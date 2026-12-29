From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Tue, 29 Dec 2026 03:27:13 -0000
Message-Id: <179851483368.3505004.1700615706563945914@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: d61f5586ab532d54edb99383410066519c5339a4
    new: 3a167ffbf22b52f8bc8c6ddc0a03b9599efca8d6
    log: |
         16e61cc9e3a6669a0e96db57e44d3a76a29d98c0 erofs-utils: lib: set the lz4 distance only when it grows
         a73455223ef85e9816c5a84b862de760cab1a6d5 erofs-utils: lib: do not drop a data buffer that was never allocated
         7b37cd5fc195a8a6aea190f9d27586a17ccab02b erofs-utils: lib: let threads format error texts at the same time
         31b58974cedab7f33aac0fa31c7cdbdcf33ff393 erofs-utils: lib: free the extents of a file that fails to commit
         6759517effefef5b0a646c0bc2f6d795b915695b erofs-utils: lib: propagate inode buffer and tail write errors
         5b118f968460cd970a3ff2f97a695844ff55f0a8 erofs-utils: lib: report a failure of the one-shot erofs_sha256()
         3a167ffbf22b52f8bc8c6ddc0a03b9599efca8d6 erofs-utils: lib: fix a crash after a failed write of long xattr prefixes
         
