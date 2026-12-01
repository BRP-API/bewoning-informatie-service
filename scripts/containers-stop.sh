#!/bin/bash

docker compose \
    -f .docker/db.yml \
    -f .docker/bewoning-data-service.yml \
    -f .docker/bewoning-informatie-service.yml \
    down --volumes