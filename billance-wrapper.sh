#!/bin/sh
# Shared between all instances of this application, as with the Electron
# package before: its instance socket lived here, and the data upgrade checks
# that location for an Electron that is still running.
export TMPDIR="$XDG_RUNTIME_DIR/app/$FLATPAK_ID"

exec /app/lib/billance/Billance "$@"
