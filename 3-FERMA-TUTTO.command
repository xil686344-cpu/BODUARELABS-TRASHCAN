#!/bin/sh
for p in /tmp/TC-*.pid; do kill "$(cat "$p")" 2>/dev/null; rm -f "$p"; done
echo "Server fermati."
