# Test if you can reach Telegram's main website
curl -I https://telegram.org

# Test if you can reach one of their data centers (this is a known one)
ping -c 4 149.154.167.51
