From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 03:18:53 -0000
Message-Id: <179851433395.3499760.16461992750718845344@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: 8ac3646fd403489f64470d65f740e992794a4ed5
    new: a786e9f71866ac875e994e166e555e1da57042c4
    log: |
         9fc835710ec0db5462a6279bf5105f268b3bd965 inet: fix IPv4/IPv6 type confusion in established lookups
         06cf503ceb9b4a7663dbcef1d6cdb51780d9e912 tcp: fix IPv4/IPv6 type confusion on ICMPv6 errors
         4f42b56e4b73a567469978f430e8f60458927c4b Merge branch 'inet-tcp-fix-two-ipv4-ipv6-type-confusions'
         dcf01c1acc95f3f9bdb8b6f951cc35aaa28b94db net: net_test: fix skb_shared_info alignment in gso_test_func()
         ed1bbbcba2121140b4ce8494d2cb83659d8d895b udp: restore the network header before the encap error handlers
         19502d669ad504a25d88bc8280def2922269863f udpv6: restore the network header before the encap error handlers
         6f426c7bb4992f8cdc77e990e6c919c563179a80 Merge branch 'udp-restore-the-network-header-before-the-encap-error-handlers'
         be197119dba74cff3fdd39c6325e0faaaf16c5bd net: fix KASAN out-of-bounds read of alloc_skb_for_msg() headers
         a786e9f71866ac875e994e166e555e1da57042c4 udp: avoid creating duplicate reuseport groups
         
