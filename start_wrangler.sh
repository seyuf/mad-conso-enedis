#!/usr/bin/env bash

# Navigate to repo root (change if needed)
cd //var/www/enedis/conso-api

# Export any env variables if necessary
export BASE_URL="https://gw.ext.prod-sandbox.api.enedis.fr"
export JWT_SECRET="${JWT_SECRET:?Set JWT_SECRET in environment}"
export CLIENT_ID="${CLIENT_ID:?Set CLIENT_ID in environment}"
export CLIENT_SECRET="${CLIENT_SECRET:?Set CLIENT_SECRET in environment}"
export SANDBOX="true"


# Optional: log file
LOG_FILE="/var/www/enedis/conso-api/wrangler.log"

# Start wrangler pages dev in background, save PID
nohup wrangler pages dev dist --kv=CONSO_API --port 8788 >> "$LOG_FILE" 2>&1 &
echo $! > /tmp/conso-api.pid

# Start wrangler pages dev
#wrangler pages dev dist --kv=CONSO_API   >> /var/www/enedis/conso-api/wrangler.log 2>&1
