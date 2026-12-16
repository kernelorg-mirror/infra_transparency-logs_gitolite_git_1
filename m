From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 16 Dec 2026 02:11:30 -0000
Message-Id: <179738709034.773913.15307934852320580219@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 9ab21fe7c72251c1deb3c8ae0ca57fae815ea2a9
    new: e2497e33c45ad8ab8368a92b8160f68f8b18b730
    log: |
         c4d70ebc3d91fd8e0ab50bcb5cfdcfd06c50215c io_uring/loop: add timeout support for BPF event loops
         e2497e33c45ad8ab8368a92b8160f68f8b18b730 io_uring: add support for copy_file_range
         
  - ref: refs/heads/for-next
    old: e13b32c769bad495d771ae8ae38f8561ed1734c3
    new: 6bb041dd7aeee33b7e7849ad595e2eb39d68657d
    log: |
         c4d70ebc3d91fd8e0ab50bcb5cfdcfd06c50215c io_uring/loop: add timeout support for BPF event loops
         e2497e33c45ad8ab8368a92b8160f68f8b18b730 io_uring: add support for copy_file_range
         6bb041dd7aeee33b7e7849ad595e2eb39d68657d Merge branch 'for-7.5/io_uring' into for-next
         
