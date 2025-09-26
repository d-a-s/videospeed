#!/usr/bin/env bash
rm -f vs.zip
7z a vs.zip *
7z d vs.zip manifest.json
7z rn vs.zip z-manifest-ff.json manifest.json
