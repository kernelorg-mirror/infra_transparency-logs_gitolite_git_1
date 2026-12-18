Content-Type: multipart/mixed; boundary="===============7651336735714495082=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:16:00 -0000
Message-Id: <179761416016.908087.15935543928172164247@gitolite.kernel.org>

--===============7651336735714495082==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO
    old: ce662d0bf5e393b6a0f617311975fd3c8176f08d
    new: 783f9fa7555dae5416b6a35337b2a5b0f22cdd6d
    log: revlist-ce662d0bf5e3-783f9fa7555d.txt

--===============7651336735714495082==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ce662d0bf5e3-783f9fa7555d.txt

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

--===============7651336735714495082==--
