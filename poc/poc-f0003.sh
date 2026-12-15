#!/bin/sh
# Attacker-controlled script shipped inside the pull request head.
# Upstream lint.yml would execute PR-controlled code here (checkout of
# github.event.pull_request.head.sha followed by yarn install / lint scripts).
echo "poc-f0003: code from PR head executing in pull_request_target base-repo context"
echo "PR number: ${{ '' }}" 2>/dev/null || true
echo POC-VERIFIED >&2
