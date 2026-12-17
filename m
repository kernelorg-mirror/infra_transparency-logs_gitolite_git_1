From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Thu, 17 Dec 2026 02:26:30 -0000
Message-Id: <179747439000.1603704.7757740838085792219@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 26a29cecc4fead12c7dd3a821f86787dec8bbb6c
    new: 461fedf12299f8a3247b394a287ff7b224b28bd3
    log: |
         2de73a7bb1e2828405a3061573dee5aaa9033548 src/sanitize: don't check the second entry of a 128b SQE
         300ccee17169968897ce49a41f0acf623facfaea queue: run the sanitizer check for every submission path
         488296d9f4979bc0e87aeb57d2b47bfefe8a29ca liburing.h: allow inclusion from -fbounds-safety code
         71a59552ce5f89d16c912564b1916509898a5d74 liburing.h: add opt-in bounds annotations for array arguments
         8e91ba34dbd2e2cb6fbf6f8e0c7d7b3595d2acc6 test: add -fbounds-safety header test
         9b2e439ab57759df2587d58b9b874fc255e7f4b0 Merge PR #1687: liburing.h: make the header usable with -fbounds-safety
         317ee17fff98bd3bc2571abc4cce213325739cac Merge PR #1697: [GIT PULL] queue: run the sanitizer check for every submission path
         461fedf12299f8a3247b394a287ff7b224b28bd3 Merge PR #1694: [GIT PULL] src/sanitize: don't check the second entry of a 128b SQE
         
