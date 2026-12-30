From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 02:11:28 -0000
Message-Id: <179859668882.189976.8331776090066067836@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 2b6beeb67166daf936acb7d7b71a2953e6d642bf
    new: 4f7776e8dc49d4a5a132fed379d7de22b4411741
    log: |
         18dbe7f2798bc7b6b2abdfcc56b2a0d2fa0bb086 e1000e: fix NETIF_F_RXALL buffer overrun
         7064393d8548142a7d27c56ee834b99aa813ef6e e1000e: work around TSO erratum that corrupts data and hangs Tx
         ebeac2e4a4dc36f8f0699c3b1abb7a53283219b2 e1000e: Add additional systems to disable K1 list
         f3d41a1b4899674076f0fe1e46730c34c32516b3 e1000e: add Dell Latitude 5450 to disable K1 list
         1b9f18ee563c36b518620a8a6d3764360971a572 e1000e: introduce new board type for Nova Lake PCH
         e3ba1b41f2106c0d8a37958c2a235464d14d19ce e1000e: remove K1 workaround from Nova Lake
         4f7776e8dc49d4a5a132fed379d7de22b4411741 Merge branch '1GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
         
