#!/usr/bin/env bash
# Opens index.html in Chromium with the Vulkan flags it needs to expose a real WebGPU adapter on Linux.
# Pass another file or URL as the first argument to open that instead (e.g. ./run-chromium.sh dev.html).
set -euo pipefail
here="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
target="${1:-index.html}"
case "$target" in
  *://*) ;;
  /*) target="file://$target" ;;
  *) target="file://$here/$target" ;;
esac

# the flags only apply to a fresh browser process: an already running Chromium would just open a tab without them
if pgrep -f 'chromium-browser/chrome' >/dev/null; then
  echo "Chromium is already running: close all its windows first, or the Vulkan flags are ignored." >&2
  exit 1
fi

exec chromium --enable-features=Vulkan --use-angle=vulkan "$target"
