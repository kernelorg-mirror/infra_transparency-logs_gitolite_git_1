Content-Type: multipart/mixed; boundary="===============7274090477990823978=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 24 Dec 2026 19:14:08 -0000
Message-Id: <179813964875.83633.4943225350365183238@gitolite.kernel.org>

--===============7274090477990823978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 9c99a895e7e48720c69d11ca46f530eed03a3b4d
    new: 4308d78201bb47e0ee68895093e1e6400b4e7344
    log: revlist-9c99a895e7e4-4308d78201bb.txt

--===============7274090477990823978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c99a895e7e4-4308d78201bb.txt

e1e2f9c72308d77d8aed2f0f6f35d359ec65152e merge mm/for-next-fixes
89e263f74f9d3055b195049f73fade851c979756 === hotfix review ===
a50f408b375912d1270675487df5f6ffaa471360 === hotfix rfc review ===
9a4ff005ef440838843ff627105fd1b4a0436115 === non-hotfix review ===
4a03214c09861fd93f2744f683147ea2d46463dc ==== for 7.6-rc1, from mm-new ====
b9c4a1629f11331145f4b9a9da74c331315a5506 mm/damon/paddr: skip non-LRU folios as a whole in pageout
97e1520ddf63ead16fc2b4a97bfa2a4446c0252e mm/damon/core: skip apply_probes() when no probes are installed
aefea81c8f3811cf4c2991da444fc8931b205fe7 selftests/damon/damos_quota: skip the last sample when counting exceeds
9eb18deecc757eaa6546ccad74a97ddbeb42d3a6 mm/damon/tests/core-kunit: add test for damon_call()
d58d99d45463edc96de0be33129a2a0357804702 ==== for 7.6-rc1 ====
ca195b2ff1d7d4da4fe91fe06f19e353aff7cceb mm/damon/core: preserve deadlines when tuned intervals are unchanged
9bea3c4bf9703fa8b989a136e6b52ad05eb9e083 selftests/damon/sysfs.sh: fix typos in test messages
95de09a71a5f3a0a8dfbaf745c1dd8a02a6b3ebc selftests/damon/access_memory: disable THP for deterministic access pattern
04f9349ae40865921caebbd5f30b09bd51ca77f5 mm/damon/{core,stat}: fix typo and whitespace
413ae01fb42744ad99eb73ef1dbbe58448743879 mm/damon/core: fix typo and grammar in damos_apply_target() comment
5eabef49ec290fae44cfbd6401838f3ce44bb0d3 selftests/damon/wss_estimation: handle early access_memory exit
76af816d0aed808775dd3ce06edeecb30e9a574f selftests/damon/damos_apply_interval: handle early access_memory exit
f2ccd9162f07509ef749be7e299c7e204307cfa6 mm/damon/core: add kernel-doc for damon_set_target_pid()
0b354d7ca690a3f530a2327ef6b0f84e55f76e0e selftests/damon/_damon_sysfs: support 32-bit systems for size range
cf851b48d21dcfbc739c08b996ee4b606d2c0e99 selftests/damon: support 32-bit systems for access pattern age
39881b08b27a6387edc3fa6534701cd176fb8031 mm/damon/core: fix 32-bit overflow in age conversion
1b4f8ca5d63bc43990ff6eb5edb448d3856d41d7 mm/damon/core: fix 32-bit overflow in intervals score
74506ed41fe31d93adc1130a793b10d291dbbfde mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
c0eacb1d4c9553141572e4af0ed4d086d825ff3c mm/damon/core: fix 32-bit overflow in age weighted average
593914a050da90b95fbe4c5f266327dbf6bfc1e9 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
de9cd8d664c9c969bcbdfa5580682ab38d5d7697 selftests/damon/damos_quota_goal: warn about untested scores
bd5614aa47be52366251730806b10fc3577b471c selftests/damon: skip drgn-dependent tests when drgn dump fails
d9f26d7d0049973d3c153eee40ab2bce2f1a99a1 === non-hotfix rfc reivew ===
30c9a1d8e9f3900df9196db72a2a7c3c66109e5b ==== damon_reclaim default param vals update ====
753a2fc808d05705eb9f88ae1e7974ec0dea0029 mm/damon/reclaim: enable monitoring intervals auto-tune by default
70a56e6170cf500c7f4a0b9262cee309fbd804d5 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
c062e1800693c16452faa3552cce855e2c20d0b3 mm/damon/reclaim: disable watermarks by default
ba3d921a0e28fb759335f14240013e0d221ea153 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
cb099a0cc6f05a6770ae992249986f74224b9447 === hacks in progress ===
39ee00279a204b817be8f5305cd5b97b254b6e51 ==== selftest ensure DAMON termination ====
f4efbc68d6601ee7e20534d358b2c74465d6ccd0 selftests/damon/access_memory: cleanup allocated memory before exit
b5f60eb42f151f5a522e37ba58ad70f39d5d69a8 selftests/damon/access_memory: handl malloc() failure
738ec17cc2abd3d4b6e84d17ba77107689bf26ea selftests/damon: add a common module for vaddr-based sysfs test cleanup
f4d85d38b2b36ba628ec966fa64f6a07acfa87fa selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
167e70fc2e8e599bf6253d623dee14c5264887cc selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
76515038388b62f5ff178c66f195c2996ba574df selftests/damon/damos_quota: ensure DAMON and childs cleanup
6af2ebb27c2407acc089b1a9dc1c2d6a1c99b81b selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
1a80c8829efac905917899ab9b71d514699b6cbd selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
8f158fc3b8d1dc2ed15c6acd8b7141230d863041 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
d8777bf440d39571e7c28ad60480de5cc4277e54 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
84b3e9e56b69eef7f38a071b5076308a59949458 selftests/damon/sysfs_refresh: use cleanup_vaddr()
2f477edc92d2c7925125ebce6b684db2218cfdec selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
99547acac23d60e948e0b0150d2aa9a0f4053e96 ==== misc fixups ====
2e061a246ee2552aa319bbbd9aed3d382656d6a2 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
e01c8d11020f4e2d84aae2c6c450d10e3977aa43 Docs/admin-guide/mm/damon/usage: rewrite context directory
d7cb6ee26b4f67dd52653bc32f02e9c3aa2cdcf4 mm/damon/core: compare probe_hits in damos_apply_target() region merge
6eb81689a1fe4635b8885a77aac468def99896eb mm/damon/tests/paddr-kunit: use human readable numbers
fd86f12211a91316a5913060d563cbe0683a40f6 Docs/mm/damon/design: clarify addr_unit is also applied to size params
ba57727089fcaba5f29088e32dab432f599eb80d selftests/damon/access_memory_even: disable THP
4b62665d788a10fcd5bac5d8a420f613ea16ad10 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
56a22eb58526f3ee0cc5484d6f8681de1768be57 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
2a5955ad11990e5ab870fe010d4f7d2a7e244166 ==== fault/report-based monitoring for per-cpu and write ====
d7bf0ed1d5d77de801fde433a6a82efb39baaeb2 mm/damon/core: implement damon_report_access()
a20a53acb8d81f02b693b6fc7c4ad05da7452295 mm/damon: (fixup) fix typos
1df9345e070b397ea09b3660a2a744ca76a4fb00 mm/damon: define struct damon_sample_control
19bca2e86b6468cda2220ff0e588f4f6a0c3fd37 mm/damon/core: commit damon_sample_control
9ea636b5f386e4e224bd87cde0f92aad054fce96 mm/damon/core: implement damon_report_page_fault()
180d010e2e7b6f84912ee439cb78e6c2be73891a mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
75fa277f931e06a3ba0c26ea78be3e4ef71bfc1c mm/damon/paddr: support page fault access check primitive
9ca6e5f7262a3a7f91f0dc864198de49be0ce2d3 mm/damon/core: apply access reports to high level snapshot
49eac834d3e09c3f7a078d141a357e170271399d mm/damon/sysfs: implement monitoring_attrs/sample/ dir
701283d6bfb4fa7aa927f196a787d446f60f8ae2 mm/damon/sysfs: implement sample/primitives/ dir
0beb1485157eebf5c3595704d1956a11f8c35122 mm/damon/sysfs: connect primitives directory with core
58a39226d0fc9d5f4031736f272b7c0ca2808deb Docs/mm/damon/design: document page fault sampling primitive
80206a2f4a256bf0997ad475800c89e2c8d89bad Docs/admin-guide/mm/damon/usage: document sample primitives dir
448d2162cfef543cb0adce337cd057427a281046 mm/damon: extend damon_access_report for origin CPU reporting
b8606cc3a3f69706f466306fa1e013f7b43340bc mm/damon/core: report access origin cpu of page faults
252ee382eb8fed328b7e9699225c55d48816dc91 mm/damon: implement sample filter data structure for cpus-only monitoring
f1f0134deb39a19c0979c4a3383ceef0187dece1 mm/damon/core: implement damon_sample_filter manipulations
bf85c0f6f896e95e07f69d544c462e0b309fbc77 mm/damon/core: commit damon_sample_filters
5e2ca849b087b9ad29e02bed2599760228bfc10b mm/damon/core: apply sample filter to access reports
8f7dbefd57b9e85ebb9af7041e5ea43db4946ade mm/damon/sysfs: implement sample/filters/ directory
e5d302261594368c04fa11dbc83e1ba098a7724b mm/damon/sysfs: implement sample filter directory
1f0a5de6f30bb15768a18d7e9de4ec466acdda45 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
9c7b70b14524bb6d0227d3daf79b751307a741a8 mm/damon/sysfs: implement cpumask file under sample filter dir
64ed21398da1c2a9c0e11732ad34647c691ec27d mm/damon/sysfs: connect sample filters with core layer
8fa0531e249efc9faa124fa9b06279d66baa52bc Docs/mm/damon/design: document sample filters
82f308e8d1eaea95c5bdf11074f4e9a87c36e949 Docs/admin-guide/mm/damon/usage: document sample filters dir
affba5ee6de794dde3bc805dc4c22179c5d05fcd mm/damon: extend damon_access_report for access-origin thread info
de2fd1945a2a7abffa9ba616cb2f12edf8cc123b mm/damon/core: report access-generated thread id of the fault event
e1cd3dae2a313fc1d2a6519ef605b7c4991f3d6c mm/damon: extend damon_sample_filter for threads
ea51d26f826d269c4806e97d67752775581691cd mm/damon/core: support threads type sample filter
b854b6140a82c181ae70133582f79c8e643a10bc mm/damon/sysfs: support thread based access sample filtering
e88743f5d9d547417d34cfd8a145bbd9eb15391d Docs/mm/damon/design: document threads type sample filter
da45502b16fbef03adef3b3ef063dd3d2bd43cd5 Docs/admin-guide/mm/damon/usage: document tids_arr file
42643bfb8488775439c11bca2ad567281c3643a0 mm/damon: support reporting write access
96db34ed8b4385a7ebdfe47040f7348b881d1b8d mm/damon/core: report whether the page fault was for writing
7d6489a31325b976a33e2f4ea1875639c127f016 mm/damon/core: support write access sample filter
532f423b065e8ff4b33bef572728346c420b8d29 mm/damon/sysfs: support write-type access sample filter
5e0ee91188e45a5026a2b53ef3d87ea69b0a2fdb Docs/mm/damon/design: document write access sample filter type
764d07ad59d18fd9020dcda0129b85b937a1cb07 mm/damon/core: elaborate access reports dropping behavior
ccabe4dcabdefd9c569b37093999a2a0dc6be112 ===== fault-based vaddr monitoring =====
4924e8450bdca16467f8a3d54051b4d6b984f77d mm/damon: rename damon_access_report->addr to ->paddr
d8b7c6d383cbb2ac757b50d1aca3719bac73bc07 mm/damon: extend damon_access_report for virtual address
a98d817dbabadad6b43d42c9f40e6c5545a390ff mm/damon/core: set damon_access_report->vaddr from page fault report
f61fa35e941b70f4fbd97d3c7b8d18c3c6e72484 mm/damon/core: support vaddr reports
3312e5651344a7f349b7548fc79c9049aaa524eb mm/damon/sysfs: move sample directory code to sysfs-sample.c
150e8d372fbd327a303a777fa3a0bc2d22dce126 ==== docs for DAMON and mm ====
337c5a07add470c942f34ac9540e3f2715220486 Docs/mm/damon/design: add table of contents for overall and DAMOS
e36a4f7cbf8955de9c249d6d4f5a4a3fcb09a3b2 Docs/process/2.Process: Update mm tree URL
19e373716e3e2b84eb342b92cef4f492fe194d3a Docs/mm/damon/design: add API link to damon_ctx
5b0f2cf4032c683730a05373a5d7bbc8960e5cf7 ==== ACMA ====
e9f7d27ba085d81eec8ed4bd03099e0687ce5883 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
3c8bd0a4da4d1d36f42126af99a858a2d03818ca mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
d5e5afac4414b2e586e00dadf20892dc1cf7f32f mm/page_reporting: implement a function for reporting specific pfn range
c5eca22edc3a23d88312f158274035d2d5e5e0df mm/damon/acma: implement scale down feature
af74d82578eda26bf28bd3942f7a13694e00b7cb mm/damon/acma: implement scale up feature
264b2f22a8a337b5c685a96029e9bcff399f0a0d drivers/virtio/virtio_balloon: integrate ACMA and ballooning
3dcfcc807ec44d5fddbb12c83ab4776e2cc5889d mm/damon/acma: assume damon_stop() to always succeed
e86ce8a3ddaf53cadc418c0eca0b19370502aebc ==== idle_ms_pcts() and estimated_bw() in core ====
67c2247a3625ca226a57aff39510a3f639e32154 mm/damon/core: introduce damon_estimated_memory_bandwidth()
1f94fd1f38e6f3b468c0d1ee227a570dc43414b7 mm/damon/stat: use damon_estimated_bw()
5b5f1a35954f4b31ff580b8f27a40c7be398abcf mm/damon/core: introduce damon_idletime_pcts()
5b7242a901c38f8c7bc8488653472f5cb157aa25 mm/damon/stat: use damon_idletime_pcts()
ccb3d7a01758ac37395daaafcb864f88e6db5d7c Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
a9907553827ec3653e5d637f6ac5d1c20e9050f6 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
043e6403907f43b753e26356ad5746956b895d2b Docs/admin-guide/mm/damon/usage: update for estimated_bw
1bcd3d88644a468806f8588f8467040932b95177 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
a0d1459cd52ee0c590fae8a6fdab0fa5db347508 === report system fixes ====
80f8095cc629cf47ebdf6dad43249cfb286067f9 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
b97e3886011387b948144fddcefd7d04bcc1e6e9 mm/damon/sysfs: setup default producer report type as user_report
95814d4e5b0f6c2ba7c37aa64bf350a7c6b29fcf mm/damon/vaddr: support REPORT_MADE type probe filters
44dbc0a0020249abc7c4447e2c910da9cc9d81d5 ==== lock-free damon report read ====
85c503c5fe330b090ba24310ddd0be143b022d4c mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
2a68daf47c05a1a9a9988b9289629c0f7fcccc19 mm/damon/core: mark initial reports in report queue as invalid
80233598f8d58de94c7eb59345d60cd682e504b1 mm/damon/core: make damon_report_exist() read all valid reports
f29d6f778475ee65985afaa6039455b4621bdef6 mm/damon/core: do not update damon_report_queue->nr_reports
67fce960d2a5a30165cb3d0544b2129ca253ba89 mm/damon/core: remove damon_report_queue->nr_reports
89481658cd01f0cbc5cd7c33d55107c39cd53b1a mm/damon/api: introduce damon_report->seq
bd004ef4cc83161f4dad338fd2f107040687816d mm/damon/core: initialize damon_report->seq
493bf51df3ad038698f406b7c3d66c6fe6bcfb28 mm/damon/core: use dst_report in damon_submit_report()
207b946982df2687ef8d80fa9cf5e050f571a3fc mm/damon/core: increase damon_report->seq in submit_report()
dc9a65ed800e3f77612b0505c0378c0a5b9699a0 mm/damon/core: use damon_report->seq from damon_report_exist()
9f7ce4902b8dc2ce38bb31292b6b546f6a85ad24 mm/damon/core: make report_queue->tail atomic_t
93852377bb02042b7973cac8f21749bd42a67e7e mm/damon/core: make damon_report_exist() lock-free
201821bc71a006073734dbba5758468e2943ccb7 mm/damon/core: ensure damon_submit_report() non-preemptible
f881c2bcb0b23a7586c8013fa341abfc8d6accf8 ==== dedup core to pa conversion ====
d548ae82c57ec131ba19c58b16ee0de37ba69557 mm/damon/core: export damon_phys_addr()
598b6c7bd5584748d825a2c2d7538e5bd6b021f6 mm/damon/tests/core-kunit: add damon_phys_addr() test
d462fe538bdb20f2d8c075372eb98759d3af0c2c mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
9187218f78e25c857efd35db869f846aee8a3321 mm/damon/paddr: use damon_phys_addr()
6362c309f123d00ab00ad4569dd538e6b0252c48 mm/damon/paddr: remove damon_pa_phys_addr()
f7da0983ab20033270e78580683557e3fce66a52 ==== pa folio walk refactoring ====
d1affb77f557174c17a920ff853f9ba0f2e40659 mm/damon/paddr: introduce damos_pa_folio_walk()
8b507d57b3a43433d91aebcd24dc7cf9bacd2c7d mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
3d484fd68bdcec5b00967e706febb07a5c41253d mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
1458a64f0aa4303b6b6447b5707a065543a44a13 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
e2b49bba6aa5146d21c3f1435a05f9878f58e09f mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
048ad9576090fc7750fa7eec3ca7b4a1acb3f0ef mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
804c3066cdbfcf62e1e03b244586348deb8220b8 mm/damon/paddr: introduce damos_pa_get_stat_folio()
d9a9549e7bb1e27435fabe91e90cc533cd82b13b mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
1e5490b3bd107527cac1c46d451b9013ddffea6e mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
557362bc71f5fa7c3e8a4354762ded5b465f9c89 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
9c9df40f19481062f8489e227ff10c32321c6c47 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
2318f5afad2fccb30b5e40fc1cf2111883e70c96 categorize core to pa conversion dedup
d8dfd6292a982cbd21ab0ecc6dd6dc9d349258ba ==== uncategorized ====
07efe924e0bee422da28dfd481f6af17d894f59a mm/damon/core: add an hacking idea concept interface prototype
439393583b11a70c8dc76c7ae3b03ae6970c4253 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
b0798948f8283145a13b2e3b528be4b35b565d21 mm/damon: unconditionally trace damon_region_aggregated
4ef0be5dcd118d50cd505599239cca20d0c4c15a mm/internal: update vma_address_end() comment for removed vma_address()
07cc5ed1c5384f342f60c5f9baa06b1b6c3a8074 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
22816ac3067d1251052288669c02353d8df24fba mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
5fffe5b12cdf5e964c65b3b4e9a1e0cb8d5b5dc2 selftests/damon/_damon_sysfs: implement ReportProducer class
1a339b047c9f951815b383cb39c08f5571cd281c selftests/damon/_damon_sysfs: implement ReportProducers class
30e9552df90f71edc817a905907c6486acdc8c1a selftests/damon/_damon_sysfs: implement ReportProducer.submit()
b53be2df51ef80c607ccce86215cab9af9eb9ae0 selftests/damon: add a program for artificial user report submissions
386138ce94ac66c8b5298e2b239eb2fdd784bf59 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
14c01ea66db6612fba383c16780ca75c1e566032 selftest/damon/access_memory: use bool for repeat mode
ad70e7d857a268b950a29fca2490c4c9c706ebb0 selftests/damon: introduce a test purpose memory fault program
59d28cebff5a497600ce2e89b28719c3979f6f8c mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
60cfd81e56708ffb7a84f7a5beb13f9643b48999 mm/damon/core: define damon_report_record
041cae3e0fc0f891e5aa3ffcfbec81385b8f61ea mm/damon/core: add damon_report_queue->records
f81add5f5c6a364b2e97e73a5393cedf9af705df mm/damon/core: initialize damon_report_queue->records
7a22c6cbcf063747cb9e50fe7f2100091bb3f2a4 mm/damon/core: use records in damon_submit_report()
6573a1bcba959a9be14a6e1b130f1ea4cc6d61fc mm/damon/core: use damon_record_report in damon_report_exist()
bf05e537e9e5a71d53bd300cabd7c65b19abacfa mm/damon/core: do not initailize damon_report_queue->reports
20493f60e3a2d3a8226bb8e35aa382ecbfc0c4ca mm/damon/core: drop damon_report_queue->reports
a6a2a0b769cf264fdd087d5eb8cd154c470d9276 mm/damon/api: drop private fields from damon_report
0480b9eb9d677413f8ae49302a51728d29cc95e3 mm/damon/api: introduce a helper for damon_ctx->attrs reading
1d0710d61c4a97b3418b7df333a2a06a2de83630 mm/damon/ops-common: use damon_ctx_attrs()
14942f62d30a9299f5ec823fd2856d56e78052af mm/damon/paddr: use damon_ctx_attrs()
a78c06de4c2272dbbb4de329de8126dbfb8a467c mm/damon/stat: use damon_ctx_attrs()
2e5a2c211e94de8a5b8a442f6ee9ca2c21814247 mm/damon/sysfs: use damon_ctx_attrs()
5140b9a41af7d3e4497f669ace9b86fc118fc80e mm/damon/vaddr: use damon_ctx_attrs()
2bd579d02b4f5bf7c156bb478b47d8e07a8d7d6f mm/damon/api: introduce a damon_ctx->pause set helper
3b0e009e76c2af6918affb887379adcf8738a1e2 mm/damon/sysfs: use damon_set_pause()
829a98ced7cc9aff9a23f0f0b5ba018eaf471910 mm/damon/core: add kernel-doc comment for damon_set_pause()
f49b3b563cebd66884eb485c7e8b26cdd46b9e00 mm/damon/api: add addr_unit and min_region_sz set/read helpers
5e1e1f833bf6476d1df43b686a8151cdeec63b44 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
cf2c5deb2bc5aef32c41574fa33bccf7136a9503 mm/damon/reclaim: use addr_unit/min_region_sz helpers
5d8e26c71f74728dae8d29b6668178e7c3c645b3 mm/damon/stat: use addr_unit/min_region_sz helpers
a7b5f1d3a7fd987a7230a45b27c3c883cdf14e3c mm/damon/sysfs: use addr_unit/min_region_sz helpers
2bdd88b26ccff6893129208a5ce02c4c34641b2b mm/damon/api: mark all damon_Ctx fields as private
9c9f4d470570276e7d6bcf9104f009db86c0dc38 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
bb7920936d88410edc1446e691823c839ff2fc97 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
c0ef53d8ba21199290eeefb9adbdb379ee2116f7 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
7b2c42a00ae5e6f29e7c36d633719dba24f545e3 mm/damon/core: disallow addr_unit use on !paddr ops
4308d78201bb47e0ee68895093e1e6400b4e7344 mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============7274090477990823978==--
