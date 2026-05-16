#!/bin/bash

docker build -t demo-site:latest .

docker run -d -p 8888:80 --name demo-site demo-site:latest
