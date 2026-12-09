Content-Type: multipart/mixed; boundary="===============8311240476070088255=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 09 Dec 2026 03:21:50 -0000
Message-Id: <179678651080.2392656.958070443865230558@gitolite.kernel.org>

--===============8311240476070088255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 5db33d25592c2761e072637f274e1e1071190ca0
    new: c47a6596d8be8f6e79418d7fdd37510a1540cfa2
    log: revlist-5db33d25592c-c47a6596d8be.txt
  - ref: refs/heads/for-7.5/io_uring
    old: e85a061b9d58c0d3b4d00d15362e07882475d19d
    new: 75f65139881db1995dff3c25c5802b1d9b5e3cd6
    log: |
         75f65139881db1995dff3c25c5802b1d9b5e3cd6 io_uring/zcrx: check the DMA address alignment of large rx buffers
         
  - ref: refs/heads/for-next
    old: 3afbfda63ba54b15d6f3184b58c38770541c0b52
    new: f99d7b73ddacb041c92fafd7cfbd4735fe1c3d52
    log: revlist-3afbfda63ba5-f99d7b73ddac.txt

--===============8311240476070088255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5db33d25592c-c47a6596d8be.txt

f0b1c786ef500e6d9f9a3085ef9850d75a54ea58 loop: defer the queue limits clear to a workqueue
bad44bb1d8f5df8198abeaa054f47ac6b75080fb loop: report only the first unsupported-fallocate failure of each mode
9176a511ac729b0883ea031c78d236474bf4d51a bcache: avoid freeing resources after device initialization fails
1958092941a73819e535f858555a858b407eb3a7 badblocks: fix infinite loop on ranges of 2^31 sectors or more
4fb9a1b3c51d390d76ddcddf175a48d4423db883 ublk: set BLK_MQ_F_STACKING on tag_set
a10241f73274c60d5c1795b4eedd904b7b9065a5 block: Fix sparse warnings in blk_op_str()
3921ce17744b9fd4e7095ac77c8d6165c2fc504e block: Fix a sparse warning in str_to_blk_op()
88cb25cb345eaf53d306f3f72271dae2fb30670b blk-mq: Fix sparse warnings in block_rq_tag_wait
a20537bfb33e6e7ae791bcbf29bffb89d8a2dcec blk-mq: Use RCU helpers when accessing q->queue_hw_ctx
605e3b22855dfe44e7d227ad098a41666f0c2f3d blk-mq: scope the no-sleep requirement in blk_mq_alloc_request_hctx()
6266125b0cbad55cff820b99b880d47d51e4ea8a blk-cgroup: document benign race between use_delay and delay_nsec
141669fbd4f6ae7f6923c31e621d77ad5a3c760b blk-ioprio: check capabilities before promoting a cgroup to RT
913543fd34d540e42c5c810fcbe1b4a5ec5af125 loop: only write back the backing file when direct I/O is used
c29303629f1c8c09de962b383a14edb81d621fc7 block: order the bi_status load after the waiter check in __blkdev_direct_IO()
c392ee1c468c45a80af84a8a5c5f8e832b3fe9e1 blk-crypto: clear REQ_POLLED on software-encrypted write bios
f1cbdede88aeb73c43db220dd284e63920458259 block: move BLK_DEV_MAX_SECTORS to <linux/blkdev.h>
d092f7d0e673a6c251d30c7ad076af9ad5bd0164 null_blk: reject device size overflow
c99135f06850a01a78ac57cf5ad3c30a257cb47e null_blk: reject zone counts that overflow unsigned int
05232db028209783c3ba5feaf25852d326bb5c5f null_blk: validate the configfs home_node attribute
c47a6596d8be8f6e79418d7fdd37510a1540cfa2 nbd: use sysfs_emit() in backend_show()

--===============8311240476070088255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3afbfda63ba5-f99d7b73ddac.txt

f0b1c786ef500e6d9f9a3085ef9850d75a54ea58 loop: defer the queue limits clear to a workqueue
bad44bb1d8f5df8198abeaa054f47ac6b75080fb loop: report only the first unsupported-fallocate failure of each mode
9176a511ac729b0883ea031c78d236474bf4d51a bcache: avoid freeing resources after device initialization fails
1958092941a73819e535f858555a858b407eb3a7 badblocks: fix infinite loop on ranges of 2^31 sectors or more
4fb9a1b3c51d390d76ddcddf175a48d4423db883 ublk: set BLK_MQ_F_STACKING on tag_set
a10241f73274c60d5c1795b4eedd904b7b9065a5 block: Fix sparse warnings in blk_op_str()
3921ce17744b9fd4e7095ac77c8d6165c2fc504e block: Fix a sparse warning in str_to_blk_op()
88cb25cb345eaf53d306f3f72271dae2fb30670b blk-mq: Fix sparse warnings in block_rq_tag_wait
a20537bfb33e6e7ae791bcbf29bffb89d8a2dcec blk-mq: Use RCU helpers when accessing q->queue_hw_ctx
605e3b22855dfe44e7d227ad098a41666f0c2f3d blk-mq: scope the no-sleep requirement in blk_mq_alloc_request_hctx()
75f65139881db1995dff3c25c5802b1d9b5e3cd6 io_uring/zcrx: check the DMA address alignment of large rx buffers
6266125b0cbad55cff820b99b880d47d51e4ea8a blk-cgroup: document benign race between use_delay and delay_nsec
141669fbd4f6ae7f6923c31e621d77ad5a3c760b blk-ioprio: check capabilities before promoting a cgroup to RT
913543fd34d540e42c5c810fcbe1b4a5ec5af125 loop: only write back the backing file when direct I/O is used
c29303629f1c8c09de962b383a14edb81d621fc7 block: order the bi_status load after the waiter check in __blkdev_direct_IO()
c392ee1c468c45a80af84a8a5c5f8e832b3fe9e1 blk-crypto: clear REQ_POLLED on software-encrypted write bios
f1cbdede88aeb73c43db220dd284e63920458259 block: move BLK_DEV_MAX_SECTORS to <linux/blkdev.h>
d092f7d0e673a6c251d30c7ad076af9ad5bd0164 null_blk: reject device size overflow
c99135f06850a01a78ac57cf5ad3c30a257cb47e null_blk: reject zone counts that overflow unsigned int
05232db028209783c3ba5feaf25852d326bb5c5f null_blk: validate the configfs home_node attribute
c47a6596d8be8f6e79418d7fdd37510a1540cfa2 nbd: use sysfs_emit() in backend_show()
4f0cb49371d7095541422e54f906df509ba3baaf Merge branch 'for-7.5/block' into for-next
f99d7b73ddacb041c92fafd7cfbd4735fe1c3d52 Merge branch 'for-7.5/io_uring' into for-next

--===============8311240476070088255==--
