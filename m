From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 23 Dec 2026 04:00:21 -0000
Message-Id: <179799842122.836864.9207713990775781547@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: b3dd5cd18d6267088abfbfed82d1017d9f6210b7
    new: cc0210eaef31fc885b6aae0acadbfb6b355f93d2
    log: |
         55587c73d4304b3b59a935923a11a24cf6256c53 blk-mq: don't skip a run without delay in blk_mq_delay_run_hw_queues()
         cc0210eaef31fc885b6aae0acadbfb6b355f93d2 block, bfq: don't take queue_lock under bfqd->lock in bfq_schedule_dispatch()
         
  - ref: refs/heads/for-next
    old: d3d2efd3675e6604e50295c6376fc479296967f7
    new: 3f6203e4fad69473086c226c19caac16c4f93d64
    log: |
         55587c73d4304b3b59a935923a11a24cf6256c53 blk-mq: don't skip a run without delay in blk_mq_delay_run_hw_queues()
         cc0210eaef31fc885b6aae0acadbfb6b355f93d2 block, bfq: don't take queue_lock under bfqd->lock in bfq_schedule_dispatch()
         3f6203e4fad69473086c226c19caac16c4f93d64 Merge branch 'block-7.5' into for-next
         
