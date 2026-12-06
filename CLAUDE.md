# johnwoodtheelder.co.uk

David's not-for-profit site about John Wood the Elder (1704–1754) and John Wood the Younger (1728–1781). Claude maintains it; David asks for changes in plain English.

## Stack
- Jekyll 4, no theme: everything is in `_layouts/`, `_includes/` and `assets/css/site.css`.
- Hosted on GitHub Pages and built by `.github/workflows/pages.yml` on every push to `main`.
- Search is Pagefind: the publish workflow runs `npx pagefind --site _site` after the Jekyll build, indexing everything inside `<main data-pagefind-body>`. The Search page (`search.md`) only works on a built site with the index, not under `jekyll serve`. Add `data-pagefind-ignore` to anything that shouldn't be searchable.
- Local preview: `bundle exec jekyll serve --port 4103` (uses Homebrew Ruby: `$(brew --prefix ruby)/bin/bundle`).
- No cookies or tracking. Visitor numbers come from GoatCounter (cookie-free, no personal data), switched on by `goatcounter:` in `_config.yml`; the privacy page changes to match automatically. Ahrefs Web Analytics (also cookie-free) is switched on by `ahrefs_analytics:` in `_config.yml` and is mentioned on the privacy page. Don't add Google Analytics or anything that needs a cookie banner.

## Content
- `_buildings/<slug>.md` holds one building. Front matter:
  `title`, `architect` (elder | younger | both), `architect_text`, `date_text` (as shown), `year` (number, drives sorting and the timeline),
  `kind` (building | publication), `lat`, `lng`, `grid_ref`, `w3w`, `image`, `image_alt`, `image_credit` (markdown, include the photographer and licence), `summary` (one sentence for cards).
  The map, timeline and Elder/Younger filter are all generated from these files, so adding a file is enough.
- `_posts/YYYY-MM-DD-<slug>.md` holds news (served at /news/<slug>/).
- `_articles/<slug>.md` holds David's longform articles (served at /articles/<slug>/). Copy `tools/article-template.md` to start one. Front matter: `title`, `date`, `author`, `summary`, optional `image`/`image_alt`/`image_credit`, and `published: false` while it's a draft (drafts are left out of the live site; preview them locally with `--unpublished`). The Articles link in the menu only appears once at least one article is published. Articles are David's own writing: help with drafting, checking and sources when asked, but don't publish an article or add opinions he hasn't written.
- `_books/<slug>.md` holds books. Set `by_wood: true` for works written by the Woods themselves.
- `_data/timeline.yml` holds life events on the timeline. Use well-established facts only.
- Images go in `assets/img/`. Resize photos to about 1600px wide max before adding them, then run `python3 tools/image-sizes.py` so pages get the width and height. For a large photo, also save a WebP copy with the same name (`cwebp -q 75 -resize 1200 0 x.jpg -o x.webp`); the site serves it automatically, keeping the JPEG as fallback and for sharing.
- Old Squarespace URLs are kept working with `redirect_from`.

## Rules
- Historical accuracy matters more than anything else on this site. Never add a date, attribution or claim without a source; if unsure, say "attributed to" or ask David.
- Every photo needs a credit. Geograph photos are CC BY-SA 2.0: credit "Photo: Name, via Geograph (CC BY-SA 2.0)" with a link.
- Source material: the Jan 2023 Squarespace snapshot is in `~/Websites/johnwoodtheelder-squarespace-2023`, and the original image downloads are in `~/Websites/jw-photo-rescue`.

## Voice
Everything on the site should read as David wrote it. His style, taken from his original pages:
- Plain, factual and short. Open a building page with its name and the key fact: "Duke Street, Bath was built in 1748 by John Wood the Elder."
- Always write "John Wood the Elder" or "John Wood the Younger" in full, never just "Wood". "The Circus" has a capital T.
- Short paragraphs of simple sentences. No literary flourishes, no dashes used as punctuation, no marketing tone.
- Warm now and then, but sparingly: "wonderful", "delightful", "an excellent article", "well worth a read".
- Point people onwards: "For more information…", "Read more at…", "Check out…", "Featured in … magazine".
- Ask readers for help where there are gaps: "Does anyone have more information about …? [Please let us know](/contact/)."
- Book titles in single quotes, as he does: John Wood the Elder’s ‘A Description of Bath’.
- "We"/"us" for the site ("please let us know"). Use "I" only for things David has actually said himself; never invent his opinions or memories.
- British spelling. Words for numbers under ten in prose, figures for house numbers and dates.

## Research wiki (Obsidian)
- David's research vault is at `~/Library/Mobile Documents/iCloud~md~obsidian/Documents/John Wood the Elder/`. It has its own CLAUDE.md with its rules (`raw/` is never edited; `wiki/index.md` and `wiki/log.md` are kept up to date).
- Check `wiki/index.md` there when researching. Its pages often draw on Mowl and Earnshaw's ‘Architect of Obsession’, which is in copyright: facts in our own words only. Where the wiki and this site disagree, ask David rather than changing either.
- The vault has a `site` symlink to this folder, so Obsidian on the Mac can browse and edit these files. Never move this repo into iCloud.
- `raw/archives/` in the vault holds copies of the Chandos letter transcriptions and index, the will transcription and the bibliography, taken on 3 December 2026. Refresh them when the originals change.
