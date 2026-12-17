From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Thu, 17 Dec 2026 13:57:35 -0000
Message-Id: <179751585521.1968163.15654269933048178250@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: 41c6ccdec670217047a390d35c2c86289a7cb470
    new: 484e57d2728ce26614e362891e2567e84245eab3
    log: |
         484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
         
