From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sun, 20 Dec 2026 02:07:03 -0000
Message-Id: <179773242377.2249438.8627885068715624211@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: 02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e
    new: a3fb2cb83d50d5c6b985180ae99ef01deb688602
    log: |
         9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
         6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
         69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
         25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
         a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
         
