From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 19:18:53 -0000
Message-Id: <179736233337.474576.16184034760696236130@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 0e4a3a67f86447fe52836c36ed3f5917f81a1780
    new: 0aa299f153e3a2213d602fa60423aa69b71769f4
    log: |
         01220758f4d15507c2d092ca2af2fcf97307cd2e io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
         0aa299f153e3a2213d602fa60423aa69b71769f4 io_uring/rw: don't reissue requests that were issued blocking
         
  - ref: refs/heads/for-next
    old: 475ef326cac71ead7ada5eb9b47ee7e172fe5cff
    new: 625b94ef68f40fee165d5366363e816cca680ae2
    log: |
         01220758f4d15507c2d092ca2af2fcf97307cd2e io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
         0aa299f153e3a2213d602fa60423aa69b71769f4 io_uring/rw: don't reissue requests that were issued blocking
         625b94ef68f40fee165d5366363e816cca680ae2 Merge branch 'for-7.5/io_uring' into for-next
         
