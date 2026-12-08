#!/bin/sh
set -eu
LOCAL_SCRIPT="$(dirname "$0")/../../scripts/install-social-app.sh"
if [ -f "$LOCAL_SCRIPT" ]; then exec "$LOCAL_SCRIPT" threads 'Threads' 'https://www.threads.com/?hl=en' threads threads.png; fi
curl -fsSL https://github.com/SIMARSINGHRAYAT/LINUX-DISTROS-APP-CENTER/raw/refs/heads/main/csc-main/scripts/install-social-app.sh | LINUX_DESKTOP_DISTRO="${LINUX_DESKTOP_DISTRO:-debian}" sh -s -- threads 'Threads' 'https://www.threads.com/?hl=en' threads threads.png
