From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 29 Dec 2026 13:39:04 -0000
Message-Id: <179855154430.3960172.13348729309638029043@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: b86f0e95a464256b19fb5616f5dd6957dad63420
    new: b34a79b9d608b825670f608467e2ec06ce7d7303
    log: |
         7035f8753c52e734bba180f44d20319d47918def blk-cgroup: Unlock bdev->bd_queue->rq_qos_mutex before put
         973e877515a5711b98a10acc44b6fc73b98951f9 block: reject max_sectors_kb values that overflow
         8a49385642f700e3337f55fc318a3d08319e4442 amiflop: Fix regression with multiple drives
         b34a79b9d608b825670f608467e2ec06ce7d7303 blk-mq: release driver tags of requests that were not dispatched
         
  - ref: refs/heads/for-next
    old: ab292ddfb24bf2d776554f196aac43a6c44947bd
    new: 4ac4987fb1c93049f883d21a52815e045e9b54d3
    log: |
         7035f8753c52e734bba180f44d20319d47918def blk-cgroup: Unlock bdev->bd_queue->rq_qos_mutex before put
         973e877515a5711b98a10acc44b6fc73b98951f9 block: reject max_sectors_kb values that overflow
         8a49385642f700e3337f55fc318a3d08319e4442 amiflop: Fix regression with multiple drives
         b34a79b9d608b825670f608467e2ec06ce7d7303 blk-mq: release driver tags of requests that were not dispatched
         4ac4987fb1c93049f883d21a52815e045e9b54d3 Merge branch 'block-7.5' into for-next
         
