#!/bin/bash

# run by /etc/systemd/user/buildSite.service

git pull

/home/willa/.nvm/versions/node/v22.18.0/bin/npx @11ty/eleventy

echo "DONE!!!!"
