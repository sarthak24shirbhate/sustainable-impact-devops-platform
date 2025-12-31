#!/bin/bash
while true; do
  git add .
  git commit -m "Auto commit at $(date)"
  git push origin main
  sleep 60   # check every 60 seconds
done

