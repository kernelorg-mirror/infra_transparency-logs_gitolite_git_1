Content-Type: multipart/mixed; boundary="===============4903485154314430762=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 01 Jan 2027 23:50:10 -0000
Message-Id: <179884741074.2673406.15462381666920909988@gitolite.kernel.org>

--===============4903485154314430762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 3bafbeff91fb7f3f057db91e0f7e650334225bd7
    new: 6d759893844468fedbb9f18f8533ea819d39899c
    log: revlist-3bafbeff91fb-6d7598938444.txt

--===============4903485154314430762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3bafbeff91fb-6d7598938444.txt

7f5ed3de81adcea582d8886e3bb1032229050b7d mm/damon/vaddr: support REPORT_MADE type probe filters
29da74c6884dd67bbbe875bc1f0b5860722dbd43 ==== lock-free damon report read ====
2259799ce56df67a4ff5134a5000399089c933dc mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
0a2bfcb3ef439fa1c47acff9af3c4bcd3890c38e mm/damon/api: set REPORT_TYPE_NONE as last enum
62de6a566487e53c4902abe8ee33faff024a0d1a mm/damon/core: mark initial reports in report queue as invalid
550a9a97f8aecdfab6251ec87066c4d8b5ef4c94 mm/damon/core: make damon_report_exist() read all valid reports
62dd5510d828abb1c5c7b8099316dfb92438f8d6 mm/damon/core: do not update damon_report_queue->nr_reports
707a72efc0c887ea108257200ed8c98064bf0ef0 mm/damon/core: remove damon_report_queue->nr_reports
0c54ff3dab4196edb1bba8a0d68badae4a5f4662 mm/damon/api: introduce damon_report->seq
2cf22dd3d882a587b111c9895359fcc1a9e7c315 mm/damon/core: initialize damon_report->seq
94f5dd44fdd3c44994535844539c82308883e7de mm/damon/core: use dst_report in damon_submit_report()
22f99f89037745dd26e769fe2a9db003799067fd mm/damon/core: increase damon_report->seq in submit_report()
077a1527c593e8500b6e845f1c48a7e704e00056 mm/damon/core: use damon_report->seq from damon_report_exist()
e9728e2eae12e34c6d2d44437d857284797112de mm/damon/core: fixup racy report read in damon_report_exist()
8e038712059d20773a1506810a9bf0af5c87567b mm/damon/core: make report_queue->tail atomic_t
ebdff5a2b521e0314d14f0c371f27ce6fe510dea mm/damon/core: make damon_report_exist() lock-free
6b930917609b94e0714f3230c7054b452cf7994c mm/damon/core: ensure damon_submit_report() non-preemptible
57c3997d3ddee7cc835485e15ee7c69f0291e310 ==== dedup core to pa conversion ====
0f8935948eb0a66bf65ed36daa3c26cddaf0abf5 mm/damon/core: export damon_phys_addr()
c258ef34a66b6f40ab8c892f0bcca196c023293b mm/damon/tests/core-kunit: add damon_phys_addr() test
72f894eae8d427586605e42a71e086970819a78b mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
586db50d01f14ff4f388ffda2ec6f5cd98ce6575 mm/damon/paddr: use damon_phys_addr()
71fac1c4d8d6d018bfe9140ffcfe9d4b8744fc08 mm/damon/paddr: remove damon_pa_phys_addr()
fe88f1ba0e97b01ccfe15218b09b5cf32184cded ==== pa folio walk refactoring ====
19a44dcead132c46080d181d0e81130fb86d6469 mm/damon/paddr: introduce damos_pa_folio_walk()
90bb6f8eb00e89325f15792713f3dcb01a1c20b9 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
bdb9653fae9a04c3faa0d63eb9e75908aeb4d195 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
8737a8abe7a80bc59ddce2628835e173e20f215e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
66c363dbe8e17023e52558a2ce9f156fbf39fec6 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
f5816b917d922d3b2c9fc50509a12273cf492263 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
e2929b598209477b819aa71c7c4f4fb588a42d23 mm/damon/paddr: introduce damos_pa_get_stat_folio()
ceffde4c0a2ad6a77d3b2549f6c97d44e02b0fb7 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
4eb93efcb7ca67633d83520f7621c842dc6bc27f mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
6ff8093e99ac1c904b0fb8ea245c2ec5e6ffc6c2 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
befb2df49d22ceee3fb0b0859c609c6f699499a7 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
6013fdb079c96213aa221e88114788768f3ddcc3 categorize core to pa conversion dedup
e070b8a3db8a3f10306bfde93e3e0d253bc12497 ==== separate damon_report metadata ====
c12d0e8b27c3c9c8eb844edbd6d6394ef691756a mm/damon/core: define damon_report_record
4edd78f51862efff6ee69544cc5c957b09cbbd1b mm/damon/core: add damon_report_queue->records
b8d75e78890d82c1a94b7f359fb64b61b4132b3c mm/damon/core: initialize damon_report_queue->records
64882eb8f375f0e1b3a9e3db9126a229de6e3d5e mm/damon/core: use records in damon_submit_report()
414bc07773fd46d41bf35a437c49ffda92e55de6 mm/damon/core: use damon_record_report in damon_report_exist()
864741d8daa66f8ed9c6d2e137d1533e4e443a14 mm/damon/core: do not initailize damon_report_queue->reports
1b288d454087511c07b68d126e2de90bd05160e7 mm/damon/core: drop damon_report_queue->reports
f699f3e51cac842a1394212df92c1029280c45d7 mm/damon/api: drop private fields from damon_report
4311b918e6b2fbfbacaa01441a1e5913014af2b2 ==== user_report tests ====
5766534b92789ca8226192d6e9980cbe806baa16 selftests/damon/_damon_sysfs: implement ReportProducer class
d163b33267dfcbb906e6bc3ab682b6ed096ceb4d selftests/damon/_damon_sysfs: implement ReportProducers class
3db66afc855609f09eb77a9ae270c6ad2cd5132b selftests/damon/_damon_sysfs: implement ReportProducer.submit()
c76159cd26bdf557360fee1a99b624a25d7cff2d selftests/damon: add a program for artificial user report submissions
a6095cad56506ba5df7dfc6af5e40b155e64f1bf selftests/damon/_damon_sysfs: fixup ReportProducer.write()
368d418672788c0e58634ab0bd89a5716942bfac selftest/damon/access_memory: use bool for repeat mode
e25332f1e5111d94e0291a8c7b613ec5849653bc selftests/damon: introduce a test purpose memory fault program
ad7d4a88d65727a2ca4742b6c4ae7c35feb6e813 ==== make damon_ctx all private ====
881d8072cca5fc706b3860ccb7f0db61db14cea7 mm/damon/api: introduce a helper for damon_ctx->attrs reading
98944b3bcaff814d280374d179b490fcf7848116 mm/damon/ops-common: use damon_ctx_attrs()
20b32d6b42581fd3be357c21f55881a463869e1b mm/damon/paddr: use damon_ctx_attrs()
669c503df77213b99570663c85639b40f1e3ec6c mm/damon/stat: use damon_ctx_attrs()
685754bb539ba113decfc5bdb5f2a8a7193661c7 mm/damon/sysfs: use damon_ctx_attrs()
df0df05dbcc61fc35a6801a96a2925ce6a9294ef mm/damon/vaddr: use damon_ctx_attrs()
0cbc73a460a6ea7c7fa6570be3ea969a386df8f1 mm/damon/api: introduce a damon_ctx->pause set helper
c9521c4e56068f29bf4b1532298d4668630bc560 mm/damon/sysfs: use damon_set_pause()
f49d3a9a536d1b6633e3251a4f44c0fca65e73c9 mm/damon/core: add kernel-doc comment for damon_set_pause()
00b7af36f959d67cd9d17697834e8e35286b9bc4 mm/damon/api: add addr_unit and min_region_sz set/read helpers
48c3d2bbdb87b50e0aaadbd2cf8da37fd5e45643 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
f75c3754c954d87b14f147fcea5b6862eadf7666 mm/damon/reclaim: use addr_unit/min_region_sz helpers
93dc1227507f372779128989a1fc5df3da17320c mm/damon/stat: use addr_unit/min_region_sz helpers
e595a7c01fb89a384606014c4db2eb30b6ee549e mm/damon/sysfs: use addr_unit/min_region_sz helpers
edcf26660b1f810ba0db4c7ea7dfcea3b21d3fe8 mm/damon/api: mark all damon_Ctx fields as private
3f4b4006eed464741343c71b9bb9d366ad4004c8 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
9356d0f2d1f2310e83a379d0cc4332694c1e22f4 mm/damon/api: introduce damon_ctx_sample_control()
03ddcf2dbe07e503edc6c05c330b1e801a8ca05c mm/damon/paddr: use damon_ctx_sample_control()
3cb0f87346f7ee61438fac2913f2c8593bb37706 mm/damon/sysfs: use damon_ctx_sample_control()
9dea01edeff40495c18ebf1d442d6dd71b5bc016 mm/damon/paddr: use damon_ctx_addr_unit()
3b93899052f42648a929f5015a0b5c86dca44d00 ==== make damon_ctx opaque ====
33cfe26e73dc21a98fbd8c67ec25fc91f7f78872 mm/damon/api: introduce damon_probes()
76004613dab5acdfb19e8f94ff4512e8be8b7526 mm/damon/api: use damon_probes() in damon probe iterators
8ba2f302050482db5ebb553d825f8b47b597cd5e mm/damon/api: introduce damon_targets()
e23f1b19f29050cc3630035594a5084f26826778 mm/damon/api: use damon_targets() in target iterators
b3588f2bbdd2dbd6c9223599715b527efae4491e mm/damon/api: introduce damon_schemes()
5a7bf1dd692f96df648bcfa8b139ca4b5a4be571 mm/damon/api: use damon_schemes() in schemes iterators
991941460484bf712749b209758ef0500e8c39f3 mm/damon: set damon_rand() not static inline
a9a64b64e7c35039567cb597b9e3b231c467fdad mm/damon/core: define target_has_pid() as non static inline
b397ffc5c2d806a85219cc439397abaffc2ce63c mm/damon/api: move damon_ctx definition to core
161d110bf0b5edc6fc1eaafb38f73827a8b1fea4 ==== cpu cycle sampling based access reporting ====
b2acd450cfc0ecf27f45609b4f847e1ee93a33be Docs/mm/damon/design: document access type report
38294ccc9b5be2f72f0065aa8bb134f90d796902 mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
071633ed0e7dd59033e1b34e0d02473b92402506 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
a6f659b354a66d27fe7e8bc4f1d660fb45861b79 mm/damon/core: introduce functions for cpu cycle sampling enable/disable
4481803d5dd6dc1ab4381cc29958a1a4067d4751 mm/damon/core: implement cpu cycle sampling enablement function
6651c7a99fb963725b40f6b7c6df79ffb747e164 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
7513c59d2ae35e05cc3e29e0027d2db30a4e227e mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
0980271d209c48028b69c57fe3c18a43560cf7f1 mm/damon: move perf event handling from core to sysfs
66f7b45cb9cd5fcc4dd924c36cd2b87482f8b5db mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
0f56fe5379a202d7c14e61ea698d894db47f9ea4 mm/damon/sysfs: enable/disable cpu cycle sampling
717bd9cb1f82cca1307905daa63c054ebdcaf7cb mm/damon/sysfs: unlock the lock on disable_cpu_cycle() early return
ac3bfba54fb599ef3cbe830db51af3b78b1d5205 mm/damon/sysfs: drop __maybe_unused
2e9899eb781aced27be22886d567b566d0d3b74e mm/damon/api: introduce damon_report->pid
a56f7e6907b76821d46a8d97f115af70e486758f mm/damon/sysfs: implement cpu cycle sampled access report submission
1abd8d52df6bba5c59ce84e2eacab82872426994 mm/damon/sysfs: guard damon_report_cpu_cycle_sample_cb() for UML
6556b0aa65bbb011abf094d6038a2a8f37c8c84a mm/damon/core: receive damon_ctx on damon_report_exist()
07f5e38cf7ecee37bf75ed881fd770634af5dcda mm/damon/core: support access report from damon_report_exist()
6ba66d89fed6c684026b0024d78ad075de898179 mm/damon/sysfs: guard insn include with config
fa19b0fe5b1a05650403359bc194bc64f63fe12b mm/damon/sysfs: implement report producer freq file
3ff12fc54157ec6cc24ab10bfe2f28b38031ee64 ==== inactive DAMON filter ====
c288413629903d7872a3b662efda532860d9e4f5 mm/damon/api: introduce DAMON_FILTER_TYPE_INACTIVE
86185278a96c19268528cc22448d5fadfa043c28 mm/damon/ops-common: implement DAMON_FILTER_TYPE_INACTIVE operation
7e2fc7e249f94ccf805a3b8f0095d783eb926f40 mm/damon/sysfs: support LRU-inactiveness based DAMON filter setup
36b74721f5bb8c995259d5717d691938dd7e0d1d Docs/mm/damon/design: update for DAMON_FILTER_TYPE_INACTIVE
e60d762cce33ebbf1e4b0fe2f212371b31ad13ac ==== uncategorized ====
d3b1c3f43c81b829289d4ecfd83b64461a956cac mm/damon/core: add an hacking idea concept interface prototype
e11dc614a5196b2d151b39e6fade1b011fcd8333 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
0769af6b6bff7ace44fd68516054ab8e1e40b4b4 mm/damon: unconditionally trace damon_region_aggregated
6351e05c04d85c38864baf7d784ce05eef7cf8da mm/internal: update vma_address_end() comment for removed vma_address()
a59132ce7f1fd454eae674f9b9c8fc88ade038b8 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
a23b74992fdd9c0bf97c32048302ee0ff7a04b9e mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
688a1293f480a17511fd592e287761a6370b6cf1 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
2d2b1af25a041eb2abcc9cc2da0a9c853174ae06 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
8da2cc0c8f9f67ca0c0d0590b6fee7367d444449 mm/damon/core: disallow addr_unit use on !paddr ops
6d759893844468fedbb9f18f8533ea819d39899c mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============4903485154314430762==--
