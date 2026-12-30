# 1. Get the IP address of guvi.in
nslookup guvi.in

# 2. Check CPU and Memory usage of your server
free -h
top -b -n 1 | head -n 12

# 3. Test connectivity between 2 nodes (using ping )
ping -c 4 8.8.8.8
ping -c 4 guvi.in

# 4. Test if port 9000 is open on guvi.com (5-second timeout)
nc -zv -w 5 guvi.com 9000

# 5. Check local listening ports on your server
netstat -tulnp
