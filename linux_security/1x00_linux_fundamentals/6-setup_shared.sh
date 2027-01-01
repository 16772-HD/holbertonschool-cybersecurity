#!/bin/bash
# Create a shared folder with SGID and sticky bit
mkdir -p $1 && chown root:$2 $1 && chmod 3770 $1
