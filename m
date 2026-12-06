From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Sun, 06 Dec 2026 22:49:36 -0000
Message-Id: <179659737672.3634051.15149443000444867691@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 718c28d42312860ed8f4d518e4df94106d3f6a10
    new: 21a04de56da52e2f9e7222b3732d8c52a16b212f
    log: |
         21a04de56da52e2f9e7222b3732d8c52a16b212f ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
         
