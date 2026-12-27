# Video-Editing-Tool

A curated collection of **6 open-source video editing repositories** (covering all **8 video editing tools & skills** from the reference list), forked under [`yoyobaba1997-lang`](https://github.com/yoyobaba1997-lang) and linked here as git submodules.

## Included Tools & Skills (All 8 Items)

| # | Tool / Skill | Source Repo | Your Fork | Submodule / Key Path | Description |
|---|---|---|---|---|---|
| 1 | **Remotion** | [`remotion-dev/skills`](https://github.com/remotion-dev/skills) | [`yoyobaba1997-lang/remotion-skills`](https://github.com/yoyobaba1997-lang/remotion-skills) | [`repos/remotion-skills`](repos/remotion-skills) | Makes videos with React code |
| 2 | **FFmpeg** | [`kajisho5/ffmpeg-skill`](https://github.com/kajisho5/ffmpeg-skill) | [`yoyobaba1997-lang/ffmpeg-skill`](https://github.com/yoyobaba1997-lang/ffmpeg-skill) | [`repos/ffmpeg-skill`](repos/ffmpeg-skill) | Cuts, captions and exports for Reels/Shorts |
| 3 | **Remotion Captions** | [`remotion-dev/skills`](https://github.com/remotion-dev/skills) | [`yoyobaba1997-lang/remotion-skills`](https://github.com/yoyobaba1997-lang/remotion-skills) | [`repos/remotion-skills/skills/remotion-captions`](repos/remotion-skills/skills/remotion-captions) | Adds animated captions to videos |
| 4 | **Slack GIF Creator** | [`anthropics/skills`](https://github.com/anthropics/skills) | [`yoyobaba1997-lang/anthropic-skills`](https://github.com/yoyobaba1997-lang/anthropic-skills) | [`repos/anthropic-skills/skills/slack-gif-creator`](repos/anthropic-skills/skills/slack-gif-creator) | Makes small, optimized animated GIFs |
| 5 | **HyperFrames** | [`heygen-com/hyperframes`](https://github.com/heygen-com/hyperframes) | [`yoyobaba1997-lang/hyperframes`](https://github.com/yoyobaba1997-lang/hyperframes) | [`repos/hyperframes`](repos/hyperframes) | Turns HTML into motion graphics and MP4 |
| 6 | **Remotion Maps** | [`remotion-dev/skills`](https://github.com/remotion-dev/skills) | [`yoyobaba1997-lang/remotion-skills`](https://github.com/yoyobaba1997-lang/remotion-skills) | [`repos/remotion-skills/skills/remotion-maps`](repos/remotion-skills/skills/remotion-maps) | Animates routes and map explainers |
| 7 | **video-use** | [`browser-use/video-use`](https://github.com/browser-use/video-use) | [`yoyobaba1997-lang/video-use`](https://github.com/yoyobaba1997-lang/video-use) | [`repos/video-use`](repos/video-use) | Edits video by editing its transcript |
| 8 | **Video Edit** | [`OpenMontageInc/OpenMontage`](https://github.com/OpenMontageInc/OpenMontage) *(formerly `calesthio/OpenMontage`)* | [`yoyobaba1997-lang/OpenMontage`](https://github.com/yoyobaba1997-lang/OpenMontage) | [`repos/OpenMontage`](repos/OpenMontage) | Trims, resizes, overlays and compresses |

> **Note on fork names:** `yoyobaba1997-lang/skills` already exists as a fork of `coderabbitai/skills`, so `remotion-dev/skills` is forked as `remotion-skills` and `anthropics/skills` is forked as `anthropic-skills`. `hyperframes` and `OpenMontage` reuse your existing forks.

## Repository Layout

```text
Video-Editing-Tool/
├── README.md
├── repos.manifest.json     # Structured metadata for all 6 forks and 8 tools
├── setup.sh                # Helper script to initialize/update all submodules
├── .gitmodules
└── repos/
    ├── remotion-skills/    # remotion-dev/skills (includes remotion-captions, remotion-maps, etc.)
    ├── ffmpeg-skill/       # kajisho5/ffmpeg-skill
    ├── anthropic-skills/   # anthropics/skills (includes slack-gif-creator, etc.)
    ├── hyperframes/        # heygen-com/hyperframes
    ├── video-use/          # browser-use/video-use
    └── OpenMontage/        # OpenMontageInc/OpenMontage (formerly calesthio/OpenMontage)
```

## Quick Start

### Clone with all submodules
```bash
git clone --recurse-submodules --shallow-submodules https://github.com/yoyobaba1997-lang/Video-Editing-Tool.git
cd Video-Editing-Tool
```

### Or initialize submodules after cloning
```bash
git clone https://github.com/yoyobaba1997-lang/Video-Editing-Tool.git
cd Video-Editing-Tool
bash setup.sh
```

### Update submodules to the latest commits from your forks
```bash
git submodule update --remote --merge --depth 1
```
