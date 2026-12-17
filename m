From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 17 Dec 2026 17:37:06 -0000
Message-Id: <179752902631.128640.10996969226906789280@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 18c899dca50593b8c5f288c0d424cefa3fc4794e
    new: 6a4bd313743bea55b703539123031f4f16b184aa
    log: |
         7c749db8e589a39d2f8edeecde754143282abffb io_uring/napi: configure per-ring busy-poll budgets
         816313307de7d58e6499f143ee84a740d7f646d8 io_uring/napi: add IRQ suspension support
         6a4bd313743bea55b703539123031f4f16b184aa io_uring/cancel: don't miss the last completion
         
  - ref: refs/heads/for-next
    old: af1c0f7a4191e5723567fe037e6de437b5144dbd
    new: 69ce08d7f052bc7f4b6cf305e9299f49b40ef0f9
    log: |
         7c749db8e589a39d2f8edeecde754143282abffb io_uring/napi: configure per-ring busy-poll budgets
         816313307de7d58e6499f143ee84a740d7f646d8 io_uring/napi: add IRQ suspension support
         6a4bd313743bea55b703539123031f4f16b184aa io_uring/cancel: don't miss the last completion
         69ce08d7f052bc7f4b6cf305e9299f49b40ef0f9 Merge branch 'for-7.5/io_uring' into for-next
         
