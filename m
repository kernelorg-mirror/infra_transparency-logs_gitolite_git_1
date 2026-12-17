From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/kernel/kmod/kmod
Date: Thu, 17 Dec 2026 15:24:11 -0000
Message-Id: <179752105114.28422.11097329884227079630@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/kernel/kmod/kmod
user: demarchi
changes:
  - ref: refs/heads/master
    old: c9d06da22c1099d35f8d77a8b7d0a9c734c9fd85
    new: b09565204087a68c4a6e2757ebbeff7112d2bbff
    log: |
         d95d7d829482e66cdf724e30a39cd27169f49040 testsuite/libkmod: generalise softdep helper
         0d3199a5421fbe4f5f755af78e1755ee28d4f637 testsuite/libkmod: stop printing softdep details
         a9d0ce37b4c3cc4e9e703730b1c7b35b5dfc43f2 testsuite/libkmod: remove TS_ASSERT from helper func
         c6c4345fb8703b87849ec4c3c9cf918162098e13 testsuite/libkmod: use more indicative variable name
         b246167925020e8fa25e6ecb7e0b20dff828b591 testsuite/libkmod: remove init on declaration
         791de48915fbac7b9902d953c91921214643ed00 testsuite/libkmod: use global null_config
         8754911d82fc6c110667d3231f62876ad5b05b9d testsuite/libkmod: move softdep data within the test
         30eec71e2b3e05230521b28810b8b1f91cb1ea17 testsuite/libkmod: move list_contains_modnames() further up
         b09565204087a68c4a6e2757ebbeff7112d2bbff testsuite/libkmod: reuse list_contains_modnames()
         
