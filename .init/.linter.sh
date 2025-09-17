#!/bin/bash
cd /home/kavia/workspace/code-generation/streamlit-google-authentication-platform-13773-13782/auth_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

