From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Wed, 09 Dec 2026 02:41:48 -0000
Message-Id: <179678410809.2360712.10902727481363018797@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: e4f466f62341fccdeead518c1b95d776090a4eea
    new: 7281a6fe142b41e5371a01c90549c7c3d270f889
    log: |
         939cd199fc6bbd669592b9041f6c08b4ed2d37c9 ima: free the rule label list in ima_free_rule()
         360f1617676849f48b6ab7c29d13817beb412e5e ima: free the restored template entry on error in ima_restore_measurement_list()
         7281a6fe142b41e5371a01c90549c7c3d270f889 ima: allocate the new hash table before detaching staged measurements
         
