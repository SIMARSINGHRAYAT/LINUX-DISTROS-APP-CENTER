#!/bin/sh
set -eu
LOCAL_SCRIPT="$(dirname "$0")/../../scripts/install-social-app.sh"
if [ -f "$LOCAL_SCRIPT" ]; then exec "$LOCAL_SCRIPT" instagram 'Instagram' 'https://www.instagram.com' instagram instagram.png; fi
curl -fsSL https://github.com/SIMARSINGHRAYAT/LINUX-DISTROS-APP-CENTER/raw/refs/heads/main/csc-main/scripts/install-social-app.sh | LINUX_DESKTOP_DISTRO="${LINUX_DESKTOP_DISTRO:-debian}" sh -s -- instagram 'Instagram' 'https://www.instagram.com' instagram instagram.png
