From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 02 Dec 2026 12:37:31 -0000
Message-Id: <179621505106.2736721.17871624698040280970@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: 62c98fa70807dfdb5f75c714a879cea1ff5eed2c
    new: 0f48b1d42710f417bfb005f776423cd740ca86b5
    log: |
         0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
         
