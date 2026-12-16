From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 16 Dec 2026 09:20:13 -0000
Message-Id: <179741281322.1001367.6680961964835792555@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/tip/urgent
    old: d6a47ca62008f689336844343e85ea4d971be22f
    new: eff6a5aa1465e63faebfa6dc5d73fdf5d7bf80c8
    log: |
         e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
         1287bff2f40757b66c02c91f84464e1ff870841f Merge branch into tip/master: 'perf/urgent'
         cbf3049a6ca9c828af67ec14579bc47075b74a1e Merge branch into tip/master: 'sched/urgent'
         eff6a5aa1465e63faebfa6dc5d73fdf5d7bf80c8 Merge branch into tip/master: 'x86/mm'
         
