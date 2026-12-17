Content-Type: multipart/mixed; boundary="===============1246357363944471333=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:12:33 -0000
Message-Id: <179747715360.1629934.12270888093962907963@gitolite.kernel.org>

--===============1246357363944471333==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: b53ed7dc5f2a8bede7910aa09bfad7072afae5c1
    new: 80a5da7c5f3422dfaab55066096c0e77c8eaef08
    log: revlist-b53ed7dc5f2a-80a5da7c5f34.txt

--===============1246357363944471333==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b53ed7dc5f2a-80a5da7c5f34.txt

fdb1e3d5795adbb1cc5acab8ae4cbbad9bd59882 SUNRPC: Splice a request's pages into the TCP socket
1f74b71a737e2d9083e600efcb1cfd5855b42689 NFS/localio: wait before a retry of an I/O that failed with DELAY
bf475332aff5c8852231d8e1df005af5149f327e pNFS/flexfiles: restart a write that the NFSv4 error handler retries
fd16a2ac92bd2571b22bb42957542f26f1362a15 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
640ad7bf249704cff0429323813b9b193ba0fae1 nfs/localio: remove the localio_O_DIRECT_semantics documentation
0c2a748f7c993e54c714ded1b83be68bf2281f9a NFS: invalidate LOCALIO direct-write post-op attributes at completion
93886f567df7f2e5c3b81773da5b7dc349a6aceb nfs_common: share the direct I/O write split
5fd9d702352b84a3b435937b29d3d235108ca469 nfs_common: share the rule for persisting a split direct write once
4a2c45ad89a452f75acdab572e601f9e8843ca80 NFS/localio: split direct writes using NFSD provided nfs_common code
1e50bc003fab6d32154ee26fc747405fd6d35b38 NFS/localio: persist a synchronous direct write once, after all its segments
21915519e8c3f271b70cccc36e5348bc4f37bdf8 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
80a5da7c5f3422dfaab55066096c0e77c8eaef08 NFS/localio: complete a direct write that shares a page before it returns

--===============1246357363944471333==--
