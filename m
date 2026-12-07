From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Mon, 07 Dec 2026 18:27:51 -0000
Message-Id: <179666807169.538548.16983632668100393294@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 60cf6d195693f5b79b650431227e9318d85f98c1
    new: a8cfef2bfbd320b4f639d480ea5c98d184b0013a
    log: |
         01911253771eb23417e945c152c5f2f2b6a6d228 configure: only run BPF clang check if clang is present
         2b48f71b333a528b5aadf71b774f20c8a905417b configure: use TMP_DIRECTORY for BPF test files
         95e507ece2cd7447e9a9ce277e7682d1205da056 man: fix sq_thread_idle == 0 semantics in io_uring_sqpoll.7
         18aef36e9c610a6873b10d2e406f9fccc5f22152 Merge branch 'man-sqpoll-idle' of https://github.com/SmileLi/liburing
         a8cfef2bfbd320b4f639d480ea5c98d184b0013a Merge branch 'fix-has-clang' of https://github.com/Flowdalic/liburing
         
