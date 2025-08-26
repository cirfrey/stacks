#!/usr/bin/env sh

if [ -f "./.sourceme.pre-compose.sh" ]; then
    . ./.sourceme.pre-compose.sh
fi

docker-compose "${@:-up}"
