From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 19:44:07 -0000
Message-Id: <179831424729.1649839.11215073567830559008@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a
    new: 8400b7ef4a9d0cde94988ff22af9075e0af4982d
    log: |
         409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
         c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
         a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
         6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
         4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
         0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
         f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
         b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
         8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
         
