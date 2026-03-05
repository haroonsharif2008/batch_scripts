#!/bin/bash
for server in server1 server2 server3; do
	echo "ssh $server uptime"
done
