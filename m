From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 14 Dec 2026 20:06:05 -0000
Message-Id: <179727876581.3760394.17705193769783837091@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: d4c99a5f8958c862eee324fa77a9e0e01cbd1cf0
    new: f062580e75926d2fe45ca730802f96aff0dbfb92
    log: |
         f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
         
  - ref: refs/heads/for-next
    old: 563171caffa85d56de59fdf2141d41c1087df0a9
    new: dfcb3a9c0573f437752732b848143aa15fa7af29
    log: |
         9a3270aa1790bb089c19c4e9f11185a0d4b10d62 HID: sony: fix RB3 Pro full report poke timer on 32-bit
         a8f6b9b90c82d5e285b3dc26b42298d97db87a78 HID: cougar: do not resurrect a zeroed shared object
         30324c7c1d06ff5210f17db60cb015fcb8ff19c2 HID: gembird: bound the report descriptor check by the pattern size
         f6ce869b9a638579add90553f6c6aaa65e41fc2c HID: logitech-hidpp: Add MX Anywhere 2S over BT
         81f77ba47d24aeb36d663f9dfc9771b04f1610f9 HID: wacom: validate GRAPHIRE_BT report length
         d4c99a5f8958c862eee324fa77a9e0e01cbd1cf0 HID: quirks: add ALWAYS_POLL quirk for Beiying 8K Wireless Receiver
         f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
         dfcb3a9c0573f437752732b848143aa15fa7af29 Merge branch 'for-7.4/upstream-fixes' into for-next
         
