From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/modules/linux
Date: Mon, 14 Dec 2026 13:45:08 -0000
Message-Id: <179725590886.3540405.14541291351626121113@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/modules/linux
user: ppavlu
changes:
  - ref: refs/heads/modules-next
    old: 0057a1cafbf0c821d025b54cb605a5f72adbe37c
    new: d23daa5be1191f38eb780cb88e7119164817828e
    log: |
         d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
         
