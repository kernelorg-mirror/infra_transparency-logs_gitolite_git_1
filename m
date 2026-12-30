From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 02:36:44 -0000
Message-Id: <179859820447.203474.11511245069574240656@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: c5728cd172c866b4e2397b1296f37daa7a4edbaa
    new: ad9622ecbfbc66504481b7eaea8413ae184218be
    log: |
         51e3c046dda763221103603a9da37f1755be514d sctp: pass af->sockaddr_len to sctp_add_bind_addr() for stack addresses
         212a89a9c88a171c8e7bd7634085bdaf613f118a ice: handle 200G PHY types in media type and PHY type dump
         ad9622ecbfbc66504481b7eaea8413ae184218be ice: fix 200G ethtool speed to AQ link speed mapping
         
