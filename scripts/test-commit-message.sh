#!/usr/bin/env bash
#
# test-commit-message.sh — the task-code rule of scripts/commit.sh (task_code_in_message)
# against its rule table: deny|<message>|<expected code> or allow|<message>. The gate runs it.
#
# Exit: 0 all passed · 1 a case failed
set -uo pipefail

ROOT="$(cd "$(dirname "$(readlink -f "${BASH_SOURCE[0]}")")/.." && pwd)"
# shellcheck source=commit.sh
. "$ROOT/scripts/commit.sh"   # sourced, commit.sh only defines its functions

failed=0
while IFS='|' read -r verdict msg want; do
  [[ -n "$verdict" ]] || continue
  got="$(task_code_in_message "$msg")" && rc=0 || rc=1
  if [[ "$verdict" == deny && $rc -eq 0 && "$got" == "$want" ]] || [[ "$verdict" == allow && $rc -eq 1 ]]; then
    continue
  fi
  failed=1
  echo "FAIL $verdict '$msg' (expected '${want:-none}', got '${got:-none}')"
done <<'CASES'
deny|policy fix T11|T11
deny|neogo-artifacts T15fix-b: no grep noise|T15fix-b
deny|adapter T11f and T11e|T11f
deny|split T10b-1 out|T10b-1
deny|an adapter (T15)|T15
deny|cut wait (QA-T11 B1)|QA-T11
deny|close task 12|task 12
deny|close Task #12|Task #12
deny|fecha tarefa 3|tarefa 3
deny|(T11 QA round 2)|QA round 2
deny|second QA round 2 fixes|QA round 2
deny|ledger item L2|L2
deny|finding R1 closed|R1
deny|decision D6|D6
deny|IFS rule (B-e1)|B-e1
deny|feedback M-fb1 applied|M-fb1
deny|adapter (R1a/R1b)|R1a
deny|kills mutation B1d|B1d
deny|owner decision O1-A|O1-A
deny|manages what it opened (FR-P8/FR-P6)|FR-P8
deny|ends with R4.|R4
deny|step N9 of the plan|N9
deny|T1 timer|T1
deny|V5: T33.1 speech model|T33.1
deny|T34.3 t2 fix|T34.3
deny|lowercase t11 slipped in|t11
deny|neogo-artifacts t15fix-b|t15fix-b
deny|item T-11 done|T-11
deny|policy.T11.done path|T11
deny|T11_fix branch|T11
deny|AGENCY_T1 env var|T1
deny|close Task: 12|Task: 12
deny|close task-12|task-12
deny|after QA-round-2|QA-round-2
deny|canais fatia 4|fatia 4
deny|story 030.7 closed|story 030
deny|after QA rev.9|rev.9
deny|after QA rev2|rev2
deny|QA rodada 2|rodada 2
deny|meets requirement FR-05|FR-05
deny|bare L1 is still a code|L1
allow|hash with SHA-256 and read UTF-8
allow|IPv4 and IPv6 only
allow|bump to v2.58.1 and V2.58.1
allow|H.264 and H264 to VP9, MP4 out
allow|rc 3 on a usage error, exit 2
allow|upload to S3 from EC2
allow|builds on an M2 chip and M3 Max
allow|x86_64 and arm64 binaries, t3.micro
allow|new --dry-run and --no-color flags
allow|OpenCode V2 adapter for NeoGoApp V5
allow|1 H1 + 5 sections, H2 to H6
allow|K8s, I18n, L10n and A11y helpers
allow|GA4, SS3, B2B, P2P and E2E stay
allow|D3 charts and Neo4j queries
allow|GO-2026-6278 fixed
allow|S3.bucket, TLS1.3 and ES2022
allow|T-shirt sizes
allow|F5 keeps the saved login
allow|Cloudflare R2 and D1 bindings
allow|P95 latency, P0 and P1 bugs
allow|C99, C11 and X11 builds
allow|fewer L1 cache and L2 cache misses
allow|runs on an M2 Mac
allow|git rev-parse and prev 3 rows
allow|round-trip fees per task
CASES

if (( failed )); then exit 1; fi
echo "test-commit-message: all passed"
