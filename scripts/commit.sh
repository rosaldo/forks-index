#!/usr/bin/env bash
#
# commit.sh — the only way to commit here: runs the gate, writes the date version to VERSION,
# commits with the version in the subject and creates the local tag. Never pushes.
#
# Usage: scripts/commit.sh <type> "<message>"     (git add first)
#        scripts/commit.sh --gate                 gate only (push.sh uses it)
#   type: docs | fix | chore | feat | refactor
#
# This repository is an inventory with no features to version, so the version is the moment of
# the commit, YYYYMMDD-HHMMSS, and the tag has the same name.
#
# Exit: 0 committed and tagged, or nothing staged · 1 gate or git failed · 2 usage
set -euo pipefail

ROOT="$(cd "$(dirname "$(readlink -f "${BASH_SOURCE[0]}")")/.." && pwd)"

fail() { echo "error: $*" >&2; exit 1; }
usage() { echo "Usage: $0 <docs|fix|chore|feat|refactor> \"<message>\"  |  $0 --gate" >&2; exit 2; }

# task_code_in_message <message> — prints the first task or finding code in the
# message and returns 0; with none, returns 1. Owner's rule: a commit links to its
# work only by type + title + description, never by a code (T11, R1a, B-e1, "task 12").
# Same rule as NeoGoAgents scripts/lib-version.sh; keep the two in step.
# The message is split into tokens (separators: everything outside [A-Za-z0-9_.-]);
# a token that is not a code as a whole is also checked part by part, split on . and _
# (policy.T11.done, T11_fix). Refused shapes:
#   T<n>[.<n>][suffix]  T11 T33.1 T15fix-b T10b-1 QA-T11 T-11 — always, however short
#   t<nn>[suffix]       t11 t15fix-b — lowercase only from 2 digits on (t3.micro passes)
#   L-<a..>n            B-e1 M-fb1 — letter, hyphen, lowercase, number
#   [PREFIX-]L<n>[a..]  R1 D6 L2 R1a B1d O1-A FR-P8 — one capital + 1-2 digits
#   TASK_CODE_WORDS     word + [-: ]* + [#] + number: task 12, Task: 12, task-12, QA-round-2,
#                       fatia 4, story 030.7, rev.9, QA rev2, rodada 2
#   TASK_CODE_EXTRA     extra whole-token shapes: FR-05
# Allowed although they have the L<n> shape: TASK_CODE_ALLOW (whole token or part) and
# TASK_CODE_ALLOW_PHRASES (a code followed by the word that makes it a name: M2 chip,
# L2 cache; a bare L1/L2 is still refused).
# Tokens with 2+ capitals (EC2, VP9, GA4, SS3), lowercase (v2.58.1, x86_64, t3) or a
# dot/digits after (H.264, H264, SHA-256, UTF-8, GO-2026-6278) lack the shapes and pass.
# The four lists below are the owner's vocabulary decisions: change them, not the code.
TASK_CODE_WORDS='tasks?|tarefas?|qa[-: ]*round|fatias?|story|rev\.?|rodadas?'
TASK_CODE_EXTRA='^N?FR-[0-9]+$'
TASK_CODE_ALLOW='^(H[1-6]|S3|D3|V[0-9]+|K8s|I18n|L10n|A11y|F5|R2|D1|P95|P0|P1|C99|C11|X11)$'
TASK_CODE_ALLOW_PHRASES='M[1-9] (chip|Pro|Max|Ultra|Mac)|L[12] cache'

# task_code_token <token> — true when one token, alone, has a task code shape.
task_code_token() {
  local t="$1"
  while [[ "$t" == [.-]* ]]; do t="${t#?}"; done
  while [[ "$t" == *[.-] ]]; do t="${t%?}"; done
  [[ -n "$t" ]] || return 1
  [[ "$t" =~ $TASK_CODE_ALLOW ]] && return 1
  [[ "$t" =~ ^([A-Za-z]+-)*T-?[0-9]+(\.[0-9]+)*[a-z0-9]*(-[[:alnum:]]+)*$ ]] \
    || [[ "$t" =~ ^([A-Za-z]+-)*t[0-9]{2,}(\.[0-9]+)*[a-z0-9]*(-[[:alnum:]]+)*$ ]] \
    || [[ "$t" =~ ^[A-Z]-[a-z]{1,3}[0-9]+[a-z0-9]*$ ]] \
    || [[ "$t" =~ ^([A-Z]+-)?[A-Z][0-9]{1,2}[a-z]*(-[[:alnum:]]+)?$ ]] \
    || { [[ -n "$TASK_CODE_EXTRA" ]] && [[ "$t" =~ $TASK_CODE_EXTRA ]]; } || return 1
  TASK_CODE_HIT="$t"
}

task_code_in_message() {
  local msg token part LC_ALL=C
  msg="$(printf '%s\n' "$1" | sed -E "s/(^|[^[:alnum:]])($TASK_CODE_ALLOW_PHRASES)([^[:alnum:]]|\$)/\\1\\3/g")"
  token="$(printf '%s\n' "$msg" | grep -oiE "(^|[^[:alnum:]])($TASK_CODE_WORDS)[-: ]*#?[0-9]+" | head -1)"
  if [[ -n "$token" ]]; then echo "${token#[^[:alnum:]]}"; return 0; fi
  while IFS= read -r token; do
    if task_code_token "$token"; then echo "$TASK_CODE_HIT"; return 0; fi
    [[ "$token" == *[._]* ]] || continue
    while IFS= read -r part; do
      if task_code_token "$part"; then echo "$TASK_CODE_HIT"; return 0; fi
    done < <(printf '%s\n' "$token" | tr '._' '\n\n')
  done < <(printf '%s\n' "$msg" | tr -cs '[:alnum:]_.-' '\n')
  return 1
}

gate() {
  local f headings
  bash "$ROOT/scripts/test-commit-message.sh" || fail "commit message rule failed (cases above)"
  while IFS= read -r f; do
    [[ -f "$ROOT/$f" ]] || continue
    bash -n "$ROOT/$f" || fail "syntax error in $f"
  done < <(git -C "$ROOT" ls-files -co --exclude-standard '*.sh')

  headings="$(grep -c '^### ' "$ROOT/README.md")" || fail "README.md has no projects"
  [[ "$headings" == "$(grep -c '^### ' "$ROOT/README.pt-BR.md")" ]] || fail "README.md and README.pt-BR.md list different projects"
  [[ "$headings" == "$(grep -c '^- \[.*(https://github.com/' "$ROOT/llms.txt")" ]] || fail "llms.txt does not list every project"
  # An API error written as if it were content is what this inventory must never publish.
  ! grep -lE '"(message|documentation_url)":' "$ROOT/README.md" "$ROOT/README.pt-BR.md" "$ROOT/llms.txt" \
    || fail "GitHub API error text inside the inventory: run scripts/update.sh again"
  echo "gate ok ($headings projects)"
}

release() {
  local type="$1" msg="$2" version subject
  # An inventory that did not change is a normal outcome of the routine, not an error.
  if git -C "$ROOT" diff --cached --quiet; then
    echo "nothing to commit: the inventory did not change"
    return
  fi
  version="$(date +%Y%m%d-%H%M%S)"
  git -C "$ROOT" rev-parse -q --verify "refs/tags/$version" > /dev/null && fail "tag $version already exists, try again"
  echo "$version" > "$ROOT/VERSION"
  git -C "$ROOT" add VERSION
  subject="$type($version): $msg"
  git -C "$ROOT" commit -q -m "$subject"
  git -C "$ROOT" tag -a "$version" HEAD -m "Inventory $version"
  echo "Committed: $subject"
  echo "Tag:       $version (local; nothing was sent)"
}

# Sourced (scripts/test-commit-message.sh): only the functions above, nothing runs.
[[ "${BASH_SOURCE[0]}" == "$0" ]] || return 0

if [[ "${1:-}" == --gate && $# -eq 1 ]]; then gate; exit 0; fi
[[ $# -eq 2 && -n "$2" ]] || usage
case "$1" in
  docs | fix | chore | feat | refactor) ;;
  *) echo "error: unknown type '$1'" >&2; usage ;;
esac

# Before the gate and the bump: a refused message costs no gate run and never becomes a version.
if code="$(task_code_in_message "$2")"; then
  echo "error: the message carries a task code: '$code' — a commit links to its work only by type, title and description; describe the change instead (if '$code' is a real technical name, add it to TASK_CODE_ALLOW in scripts/commit.sh)" >&2
  exit 1
fi

gate
release "$1" "$2"
