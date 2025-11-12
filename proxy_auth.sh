#! /usr/bin/expect

spawn ssh proxy
expect "Passcode or option (1-1):"
send "1\r"
interact

#can be substituted by Triggers in iTerm2
