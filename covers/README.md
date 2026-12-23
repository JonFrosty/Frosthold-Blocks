Page covers for Frosthold. Brand art only.

Each place has a folder holding four versions, morning.jpg, afternoon.jpg, evening.jpg and night.jpg. Notion page covers point straight at these files, for example https://jonfrosty.github.io/Frosthold-Blocks/covers/great-hall/evening.jpg. A Claude scheduled task named Frosthold cover switch sets each page's cover to the right version at 06:00, 12:00, 17:00 and 21:00 London time. Do not rename or move these files without updating that task.

To add a place, add its folder with the four files, then add the page to the task.

## Winter Covers (23 December 2026)

The cover switch task points at `covers/<place>/<time>-live.webp`. For winter, those files now hold the snow versions. The usual covers are kept unchanged in `covers/<place>/standard/`. To end winter, copy each `standard/<time>-live.webp` back over `covers/<place>/<time>-live.webp`, or revert this change.
