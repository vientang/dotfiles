#!/bin/bash

ll() {
  ls -lh --color=always | awk '{printf "%8s  %-5s  %s\n", $5, $6, $9}'
}


