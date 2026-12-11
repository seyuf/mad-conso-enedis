#!/usr/bin/env bash

ACTION="$1"
PID_FILE="/tmp/conso-api.pid"

if [[ ! -f "$PID_FILE" ]]; then
    echo "PID file not found"
    exit 1
fi

PID=$(cat "$PID_FILE")

case "$ACTION" in
    stop)
        kill -9 "$PID"
        ;;
    restart)
        kill -HUP "$PID"
        ;;
    *)
        echo "Usage: $0 {stop|restart}"
        exit 1
        ;;
esac
