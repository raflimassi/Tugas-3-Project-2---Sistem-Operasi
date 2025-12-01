@echo off 
ipconfig /all > Ipconfig.txt
ping 8.8.8.8 > Ping8.txt
ping google.com > PingGoogle.txt
tracert google.com > TraceGoogle.txt
netstat -an > netstat.txt
