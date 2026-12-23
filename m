From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 03:36:41 -0000
Message-Id: <179799700170.823208.4802663397236190794@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary
    old: b10321c0f659906be4f79d6f287b19f9d08b1eee
    new: 7d9f7563d7072956725c84e3913c6d31dba7abe0
    log: |
         7d9f7563d7072956725c84e3913c6d31dba7abe0 NFS: Commit O_DIRECT writes to the DS when the layout came late
         
