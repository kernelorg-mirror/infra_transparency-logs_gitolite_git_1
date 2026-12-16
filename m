From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:35:47 -0000
Message-Id: <179739574788.851224.9609078885517101411@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO
    old: fe6224f7137eefb37dc447cb9d49614275b80bd7
    new: ad8c56ad36e8607f526213730fbbe4cf92de8754
    log: |
         1fced3c88cfdc0c3e7a948262c4665472774f71c mm: serialize and batch the DONTCACHE_DELAYED trim
         f98ebaad939e8fbf0d33f07b9951d97bd604000b Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
         21fc49c34b7707ed2925804a6ef7772e9186574e NFS: invalidate LOCALIO direct-write post-op attributes at completion
         100ff99203b290d204c7820ced6cbd402af3fb48 nfs_common: share the direct I/O write split
         a465a30a77823cc1d5d329d10274b485773618fd nfs_common: share the rule for persisting a split direct write once
         0fd9d0d9300c2c33ce4b03f9f3920f6efd56ad45 NFS/localio: split direct writes using NFSD provided nfs_common code
         3cdb232067279f64f17e8dc7d83c307f73076bf4 NFS/localio: persist a synchronous direct write once, after all its segments
         c2fc4ef7ce0aae8c63a0970da561e0cc94e319dc nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
         ad8c56ad36e8607f526213730fbbe4cf92de8754 NFS/localio: complete a direct write that shares a page before it returns
         
