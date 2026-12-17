Content-Type: multipart/mixed; boundary="===============2475245642900948748=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 17 Dec 2026 16:09:37 -0000
Message-Id: <179752377792.54065.5810011305547685765@gitolite.kernel.org>

--===============2475245642900948748==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 8b95c5243756b993a846e4fcb21d76915321c450
    new: 2c6079d3219621d442fabdb7957d2d19d7c70846
    log: revlist-8b95c5243756-2c6079d32196.txt

--===============2475245642900948748==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8b95c5243756-2c6079d32196.txt

cbb9b74438c86c8ce69e33bda4443794d0a31aeb selftests/damon/damos_quota_goal: warn about untested scores
bd336c1d6b46ce5b4994a269fe3ff9d37245a6f3 === non-hotfix: rfc ===
3f6cedcec0b5bea464dd21d2a122c493d2a5ac5e ==== damon_reclaim default param vals update ====
e38a2b729e6c2ca00ffb45a828c800de22d92f5c mm/damon/reclaim: enable monitoring intervals auto-tune by default
0e52247f209e1ce38026b392d6e08111bb8fc896 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
8d66cdbeea7efb01345f486a2e687cf43f60e646 mm/damon/reclaim: disable watermarks by default
3b3b18731e4f661ac4d1ace7ac0e0c64e9c0560a Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
5527017fc1acb2e8b3e675f35207c2a5b90d4680 === hacks in progress ===
df81a77b027e73e616298f32a697a8fcda83924c ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
f22d15ad53704d343cb9dfb6a820257f3891ca38 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
90bc2bf0a9c6bac4934c255ce28e4a9425507ddf ==== fault/report-based monitoring for per-cpu and write ====
f9b79bd8d88bfb61afa48a637f1159eb29f850d0 mm/damon/core: implement damon_report_access()
d5c2918442c4142321086e0ef0b954b9b915bd1c mm/damon: (fixup) fix typos
5ba10830c82d0c46239902a66389cb4533b733f4 mm/damon: define struct damon_sample_control
c53bb860e0c3eddf5ff3ab37ea74f10b82ae96eb mm/damon/core: commit damon_sample_control
a505ebf6fe2a077a527dbd1121905a019e610d7b mm/damon/core: implement damon_report_page_fault()
8cb6ba8d99efe1e4016f0540bfcbc3fde78c508f mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
5c5eb5ba510a0b058360992d0beb9d0b083f7445 mm/damon/paddr: support page fault access check primitive
1b35bb471626a18f15ddd5733a5336a220297456 mm/damon/core: apply access reports to high level snapshot
245c2aea0332fdee87240c513d21715eef8a7113 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
16dc19bdff3bbceda3215e71cd07a18cceded4a2 mm/damon/sysfs: implement sample/primitives/ dir
f3a16f5da4a7b3c39beab0d0f30f479e1e094173 mm/damon/sysfs: connect primitives directory with core
db78f68985fc1ca6632c4c733870389d19826732 Docs/mm/damon/design: document page fault sampling primitive
a60dcc047ab4ffe5ae72935505ff59165c11bc1c Docs/admin-guide/mm/damon/usage: document sample primitives dir
bf44a12c1dc8365b75996e7332f9306ad3fcec94 mm/damon: extend damon_access_report for origin CPU reporting
e41b6bce3d976e8ef837b25e57a7a875bf652cfb mm/damon/core: report access origin cpu of page faults
5b8e5a69b7616f241f048383da7d7b8f67321fb6 mm/damon: implement sample filter data structure for cpus-only monitoring
4f00eca49a1e50b94d0ef71068c28a9a8a967ae8 mm/damon/core: implement damon_sample_filter manipulations
9b1471ae8ad4b69972bc1a7ce1162faa69d88cd8 mm/damon/core: commit damon_sample_filters
2a238d4b5cade15c5448a9a5166396738bd3d15d mm/damon/core: apply sample filter to access reports
2997e9b4b610caf2bb45cc63e17fefefa122b746 mm/damon/sysfs: implement sample/filters/ directory
7a05bbe519c13a1d4dbf6eca6c2dd85843b48612 mm/damon/sysfs: implement sample filter directory
194f55ba3a79c49a730d9b2bbef64fa091cc8a99 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
aa9b198c77d088c41b10392fe1d08692eeff3e7e mm/damon/sysfs: implement cpumask file under sample filter dir
6a6844ff6687a7ff3958ae9455618e3f2bbd9f7a mm/damon/sysfs: connect sample filters with core layer
192dce9ce4e04808868b333cd35b14d893df99a7 Docs/mm/damon/design: document sample filters
44742b24a66a574d6e8bd083a2647a7ecd642ec0 Docs/admin-guide/mm/damon/usage: document sample filters dir
ba5a86a9499b211e3b034a6a8630f228cd1f862f mm/damon: extend damon_access_report for access-origin thread info
356d0a53259662b148104af91e187ae896308e8b mm/damon/core: report access-generated thread id of the fault event
b69a24154f211d6747ec75e89ee01e44295741ba mm/damon: extend damon_sample_filter for threads
d41574e49a201c6bed227bfce1fb8d2fd9fc863e mm/damon/core: support threads type sample filter
0ff799079c55d2a5c39ab52cfb45ba32eb229fff mm/damon/sysfs: support thread based access sample filtering
62d3b294ad0116df6da88101ecd23817a87b951e Docs/mm/damon/design: document threads type sample filter
39bcdf43680d74f14cbfec82577c3ba52616be53 Docs/admin-guide/mm/damon/usage: document tids_arr file
7cd9b3ae17a082bf8b0c4a63738cb26aed56ebcc mm/damon: support reporting write access
3cb0f415d1c3fbe854879e1c00abce7701e142bc mm/damon/core: report whether the page fault was for writing
22897e214e0d7cea5bf3d9eec886618ce219f7e2 mm/damon/core: support write access sample filter
28d44dd4401ee9a70cf876a808c3890e1baf9b2f mm/damon/sysfs: support write-type access sample filter
9ed19830f1b05ddcd0d6b3b8796addb52cb6ffaf Docs/mm/damon/design: document write access sample filter type
81ddce6e12c86931e54cbc7b5c802bae77b29e49 mm/damon/core: elaborate access reports dropping behavior
d07c3774ff8c20eac3d10107d3239b2c6a83438e ===== fault-based vaddr monitoring =====
c4156ae21f688d29e06f290d8d98c63de5cc3fd1 mm/damon: rename damon_access_report->addr to ->paddr
fafc3d33f4a3c320f06eaf4e9e5e63253b5e59cd mm/damon: extend damon_access_report for virtual address
dbf763df19a9c940c2fbedc1232cf37d8246a841 mm/damon/core: set damon_access_report->vaddr from page fault report
2b486314588f18fd8eca0e796e93832764161463 mm/damon/core: support vaddr reports
0ef2b232c77f2443bf20339fdfd3278dafab311d mm/damon/sysfs: move sample directory code to sysfs-sample.c
5f642942dda1a9ab32bec55381901518c515b0d9 ==== docs for DAMON and mm ====
0b225596c20463382b1a643b1f6d1b0bec188651 Docs/mm/damon/design: add table of contents for overall and DAMOS
682b8e867bb7c121f78ee95f2bd05a99c00c3f21 Docs/process/2.Process: Update mm tree URL
b2cc95ff08a7654a37cad5c131a147e150f0cdd1 Docs/mm/damon/design: add API link to damon_ctx
8005fad77ab1f4e911798173fd65b4f44898a676 ==== ACMA ====
1d820a94c8cf304acddd5441cc74ca9acfa67c61 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
596695f4c05db790cd7f82e99d4a05ace26cb8dc mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
e19180b76c9e87d033d85bc6de9328102783dbc9 mm/page_reporting: implement a function for reporting specific pfn range
7a7665c8b6f1f3c2cc0c0c119bf97432e0fa0211 mm/damon/acma: implement scale down feature
a8006159301a17d5200350841b0c6ab90406658d mm/damon/acma: implement scale up feature
4474ae71644277e7adcefecea91799d5d0a391ed drivers/virtio/virtio_balloon: integrate ACMA and ballooning
8a6376da8469685accaeda59c9fd3ab247678ac1 mm/damon/acma: assume damon_stop() to always succeed
63c692e5b09dd98cb8e4140d4c3a55939339459c ==== idle_ms_pcts() and estimated_bw() in core ====
42fd1b917c2f2a0bf79c4589282a349ea7bf8494 mm/damon/core: introduce damon_estimated_memory_bandwidth()
ab53222b7272eae664b83d7918f014b32cbc307b mm/damon/stat: use damon_estimated_bw()
b9db08a8cbe90f68963748cedd2c9c2a39cc3dd1 mm/damon/core: introduce damon_idletime_pcts()
448c993d155a705deebcb12ce4201f044d64a05e mm/damon/stat: use damon_idletime_pcts()
79ada4114a7d4b1cac11c359786b3780c7dfe84a Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
089a5fbe6096c931e0921bf1176a3cdc9dc8d47e Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
2ce8e454700e4ce71bd9605390cb9d8165332e4b Docs/admin-guide/mm/damon/usage: update for estimated_bw
ab19ee6872f2681c39261dcdee796852cca0fc0e Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
2ec0cfce6641b0cc2de582d9e20da9bc13239b3c === report system fixes ====
db4504fb9e21a600feb505bd9dc8f5bf84e91544 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
c3504829dec0f986d02ae62d22091286b3b7781a mm/damon/sysfs: setup default producer report type as user_report
aac123a98a9acd8a288818d5d318d9c67d7caa00 ==== lock-free damon report read ====
563ce78221ec49ed8c2b3ef7def838f272155089 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
a7573ac192b28d1b9d5e4c06aa86adf1c898b2c6 mm/damon/core: mark initial reports in report queue as invalid
cf6d862170fd6a32bee4626f851efac267f97033 mm/damon/core: make damon_report_exist() read all valid reports
12969d32f323002bfb910d3d9b6a944e89f19d00 mm/damon/core: do not update damon_report_queue->nr_reports
e1bb545d4900c7a3fc20a3f01f8680aa32a0a1c4 mm/damon/core: remove damon_report_queue->nr_reports
acf928f1b389680243ae6c60cd61270a6491e494 mm/damon/api: introduce damon_report->seq
f7e5bff0b2929cc967fbf4c7801ff6f5cdfed9e6 mm/damon/core: initialize damon_report->seq
cd9a29feb45e476b6c6693670764cefcb933f35c mm/damon/core: use dst_report in damon_submit_report()
20543ab43c9a6084281a46265b27ca3ae9420bc2 mm/damon/core: increase damon_report->seq in submit_report()
9a4b9d065801c0f07df0257af9352898b39ca04b mm/damon/core: use damon_report->seq from damon_report_exist()
69f4e00962035e574845d0a758f3da3110d19c54 mm/damon/core: make report_queue->tail atomic_t
a0785a45772048b1cbefbbe2f4ff196f4459cf4b mm/damon/core: make damon_report_exist() lock-free
9c020330bd42e1bc7dd4f840024ab92aa4f69fe0 ==== misc fixups ====
481c4f61640d4598202d72a58de6120cd20510f7 Docs/admin-guide/mm/damon/usage: rewrite context directory
dbdf640df5955ab2a822e645aba7a2a4601fb97e mm/damon/core: compare probe_hits in damos_apply_target() region merge
86085fa01d01060d3bfa961f9bd3f773cf11a476 mm/damon/tests/paddr-kunit: use human readable numbers
42e0c132343ef2a9244d7775bea6229ca94c50a3 Docs/mm/damon/design: clarify addr_unit is also applied to size params
d300614247d8ecbccbd50c2d798817cf534f8cc8 selftests/damon/access_memory_even: disable THP
c2a8b3995263a2162966461478f48f7537b07763 ==== dedup core to pa conversion ====
bec5a5efaa65bf7b1b2075fdef0ab33b5fab64e2 mm/damon/core: export damon_phys_addr()
79533109f4397f6a0c1d2161e58780bdd5dcbffc mm/damon/tests/core-kunit: add damon_phys_addr() test
732570e16b480b0c9721a4eb111529ce59358030 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
ea481893ccad4fdf3124b55f12107a0a8f8619bc mm/damon/paddr: use damon_phys_addr()
f039e388f4972eab07bb5062a70470f790c4abe5 mm/damon/paddr: remove damon_pa_phys_addr()
177bc20d86bec3f95e736361e255af094d4472d8 ==== selftest ensure DAMON termination ====
d909a09d931f73ae110230798d289996d960b5e7 selftests/damon/damos_apply_interval: ensure DAMON is terminated
66676e688f08f1aef65086184b5717d9c74da144 selftests/damon/damos_tried_regions: ensure DAMON is stopped
402c9106dc436cbbd0540c5ba0c2422a694f6dc5 selftests/damon/damos_quota: ensure DAMON is terminated
3cad7603c082b140b779785bc89671e7d89914ca selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
032f7f2a098b5279b51d9dffc258506a4c9dba0e selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
d98778165f637159f08f1f8fe5cb1322a50139a4 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
92041d00da685b71cf2ca015d4434e3eb96605c6 selftests/damon/access_memory: cleanup allocated memory before exit
26f0c5f7586471132cca925df9a654bfc2e27497 selftests/damon/access_memory: handl malloc() failure
d9cefca99f81950a0d07e7ee0ede10a0344dc46a selftests/damon/wss_estimation: stop kdamond before the next test
0dc5023d540ace8d6ef7d223bd681ea139e45701 wss_estimation: wait() access_memory
2704c315dbe9f6c58155a195b7f8fa40944df97e selftests/damon/damos_apply_interval: complete child process
3285e2af44fa1fd7e4d70269d835f7dfd3c9480c ==== pa folio walk refactoring ====
23a178acbd015111bab9a83af0c92d1e3b86c560 mm/damon/paddr: introduce damos_pa_folio_walk()
bcbc62703b36851b4db6c847570659e797f41ab7 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
887c77bd23f6b72374e40632a6aa1ed52aa4460a mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
e50463975806abd0176032ad066458489aab4416 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
9d71a6e25912cf0e5c225200eb10dcdce4821d18 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
6367eb0df81bd2f92c2bdb11e9460f13a413e557 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
627f9cb916ac2a7404d7a5a9410c7660f17c7a4f mm/damon/paddr: introduce damos_pa_get_stat_folio()
ab56d8b1203b2c0ad515112bf52abb63d2e71d5b mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
7a7d8a2e163c07d46844c0c24ad97ae1469a07d7 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
6d6e09c58fbae5ca5fea8ca6147c840150261819 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
99263dde6f278ed17c91396127fb2b5b849ec443 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
232fff0c6b07e7ad7f068e2fa65b12f2bae023db categorize core to pa conversion dedup
ee2575edc5d761a40ebb882e3641b8fc3c07ddc6 ==== uncategorized ====
e735c5b2c59b6cf8cff1b52e52a9210948194737 mm/damon/core: add an hacking idea concept interface prototype
1d77695bdf2d2e613b9ef01e41a37c58498efe8b mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
905f11ec58992a4dd32b180bafdf5b2137f4c84a mm/damon: unconditionally trace damon_region_aggregated
1428fe0aa75a625a24295ec0424b95009c59f00d mm/internal: update vma_address_end() comment for removed vma_address()
1b4d92ca012e2e08fe9abe5bcc5a70dc3327354c mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
75ab55aaf4c714d5994fde9efd3bda8c0cba9025 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
80eaf4c12316ce6548460c92ad0377395e5fae68 selftests/damon/_damon_sysfs: implement ReportProducer class
98a81e960f1cc34d1a17631218207da028a76283 selftests/damon/_damon_sysfs: implement ReportProducers class
7f7e9a48267e1642db34ef00bdbff2a2a5b82efb selftests/damon/_damon_sysfs: implement ReportProducer.submit()
ba610726307923aeaaedb1635a005067dc633768 selftests/damon: add a program for artificial user report submissions
b88093d42e38aa7152619f06f161a91825744fb5 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
525d40531334d659eb2a5349aa34863e8863930c selftests/damon/nr_regions: ensure program and kdamonds stop
0b460a5dc92a667ce664fc7a38ea4502c56584e0 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
dccf2c8a3c8034cbaf9f7445ede32611f64cbcc4 selftests/damon/damos_quota_goal: terminate program and kdamonds
96d74bab39d490d0bf470fced281d5a33efc8f4a selftests/damos_quota: termiante program and kdamonds
62a4f95346b273057cdb8baa02465c0cae858953 selftests/damon: add a common module for vaddr-based sysfs test failure
fca757bb48f9ce5d7889996bc0e397da0747cf0e selftests/damon/damon_nr_regions: use _common.cleanup_vaddr()
606fe37c94ffc735d7a72d18d087f821050856d9 selftests/damon/_common.py: fail for kdamonds stop failure
2c6079d3219621d442fabdb7957d2d19d7c70846 selftests/damon/damos_tried_regions: use _common.cleanup_vaddr()

--===============2475245642900948748==--
