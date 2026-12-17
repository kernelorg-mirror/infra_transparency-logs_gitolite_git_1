From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Thu, 17 Dec 2026 22:19:36 -0000
Message-Id: <179754597607.292171.5855815732525890484@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-testing
    old: 4a5312eee1d565fd5e31d9175e19927d873b483b
    new: 35eaa53af173f9a52366eecf53205906e6e7415c
    log: |
         1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
         3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
         1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
         35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
         
