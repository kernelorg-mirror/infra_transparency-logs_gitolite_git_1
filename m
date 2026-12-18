From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Fri, 18 Dec 2026 02:46:14 -0000
Message-Id: <179756197455.446314.13685009752958781399@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 00a80dc48cd5463ce858148dd76433fe36f6f241
    new: 210f0db78707eca357ab77be475bb32593532aa6
    log: |
         add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
         210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
         
