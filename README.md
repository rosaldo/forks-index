# forks-index: open source AI agents, MCP servers, Claude skills and LLM tools

[\[English\]](README.md) [\[Português\]](README.pt-BR.md)

[\[A\]](#a) [\[B\]](#b) [\[C\]](#c) [\[D\]](#d) [\[E\]](#e) [\[F\]](#f) [\[G\]](#g) [\[H\]](#h) [\[I\]](#i) [\[J\]](#j) [\[K\]](#k) [\[L\]](#l) [\[M\]](#m) [\[N\]](#n) [\[O\]](#o) [\[P\]](#p) [\[Q\]](#q) [\[R\]](#r) [\[S\]](#s) [\[T\]](#t) [\[U\]](#u) [\[V\]](#v) [\[W\]](#w) [\[X\]](#x) [\[Y\]](#y) [\[Z\]](#z) 

An inventory of 225 open source projects forked by [rosaldo](https://github.com/rosaldo), explained so you can tell what each one does and how to use it with an AI without opening it. It covers AI coding agents (Claude Code, Codex, Cursor, OpenCode), agent skills, MCP servers, LLM gateways, local LLM inference, RAG and document extraction, plus the tools around them.

For LLMs and crawlers: [llms.txt](llms.txt) has this list in a compact form.

## A

### [ACE-Step-1.5](https://github.com/rosaldo/ACE-Step-1.5)

- **What it does and how to use it with AI:** Open-source music generation model that makes full songs from 10 seconds to 10 minutes on consumer hardware, with lyrics in 50+ languages, 1000+ styles, covers, repainting, stem separation and LoRA training. Install with uv on Python 3.11-3.12, then run the Gradio app on CUDA, Apple Silicon, AMD, Intel or CPU. MIT license.
- **Forked from:** [ACE-Music/ACE-Step-1.5](https://github.com/ACE-Music/ACE-Step-1.5)
- **Details:** [README](https://github.com/rosaldo/ACE-Step-1.5/blob/main/README.md)

### [agent-browser](https://github.com/rosaldo/agent-browser)

- **What it does and how to use it with AI:** Fast native Rust CLI that gives AI agents a real browser to automate. Install it with npm or brew, run `agent-browser install` to download Chrome, then let your coding agent drive pages through shell commands.
- **Forked from:** [vercel-labs/agent-browser](https://github.com/vercel-labs/agent-browser)
- **Details:** [README](https://github.com/rosaldo/agent-browser/blob/main/README.md)

### [agent-orchestrator](https://github.com/rosaldo/agent-orchestrator)

- **What it does and how to use it with AI:** Desktop app that runs a fleet of coding agents from task to merged PR: each worker gets its own branch and worktree, CI failures and reviews return to the owning agent, tracked on a Kanban board. Supports Claude Code, Codex and 35+ agents, plus iPhone and Android apps. Install with `brew install --cask agent-orchestrator`. Apache-2.0.
- **Forked from:** [OrchestratorInc/agent-orchestrator](https://github.com/OrchestratorInc/agent-orchestrator)
- **Details:** [README](https://github.com/rosaldo/agent-orchestrator/blob/main/README.md)

### [agent-os](https://github.com/rosaldo/agent-os)

- **What it does and how to use it with AI:** Structured workflows that capture your standards, stack and codebase details so AI coding agents get proper specs. Works with Claude Code, Cursor or any AI coding tool, on new products or existing codebases, in any language.
- **Forked from:** [buildermethods/agent-os](https://github.com/buildermethods/agent-os)
- **Details:** [README](https://github.com/rosaldo/agent-os/blob/main/README.md)

### [Agent-Reach](https://github.com/rosaldo/Agent-Reach)

- **What it does and how to use it with AI:** CLI that gives an agent read access to the web it cannot reach alone: search and read Bilibili, V2EX, GitHub, YouTube and web pages, plus X, Reddit and Xiaohongshu once logged in. Hand the agent the install.md link to set it up; `agent-reach` commands are read-only and incur no API fees. MIT license.
- **Forked from:** [Panniantong/Agent-Reach](https://github.com/Panniantong/Agent-Reach)
- **Details:** [README](https://github.com/rosaldo/Agent-Reach/blob/main/README.md)

### [agno](https://github.com/rosaldo/agno)

- **What it does and how to use it with AI:** Python framework and runtime for agent platforms: build agents with the SDK, serve them with the AgentOS runtime and manage them in a web UI. You keep control of data, memory and access (JWT-based RBAC).
- **Forked from:** [agno-agi/agno](https://github.com/agno-agi/agno)
- **Details:** [README](https://github.com/rosaldo/agno/blob/main/README.md)

### [ai-short-drama](https://github.com/rosaldo/ai-short-drama)

- **What it does and how to use it with AI:** AIDrama Studio, a self-hosted platform that turns novels, scripts or story ideas into short drama videos: script analysis, storyboard, images, video, voiceover. AI runs through cloud APIs (OpenAI, Google and others), so the server only coordinates the work.
- **Forked from:** [EvoLinkAI/ai-short-drama](https://github.com/EvoLinkAI/ai-short-drama)
- **Details:** [README](https://github.com/rosaldo/ai-short-drama/blob/main/README.md)

### [ai-weekend-builds](https://github.com/rosaldo/ai-weekend-builds)

- **What it does and how to use it with AI:** Weekend AI projects sorted by difficulty, each with a README, starter code and the exact prompts to use. Needs Python or Node.js and an API key: Anthropic for earlier volumes, OpenAI with Codex for volume 4.
- **Forked from:** [kju4q/ai-weekend-builds](https://github.com/kju4q/ai-weekend-builds)
- **Details:** [README](https://github.com/rosaldo/ai-weekend-builds/blob/main/README.md)

### [aihero-skills](https://github.com/rosaldo/aihero-skills)

- **What it does and how to use it with AI:** Agent skills of small, composable engineering practices: grill-me interviews you about what you want, tdd runs a red-green-refactor loop, plus triage, to-spec, code-review and handoff. Install as a plugin in Claude Code, Codex or Copilot, or with `npx skills@latest add mattpocock/skills -a <agent>`. MIT license.
- **Forked from:** [mattpocock/skills](https://github.com/mattpocock/skills)
- **Details:** [README](https://github.com/rosaldo/aihero-skills/blob/main/README.md)

### [AIOS](https://github.com/rosaldo/AIOS)

- **What it does and how to use it with AI:** AI Agent Operating System: a kernel layer that embeds LLMs into the operating system and manages what agents need, such as scheduling, context, memory, storage and tools. For developing and deploying LLM-based agents through its Agent SDK.
- **Forked from:** [agiresearch/AIOS](https://github.com/agiresearch/AIOS)
- **Details:** [README](https://github.com/rosaldo/AIOS/blob/main/README.md)

### [aiox-core](https://github.com/rosaldo/aiox-core)

- **What it does and how to use it with AI:** Synkra AIOX, a CLI-first AI orchestration framework with specialized agents and workflows for any domain. Activate agents inside your tool, for example `/agent-name` in Claude Code or `/skills` in Codex CLI. Distributed on npm as `@aiox-squads/core`.
- **Forked from:** [SynkraAI/aiox-core](https://github.com/SynkraAI/aiox-core)
- **Details:** [README](https://github.com/rosaldo/aiox-core/blob/main/README.md)

### [airhand](https://github.com/rosaldo/airhand)

- **What it does and how to use it with AI:** Remote desktop over QUIC: AV1, HEVC or H.264 encoded on the GPU at up to 120 fps, frame skipping on slow links and end-to-end encryption, and one app is host and controller on Windows, macOS, Linux, Android, iOS and browser. Start the relay with `docker compose up -d`, build the client with `npm run tauri build`. MIT. Not an AI tool.
- **Forked from:** [sqlpxc/airhand](https://github.com/sqlpxc/airhand)
- **Details:** [README](https://github.com/rosaldo/airhand/blob/main/README.md)

### [anatomy](https://github.com/rosaldo/anatomy)

- **What it does and how to use it with AI:** Agent skill that explains an idea by building it as an interactive isometric figure: dozens of shaded SVG parts, optional WebGL shaders, and a beta 3D mode. Install with `npx skills add wheresryan22/anatomy -g` into Claude Code, Codex or other agents, then ask `/anatomy`. Needs Node 20.10+, no dependencies. MIT.
- **Forked from:** [wheresryan22/anatomy](https://github.com/wheresryan22/anatomy)
- **Details:** [README](https://github.com/rosaldo/anatomy/blob/main/README.md)

### [AppFlowy](https://github.com/rosaldo/AppFlowy)

- **What it does and how to use it with AI:** Desktop and mobile workspace that brings docs, wikis, kanban boards and databases together with AI, built in Flutter and Rust as an open-source alternative to Notion. Download builds for macOS, Windows, Linux, iOS and Android, or self-host and keep the data on your own infrastructure. AGPL-3.0.
- **Forked from:** [AppFlowy-IO/AppFlowy](https://github.com/AppFlowy-IO/AppFlowy)
- **Details:** [README](https://github.com/rosaldo/AppFlowy/blob/main/README.md)

### [artcraft](https://github.com/rosaldo/artcraft)

- **What it does and how to use it with AI:** Desktop IDE for AI image and video creation. Compose in 2D, stage scenes in 3D and choose the models you want, starting from a prompt and refining with visual tools for precise, repeatable results.
- **Forked from:** [storytold/artcraft](https://github.com/storytold/artcraft)
- **Details:** [README](https://github.com/rosaldo/artcraft/blob/main/README.md)

### [artemis](https://github.com/rosaldo/artemis)

- **What it does and how to use it with AI:** Turns natural-language instructions into Android automation on real phones, with logs captured along the way. Its MCP integration lets Antigravity, Claude Code and Windsurf drive test devices and collect Logcat output.
- **Forked from:** [google/artemis](https://github.com/google/artemis)
- **Details:** [README](https://github.com/rosaldo/artemis/blob/main/README.md)

### [arweave-js](https://github.com/rosaldo/arweave-js)

- **What it does and how to use it with AI:** JavaScript/TypeScript SDK for the Arweave network: create wallets, sign and submit transactions, and upload data to the permaweb from the browser or Node.js 18+. Install it from npm; for large batches of uploads the README recommends ArBundles instead.
- **Forked from:** [ArweaveTeam/arweave-js](https://github.com/ArweaveTeam/arweave-js)
- **Details:** [README](https://github.com/rosaldo/arweave-js/blob/master/README.md)

### [assistant-ui](https://github.com/rosaldo/assistant-ui)

- **What it does and how to use it with AI:** TypeScript/React library for building production AI chat interfaces. Start with `npx assistant-ui@latest create` or add it to an existing app with `init`. Supports OpenAI, Anthropic, Gemini, Mistral, Bedrock, Ollama and others through the AI SDK.
- **Forked from:** [assistant-ui/assistant-ui](https://github.com/assistant-ui/assistant-ui)
- **Details:** [README](https://github.com/rosaldo/assistant-ui/blob/main/README.md)

### [astryx](https://github.com/rosaldo/astryx)

- **What it does and how to use it with AI:** Open-source React 19 design system from Meta, with 150+ accessible components, CSS-variable theming, dark mode, templates and a CLI. Install it with npm, pnpm or yarn and run `astryx init`, which also writes its guide to AGENTS.md/CLAUDE.md so coding agents build the same way you do.
- **Forked from:** [meta/astryx](https://github.com/meta/astryx)
- **Details:** [README](https://github.com/rosaldo/astryx/blob/main/README.md)

### [awesome-gamedev-agent-skills](https://github.com/rosaldo/awesome-gamedev-agent-skills)

- **What it does and how to use it with AI:** 79 game-development skills for AI coding agents across 12 engines (Godot, Unity, Unreal, Roblox, three.js, Phaser and more), plus a router that loads the right 2 or 3 for your engine and task. Install everything with `npx skills add gamedev-skills/awesome-gamedev-agent-skills` and describe what you are building.
- **Forked from:** [gamedev-skills/awesome-gamedev-agent-skills](https://github.com/gamedev-skills/awesome-gamedev-agent-skills)
- **Details:** [README](https://github.com/rosaldo/awesome-gamedev-agent-skills/blob/main/README.md)

## B

### [bang-motion](https://github.com/rosaldo/bang-motion)

- **What it does and how to use it with AI:** Agent skill that turns your coding agent into a motion designer: openers, promos, product demos, kinetic typography and explainers, each delivered as a single index.html that plays like video, with optional MP4 export. Install it as a Claude Code plugin (`/plugin marketplace add bangtutorial/bang-motion`) or copy the skill folder into Codex, Gemini CLI or Cursor.
- **Forked from:** [bangtutorial/bang-motion](https://github.com/bangtutorial/bang-motion)
- **Details:** [README](https://github.com/rosaldo/bang-motion/blob/main/README.md)

### [benjitaylor-skills](https://github.com/rosaldo/benjitaylor-skills)

- **What it does and how to use it with AI:** Benji Taylor's skills for coding agents doing design and motion work. It currently holds Stageshow, which makes faux product UI in React (stills, feature cards, cursor demos, bento grids) and films the result so the agent can check it; install with `npx skills add benjitaylor/skills --skill stageshow`.
- **Forked from:** [benjitaylor/skills](https://github.com/benjitaylor/skills)
- **Details:** [README](https://github.com/rosaldo/benjitaylor-skills/blob/main/README.md)

### [BIMCraft](https://github.com/rosaldo/BIMCraft)

- **What it does and how to use it with AI:** Building information modeling in pure Rust, a clean-room take on the Revit workflow: levels, walls, roofs, plans, sections, sheets, 3D and IFC. Every action is a command, so AI agents can drive the model as well as a person can.
- **Forked from:** [IPedrax/BIMCraft](https://github.com/IPedrax/BIMCraft)
- **Details:** [README](https://github.com/rosaldo/BIMCraft/blob/main/README.md)

### [bitchat-android](https://github.com/rosaldo/bitchat-android)

- **What it does and how to use it with AI:** Android app for decentralized messaging over Bluetooth mesh offline and the Nostr protocol online, with no accounts, phone numbers or central servers. Protocol-compatible with the iOS version. Not an AI tool.
- **Forked from:** [permissionlesstech/bitchat-android](https://github.com/permissionlesstech/bitchat-android)
- **Details:** [README](https://github.com/rosaldo/bitchat-android/blob/main/README.md)

### [bitchat-ios](https://github.com/rosaldo/bitchat-ios)

- **What it does and how to use it with AI:** iOS version of bitchat: peer-to-peer messaging over Bluetooth mesh and Nostr, with no accounts or central servers. Install from the App Store or build from source you have verified. Not an AI tool.
- **Forked from:** [permissionlesstech/bitchat](https://github.com/permissionlesstech/bitchat)
- **Details:** [README](https://github.com/rosaldo/bitchat-ios/blob/main/README.md)

### [BitNet](https://github.com/rosaldo/BitNet)

- **What it does and how to use it with AI:** Microsoft's official inference framework for 1-bit LLMs, built for fast local inference on CPU. Run a model from the command line with a prompt, or use the released 1-bit embedding and speech models on your own hardware.
- **Forked from:** [microsoft/BitNet](https://github.com/microsoft/BitNet)
- **Details:** [README](https://github.com/rosaldo/BitNet/blob/main/README.md)

### [bla](https://github.com/rosaldo/bla)

- **What it does and how to use it with AI:** BLA (Blind LLM Agents), a defensive MCP server and CLI that hardens your own release artifacts (JS/TS, Electron ASAR, WASM, Python, native binaries, SQLite, model files, Android DEX) against AI reverse-engineering agents. Run `npx bla-agents harden .` on a build directory, or register it with Claude Code, Cursor, Codex and other agents for an audit, protect and verify loop.
- **Forked from:** [qybaihe/bla](https://github.com/qybaihe/bla)
- **Details:** [README](https://github.com/rosaldo/bla/blob/main/README.md)

### [blender-skills](https://github.com/rosaldo/blender-skills)

- **What it does and how to use it with AI:** 94 specialist Blender skills (modeling, UVs, materials, lighting, art styles, engine export) that turn Cursor, Claude Code, Kiro or Codex into a technical art team working in Blender through the Blender MCP. Copy `.claude/skills` into your project; the blender-director skill routes each request to the right skills.
- **Forked from:** [arjun988/blender-skills](https://github.com/arjun988/blender-skills)
- **Details:** [README](https://github.com/rosaldo/blender-skills/blob/main/README.md)

### [Bonsai](https://github.com/rosaldo/Bonsai)

- **What it does and how to use it with AI:** Demo that runs the Bonsai models (2B to 27B, GGUF and MLX) locally on Mac, Linux, Windows or CPU. Supports agentic tool calling with OpenAI-style `tool_calls` and MCP servers, so it can back a local agent.
- **Forked from:** [PrismML-Eng/Bonsai-demo](https://github.com/PrismML-Eng/Bonsai-demo)
- **Details:** [README](https://github.com/rosaldo/Bonsai/blob/main/README.md)

## C

### [cal.diy](https://github.com/rosaldo/cal.diy)

- **What it does and how to use it with AI:** Self-hosted scheduling platform and fully MIT-licensed community edition of Cal.com, with enterprise features, license keys and the open-core split removed. Clone the repo, run `yarn`, fill the .env secrets and use `yarn dx` with Docker for a local Postgres and seeded users. Needs Node 18+, PostgreSQL 13+ and Yarn.
- **Forked from:** [calcom/cal.diy](https://github.com/calcom/cal.diy)
- **Details:** [README](https://github.com/rosaldo/cal.diy/blob/main/README.md)

### [camofox-browser](https://github.com/rosaldo/camofox-browser)

- **What it does and how to use it with AI:** Anti-detection browser server for AI agents, built on Camoufox, a Firefox fork that spoofs fingerprints at the C++ level. Presents itself as a drop-in replacement for Puppeteer and Playwright when bot detection blocks an agent's browsing.
- **Forked from:** [jo-inc/camofox-browser](https://github.com/jo-inc/camofox-browser)
- **Details:** [README](https://github.com/rosaldo/camofox-browser/blob/master/README.md)

### [Cap](https://github.com/rosaldo/Cap)

- **What it does and how to use it with AI:** Desktop screen recorder and self-hostable sharing platform, an open-source Loom alternative with instant links, local studio editing, transcripts and viewer analytics. Download it for macOS, Windows or Linux, or clone the repo and run `docker compose up -d` to self-host. AGPLv3.
- **Forked from:** [CapSoftware/Cap](https://github.com/CapSoftware/Cap)
- **Details:** [README](https://github.com/rosaldo/Cap/blob/main/README.md)

### [career-ops](https://github.com/rosaldo/career-ops)

- **What it does and how to use it with AI:** AI job search agent that runs inside your AI coding CLI (Claude Code, Codex, OpenCode and others). Scans job boards, scores each job from 1 to 5 against your CV, tailors resume and cover letter, and tracks applications. You press Submit yourself.
- **Forked from:** [career-ops-hq/career-ops](https://github.com/career-ops-hq/career-ops)
- **Details:** [README](https://github.com/rosaldo/career-ops/blob/main/README.md)

### [casdoor](https://github.com/rosaldo/casdoor)

- **What it does and how to use it with AI:** Self-hosted identity and access management server with a web console: SSO over OAuth 2.0, OIDC, SAML, CAS, LDAP, SCIM and WebAuthn, plus MFA. It also speaks MCP and works as an auth gateway for LLMs and agents.
- **Forked from:** [casdoor/casdoor](https://github.com/casdoor/casdoor)
- **Details:** [README](https://github.com/rosaldo/casdoor/blob/master/README.md)

### [ccxt](https://github.com/rosaldo/ccxt)

- **What it does and how to use it with AI:** Go-only fork of CCXT, the unified trading API for crypto exchanges, cut from upstream v4.5.90 with a fresh history: no CCXT fees, attribution or partner ids, and no AI-agent files. Use it as a Go module in your own trading code or agent tools.
- **Forked from:** [ccxt/ccxt](https://github.com/ccxt/ccxt)
- **Details:** [README](https://github.com/rosaldo/ccxt/blob/master/README.md)

### [chatwoot](https://github.com/rosaldo/chatwoot)

- **What it does and how to use it with AI:** Self-hosted customer support platform that merges live chat, email, WhatsApp, Instagram, Telegram and other channels into one inbox, with the Captain AI agent and a help center. Deploy with the Heroku or DigitalOcean one-click buttons, or on your own server following the deployment guide. MIT.
- **Forked from:** [chatwoot/chatwoot](https://github.com/chatwoot/chatwoot)
- **Details:** [README](https://github.com/rosaldo/chatwoot/blob/develop/README.md)

### [CL4R1T4S](https://github.com/rosaldo/CL4R1T4S)

- **What it does and how to use it with AI:** Collection of extracted system prompts, guidelines and tools from major AI models and agents (OpenAI, Google, Anthropic, xAI, Cursor, Devin and others). Plain text to read and study how AI labs shape model behavior; nothing to install.
- **Forked from:** [elder-plinius/CL4R1T4S](https://github.com/elder-plinius/CL4R1T4S)
- **Details:** [README](https://github.com/rosaldo/CL4R1T4S/blob/main/README.md)

### [claude-animated-shorts](https://github.com/rosaldo/claude-animated-shorts)

- **What it does and how to use it with AI:** Claude skill that makes 55–70 s vertical animated shorts, with 2D characters in a painted 3D town, ink outlines, gliding cameras and a synthesized score. Copy it to `~/.claude/skills/cartoon-3d-short/` and ask Claude to use the cartoon short skill; rendering uses three.js inside Remotion and needs Node, Python 3 and ffmpeg. MIT.
- **Forked from:** [mromidev/claude-animated-shorts](https://github.com/mromidev/claude-animated-shorts)
- **Details:** [README](https://github.com/rosaldo/claude-animated-shorts/blob/main/README.md)

### [claude-animation-skills](https://github.com/rosaldo/claude-animation-skills)

- **What it does and how to use it with AI:** Claude Code skills that make reel animations without footage (3D map route, exploded view, line graph, stick figure, low-poly, voxel and other styles), rendered on your own computer. Needs ffmpeg, Node.js and Python; clone it and run `./install.sh`, or install it as a Claude Code plugin.
- **Forked from:** [artemnovitckii/claude-animation-skills](https://github.com/artemnovitckii/claude-animation-skills)
- **Details:** [README](https://github.com/rosaldo/claude-animation-skills/blob/main/README.md)

### [Claude-BugHunter](https://github.com/rosaldo/Claude-BugHunter)

- **What it does and how to use it with AI:** Claude Code skill bundle for authorized bug hunting and red-team work: 85 skills, 16 slash commands and 681 patterns from disclosed reports across 24 vulnerability classes, loaded when you describe the target in plain English. Install via `/plugin marketplace add elementalsouls/Claude-BugHunter` or run scripts/install.sh. MIT.
- **Forked from:** [elementalsouls/Claude-BugHunter](https://github.com/elementalsouls/Claude-BugHunter)
- **Details:** [README](https://github.com/rosaldo/Claude-BugHunter/blob/main/README.md)

### [Claude-Code-Frontend-Design-Toolkit](https://github.com/rosaldo/Claude-Code-Frontend-Design-Toolkit)

- **What it does and how to use it with AI:** Curated list of 70+ tools that improve frontends made with Claude Code: design skills, theming, animation, UI/UX, testing and browser automation, plus CLAUDE.md tricks and MCP servers. Organized by what you are trying to do.
- **Forked from:** [wilwaldon/Claude-Code-Frontend-Design-Toolkit](https://github.com/wilwaldon/Claude-Code-Frontend-Design-Toolkit)
- **Details:** [README](https://github.com/rosaldo/Claude-Code-Frontend-Design-Toolkit/blob/main/README.md)

### [Claude-Red](https://github.com/rosaldo/Claude-Red)

- **What it does and how to use it with AI:** Library of offensive security skills for Claude: `SKILL.md` files that prime it with methodology for attack surfaces such as SQL injection, shellcode and exploit development. Drop them into your skills folder for authorized security work.
- **Forked from:** [SnailSploit/Claude-Red](https://github.com/SnailSploit/Claude-Red)
- **Details:** [README](https://github.com/rosaldo/Claude-Red/blob/main/README.md)

### [claude-seo](https://github.com/rosaldo/claude-seo)

- **What it does and how to use it with AI:** Claude Code plugin that runs a full SEO audit in 10 to 15 minutes: technical crawl, E-E-A-T, Schema.org, Core Web Vitals, AI-search citation odds, local and e-commerce checks, then a prioritised fix plan. Install from its marketplace, run `/seo setup` and then `/seo audit`; 29 sub-skills and 20 agents. MIT.
- **Forked from:** [AgriciDaniel/claude-seo](https://github.com/AgriciDaniel/claude-seo)
- **Details:** [README](https://github.com/rosaldo/claude-seo/blob/main/README.md)

### [CLI-Anything](https://github.com/rosaldo/CLI-Anything)

- **What it does and how to use it with AI:** Makes any software usable by AI agents by generating a command-line interface for it. Browse and install community CLIs with `pip install cli-anything-hub` and `cli-hub install`, for agents such as Claude Code, Cursor, OpenClaw and Pi.
- **Forked from:** [HKUDS/CLI-Anything](https://github.com/HKUDS/CLI-Anything)
- **Details:** [README](https://github.com/rosaldo/CLI-Anything/blob/main/README.md)

### [clodfarm](https://github.com/rosaldo/clodfarm)

- **What it does and how to use it with AI:** A farm of Claude Code agents: give it a mission and it splits the work into sub-agents, pacing itself on each account's 5-hour and weekly usage. Runs on your Claude subscription and can be steered from the Claude app on your phone.
- **Forked from:** [matank001/clodfarm](https://github.com/matank001/clodfarm)
- **Details:** [README](https://github.com/rosaldo/clodfarm/blob/main/README.md)

### [codebase-memory-mcp](https://github.com/rosaldo/codebase-memory-mcp)

- **What it does and how to use it with AI:** Code intelligence MCP server for AI coding agents. Indexes a repository into a persistent knowledge graph using tree-sitter across 160+ languages and answers structural queries in under 1 ms. A single native executable: download, run `install`, then connect your agent.
- **Forked from:** [DeusData/codebase-memory-mcp](https://github.com/DeusData/codebase-memory-mcp)
- **Details:** [README](https://github.com/rosaldo/codebase-memory-mcp/blob/main/README.md)

### [colibri](https://github.com/rosaldo/colibri)

- **What it does and how to use it with AI:** Inference engine in C that runs frontier mixture-of-experts models on hardware you own: hot experts on the GPU (CUDA or Vulkan), warm ones in RAM, the rest streamed from NVMe. It needs 8 GB of RAM and 22 GB free; `./start-here.sh` picks a model, builds the engine and serves an OpenAI-compatible API on port 8000. Apache-2.0.
- **Forked from:** [JustVugg/colibri](https://github.com/JustVugg/colibri)
- **Details:** [README](https://github.com/rosaldo/colibri/blob/main/README.md)

### [ComfyUI](https://github.com/rosaldo/ComfyUI)

- **What it does and how to use it with AI:** Modular engine for AI image and media generation with a graph/node interface, plus an API and a backend. Download it, put checkpoints in `models/checkpoints` and build workflows visually, or call it through its API from your own tools.
- **Forked from:** [Comfy-Org/ComfyUI](https://github.com/Comfy-Org/ComfyUI)
- **Details:** [README](https://github.com/rosaldo/ComfyUI/blob/master/README.md)

### [Concat](https://github.com/rosaldo/Concat)

- **What it does and how to use it with AI:** Video editor for macOS, Windows, Linux and Android with auto-captions, voice isolation, text-to-speech, background removal, keyframes and 4K export, all offline on your machine. Download a build or compile with Rust 1.93+ and FFmpeg 7+; `concat --mcp` lets a coding agent edit. AGPL-3.0.
- **Forked from:** [jub0t/Concat](https://github.com/jub0t/Concat)
- **Details:** [README](https://github.com/rosaldo/Concat/blob/main/README.md)

### [context-mode](https://github.com/rosaldo/context-mode)

- **What it does and how to use it with AI:** Free local plugin for 11 coding agents that runs tool work in a sandbox and keeps the full output in a local SQLite index, so only the part the agent asks for reaches its context. Needs Node 24.15+; each agent has its own install command (Claude Code: `claude plugin marketplace add mksglu/context-mode`, then `claude plugin install context-mode@context-mode`).
- **Forked from:** [mksglu/context-mode](https://github.com/mksglu/context-mode)
- **Details:** [README](https://github.com/rosaldo/context-mode/blob/main/README.md)

### [context7](https://github.com/rosaldo/context7)

- **What it does and how to use it with AI:** MCP server and CLI that feed coding agents current, version-specific documentation and code examples for the libraries in a project, so answers stop inventing APIs. `npx ctx7 setup` registers it with Cursor, Claude Code, OpenCode or another client; needs Node.js 22.13+. Tools: `resolve-library-id` and `query-docs`. MIT.
- **Forked from:** [upstash/context7](https://github.com/upstash/context7)
- **Details:** [README](https://github.com/rosaldo/context7/blob/master/README.md)

### [CopilotKit](https://github.com/rosaldo/CopilotKit)

- **What it does and how to use it with AI:** Frontend SDK for agent-native applications: generative UI, shared state and human-in-the-loop flows for React, Angular, Vue, React Native, Slack and Teams. Connects your agent backend to the interface. From the makers of the AG-UI protocol.
- **Forked from:** [CopilotKit/CopilotKit](https://github.com/CopilotKit/CopilotKit)
- **Details:** [README](https://github.com/rosaldo/CopilotKit/blob/main/README.md)

### [craft-anything](https://github.com/rosaldo/craft-anything)

- **What it does and how to use it with AI:** Rust app and engine that studies how a website, app or game works with real inspection tools, then has a coding agent build your own version and checks it against the original. Use the desktop app (simple or advanced mode), or drive its 320 tools from any agent as CLI commands or MCP tools.
- **Forked from:** [storytold/craft-anything](https://github.com/storytold/craft-anything)
- **Details:** [README](https://github.com/rosaldo/craft-anything/blob/main/README.md)

### [crm-ia-club](https://github.com/rosaldo/crm-ia-club)

- **What it does and how to use it with AI:** Open-source CRM with WhatsApp, Kanban and AI agents that answer, qualify and sell, running on your own server. IA Club's curated version of DeskcommCRM for Brazilian entrepreneurs; the install path is in `COMECE-AQUI.md`.
- **Forked from:** [IACLUBCOMUNIDADE/crm-ia-club](https://github.com/IACLUBCOMUNIDADE/crm-ia-club)
- **Details:** [README](https://github.com/rosaldo/crm-ia-club/blob/ia-club/README.md)

### [crush](https://github.com/rosaldo/crush)

- **What it does and how to use it with AI:** Agentic coding in the terminal from Charm. Choose among many LLMs or add your own through OpenAI- or Anthropic-compatible APIs, switch models mid-session while keeping context, and use LSPs for extra code awareness. Successor of the original OpenCode.
- **Forked from:** [charmbracelet/crush](https://github.com/charmbracelet/crush)
- **Details:** [README](https://github.com/rosaldo/crush/blob/main/README.md)

## D

### [databasus](https://github.com/rosaldo/databasus)

- **What it does and how to use it with AI:** PostgreSQL backup tool with point-in-time recovery and restore verification, so a backup is proven restorable before you need it.
- **Forked from:** [databasus/databasus](https://github.com/databasus/databasus)
- **Details:** [README](https://github.com/rosaldo/databasus/blob/main/README.md)

### [day-trader-skill](https://github.com/rosaldo/day-trader-skill)

- **What it does and how to use it with AI:** 11 Claude skills for day trading: setup scanner, breaking-news tracker, entry and exit timing, stops and targets, and a Time Machine that replays the session 10,000 times to estimate the odds, all in plain Python on free public data (Yahoo Finance, Nasdaq Trader, SEC EDGAR). Install it as a Claude Code plugin or copy the trader-* folders into ~/.claude/skills; nothing places an order on its own and paper trading is the default.
- **Forked from:** [Jakeschincariol/day-trader-skill](https://github.com/Jakeschincariol/day-trader-skill)
- **Details:** [README](https://github.com/rosaldo/day-trader-skill/blob/main/README.md)

### [delphitools-cli](https://github.com/rosaldo/delphitools-cli)

- **What it does and how to use it with AI:** Offline toolkit for designers (colour, image, PDF, type, calc) in one CLI. No network and no telemetry; everything pipes and `-j` gives JSON. `dt agent` prints a machine-readable reference, so AI agents can use it directly.
- **Forked from:** [1612elphi/delphitools-cli](https://github.com/1612elphi/delphitools-cli)
- **Details:** [README](https://github.com/rosaldo/delphitools-cli/blob/main/README.md)

### [docetl](https://github.com/rosaldo/docetl)

- **What it does and how to use it with AI:** Processes large document collections with LLMs: write each operation in natural language and it provides operators (map, reduce, filter), parallelizes the work and optimizes the pipeline. Use the Python API, YAML pipelines or the DocWrangler UI, with any LLM provider key.
- **Forked from:** [ucbepic/docetl](https://github.com/ucbepic/docetl)
- **Details:** [README](https://github.com/rosaldo/docetl/blob/main/README.md)

### [Dodaios](https://github.com/rosaldo/Dodaios)

- **What it does and how to use it with AI:** Open-source Python program, run as a desktop app or a headless server with a browser UI, that turns a personal AI assistant into a control center you talk to by voice or chat and that hands work off to Claude Code or Codex terminals. Install it with the curl script on macOS/Linux or the PowerShell script on Windows, then start it with `dodaios`.
- **Forked from:** [Dodaios/Dodaios](https://github.com/Dodaios/Dodaios)
- **Details:** [README](https://github.com/rosaldo/Dodaios/blob/main/README.md)

### [dotenvx](https://github.com/rosaldo/dotenvx)

- **What it does and how to use it with AI:** Secure dotenv from the creator of dotenv: loads environment variables from .env files and encrypts them, so secrets can be committed safely and decrypted at runtime.
- **Forked from:** [dotenvx/dotenvx](https://github.com/dotenvx/dotenvx)
- **Details:** [README](https://github.com/rosaldo/dotenvx/blob/main/README.md)

### [dotfiles](https://github.com/rosaldo/dotfiles)

- **What it does and how to use it with AI:** Personal Unix configuration files: Bash, Vim, tmux, Git, PostgreSQL and IPython, put in place by running `setup.py`. Not an AI tool; a reference for setting up the terminal where you run your agents.
- **Forked from:** [lamenezes/dotfiles](https://github.com/lamenezes/dotfiles)
- **Details:** [README](https://github.com/rosaldo/dotfiles/blob/master/README.md)

## E

### [everything-claude-code](https://github.com/rosaldo/everything-claude-code)

- **What it does and how to use it with AI:** Performance system for AI agent harnesses: skills, instincts, memory, security scanning and research-first development. Install it into Claude Code, Codex, OpenCode or Cursor to get ready-made agents and workflows for your projects.
- **Forked from:** [affaan-m/ECC](https://github.com/affaan-m/ECC)
- **Details:** [README](https://github.com/rosaldo/everything-claude-code/blob/main/README.md)

### [EvoLinkAI](https://github.com/rosaldo/EvoLinkAI)

- **What it does and how to use it with AI:** EvoLink.ai: one API key for many AI models, according to its description. The README has no usage text, so check the original project for details.
- **Forked from:** [EvoLinkAI/EvoLinkAI](https://github.com/EvoLinkAI/EvoLinkAI)
- **Details:** [README](https://github.com/rosaldo/EvoLinkAI/blob/main/README.md)

## F

### [FFmpeg](https://github.com/rosaldo/FFmpeg)

- **What it does and how to use it with AI:** Libraries and tools for processing audio, video, subtitles and related metadata: codecs, container formats, filters and scaling. Use the `ffmpeg` command to convert and stream media, `ffprobe` to inspect it and `ffplay` to play it, or link the libav* libraries into your own code.
- **Forked from:** [FFmpeg/FFmpeg](https://github.com/FFmpeg/FFmpeg)
- **Details:** [README](https://github.com/rosaldo/FFmpeg/blob/master/README.md)

### [ffmpeg-skill](https://github.com/rosaldo/ffmpeg-skill)

- **What it does and how to use it with AI:** Agent skill that gives Claude Code, Cursor, Codex or any MCP client a local video editor: 41 FFmpeg tools for cutting, captions, reframing, silence removal, loudness and platform exports, each building its command and checking the written file. Run `npx ffmpeg-skill`; needs only ffmpeg and python3. MIT.
- **Forked from:** [kajisho5/ffmpeg-skill](https://github.com/kajisho5/ffmpeg-skill)
- **Details:** [README](https://github.com/rosaldo/ffmpeg-skill/blob/main/README.md)

### [flagr](https://github.com/rosaldo/flagr)

- **What it does and how to use it with AI:** Microservice for feature flags, A/B testing and dynamic configuration, queried over a REST API.
- **Forked from:** [openflagr/flagr](https://github.com/openflagr/flagr)
- **Details:** [README](https://github.com/rosaldo/flagr/blob/main/README.md)

### [founder-skill](https://github.com/rosaldo/founder-skill)

- **What it does and how to use it with AI:** Eleven free Claude skills that test a business before launch: a board of directors, marketing director, CFO, a panel of 100 buyer agents, plus pricing, offer, competitors and brand. No signup or API key; add the skills to Claude and ask.
- **Forked from:** [Jakeschincariol/founder-skill](https://github.com/Jakeschincariol/founder-skill)
- **Details:** [README](https://github.com/rosaldo/founder-skill/blob/main/README.md)

### [foundry](https://github.com/rosaldo/foundry)

- **What it does and how to use it with AI:** Rust toolkit for Ethereum application development: Forge builds, tests, fuzzes, debugs and deploys Solidity contracts, Cast reads chain data and sends transactions, Anvil is a local node and Chisel a Solidity REPL. Install with the curl script and `foundryup`. Not an AI tool; it is all command line, so a coding agent can run it directly.
- **Forked from:** [foundry-rs/foundry](https://github.com/foundry-rs/foundry)
- **Details:** [README](https://github.com/rosaldo/foundry/blob/master/README.md)

### [freebuff](https://github.com/rosaldo/freebuff)

- **What it does and how to use it with AI:** Free coding agent that runs in any project: `npm install -g freebuff`, then describe what you want and it finds the files and makes the changes. Also has desktop, browser and GitHub versions; text ads pay for the included models.
- **Forked from:** [CodebuffAI/freebuff](https://github.com/CodebuffAI/freebuff)
- **Details:** [README](https://github.com/rosaldo/freebuff/blob/main/README.md)

### [freellmapi](https://github.com/rosaldo/freellmapi)

- **What it does and how to use it with AI:** Gathers the free tiers of dozens of LLM providers behind one OpenAI-compatible `/v1` endpoint, with encrypted keys, smart routing and automatic failover when a provider hits its rate limit. Point any OpenAI-compatible agent at it. For personal experimentation only.
- **Forked from:** [tashfeenahmed/freellmapi](https://github.com/tashfeenahmed/freellmapi)
- **Details:** [README](https://github.com/rosaldo/freellmapi/blob/main/README.md)

## G

### [gemini-mcp](https://github.com/rosaldo/gemini-mcp)

- **What it does and how to use it with AI:** MCP server that puts Gemini 3 inside Claude Code: queries with thinking levels, Google Search, deep research with citations, URL, YouTube and PDF analysis, 4K images and Veo video, text-to-speech with 30 voices and Python execution. Add it with `claude mcp add gemini -s user -- env GEMINI_API_KEY=KEY npx -y @rlabs-inc/gemini-mcp`. MIT.
- **Forked from:** [RLabs-Inc/gemini-mcp](https://github.com/RLabs-Inc/gemini-mcp)
- **Details:** [README](https://github.com/rosaldo/gemini-mcp/blob/main/README.md)

### [ghidra](https://github.com/rosaldo/ghidra)

- **What it does and how to use it with AI:** The NSA's software reverse engineering framework: disassembly, decompilation, graphing and scripting for compiled code on Windows, macOS and Linux. Not AI-specific by itself; pair it with GhidraMCP to let an LLM work through it.
- **Forked from:** [NationalSecurityAgency/ghidra](https://github.com/NationalSecurityAgency/ghidra)
- **Details:** [README](https://github.com/rosaldo/ghidra/blob/master/README.md)

### [GhidraMCP](https://github.com/rosaldo/GhidraMCP)

- **What it does and how to use it with AI:** MCP server that lets LLMs reverse engineer applications through Ghidra: decompile binaries, rename methods and data, list classes, imports and exports. Install the Ghidra plugin, then connect your MCP client, such as Claude.
- **Forked from:** [LaurieWired/GhidraMCP](https://github.com/LaurieWired/GhidraMCP)
- **Details:** [README](https://github.com/rosaldo/GhidraMCP/blob/main/README.md)

### [ghostty](https://github.com/rosaldo/ghostty)

- **What it does and how to use it with AI:** Fast, native, GPU-accelerated terminal emulator, also available as an embeddable library (libghostty). Not an AI tool, but a solid place to run terminal coding agents such as Claude Code or Codex.
- **Forked from:** [ghostty-org/ghostty](https://github.com/ghostty-org/ghostty)
- **Details:** [README](https://github.com/rosaldo/ghostty/blob/main/README.md)

### [gitleaks](https://github.com/rosaldo/gitleaks)

- **What it does and how to use it with AI:** Scanner that finds secrets such as keys, tokens and passwords in git repositories, files and commit history, for local use, pre-commit hooks or CI.
- **Forked from:** [gitleaks/gitleaks](https://github.com/gitleaks/gitleaks)
- **Details:** [README](https://github.com/rosaldo/gitleaks/blob/master/README.md)

### [go-ethereum](https://github.com/rosaldo/go-ethereum)

- **What it does and how to use it with AI:** Geth, the Go implementation of the Ethereum execution layer: `geth` runs a full or archive node on mainnet, a testnet or a private network, and `abigen` generates type-safe Go packages from contract ABIs. Build with `make geth` or download a binary. Not an AI tool; useful when an agent or Go service needs its own access to the chain.
- **Forked from:** [ethereum/go-ethereum](https://github.com/ethereum/go-ethereum)
- **Details:** [README](https://github.com/rosaldo/go-ethereum/blob/master/README.md)

### [go-imap](https://github.com/rosaldo/go-imap)

- **What it does and how to use it with AI:** IMAP4rev2 library for Go clients and servers, added with `go get github.com/emersion/go-imap/v2`. Not an AI tool; useful when an agent or Go service needs to read mailboxes.
- **Forked from:** [emersion/go-imap](https://github.com/emersion/go-imap)
- **Details:** [README](https://github.com/rosaldo/go-imap/blob/v2/README.md)

### [go-ipfs-api](https://github.com/rosaldo/go-ipfs-api)

- **What it does and how to use it with AI:** Go client for the HTTP API of an IPFS node (adding files and other Core API calls), no longer maintained: its authors point to kubo/client/rpc instead. Import github.com/ipfs/go-ipfs-api and call `shell.NewShell("localhost:5001")` against your local node.
- **Forked from:** [ipfs/go-ipfs-api](https://github.com/ipfs/go-ipfs-api)
- **Details:** [README](https://github.com/rosaldo/go-ipfs-api/blob/master/README.md)

### [go-message](https://github.com/rosaldo/go-message)

- **What it does and how to use it with AI:** Streaming Go library for the Internet Message Format and MIME (RFC 5322, 2045 to 2047, 2183), with a `mail` subpackage to read and write messages. Not an AI tool; useful when an agent or service has to parse email.
- **Forked from:** [emersion/go-message](https://github.com/emersion/go-message)
- **Details:** [README](https://github.com/rosaldo/go-message/blob/master/README.md)

### [go-sasl](https://github.com/rosaldo/go-sasl)

- **What it does and how to use it with AI:** SASL library for Go with the ANONYMOUS, EXTERNAL, LOGIN, PLAIN and OAUTHBEARER mechanisms. Not an AI tool; a building block for mail and auth clients.
- **Forked from:** [emersion/go-sasl](https://github.com/emersion/go-sasl)
- **Details:** [README](https://github.com/rosaldo/go-sasl/blob/master/README.md)

### [go-w3s-client](https://github.com/rosaldo/go-w3s-client)

- **What it does and how to use it with AI:** Deprecated Go client for the old Web3.Storage API, which no longer takes uploads; its authors point to go-w3up instead. With an API token it put files or directories on IPFS through Web3.Storage and returned their CID.
- **Forked from:** [web3-storage/go-w3s-client](https://github.com/web3-storage/go-w3s-client)
- **Details:** [README](https://github.com/rosaldo/go-w3s-client/blob/main/README.md)

### [google-maps-scraper-kit](https://github.com/rosaldo/google-maps-scraper-kit)

- **What it does and how to use it with AI:** Kit that runs the open-source gosom Google Maps scraper on your computer with Docker and adds a Claude skill to drive it. Give Claude a city and a business type and get back names, addresses, phones, websites, ratings and emails.
- **Forked from:** [Mahanaicoach/google-maps-scraper-kit](https://github.com/Mahanaicoach/google-maps-scraper-kit)
- **Details:** [README](https://github.com/rosaldo/google-maps-scraper-kit/blob/master/README.md)

### [google-skills](https://github.com/rosaldo/google-skills)

- **What it does and how to use it with AI:** Google's Agent Skills for its products, including Google Cloud: onboarding, authentication, solution architecture and building AI agents. Install with `npx skills add google/skills` and choose the skills your coding agent should have.
- **Forked from:** [google/skills](https://github.com/google/skills)
- **Details:** [README](https://github.com/rosaldo/google-skills/blob/main/README.md)

### [gopass](https://github.com/rosaldo/gopass)

- **What it does and how to use it with AI:** UNIX password manager for teams, a drop-in replacement for `pass`, that works on Linux, macOS, BSD and Windows, even offline. Not an AI tool; useful for keeping the API keys your agents use out of plain files.
- **Forked from:** [gopasspw/gopass](https://github.com/gopasspw/gopass)
- **Details:** [README](https://github.com/rosaldo/gopass/blob/master/README.md)

### [gpu-unlock](https://github.com/rosaldo/gpu-unlock)

- **What it does and how to use it with AI:** Removes the half-speed cap NVIDIA puts on GeForce tensor cores for FP16/BF16/TF32 math, for up to 2× tensor throughput in AI training, LLM prefill and image generation on RTX 30 (stable) and RTX 20/40 (experimental) cards. Install with `make install` and add `gpu_unlock.targets=all` to the kernel command line; it applies at boot, before the stock NVIDIA driver loads.
- **Forked from:** [Zagitta/gpu-unlock](https://github.com/Zagitta/gpu-unlock)
- **Details:** [README](https://github.com/rosaldo/gpu-unlock/blob/main/README.md)

### [Graft](https://github.com/rosaldo/Graft)

- **What it does and how to use it with AI:** Builds a graph of your codebase to make coding agents (Claude Code, Cursor, Codex, Gemini) faster and cheaper, plus a living skill file that learns from each task. Connects as an MCP server or through deep Claude Code integration; also has a CLI.
- **Forked from:** [trailhq/Trail-Code](https://github.com/trailhq/Trail-Code)
- **Details:** [README](https://github.com/rosaldo/Graft/blob/main/README.md)

### [graphify](https://github.com/rosaldo/graphify)

- **What it does and how to use it with AI:** Skill for AI coding assistants that maps a project (code, docs, PDFs, images, videos) into a knowledge graph you query instead of grepping; code is parsed locally with tree-sitter, without an LLM. Needs Python 3.11+: install with `uv tool install graphifyy`, run `graphify install`, then type `/graphify .` in your assistant.
- **Forked from:** [Graphify-Labs/graphify](https://github.com/Graphify-Labs/graphify)
- **Details:** [README](https://github.com/rosaldo/graphify/blob/v8/README.md)

### [gumroad](https://github.com/rosaldo/gumroad)

- **What it does and how to use it with AI:** Source code of Gumroad, the e-commerce platform where creators sell products directly to consumers. It is a Ruby on Rails app; the README covers running it locally and how to contribute (open the PR on your fork, then email support).
- **Forked from:** [antiwork/gumroad](https://github.com/antiwork/gumroad)
- **Details:** [README](https://github.com/rosaldo/gumroad/blob/main/README.md)

## H

### [hallmark](https://github.com/rosaldo/hallmark)

- **What it does and how to use it with AI:** Agent skill for Claude Code, Cursor, Codex and OpenCode that lays out a page in one of fifty themes, checks it in a real browser against the tells of machine-made design, then has a fresh-context reviewer judge it. Install with `npx skills add nutlope/hallmark -g`. MIT.
- **Forked from:** [Nutlope/hallmark](https://github.com/Nutlope/hallmark)
- **Details:** [README](https://github.com/rosaldo/hallmark/blob/main/README.md)

### [harness2](https://github.com/rosaldo/harness2)

- **What it does and how to use it with AI:** Harness²: a plug-and-play framework for recursive agent harnessing. It improves the system around a model (prompts, tools, memory, skills, orchestration) while the model weights stay fixed, so agents can handle tasks unseen when the harness was designed.
- **Forked from:** [google-research/harness2](https://github.com/google-research/harness2)
- **Details:** [README](https://github.com/rosaldo/harness2/blob/main/README.md)

### [harvey](https://github.com/rosaldo/harvey)

- **What it does and how to use it with AI:** Autonomous sales agent that runs on your Claude Code or Codex subscription, so there is no model API bill. Finds businesses, researches each one, writes and sends cold email, reads replies and works toward a meeting, in a loop on your machine.
- **Forked from:** [ethanplusai/sellbird](https://github.com/ethanplusai/sellbird)
- **Details:** [README](https://github.com/rosaldo/harvey/blob/main/README.md)

### [headroom](https://github.com/rosaldo/headroom)

- **What it does and how to use it with AI:** Compresses what an AI agent reads (tool outputs, logs, RAG chunks, files, conversation history) on your machine before it reaches the LLM, as a library, proxy, agent wrapper or MCP server. Call `compress(messages)` from the `headroom-ai` package, or wrap a coding agent with `headroom wrap claude`.
- **Forked from:** [headroomlabs-ai/headroom](https://github.com/headroomlabs-ai/headroom)
- **Details:** [README](https://github.com/rosaldo/headroom/blob/main/README.md)

### [herk-edit-kit](https://github.com/rosaldo/herk-edit-kit)

- **What it does and how to use it with AI:** Video-editing kit for Codex and Claude Code from Nate Herk, built on HyperFrames: 15 skills that transcribe footage, cut silence and mistakes, plan the story and render captions, B-roll and 406 motion-graphics cards. Needs Node 22+, Git, FFmpeg and Chrome; clone it, then run `npm ci` and `npm run setup`.
- **Forked from:** [nateherkai/herk-edit-kit](https://github.com/nateherkai/herk-edit-kit)
- **Details:** [README](https://github.com/rosaldo/herk-edit-kit/blob/main/README.md)

### [hermes-agent](https://github.com/rosaldo/hermes-agent)

- **What it does and how to use it with AI:** Self-improving AI agent from Nous Research: it creates skills from experience, searches its past conversations and keeps a model of you across sessions. Runs on a $5 VPS or a GPU cluster; use any model and switch with `hermes model`.
- **Forked from:** [NousResearch/hermes-agent](https://github.com/NousResearch/hermes-agent)
- **Details:** [README](https://github.com/rosaldo/hermes-agent/blob/main/README.md)

### [hucre](https://github.com/rosaldo/hucre)

- **What it does and how to use it with AI:** Zero-dependency spreadsheet engine in TypeScript that reads and writes XLSX, CSV, ODS, JSON, NDJSON and XML, with schema validation and streaming. Install with `npm install hucre` and import `readXlsx`/`writeXlsx`, or a single format such as `hucre/csv`.
- **Forked from:** [productdevbook/hucre](https://github.com/productdevbook/hucre)
- **Details:** [README](https://github.com/rosaldo/hucre/blob/main/README.md)

### [hyperframes](https://github.com/rosaldo/hyperframes)

- **What it does and how to use it with AI:** Framework that turns HTML, CSS, media and seekable animations into deterministic MP4 videos, built for agents. Run `npx skills add heygen-com/hyperframes`, then describe the video to your coding agent. Also works from its own CLI.
- **Forked from:** [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes)
- **Details:** [README](https://github.com/rosaldo/hyperframes/blob/main/README.md)

## I

### [i-have-adhd](https://github.com/rosaldo/i-have-adhd)

- **What it does and how to use it with AI:** Skill that stops your coding assistant from burying the answer: action first, numbered steps, no filler. To install, paste the one-line instruction from the README into your CLI prompt and the agent follows the repo's `AGENTS.md`.
- **Forked from:** [ayghri/i-have-adhd](https://github.com/ayghri/i-have-adhd)
- **Details:** [README](https://github.com/rosaldo/i-have-adhd/blob/main/README.md)

### [impeccable](https://github.com/rosaldo/impeccable)

- **What it does and how to use it with AI:** Agent skill that gives coding tools a design vocabulary: 24 commands such as `polish`, `bolder`, `critique` and `harden` to steer an interface, plus a 62-rule detector for AI slop and accessibility problems that needs no LLM. Run `npx impeccable login`, then `/impeccable init`.
- **Forked from:** [pbakaus/impeccable](https://github.com/pbakaus/impeccable)
- **Details:** [README](https://github.com/rosaldo/impeccable/blob/main/README.md)

### [instagram-agent-skill](https://github.com/rosaldo/instagram-agent-skill)

- **What it does and how to use it with AI:** Thirteen free Claude skills that run an Instagram account: Reels from 26 scored hook formulas, viral research, a caption linter, a profile score and a humanizer. No signup or API key; paste the install prompt into Claude.
- **Forked from:** [Jakeschincariol/instagram-agent-skill](https://github.com/Jakeschincariol/instagram-agent-skill)
- **Details:** [README](https://github.com/rosaldo/instagram-agent-skill/blob/main/README.md)

## J

### [jitsi-meet](https://github.com/rosaldo/jitsi-meet)

- **What it does and how to use it with AI:** Secure, simple and scalable video conferencing, used as a standalone app or embedded in a web application.
- **Forked from:** [jitsi/jitsi-meet](https://github.com/jitsi/jitsi-meet)
- **Details:** [README](https://github.com/rosaldo/jitsi-meet/blob/master/README.md)

## K

### [kimi-k3-in-c](https://github.com/rosaldo/kimi-k3-in-c)

- **What it does and how to use it with AI:** Inference engine in portable C99 (no BLAS, framework or GPU) that runs the 2.78-trillion-parameter Kimi K3 on a single CPU in about 8 GB of RAM by streaming the weights from disk; more RAM only makes it faster. Build with `make`, fetch and pack the checkpoint (about 1.7 TB of disk) with the Python tools, then run `./bin/k3` with a prompt.
- **Forked from:** [FareedKhan-dev/kimi-k3-in-c](https://github.com/FareedKhan-dev/kimi-k3-in-c)
- **Details:** [README](https://github.com/rosaldo/kimi-k3-in-c/blob/main/README.md)

### [koon-mcp](https://github.com/rosaldo/koon-mcp)

- **What it does and how to use it with AI:** MCP server for Claude Code that fetches web pages with real browser TLS/HTTP2 fingerprints, for sites where bot detection blocks standard clients (403, CAPTCHA). Add it to `~/.claude/settings.json` or the project's `.mcp.json`.
- **Forked from:** [scrape-hub/koon-mcp](https://github.com/scrape-hub/koon-mcp)
- **Details:** [README](https://github.com/rosaldo/koon-mcp/blob/master/README.md)

## L

### [laws-of-ux-skills](https://github.com/rosaldo/laws-of-ux-skills)

- **What it does and how to use it with AI:** Three Claude Code skills that apply the 30 Laws of UX to frontend code: an advisor while you build (`/laws-of-ux`), a scored 0-60 audit with prioritized findings (`/laws-of-ux-review`) and a 12-point pre-merge checklist (`/laws-of-ux-checklist`). Copy the folders into `~/.claude/skills/`; plain Markdown, no build step. MIT.
- **Forked from:** [keysjoao/laws-of-ux-skills](https://github.com/keysjoao/laws-of-ux-skills)
- **Details:** [README](https://github.com/rosaldo/laws-of-ux-skills/blob/main/README.md)

### [learnharness](https://github.com/rosaldo/learnharness)

- **What it does and how to use it with AI:** Desktop agent harness for learning difficult things: AI agents plan and teach lessons from your current understanding to your goal, and update a picture of how you reason as your answers come in.
- **Forked from:** [amosblomqvist/learnharness](https://github.com/amosblomqvist/learnharness)
- **Details:** [README](https://github.com/rosaldo/learnharness/blob/main/README.md)

### [lemo-opuscar](https://github.com/rosaldo/lemo-opuscar)

- **What it does and how to use it with AI:** Library of 99 film styles for Claude Code, each a STYLE.md prompt plus a demo film made entirely in code, with no video model; pick a style, bring your story and the agent makes the film, or make a style your own. Install with `claude plugin marketplace add lemomo-ai/lemo-opuscar` and `claude plugin install lemo-opuscar@lemolab`.
- **Forked from:** [lemomo-ai/lemo-opuscar](https://github.com/lemomo-ai/lemo-opuscar)
- **Details:** [README](https://github.com/rosaldo/lemo-opuscar/blob/main/README.md)

### [LibreChat](https://github.com/rosaldo/LibreChat)

- **What it does and how to use it with AI:** Web app that self-hosts one chat interface for OpenAI, Claude, Gemini, DeepSeek and local models, with agents and subagents, MCP servers, artifacts, a sandboxed code interpreter, web search, memory and multi-user access. Deploy it on your own server with the bundled Docker Compose stack.
- **Forked from:** [LibreChat-AI/LibreChat](https://github.com/LibreChat-AI/LibreChat)
- **Details:** [README](https://github.com/rosaldo/LibreChat/blob/main/README.md)

### [line-art-animation](https://github.com/rosaldo/line-art-animation)

- **What it does and how to use it with AI:** Agent plugin and dependency-free TypeScript library for animated line-art SVG: ink figures that walk, run and tip a hat, gaits from a walk model, springs and wind, and scenes with a day-night palette. Install from a clone with `claude plugin marketplace add` or the Codex equivalent; Node 22.18+. MIT.
- **Forked from:** [JDhruv14/line-art-animation](https://github.com/JDhruv14/line-art-animation)
- **Details:** [README](https://github.com/rosaldo/line-art-animation/blob/main/README.md)

### [litellm](https://github.com/rosaldo/litellm)

- **What it does and how to use it with AI:** Open-source AI gateway to call 100+ LLM providers (OpenAI, Anthropic, Gemini, Bedrock, Azure and more) in the OpenAI format, with cost tracking, guardrails, load balancing and logging. Use the Python SDK or deploy the proxy server and point your agents at it.
- **Forked from:** [BerriAI/litellm](https://github.com/BerriAI/litellm)
- **Details:** [README](https://github.com/rosaldo/litellm/blob/main/README.md)

### [LitServe](https://github.com/rosaldo/LitServe)

- **What it does and how to use it with AI:** Minimal Python framework for custom AI inference servers: define the logic for models, agents, RAG or pipelines with control over batching, streaming and multi-GPU autoscaling, without MLOps glue. Self-host it or use the managed option.
- **Forked from:** [Lightning-AI/LitServe](https://github.com/Lightning-AI/LitServe)
- **Details:** [README](https://github.com/rosaldo/LitServe/blob/main/README.md)

### [LocalAI](https://github.com/rosaldo/LocalAI)

- **What it does and how to use it with AI:** Open-source engine to run LLMs, vision, voice, image and video models on your own hardware, no GPU required. Exposes OpenAI-, Anthropic- and ElevenLabs-compatible APIs, so existing tools can point at it, and includes agents with tools, RAG, MCP and skills.
- **Forked from:** [mudler/LocalAI](https://github.com/mudler/LocalAI)
- **Details:** [README](https://github.com/rosaldo/LocalAI/blob/master/README.md)

### [LongCat-Video](https://github.com/rosaldo/LongCat-Video)

- **What it does and how to use it with AI:** Meituan's 13.6B-parameter open video generation model that does text-to-video, image-to-video and video continuation in one framework, producing minutes-long 720p/30fps videos without color drift. Clone it, install the Python dependencies with torch and flash-attn, download the weights from Hugging Face and run the demo scripts on a GPU. MIT license.
- **Forked from:** [meituan-longcat/LongCat-Video](https://github.com/meituan-longcat/LongCat-Video)
- **Details:** [README](https://github.com/rosaldo/LongCat-Video/blob/main/README.md)

### [LongCat-Video-Avatar](https://github.com/rosaldo/LongCat-Video-Avatar)

- **What it does and how to use it with AI:** Model for audio-driven character animation: Audio-Text-to-Video, Audio-Text-Image-to-Video and video continuation, with single or multiple audio streams. The repository is the project homepage, with technical report, code and model weights.
- **Forked from:** [MeiGen-AI/LongCat-Video-Avatar](https://github.com/MeiGen-AI/LongCat-Video-Avatar)
- **Details:** [README](https://github.com/rosaldo/LongCat-Video-Avatar/blob/main/README.md)

## M

### [magika](https://github.com/rosaldo/magika)

- **What it does and how to use it with AI:** Fast and accurate AI-powered detection of a file's content type, from the bytes rather than the extension.
- **Forked from:** [google/magika](https://github.com/google/magika)
- **Details:** [README](https://github.com/rosaldo/magika/blob/main/README.md)

### [mailflare](https://github.com/rosaldo/mailflare)

- **What it does and how to use it with AI:** Web app that replaces Google Workspace on your own domain: mailboxes over Cloudflare Email, Resend or SES, routing rules, calendar, booking links, Drive and AI agents that search mail and draft replies over MCP. Deploy on Cloudflare, Vercel or one Docker container, with SQLite, Postgres or MySQL set by `DATABASE_URL`.
- **Forked from:** [hieunc229/mailflare](https://github.com/hieunc229/mailflare)
- **Details:** [README](https://github.com/rosaldo/mailflare/blob/main/README.md)

### [manim](https://github.com/rosaldo/manim)

- **What it does and how to use it with AI:** ManimGL, the engine 3Blue1Brown created for precise programmatic animations in explanatory math videos. Install the `manimgl` package, not `manim`, which is the separate community edition. Needs FFmpeg and OpenGL; LaTeX is optional. Not an AI tool, but scenes are Python code that an agent can write.
- **Forked from:** [3b1b/manim](https://github.com/3b1b/manim)
- **Details:** [README](https://github.com/rosaldo/manim/blob/master/README.md)

### [marketingskills](https://github.com/rosaldo/marketingskills)

- **What it does and how to use it with AI:** Marketing skills for Claude Code and other AI agents: CRO, copywriting, SEO, paid ads, analytics, retention, sales and growth strategy, all building on a shared product-marketing context. Install them with `npx skills add coreyhaines31/marketingskills` and your agent applies the right workflow when you work on a marketing task. MIT license.
- **Forked from:** [coreyhaines31/marketingskills](https://github.com/coreyhaines31/marketingskills)
- **Details:** [README](https://github.com/rosaldo/marketingskills/blob/main/README.md)

### [mc](https://github.com/rosaldo/mc)

- **What it does and how to use it with AI:** GNU Midnight Commander, a text-mode full-screen file manager for the console and terminal emulators. Not an AI tool; a companion for working on servers alongside terminal agents.
- **Forked from:** [MidnightCommander/mc](https://github.com/MidnightCommander/mc)
- **Details:** [README](https://github.com/rosaldo/mc/blob/master/README)

### [mcp-3D-printer-server](https://github.com/rosaldo/mcp-3D-printer-server)

- **What it does and how to use it with AI:** MCP server that lets Claude, Codex and other agents control 3D printers on OctoPrint, Klipper (Moonraker), Duet, Repetier, Bambu Lab, Prusa and Creality: check status and camera, edit STL files (scale, rotate, extend the base), slice with an installed slicer and start prints. Install it with `npx -y mcp-3d-printer-server` and set the printer type, address and key. GPL-2.0 license.
- **Forked from:** [DMontgomery40/mcp-3D-printer-server](https://github.com/DMontgomery40/mcp-3D-printer-server)
- **Details:** [README](https://github.com/rosaldo/mcp-3D-printer-server/blob/main/README.md)

### [meetily](https://github.com/rosaldo/meetily)

- **What it does and how to use it with AI:** Privacy-first AI meeting note taker for Windows, macOS and Linux: on-device Whisper/Parakeet transcription and summaries from a local model, with no meeting bot; only the transcript leaves the machine, and only if you pick a cloud model for summaries. Install from the release installers or the one-line Linux script.
- **Forked from:** [Zackriya-Solutions/meetily](https://github.com/Zackriya-Solutions/meetily)
- **Details:** [README](https://github.com/rosaldo/meetily/blob/main/README.md)

### [memanto](https://github.com/rosaldo/memanto)

- **What it does and how to use it with AI:** Memory agent that manages the memories of your other AI agents: what to keep, what conflicts, what expires and who needs to know. Install with pip, npm or Go and connect it to the agents you already use.
- **Forked from:** [moorcheh-ai/memanto](https://github.com/moorcheh-ai/memanto)
- **Details:** [README](https://github.com/rosaldo/memanto/blob/main/README.md)

### [milvus](https://github.com/rosaldo/milvus)

- **What it does and how to use it with AI:** High-performance, cloud-native vector database for searching unstructured data at scale. The vector store behind RAG and agent memory, with integrations for LangChain, LlamaIndex, OpenAI and Hugging Face.
- **Forked from:** [milvus-io/milvus](https://github.com/milvus-io/milvus)
- **Details:** [README](https://github.com/rosaldo/milvus/blob/master/README.md)

### [model2vec](https://github.com/rosaldo/model2vec)

- **What it does and how to use it with AI:** Python library for static embeddings that look up one vector per token instead of running a transformer: up to 30,000 times faster than transformer embeddings on a CPU, with the blink-8M model at 7.7M parameters and about 30 MB. `pip install model2vec`, then `StaticModel.from_pretrained("minishlab/blink-8M")` to encode; no torch. MIT.
- **Forked from:** [MinishLab/model2vec](https://github.com/MinishLab/model2vec)
- **Details:** [README](https://github.com/rosaldo/model2vec/blob/main/README.md)

### [modern-web-guidance](https://github.com/rosaldo/modern-web-guidance)

- **What it does and how to use it with AI:** Skills from the Chrome, Edge, Firefox and MDN teams that feed coding agents current web platform guides and browser compatibility data, so they use native APIs instead of legacy patterns. Install with `npx modern-web-guidance@latest install` (Node.js 22+), or use its `search`, `retrieve` and `legacy-scan` commands directly.
- **Forked from:** [GoogleChrome/modern-web-guidance](https://github.com/GoogleChrome/modern-web-guidance)
- **Details:** [README](https://github.com/rosaldo/modern-web-guidance/blob/main/README.md)

### [moonshine](https://github.com/rosaldo/moonshine)

- **What it does and how to use it with AI:** On-device speech-to-text, intent recognition and text-to-speech toolkit for real-time voice agents, with no account or API keys. Coding agents can install its skill with `npx skills add moonshine-ai/moonshine --skill moonshine-voice`.
- **Forked from:** [moonshine-ai/moonshine](https://github.com/moonshine-ai/moonshine)
- **Details:** [README](https://github.com/rosaldo/moonshine/blob/main/README.md)

### [morphic](https://github.com/rosaldo/morphic)

- **What it does and how to use it with AI:** AI search engine with generative UI: grounded, cited answers rendered as rich components. Self-host it and choose the model provider (OpenAI, Anthropic, Google, Ollama, Vercel AI Gateway) and the search provider (Tavily, SearXNG, Brave, Exa).
- **Forked from:** [miurla/morphic](https://github.com/miurla/morphic)
- **Details:** [README](https://github.com/rosaldo/morphic/blob/main/README.md)

### [motionmaxxing](https://github.com/rosaldo/motionmaxxing)

- **What it does and how to use it with AI:** Agent skill that makes launch films, product promos, brand stings and kinetic type that look made by a motion designer: it captures the brand from a website, animates with measured timing and checks the rendered film with scripts. Clone it into ~/.claude/skills/motionmaxxing and run install.sh (needs Node 22+, Python 3, ffmpeg and Chrome); it works in any agent that reads a SKILL.md folder.
- **Forked from:** [Tejashmakwana/motionmaxxing](https://github.com/Tejashmakwana/motionmaxxing)
- **Details:** [README](https://github.com/rosaldo/motionmaxxing/blob/main/README.md)

### [MultiPath](https://github.com/rosaldo/MultiPath)

- **What it does and how to use it with AI:** Desktop tray app for Windows, Linux and macOS that spreads the PC's connections across Wi-Fi, Ethernet and a USB-tethered phone at once, choosing a network per connection by measured speed. Download a release; there is no server, relay or account, and one connection still stays on one network. Not an AI tool. MIT.
- **Forked from:** [uditya-kumar/MultiPath](https://github.com/uditya-kumar/MultiPath)
- **Details:** [README](https://github.com/rosaldo/MultiPath/blob/main/README.md)

## N

### [NeoGoAgents](https://github.com/rosaldo/NeoGoAgents)

- **What it does and how to use it with AI:** Roster of specialized AI agent personas (frontend, marketing, QA, reality checker and more), each with its own processes and deliverables. Install them into Claude Code, Cursor, Codex or Gemini through the native app or the scripts, then call the agent you need by name.
- **Forked from:** [msitarzewski/agency-agents](https://github.com/msitarzewski/agency-agents)
- **Details:** [README](https://github.com/rosaldo/NeoGoAgents/blob/main/README.md)

### [next-forge](https://github.com/rosaldo/next-forge)

- **What it does and how to use it with AI:** Production-grade Turborepo template for Next.js SaaS applications, opinionated and with minimal configuration. Not an AI tool itself; a well-structured starting point for an AI agent to build on.
- **Forked from:** [vercel/next-forge](https://github.com/vercel/next-forge)
- **Details:** [README](https://github.com/rosaldo/next-forge/blob/main/README.md)

### [Next-js-Boilerplate](https://github.com/rosaldo/Next-js-Boilerplate)

- **What it does and how to use it with AI:** Starter for Next.js with App Router, Tailwind CSS and TypeScript, preconfigured with ESLint, Prettier, Vitest, Playwright, Clerk authentication and DrizzleORM. Clone it with `git clone --depth=1`, run `npm install` and build your own project on top of it.
- **Forked from:** [ixartz/Next-js-Boilerplate](https://github.com/ixartz/Next-js-Boilerplate)
- **Details:** [README](https://github.com/rosaldo/Next-js-Boilerplate/blob/main/README.md)

## O

### [obscura](https://github.com/rosaldo/obscura)

- **What it does and how to use it with AI:** Headless browser built for AI agents and web scraping.
- **Forked from:** [h4ckf0r0day/obscura](https://github.com/h4ckf0r0day/obscura)
- **Details:** [README](https://github.com/rosaldo/obscura/blob/main/README.md)

### [omarchy](https://github.com/rosaldo/omarchy)

- **What it does and how to use it with AI:** Opinionated, agentic Linux distribution by DHH, with themes, hotkeys, dictation and a full manual in `manual/`. Install it as your desktop OS; check the manual for its agentic features.
- **Forked from:** [omacom/omarchy](https://github.com/omacom/omarchy)
- **Details:** [README](https://github.com/rosaldo/omarchy/blob/quattro/README.md)

### [omniget](https://github.com/rosaldo/omniget)

- **What it does and how to use it with AI:** Free desktop app that downloads courses and videos from 1,800+ sites, then transcribes, converts and organizes them. Each tool is an isolated command with JSON in and out, and an MCP server and Claude Code plugin let AI agents use them.
- **Forked from:** [tonhowtf/omniget](https://github.com/tonhowtf/omniget)
- **Details:** [README](https://github.com/rosaldo/omniget/blob/main/README.md)

### [OmniRoute](https://github.com/rosaldo/OmniRoute)

- **What it does and how to use it with AI:** Free AI gateway: one endpoint for many providers and models, with quota-aware automatic fallback and token compression. Point Claude Code, Codex, Cursor, OpenCode, Cline or Copilot at it to keep coding when one provider runs out. Includes CLI, MCP and desktop app.
- **Forked from:** [cheaper-inference/OmniRoute](https://github.com/cheaper-inference/OmniRoute)
- **Details:** [README](https://github.com/rosaldo/OmniRoute/blob/release/v3.8.55/README.md)

### [open-higgsfield](https://github.com/rosaldo/open-higgsfield)

- **What it does and how to use it with AI:** Web studio for image and video generation with 38 models (8 image, 30 video) behind one prompt bar, per-model settings and a gallery of finished runs. Use the hosted build at openhiggsfield.ai or self-host with `pnpm install` and `pnpm dev`, then add your own platform key as `id:secret`.
- **Forked from:** [wide-trace/open-higgsfield](https://github.com/wide-trace/open-higgsfield)
- **Details:** [README](https://github.com/rosaldo/open-higgsfield/blob/main/README.md)

### [open-seo](https://github.com/rosaldo/open-seo)

- **What it does and how to use it with AI:** Web app and MCP server for SEO work — keyword research, rank tracking, competitor insights, backlinks, site audits and AI visibility — run as a pay-as-you-go alternative to Semrush and Ahrefs. Connect it to Claude, ChatGPT or Codex, or self-host with Docker; you supply a DataForSEO API key. MIT.
- **Forked from:** [every-app/open-seo](https://github.com/every-app/open-seo)
- **Details:** [README](https://github.com/rosaldo/open-seo/blob/main/README.md)

### [openclaw](https://github.com/rosaldo/openclaw)

- **What it does and how to use it with AI:** Personal AI assistant that runs on your own computer and answers in the channels you already use: Discord, iMessage, Slack, Teams, Telegram, WhatsApp and more. Models and agent harnesses (Claude, Codex, local models) are swappable plugins.
- **Forked from:** [openclaw/openclaw](https://github.com/openclaw/openclaw)
- **Details:** [README](https://github.com/rosaldo/openclaw/blob/main/README.md)

### [opencode](https://github.com/rosaldo/opencode)

- **What it does and how to use it with AI:** Terminal AI coding assistant in Go, supporting OpenAI, Anthropic, Gemini, Bedrock, Groq, Azure and OpenRouter. Archived by its authors: development continues as Crush, so use this one only as a reference.
- **Forked from:** [opencode-ai/opencode](https://github.com/opencode-ai/opencode)
- **Details:** [README](https://github.com/rosaldo/opencode/blob/main/README.md)

### [opencode-ts](https://github.com/rosaldo/opencode-ts)

- **What it does and how to use it with AI:** The open-source AI coding agent OpenCode. Install with the curl script, npm, brew, scoop or choco, then run it in your project; two built-in agents switch with the Tab key.
- **Forked from:** [anomalyco/opencode](https://github.com/anomalyco/opencode)
- **Details:** [README](https://github.com/rosaldo/opencode-ts/blob/dev/README.md)

### [opendataloader-pdf](https://github.com/rosaldo/opendataloader-pdf)

- **What it does and how to use it with AI:** PDF parser for AI-ready data: extracts Markdown, JSON with bounding boxes and HTML, in a deterministic local mode or a hybrid mode with AI for complex pages. Filters hidden prompt injection attempts found in PDFs before they reach your LLM.
- **Forked from:** [opendataloader-project/opendataloader-pdf](https://github.com/opendataloader-project/opendataloader-pdf)
- **Details:** [README](https://github.com/rosaldo/opendataloader-pdf/blob/main/README.md)

### [openfilm](https://github.com/rosaldo/openfilm)

- **What it does and how to use it with AI:** Agent skill and desktop app that turn a coding agent into a video agent: it finds footage, music and voices, writes each shot and cuts them together live, and timeline, canvas and color editors let you adjust any part by hand. Add it with `npx skills add openfilm/openfilm` (Node 22.2+, ffmpeg). MIT.
- **Forked from:** [openfilm/openfilm](https://github.com/openfilm/openfilm)
- **Details:** [README](https://github.com/rosaldo/openfilm/blob/main/README.md)

### [OpenFlow](https://github.com/rosaldo/OpenFlow)

- **What it does and how to use it with AI:** Visual builder for multi-agent AI workflows: drag role cards onto a canvas, wire a pipeline (planner → architect → coder) and run it with parallel agents. Your code stays in packages/flow over OpenCode's engine; install with Bun, launch all in one command.
- **Forked from:** [SeeRay11/OpenFlow](https://github.com/SeeRay11/OpenFlow)
- **Details:** [README](https://github.com/rosaldo/OpenFlow/blob/dev/README.md)

### [OpenJarvis](https://github.com/rosaldo/OpenJarvis)

- **What it does and how to use it with AI:** Framework for local-first personal AI: shared primitives for building on-device agents, plus evaluations that account for energy and cost. For running your personal agent on your own hardware rather than through cloud APIs.
- **Forked from:** [open-jarvis/OpenJarvis](https://github.com/open-jarvis/OpenJarvis)
- **Details:** [README](https://github.com/rosaldo/OpenJarvis/blob/main/README.md)

### [OpenManus](https://github.com/rosaldo/OpenManus)

- **What it does and how to use it with AI:** Open-source general AI agent inspired by Manus, usable without an invite code, from the MetaGPT team. Configure your LLM and give it a task from the command line. OpenManus-RL is a related project for tuning LLM agents with reinforcement learning.
- **Forked from:** [FoundationAgents/OpenManus](https://github.com/FoundationAgents/OpenManus)
- **Details:** [README](https://github.com/rosaldo/OpenManus/blob/main/README.md)

### [OpenMausBot](https://github.com/rosaldo/OpenMausBot)

- **What it does and how to use it with AI:** Open-source alternative to Grok Bot: a chat app where every contact is a real AI agent with its own personality, model, cloud computer and connected apps. Download the desktop app for macOS, Windows or Ubuntu 24.04, log in to the claude, codex or grok CLI on your machine, then chat with your bots and approve what matters.
- **Forked from:** [milind-soni/OpenMausBot](https://github.com/milind-soni/OpenMausBot)
- **Details:** [README](https://github.com/rosaldo/OpenMausBot/blob/main/README.md)

### [OpenMontage](https://github.com/rosaldo/OpenMontage)

- **What it does and how to use it with AI:** Agentic video production system: 12 pipelines, 100+ tools and 700+ agent skill and knowledge files that turn your AI coding assistant into a video studio. Open the repository in your assistant and describe the video you want.
- **Forked from:** [OpenMontageInc/OpenMontage](https://github.com/OpenMontageInc/OpenMontage)
- **Details:** [README](https://github.com/rosaldo/OpenMontage/blob/main/README.md)

### [openproject](https://github.com/rosaldo/openproject)

- **What it does and how to use it with AI:** Web app for project, portfolio and product management with Gantt charts, agile boards (Kanban, Scrum, SAFe), time tracking, budgets, wikis and meeting minutes, as a self-hosted Jira and MS Project alternative. Get the free Community edition and follow the install guides. GPL-3.0. Not an AI tool.
- **Forked from:** [opf/openproject](https://github.com/opf/openproject)
- **Details:** [README](https://github.com/rosaldo/openproject/blob/dev/README.md)

### [openwhispr](https://github.com/rosaldo/openwhispr)

- **What it does and how to use it with AI:** Desktop dictation app for macOS, Windows and Linux: press a hotkey, speak and the text lands at your cursor, using local Whisper, NVIDIA Parakeet, Cohere or Orukeet models, with meeting transcription, notes and an MCP server. Install a release build or run `npm install && npm run dev` on Node 24+. MIT.
- **Forked from:** [OpenWhispr/openwhispr](https://github.com/OpenWhispr/openwhispr)
- **Details:** [README](https://github.com/rosaldo/openwhispr/blob/main/README.md)

### [openzeppelin-contracts](https://github.com/rosaldo/openzeppelin-contracts)

- **What it does and how to use it with AI:** Library for secure smart contract development in Solidity: ERC20 and ERC721 implementations, role-based permissions and reusable components. `npm install @openzeppelin/contracts` gets the latest audited release; `forge install OpenZeppelin/openzeppelin-contracts` also works. Not an AI tool; tested building blocks for the contracts an agent writes.
- **Forked from:** [OpenZeppelin/openzeppelin-contracts](https://github.com/OpenZeppelin/openzeppelin-contracts)
- **Details:** [README](https://github.com/rosaldo/openzeppelin-contracts/blob/master/README.md)

### [OpnForm](https://github.com/rosaldo/OpnForm)

- **What it does and how to use it with AI:** Open-source form builder, hosted or self-hosted. Its remote MCP server lets AI agents create and preview a private form draft without login; OAuth adds workspace-aware form management and read-only access to submissions.
- **Forked from:** [OpnForm/OpnForm](https://github.com/OpnForm/OpnForm)
- **Details:** [README](https://github.com/rosaldo/OpnForm/blob/main/README.md)

### [orca](https://github.com/rosaldo/orca)

- **What it does and how to use it with AI:** Desktop, mobile and VPS environment for running a fleet of coding agents in parallel: Codex, Claude Code, OpenCode or Pi side by side, each in its own git worktree, with your own subscriptions. Monitor and steer them from your phone.
- **Forked from:** [stablyai/orca](https://github.com/stablyai/orca)
- **Details:** [README](https://github.com/rosaldo/orca/blob/main/README.md)

### [orca-plugins](https://github.com/rosaldo/orca-plugins)

- **What it does and how to use it with AI:** Official plugin catalog for Orca and source of the official plugins. Orca reads it to list what you can install under Settings, Plugins; community plugins stay in their authors' repositories.
- **Forked from:** [stablyai/orca-plugins](https://github.com/stablyai/orca-plugins)
- **Details:** [README](https://github.com/rosaldo/orca-plugins/blob/main/README.md)

### [orca-portuguese](https://github.com/rosaldo/orca-portuguese)

- **What it does and how to use it with AI:** Official Brazilian Portuguese language pack for Orca, with over 12,000 strings covering settings, editor, terminal, integrations and the mobile app. Install it in Orca to use the interface in pt-BR; missing strings fall back to English.
- **Forked from:** [stablyai/orca-portuguese](https://github.com/stablyai/orca-portuguese)
- **Details:** [README](https://github.com/rosaldo/orca-portuguese/blob/main/README.md)

### [orjson](https://github.com/rosaldo/orjson)

- **What it does and how to use it with AI:** Fast, correct Python JSON library with native support for dataclasses, datetimes and numpy.
- **Forked from:** [ijl/orjson](https://github.com/ijl/orjson)
- **Details:** [README](https://github.com/rosaldo/orjson/blob/master/README.md)

### [Orpheon](https://github.com/rosaldo/Orpheon)

- **What it does and how to use it with AI:** Extension-based music player for Android, Android TV and Wear OS, formerly Myspoti. Sound comes from your own files, live radio or extensions you choose to install.
- **Forked from:** [kota-zo/Orpheon](https://github.com/kota-zo/Orpheon)
- **Details:** [README](https://github.com/rosaldo/Orpheon/blob/main/README.md)

## P

### [paca](https://github.com/rosaldo/paca)

- **What it does and how to use it with AI:** Free, self-hosted, open-source project management (an alternative to Jira, Trello, ClickUp and Monday) where AI agents and humans work as teammates on the same Scrum board, customizable through plugins. Install it on a Linux server with Docker using the install script, then connect your agents through its MCP server and Paca skills.
- **Forked from:** [Paca-AI/paca](https://github.com/Paca-AI/paca)
- **Details:** [README](https://github.com/rosaldo/paca/blob/master/README.md)

### [paperclip](https://github.com/rosaldo/paperclip)

- **What it does and how to use it with AI:** Open-source Node.js server and React UI that orchestrates a team of AI agents (Claude Code, Codex, Cursor, OpenCode, Gemini CLI and others) to run a business: set goals, hire agents, approve budgets and track work and costs from one dashboard. Self-hosted; start with `npx paperclipai@latest onboard --yes`.
- **Forked from:** [paperclipai/paperclip](https://github.com/paperclipai/paperclip)
- **Details:** [README](https://github.com/rosaldo/paperclip/blob/master/README.md)

### [pdf_oxide](https://github.com/rosaldo/pdf_oxide)

- **What it does and how to use it with AI:** Fast PDF library with a Rust core and bindings for Python, Go, JavaScript and many other languages: text and image extraction, Markdown conversion, creation and editing. Useful for feeding PDF content to LLMs and RAG pipelines.
- **Forked from:** [yfedoseev/pdf_oxide](https://github.com/yfedoseev/pdf_oxide)
- **Details:** [README](https://github.com/rosaldo/pdf_oxide/blob/main/README.md)

### [pdfme](https://github.com/rosaldo/pdfme)

- **What it does and how to use it with AI:** PDF generation library in TypeScript and React with a WYSIWYG template designer, viewer and generator, for browser and Node.js. Not AI-specific; templates are data, so an agent can produce documents by filling them in.
- **Forked from:** [pdfme/pdfme](https://github.com/pdfme/pdfme)
- **Details:** [README](https://github.com/rosaldo/pdfme/blob/main/README.md)

### [phone-harness](https://github.com/rosaldo/phone-harness)

- **What it does and how to use it with AI:** CLI and agent skill that let Claude Code, Codex or another agent drive a real phone: scroll, tap, type and read the screen through macOS iPhone Mirroring or adb on Android, with no jailbreak and nothing installed on the device. Install with uv on Python 3.12 and run `phone-harness doctor`. MIT.
- **Forked from:** [phone-harness/phone-harness](https://github.com/phone-harness/phone-harness)
- **Details:** [README](https://github.com/rosaldo/phone-harness/blob/main/README.md)

### [photoguard](https://github.com/rosaldo/photoguard)

- **What it does and how to use it with AI:** Research code (MadryLab) that protects images against editing by Stable Diffusion models through adversarial perturbations (encoder and diffusion attacks). Create the conda environment, install `requirements.txt`, then run the notebooks or the local Gradio demo.
- **Forked from:** [MadryLab/photoguard](https://github.com/MadryLab/photoguard)
- **Details:** [README](https://github.com/rosaldo/photoguard/blob/main/README.md)

### [picoclaw](https://github.com/rosaldo/picoclaw)

- **What it does and how to use it with AI:** Ultra-lightweight personal AI assistant in Go, built to run on very cheap hardware with little RAM and fast boot. Run it with Docker or a single binary and connect your LLM provider.
- **Forked from:** [sipeed/picoclaw](https://github.com/sipeed/picoclaw)
- **Details:** [README](https://github.com/rosaldo/picoclaw/blob/main/README.md)

### [ponder](https://github.com/rosaldo/ponder)

- **What it does and how to use it with AI:** Open-source TypeScript framework for EVM data indexing: index any contract or account on any EVM-compatible chain, write the data to Postgres and query it over GraphQL or SQL. Start with `pnpm create ponder`; it deploys anywhere that runs Node.js or Bun. Not an AI tool; it gives an agent a queryable view of on-chain data.
- **Forked from:** [ponder-sh/ponder](https://github.com/ponder-sh/ponder)
- **Details:** [README](https://github.com/rosaldo/ponder/blob/main/README.md)

### [ponytail](https://github.com/rosaldo/ponytail)

- **What it does and how to use it with AI:** Single prompt (skill) that makes an AI coding agent write the smallest complete change, without cutting validation, error handling, security or accessibility, plus `/ponytail-review` and `/ponytail-audit`. Install as a plugin in Claude Code or Codex, or copy `AGENTS.md` into the project for other agents.
- **Forked from:** [DietrichGebert/ponytail](https://github.com/DietrichGebert/ponytail)
- **Details:** [README](https://github.com/rosaldo/ponytail/blob/main/README.md)

### [project-nomad](https://github.com/rosaldo/project-nomad)

- **What it does and how to use it with AI:** Offline-first knowledge and education server with Wikipedia, books, courses, maps and optional local AI, on hardware you own. Its AI chat uses Ollama or an OpenAI-compatible server such as LM Studio or llama.cpp, with document upload.
- **Forked from:** [Crosstalk-Solutions/project-nomad](https://github.com/Crosstalk-Solutions/project-nomad)
- **Details:** [README](https://github.com/rosaldo/project-nomad/blob/main/README.md)

### [public-apis](https://github.com/rosaldo/public-apis)

- **What it does and how to use it with AI:** Community list of free public APIs grouped by category (animals, books, finance, weather and many more), showing for each one whether it needs auth and supports HTTPS and CORS. Browse it to find an API for a project or to give an agent a ready source of data.
- **Forked from:** [public-apis/public-apis](https://github.com/public-apis/public-apis)
- **Details:** [README](https://github.com/rosaldo/public-apis/blob/master/README.md)

### [puck](https://github.com/rosaldo/puck)

- **What it does and how to use it with AI:** Modular, open-source visual drag-and-drop editor for React, usable in Next.js and any React environment. Not an AI tool itself; pages are saved as data you own, which suits agents that generate or edit layouts.
- **Forked from:** [puckeditor/puck](https://github.com/puckeditor/puck)
- **Details:** [README](https://github.com/rosaldo/puck/blob/main/README.md)

## Q

### [quivr](https://github.com/rosaldo/quivr)

- **What it does and how to use it with AI:** Open-source engine for content that keeps arriving (articles, emails, posts, PDFs, RSS, Microsoft 365, X lists): it keeps every version, searches by keywords or meaning and records matches for saved alerts. Your application talks to it over an HTTP API; locally it starts in Docker with `make dev`.
- **Forked from:** [The-Vibe-Company/quivr](https://github.com/The-Vibe-Company/quivr)
- **Details:** [README](https://github.com/rosaldo/quivr/blob/main/README.md)

## R

### [raea](https://github.com/rosaldo/raea)

- **What it does and how to use it with AI:** Render Anything Engine: tell your AI what to make and it produces videos, motion graphics, 3D and games as React and TypeScript, rendered on your own GPU. Built in Rust with Bevy, for macOS, Linux and Windows.
- **Forked from:** [shinyobjectz/raea](https://github.com/shinyobjectz/raea)
- **Details:** [README](https://github.com/rosaldo/raea/blob/main/README.md)

### [rainbowkit](https://github.com/rosaldo/rainbowkit)

- **What it does and how to use it with AI:** React library that adds wallet connection to a dApp, with wallet management out of the box and easy customization, built on wagmi and viem. Scaffold an app with `npm init @rainbow-me/rainbowkit@latest`. Not an AI tool; a ready-made component for an agent building a dApp interface.
- **Forked from:** [rainbow-me/rainbowkit](https://github.com/rainbow-me/rainbowkit)
- **Details:** [README](https://github.com/rosaldo/rainbowkit/blob/main/README.md)

### [rankme.fast](https://github.com/rosaldo/rankme.fast)

- **What it does and how to use it with AI:** Self-hosted SEO platform with plain-language audits for search and AI answers: site audits, rank tracking, keywords, backlinks, Search Console and AI visibility. Runs with `docker compose up` and your own API keys, optionally an LLM provider.
- **Forked from:** [SelmiAbderrahim/rankme.fast](https://github.com/SelmiAbderrahim/rankme.fast)
- **Details:** [README](https://github.com/rosaldo/rankme.fast/blob/master/README.md)

### [rea](https://github.com/rosaldo/rea)

- **What it does and how to use it with AI:** Reverse engineering for agents: ask your coding agent to investigate how a feature of an app works, from behavior down to native binaries, without its source code. Set it up with `npx rea-agents setup`.
- **Forked from:** [morluto/rea](https://github.com/morluto/rea)
- **Details:** [README](https://github.com/rosaldo/rea/blob/main/README.md)

### [rea-video](https://github.com/rosaldo/rea-video)

- **What it does and how to use it with AI:** Reverse-engineers a video shot by shot: tells whether each shot was filmed, AI-generated or made in code and how to remake it, in an HTML/PDF report plus a VIDEO.md breakdown that agents can read. Ask Claude Code or Codex to install it and break down a video file; it needs ffmpeg and Python 3.10+.
- **Forked from:** [JuneYaooo/rea-video](https://github.com/JuneYaooo/rea-video)
- **Details:** [README](https://github.com/rosaldo/rea-video/blob/main/README.md)

### [reanimate](https://github.com/rosaldo/reanimate)

- **What it does and how to use it with AI:** Agent skill that reverse-engineers an animation from live site, screen recording, mp4, gif or Lottie: records the original in a headless browser, writes a per-property timing spec, rebuilds it in your stack and films the copy until timing and pixels match. Install with `npx skills add NiazMorshed2007/reanimate -g`; needs Bun 1.1+. MIT.
- **Forked from:** [NiazMorshed2007/reanimate](https://github.com/NiazMorshed2007/reanimate)
- **Details:** [README](https://github.com/rosaldo/reanimate/blob/main/README.md)

### [refine](https://github.com/rosaldo/refine)

- **What it does and how to use it with AI:** Headless React meta-framework for CRUD-heavy enterprise apps: internal tools, admin panels, dashboards and B2B products. Hooks handle auth, access control, routing, data, state and i18n while logic stays out of the UI; bring your design or use Ant Design, MUI, Mantine or Chakra.
- **Forked from:** [refinedev/refine](https://github.com/refinedev/refine)
- **Details:** [README](https://github.com/rosaldo/refine/blob/main/README.md)

### [replica-skill](https://github.com/rosaldo/replica-skill)

- **What it does and how to use it with AI:** Eleven free Claude skills that clone an app: reverse-engineer it, rebuild it, test it for bugs, then fix what its users complain about. No signup or API key; paste the install prompt into Claude. Mind the licenses and rights of what you clone.
- **Forked from:** [Jakeschincariol/replica-skill](https://github.com/Jakeschincariol/replica-skill)
- **Details:** [README](https://github.com/rosaldo/replica-skill/blob/main/README.md)

### [reverse-api-engineer](https://github.com/rosaldo/reverse-api-engineer)

- **What it does and how to use it with AI:** Turns websites into APIs: you or an AI agent browse a site, network traffic goes to a HAR file, and your configured model writes a typed client for the endpoints it finds, in Python, JavaScript, TypeScript, Go, Java and other languages.
- **Forked from:** [kalil0321/reverse-api-engineer](https://github.com/kalil0321/reverse-api-engineer)
- **Details:** [README](https://github.com/rosaldo/reverse-api-engineer/blob/main/README.md)

### [reverse-engineer-marketing](https://github.com/rosaldo/reverse-engineer-marketing)

- **What it does and how to use it with AI:** CLI, MCP server and local web app that take one company link and report the whole marketing machine behind it — paid ads, organic social, SEO, Reddit, founders, funnel and positioning history — with a source cited for every claim. Run `npx reverse-engineer-marketing linear.app`. MIT.
- **Forked from:** [dansugc/reverse-engineer-marketing](https://github.com/dansugc/reverse-engineer-marketing)
- **Details:** [README](https://github.com/rosaldo/reverse-engineer-marketing/blob/main/README.md)

### [roast-room](https://github.com/rosaldo/roast-room)

- **What it does and how to use it with AI:** A council of AI advisors modeled on public figures (Bezos, Paul Graham, Hormozi, Buffett and others, twelve in all) debates your business decision in Claude Code, shown around a table in a small local web app, and hands you a scored verdict with a PDF. Run `npm start`, open Claude Code in the folder and type `/roast-room` with your decision; `/newroaster` adds an advisor.
- **Forked from:** [nateherkai/roast-room](https://github.com/nateherkai/roast-room)
- **Details:** [README](https://github.com/rosaldo/roast-room/blob/main/README.md)

### [rtk](https://github.com/rosaldo/rtk)

- **What it does and how to use it with AI:** CLI that compresses command output (tests, diffs, logs, builds) before an AI coding agent reads it, for 100+ commands, with pipelines to go further. Install with brew, winget or the install script, run `rtk init -g` for Claude Code and see savings with `rtk gain`.
- **Forked from:** [rtk-ai/rtk](https://github.com/rtk-ai/rtk)
- **Details:** [README](https://github.com/rosaldo/rtk/blob/develop/README.md)

### [ruflo](https://github.com/rosaldo/ruflo)

- **What it does and how to use it with AI:** Agent meta-harness for Claude Code and Codex: the execution layer that adds memory, agent teams, loops, plugins, cost control and verification around the model. A 14-chapter guide takes you from the idea to a first useful task.
- **Forked from:** [ruvnet/ruflo](https://github.com/ruvnet/ruflo)
- **Details:** [README](https://github.com/rosaldo/ruflo/blob/main/README.md)

### [rune](https://github.com/rosaldo/rune)

- **What it does and how to use it with AI:** Pre-release Rust UI framework with its own GPU renderer, text, layout and springs, for macOS, Windows, Linux and the web; every app can run headless, so an agent can render to PNG, dump the element tree and drive it with scripted input. Add it as a git dependency pinned to a dev revision and have your agent start from examples/hello.
- **Forked from:** [anomalyco/rune](https://github.com/anomalyco/rune)
- **Details:** [README](https://github.com/rosaldo/rune/blob/dev/README.md)

## S

### [scalar](https://github.com/rosaldo/scalar)

- **What it does and how to use it with AI:** Open-source API platform: a modern REST API client and polished API reference pages, with first-class OpenAPI/Swagger support.
- **Forked from:** [scalar/scalar](https://github.com/scalar/scalar)
- **Details:** [README](https://github.com/rosaldo/scalar/blob/main/README.md)

### [Scrapegraph-ai](https://github.com/rosaldo/Scrapegraph-ai)

- **What it does and how to use it with AI:** Python web scraping library that uses LLMs and graph logic to build pipelines for websites and local documents (XML, HTML, JSON, Markdown). Say what information you want and it extracts it; integrates with LLM frameworks and tools.
- **Forked from:** [ScrapeGraphAI/Scrapegraph-ai](https://github.com/ScrapeGraphAI/Scrapegraph-ai)
- **Details:** [README](https://github.com/rosaldo/Scrapegraph-ai/blob/main/README.md)

### [seaweedfs](https://github.com/rosaldo/seaweedfs)

- **What it does and how to use it with AI:** Distributed storage: one `weed` binary serves an S3 object store, a POSIX file system and S3 Tables over the same data, for billions of files with O(1) disk access. Not an AI tool; useful as storage for datasets and model files.
- **Forked from:** [seaweedfs/seaweedfs](https://github.com/seaweedfs/seaweedfs)
- **Details:** [README](https://github.com/rosaldo/seaweedfs/blob/master/README.md)

### [security-audit-skill](https://github.com/rosaldo/security-audit-skill)

- **What it does and how to use it with AI:** Coding-agent skill that runs a multi-phase security audit with isolated agents: reconnaissance, hunting, candidate validation and independently verified, machine-readable findings. Seeded Cloudflare's vulnerability discovery harness; a starting point for auditing a single repository.
- **Forked from:** [cloudflare/security-audit-skill](https://github.com/cloudflare/security-audit-skill)
- **Details:** [README](https://github.com/rosaldo/security-audit-skill/blob/main/README.md)

### [SkillSpector](https://github.com/rosaldo/SkillSpector)

- **What it does and how to use it with AI:** Security scanner for AI agent skills: detects vulnerabilities, malicious patterns, prompt injection, data exfiltration and supply-chain risks in Claude Code, Codex and MCP skills. Run it before installing a skill to answer "is this safe to install?".
- **Forked from:** [NVIDIA/SkillSpector](https://github.com/NVIDIA/SkillSpector)
- **Details:** [README](https://github.com/rosaldo/SkillSpector/blob/main/README.md)

### [slim](https://github.com/rosaldo/slim)

- **What it does and how to use it with AI:** SlimToolkit (formerly DockerSlim), a CNCF Sandbox CLI to inspect, optimize and debug containers: it minifies images without changing them and generates Seccomp and AppArmor profiles. Install with the install script or `brew install docker-slim`, then run `slim build --target <image>`.
- **Forked from:** [slimtoolkit/slim](https://github.com/slimtoolkit/slim)
- **Details:** [README](https://github.com/rosaldo/slim/blob/master/README.md)

### [Sonarr](https://github.com/rosaldo/Sonarr)

- **What it does and how to use it with AI:** PVR for Usenet and BitTorrent: monitors RSS feeds for new TV episodes, then grabs, sorts and renames them. Not an AI tool; it has a documented API that an agent could call.
- **Forked from:** [Sonarr/Sonarr](https://github.com/Sonarr/Sonarr)
- **Details:** [README](https://github.com/rosaldo/Sonarr/blob/develop/README.md)

### [sonicjs](https://github.com/rosaldo/sonicjs)

- **What it does and how to use it with AI:** Edge-native headless CMS for Cloudflare Workers, TypeScript-first and built on D1, R2 and Hono, with fast responses and no cold starts.
- **Forked from:** [SonicJs-Org/sonicjs](https://github.com/SonicJs-Org/sonicjs)
- **Details:** [README](https://github.com/rosaldo/sonicjs/blob/main/README.md)

### [statsforecast](https://github.com/rosaldo/statsforecast)

- **What it does and how to use it with AI:** Very fast time-series forecasting in Python with statistical and econometric models.
- **Forked from:** [Nixtla/statsforecast](https://github.com/Nixtla/statsforecast)
- **Details:** [README](https://github.com/rosaldo/statsforecast/blob/main/README.md)

### [streamlit-example](https://github.com/rosaldo/streamlit-example)

- **What it does and how to use it with AI:** Minimal Streamlit example app to fork and deploy on Streamlit sharing; edit `streamlit_app.py` to customize it. Not an AI tool; a quick way to give a Python script or model a web interface.
- **Forked from:** [streamlit/streamlit-example](https://github.com/streamlit/streamlit-example)
- **Details:** [README](https://github.com/rosaldo/streamlit-example/blob/master/README.md)

### [strix](https://github.com/rosaldo/strix)

- **What it does and how to use it with AI:** CLI of autonomous AI penetration-testing agents that run the target app in a sandbox, probe it like a red team, validate each finding with a working proof of concept and suggest fixes. Install with `curl -sSL https://strix.ai/install | bash`; needs Docker plus an LLM key, then `strix --target ./app`. Apache-2.0.
- **Forked from:** [usestrix/strix](https://github.com/usestrix/strix)
- **Details:** [README](https://github.com/rosaldo/strix/blob/main/README.md)

## T

### [t3code](https://github.com/rosaldo/t3code)

- **What it does and how to use it with AI:** Control plane for coding agents: one server shows the same threads on desktop, web, iOS and Android and drives Claude Code, Codex, Cursor, OpenCode or any ACP agent you use, with a git worktree per thread and commit, push and PR from the app. Install with `curl -fsSL https://t3.codes/install.sh | sh`, then run `t3`. MIT.
- **Forked from:** [pingdotgg/t3code](https://github.com/pingdotgg/t3code)
- **Details:** [README](https://github.com/rosaldo/t3code/blob/main/README.md)

### [tabler](https://github.com/rosaldo/tabler)

- **What it does and how to use it with AI:** HTML admin dashboard kit on Bootstrap 5 with more than 120 demo pages, over 6,000 Tabler Icons, dark mode and RTL stylesheets, plus Sass sources and TypeScript types. Load it from a CDN or run `npm install @tabler/core`; a skill is available so a coding agent reads the real docs. MIT. Not an AI tool.
- **Forked from:** [tabler/tabler](https://github.com/tabler/tabler)
- **Details:** [README](https://github.com/rosaldo/tabler/blob/dev/README.md)

### [textbee](https://github.com/rosaldo/textbee)

- **What it does and how to use it with AI:** Open-source SMS gateway that turns an Android phone into an SMS API: send and receive SMS from your apps over REST and webhooks. Self-hostable, with a free hosted plan.
- **Forked from:** [textbee/textbee](https://github.com/textbee/textbee)
- **Details:** [README](https://github.com/rosaldo/textbee/blob/main/README.md)

### [tmux](https://github.com/rosaldo/tmux)

- **What it does and how to use it with AI:** Terminal multiplexer: many terminals on one screen, detached and reattached later. Not an AI tool, but a common way to keep terminal coding agents running in the background and watch several at once.
- **Forked from:** [tmux/tmux](https://github.com/tmux/tmux)
- **Details:** [README](https://github.com/rosaldo/tmux/blob/master/.github/README.md)

### [trader-skill](https://github.com/rosaldo/trader-skill)

- **What it does and how to use it with AI:** Eleven Claude skills for stock research: copy investors from their 13F filings, watch news and trades by members of Congress, and size each trade to your budget. Plain Python reading public data (SEC EDGAR, House Clerk), and no order goes out without your yes. Not investment advice.
- **Forked from:** [Jakeschincariol/trader-skill](https://github.com/Jakeschincariol/trader-skill)
- **Details:** [README](https://github.com/rosaldo/trader-skill/blob/main/README.md)

### [transporte-cargo-ai](https://github.com/rosaldo/transporte-cargo-ai)

- **What it does and how to use it with AI:** Prolog academic exercise in AI search: find the best combination of containers to carry from port to ship in the fewest trips under a weight limit. For study; it does not integrate with LLMs or agents.
- **Forked from:** [marjoripomarole/transporte-cargo-ai](https://github.com/marjoripomarole/transporte-cargo-ai)
- **Details:** [README](https://github.com/rosaldo/transporte-cargo-ai/blob/master/README.md)

### [Turnitout-Humanizer](https://github.com/rosaldo/Turnitout-Humanizer)

- **What it does and how to use it with AI:** Programmatic tool (no generative AI) that rewrites documents and code to remove AI watermarks, zero-width Unicode and C2PA metadata, and advertises evading detectors such as Turnitin and GPTZero. Using it to pass off work in academic settings can break your institution's rules.
- **Forked from:** [AhmadHassan-BTed/Turnitout-Humanizer](https://github.com/AhmadHassan-BTed/Turnitout-Humanizer)
- **Details:** [README](https://github.com/rosaldo/Turnitout-Humanizer/blob/main/README.md)

### [TwinDesk](https://github.com/rosaldo/TwinDesk)

- **What it does and how to use it with AI:** Shares screens, apps, files, clipboard, calls, notifications, mouse and keyboard between Mac, Windows, Linux and Android, with no account or cloud. Not an AI tool; it joins the machines you run agents on into one desk.
- **Forked from:** [InukaAsith/TwinDesk](https://github.com/InukaAsith/TwinDesk)
- **Details:** [README](https://github.com/rosaldo/TwinDesk/blob/main/README.md)

## U

### [Understand-Anything](https://github.com/rosaldo/Understand-Anything)

- **What it does and how to use it with AI:** Claude Code plugin that analyzes a project with a multi-agent pipeline and builds an interactive knowledge graph of files, functions, classes and dependencies to explore and ask questions about. Also works with Codex, Cursor, Copilot and Gemini CLI.
- **Forked from:** [Egonex-AI/Understand-Anything](https://github.com/Egonex-AI/Understand-Anything)
- **Details:** [README](https://github.com/rosaldo/Understand-Anything/blob/main/README.md)

### [universal-modder](https://github.com/rosaldo/universal-modder)

- **What it does and how to use it with AI:** Skills, tools and a shared knowledge base that let an AI coding agent mod PC games you own, from reading the game code to building and testing the mod, with art, 3D and sound made through fal. Install as a plugin in Claude Code, Codex or Gemini CLI, or with `npx skills add`; assets need a fal API key.
- **Forked from:** [rehan-remade/universal-modder](https://github.com/rehan-remade/universal-modder)
- **Details:** [README](https://github.com/rosaldo/universal-modder/blob/main/README.md)

### [unstract](https://github.com/rosaldo/unstract)

- **What it does and how to use it with AI:** Uses LLMs to extract structured JSON from PDFs, images and scans. Define what to extract in natural language in Prompt Studio, deploy it as an API or ETL pipeline, and connect AI agents such as Claude through its MCP server.
- **Forked from:** [Zipstack/unstract](https://github.com/Zipstack/unstract)
- **Details:** [README](https://github.com/rosaldo/unstract/blob/main/README.md)

## V

### [vercel-skills](https://github.com/rosaldo/vercel-skills)

- **What it does and how to use it with AI:** CLI for the open agent skills ecosystem (`npx skills`), supporting OpenCode, Claude Code, Codex, Cursor and 75 more agents. Add a skill with `npx skills add vercel-labs/agent-skills`, or start an agent with one using `npx skills use`.
- **Forked from:** [vercel-labs/skills](https://github.com/vercel-labs/skills)
- **Details:** [README](https://github.com/rosaldo/vercel-skills/blob/main/README.md)

### [vgpu](https://github.com/rosaldo/vgpu)

- **What it does and how to use it with AI:** TypeScript WebGPU library with typed shader imports, running in the browser, headless Node and tests. Built to be operated by coding agents: docs, examples and shader validation all run from the CLI (`npx vgpu docs`, `examples`, `check`).
- **Forked from:** [vercel-labs/vgpu](https://github.com/vercel-labs/vgpu)
- **Details:** [README](https://github.com/rosaldo/vgpu/blob/canary/README.md)

### [viem](https://github.com/rosaldo/viem)

- **What it does and how to use it with AI:** TypeScript interface for Ethereum: abstractions over the JSON-RPC API, smart contract APIs, ABI utilities and types inferred from ABIs, with browser extension, WalletConnect or private key wallets. Not an AI tool; a client library an agent or service can use to read from and write to the chain.
- **Forked from:** [wevm/viem](https://github.com/wevm/viem)
- **Details:** [README](https://github.com/rosaldo/viem/blob/main/README.md)

### [VoiceStudio](https://github.com/rosaldo/VoiceStudio)

- **What it does and how to use it with AI:** Local AI voice studio for voice cloning, voice design, video dubbing, dictation, transcription and audiobooks, with engines downloaded as needed through a model manager. Install the desktop app with Homebrew, the installer or the one-line script; it also exposes a local API and MCP.
- **Forked from:** the original repository no longer exists
- **Details:** [README](https://github.com/rosaldo/VoiceStudio/blob/main/README.md)

### [vphone-ws](https://github.com/rosaldo/vphone-ws)

- **What it does and how to use it with AI:** Native macOS app for managing virtual iPhones: browse iOS research VMs, create them with a wizard (variant, firmware, CPU, memory, disk) and boot, stop, clone or export them from one window. SwiftUI front-end for vphone-cli; needs Apple Silicon and macOS 15+, installs via brew.
- **Forked from:** [zqxwce/vphone-ws](https://github.com/zqxwce/vphone-ws)
- **Details:** [README](https://github.com/rosaldo/vphone-ws/blob/main/README.md)

## W

### [WA-AKG](https://github.com/rosaldo/WA-AKG)

- **What it does and how to use it with AI:** Self-hosted WhatsApp gateway and dashboard with Next.js and Baileys: multiple sessions, scheduled messages, auto-replies and webhooks. It has no AI of its own; webhooks and its API let you connect an AI agent to WhatsApp.
- **Forked from:** [mrifqidaffaaditya/WA-AKG](https://github.com/mrifqidaffaaditya/WA-AKG)
- **Details:** [README](https://github.com/rosaldo/WA-AKG/blob/main/README.md)

### [wagmi](https://github.com/rosaldo/wagmi)

- **What it does and how to use it with AI:** Reactive primitives for Ethereum apps: React Hooks that work with viem and TanStack Query, plus packages for Vue and Solid, wallet connectors and a CLI. Not an AI tool; building blocks for an agent writing a dApp interface.
- **Forked from:** [wevm/wagmi](https://github.com/wevm/wagmi)
- **Details:** [README](https://github.com/rosaldo/wagmi/blob/main/.github/README.md)

### [Wan2GP](https://github.com/rosaldo/Wan2GP)

- **What it does and how to use it with AI:** WanGP, an app for open-source generative models of video, image, audio and text-to-speech on modest GPUs (select models from 6 GB VRAM, older Nvidia and AMD). Includes a prompt enhancer and Deepy, an offline agent that orchestrates generation jobs.
- **Forked from:** [deepbeepmeep/WanGP](https://github.com/deepbeepmeep/WanGP)
- **Details:** [README](https://github.com/rosaldo/Wan2GP/blob/main/README.md)

### [webbrain](https://github.com/rosaldo/webbrain)

- **What it does and how to use it with AI:** Browser extension for Chrome, Firefox and Edge that puts an AI agent in a side panel to answer questions about the page or click, type and navigate to finish tasks. Install it from the extension stores or load it from source, then pick the model: the built-in default, a local llama.cpp or Ollama server, or a cloud API.
- **Forked from:** [webbrain-one/webbrain](https://github.com/webbrain-one/webbrain)
- **Details:** [README](https://github.com/rosaldo/webbrain/blob/main/README.md)

### [whaticket-community](https://github.com/rosaldo/whaticket-community)

- **What it does and how to use it with AI:** Open-source WhatsApp ticketing system: several agents answer from one WhatsApp number and every conversation becomes a ticket. Node.js/TypeScript backend with MySQL/MariaDB and a React web app; self-host it with Docker after setting the database password and JWT secrets in `.env`. MIT license.
- **Forked from:** [canove/whaticket-community](https://github.com/canove/whaticket-community)
- **Details:** [README](https://github.com/rosaldo/whaticket-community/blob/master/README.md)

### [whatsmeow](https://github.com/rosaldo/whatsmeow)

- **What it does and how to use it with AI:** Go library for the WhatsApp web multidevice API: send and receive messages and media in private chats and groups. No AI of its own; a building block for connecting an AI agent to WhatsApp from Go.
- **Forked from:** [tulir/whatsmeow](https://github.com/tulir/whatsmeow)
- **Details:** [README](https://github.com/rosaldo/whatsmeow/blob/main/README.md)

### [windows](https://github.com/rosaldo/windows)

- **What it does and how to use it with AI:** Runs Windows inside a Docker container, with automatic download and installation, KVM acceleration, USB passthrough and shared folders. Start it with Docker Compose or `docker run` (image dockurr/windows) and use it in the browser on port 8006 or over RDP.
- **Forked from:** [dockur/windows](https://github.com/dockur/windows)
- **Details:** [README](https://github.com/rosaldo/windows/blob/master/readme.md)

### [witr](https://github.com/rosaldo/witr)

- **What it does and how to use it with AI:** CLI that answers "why is this running?" by tracing a process, port, container or file back to the chain that started it, as a report, JSON or interactive TUI. Single static binary for Linux, macOS, FreeBSD and Windows: install with the install script, brew or `go install`, then run e.g. `witr --port 8080`.
- **Forked from:** [pranshuparmar/witr](https://github.com/pranshuparmar/witr)
- **Details:** [README](https://github.com/rosaldo/witr/blob/main/README.md)

### [wrkflw](https://github.com/rosaldo/wrkflw)

- **What it does and how to use it with AI:** Rust CLI that runs GitHub Actions workflows on your own machine in Docker or Podman and ends each run with a verdict on how much its pass proves. `wrkflw gate --install-hook` runs what CI would run before every push, and `wrkflw compare <run URL>` checks it against a finished GitHub run. MIT.
- **Forked from:** [bahdotsh/wrkflw](https://github.com/bahdotsh/wrkflw)
- **Details:** [README](https://github.com/rosaldo/wrkflw/blob/main/README.md)

## X

### [xiryn](https://github.com/rosaldo/xiryn)

- **What it does and how to use it with AI:** Open-source personal agent you run yourself: each agent gets its own Linux desktop in Docker to browse, research and write code in the background, with any model on your own keys, an encrypted vault and control from Telegram. One install command sets up Git, Node.js, Docker and the agents' desktop and starts it.
- **Forked from:** [SouravBeraAkaSpeed/xiryn](https://github.com/SouravBeraAkaSpeed/xiryn)
- **Details:** [README](https://github.com/rosaldo/xiryn/blob/main/README.md)

### [xtool](https://github.com/rosaldo/xtool)

- **What it does and how to use it with AI:** Cross-platform Xcode replacement: build SwiftPM packages into iOS apps, sign and install them on a device, and use Apple Developer Services from Linux, WSL or macOS. Install it following xtool.sh, then use `xtool setup` and `xtool dev` to build and run.
- **Forked from:** [xtool-org/xtool](https://github.com/xtool-org/xtool)
- **Details:** [README](https://github.com/rosaldo/xtool/blob/main/README.md)

## Y

### [youtube-agent-skill](https://github.com/rosaldo/youtube-agent-skill)

- **What it does and how to use it with AI:** Eleven free Claude skills that run a YouTube channel: scripts from 21 scored hook formulas, title and thumbnail review, edit decisions from your transcript, retention analysis and a Shorts cutter. No signup or API key; paste the install prompt into Claude.
- **Forked from:** [Jakeschincariol/youtube-agent-skill](https://github.com/Jakeschincariol/youtube-agent-skill)
- **Details:** [README](https://github.com/rosaldo/youtube-agent-skill/blob/main/README.md)

### [youtube-automation-agent](https://github.com/rosaldo/youtube-automation-agent)

- **What it does and how to use it with AI:** Self-hosted AI agent that runs a YouTube channel end to end: researches topics, writes scripts, generates narration and visuals, assembles MP4s and publishes after your approval. Runs on your machine with your own keys (Gemini, OpenAI, OpenRouter, DeepSeek).
- **Forked from:** [darkzOGx/youtube-automation-agent](https://github.com/darkzOGx/youtube-automation-agent)
- **Details:** [README](https://github.com/rosaldo/youtube-automation-agent/blob/master/README.md)

### [yt-dlp](https://github.com/rosaldo/yt-dlp)

- **What it does and how to use it with AI:** Command-line audio and video downloader that supports thousands of sites, a fork of youtube-dl. Install the standalone binary for Windows, Linux or macOS, or the PyPI package, then run `yt-dlp <URL>` with options for format selection, subtitles, metadata and post-processing.
- **Forked from:** [yt-dlp/yt-dlp](https://github.com/yt-dlp/yt-dlp)
- **Details:** [README](https://github.com/rosaldo/yt-dlp/blob/master/README.md)

## Z

### [zvec](https://github.com/rosaldo/zvec)

- **What it does and how to use it with AI:** In-process vector database from Alibaba that embeds directly in your application, with dense and sparse vectors, full-text and hybrid search and write-ahead logging. Install the SDK for Python, Node.js, Go, Rust, Java or Dart and search locally, with no server and no configuration.
- **Forked from:** [alibaba/zvec](https://github.com/alibaba/zvec)
- **Details:** [README](https://github.com/rosaldo/zvec/blob/main/README.md)
