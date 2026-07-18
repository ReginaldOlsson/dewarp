#!/bin/sh
# 1. Point PYTHONPATH to the unpacked source directory
export PYTHONPATH="${APPDIR}/usr/src:${APPDIR}/usr/src/dewarp:${PYTHONPATH}"

# 2. Force Python to run your script with the proper search path
exec {{ python-executable }} -m dewarp.dewarp "$@"