From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sat, 26 Dec 2026 23:23:28 -0000
Message-Id: <179832740846.1767407.17330665955565831551@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 796eed0e08f6496ad944422109b7a9bacf8f7b05
    new: 16f335abf71a3ffb8c5e241d2e695514b04b4846
    log: |
         fafa2b56fce5ea6880f4d32eddfe6f50b5c3d3cb cap_extint: fail closed on NULL and oversized external sets
         264a79eb018aefc86d1ccbd1512bd6b05d1c7e71 cap_extint: check oversized set before cap_init (no leak)
         16f335abf71a3ffb8c5e241d2e695514b04b4846 cap_test: cover cap_copy_int NULL and oversized external sets
         
