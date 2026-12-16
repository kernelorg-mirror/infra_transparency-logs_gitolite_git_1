From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Wed, 16 Dec 2026 02:47:05 -0000
Message-Id: <179738922526.792529.231368620304953016@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: b73c00d291b7176568015ec227d41451233dcafd
    new: 78892b0723d1da30b4b71c6d06605ce584efb76b
    log: |
         7224a5a6cfa91a047df24a9d6f37566de9834021 net: dsa: sja1105: Limit the bridge ageing time to the MAXAGE range
         e1c2d0cedcebd6e09720918d51c5b62352459546 net/mlx4_core: Fix potential special QP allocation leak on setup failure
         f38f7c969e9a0f566a8966db0dc956458fe3362d ptp: ocp: add support for the ADVA TimeCard X2
         78892b0723d1da30b4b71c6d06605ce584efb76b net/smc: deregister the MR when SG mapping fails
         
