#!/bin/sh
# Usage: ./set-domain.sh yourdomain.com
[ -z "$1" ] && { echo "Usage: $0 yourdomain.com"; exit 1; }
sed -i.bak "s/YOUR-DOMAIN/$1/g" index.html robots.txt sitemap.xml && rm -f *.bak
echo "Domain set to $1"
