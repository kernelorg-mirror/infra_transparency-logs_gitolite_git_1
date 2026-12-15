From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 12:20:11 -0000
Message-Id: <179733721113.227820.12694434341143680393@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: da07a5ead34ccfbe3f0f2364f44c1067d328124e
    new: 56c04793133ce96cc5ea6e9bc349bdaac6f076ca
    log: |
         473c7bc4727635856e8cf548fdb2743dc71d7366 io_uring/waitid: hash requests that wait for a specific pid
         133d2042c9eecbccc856f860d24a7c57a43a207d io_uring/waitid: pass destination pointer to io_waitid_copy_si()
         da8967efa32685ebfbdae70756ad2a5c3a45f02b io_uring/waitid: add multishot support
         56c04793133ce96cc5ea6e9bc349bdaac6f076ca io_uring: flush deferred completions in io_req_post_cqe32()
         
  - ref: refs/heads/for-next
    old: a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6
    new: 1c9a3cbf3156bff922be1486f7653354d0d75ee6
    log: |
         473c7bc4727635856e8cf548fdb2743dc71d7366 io_uring/waitid: hash requests that wait for a specific pid
         133d2042c9eecbccc856f860d24a7c57a43a207d io_uring/waitid: pass destination pointer to io_waitid_copy_si()
         da8967efa32685ebfbdae70756ad2a5c3a45f02b io_uring/waitid: add multishot support
         56c04793133ce96cc5ea6e9bc349bdaac6f076ca io_uring: flush deferred completions in io_req_post_cqe32()
         1c9a3cbf3156bff922be1486f7653354d0d75ee6 Merge branch 'for-7.5/io_uring' into for-next
         
