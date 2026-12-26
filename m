From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 22:58:07 -0000
Message-Id: <179832588704.1753273.12137314269316417518@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 9b5851b2827ebc361426082874a1d274aa989799
    new: f439224573c886940e4f66506d2a2ae86a06543e
    log: |
         b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
         23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
         ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
         09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
         f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
         
