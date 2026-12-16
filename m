Content-Type: multipart/mixed; boundary="===============7017920722823775809=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:20:09 -0000
Message-Id: <179739480920.842867.4473132822626108493@gitolite.kernel.org>

--===============7017920722823775809==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: cd86dd7ef92f2d6a383ff2ec98ca5101f915de30
    new: 7a1324296c9a26f0bac7a2570c3d7284a0ac49fd
    log: revlist-cd86dd7ef92f-7a1324296c9a.txt

--===============7017920722823775809==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cd86dd7ef92f-7a1324296c9a.txt

4213fdc6f374ff633788d857b5fa8bf2ed9876c0 filemap: Add a helper for filesystems implementing dropbehind
03a03962666468266e20693bd92f68a0b98a7876 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
253404f4ccc877ce85a54f960fb0932857e72e96 mm: track DONTCACHE dirty pages per bdi_writeback
94dc8194c13020fec2fdfb5821fd5285f662e530 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
16661cdc6a10b406f9939a1954b0807552ef5786 mm: move clearing the dropbehind flag of a found folio into a helper
84f1aff3f7fdf461aaf5877ee6f489becc394b50 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
48f2e6ad2227583cff3d08ef5298a51e645b6e96 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
f5203b06830fc7b4ced2f34f868e20f213b3bdb2 fs: let a DONTCACHE writer that syncs the range itself skip the kick
87fb1131401ddc7ed40fa338e1c065dc2aeb01c9 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
bb7bd8a26b17fd05e337343555327e3b788571e9 mm: add folio_mark_dropbehind()
adbaee554fd6209bc72e33357c53667484cdeadf iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
0701a803911b39e7e7443703a0dd76602d4c267b mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
8c9650f491bfe82fe308e347c8095b0940ec427c NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
c25b4b03075bf224d22ad870172d5359ed87cd49 nfsd: fetch direct I/O alignment for files handed to the filecache
7a1324296c9a26f0bac7a2570c3d7284a0ac49fd mm: serialize and batch the DONTCACHE_DELAYED trim

--===============7017920722823775809==--
