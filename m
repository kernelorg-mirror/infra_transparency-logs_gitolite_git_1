From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 11 Dec 2026 21:16:13 -0000
Message-Id: <179702377300.1609143.9138679190247215792@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: ac7f407c599c188600caccd98ea2c22233bfd7b0
    new: c46f7ecbbd38d8d4b908b9764c8957619ba2efc6
    log: |
         59c18a860a4235e63f116fbf433b75121cf26737 loop: retry short writes
         f35d17334448869148db62e8dbd78220698416f5 blk-cgroup: skip bio association until a non-root blkcg is created
         a1d4406472c248afebf01b8c12ac2451a1c1f930 blk-cgroup: unify bio blkg lookup into a single RCU path
         f3fa588da2a2f773ae5e37490fd6d013b0912512 blk-cgroup: update the blkg lookup hint from the I/O path
         5705367ccee679a30c5b85e9981766afb08f82fa block: check request adjacency before blk_rq_merge_ok()
         c46f7ecbbd38d8d4b908b9764c8957619ba2efc6 lib/sbitmap: test that free() clears alloc_hint and ws
         
  - ref: refs/heads/for-7.5/io_uring
    old: b81ab8976999e0a3f5e6cedf533be42327c733c9
    new: 209bfc2f7f3122592e27604d205901eac9803bce
    log: |
         209bfc2f7f3122592e27604d205901eac9803bce io_uring/cancel: skip SQPOLL in group-exit scan
         
  - ref: refs/heads/for-next
    old: 93827112c871fe938538839cccc918bc070ea91c
    new: 181ecfccae89a50d97cb56ff263bc89a30507c4d
    log: |
         59c18a860a4235e63f116fbf433b75121cf26737 loop: retry short writes
         f35d17334448869148db62e8dbd78220698416f5 blk-cgroup: skip bio association until a non-root blkcg is created
         a1d4406472c248afebf01b8c12ac2451a1c1f930 blk-cgroup: unify bio blkg lookup into a single RCU path
         f3fa588da2a2f773ae5e37490fd6d013b0912512 blk-cgroup: update the blkg lookup hint from the I/O path
         5705367ccee679a30c5b85e9981766afb08f82fa block: check request adjacency before blk_rq_merge_ok()
         3f1b078a336cdf4b3a9657a30ce21f9ed937ac2c Merge branch 'for-7.5/block' into for-next
         c46f7ecbbd38d8d4b908b9764c8957619ba2efc6 lib/sbitmap: test that free() clears alloc_hint and ws
         209bfc2f7f3122592e27604d205901eac9803bce io_uring/cancel: skip SQPOLL in group-exit scan
         def778c12e64c9fef44259ab9278a08dc7221baa Merge branch 'for-7.5/io_uring' into for-next
         181ecfccae89a50d97cb56ff263bc89a30507c4d Merge branch 'for-7.5/block' into for-next
         
