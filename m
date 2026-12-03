From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Thu, 03 Dec 2026 19:17:17 -0000
Message-Id: <179632543776.185757.12202754811498821838@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: bf89f139e6de6331fd903b71b0f2e06905817458
    new: 5f61b0fd301c7e7cf7db11b9ddf800a4b1810565
    log: |
         a7cb9e32de42baa579213710274a8fc9bf9a0522 erofs-utils: lib: persist opaque xattrs for incremental build
         e205611f408a05903d76d946be0f0c2ad115cb5f erofs-utils: fix Libtool command length detection on Darwin
         5f61b0fd301c7e7cf7db11b9ddf800a4b1810565 erofs-utils: lib: disallow incremental builds with existing fragments
         
