#!/bin/bash
#
rm -rf ./results/data/determinize-automatalib-all || true
./run_all.sh --jobs 4 --timeout 60 --determinize-automatalib-all --output-dir determinize-automatalib-all
