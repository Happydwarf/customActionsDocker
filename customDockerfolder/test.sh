#!/bin/sh -l
message="Voici le message que vous avez demandé : $1"
echo "output-message=$message" >> $GITHUB_OUTPUT