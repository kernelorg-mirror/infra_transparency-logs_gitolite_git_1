From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/klassert/ipsec
Date: Mon, 07 Dec 2026 08:58:59 -0000
Message-Id: <179663393970.4159899.4289752041887469984@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/klassert/ipsec
user: klassert
changes:
  - ref: refs/heads/testing
    old: 23e2765f3805a334b6b6dda454df2ff7b7cb1889
    new: 818dce1fc13f225e576aa5b7f78538a3575f7ceb
    log: |
         12fa5ee1797da4578cf45558660b1ebf05701c08 xfrm: allow route optimization mode only for DSTOPTS and ROUTING states
         67f7ceaafdc68fc61ce26900087fd2d701a8ed0b xfrm: refuse modes that AH and ESP do not support
         771200bfceb20aaebdf860e556bbef7d1705b11e Merge branch 'xfrm-refuse-route-optimization-mode-for-ESP'
         3a27b953b48788aa1b65e0ac92d62d9a438782a5 xfrm: iptfs: don't modify skbs it doesn't own when aggregating
         db37ed022112567b3991c2f4e602b14a9e522406 net: free the socket policies when sk_clone() fails
         818dce1fc13f225e576aa5b7f78538a3575f7ceb xfrm: iptfs: reserve room for the outer MAC header in new inner skbs
         
