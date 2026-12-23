Content-Type: multipart/mixed; boundary="===============6308534944402775999=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 23 Dec 2026 07:10:32 -0000
Message-Id: <179800983233.937520.17022047812123753932@gitolite.kernel.org>

--===============6308534944402775999==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 96ca980061d8609f30ff8ed06c5b3bc55e7e906c
    new: 36dcbf3fe3345bc72bd170bfb3b6b0f5cf780976
    log: revlist-96ca980061d8-36dcbf3fe334.txt

--===============6308534944402775999==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-96ca980061d8-36dcbf3fe334.txt

5cbf974f642fada64d93f3bed31c5cf9d7ecee39 mm/damon/api: introduce a helper for damon_ctx->attrs reading
3ec3e2abb41b320974374d72c2886ccdda4c7515 mm/damon/ops-common: use damon_ctx_attrs()
6a62d5aa1f39e750719e24dc46e5b31d32778d46 mm/damon/paddr: use damon_ctx_attrs()
c8fbd95c0e7f8b2bc1aa867297a205809168fef1 mm/damon/stat: use damon_ctx_attrs()
2ea023840a5a460c06b360a10b2b2c6dbf7cd44a mm/damon/sysfs: use damon_ctx_attrs()
f2243a1c6e31428f30318d5f250f40594c7260e8 mm/damon/vaddr: use damon_ctx_attrs()
9046fdfcff5bd151fc96f9f176be227c96ffae30 mm/damon/api: introduce a damon_ctx->pause set helper
5bbaf44615447b9d388871fe9d2c1d1c3677635e mm/damon/sysfs: use damon_set_pause()
627bad48579d0b4ac586e9e74e9edb5e2bd5b3b7 mm/damon/core: add kernel-doc comment for damon_set_pause()
1a5393eff5d8d35a0111c9243340bf413e544a8b mm/damon/api: add addr_unit and min_region_sz set/read helpers
bb77924af2f1b8207be1d6525852f494ffc81c91 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
550bdd160686e02a410abc732df3582bfe359ed9 mm/damon/reclaim: use addr_unit/min_region_sz helpers
48148244315f69ab23c011f0146deb4177d08698 mm/damon/stat: use addr_unit/min_region_sz helpers
6a63987823b6b826ac7c5033e71a535c1f136b77 mm/damon/sysfs: use addr_unit/min_region_sz helpers
36dcbf3fe3345bc72bd170bfb3b6b0f5cf780976 mm/damon/core: ensure damon_submit_report() non-preemptible

--===============6308534944402775999==--
