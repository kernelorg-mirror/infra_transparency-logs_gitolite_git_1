From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 20:51:42 -0000
Message-Id: <179641750270.1476767.3066183248337463048@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention
    old: 931876f67722fe6907c05b3a57993ad268c9a0dc
    new: 836c83f8e6e5c327138f8ab79cf075ff9f5bd4be
    log: |
         2e2279429d7d425c6f8367c57f0e8d5e357bfb83 NFS/localio: complete a write outside of file_start_write()
         0d13e8c9eecf3ebb775b71b4851ce17ff43b07cb NFS: don't take inode->i_lock twice per direct I/O for the opening owner
         38f2103271c28b725ee63f53fa0827cfcf8ba690 NFS: take inode->i_lock in O_DIRECT write completion only when needed
         b188d3a95a10c0890a9b26d8a7ba6ee7aaf04cb4 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
         0a7e93cfc7761a83c5ede56d7f4db5994936340d NFS: don't take inode->i_lock to re-mark a stale atime
         0108ba850f6794ab9c0356a6e33ba6b5b1c36798 NFS: check for a delegated atime before taking inode->i_lock
         c9d510701dbe34bc48937f479690cf62d3e2e9aa NFS: skip inode->i_lock when a delegated timestamp is already current
         d7d4836939f9c162e71e581540cf6a0397102983 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
         836c83f8e6e5c327138f8ab79cf075ff9f5bd4be pNFS/flexfiles: look up the cached layout segment without inode->i_lock
         
