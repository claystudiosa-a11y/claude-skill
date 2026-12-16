#!/usr/bin/env bash
set -eu
cd "$(dirname "$0")"
src="${MOTION_SOURCES:-$(cd .. && pwd)}"
if [ -z "${MOTION_SOURCES:-}" ]; then
  (cd ../.. && git submodule update --init --depth 1 -- motion/openai/plugins motion/openai/skills motion/LottieFiles/motion-design-skill motion/flohoeller/affectui)
fi
dest=../../.agents/skills
mkdir -p "$dest"
for dir in "$src"/openai/plugins/plugins/{figma,game-studio,hyperframes,remotion}/skills/* \
 "$src"/openai/skills/skills/{.curated/speech,.curated/hatch-pet,.system/imagegen} \
 "$src"/LottieFiles/motion-design-skill/skills/motion-design "$src"/flohoeller/affectui/skills/affectui; do
  test -f "$dir/SKILL.md" || { echo "Missing skill: $dir" >&2; exit 1; }
  target="$dest/${dir##*/}"
  if [ -e "$target" ] || [ -L "$target" ]; then
    [ "$target" -ef "$dir" ] || { echo "Existing skill: $target" >&2; exit 1; }
  else
    ln -s "$dir" "$target"
  fi
done
