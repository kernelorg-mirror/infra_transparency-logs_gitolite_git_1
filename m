From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 30 Nov 2026 12:57:12 -0000
Message-Id: <179604343271.335031.15491402037392814947@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 7edb866f5936af919a113dd6b094d009d82d0d3e
    new: 548c74f1d5867d6f87d2459904bafa1439252d43
    log: |
         f6fbd9dcd7b2603bddaa13fec827bf9ed083c212 findmnt: fix bash completion of UTF-8 mount paths
         830d75d35bebd6bc2b8d0da383ca2f9cc7b3eeac fdisk: add --nocheck-collisions
         75c6787165296c1bd7e4bd203a68d4ea5a9c6b5b fdisk: make --wipe always work with --nocheck-collisions
         5396ffeb561e33527054a240d9363745c877b596 libfdisk: add helpers for partition area arithmetic
         2fd7b5d76e25073a6240dbcb812d3506b9c2f05e libfdisk: calculate the last sector from +size correctly
         59698183974f05c9b63e9cfcea62eca62cc6d68e tests: add fdisk relative-size test
         15806938d89c5df7f619d38c2ec42eb908db5dac Merge branch 'fdisk-nocheck-collisions' of https://github.com/UOS-liang/util-linux
         2e3dfa64e92920d67202ea6e6485e4cd5b9ccec2 Merge branch 'fix/findmnt-completion-utf8' of https://github.com/syokensyo/util-linux
         9e44692316aabff04e23b4285ec9f904266fe0ca Merge branch 'PR/libfdisk-size-exact-fit' of github.com:karelzak/util-linux-work
         548c74f1d5867d6f87d2459904bafa1439252d43 fdisk: clarify --nocheck-collisions interaction with --wipe
         
