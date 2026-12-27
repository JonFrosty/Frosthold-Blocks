# Frosthold Icon Library

Flat page icons for the Frosthold Notion workspace. Every icon is one Phosphor glyph in one flat colour on a transparent ground, so all of them share the same size, weight, colour and padding. There are 188 glyphs, each in purple, green and gold, plus place-named copies of the 17 place icons. Each glyph also has a solid purple tile for marking a database, and an older solid green tile.

The older files in the folder `icons/` stay as they are, because live pages still point at them. New work uses this folder.

## The Three Colours

| Folder | Hex | Where the Colour Comes From | Use It For |
|---|---|---|---|
| purple | #9A63C0 | The open heading colour Juan chose on 17 December 2026 | Every icon by default |
| green | #18A06E | Design-system token emerald-light | Icons that should read as done, live or in force |
| gold | #C68914 | Design-system token gold-700 | Icons that should stand out as a highlight |

Green and gold were picked to sit at the same step as the purple. Each is a named token, never a mix, and each reads clearly on Notion dark mode at 20 px while staying visible on white.

| Colour | On Notion Dark #191919 | On White |
|---|---|---|
| Purple #9A63C0 | 4.12 to 1 | 4.27 to 1 |
| Green #18A06E | 5.27 to 1 | 3.34 to 1 |
| Gold #C68914 | 5.85 to 1 | 3.00 to 1 |

## Database Tiles

A database is marked by its own glyph cut out of a solid purple tile, so it stands apart from the plain glyphs used for lists and pages. Juan chose the tile on 22 December 2026, in green, and changed it to purple on 27 December 2026.

- The folder `purple-tile` holds one tile for every glyph, as a 280 by 280 pixel PNG and an SVG.
- The tile is a rounded square in purple #9A63C0 that fills the frame less 4 units on each side, with a corner radius of 48 on the 256 grid.
- The glyph is cut out at 74 percent of its normal size and centred, so the page ground shows through it.
- A tile is at `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple-tile/<glyph>.png`.
- The folder `green-tile` holds the same tiles in green #18A06E. They stay, because pages may still point at them. New work uses the purple tiles.

## Who Takes Which Icon

Since 27 December 2026, inside a place in Frosthold:

- A list, which is a view of a database, takes a plain green glyph.
- A page takes a plain purple glyph.
- A database takes its glyph on a purple tile.

## Weight & Size

- Weight is Phosphor fill for the whole library. A test of regular, bold and fill at 20 px showed fill keeps its shape best at sidebar size and matches the solid look of Notion's own icons.
- Each PNG is 280 by 280 pixels, the size Notion recommends for an uploaded icon.
- Each glyph keeps Phosphor's own 256 grid scaled to 280, with no extra padding, so every icon has the same frame. Some wide glyphs, such as hammer, axe and t-shirt, run to the edge of the square by design.
- Every visible pixel of a PNG is exactly its folder's colour, and only the transparency changes at the edges.
- Each SVG holds the same paths in the single flat colour.

## Addresses

A glyph is at `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/<colour>/<glyph>.png`, for example `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/check-circle.png`.

A place icon is at `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/<colour>/places/<place>.png`, for example `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/great-hall.png`.

The SVG of any icon is at the same address ending in `.svg`.

## How to Add a Glyph

1. Find the glyph on phosphoricons.com and note its name, such as `paper-plane-tilt`.
2. Add a line with the name, its group and a short use to the glyph list kept with the build script outside this repository.
3. Run the build script again. It writes the new glyph in all three colours and rebuilds the contact sheet.
4. Run the check script, then commit the new files.

## Licence

The glyphs come from Phosphor Icons, version 2.1.1 of the core package, copyright 2023 Phosphor Icons. They are free to use under the MIT licence, which is copied in the file `Phosphor Icons - MIT Licence.txt` in this folder. Only the colour has been changed.

## The Place Icons

| Place | Glyph | Purple Address |
|---|---|---|
| The Great Hall | castle-turret | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/great-hall.png` |
| The Map Room | map-trifold | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/map-room.png` |
| The Council Chamber | scales | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/council-chamber.png` |
| The Watchtower | binoculars | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/watchtower.png` |
| The Treasury | vault | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/treasury.png` |
| The Clockwork Room | gear-six | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/clockwork-room.png` |
| The Forge | hammer | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/forge.png` |
| The Quartermaster's Store | package | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/quartermaster.png` |
| The Guildhall | shield-chevron | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/guildhall.png` |
| The Scriptorium | feather | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/scriptorium.png` |
| The Library | books | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/library.png` |
| The Herald's Tower | megaphone-simple | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/heralds-tower.png` |
| The Sanctum | moon-stars | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/sanctum.png` |
| The Hearth | fire | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/hearth.png` |
| The Apothecary | flask | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/apothecary.png` |
| The Coffers | coins | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/coffers.png` |
| The Chapel | church | `https://jonfrosty.github.io/Frosthold-Blocks/icon-library/purple/places/chapel.png` |

## Every Glyph

| Glyph | Group | Use For |
|---|---|---|
| castle-turret | Places | The Great Hall, home |
| map-trifold | Places | The Map Room, quests and plans |
| scales | Places | The Council Chamber, decisions and agreements |
| binoculars | Places | The Watchtower, reports and reviews |
| vault | Places | The Treasury, business money |
| gear-six | Places | The Clockwork Room, the system |
| hammer | Places | The Forge, designs and products |
| package | Places | The Quartermaster's Store, orders and stock, order issues |
| shield-chevron | Places | The Guildhall, docs and SOPs |
| feather | Places | The Scriptorium, lore and writing |
| books | Places | The Library, sources and knowledge |
| megaphone-simple | Places | The Herald's Tower, marketing |
| moon-stars | Places | The Sanctum, journal and reflection |
| fire | Places | The Hearth, home life |
| flask | Places | The Apothecary, health |
| coins | Places | The Coffers, personal money |
| church | Places | The Chapel, ministry |
| check-circle | Work | A task, or anything done |
| check-square-offset | Work | A to-do list or a checklist page |
| list-checks | Work | Steps, routines and checklists |
| kanban | Work | A board or a pipeline |
| flag-banner | Work | A quest or a milestone |
| flag | Work | An aim, a goal or Start Here |
| target | Work | A target, a mark or a focus |
| rocket-launch | Work | A launch |
| gavel | Work | A decision |
| handshake | Work | An agreement or a deal |
| seal-check | Work | Approved, verified or in force |
| calendar-dots | Time | A calendar or a schedule |
| calendar-check | Time | A recurring task or a date that is booked |
| clock | Time | Time, hours and the Day Log |
| timer | Time | A focus block or a timed routine |
| hourglass-medium | Time | Waiting, or something slow |
| repeat | Time | A repeating routine |
| sun | Time | Start-Up or the morning |
| moon | Time | Shutdown or the evening |
| notebook | Notes | A journal or a log |
| note-pencil | Notes | A note or a draft |
| notepad | Notes | Meeting notes or a scratch pad |
| file-text | Notes | A document, a rule or a standing order |
| clipboard-text | Notes | A brief, a form or a template |
| scroll | Notes | Lore, a charter or a standing order with ceremony |
| book-open-text | Notes | A guide, a wiki page or a Codex page |
| book-bookmark | Notes | A reading list or a source |
| bookmark-simple | Notes | A saved source or link |
| folder | Storage | A folder or a group of pages |
| tray | Storage | An inbox |
| archive | Storage | The archive |
| stack | Storage | A register or a pile of items |
| database | Storage | A database |
| table | Storage | A table or a list view |
| squares-four | Storage | A dashboard |
| push-pin | Storage | Pinned or important |
| chat-circle-text | People | A meeting or a conversation |
| users-three | People | People, a team or the Council |
| user-circle | People | A person or an account |
| address-book | People | Contacts and suppliers |
| hand-heart | People | Friends, family or care for others |
| envelope-simple | People | Email, letters or a newsletter |
| bell | People | A reminder or an alert |
| microphone | Content | A voice note or a podcast |
| video-camera | Content | Video |
| youtube-logo | Content | The YouTube channel |
| camera | Content | Photography |
| image | Content | An image, a cover or a banner |
| music-notes | Content | Songs and music |
| guitar | Content | Worship music or the band |
| speaker-hifi | Content | Sound and production |
| palette | Design | Colours and brand |
| pen-nib | Design | Design and drawing |
| paint-brush | Design | Art and illustration |
| t-shirt | Design | Apparel products |
| ruler | Design | Size charts and measures |
| cube | Design | 3D files and 3D printing |
| printer | Design | Printing and print on demand |
| storefront | Shop | The shop or a store |
| shopping-bag | Shop | Orders and products for sale |
| shopping-cart | Shop | Purchases and the basket |
| tag | Shop | Prices, labels and tags |
| truck | Shop | Shipping and delivery |
| gift | Shop | Rewards, gifts and pledges |
| receipt | Money | Receipts, bills and invoices |
| money | Money | Cash and income |
| wallet | Money | Spending and the budget |
| piggy-bank | Money | Savings |
| credit-card | Money | Subscriptions and payments |
| bank | Money | The bank and the company accounts |
| chart-line-up | Numbers | Growth, metrics and a scorecard |
| chart-bar | Numbers | Figures and counts |
| chart-pie | Numbers | Shares and splits |
| briefcase | Business | The business, work and freelance |
| buildings | Business | The company and its registrations |
| certificate | Business | Legal, trade marks and certificates |
| lightbulb | Thinking | Ideas |
| brain | Thinking | The second brain or thinking |
| puzzle-piece | Thinking | A problem to solve or an integration |
| question | Thinking | Open questions |
| magnifying-glass | Thinking | Research and search |
| graduation-cap | Thinking | Learning and courses |
| warning | Signals | A warning or a risk |
| warning-circle | Signals | An issue that needs attention |
| info | Signals | Information or a note |
| prohibit | Signals | A rule against something, or blocked |
| lock-key | Signals | Private or locked |
| key | Signals | Access and accounts |
| star | Signals | A favourite or something special |
| gear | Tools | Settings |
| wrench | Tools | Maintenance and fixes |
| toolbox | Tools | Tools and kit |
| robot | Tools | AI, Claude and automations |
| sparkle | Tools | AI writing or something new |
| link | Tools | Links and affiliate links |
| globe | Tools | The website |
| compass | Tools | Navigation and the strips |
| trophy | Game | A win or an achievement |
| medal | Game | A badge or a reward |
| crown | Game | The Founder or a top result |
| sword | Game | A challenge to face |
| shield | Game | Protection, Bad-Week Mode or a guard |
| axe | Game | Cutting back or a hard task |
| treasure-chest | Game | Treasure, loot or rewards |
| skull | Game | A Dragon or a failure to learn from |
| mountains | Game | A big goal or a region |
| heart | Life | Health, love and wellbeing |
| heartbeat | Life | Health measures and the Watch |
| barbell | Life | Exercise |
| pill | Life | Medicine |
| first-aid-kit | Life | First aid and health records |
| bed | Life | Sleep |
| bowl-food | Life | Meals and food |
| hands-praying | Life | Prayer and quiet time |
| cross | Life | Faith |
| house | Life | Home |
| airplane-tilt | Life | Travel and trips |
| leaf | Life | Habits, growth and calm |
| smiley | Life | Mood |
