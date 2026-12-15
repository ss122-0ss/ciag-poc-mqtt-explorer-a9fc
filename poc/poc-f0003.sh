#!/bin/sh
# Attacker-controlled script shipped inside the pull request head.
# Upstream lint.yml executes PR-controlled code here: it checks out
# github.event.pull_request.head.sha and then runs yarn install / lint scripts.
echo "poc-f0003: code from PR head executing in pull_request_target base-repo context"
echo POC-VERIFIED >&2
