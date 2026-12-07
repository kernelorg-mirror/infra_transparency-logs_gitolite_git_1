From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Mon, 07 Dec 2026 03:38:39 -0000
Message-Id: <179661471953.3920089.9077069073407938763@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 3e2328feb4c644193162cc746393461c1d2b6a88
    new: c090a84d3736aef05e1d55692c87a6f453fdea9a
    log: |
         8d4fbdc76a41b8102e8cc4e893ee854d92192105 man/io_uring_resize_rings.3: SQ ring must be idle before resizing
         c090a84d3736aef05e1d55692c87a6f453fdea9a Merge branch 'resize-rings-man-idle' of github.com:derioii/liburing
         
