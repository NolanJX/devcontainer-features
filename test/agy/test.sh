#!/bin/bash
set -e

source dev-container-features-test-lib

check "agy installed" bash -c "find /root /home -path '*/.local/bin/agy' 2>/dev/null | grep -q ."

reportResults
