From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:00:40 -0000
Message-Id: <179608684059.922016.16452258028392151588@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/baseline-reverts
    old: 91ca618588f6938d4332248c1ef9105b987d15bc
    new: f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d
    log: |
         f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
         
