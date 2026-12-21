Content-Type: multipart/mixed; boundary="===============1017399629069398838=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 21 Dec 2026 16:03:13 -0000
Message-Id: <179786899358.3822693.876004286301286668@gitolite.kernel.org>

--===============1017399629069398838==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 8da1dafbc08622b5d753da0c2f9df6b8871b1770
    new: 6e48b1447d576ea8c8dc749ea38b048489c3393b
    log: revlist-8da1dafbc086-6e48b1447d57.txt

--===============1017399629069398838==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8da1dafbc086-6e48b1447d57.txt

ff8ca3f2baee560341046ffbfc16aa3c446d6c13 selftests/damon: skip drgn-dependent tests when drgn dump fails
dec7be99c7d37de3326dd7de1b777d0f56ec9bec === non-hotfix rfc reivew ===
1d925bb38c21a2fc027cf002c044efe33455fa12 ==== damon_reclaim default param vals update ====
1e1ed8e38416bbd54465dcda09dd956b6eca50d3 mm/damon/reclaim: enable monitoring intervals auto-tune by default
6509e7dde0f47dc2376399c472b472e3f843871b mm/damon/reclaim: set memory PSI 0.05% as default quota goal
13ae41b07d33a2bf31d99291db80e0c6a6405de2 mm/damon/reclaim: disable watermarks by default
024102769ac5beae288c01ca38249f978fa84fb9 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
5bf75f675f042bad402115b82321f1648041de40 === hacks in progress ===
2de6e480a62884b7d157bf0e59384b45e299297f ==== selftest ensure DAMON termination ====
24c405c9bf6fe88e83c15f2ff67f440efbf7dfce selftests/damon/access_memory: cleanup allocated memory before exit
a5af8e882e10d7ec49b14d8bc4e43b2944069e79 selftests/damon/access_memory: handl malloc() failure
e8e7f010d4311a17eff694bfa4335ad6c2e8b0a7 selftests/damon: add a common module for vaddr-based sysfs test cleanup
20f0a625c15a7b0381e25cefb800165bca0734d7 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
1b69793ff4234c20cc417c4ac8fb71f4b1b210e3 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
38e6d7b97c6a4d5f48c8ff650648ad100866ab5b selftests/damon/damos_quota: ensure DAMON and childs cleanup
0c0856a396884edb9599fa09856a0b24448a84f1 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
2b094f41a1dbbd0f13c2344a61bb07a8bdb4ebb3 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
37708281d550966c30a25ff1a64a5da430adfddd selftests/damon/wss_estimation: ensure DAMON and childs cleanup
13566a77f245d8c2fb6c3e343b14abc40c0913e0 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
8070700d5874ae4ce0c9b2f5bb8a03aff15b077a selftests/damon/sysfs_refresh: use cleanup_vaddr()
4a78df68be9421988983d73dd6336d37e8c217a0 selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
38c6883d40584c18acdedbe47e54d0d581d2f119 ==== misc fixups ====
a574ffb2a510602f6b0d99503ccfa3a132a982c8 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
cf153817eee22822808b36a22053ad344db3085e Docs/admin-guide/mm/damon/usage: rewrite context directory
55959c9a298d292749ee883cc727a82bffd788b2 mm/damon/core: compare probe_hits in damos_apply_target() region merge
d1539ea895acae46278a184ea2cfab769b832929 mm/damon/tests/paddr-kunit: use human readable numbers
2aa09f63d51f1907212d46f87835fc28a1dd4ca0 Docs/mm/damon/design: clarify addr_unit is also applied to size params
69d8d203b54f57f0cb4a90f256d04475e32b4ffb selftests/damon/access_memory_even: disable THP
a16ee8dfef67520824a0e3d373f1c6e2db9793bd ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
efc32d125d3948d4343e3600065bb735951676c7 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
8f6a018f7b2e9bbdf0779ccc8bbe45f5adaae82e ==== fault/report-based monitoring for per-cpu and write ====
f6ec67911aadd7e5b29f0c9738997be13dde7fa6 mm/damon/core: implement damon_report_access()
29c47a50da77cff9685d87339a6efc91234e8731 mm/damon: (fixup) fix typos
6ffaea841fbe7255b85448861d4995edbe3e2d85 mm/damon: define struct damon_sample_control
39d8607984888d78efed3144be0ab05747a1ab59 mm/damon/core: commit damon_sample_control
4b8bb28ba80f689e355310e8a2c15b75831d831d mm/damon/core: implement damon_report_page_fault()
f50c52f5c1d401985ac22f9f6eb2d577c068a422 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
6e59a171e63103011066019cd8fdcabadc97f382 mm/damon/paddr: support page fault access check primitive
c3f0dd9c6b7c3c32b79bfe9a560c506117780cf3 mm/damon/core: apply access reports to high level snapshot
ae8a94f3ba51e10cea51d0c11983bf78421813e6 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
182dd1242cb8f1bd4038e1867da9bbee60971683 mm/damon/sysfs: implement sample/primitives/ dir
819a072e474ffc2ea82086e42de97fb142995c56 mm/damon/sysfs: connect primitives directory with core
a73406e8dafeec349f870cd7b1eddc0230d691da Docs/mm/damon/design: document page fault sampling primitive
5be3e8961e66828db212c9ff5f32e852b6a581bc Docs/admin-guide/mm/damon/usage: document sample primitives dir
bfdcd41984640b9ffac541f02f053e08a683f440 mm/damon: extend damon_access_report for origin CPU reporting
f2dda316ffe5a0f5850cddcc46ee22214f2f0736 mm/damon/core: report access origin cpu of page faults
e6326cb50cadb0ce5ed8421e0654d2565bcf98f7 mm/damon: implement sample filter data structure for cpus-only monitoring
cf5bea05a04c2659e91cf0dcac3ad747f6f45aa9 mm/damon/core: implement damon_sample_filter manipulations
d931491afb955eb6ccea08d03633417d9dc41c5b mm/damon/core: commit damon_sample_filters
39eff365cd1f8a8960977151ef44ec7bdea49899 mm/damon/core: apply sample filter to access reports
645b8ae93b62db670713b29164cdb8a0ccb81e3b mm/damon/sysfs: implement sample/filters/ directory
6bd922b6d6b401a075a3c130ddd9cc56e4e9875b mm/damon/sysfs: implement sample filter directory
7903ff42f53ec2e5f194d7f2ba712cdcbf0096f1 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
1497d11da7f5d74386fb127f1bb6d0fb327e3593 mm/damon/sysfs: implement cpumask file under sample filter dir
e0d21bec258d530da75085a33505c06ea17324b1 mm/damon/sysfs: connect sample filters with core layer
c3aed36674a6aeb70f61e2084fe1d4028f603054 Docs/mm/damon/design: document sample filters
c80cfa08ff74b6fe6558451f6ff7a187cbbb374f Docs/admin-guide/mm/damon/usage: document sample filters dir
ac9f9999db624a520f6b56ea955ef8e6be8ea399 mm/damon: extend damon_access_report for access-origin thread info
027875f3d47c2719375af5f3e4d28b88c1a57119 mm/damon/core: report access-generated thread id of the fault event
4c6428b5fdeb0cbac8e39cc99972a3a79abb0853 mm/damon: extend damon_sample_filter for threads
9acc12c45c61e1dfb110bca0158cbbf25ff8fc40 mm/damon/core: support threads type sample filter
f3c8d017e2f3243a6806e4a58a82f58b0159f61f mm/damon/sysfs: support thread based access sample filtering
ffac6d8e5bdb78c740cedb22ae119f010dc903c4 Docs/mm/damon/design: document threads type sample filter
90bfd8d6afa6686e5d412792bec8a967f304c7a0 Docs/admin-guide/mm/damon/usage: document tids_arr file
69e590158d1f10bde8f4101e9cf30936831e7bd3 mm/damon: support reporting write access
e6ccfc708f679cb93bf42ecda5e42a951c36bedf mm/damon/core: report whether the page fault was for writing
7c754e4ae696e7b6010bbe80eb52dfef7b0a6596 mm/damon/core: support write access sample filter
35f30e26218548238674ed3c5da776face3442bf mm/damon/sysfs: support write-type access sample filter
58b4926d66f9262b2713ce3aa6bfc986e2be2f97 Docs/mm/damon/design: document write access sample filter type
503ab6c633cb3fb7bf32c6870d63b27b1b2a7086 mm/damon/core: elaborate access reports dropping behavior
dcb9f6e2c2035fdaf87f692895068fe580d78ac6 ===== fault-based vaddr monitoring =====
a0e2e75cfa31ade271c36b19e1d6d349d25e858e mm/damon: rename damon_access_report->addr to ->paddr
305f4636dcd9a5412a92ea92367148721d4dbbc9 mm/damon: extend damon_access_report for virtual address
92f3122687e499671cf4fbf8fbe08e8df6a53362 mm/damon/core: set damon_access_report->vaddr from page fault report
8318eac0ae3d666560aee21a97185f7dfda022cd mm/damon/core: support vaddr reports
3a8f456454e3b8acbd78918c19013474649b734d mm/damon/sysfs: move sample directory code to sysfs-sample.c
b6f7c1d198020eac9731389bca6d2f3ae4f66281 ==== docs for DAMON and mm ====
84996e6751a5b96a867f45fa827a4bd3e44d93c5 Docs/mm/damon/design: add table of contents for overall and DAMOS
27c47fa235cc84f290d3fbf3320e65bf96fea1bc Docs/process/2.Process: Update mm tree URL
81119dcb83c3b1c2588dadaa8f121e04c1d6b19a Docs/mm/damon/design: add API link to damon_ctx
5b36dd4bf80313e9dca6fcafdc312746f64d2f4f ==== ACMA ====
e0e0e59f77691e745bbe0f8caa9f0a0fac4326c8 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
491239a4d7fe5a51f77ef72cb53b0d6ad1e4f177 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
e8f9f18618cf6c44706cd1ab682441814fee2fee mm/page_reporting: implement a function for reporting specific pfn range
35c97cda52420ca924283acbf9fcaa63396e5eaf mm/damon/acma: implement scale down feature
a412661778d7e7b2f0a0554826ac1a7e84a1ce68 mm/damon/acma: implement scale up feature
83ec41916c02dfe5e864ac4e16ea1c5e7a4ca9e5 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
a26a912be7427e812bbcf4d0c9e286f95941c030 mm/damon/acma: assume damon_stop() to always succeed
3cee7666e9b2e6972c6bb4dec1000adb5a92d29f ==== idle_ms_pcts() and estimated_bw() in core ====
a2d2c31e1b6e0a7bc3a1971caf88e5172f5220a4 mm/damon/core: introduce damon_estimated_memory_bandwidth()
3d6ecca2ce6dced79f022f8df64367258748038c mm/damon/stat: use damon_estimated_bw()
380410518e1475d9636e09dd7afe4448d458a221 mm/damon/core: introduce damon_idletime_pcts()
dd7d09eb6b47172fac99d9a3483ac61e04563201 mm/damon/stat: use damon_idletime_pcts()
e1e648635564095e46088369b64e546b8f9cbbf0 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
4f2505efc46ba3839f33ae1c7d809decd20e313a Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
e39f380056a405cfcec293feb3ce08323ec99acc Docs/admin-guide/mm/damon/usage: update for estimated_bw
ceb2cd9a91cece4fe06de4b9f47b740db6e1767a Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
0de993e5f13d8eb13f73d11f35181ab2a3e7aca6 === report system fixes ====
bd73c79625469a5c0aec3b54312864a2361539fa Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
f4106427d3e2f41c7b6d7ce41770bc1225fa8755 mm/damon/sysfs: setup default producer report type as user_report
ca3bc0c25a874e0b64f7b71a048cdf11813aaab1 mm/damon/vaddr: support REPORT_MADE type probe filters
52d8770bfd7a0f077d106c69dd2f97b81766f916 ==== lock-free damon report read ====
24432156a01af0469c34775132bf45343f52b417 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
c82e8be47e791ae7abefa66f20ce59c3edeaeb9b mm/damon/core: mark initial reports in report queue as invalid
47c4915f97cfa1e3e4f03fc08244a684d2525737 mm/damon/core: make damon_report_exist() read all valid reports
2579e1c69cde8775739685fd1b67323fd06a87fc mm/damon/core: do not update damon_report_queue->nr_reports
e6a3371897a93f7b9de03d9bed6c9afe1ade7495 mm/damon/core: remove damon_report_queue->nr_reports
6c23714fccd7740e15ba8b1864cd75cf3a6a14cf mm/damon/api: introduce damon_report->seq
883b971285314f0012537a4501f650abd2016d8a mm/damon/core: initialize damon_report->seq
3c713bfbbcee72a93ac2132c7f38835019c0c30f mm/damon/core: use dst_report in damon_submit_report()
55228c4bd1b640181183d956ed033fb134436e9a mm/damon/core: increase damon_report->seq in submit_report()
4b229576c7ead0c5a211a96bf77bc3e4fa7b99cb mm/damon/core: use damon_report->seq from damon_report_exist()
b3ce056951a063e862db3b719684eaeaac20e5cc mm/damon/core: make report_queue->tail atomic_t
59e5844972baf0fdbcaf8ca585ac4321f6103612 mm/damon/core: make damon_report_exist() lock-free
70a6d0b8328d75eeffc8c211699d041cf519438d ==== dedup core to pa conversion ====
cb0418d9492879b84a29981fec1f2c0b62d2801e mm/damon/core: export damon_phys_addr()
9d642e51f6681e6cdc04f63072b5f7b9c23cbed4 mm/damon/tests/core-kunit: add damon_phys_addr() test
1785169011d5bd7edf16b66c8004563757408613 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
bad51d1f1b918465f44bda2709ba6707af66882a mm/damon/paddr: use damon_phys_addr()
b6c1922222b1ec902c82115484b5ee8b6a2df35a mm/damon/paddr: remove damon_pa_phys_addr()
14fed3cdaac053bcbd0a48638aaa395153fe9311 ==== pa folio walk refactoring ====
f3d4b5999cd4f083de3843ec8c778e1fc5d4387f mm/damon/paddr: introduce damos_pa_folio_walk()
febfbbdc1f579ac8f2a4958819b556aed5bc1526 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
32445765d94b57a958631d08ffcf5c3e5c7a17cb mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
52b4da0ece52cc3964339bbe56567f066527569c mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
8cc8c509b8dc1946f28d26108516ff4716653149 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
32084f4241ae4077908460d19aefaf6a88fea866 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
e34c1c391f95ea096583097aa0bb16f87d04a90a mm/damon/paddr: introduce damos_pa_get_stat_folio()
2c23714dc03d95c376ef09c2d3b859052796f260 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
849ebd356995e3b7a3f0c1601db766894f7917e5 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
b8907e2e668ed10c63e698eff902f4fd026554ec mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
f9ed8fd466a17a76aa3bb6c462d5e95a5b4ede9d mm/damon/paddr: use damos_pa_get_stat_folio() for stat
79d4dce3258302f73ada2138f31534260f651689 categorize core to pa conversion dedup
54b310918e41e306d6e394d1ed0c808f7b102eac ==== uncategorized ====
49baa9ca805f2648dbf92447d020a42ad908c1c0 mm/damon/core: add an hacking idea concept interface prototype
63b24ad6c90e16db42d64b6ececbda20188c3c47 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
f482d620ae5af59e4b73f917ce153608d9427435 mm/damon: unconditionally trace damon_region_aggregated
ecd6e2d25f4a1e0915ca91c9b3755a019a1cb9d2 mm/internal: update vma_address_end() comment for removed vma_address()
c2836a50505cda7040726a2b4d7bcb9c31c494cd mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
397e2521e75813e28adc54f43b4fe7ce3f59d9dc mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
69a3b8c8f390c77d558ead7f1cb83fa8171d1242 selftests/damon/_damon_sysfs: implement ReportProducer class
3bdf8f2e8336f17eacfc67afcca11fdf875c72a8 selftests/damon/_damon_sysfs: implement ReportProducers class
6e2f4bf67094f5438cb26e97f423700ac63e9b02 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
0b10ef5ace6ff8bd636e4081de0e47d0307b4607 selftests/damon: add a program for artificial user report submissions
6e48b1447d576ea8c8dc749ea38b048489c3393b selftests/damon/_damon_sysfs: fixup ReportProducer.write()

--===============1017399629069398838==--
