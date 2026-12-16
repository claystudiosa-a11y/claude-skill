# Motion studio setup

From a checkout of the motion-studio branch, use Node 24, npm and Git.

```sh
cd motion/runtime
npm ci --ignore-scripts
npm run skills
npm test
```

The test renders a two-second MP4 to `out/check.mp4` with Remotion, React, GSAP, Motion and Three.js. The first render downloads a headless browser. Run `npm run studio` to preview. Run `npx --no-install hyperframes --version` to check the HyperFrames CLI.

The skills command links selected skills from four pinned submodules into the checkout's .agents/skills directory. Restart Codex in this checkout to discover them. Recreate the links if you move the checkout. These links do not enable remote services, plugin hooks or Figma access.

## Optional components

- Run `bash extras.sh examples` with pnpm installed to install the web dependencies for OpenAI FM, the Sora sample and the Apps SDK examples. No servers start. Check each upstream README for service availability and credentials.
- Run `bash extras.sh models` with Python 3.12 and FFmpeg installed to set up Whisper, Shap-E and the OpenAI client in a local virtual environment. Allow several GB for dependencies. Model weights download separately at first use.

Keep API keys outside Git. Check upstream licenses and requirements before production use.
