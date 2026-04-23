#!/bin/bash

if [ ! -f requirements.txt ]; then
  echo "requirements.txt not found"
  exit 1
fi


python -m venv venv
source venv/bin/activate
pip install -r requirements.txt

