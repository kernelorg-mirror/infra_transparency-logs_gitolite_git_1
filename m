From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Tue, 29 Dec 2026 05:07:39 -0000
Message-Id: <179852085917.3558042.4018074163340299769@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 164478c7793ddf69ed300f5923bc142beb665848
    new: 31b58974cedab7f33aac0fa31c7cdbdcf33ff393
    log: |
         16e61cc9e3a6669a0e96db57e44d3a76a29d98c0 erofs-utils: lib: set the lz4 distance only when it grows
         a73455223ef85e9816c5a84b862de760cab1a6d5 erofs-utils: lib: do not drop a data buffer that was never allocated
         7b37cd5fc195a8a6aea190f9d27586a17ccab02b erofs-utils: lib: let threads format error texts at the same time
         31b58974cedab7f33aac0fa31c7cdbdcf33ff393 erofs-utils: lib: free the extents of a file that fails to commit
         
