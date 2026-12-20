From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sun, 20 Dec 2026 15:02:57 -0000
Message-Id: <179777897786.2644920.14858925237511217477@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 037d5ea7860453b0118d91ef5a2c6d0433fa10d7
    new: 3b0089cd99a15fe71fc05b656f37f0591688d70f
    log: |
         8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
         281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
         3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
         
