#!/usr/bin/env bash
mkdir -p images
echo "This script will download sample images from Unsplash. Edit URLs as needed."
curl -L -o images/hero-1.jpg "https://images.unsplash.com/photo-1501004318641-b39e6451bec6?ixlib=rb-4.0.3&w=1200&q=80&auto=format&fit=crop"
echo "Downloaded sample hero image. Add more URLs to this script to fetch additional images."
