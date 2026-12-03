#!/usr/bin/env python3
"""Record the width and height of every image in assets/img in _data/image_sizes.json.

The site uses this to add width and height to <img> tags (so pages don't jump
as images load) and to serve a .webp copy where one exists.
Run it after adding or changing images:  python3 tools/image-sizes.py
Needs macOS (uses sips).
"""
import json, os, subprocess, pathlib
root = pathlib.Path(__file__).resolve().parent.parent
img = root / "assets" / "img"
sizes = {}
for p in sorted(img.iterdir()):
    if p.suffix.lower() not in {".jpg", ".jpeg", ".png", ".gif", ".webp"}:
        continue
    out = subprocess.run(["sips", "-g", "pixelWidth", "-g", "pixelHeight", str(p)],
                         capture_output=True, text=True).stdout
    vals = dict(line.strip().split(": ", 1) for line in out.splitlines()[1:] if ": " in line)
    try:
        sizes[p.name] = [int(vals["pixelWidth"]), int(vals["pixelHeight"])]
    except (KeyError, ValueError):
        print("skipped", p.name)
lines = ",\n".join(f"  {json.dumps(k)}: {v}" for k, v in sorted(sizes.items()))
(root / "_data" / "image_sizes.json").write_text("{\n" + lines + "\n}\n")
print(len(sizes), "images recorded")
