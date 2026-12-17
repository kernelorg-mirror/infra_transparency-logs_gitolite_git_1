From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Thu, 17 Dec 2026 22:24:51 -0000
Message-Id: <179754629148.296711.12049554306832678943@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-next
    old: d7144d6ba5ce554ced92514d09612cba913786b9
    new: 35eaa53af173f9a52366eecf53205906e6e7415c
    log: |
         38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
         f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
         e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
         4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
         1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
         3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
         1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
         35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
         
