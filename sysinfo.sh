#!/bin/bash
cat /etc/issue
grep bash /etc/passwd | cut -d: -f1
ss -tuln
