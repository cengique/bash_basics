#/bin/sh

# look up ip addresses of various search engines

servers="twitch.tv vlr.gg amazon.com reddit.com"

for server in $servers; do
    tracert $server
    echo "----------------------------"
done

# exercise: Change the list of servers and also the 
# operation applied to them. For instance, use ping, 
# traceroute, or nslookup with other options.
