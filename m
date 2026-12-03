From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 03 Dec 2026 16:22:19 -0000
Message-Id: <179631493930.52502.14350818305109595055@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: 5b8b009297257d0328746f15db002d4d177b3a20
    new: 5c84296a661e3c4524488c557287eb6683eb31cf
    log: |
         5c84296a661e3c4524488c557287eb6683eb31cf NFS: don't wait for writeback on close() with a write delegation
         
