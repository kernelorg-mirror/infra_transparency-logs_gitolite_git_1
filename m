Content-Type: multipart/mixed; boundary="===============7584871235834116985=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 20:51:46 -0000
Message-Id: <179641750615.1476881.12638536075681932463@gitolite.kernel.org>

--===============7584871235834116985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: 5b534620fc6316f0dc5bcbf02b7c043285e09dec
    new: 3cff8401098969ab4216ff64b2a0bc72a5f89e6f
    log: revlist-5b534620fc63-3cff84010989.txt

--===============7584871235834116985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5b534620fc63-3cff84010989.txt

2e2279429d7d425c6f8367c57f0e8d5e357bfb83 NFS/localio: complete a write outside of file_start_write()
0d13e8c9eecf3ebb775b71b4851ce17ff43b07cb NFS: don't take inode->i_lock twice per direct I/O for the opening owner
38f2103271c28b725ee63f53fa0827cfcf8ba690 NFS: take inode->i_lock in O_DIRECT write completion only when needed
b188d3a95a10c0890a9b26d8a7ba6ee7aaf04cb4 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
0a7e93cfc7761a83c5ede56d7f4db5994936340d NFS: don't take inode->i_lock to re-mark a stale atime
0108ba850f6794ab9c0356a6e33ba6b5b1c36798 NFS: check for a delegated atime before taking inode->i_lock
c9d510701dbe34bc48937f479690cf62d3e2e9aa NFS: skip inode->i_lock when a delegated timestamp is already current
d7d4836939f9c162e71e581540cf6a0397102983 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
836c83f8e6e5c327138f8ab79cf075ff9f5bd4be pNFS/flexfiles: look up the cached layout segment without inode->i_lock
bd9c9d03f19e6f2b7b27d3fa64e04828c9c27eee pNFS/flexfiles: don't dirty the layout segment on every data server RPC
365aad94831d91614ea4159141a096d4a379499a NFS: only account read_io/write_io when an I/O mdsthreshold is in use
56cbb2de4f75f4a81979d34057bca265e29d46ea NFS: finish stable O_DIRECT writes without the nfsiod round trip
126136a0005c6af7a64ef70893f9545ae448d686 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
354071f26b407ba47e7c916b9b75ba1cb0c6cf72 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
591b59a88555e61f7fe4084a688587e51256913d pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
3cff8401098969ab4216ff64b2a0bc72a5f89e6f pNFS: hand the page I/O descriptor's layout segment reference to the header

--===============7584871235834116985==--
