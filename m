Content-Type: multipart/mixed; boundary="===============1563198397321893431=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 26 Dec 2026 21:14:37 -0000
Message-Id: <179831967775.1698026.17695112341985843750@gitolite.kernel.org>

--===============1563198397321893431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: d58d9167ea0abfa597d71993c8c8f3faf3404b90
    new: ea68538b7a0d37b26605c5fda1073d9d5eb929b8
    log: revlist-d58d9167ea0a-ea68538b7a0d.txt

--===============1563198397321893431==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d58d9167ea0a-ea68538b7a0d.txt

7ecaaba488fb0a5977616a236c49d2e10810b5d4 mm/damon/api: introduce damon_ctx_sample_control()
45ae668b25ef29b1b255a48c32a4e3b2f964663b mm/damon/paddr: use damon_ctx_sample_control()
ec8674441dcde18a227e6dee45f0ddb0ed99a92a mm/damon/sysfs: use damon_ctx_sample_control()
bb8ff0fed11524a6715d689c23408a230c7bac27 mm/damon/paddr: use damon_ctx_addr_unit()
0ba14cadcf182dfe6227a5893fc053b18098f733 ==== make damon_ctx opaque ====
9173da08194f6ae99ded307c43920bb1ea7e6f67 mm/damon/api: introduce damon_probes()
b2a51336b5c342a933563e58952c1a33effe46fd mm/damon/api: use damon_probes() in damon probe iterators
e5b12b1616c24f5a4cd72bc6e448d8eaa8a04516 mm/damon/api: introduce damon_targets()
70e429734abfecba5087146ed7c126dd45e8967e mm/damon/api: use damon_targets() in target iterators
a01778cfc150681f1db2a2ab7bdf73a85b04c659 mm/damon/api: introduce damon_schemes()
37543956db920ad414f61079d03887c90e62146f mm/damon/api: use damon_schemes() in schemes iterators
82a1853f173748cf5b4de375029db4d64008d6ea mm/damon: set damon_rand() not static inline
08f9ee2baaa71634be5473463bffe861ba36deac mm/damon/core: define target_has_pid() as non static inline
968b955dc340a132472e3e6016adfbd4e75080e4 mm/damon/api: move damon_ctx definition to core
d5a1b1bcbe555e036ab7ae531758bdae92304395 ==== uncategorized ====
fe3168cbd5d90ecf898b9e357fb8987afcaaad63 mm/damon/core: add an hacking idea concept interface prototype
559ab9d4d5d36b258549a89c99ed5f9fd8335d57 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
cd8de3d5f8eecd019a35af4db2c60c8061e16e8e mm/damon: unconditionally trace damon_region_aggregated
2859fc349e78d84faa6e6f4edb9ffc860368be32 mm/internal: update vma_address_end() comment for removed vma_address()
adb2f17ab9a87d11ef0977e6435516c31078a65f mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
7d78509bba766151e1b9704c321349e315fc52cd mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
8fd4b1328688b1eb7dd8c06231538395c0cccbc8 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
af18906b84b8807e18d00cb5b78424039aa8cf19 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
4e3d34e4210e8cb56b42d71ae85118492f70bedd mm/damon/core: disallow addr_unit use on !paddr ops
ea68538b7a0d37b26605c5fda1073d9d5eb929b8 mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============1563198397321893431==--
