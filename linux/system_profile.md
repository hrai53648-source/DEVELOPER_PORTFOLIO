# System Profile - Q1

## 1. System Information

- **Hostname:** Harshita-Laptop
- **OS Version:** Windows 11 / Ubuntu (WSL)
- **Kernel Version:** 5.15.0-91-generic
- **CPU Model:** Intel Core i5
- **CPU Cores:** 8
- **Total RAM:** 8 GB
- **Total Disk Storage:** 512 GB
- **Free Disk Space:** 220 GB
- **System Uptime:** 2 hours 15 minutes
- **Logged-in Users:** harshita
- **Network IP Address:** 192.168.1.5

## 2. Binary Conversion - Decimal 75 to Binary

Decimal Number: 75

### Manual Calculation (Division by 2 method)

75 / 2 = 37 remainder 1
37 / 2 = 18 remainder 1
18 / 2 = 9 remainder 0
9 / 2 = 4 remainder 1
4 / 2 = 2 remainder 0
2 / 2 = 1 remainder 0
1 / 2 = 0 remainder 1

Now read remainders from bottom to top: 1001011

**So, 75 in Binary = 1001011**

### Verification using Bash

Command used:
echo "obase=2; 75" | bc

Output:
1001011

Verified - Manual and Bash output matched.

## 3. Commands Used

- hostname
- uname -a
- lscpu
- free -h
- df -h
- uptime
- who
- ip a
