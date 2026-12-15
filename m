From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 23:41:29 -0000
Message-Id: <179737808914.676721.9753735759984465704@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 36efebd418204f390bca76cc88147fb212014452
    new: 9ab21fe7c72251c1deb3c8ae0ca57fae815ea2a9
    log: |
         9ab21fe7c72251c1deb3c8ae0ca57fae815ea2a9 io_uring/wait: clamp min_events as unsigned
         
  - ref: refs/heads/for-next
    old: 51b97df04da00180d0d0775a81f42c33be5ac23d
    new: e13b32c769bad495d771ae8ae38f8561ed1734c3
    log: |
         9ab21fe7c72251c1deb3c8ae0ca57fae815ea2a9 io_uring/wait: clamp min_events as unsigned
         e13b32c769bad495d771ae8ae38f8561ed1734c3 Merge branch 'for-7.5/io_uring' into for-next
         
