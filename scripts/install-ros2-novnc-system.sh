#!/usr/bin/env bash
set -euo pipefail

sudo env DEBIAN_FRONTEND=noninteractive apt-get update
sudo env DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends \
  dbus-x11 \
  fluxbox \
  libgl1-mesa-dri \
  libglx-mesa0 \
  mesa-utils \
  novnc \
  tigervnc-standalone-server \
  websockify \
  xterm
