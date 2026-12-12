#!/bin/bash
set -e
echo "Hello from the container!"
curl -s https://icanhazip.com || true
echo
