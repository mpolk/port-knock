#!/bin/sh
# Nmap-based Port Knocking Script for ports: Пустите!
# Protocol: TCP
# Interval: 3 seconds

HOST="${1:-None}"

nmap -p 1055 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 1091 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 1089 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 1090 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 1080 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 1090 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 1077 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
sleep 3
nmap -p 33 -Pn --host-timeout 1ms --max-retries 0 -T5 $HOST
