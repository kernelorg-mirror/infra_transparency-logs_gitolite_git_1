Content-Type: multipart/mixed; boundary="===============2964644162964847918=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 31 Dec 2026 11:55:16 -0000
Message-Id: <179871811614.1456495.5911857614131335750@gitolite.kernel.org>

--===============2964644162964847918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/wip
    old: 3322f086b9ace84eb7adab6376de383ebcf77f26
    new: 91565f523d020a780d28b9e3c8a5ee02eb8ed190
    log: revlist-3322f086b9ac-91565f523d02.txt

--===============2964644162964847918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3322f086b9ac-91565f523d02.txt

fe8a994aa92064a3838df5c78029bd4f683000fc f2fs: introduce trace_f2fs_enable_checkpoint()
7ef201276e579eea7ef561b18dac3de0057c6d4e f2fs: introduce trace_f2fs_map_lock()
9fcfd8c849968a68cde14da071e546d4c4c74e42 f2fs: introduce errors=ignore mount option
f9c456caa8341a88e4b4fa7ee9bb47c3103ec5ac f2fs: fix to truncate stale meta cache entry on in-place update
9c01377a4b7771b6636020ead965039529ad8a3e f2fs: fix to serialize truncation of COW blocks w/ GC
3f0a221034221e8305b5134192765f20aad36129 f2fs: avoid synchronous zeroing of post-EOF data for append write
f7e5d2a4e2b1cad8647ee5a9272053b906960098 f2fs: fix to wait on GCed meta cache block regardless of inode state
3170751cd11ff3d8dfcaa2f6ebd20819c572c17e f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
ecce02e35d2673e76f5dc85d1ecc498e5e38c7e3 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)
1083d7b37b8956423641fc4f793cc34c09a22c31 f2fs: quota: fix to restore SBI_QUOTA_NEED_FLUSH if trylock s_umount fails
91565f523d020a780d28b9e3c8a5ee02eb8ed190 f2fs: quota: fix race between quota update and checkpoint node flush

--===============2964644162964847918==--
