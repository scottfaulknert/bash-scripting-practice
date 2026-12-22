#!/bin/bash
if [ "$1" = "prod" ]; then
  echo "Production mode"
else
  echo "Dev mode"
fi
