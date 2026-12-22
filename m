From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/wq
Date: Tue, 22 Dec 2026 15:59:27 -0000
Message-Id: <179795516749.436224.13354016730754402669@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/wq
user: tj
changes:
  - ref: refs/heads/for-7.5-fixes
    old: b764eb0c0417599a887ba824451f8d0dde5d1d1c
    new: 6cabad2a3e876967b4d167b77483cebc818d2b7f
    log: |
         6cabad2a3e876967b4d167b77483cebc818d2b7f workqueue: Fix use-after-free of wq->rescuer in destroy_workqueue()
         
  - ref: refs/heads/for-next
    old: 1595d5fbdc26232a2200c9a7c89c38f5a2e2018c
    new: 48bdb36160ca6066c702e8f686325ccd72d36704
    log: |
         6cabad2a3e876967b4d167b77483cebc818d2b7f workqueue: Fix use-after-free of wq->rescuer in destroy_workqueue()
         48bdb36160ca6066c702e8f686325ccd72d36704 Merge branch 'for-7.5-fixes' into for-next
         
