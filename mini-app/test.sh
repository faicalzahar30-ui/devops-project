#!/bin/bash
# test 1: file exists
test -f mini-app/index.html || { echo "FAIL: index.html missing"; exit 1; }
# test 2: content present
grep -q "Mini App" mini-app/index.html || { echo "FAIL: text missing"; exit 1; }
echo "ALL TESTS PASSED"
