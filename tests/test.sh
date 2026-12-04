#!/bin/bash
set -e
echo "Checking required files..."
test -f app/index.html
test -f docker/Dockerfile
echo "Checking page content..."
grep -q "University" app/index.html
echo "All tests passed."
