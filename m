From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 18 Dec 2026 01:58:05 -0000
Message-Id: <179755908547.420563.6151309453603590914@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: ee770889061fb95cc8734bc759c640ea4622f491
    new: 0faedff8daaae7556953972027763d66087c2be9
    log: |
         70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
         65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
         76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
         0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
         
