#!/bin/bash
cd /home/kavia/workspace/code-generation/responsive-digital-clock-226798-226812/digital_clock_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

