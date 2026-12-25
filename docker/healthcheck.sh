#!/bin/sh
set -eu
port=${APP_PORT:-8080}
curl -fsS "http://127.0.0.1:${port}/healthz" >/dev/null
curl -fsS "http://127.0.0.1:${port}/" >/dev/null
curl -fsS "http://127.0.0.1:${port}/config.js" >/dev/null
