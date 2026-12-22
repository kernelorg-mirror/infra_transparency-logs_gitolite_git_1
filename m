From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/sched_ext
Date: Tue, 22 Dec 2026 16:42:40 -0000
Message-Id: <179795776026.460982.3085970836184613492@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/sched_ext
user: tj
changes:
  - ref: refs/heads/for-7.5-fixes
    old: d719027408febc79d07e7a4e2b89c399c8ffd492
    new: 4ec66cd8c8d6a87fd5823b491548d26b06737b15
    log: |
         4ec66cd8c8d6a87fd5823b491548d26b06737b15 sched_ext: Avoid queueing kick irq_work after CPU offline
         
  - ref: refs/heads/for-next
    old: a16b4d778d2226a41fb4e0c2a9314d2c2779b4ad
    new: 72c585eb9166027744c34f1de6a02d90fd015a6c
    log: |
         4ec66cd8c8d6a87fd5823b491548d26b06737b15 sched_ext: Avoid queueing kick irq_work after CPU offline
         72c585eb9166027744c34f1de6a02d90fd015a6c Merge branch 'for-7.5-fixes' into for-next
         
