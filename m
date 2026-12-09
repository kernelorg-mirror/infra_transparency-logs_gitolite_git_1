From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 22:33:23 -0000
Message-Id: <179685560383.3482535.3371781987656024374@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache
    old: 2eca325e1f2f6737e21d1c523935ecb462266e13
    new: 8ae113fca1843ca8adc5a2339787142a69634938
    log: |
         769bc3658f54e67fbc8ffec59c13f937754f320f mm: move clearing the dropbehind flag of a found folio into a helper
         c62942d807b1edd1d73bdd0289cc16de2700a1a3 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
         585337ac0de5656b64f8fe61ca4611dcb9b9ea13 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
         f964524985bc4b00c6646c9dae2d1307a7d2a0aa fs: let a DONTCACHE writer that syncs the range itself skip the kick
         c2b3e396eea93512709c210f007823ff00efde58 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
         d65c3e8453413c8c5dd6c1787beef4ac1e8e6ba1 mm: add folio_mark_dropbehind()
         be55a8a86f137ca1900acc24cdc28f7b6610043b iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
         8f6dd0940180002499d9aaa7c358af927f77cd5a mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
         8ae113fca1843ca8adc5a2339787142a69634938 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
         
