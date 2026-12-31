From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Thu, 31 Dec 2026 18:56:21 -0000
Message-Id: <179874338166.1682287.12599956767200422260@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 32e1a480465c3651c2afcf064910df15726ba5c6
    new: f5bd6445fe80babebdd35e75e8dc357b2b677c16
    log: |
         5670012c5dc2ba54ffb93eae5030fbe4142c346f Revert "net/sched: act_mirred: orphan a prefetched socket before redirect"
         f5bd6445fe80babebdd35e75e8dc357b2b677c16 selftests: rtnetlink: Fix address proto test with new iproute2
         
