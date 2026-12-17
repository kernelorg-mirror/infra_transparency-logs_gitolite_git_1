From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Thu, 17 Dec 2026 02:34:23 -0000
Message-Id: <179747486398.1606768.4846322082155042301@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: c4d02c5edb1218ccb97c886b0ba2034689c677dc
    new: 11c49aab69561fecbf7640c5e0bd6c5d74f5fa84
    log: |
         49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
         8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
         11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
         
