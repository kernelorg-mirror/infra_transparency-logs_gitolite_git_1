Content-Type: multipart/mixed; boundary="===============7309430348541059344=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sun, 27 Dec 2026 23:41:21 -0000
Message-Id: <179841488195.2536950.3520740422123044079@gitolite.kernel.org>

--===============7309430348541059344==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 568f275daf1d5f96dafed43d4c05e3d0790161dd
    new: 74e78d3f7d09a9d19dd1cb27b9352cbfadd27071
    log: revlist-568f275daf1d-74e78d3f7d09.txt

--===============7309430348541059344==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-568f275daf1d-74e78d3f7d09.txt

69c3b19ec409cea626ddd1288826dbe93a0807ba mm/damon/api: introduce damon_schemes()
837ae96b35189484a54e01dc230dec7100f90857 mm/damon/api: use damon_schemes() in schemes iterators
c3897652871702062be3daf218818431fb02191c mm/damon: set damon_rand() not static inline
93f99245c8b345c61e9518d1d0e2d89d50464c87 mm/damon/core: define target_has_pid() as non static inline
4f250d9001244fefef5b8435fb709fc05041f253 mm/damon/api: move damon_ctx definition to core
f36fcda436196af6eac915537dd2ed049069b23a ==== uncategorized ====
736d29ee31b3bc30bf8b2b5555bbad8a4626254d mm/damon/core: add an hacking idea concept interface prototype
295c54881460c2e90062901aef98de0c56d6ef28 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
fdf9bbecd8b85ed409e95512a20c4c65557b43a8 mm/damon: unconditionally trace damon_region_aggregated
7757a68fc021a11c7f04d27584c7d5f40e2d245b mm/internal: update vma_address_end() comment for removed vma_address()
4d42a66bbc71ed27673075208ff46b5b846a7ce2 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
eecc545c4086e1bcb404c2be0ae8febe753db976 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
a2ef53546135126cbb959cc25a4384933f6b118c Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
bbd3e424ea85d6b3b66900244b25662bfb505894 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
b7c4a3173c4ee6f702bb2d25e78d6fc5097b1a8b mm/damon/core: disallow addr_unit use on !paddr ops
4244858f602084698decc1957eba25625df93185 mm/damon/sysfs: remove addr_unit on [f]vaddr handling
a421139077d54499f43f731ce5aa10415cd2ec96 mm/damon: move perf event handling from core to sysfs
1859e2803a6a4aca9f23451faf89810cc1b2ae71 mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
f45ba1cb07492011d6ab8e81dc207c39ba0ba2f0 mm/damon/sysfs: enable/disable cpu cycle sampling
74e78d3f7d09a9d19dd1cb27b9352cbfadd27071 mm/damon/sysfs: drop __maybe_unused

--===============7309430348541059344==--
