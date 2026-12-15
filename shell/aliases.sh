#!/bin/bash

# Compact listing: size, modified date, name (handles spaces in names)
ll() {
  ls -lh --color=always "$@" | awk 'NR > 1 {
    name = $0
    for (i = 1; i <= 8; i++) sub(/^[^ ]+ +/, "", name)
    printf "%8s  %s %2s %5s  %s\n", $5, $6, $7, $8, name
  }'
}
