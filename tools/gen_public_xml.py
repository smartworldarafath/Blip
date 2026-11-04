import subprocess
import re
import os
import xml.etree.ElementTree as ET

aapt = r"C:\Users\HP Omnibook X Flip\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt2.exe"
base_apk = r"D:\Blip\base.apk"
res_dir = r"D:\Blip\decompiled\res"
target_public = r"D:\Blip\decompiled\res\values\public.xml"

# 1. Collect all defined resources in res/
defined = {}
for root, dirs, files in os.walk(res_dir):
    for f in files:
        if f == "public.xml":
            continue
        fpath = os.path.join(root, f)
        folder = os.path.basename(root)
        if folder.startswith("values"):
            if f.endswith(".xml"):
                try:
                    tree = ET.parse(fpath)
                    for elem in tree.getroot():
                        rtype = elem.tag
                        if rtype == "item":
                            rtype = elem.get("type")
                        elif rtype == "string-array":
                            rtype = "array"
                        name = elem.get("name")
                        if rtype and name:
                            defined.setdefault(rtype, set()).add(name)
                except Exception as e:
                    pass
        else:
            rtype = folder.split("-")[0]
            name = os.path.splitext(f)[0]
            defined.setdefault(rtype, set()).add(name)

print("Defined counts by type:")
for k, v in sorted(defined.items()):
    print(f"  {k}: {len(v)}")

# 2. Dump all resources from base.apk
print("Dumping resources from base.apk...")
res_out = subprocess.check_output([aapt, 'dump', 'resources', base_apk]).decode('utf-8', errors='ignore')

pattern = re.compile(r"resource (0x7f[0-9a-fA-F]{6}) ([a-z]+)/([a-zA-Z0-9_\.]*)")
entries = pattern.findall(res_out)
print(f"Total resources in base.apk: {len(entries)}")

# 3. Filter entries: only include if it is actually defined in decompiled res/
filtered = []
seen = set()
skipped = 0

for id_val, rtype, rname in entries:
    key = (rtype, rname)
    if key in seen:
        continue
    seen.add(key)
    
    if rtype in defined and rname in defined[rtype]:
        filtered.append((id_val, rtype, rname))
    else:
        if rtype == "string":
            print(f"Warning: string {rname} ({id_val}) not in defined strings!")
        skipped += 1

print(f"Kept {len(filtered)} defined resources, skipped {skipped} undefined resources.")

lines = ['<?xml version="1.0" encoding="utf-8"?>', '<resources>']
for id_val, rtype, rname in sorted(filtered, key=lambda x: int(x[0], 16)):
    lines.append(f'    <public type="{rtype}" name="{rname}" id="{id_val}" />')
lines.append('</resources>')

with open(target_public, 'w', encoding='utf-8') as f:
    f.write('\n'.join(lines) + '\n')

print(f"Wrote {len(filtered)} public entries to {target_public}")
