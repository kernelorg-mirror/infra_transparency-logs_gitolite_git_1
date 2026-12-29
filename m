From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 20:47:47 -0000
Message-Id: <179857726708.4192662.11788108713433235569@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: a786e9f71866ac875e994e166e555e1da57042c4
    new: bb992088f7848d6e5602fb810829e50aae95ceb6
    log: |
         6308bec3ba3f0b3e21db5d01a474457d4cff7275 bonding: fix use-after-free in slave_kobj_release()
         242e9689c7a51a6f63c91234b7f71828451589d8 vhost_net: make the XDP batch path drop bad TX packets like sendmsg()
         31739389f2606630527a2b98b8a08b0464736060 net/sched: cls_api: erase block->ports using insert-time ifindex
         edcc88a1805baa29f0f9e854d2d9847de2ee732b xfrm: make the head private before the output path writes to it
         2ae9a9d8d17bfbdea01cc6fdffc2baba1cda5964 net: keep the TCP fixed-ID flags on the header they describe
         ca21d9d56d6a66dca9d5446e537b8ee545f55592 selftests: net: check TCP IP IDs across tunnels after GRO and GSO
         640e7e99ad94c7ec227dde3c0031a8b896cce592 Merge branch 'net-keep-the-tcp-fixed-id-flags-on-the-header-they-describe'
         bb992088f7848d6e5602fb810829e50aae95ceb6 gtp: unclone received skbs before building echo responses
         
