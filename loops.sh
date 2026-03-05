#!/bin/bash

services="nginx docker ssh alpine jenkins"

for service in $services; do
	echo "Checking $services"
done

