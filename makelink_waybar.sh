#!/bin/bash

DIR="../waybar"

DATE=$(date +%Y-%m-%d_%H-%M) && 

mv "$DIR" "${DIR}-backup-${DATE}" &&

ln -s "$HOME/.config/niri/waybar" $DIR
