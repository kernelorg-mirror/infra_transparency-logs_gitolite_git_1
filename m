From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 07 Dec 2026 04:25:05 -0000
Message-Id: <179661750576.3957241.8673439980058005595@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache
    old: ef2253e2ee0ccb24c345c3a0d64b68df7a55cb5c
    new: 2eca325e1f2f6737e21d1c523935ecb462266e13
    log: |
         11ef4d718b0f86020e99570c49eb890c48550442 mm: move clearing the dropbehind flag of a found folio into a helper
         70bef52fb4e2c482387902c54efd07ce9bf9bc15 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
         4204737c0a75a574a43f7ff51ed7a2f872aa7452 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
         80862df38f1cc1a45ea026d55c2f8722ed4c7e3c fs: let a DONTCACHE writer that syncs the range itself skip the kick
         c52283d01e164a7d5c9c244ff7eb09a34f1cba1b NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
         eea2c6bc85652be49eeec131e961a437ae304458 mm: add folio_mark_dropbehind()
         4674ebc81ca0e44c496f4a52beb08d1c5421905d iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
         04bfb38663e386d1117e0c68e587019e0c860e5b mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
         2eca325e1f2f6737e21d1c523935ecb462266e13 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
         
