Content-Type: multipart/mixed; boundary="===============8793661819562805688=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 00:55:45 -0000
Message-Id: <179738254550.717860.1896163341319814015@gitolite.kernel.org>

--===============8793661819562805688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: 4d8c506a6be8469b9c6c44aa876a4235fbb4193e
    new: ee25373a114775858a963365ca2d2ecac519e55e
    log: revlist-4d8c506a6be8-ee25373a1147.txt

--===============8793661819562805688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d8c506a6be8-ee25373a1147.txt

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

--===============8793661819562805688==--
