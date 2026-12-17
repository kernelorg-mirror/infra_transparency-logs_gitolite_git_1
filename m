From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 17 Dec 2026 13:16:47 -0000
Message-Id: <179751340743.1946562.7179881884342333048@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 8cd0a2c8e0dc92a2342eeaabf00d5281293ebc27
    new: 18c899dca50593b8c5f288c0d424cefa3fc4794e
    log: |
         18c899dca50593b8c5f288c0d424cefa3fc4794e io_uring/net: recheck buffer exhaustion before continuing bundled sends
         
  - ref: refs/heads/for-next
    old: b5a3ae450098d61c6836876fc2700ced3dd0dfa6
    new: af1c0f7a4191e5723567fe037e6de437b5144dbd
    log: |
         18c899dca50593b8c5f288c0d424cefa3fc4794e io_uring/net: recheck buffer exhaustion before continuing bundled sends
         af1c0f7a4191e5723567fe037e6de437b5144dbd Merge branch 'for-7.5/io_uring' into for-next
         
