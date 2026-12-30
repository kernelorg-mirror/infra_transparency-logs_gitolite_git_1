From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 01:54:59 -0000
Message-Id: <179859569919.179737.3667585674990024186@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 9cbb6ce8a9db39757aa582cf3cc0af4815753a02
    new: b7c4466894b28fef1cff3c3330f0f21b0c6bb964
    log: |
         721db2d85572e3bd98eac27d1b7a04b03ff3dbdc forcedeth: call nv_disable_irq() outside np->lock in nv_set_loopback()
         b7c4466894b28fef1cff3c3330f0f21b0c6bb964 net: stmmac: bound XDP TX buffers to the descriptor length limits
         
