Content-Type: multipart/mixed; boundary="===============2901584856626562310=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sun, 27 Dec 2026 00:19:56 -0000
Message-Id: <179833079658.1798686.18025230392723424843@gitolite.kernel.org>

--===============2901584856626562310==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: ea68538b7a0d37b26605c5fda1073d9d5eb929b8
    new: 3d77c109a9a184c4e0a94c8407243eccf2a391e0
    log: revlist-ea68538b7a0d-3d77c109a9a1.txt

--===============2901584856626562310==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ea68538b7a0d-3d77c109a9a1.txt

c6fb02a29030cc7a07bbd8b463e884e2d1cdc0bf mm/damon/core: introduce functions for cpu cycle sampling enable/disable
b505dd1341c5ae3e65729d477f73513b0d74ff31 mm/damon/core: implement cpu cycle sampling enablement function
0fa2941c323dac14086e19aa30cfe0f1190898d8 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
3eb34dbf214b508471e1b2d5b48867e2ed06925c mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
9f11494bf62eab710025232ce2a7533ba75580c0 ==== separate damon_report metadata ====
a796946aca04643212118e3195b339aa52193812 mm/damon/core: define damon_report_record
bc8174994b3ad68cbda70e9beba60d1585dcd988 mm/damon/core: add damon_report_queue->records
b64c49f476b4a0f360428ad29e21c49416004062 mm/damon/core: initialize damon_report_queue->records
b219445942ebc004dfddd1b4ced75c05f37c776f mm/damon/core: use records in damon_submit_report()
7402fd9a4cd3857a94348e59a31ff9f2c8fc541f mm/damon/core: use damon_record_report in damon_report_exist()
cdc993e02960a75c93bb524417dbf6439b2c81e2 mm/damon/core: do not initailize damon_report_queue->reports
e4b3bb057af8541de0c848306c57cf7b6a9c0c07 mm/damon/core: drop damon_report_queue->reports
f7363c9ac167a8c400b94abe8e4e69d299c2075d mm/damon/api: drop private fields from damon_report
3110ad8322ab257dd0eb22e0d1c2d83b8f23e11c ==== make damon_ctx all private ====
95463dfac330cf6dfadbb3b3791dc2f02b796180 mm/damon/api: introduce a helper for damon_ctx->attrs reading
843edc3c9e9d06e2ce9285e119a1cd4bb47e2ade mm/damon/ops-common: use damon_ctx_attrs()
b87ba9c114de24b4e38d796937563c246b02f90f mm/damon/paddr: use damon_ctx_attrs()
75d8a9008cb4aa4c45b5b8ded83a45304a8ea7fa mm/damon/stat: use damon_ctx_attrs()
0eb9d7456ef8b10308827803d6b38b3969e482e3 mm/damon/sysfs: use damon_ctx_attrs()
f2a2e8d530c4b19a6aae7ce419fe51b1eb8c4b32 mm/damon/vaddr: use damon_ctx_attrs()
e5167625524a92b923078b1cc8061ef2a967d071 mm/damon/api: introduce a damon_ctx->pause set helper
b98b2464508c24475b48bb02fc5c52eb6d7eb4bf mm/damon/sysfs: use damon_set_pause()
8b2a29e78f38722eabcef68e2e5d999da1da984c mm/damon/core: add kernel-doc comment for damon_set_pause()
650ab943b4f05880871272d4ea6635a3cdef5eb3 mm/damon/api: add addr_unit and min_region_sz set/read helpers
54b370363efb6adb49a1d7f1d7d5f38f31eadba6 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
f0f13abf922f56b7243d39c7d220c64f90c20eef mm/damon/reclaim: use addr_unit/min_region_sz helpers
bbdd1850437ab18a734cc4c91699fae3c4cdb273 mm/damon/stat: use addr_unit/min_region_sz helpers
d276dfd76227f44684de53740b3b23ca4fb04004 mm/damon/sysfs: use addr_unit/min_region_sz helpers
c67ab31d6316aa6b65ea052a092c0e0819d3c940 mm/damon/api: mark all damon_Ctx fields as private
62cf3c3d8ebc4edc37241514fdf93ecb8818b102 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
7a71fc5f2cc05b90997009e483fc7f69957fccf0 mm/damon/api: introduce damon_ctx_sample_control()
4be913f6b9e9aaac4d0d0d4d4ba086d3352ddbdc mm/damon/paddr: use damon_ctx_sample_control()
c182d0061101fe6f432ec0f13843ac66b4f4e7a6 mm/damon/sysfs: use damon_ctx_sample_control()
7088920f11bfb4790121d640ecad3a7f586cefba mm/damon/paddr: use damon_ctx_addr_unit()
ee1ee49b407582f77fd5fc0e98d0106f6ec34e66 ==== make damon_ctx opaque ====
0a2d834065d0de09f6bcac8cea99ae1651b67a30 mm/damon/api: introduce damon_probes()
b3801e32318e6f03792834948ded20a89d35d453 mm/damon/api: use damon_probes() in damon probe iterators
8853406bfdc01374ba9fb8ace7ba6b023b149fb6 mm/damon/api: introduce damon_targets()
7d178cc5b660bab875e6e8b78973620d239de347 mm/damon/api: use damon_targets() in target iterators
44125a32e7fbb0a5c12ed2a3898abbe3254f238a mm/damon/api: introduce damon_schemes()
6489a58ebdd53ef874b023c37dee70244cbc4a13 mm/damon/api: use damon_schemes() in schemes iterators
b8b36dd6276488dd526bc28ff998e32fb2eebd58 mm/damon: set damon_rand() not static inline
9760763a6008277e783205bad1f0d4a6445b2e53 mm/damon/core: define target_has_pid() as non static inline
d1cfa939726fbed51baecf38ecc851766466756c mm/damon/api: move damon_ctx definition to core
a2991a0aed7a7aeb809d5ef53a42004e6077a020 ==== uncategorized ====
d4c33e7c8c68eeadbc2ac10cc71840c6e96226cc mm/damon/core: add an hacking idea concept interface prototype
412b2387b2450dfc9698b18615704cc27d956782 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
2b5c7bede1952429fe20bfc3cff8b2e1c2404403 mm/damon: unconditionally trace damon_region_aggregated
d469e0391f991548a7268360999a2c434bff7948 mm/internal: update vma_address_end() comment for removed vma_address()
9346e6d56917233f8fba3fb6e2cccaf45a25f1bf mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
4db90bfc8aed6cc21093754b0d372c047a0fbb81 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
eb60eb9414412cd75f8baff3b5e7ad219924f107 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
5884e8c2ee4bb27cfe66116d3f083d64d895955a Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
117de58959deaf69e06a967968c8f81f52c6203f mm/damon/core: disallow addr_unit use on !paddr ops
3d77c109a9a184c4e0a94c8407243eccf2a391e0 mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============2901584856626562310==--
