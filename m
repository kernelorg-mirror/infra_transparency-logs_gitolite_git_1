From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 17 Dec 2026 21:19:19 -0000
Message-Id: <179754235953.258445.6720945386225506815@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7
    new: 56f24bbe55588523abf8f05a69570a1d6cc2e9b5
    log: |
         7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
         33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
         ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
         56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
         
  - ref: refs/heads/for-next
    old: ebd0d225ec17f7c345f7881861262371ac02e6e2
    new: 0953a8c53cc3b19a3c341db91912254debb7598b
    log: |
         7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
         33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
         ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
         56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
         0953a8c53cc3b19a3c341db91912254debb7598b Merge branch 'for-7.5/block' into for-next
         
