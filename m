From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Wed, 30 Dec 2026 08:38:47 -0000
Message-Id: <179861992710.391818.14632742547873063989@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/fscrypt
    old: 7a8223c4357244377051558ce7b55d8df5b3fbd0
    new: 629b5bea005d841ade8da37ce9c6575ba41c3bec
    log: |
         c88181fa3b74e713f4c43aeb9b710087197ee692 ceph: return -EPERM on inconsistent encryption context in ceph_atomic_open()
         e3a2b9df1ecb388d7f6075d451ffef529fb08388 fscrypt: don't report errors as policy violation in permitted context check
         629b5bea005d841ade8da37ce9c6575ba41c3bec fscrypt: wait for in-flight inode wb switches before reporting busy inodes
         
