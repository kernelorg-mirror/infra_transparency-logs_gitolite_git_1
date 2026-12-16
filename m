Content-Type: multipart/mixed; boundary="===============4407395965821787156=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 00:55:48 -0000
Message-Id: <179738254820.717943.17930755347528746012@gitolite.kernel.org>

--===============4407395965821787156==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: a1e235dadff21ed2f39c194fbedc438735eeee3b
    new: 97e303297debd497b047953375e8e2dc2449ccc3
    log: revlist-a1e235dadff2-97e303297deb.txt

--===============4407395965821787156==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a1e235dadff2-97e303297deb.txt

4787331749e3f5709026df22c01a35583db0ba47 filemap: Add a helper for filesystems implementing dropbehind
32fcb5295b5d01dc0ec0c4d49a8f4d149183dae9 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
71577dd3c6bb8bf5f55392442d52cfc94de5d7ca mm: track DONTCACHE dirty pages per bdi_writeback
975d5d13b6696d970b04984e4d7f2e68e0886d93 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
7a00f558bf26c37a9d7d23c85413854a27585f45 mm: move clearing the dropbehind flag of a found folio into a helper
4e701a20b4190449d231d931866434b0c92ed61a mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
ed7e3734b1e28509e863d7f5889af9b0db52ebd2 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
0c69c67b23d7c17655e2e23398117b47eb059e4e mm: add folio_mark_dropbehind()
06d3a430c8b060a117890c171dc612842e27f157 iomap: keep a DONTCACHE edge folio until a write completes it
0016afbff6ae51af11846fb9a19226f289fbeca2 fs: let a DONTCACHE writer that syncs the range itself skip the kick
5c8c9f3c2eef9b11e90b3da7d7ba250aff88e1c0 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
ee25373a114775858a963365ca2d2ecac519e55e nfsd: fetch direct I/O alignment for files handed to the filecache
0fe14b9b2f95e2eef63dc4b4675cbfecc838e0fc Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
8d48058cde3b1182e23046dd5c5fdc690e665c9a nfs/localio: remove the localio_O_DIRECT_semantics documentation
dce5d8925d1cc154ed6d59d4af838cbc2d791704 NFS: invalidate LOCALIO direct-write post-op attributes at completion
6f937ca98cd238ab8b8f1f142e244d893135e7c4 nfs_common: share the direct I/O write split
b760bbcac00a3efa3b65134387ab5a3888e4a7d6 nfs_common: share the rule for persisting a split direct write once
3c7ccf8fa43ac2c6b19103f1aaf92d350f54743a NFS/localio: split direct writes using NFSD provided nfs_common code
430bd3e304c5dc0141e01c3dc99f5e114ce683df NFS/localio: persist a synchronous direct write once, after all its segments
bcdee11205a7cc523a321268527e1798617f7569 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
97e303297debd497b047953375e8e2dc2449ccc3 NFS/localio: complete a direct write that shares a page before it returns

--===============4407395965821787156==--
