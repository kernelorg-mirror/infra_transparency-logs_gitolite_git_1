Content-Type: multipart/mixed; boundary="===============4453023370363439002=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:42:13 -0000
Message-Id: <179761573301.927299.4225741744106121046@gitolite.kernel.org>

--===============4453023370363439002==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: 56bd8867f561e39c9ff521c2a37c7ce456670a7f
    new: cee23a9974d85f1a8d62dc6b3fda5383a076ba91
    log: revlist-56bd8867f561-cee23a9974d8.txt

--===============4453023370363439002==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-56bd8867f561-cee23a9974d8.txt

41897b14b7af7f7ff7e1bf029cdf2945f26e6c4e mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
f4f5e1572599f48e7a75b825b017a4de54b12174 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
a6f88efbe016a7840cf6fef88731d70af12c887b nfsd: fetch direct I/O alignment for files handed to the filecache
fbfe36c3acbe56e7c3739ff75b0cca77180eb114 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
aeea58a99aa00e905b5ba58a62f799e755515fe0 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
1199ddb4c565b952f75e21776ce5479709a5d185 nfs/localio: remove the localio_O_DIRECT_semantics documentation
7cf9520b11cdd5bee94ffee16ed7f56ac1e24f01 NFS: invalidate LOCALIO direct-write post-op attributes at completion
55ac0e50c98ab1d471e711e61d460c367fdf6c44 nfs_common: share the direct I/O write split
4385a5409c77e76406d4d2ac10704c4ffd793e70 nfs_common: share the rule for persisting a split direct write once
af75724e756af28dd3ab48c70214c45b1dfc256d NFS/localio: split direct writes using NFSD provided nfs_common code
227331b838a7e996cc43ae3cb845e3a5888e2335 NFS/localio: persist a synchronous direct write once, after all its segments
33405260c97284a5124bd77c4aa21862b71e6ea0 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
889e2aba20eef95c234d2422d60b21579eaaae39 nfs_common: drop a whole-file write's DONTCACHE pages at once
cee23a9974d85f1a8d62dc6b3fda5383a076ba91 NFS/localio: complete a direct write that shares a page before it returns

--===============4453023370363439002==--
