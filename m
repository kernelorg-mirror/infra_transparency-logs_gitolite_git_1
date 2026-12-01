From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Tue, 01 Dec 2026 20:00:01 -0000
Message-Id: <179615520102.1990533.10739296169586455443@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 7a9ed96e18d6b4d97ca6a2f855ce3872b67a1140
    new: 5f61b0fd301c7e7cf7db11b9ddf800a4b1810565
    log: |
         e205611f408a05903d76d946be0f0c2ad115cb5f erofs-utils: fix Libtool command length detection on Darwin
         5f61b0fd301c7e7cf7db11b9ddf800a4b1810565 erofs-utils: lib: disallow incremental builds with existing fragments
         
