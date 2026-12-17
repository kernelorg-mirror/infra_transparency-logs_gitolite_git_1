Content-Type: multipart/mixed; boundary="===============2927359132691320007=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:33:22 -0000
Message-Id: <179747840228.1640893.18227415293962547558@gitolite.kernel.org>

--===============2927359132691320007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: c42a28afc9a45844569618b257793218236f1fb6
    new: 17d2521bc037c793d7658711e4cdb6e4d7c527d6
    log: revlist-c42a28afc9a4-17d2521bc037.txt

--===============2927359132691320007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c42a28afc9a4-17d2521bc037.txt

b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
163e5a93c1cdc8a8b3789ac0ffdf77230ebdfb2c Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
bad928cfcc9acceee0359bab254935e5a8ca2cbd NFS: invalidate LOCALIO direct-write post-op attributes at completion
ee011fd26cebb0f6dc49d8356edbcadc2a4e6ed1 nfs_common: share the direct I/O write split
24324323b493d9482c1694bc89c17c94605d01a8 nfs_common: share the rule for persisting a split direct write once
f8ce3320f477c7f42c12f9a5d62074b89db2a8b8 NFS/localio: split direct writes using NFSD provided nfs_common code
a3849e95c1ad6be639de817dc9466ed5bc955c54 NFS/localio: persist a synchronous direct write once, after all its segments
75c152fdb5cd99da1f3aab043d3e8ab7e808a5b9 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ce662d0bf5e393b6a0f617311975fd3c8176f08d NFS/localio: complete a direct write that shares a page before it returns
a8b035f1e339879b45d18f742dc1bb9ca37a90b8 NFSD: issue the direct middle of a split WRITE as an async kiocb
3f58bc8282ce30d92ee51476a7a1e204d2cb1609 NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
ced107a43a6ce483a340485726ad613107b7c85e fs: add IOCB_NOSERIAL
e4f9eb3c99cebe71c59162f1fbf2104dbbabb665 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
545312f7641f7d1bdc87088c19ded5f2e4ec67dd nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
17d2521bc037c793d7658711e4cdb6e4d7c527d6 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============2927359132691320007==--
