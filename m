From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 14 Dec 2026 12:34:46 -0000
Message-Id: <179725168620.3508321.25392922692736271@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 379e68d968909132963a7859fa0f42fbe9e63ffe
    new: 460afbef0da8b9a2be542605889858ece895e721
    log: |
         fd332e13a0831e35c6a9ac68c0857d1aa8063b14 newgrp: add the new group to the supplementary groups
         17e7541346d3357977477264dd18290e28dfc654 tests: (newgrp) add supplementary groups test
         a174380d44d11894a01b252b05e637ea54ec163a colcrt: don't stop after a long line when reading from a pipe
         6e1fff8ec7d042f4553aa0f7af7e14d0a033cbc5 Merge branch 'newgrp-supp-groups' of https://github.com/aozmekik/util-linux
         460afbef0da8b9a2be542605889858ece895e721 Merge branch 'colcrt-long-line-pipe' of https://github.com/Ar-maan05/util-linux
         
