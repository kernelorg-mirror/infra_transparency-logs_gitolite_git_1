From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 23 Dec 2026 19:41:24 -0000
Message-Id: <179805488487.1573041.8426226472386795233@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-fixes
    old: cd73eb0e93ed37097fa5b4da96dce79e4b8ce743
    new: a79bf1f88dfcc4669a7b8c8dd1dcf354deda32bc
    log: |
         f9f9cd3a8b06940344a4a099f5ac796fa1ef0fe6 tools/testing/crypto: Remove unused chacha20-s390 test module
         74c1b088384453e494d02d548c316122f76fd7fe crypto: hmac - Stop boosting priority of ahash instances
         8395b23cf28f6eec4d3d47e8b3c3d625fafb32a2 crypto: hmac - Prioritize HMAC library over template instances
         a79bf1f88dfcc4669a7b8c8dd1dcf354deda32bc crypto: aes - Prioritize library modes over template instances
         
