#!/bin/sh
# Copies the right time-of-day version of each cover onto its live file.
# Each folder covers/<place>/ holds morning.jpg, afternoon.jpg, evening.jpg and night.jpg.
# The live file is covers/<place>.jpg, which is the address a Notion page cover points at.
# Hours are London time: morning from 06:00, afternoon from 12:00, evening from 17:00, night from 21:00.
set -e
hour=$(TZ=Europe/London date +%H)
hour=${hour#0}
if [ "$hour" -ge 6 ] && [ "$hour" -lt 12 ]; then version=morning
elif [ "$hour" -ge 12 ] && [ "$hour" -lt 17 ]; then version=afternoon
elif [ "$hour" -ge 17 ] && [ "$hour" -lt 21 ]; then version=evening
else version=night
fi
cd "$(dirname "$0")"
for dir in */; do
  place=${dir%/}
  src="$place/$version.jpg"
  [ -f "$src" ] || continue
  if ! cmp -s "$src" "$place.jpg"; then
    cp "$src" "$place.jpg"
    echo "$place is now $version"
  fi
done
echo "$version" > current.txt
