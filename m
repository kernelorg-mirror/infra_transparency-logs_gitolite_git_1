From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mszeredi/fuse
Date: Wed, 02 Dec 2026 16:06:35 -0000
Message-Id: <179622759563.2949880.17549591747422400194@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mszeredi/fuse
user: mszeredi
changes:
  - ref: refs/heads/for-next
    old: 06bfeee3ac87b53e0a81dc06e62ef08695384f3a
    new: 012b8995cd9ca732e48ee0e3da90528189eadd19
    log: |
         20054c0f3a9853173ee35b87bcd3c115c11418e9 fuse: don't take a lookup count on the root inode
         28c57912c3de6cc70237a1074ae0608c3b669525 virtiofs: fix forget leak on submount unmount
         012b8995cd9ca732e48ee0e3da90528189eadd19 fuse: add FUSE_IS_EXTMAP_DAX() helper
         
