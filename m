From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:46:58 -0000
Message-Id: <179800121887.863399.17947227198091503517@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-testing-canary
    old: bf475332aff5c8852231d8e1df005af5149f327e
    new: 2b63d78fea1993267de4c995e00a92768d79b6af
    log: |
         2b63d78fea1993267de4c995e00a92768d79b6af NFS: Commit O_DIRECT writes to the DS when the layout came late
         
