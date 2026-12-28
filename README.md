# skillbox

Repos, tools and agent skills worth keeping: what each is for and where to get it.

Skills marked **npx** install with `npx skills add <owner/repo>`. `skills-lock.json` is a copy of that tool's record from my PC (2026-12-28). For the rest, follow the linked repo.

## Download everything

`download.ps1` clones every GitHub repo listed here into `%USERPROFILE%\skillbox-repos` and skips what is already there or already installed as a skill, plugin or command. It does not install anything. Eight big repos that are better used through npm, a browser or an installer are left out; edit `$skip` in the script to change that.

```powershell
gh repo clone ReL4xi0n/skillbox "$HOME\skillbox"
powershell -ExecutionPolicy Bypass -File "$HOME\skillbox\download.ps1"
```

Add `-WhatIf` to preview, or `-To D:\repos` to use another folder.

## Design and UI

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [pbakaus/impeccable](https://github.com/pbakaus/impeccable) | Design vocabulary: critique, audit, polish | `impeccable` | repo |
| [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) | Art direction and a browser check against generic AI pages | `taste-skill` (`design-taste-frontend`) | repo |
| [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) | Searchable UI/UX design data | `ui-ux-pro-max`, `design`, `design-system`, `brand`, `banner-design`, `slides`, `ui-styling` | repo |
| [jakubkrehel/skills](https://github.com/jakubkrehel/skills) | Interface polish, one topic per skill | `better-ui`, `better-colors`, `better-layout`, `better-motion`, `better-typography`, `better-accessibility` | npx |
| [emilkowalski/skills](https://github.com/emilkowalski/skills) | Design engineering and gestures | `emil-design-eng`, `gestures` | npx |
| [vercel-labs/agent-skills](https://github.com/vercel-labs/agent-skills) | Review against Web Interface Guidelines | `web-design-guidelines` | npx |
| [xenitV1/liquid-glass-skill](https://github.com/xenitV1/liquid-glass-skill) | Apple Liquid Glass on any platform | `apple-liquid-glass` | npx |
| [ReL4xi0n/m3-forge](https://github.com/ReL4xi0n/m3-forge) | Material Design 3 Expressive (mine) | `material3` | repo |
| [kubai087/kubai-icons](https://github.com/kubai087/kubai-icons) | Animated icons in one style | `kubai-icons` | git clone |
| [Hallmark](https://github.com/Nutlope/hallmark) | Anti-AI-slop design skill | - | - |
| [Unslop](https://github.com/heydamir/unslop) | Turns AI-looking UI into a designed interface | - | - |
| [Design DNA](https://github.com/zanwei/design-dna) | Turns reference UIs into design tokens as JSON | - | - |
| [Genjutsu](https://github.com/AThevon/genjutsu) | Design skills for motion and visual identity | - | - |

## Design tools

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [Penpot](https://github.com/penpot/penpot) | Open-source design platform | - | - |
| [OpenPencil](https://github.com/open-pencil/open-pencil) | AI-native editor that opens Figma files | - | - |
| [Open Design](https://github.com/nexu-io/open-design) | Local-first AI design workspace | - | - |
| [Paper MCP](https://paper.design/docs/mcp) | MCP server for the Paper design tool | - | - |
| [Google Stitch](https://github.com/google-labs-code/stitch-skills) | Agent skills for the Stitch MCP server | - | - |
| [Mobbin MCP](https://github.com/mobbin/mobbin-mcp-server) | Official MCP server for Mobbin's app screens | - | - |
| [Excalidraw](https://github.com/excalidraw/excalidraw) | Hand-drawn style whiteboard, with an [MCP app](https://github.com/excalidraw/excalidraw-mcp) | - | - |
| [Upscayl](https://github.com/upscayl/upscayl) | AI image upscaler for desktop | - | - |

## Component libraries

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [bklit/bklit-ui](https://github.com/bklit/bklit-ui) | React charts | `bklit-ui`, `bklit-ui-design` | npx |
| [kokonut-labs/kokonutui](https://github.com/kokonut-labs/kokonutui) | 200+ UI and AI components | `kokonutui` | npx |
| [WatermelonCorp/watermelon-platform](https://github.com/WatermelonCorp/watermelon-platform) | Watermelon UI components | `watermelon-ui` | npx |
| [lucasmarkes/hairline](https://github.com/lucasmarkes/hairline) | Isometric line figures that react to the pointer | `hairline-adopt`, `hairline-create` | npx |
| [Magic UI](https://github.com/magicuidesign/magicui) | Animated components and effects to copy and paste | - | - |
| [React Bits](https://github.com/DavidHDev/react-bits) | Animated, interactive React components | - | - |
| [Aceternity UI](https://ui.aceternity.com) | 200+ copy-paste components, blocks and templates | - | - |
| [Hover.dev](https://www.hover.dev) | Animated React and Tailwind components | - | - |
| [Motion Primitives](https://github.com/ibelick/motion-primitives) | Animated UI kit | - | - |
| [21st](https://github.com/serafimcloud/21st) | React components and taste for AI agents, with an [MCP server](https://github.com/21st-dev/magic-mcp) | - | - |
| [Bencho](https://github.com/cabralorenzo/bencho) | Interactive React blocks and interface sounds | - | - |
| [Libraries.dev](https://github.com/Jakubantalik/Libraries.dev) | UI effect libraries and on-device models | - | - |
| [beUI](https://github.com/starc007/ui-components) | Animated components for React, Next.js and React Native | - | - |
| [Blocks](https://github.com/ephraimduncan/blocks) | 60+ shadcn/ui blocks | - | - |
| [Badtz UI](https://github.com/badtzx0/badtz-ui) | Animated React components | - | - |
| [Originkit](https://www.originkit.dev) | Animated components, also for Framer and over MCP | - | - |
| [23rd](https://github.com/radiumcoders/23rd.dev) | Opinionated shadcn components, shaders and backgrounds | - | - |
| [shadcncraft](https://github.com/shadcncraft/shadcncraft-free) | Free shadcn/ui components and blocks (paid bundles too) | - | - |
| [Arc UI (uiarc.dev)](https://github.com/kuratlielia/uiarc) | React components and blocks with motion built in | - | - |
| [ARC UI (arcui.dev)](https://github.com/arclight-digital/arc-ui) | Lit web components for any framework | - | - |
| [SortUI](https://github.com/sortui/ui) | Design system on shadcn/ui | - | - |
| [asciicn](https://github.com/polishedsh/asciicn) | ASCII engine and agent skill for shadcn | - | - |
| [Dissolve](https://github.com/dissolve-ui/dissolve) | Animated components for React Native and React | - | - |
| [Componentry](https://github.com/harshjdhv/componentry) | Animated React components | - | - |
| [Planes](https://useplanes.com) | Animated React components with shaders | - | - |

## UI for AI products

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [Beautiful UI](https://www.beautifului.dev) | Primitives for chat agents, thinking states and approvals | - | - |
| [affectUI](https://github.com/flohoeller/affectui) | Agent trees, tool calls and other agent UI | - | - |
| [mcpcn](https://github.com/shadcn-labs/mcpcn) | shadcn-style components for MCP and ChatGPT apps | - | - |
| [OrbUI](https://github.com/designeraashish/orbui) | Orbs, agent faces and other AI interface motion | - | - |
| [orbkit](https://github.com/zzzzshawn/orbkit) | WebGL shader orbs for React | - | - |
| [BoardUI](https://github.com/BoardUI/boardui) | Design system for agentic apps and dashboards | - | - |

## Animation and video

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [greensock/GSAP](https://github.com/greensock/GSAP) | JavaScript animation library | - | - |
| [greensock/gsap-skills](https://github.com/greensock/gsap-skills) | Official GSAP skills | `gsap-core`, `gsap-frameworks`, `gsap-performance`, `gsap-plugins`, `gsap-react`, `gsap-scrolltrigger`, `gsap-timeline`, `gsap-utils` | repo |
| [BowTiedSwan/animejs-skills](https://github.com/BowTiedSwan/animejs-skills) | Anime.js v4 | `animejs` | npx |
| [LottieFiles/motion-design-skill](https://github.com/LottieFiles/motion-design-skill) | Timing, easing, choreography | `motion-design` | npx |
| [godfreya5/motion-primitives-skill](https://github.com/godfreya5/motion-primitives-skill) | Motion Primitives components | `motion-primitives` | npx |
| [Motion](https://github.com/motiondivision/motion) | Animation library for React and JavaScript | - | - |
| [Anime.js](https://github.com/juliangarnier/anime) | JavaScript animation engine | - | - |
| [Lenis](https://github.com/darkroomengineering/lenis) | Smooth scroll | - | - |
| [Transitions.dev](https://github.com/Jakubantalik/transitions.dev) | UI transitions, with skills for agents | - | - |
| [Amicro](https://github.com/Subhan-code/Amicro--Micro-transitions-) | Micro-transitions for React | - | - |
| [Bang Motion](https://github.com/bangtutorial/bang-motion) | Agent skill for browser motion graphics | - | - |
| [Remotion](https://github.com/remotion-dev/remotion) | Videos in React, with [agent skills](https://github.com/remotion-dev/skills) | - | - |
| [HyperFrames](https://github.com/heygen-com/hyperframes) | Open-source AI video editor | - | - |
| [Rive MCP](https://rive.app/docs/editor/ai/mcp) | Official MCP server for the Rive editor | - | - |

## 3D, creative coding and games

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [wrong-nebula/sculta](https://github.com/wrong-nebula/sculta) | 3D modeling engine for AI agents (Rust, CLI, MCP) | - | - |
| [CloudAI-X/threejs-skills](https://github.com/CloudAI-X/threejs-skills) | three.js, WebGL and WebGPU | `threejs-*`: `animation`, `asset-pipeline`, `fundamentals`, `geometry`, `interaction`, `lighting`, `loaders`, `materials`, `performance`, `postprocessing`, `react-three-fiber`, `shaders`, `textures` | repo |
| [gamedev-skills/awesome-gamedev-agent-skills](https://github.com/gamedev-skills/awesome-gamedev-agent-skills) | Game development skills | `game-feel` | npx |
| [Three.js](https://github.com/mrdoob/three.js) | JavaScript 3D library | - | - |
| [p5.js](https://github.com/processing/p5.js) | Creative coding in JavaScript | - | - |
| [Spline MCP](https://docs.spline.design/generate/spline-mcp-server) | Official MCP server for Spline 3D | - | - |
| [UniRig](https://github.com/VAST-AI-Research/UniRig) | Automatic rigging (skeleton and skin weights) for 3D models | - | - |
| [Claude Code Game Studios](https://github.com/Donchitos/Claude-Code-Game-Studios) | Game studio of agents and workflow skills | - | - |

## Illustrations and icons

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [Open Peeps](https://openpeeps.com) | Hand-drawn people library | - | - |
| [unDraw](https://undraw.co) | Open-source illustrations in your color | - | - |
| [3dicons](https://github.com/realvjy/3dicons) | Open-source 3D icons ([current site](https://3dicons.co)) | - | - |

## Security

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [usestrix/strix](https://github.com/usestrix/strix) | AI pentesting and security review | `penetration-testing-with-strix`, `managed-pentesting-with-strix`, `ci-security-scanning-with-strix`, `find-security-vulnerabilities-in-code`, `fix-security-vulnerabilities-with-strix`, `api-security-testing`, `application-security-testing`, `web-app-penetration-testing`, `owasp-top-10-testing` | repo |
| [tghastings/strix-claude-code](https://github.com/tghastings/strix-claude-code) | Strix for Claude Code | - | - |
| [cloudflare/security-audit-skill](https://github.com/cloudflare/security-audit-skill) | Multi-phase security audits with verified findings | - | - |
| [promptfoo](https://github.com/promptfoo/promptfoo) | Tests and red-teams prompts, agents and RAG | - | - |
| [garak](https://github.com/NVIDIA/garak) | LLM vulnerability scanner | - | - |
| [PyRIT](https://github.com/microsoft/PyRIT) | Microsoft's AI red teaming toolkit | - | - |
| [T3MP3ST](https://github.com/elder-plinius/T3MP3ST) | Multi-agent red teaming platform | - | - |
| [ARTEX](https://github.com/RuoJi6/ARTEX) | AI penetration testing, from an author of the original repo ([community continuation](https://github.com/BaaRai/ARTEX)) | - | - |
| [Claude BugHunter](https://github.com/elementalsouls/Claude-BugHunter) | Claude Code skills for bug bounty and external red-team work | - | - |

## Workflow and agents

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [obra/superpowers](https://github.com/obra/superpowers) | Planning, TDD, debugging, review workflows | the superpowers set (15) | plugin |
| [obra/superpowers-developing-for-claude-code](https://github.com/obra/superpowers-developing-for-claude-code) | Building Claude Code plugins | `developing-claude-code-plugins`, `working-with-claude-code` | plugin |
| [JuliusBrussee/caveman](https://github.com/JuliusBrussee/caveman) | Terse replies, plus focused coding modes | `caveman*`, `cavecrew`, `megacave`, `ultracave`, `investigate-first`, `lean-build`, `migration`, `safe-refactor`, `surgical-patch`, `verify-and-stop` | repo |
| [Graphify-Labs/graphify](https://github.com/Graphify-Labs/graphify) | Codebase and docs to a knowledge graph | `graphify` | repo |
| [stablyai/orca](https://github.com/stablyai/orca) | Orca CLI and agent orchestration | `orca-cli`, `orca-computer-use`, `orchestration` | Orca |
| [GoogleChrome/modern-web-guidance](https://github.com/GoogleChrome/modern-web-guidance) | Current web platform best practices | `modern-web-guidance`, `chrome-extensions` | plugin |
| [browser-use/browser-use](https://github.com/browser-use/browser-use) | Browser control for agents | `browser-use` | plugin |
| [DietrichGebert/ponytail](https://github.com/DietrichGebert/ponytail) | "Laziest senior dev" mode | `ponytail` | plugin |
| [vercel-labs/skills](https://github.com/vercel-labs/skills) | The `npx skills` tool itself | `find-skills` | npx |
| [Agency Agents](https://github.com/msitarzewski/agency-agents) | A large set of specialist agents | - | - |
| [Council of High Intelligence](https://github.com/0xNyk/council-of-high-intelligence) | Multi-perspective deliberation for hard decisions | - | - |
| [CLI-Anything](https://github.com/HKUDS/CLI-Anything) | Makes software usable by agents from the command line | - | - |
| [Reverse API Engineer](https://github.com/kalil0321/reverse-api-engineer) | Turns a website into a typed API client | - | - |
| [agent-browser](https://github.com/vercel-labs/agent-browser) | Browser automation CLI for agents | - | - |
| [MiniMind](https://github.com/jingyaogong/minimind) | Train a small language model from scratch | - | - |

## Writing

| Name | What it's for | Skills | Via |
|---|---|---|---|
| [blader/humanizer](https://github.com/blader/humanizer) | Removes signs of AI-generated writing | `humanizer` | git clone |

## Claude Code plugins

`frontend-design` comes from Anthropic's built-in plugin directory. The others install with:

```
claude plugin marketplace add obra/superpowers-marketplace
claude plugin marketplace add GoogleChrome/modern-web-guidance
claude plugin marketplace add DietrichGebert/ponytail

claude plugin install superpowers@claude-plugins-official
claude plugin install browser-use@claude-plugins-official
claude plugin install superpowers-developing-for-claude-code@superpowers-marketplace
claude plugin install modern-web-guidance@googlechrome
claude plugin install ponytail@ponytail
```
