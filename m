From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/audit
Date: Wed, 09 Dec 2026 03:25:19 -0000
Message-Id: <179678671941.2396385.8707478651103595067@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/audit
user: pcmoore
changes:
  - ref: refs/heads/dev
    old: b578f5f0ec78ad6cd189ecec4a8ad7fbe1a087ab
    new: ab8541ae9f34ad9254bad4cc9b7d611efe550e60
    log: |
         ab8541ae9f34ad9254bad4cc9b7d611efe550e60 audit: use rcu_access_pointer() to test inode->i_fsnotify_marks
         
  - ref: refs/heads/next
    old: a880a993114f16f5e37f62989cd1094b200d8c83
    new: c3f2d200b579bb1bb7bcaac64d0d02d3b3c404f4
    log: |
         ab8541ae9f34ad9254bad4cc9b7d611efe550e60 audit: use rcu_access_pointer() to test inode->i_fsnotify_marks
         c3f2d200b579bb1bb7bcaac64d0d02d3b3c404f4 Automated merge of 'dev' into 'next'
         
