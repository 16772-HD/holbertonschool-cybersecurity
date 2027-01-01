#!/bin/bash

ls -1 "$1" | awk '{print $3}' | sort | uniq -c | sort -nr | head -n 1
