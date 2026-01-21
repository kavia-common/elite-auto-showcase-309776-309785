#!/bin/bash
cd /home/kavia/workspace/code-generation/elite-auto-showcase-309776-309785/frontend_landing_page
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

