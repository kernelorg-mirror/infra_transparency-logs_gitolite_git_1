From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 01:39:54 -0000
Message-Id: <179850839482.3447191.14329924539820077595@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 4d0b6f9470cc1e36fddbe1b4c67a91829174eda7
    new: 06325269e4dc28186716e126d36f3f011fc2cb10
    log: |
         0989fcc689ced10b93b2ba22e5abd4f7bb10f87a ppp: serialize SIOCGPPPCSTATS with compressor changes
         10ded160fdbbcc213b8e954ab385eb24a7e43b2a ppp: free the old VJ state after an RCU grace period
         06325269e4dc28186716e126d36f3f011fc2cb10 Merge branch 'ppp-fix-the-stats-ioctls-racing-with-state-changes'
         
