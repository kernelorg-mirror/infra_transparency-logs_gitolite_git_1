From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 23:37:09 -0000
Message-Id: <179832822956.1775790.4006850017324728678@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba
    new: 944e220802c28b8723924432cc859530414a1b7a
    log: |
         76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
         944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
         
