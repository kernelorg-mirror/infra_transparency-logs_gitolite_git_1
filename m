Content-Type: multipart/mixed; boundary="===============4071063790808392638=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:16:03 -0000
Message-Id: <179761416332.908214.3852056759113812580@gitolite.kernel.org>

--===============4071063790808392638==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: 959f465d7abcec4c6e907ea59067c5067644ecde
    new: b2af46907eb7c536f9af27c00baedc1102a4d367
    log: revlist-959f465d7abc-b2af46907eb7.txt

--===============4071063790808392638==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-959f465d7abc-b2af46907eb7.txt

8a60b91a86e0f1d699966c5b265bd75bb62c7ae1 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
353cccc492d68f03aaa08944baa14d8bb859f043 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
9d411ff1f50367e3bacb6fa44ca23f9da0692539 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
4deec2bfaffea048e070258ebc57196923f8f87a Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
6c9c0566a0787e9866301fc46bcb81e15d225aa7 NFS: invalidate LOCALIO direct-write post-op attributes at completion
d2f7ee755c6dee6c4fc78ca90d7363c11be6c664 nfs_common: share the direct I/O write split
e8b087cbccb9bcd0a4ee859b10d1a78b7dbda292 nfs_common: share the rule for persisting a split direct write once
e1ed099fc9de88ec5bea388d79b025b7557ef267 NFS/localio: split direct writes using NFSD provided nfs_common code
61b0974359f16070f06a49b5c0dbf27739e1fec7 NFS/localio: persist a synchronous direct write once, after all its segments
a5a8d5191f9d537e294e9626d7580b5dcd1176ad nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
9a83acf2239a1e84c6e69315fdd443ff16a86741 nfs_common: drop a whole-file write's DONTCACHE pages at once
783f9fa7555dae5416b6a35337b2a5b0f22cdd6d NFS/localio: complete a direct write that shares a page before it returns
b2af46907eb7c536f9af27c00baedc1102a4d367 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============4071063790808392638==--
