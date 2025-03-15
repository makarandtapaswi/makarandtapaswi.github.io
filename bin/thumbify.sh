#!/bin/bash
#
# Creates a 320px width thumbnail for linking on the web-page

identify $1
echo convert -resize 320x $1 thumb-${1%%.*}.jpg
convert -resize 320x $1 thumb-${1%%.*}.jpg

