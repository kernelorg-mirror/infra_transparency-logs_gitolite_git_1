From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Mon, 28 Dec 2026 23:49:32 -0000
Message-Id: <179850177267.3377772.15328134352799697061@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: ece4b51cd54edd1f92f1c39f653b2e9802a5e208
    new: ad79671d21a84fd27629175d1b19eca6758363bb
    log: |
         5c30b18f54e0ec3f9cf7f97f12f6e44d429381e9 net/sched: sch_htb: avoid signed deficit underflow in htb_dequeue_tree()
         101c268d249578fb3e8e3a3eae50b95396f93efa net/sched: sch_htb: reject quantum above INT_MAX
         ad79671d21a84fd27629175d1b19eca6758363bb Merge branch 'net-sched-sch_htb-fix-deficit-underflow-and-negative-quantum'
         
