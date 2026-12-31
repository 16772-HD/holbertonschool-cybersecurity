#!/bin/bash
# Find a recent large file that is not gzipped
find "$1" -type f -mtime -7 -size +1M ! -name "*.gz" 2>/dev/null
