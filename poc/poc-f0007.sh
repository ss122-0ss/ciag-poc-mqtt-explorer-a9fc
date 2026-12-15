#!/bin/sh
# Attacker-controlled script shipped inside the pull request head.
# Upstream tests.yml checks out github.event.pull_request.head.sha and runs
# PR-controlled build/test scripts under pull_request_target.
echo "poc-f0007: code from PR head executing in pull_request_target base-repo context"
echo POC-VERIFIED >&2
