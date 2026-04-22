#!/bin/bash
/usr/bin/sudo /usr/bin/pkill -f "python3 /home/pi/pixelsoff.py"
/usr/bin/sudo /usr/bin/pkill -f "python3 /home/pi/metar.py"
/usr/bin/sudo /usr/bin/python3 /home/pi/pixelsoff.py &
