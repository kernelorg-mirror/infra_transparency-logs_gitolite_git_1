From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Thu, 17 Dec 2026 19:42:26 -0000
Message-Id: <179753654653.205122.10093050120636137033@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: 049172c899384461df8646feca737433156aee3f
    new: 165445225ae26ecacad0f43845006d4ac35f57ab
    log: |
         e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
         10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
         165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
         
