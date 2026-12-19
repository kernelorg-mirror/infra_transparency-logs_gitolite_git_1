From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 19 Dec 2026 00:27:11 -0000
Message-Id: <179764003126.1148257.7677689669670441308@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 7081bd0a81809c9f54b49664e4887d31225ab0b8
    new: bd2385ea326367b0f61ba98523b34c815768f4cc
    log: |
         c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
         340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
         895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
         0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
         bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
         
