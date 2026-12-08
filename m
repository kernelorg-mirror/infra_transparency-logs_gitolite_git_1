From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Tue, 08 Dec 2026 03:14:34 -0000
Message-Id: <179669967460.1001866.8291177211846357517@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: cb993a8d3ba628d782eeb5d5d0496a7e911e7030
    new: 2286456f56a9b9b05da77aa965cd7ed08de35a54
    log: |
         ca50837a72992eaf0855be7c25fe95c99e4523b5 queue: reject a negative reg_index in io_uring_submit_and_wait_reg()
         1f92b997dd4579c8394069a98524b3098846e72d register: clamp the raised RLIMIT_NOFILE to the hard limit
         48b2bab195ae940577b055fa727091c24fcaffd8 Merge branch 'wait-reg-negative-index' of github.com:ManoharPaturi/liburing
         2286456f56a9b9b05da77aa965cd7ed08de35a54 Merge branch 'reg-rlimit-clamp' of https://github.com/ManoharPaturi/liburing
         
