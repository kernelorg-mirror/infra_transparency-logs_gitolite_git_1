From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Thu, 31 Dec 2026 17:25:08 -0000
Message-Id: <179873790840.1634346.7332018569711247157@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 8a30791f00915685a4fbea57f2e284a297a3f1dd
    new: 9609b30065c68cf145709bffa13c33fb23205404
    log: |
         d54dd1ec71f228ff1b314617381acb9513d09ea9 f2fs: unify bio crypt context setup and merge checks
         1bd0c767f694c977deb0e183f05fd0a7482fa38d f2fs: remove encrypted_page from struct f2fs_io_info
         9609b30065c68cf145709bffa13c33fb23205404 f2fs: truncate cached xattr node in f2fs_recover_xattr_data()
         
