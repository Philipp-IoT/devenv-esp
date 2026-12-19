#!/bin/bash
CALLER_DIR="$PWD"
cd "$IDF_PATH" && . ./export.sh
cd "$CALLER_DIR"
exec "$@"
