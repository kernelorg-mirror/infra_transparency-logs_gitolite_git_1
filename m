From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Tue, 29 Dec 2026 08:11:53 -0000
Message-Id: <179853191382.3722754.17435477525160139611@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 479ae67fa8afd0bb9302c3e1f2074592b33c2e54
    new: 6d38d03b892b270f27624d244fa62852dede5ac3
    log: |
         6d38d03b892b270f27624d244fa62852dede5ac3 ntfs: use ntfs_index_iget() for index allocations in fsync
         
