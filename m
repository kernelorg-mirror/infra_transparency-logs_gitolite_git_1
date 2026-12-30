From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 30 Dec 2026 13:37:30 -0000
Message-Id: <179863785078.736091.10850469960043126243@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: cbccc8f923723b688a57ac8dcccf9804abcf5fde
    new: 29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88
    log: |
         aff61315c3c87b15c7066e764a8225da8be27b64 blk-mq: order rq->deadline before publishing MQ_RQ_IN_FLIGHT
         29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88 null_blk: clamp cache flush and discard chunks to PAGE_SIZE
         
  - ref: refs/heads/for-next
    old: 171eb742eac0d5ef0bebd54f5bd9349dd9a01a3b
    new: 412dd60a288187fea492b50240e50b69576b6d9c
    log: |
         aff61315c3c87b15c7066e764a8225da8be27b64 blk-mq: order rq->deadline before publishing MQ_RQ_IN_FLIGHT
         29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88 null_blk: clamp cache flush and discard chunks to PAGE_SIZE
         412dd60a288187fea492b50240e50b69576b6d9c Merge branch 'block-7.5' into for-next
         
