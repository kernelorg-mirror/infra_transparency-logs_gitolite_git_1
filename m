From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Tue, 29 Dec 2026 21:57:25 -0000
Message-Id: <179858144552.36252.10629073485949262527@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 31b58974cedab7f33aac0fa31c7cdbdcf33ff393
    new: 3a167ffbf22b52f8bc8c6ddc0a03b9599efca8d6
    log: |
         6759517effefef5b0a646c0bc2f6d795b915695b erofs-utils: lib: propagate inode buffer and tail write errors
         5b118f968460cd970a3ff2f97a695844ff55f0a8 erofs-utils: lib: report a failure of the one-shot erofs_sha256()
         3a167ffbf22b52f8bc8c6ddc0a03b9599efca8d6 erofs-utils: lib: fix a crash after a failed write of long xattr prefixes
         
