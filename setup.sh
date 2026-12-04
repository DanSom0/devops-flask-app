#!/bin/bash
sudo apt update
sudo apt install -y python3-flask
flask --app hello run --host=0.0.0.0
