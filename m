From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Mon, 21 Dec 2026 06:11:38 -0000
Message-Id: <179783349833.3329671.12564721204422143676@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b
    new: 64d0b2eb8742862beb59c400a33fafcf924f1165
    log: |
         90c4ed250adbe91ac1c766800b87677125f1d26f sched/wait: always queue new waiters at the tail
         0527765da1fba6998000e3765332692e961591a0 sched/wait: remove __add_wait_queue_entry_tail()
         d76a06c36afa893494e5a8e11077279810485854 sched/wait: remove the __add_wait_queue_*exclusive() helpers
         64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
         
  - ref: refs/heads/review/wait-tail-only
    old: d76a06c36afa893494e5a8e11077279810485854
    new: 0000000000000000000000000000000000000000
