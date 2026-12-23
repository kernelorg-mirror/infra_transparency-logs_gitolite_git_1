Content-Type: multipart/mixed; boundary="===============5979925668153397225=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 03:36:48 -0000
Message-Id: <179799700869.823454.1207802345503669506@gitolite.kernel.org>

--===============5979925668153397225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: 466348c73aa023fffdd144b2025b0226b65c50f6
    new: fd4d288207dd7c4f6b36b0a78d9ee5948a6431dd
    log: revlist-466348c73aa0-fd4d288207dd.txt

--===============5979925668153397225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-466348c73aa0-fd4d288207dd.txt

7d9f7563d7072956725c84e3913c6d31dba7abe0 NFS: Commit O_DIRECT writes to the DS when the layout came late
1b21ddb95a3ec901872fa336993aa83d94e57d1d NFS: don't take inode->i_lock twice per direct I/O for the opening owner
563a1f1e9df279a203bda42f137cfd0bcfdc1218 NFS: take inode->i_lock in O_DIRECT write completion only when needed
1f13f3231c9b2f5eb91226664fe701ff1d1c8817 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
a0927703561df3b6db18c090f2bffa3d0ad2c6ed NFS: don't take inode->i_lock to re-mark a stale atime
5d009f8a31dccf077461f68dece7592d5d6b303e NFS: check for a delegated atime before taking inode->i_lock
daafb64a677c4bf5bc4a679bfddc1a2df2259b4f NFS: skip inode->i_lock when a delegated timestamp is already current
bbd4bb36a341cd6afcf9c1c87080e0f53f943e97 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
b5a45260939f9077107dba64fa4bd43f24f2cc14 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
e61e1987c8005d7cdaecc12c284dd88ed9d62dba pNFS/flexfiles: don't dirty the layout segment on every data server RPC
a946ce426640fb26a8872b6f42c5c2857150ef4b NFS: only account read_io/write_io when an I/O mdsthreshold is in use
b1392a68d1b54d6f50dec0dbe5dd319a25f3eef7 NFS: finish stable O_DIRECT writes without the nfsiod round trip
1899f239ada8c4d2756b88527da49e18af509952 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
15dd7975b42ecc4ab3d484b5ad4f4541c5e3ba34 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
921d012ec8fbc09fd7f45d210e8767cbcdc77be0 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
fd4d288207dd7c4f6b36b0a78d9ee5948a6431dd pNFS: hand the page I/O descriptor's layout segment reference to the header

--===============5979925668153397225==--
