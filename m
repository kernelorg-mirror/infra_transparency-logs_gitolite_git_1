Content-Type: multipart/mixed; boundary="===============7047994003022549210=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:47:17 -0000
Message-Id: <179800123769.863638.1456672308660938239@gitolite.kernel.org>

--===============7047994003022549210==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: cee23a9974d85f1a8d62dc6b3fda5383a076ba91
    new: fb4d27aeaf4971062269b3a7d3f984ed3bcb54e6
    log: revlist-cee23a9974d8-fb4d27aeaf49.txt

--===============7047994003022549210==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cee23a9974d8-fb4d27aeaf49.txt

2b63d78fea1993267de4c995e00a92768d79b6af NFS: Commit O_DIRECT writes to the DS when the layout came late
f2012c50725db744395e1c0889c035214ddda5c5 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
f063df63ee0c80f7a2fe3af0b76bfa66be954480 nfs/localio: remove the localio_O_DIRECT_semantics documentation
0a88c025c1ae07f169ef60c1dcf01c56647b4978 NFS: invalidate LOCALIO direct-write post-op attributes at completion
84f6e502516a687a1004fd0284461993a7c6f364 nfs_common: share the direct I/O write split
022fe4d30bb261ef5899956a0f04bf35cd2f1e8b nfs_common: share the rule for persisting a split direct write once
7cbc6bcab86e069216cb900918d6ca5794eb7774 NFS/localio: split direct writes using NFSD provided nfs_common code
7746d75fdb590d0a00f8361d70f9100f27d89513 NFS/localio: persist a synchronous direct write once, after all its segments
abbf6e0638f3b21549264ebed8c258a21bcf9039 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
4a65778191887f54600ca9f27e72422a3e575e59 nfs_common: drop a whole-file write's DONTCACHE pages at once
fb4d27aeaf4971062269b3a7d3f984ed3bcb54e6 NFS/localio: complete a direct write that shares a page before it returns

--===============7047994003022549210==--
