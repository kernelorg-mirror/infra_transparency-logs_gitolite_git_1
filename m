From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mszeredi/fuse
Date: Tue, 01 Dec 2026 16:25:58 -0000
Message-Id: <179614235863.1804513.8076927280346467551@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mszeredi/fuse
user: mszeredi
changes:
  - ref: refs/heads/for-next
    old: 813ee1602100a7877dd261e1b44a405abb1986d6
    new: 06bfeee3ac87b53e0a81dc06e62ef08695384f3a
    log: |
         903df61c0a4cc71a358094080d8ab9af51c83d2a virtiofs: fix DAX range leak on unmount
         6d5f286fcac538393b5ddf86a8b849dd86ee6cf2 virtiofs: don't abort DAX removemapping on allocation failure
         08be92fba7ad7034d2ec8752e4de6a70b422f0e2 virtiofs: retry request submission from the worker on -ENOMEM
         03b8cb8dffb953a28ce8bee44e3214542749d981 fuse: don't take a lookup count on the root inode
         06bfeee3ac87b53e0a81dc06e62ef08695384f3a virtiofs: fix forget leak on submount unmount
         
