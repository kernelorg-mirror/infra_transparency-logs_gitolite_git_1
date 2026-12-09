From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/lsm
Date: Wed, 09 Dec 2026 00:04:35 -0000
Message-Id: <179677467532.2220078.17048654969838396310@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/lsm
user: pcmoore
changes:
  - ref: refs/heads/next
    old: 841e0ef89edb0546a68dbe41ca6b57db0bd2d220
    new: b16087bef923af12425efffd4f5add4e1b48ca21
    log: |
         cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
         8c6e6239cde55aebccf5ecd237abb5d6fdc8c751 Automated merge of 'stable-7.4' into 'next'
         79f1c2eb3a97cfc90b4c33976cdb969928f62ff0 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
         21632bf43e7853ffccb9535532fc2d9e1e930e06 Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
         b16087bef923af12425efffd4f5add4e1b48ca21 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
         
  - ref: refs/heads/stable-7.4
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: cd045136b894113ca6e2a828738ba7c9a018723e
    log: |
         cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
         
