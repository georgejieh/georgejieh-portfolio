#!/usr/bin/env bash
# Runs the Da Yu installer from the repository's default branch.
# Options pass through: curl -fsSL https://georgejieh.dev/da-yu/install.sh | bash -s -- --uninstall
da_yu_stub() {
    set -o pipefail
    curl -fsSL --proto '=https' https://raw.githubusercontent.com/georgejieh/da-yu/main/install.sh | bash -s -- "$@"
}
da_yu_stub "$@"
