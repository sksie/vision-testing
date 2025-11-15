#!/bin/bash

docker buildx inspect arm32v7 --bootstrap


docker buildx build --platform linux/arm/v7 -t my-arm-app:latest --load .