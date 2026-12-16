Content-Type: multipart/mixed; boundary="===============6569248289429359754=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:57:31 -0000
Message-Id: <179739705103.862858.15704015659354349087@gitolite.kernel.org>

--===============6569248289429359754==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: f008d16a26133079a0f6b7110cf3aea7064ea72a
    new: f018bce4843143d12bb7cdf8f669ed8d3b437d9b
    log: revlist-f008d16a2613-f018bce48431.txt

--===============6569248289429359754==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f008d16a2613-f018bce48431.txt

1fced3c88cfdc0c3e7a948262c4665472774f71c mm: serialize and batch the DONTCACHE_DELAYED trim
f98ebaad939e8fbf0d33f07b9951d97bd604000b Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
21fc49c34b7707ed2925804a6ef7772e9186574e NFS: invalidate LOCALIO direct-write post-op attributes at completion
100ff99203b290d204c7820ced6cbd402af3fb48 nfs_common: share the direct I/O write split
a465a30a77823cc1d5d329d10274b485773618fd nfs_common: share the rule for persisting a split direct write once
0fd9d0d9300c2c33ce4b03f9f3920f6efd56ad45 NFS/localio: split direct writes using NFSD provided nfs_common code
3cdb232067279f64f17e8dc7d83c307f73076bf4 NFS/localio: persist a synchronous direct write once, after all its segments
c2fc4ef7ce0aae8c63a0970da561e0cc94e319dc nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ad8c56ad36e8607f526213730fbbe4cf92de8754 NFS/localio: complete a direct write that shares a page before it returns
72ef6fe93f51ba66b27a94d6daad23ede9cef44b NFSD: issue the direct middle of a split WRITE as an async kiocb
e1f20fc8b4939732a845be7a7af4b161bec334ec NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
7e3c005dd810a5411ce4c986ccc95fa4165739bd fs: add IOCB_NOSERIAL
57c153e4b12b3d308380b2df3fde7c11bf58bade xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
f5c6b807cd2baab7cfa7eccc566341439707046c nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
f018bce4843143d12bb7cdf8f669ed8d3b437d9b xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============6569248289429359754==--
