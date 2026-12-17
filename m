Content-Type: multipart/mixed; boundary="===============5456301659230750622=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 15:58:22 -0000
Message-Id: <179752310208.47523.1522514127388178631@gitolite.kernel.org>

--===============5456301659230750622==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: 66efc3ab193107bd8bfd97e680a0c02bc901d85e
    new: bac54ab396f7108a479ef81796d711839bc8a3fb
    log: revlist-66efc3ab1931-bac54ab396f7.txt

--===============5456301659230750622==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66efc3ab1931-bac54ab396f7.txt

dc947ef592958ac8a0afc0cf79fcd3df34dc4678 NFSD: Fix a dentry reference leak in nfsd_unlink()
59c594ddb0466c26a33e74272dc14e057b2d6b3b filemap: Add a helper for filesystems implementing dropbehind
128f903cda053d17cba4bbadd1cc1dc17877f620 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
515268d514060158e42c512d4c519679cc11dbc4 mm: track DONTCACHE dirty pages per bdi_writeback
e7e741fc877ee6e539d882e2b7a95284bb6444a5 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
c6e17bacea0ea9e73c2d647100e0ce11e9b5c786 mm: move clearing the dropbehind flag of a found folio into a helper
679e439e7ae71f84902447710df06a22b919a959 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
1bd1bdc571bec41ceba91e9454d8f1bdeaf90bcb mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
42d012ac85c2734d6c890abd88cddb74aa7cb142 fs: let a DONTCACHE writer that syncs the range itself skip the kick
fc7d52c3ca9205224ec14f36ebfde474ced11722 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
b258dc3b466debff1f7932413f53af1d42e7aade mm: add folio_mark_dropbehind()
6e347268c69a36e61dd3aa8dcc6ab9d359b67f78 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
a2076481aa148e63e7f47c991f6b1e33c0a591df mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
90ae4e385b54818995d84328dc60f3d8b6433fe0 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
4c5cad373bd469fbabbc1cea558b6600c1d0ba9a nfsd: fetch direct I/O alignment for files handed to the filecache
3ecaa397402586896d6f606385d58f113f7d51c8 mm: serialize and batch the DONTCACHE_DELAYED trim
19bdca7dbd5e199128ae6b99dc27a9b4e4d8bd37 Revert "mm: serialize and batch the DONTCACHE_DELAYED trim"
bac54ab396f7108a479ef81796d711839bc8a3fb Revert "mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written"

--===============5456301659230750622==--
