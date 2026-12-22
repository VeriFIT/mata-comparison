#!/bin/bash
#
rm -rf ./results/data/determinize-minimize-automatalib-all || true
./run_all.sh --jobs 4 --timeout 60 --determinize-minimize-automatalib-all --output-dir determinize-minimize-automatalib-all
