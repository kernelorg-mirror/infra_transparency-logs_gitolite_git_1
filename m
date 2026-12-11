From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Fri, 11 Dec 2026 16:49:02 -0000
Message-Id: <179700774295.1488294.13875451308373066561@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: 57fcf20b6a0e0ffc23fc79f010e4c1c1500cf918
    new: cea29355aa8203e1e7aa1c6ed375c4e423c46875
    log: |
         9a3270aa1790bb089c19c4e9f11185a0d4b10d62 HID: sony: fix RB3 Pro full report poke timer on 32-bit
         a8f6b9b90c82d5e285b3dc26b42298d97db87a78 HID: cougar: do not resurrect a zeroed shared object
         30324c7c1d06ff5210f17db60cb015fcb8ff19c2 HID: gembird: bound the report descriptor check by the pattern size
         f6ce869b9a638579add90553f6c6aaa65e41fc2c HID: logitech-hidpp: Add MX Anywhere 2S over BT
         81f77ba47d24aeb36d663f9dfc9771b04f1610f9 HID: wacom: validate GRAPHIRE_BT report length
         cea29355aa8203e1e7aa1c6ed375c4e423c46875 Merge branch 'for-7.4/upstream-fixes' into for-next
         
