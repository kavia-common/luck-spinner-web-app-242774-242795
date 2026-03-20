#!/bin/bash
cd /tmp/kavia/workspace/code-generation/luck-spinner-web-app-242774-242795/roulette_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

