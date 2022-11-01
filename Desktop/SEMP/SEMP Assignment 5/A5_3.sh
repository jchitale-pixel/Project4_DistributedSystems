#!/bin/bash
users/jaylaptop/Downloads -type f -mtime -20 -printf "%k KB %p \n" | sort -nr | head -10 
