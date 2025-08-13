#!/bin/bash
TEST=666
echo "TEST=666" >> /etc/profile
source /etc/profile
echo $TEST
