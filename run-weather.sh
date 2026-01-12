#!/bin/bash

d=`dirname $0`
cd ${d}
source ~/anaconda/bin/activate mcp-examples

python ./weather.py
