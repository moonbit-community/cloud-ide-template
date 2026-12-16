#!/usr/bin/env bash
set -euo pipefail

curl -fsSL https://cli.moonbitlang.com/install/unix.sh | sudo -H -u "$_REMOTE_USER" bash
sudo -H -u "$_REMOTE_USER" bash -c '"$HOME/.moon/bin/moon" version --all'
