From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 00:46:23 -0000
Message-Id: <179850518363.3409900.10195547094897799236@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: ad79671d21a84fd27629175d1b19eca6758363bb
    new: 9cde7d8602e3f3e7c6af917e9c21cc6a6467d3e4
    log: |
         14ff4df73f235bbeecad20e0b0b76e3d49606241 net: reject oversized heads in alloc_skb_with_frags()
         277d5a8c3fc3e4ef736442a67e738cc2f39162ef net/ncsi: validate table sizes in Get Parameters responses
         96fb9a4825ce616fced4458fdecd966e089377fe net/ncsi: bound filter indices by the bitmap width
         910e916545174d3d7bfb2dc4c7f6216261f685c8 Merge branch 'net-ncsi-bound-the-filter-counts-from-the-controller'
         9cde7d8602e3f3e7c6af917e9c21cc6a6467d3e4 net/packet: clamp macoff to the frame size for TPACKET_V1/V2
         
