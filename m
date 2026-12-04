From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 11:04:10 -0000
Message-Id: <179638225097.984007.8102089518110620472@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: peterz
changes:
  - ref: refs/heads/sched/urgent
    old: 95266806273dfc1aa0833a8cf716442746cdc954
    new: 6b4390894767a016dc9187b83de280e9b7021630
    log: |
         6b4390894767a016dc9187b83de280e9b7021630 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
         
