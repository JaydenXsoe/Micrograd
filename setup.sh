#!/usr/bin/env bash
python3 -m venv ../Micrograd
source bin/activate
python3 -m pip install --upgrade pip
python3 -m pip install -r requirements.txt
brew install graphviz
