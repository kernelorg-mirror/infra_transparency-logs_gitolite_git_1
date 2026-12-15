From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/sched_ext
Date: Tue, 15 Dec 2026 22:09:16 -0000
Message-Id: <179737255618.622255.11628913380299128425@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/sched_ext
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: 18a5b2b1cd4492ee2d96f0fa0a137c947cd356f1
    new: 822f7ebbcd14c02358029ac72d5a2f1cedcdaab4
    log: |
         77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
         d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
         822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
         
  - ref: refs/heads/for-next
    old: 31f4eeaf9b7bc78f210475a551e7d61840514c03
    new: 8c5152f540fb3d9811aef1c94b8c3c959c62a2b3
    log: |
         77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
         d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
         822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
         8c5152f540fb3d9811aef1c94b8c3c959c62a2b3 Merge branch 'for-7.5' into for-next
         
