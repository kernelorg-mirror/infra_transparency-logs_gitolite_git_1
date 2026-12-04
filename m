From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 08:52:15 -0000
Message-Id: <179637433553.879396.1610181471456054992@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 531f555d14a3c273cc5ab4497439fc97741f7357
    new: d20cc3eadde53308aef9eabbbdfe4fa61ea8ce30
    log: |
         e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
         2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
         47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
         95266806273dfc1aa0833a8cf716442746cdc954 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
         d20cc3eadde53308aef9eabbbdfe4fa61ea8ce30 Merge branch into tip/master: 'sched/urgent'
         
