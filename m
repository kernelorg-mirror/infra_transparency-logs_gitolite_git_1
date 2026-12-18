From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Fri, 18 Dec 2026 12:21:16 -0000
Message-Id: <179759647658.744448.16486066568737208799@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/fscrypt
    old: 0f5e41afda028d193616081c270432c2e701f6b4
    new: 7a8223c4357244377051558ce7b55d8df5b3fbd0
    log: |
         70d0828e4c23c324060b8ced8ebeedd9b94e4164 ceph: return -EPERM on inconsistent encryption context in ceph_atomic_open()
         fa6d6ec836ce8f71eebcdaefde5a689bf1b6d62d fscrypt: don't report errors as policy violation in permitted context check
         7a8223c4357244377051558ce7b55d8df5b3fbd0 fscrypt: wait for in-flight inode wb switches before reporting busy inodes
         
