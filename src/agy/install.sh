#!/bin/sh
set -e

echo "Activating feature 'agy'"

su "$_REMOTE_USER" -c "curl -fsSL https://antigravity.google/cli/install.sh | bash"
