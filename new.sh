#!/bin/sh
# usage: ./new.sh "Title here"
t="$1"
[ -z "$t" ] && echo "title required" && exit 1
d=$(date +%Y-%m-%d)
s=$(printf "%s" "$t" | tr '[:upper:]' '[:lower:]' | tr -cd 'a-z0-9 -' | tr ' ' '-')
f="_posts/$d-$s.md"
[ -e "$f" ] && echo "exists: $f" && exit 1
cat >"$f"<<EOF
---
layout: post
title: "$t"
summary:
tags: []
---

EOF
echo "created $f" 