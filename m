Content-Type: multipart/mixed; boundary="===============6636468013016979726=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 01 Jan 2027 20:44:42 -0000
Message-Id: <179883628238.2572506.9405921209853180378@gitolite.kernel.org>

--===============6636468013016979726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: dfd9f4ae3e9fa040a406b55efc7bb5c52eb45759
    new: 3bafbeff91fb7f3f057db91e0f7e650334225bd7
    log: revlist-dfd9f4ae3e9f-3bafbeff91fb.txt

--===============6636468013016979726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dfd9f4ae3e9f-3bafbeff91fb.txt

0d407a90d14ff4f42dfc11bcc94f30b60f918dde === damon/for-next-fixes ===
91c8609a58c55f77965f1face0c2e25a76a3180d mm/damon/sysfs: skip registration if DAMON core init fails
3b1e667bbea93f2de5107b5305cd4af00ef20fbe mm/damon/paddr: prevent address wrap in pageout walks
749c466f3df5d47572ba9c71e7f584a9b16a729f mm/damon/paddr: prevent address wrap in LRU action walks
23a76da8a48c1c6d4d9716a57891f783e0be00d3 mm/damon/paddr: prevent address wrap in migration walks
ab3b1ce0fd990584e2b5b94455565f30e8584f82 mm/damon/paddr: prevent address wrap in stat walks
6ddd780d413d0ac7577de9b9416ca634c4148428 === damon/for-next-fixes end ===
36b3a21b871701042a2ebeaeb92a0aa2a801f7f7 === damon/for-next ===
c39dde180b6acb2e30125322243675595a1a6332 === damon/for-next end ===
d688743c34b8f323cdad5d56d0aa9f19790abd83 ==== squash-merge other mm patches ====
5e542d44d958fc14140cdba6f4fffa6f54737933 merge mm/for-next-fixes
68c664f5f2c37a187eb4e4d1323472cce67de566 merge mm/for-next
4d36b148c192ac9327565f47e77741bca8214629 === hotfix review ===
3d9c7249d04adf930ea5653d4525ee420e853876 === hotfix rfc review ===
59204eca7692923589e9f7725ac070a622540b48 === non-hotfix review ===
fd9e000b63f8d71a879994dea107f336ea8a19c9 ==== for 7.6-rc1, from mm-new ====
f2a4fe96ba7ac83813431fcca56d6d46f40cff9e mm/damon/paddr: skip non-LRU folios as a whole in pageout
535b982073009634661c47614e01516af44e2c53 mm/damon/core: skip apply_probes() when no probes are installed
774fc72f6d02d35f6b2572c2c3b2d932733d95a4 selftests/damon/damos_quota: skip the last sample when counting exceeds
fceae71c01d1d2a028b1a4ded6cfd765f42341b0 mm/damon/tests/core-kunit: add test for damon_call()
e7f904c1a737bf9e7873460fda6006e0daeb891f ==== for 7.6-rc1 ====
e5c9524316ecdf6f4efd5809c9b01b852daeaa29 mm/damon/core: preserve deadlines when tuned intervals are unchanged
7d033e65f00c79f06376895a6a1e26b9ad9d5c5c selftests/damon/sysfs.sh: fix typos in test messages
2d3179233794d75b47abf3951b474c80829282f5 selftests/damon/access_memory: disable THP for deterministic access pattern
afae6083a2261c8613239f32e1e013853b0e1202 mm/damon/{core,stat}: fix typo and whitespace
c6e8c5f3c3ca713faa7c765987ba94b57a7a62c1 mm/damon/core: fix typo and grammar in damos_apply_target() comment
8487c4978430085ef333f4c9d06edce0591b4b03 selftests/damon/wss_estimation: handle early access_memory exit
9eeeee226895fa1e36dc06a8c884e9aad2dfb3d6 selftests/damon/damos_apply_interval: handle early access_memory exit
e6779055b5cb2a1c2c4293ee52e08c65d3fa9f7e mm/damon/core: add kernel-doc for damon_set_target_pid()
32f6585096f420119f92d4dcba05322418ba4444 selftests/damon/_damon_sysfs: support 32-bit systems for size range
847c96b9c94c07f84bdc3d13dce937a0a8351616 selftests/damon: support 32-bit systems for access pattern age
7d02a601e48a887a45ddb60b5de4926575d86c67 mm/damon/core: fix 32-bit overflow in age conversion
7a9c379ddd7be5d3893def62d11fd82b55669afd mm/damon/core: fix 32-bit overflow in intervals score
85fca1933ff7fcf06c678f16554d3a2947b647e6 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
196914d75513f8c1b3f9d864dbae5c3164485140 mm/damon/core: fix 32-bit overflow in age weighted average
bc9dbecfebb16b800ca2faaa11b95fe2398ef974 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
34e69b06ccc3e7f5741cbe10a32e61f857b51d96 selftests/damon/damos_quota_goal: warn about untested scores
3769c7b9ce32d3ec818e506bafdea01ab8762e4d selftests/damon: skip drgn-dependent tests when drgn dump fails
04c9e22437662a8c8611328f1254eb8cf361792a === non-hotfix rfc reivew ===
072d46f5e6cb2869ffe6f628f4910500df05aa8f ==== damon_reclaim default param vals update ====
8e67ebd3284e35c0c9f1afb37f8713e778c0689f mm/damon/reclaim: enable monitoring intervals auto-tune by default
1237b833672d11b91c57cdd9e99eee9cd885e92b mm/damon/reclaim: set memory PSI 0.05% as default quota goal
5331b965a46dff830d5fc7093a44e622dead483d mm/damon/reclaim: disable watermarks by default
bd742eb34b34e5ce00aa0c1fbcbc9a68c6b8d0e6 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
f02bcf7b4d341111467f02bf2db2c02de1ab3c7b === hacks in progress ===
eede7a8f85ee6a579ff69325aa1270cfc13eaabf ==== selftest ensure DAMON termination ====
46868bdebae5a9c88c74e42404ad7f7a753ac5b4 selftests/damon/access_memory: cleanup allocated memory before exit
23b12ae23dbff65a516749eea9abc79c6cfc83be selftests/damon/access_memory: handl malloc() failure
9475818d907a88344b884059d1abaa8efbb95131 selftests/damon: add a common module for vaddr-based sysfs test cleanup
9f2cf126a4d06272aeb739e7b4a1bfd34be80b49 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
1b93978ac7ae4e9b4a855f38f712fc57feaebce6 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
50017fb728e2b1914e9306bab8c07bdd3515a343 selftests/damon/damos_quota: ensure DAMON and childs cleanup
86c0455313dafc58af419434b471b4902f22d8c5 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
9fce2db1b79aa20db70241856683671237b678f8 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
243099109c7ebc55cf0a8c8865214dbde63f26b8 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
3e224ad0dea694681f23b2f03f0186d988073d48 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
82c6f63397c82455006a92b94482cda403e53094 selftests/damon/sysfs_refresh: use cleanup_vaddr()
b37814d495d998bfc0adf3a07346cc7ed14afddb selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
0bc33a035fd47e45706e0b179edeb9333aa2bf62 ==== misc fixups ====
d146a7ba6d08fa411e262e46f9f652ec90f3f5e3 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
26b9cbbb9d82e2c6205b7365a3ca73713b66b82e Docs/admin-guide/mm/damon/usage: rewrite context directory
eaa1ebc3082503ec132fa85447440d10c5938dc9 mm/damon/core: compare probe_hits in damos_apply_target() region merge
8c2f9decd2a020ab31ab1788b1972f89467266c6 mm/damon/tests/paddr-kunit: use human readable numbers
296bb08af22fe636f1186d891681123c829e6730 Docs/mm/damon/design: clarify addr_unit is also applied to size params
d4e86df3e34e445afb57e4c17058013ba5456194 selftests/damon/access_memory_even: disable THP
695845cac75381c4daafdc6d8ff5059ee5bf5d47 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
ffc3e6ce28d9925d87ba049ee8d8d061cb21dc79 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
dbc7e5e876fc0b81962fe20c16ec0f5b3b049dfc mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
3349b0883874ec440c9a1c89e157d584d10fbc52 ==== fault/report-based monitoring for per-cpu and write ====
daa7307fc1aabb79aedba82767ca076e5f5a39c0 mm/damon/core: implement damon_report_access()
4382ac70c342b67e9decf8aeedccf5e4c16de3e6 mm/damon: (fixup) fix typos
4f77e36ca24a7644fd0ad051442b84dc32286a75 mm/damon: define struct damon_sample_control
5dae7002353b551080f145eb99318feea1de451f mm/damon/core: commit damon_sample_control
9b9d7bf12ebd2c3a9b3fd97477b916d27eff99c0 mm/damon/core: implement damon_report_page_fault()
104d3f04db9f7d4d9ab0f266da2b8d1739515b7f mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
87900bfac8dd192bb9b284214e129c6f060ac5cd mm/damon/paddr: support page fault access check primitive
939885459462d3789569009e89054120bd86a54c mm/damon/core: apply access reports to high level snapshot
28e78382131a1ecc9a07cd24058c264e1cf04797 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
45f4ad52082e6065d03b86302ae0030e3df719aa mm/damon/sysfs: implement sample/primitives/ dir
a1d21db53f067e11932c4c759b0f0135b88c8dca mm/damon/sysfs: connect primitives directory with core
315bdc818fc55b05aa02eb2e8ffdcc7d57f578bf Docs/mm/damon/design: document page fault sampling primitive
bf9c07fe35cab77aedd4b60a76c739373101f1b7 Docs/admin-guide/mm/damon/usage: document sample primitives dir
aaaae52e97f83a04b64968f8d53820d1c4cc7629 mm/damon: extend damon_access_report for origin CPU reporting
5b8d848a3803dd6e18c903b419cfda5990991ad9 mm/damon/core: report access origin cpu of page faults
6845e71cfab668359d9dd32874c20795b8d221cc mm/damon: implement sample filter data structure for cpus-only monitoring
c441dd379e0ec270be18979d0ad6ee8a5cae7ef6 mm/damon/core: implement damon_sample_filter manipulations
6f6f2e1bda35585bb881ff3f4e02718816bdcf49 mm/damon/core: commit damon_sample_filters
cbde42a328a404d02e8e0e2e0b8149e9f9430686 mm/damon/core: apply sample filter to access reports
97e68c3cd849ddca045be20f14837655707f3cff mm/damon/sysfs: implement sample/filters/ directory
70b5c4f7a0b21a3e339d55350fb3b9effb3c18c3 mm/damon/sysfs: implement sample filter directory
cbc769b10c8fbb99135fcc075f870104052a4778 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
bd2b15ef100bb998d6e9c4bca3c02ad6fcb946fe mm/damon/sysfs: implement cpumask file under sample filter dir
3cb83ab5b15ea31b65c341e74b1fc123e4161f94 mm/damon/sysfs: connect sample filters with core layer
cb719e3c5a6cfe0a238ec48a28e3d52e4dcd8e17 Docs/mm/damon/design: document sample filters
3c319adff091a0126fc003d9dfbc7f271116b0c8 Docs/admin-guide/mm/damon/usage: document sample filters dir
49b93664b0def7d69c1693dddb26224e8b2aee26 mm/damon: extend damon_access_report for access-origin thread info
d165d74736a97cc80204687261da00145dfcbce6 mm/damon/core: report access-generated thread id of the fault event
4bc1ec22568dd3e5211484ce0afe68590557342c mm/damon: extend damon_sample_filter for threads
3d192eefbdcaf54ccb254d3828b404957854f417 mm/damon/core: support threads type sample filter
ae56dd98f90732d480a351c9b347534e953cff9b mm/damon/sysfs: support thread based access sample filtering
4d954a7c0e138f0e1d3312e7ff11348d91179c28 Docs/mm/damon/design: document threads type sample filter
9a0bab734b4788dfbf66705c9fec71fead31b47e Docs/admin-guide/mm/damon/usage: document tids_arr file
68a25c905d7896b3826347df6af25f20ce269e1a mm/damon: support reporting write access
957c1c1d0bfe60bf60252e9b1f78005a8e61b8dd mm/damon/core: report whether the page fault was for writing
7dab434de86cc7c65ecd88e2802b9b7137bb666d mm/damon/core: support write access sample filter
987f38478b87502b1e07906b1eddb6d7580f45e5 mm/damon/sysfs: support write-type access sample filter
56de8b6f0547ec773f75b2cc0951c0fb27d8d66f Docs/mm/damon/design: document write access sample filter type
0f88f7db43feb4fed0ba411712239b0ff051bfa7 mm/damon/core: elaborate access reports dropping behavior
6bdfa91e8a8e3efbb41357be0470ddfe5e87869e ===== fault-based vaddr monitoring =====
1a234035b8702ca42828fed2e0a7e95a7191425e mm/damon: rename damon_access_report->addr to ->paddr
054bd08ce0bb27977e952bacf93a7aa42830baae mm/damon: extend damon_access_report for virtual address
2f100133d03ad5d145c86a4a9403cda250c430d6 mm/damon/core: set damon_access_report->vaddr from page fault report
34e963ad20c27565ae4aba50669eb1b43688dd83 mm/damon/core: support vaddr reports
b2786358b9c06d8fa3c714c38e6ccf2cb6843805 mm/damon/sysfs: move sample directory code to sysfs-sample.c
6dfb64fea3a9afe6362d4886a0f5b9e57c3195cc ==== docs for DAMON and mm ====
37b65c592837a67005a57538e4f4fc854f1355ae Docs/mm/damon/design: add table of contents for overall and DAMOS
c41bfa9072478112d5fbf31de158219ba5df4938 Docs/process/2.Process: Update mm tree URL
a68d78b50a49fad0049d35f70d02bd4e32916500 Docs/mm/damon/design: add API link to damon_ctx
c4203ef605df10cb2b39ad7973e5e63ee9150138 ==== ACMA ====
60b64f77b4a50d283733dab1cade8ee9f5572d57 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
01ca131f12468f59be83c23f36fd13cab83617ce mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
354f3ecf9c599b69a06a3119463a8bf554a5fb47 mm/page_reporting: implement a function for reporting specific pfn range
0cead3ace36ea846dbd46cfcd99242618a0988a6 mm/damon/acma: implement scale down feature
fea9470137e371722ddd865adbe69fe89012d3c8 mm/damon/acma: implement scale up feature
f1c9c639a30ebe1d61a462415ea1190919712efd drivers/virtio/virtio_balloon: integrate ACMA and ballooning
0e929139a97c9ea7cbe121dfffe537c168c8ec78 mm/damon/acma: assume damon_stop() to always succeed
79617ef5ce0918111027a5257d45c48923269fb7 ==== idle_ms_pcts() and estimated_bw() in core ====
6988f1be3f0777aa15722abc816c90fddba00d04 mm/damon/core: introduce damon_estimated_memory_bandwidth()
cc5d3e61b63a133a16338bf43158e77b862ee2f2 mm/damon/stat: use damon_estimated_bw()
54516e3d8e0dd7448030dd5d63581fbb94f98b8b mm/damon/core: introduce damon_idletime_pcts()
136b90a6e4c7295d292c1fbd361e96807e43480e mm/damon/stat: use damon_idletime_pcts()
4e6497f6817c9f31f594bf1b722b0cee379954ce Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
f98df498d06816deccf95ab9c160dece942b5fae Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
e890cbb6028dac4ec5e0f2345e229e50b6476790 Docs/admin-guide/mm/damon/usage: update for estimated_bw
fa8bdcb50eb70d4e392705b15d91a151d1d51f0c Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
54379400401fc657046d600fc4da3f4e6ddea431 === report system fixes ====
993979e1d2cffcae8ad6790af7082f9eb1c5c5e9 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
e31fe67f008c0db0bfdf89934736b59cf2c84a87 mm/damon/sysfs: setup default producer report type as user_report
e8408ceff09515e2da922453a9ec704a6a102f54 mm/damon/vaddr: support REPORT_MADE type probe filters
174d3281d21ee1eae8c9e002acfc318259c94bb1 ==== lock-free damon report read ====
7bc23919455a10d7fa8372551e8dbaa4e81f91a2 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
cd28ddd66f4812b3e308ccaa887ad18107b6b888 mm/damon/core: mark initial reports in report queue as invalid
0179dc47388a34426ad7ad56e8bc78bc9e237ab2 mm/damon/core: make damon_report_exist() read all valid reports
16b36a628faab9c1ec1faaaefb72fb4b4c232eb1 mm/damon/core: do not update damon_report_queue->nr_reports
3557257e12ec1df5122418bcfab8408610c9d503 mm/damon/core: remove damon_report_queue->nr_reports
fb06fc7cf7c3f0b747cdf12daea419e568cebc51 mm/damon/api: introduce damon_report->seq
755d22a89448b5dd2d2f8a74bd86da4ff6c87064 mm/damon/core: initialize damon_report->seq
e5b248761f9c44971819d75f793b37613c0688b1 mm/damon/core: use dst_report in damon_submit_report()
8e9bcc94f98f7bf8df9d9e39fc0270f89fa8bbc6 mm/damon/core: increase damon_report->seq in submit_report()
e92fb1860dd066ef99960dd9a2f0d47db23b4b52 mm/damon/core: use damon_report->seq from damon_report_exist()
bb3bdb1c0c7095038bd10f1c4113820405a1bd9e mm/damon/core: fixup racy report read in damon_report_exist()
5bbabdc69ec75d18d2e090ee88096c799be57f11 mm/damon/core: make report_queue->tail atomic_t
64111617bd68b0126102a2d2f040c954efe76ff0 mm/damon/core: make damon_report_exist() lock-free
d7d5e4e2d238c1a3df1a2a769f9ee7f7503e9faf mm/damon/core: ensure damon_submit_report() non-preemptible
20b5a4e2207fa11025d2db8590a8fc9ea3d6c0a8 ==== dedup core to pa conversion ====
6bcb3dc050653f5c74ed9ef3d8a27197dedfdd7f mm/damon/core: export damon_phys_addr()
f35353f3dfcd00d7af5a455e4f29a02cbce1298c mm/damon/tests/core-kunit: add damon_phys_addr() test
32624f31b05279691a2795110902ec79dfb6d188 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
01f005b0a36df19c8cb7763e2cb85ca21ad18623 mm/damon/paddr: use damon_phys_addr()
b54084225c3f508af8cafce4382e5207b520e74e mm/damon/paddr: remove damon_pa_phys_addr()
497c3ee0d47c55b1e657880d5cd05f23924281bc ==== pa folio walk refactoring ====
f22ec34abcb582fd8399915c6ea83ae2ac11ec3c mm/damon/paddr: introduce damos_pa_folio_walk()
f44f68ec5cc8052d42a99cb4c7236b6aeac14529 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
afe2c52fb4d92cf47c6d92a369a5ae7ce7deb8fa mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
0f882b7b7ca6daa9e7aac7be5e80808a92ef871c mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
820de5bac48283ae8bb6b2ada1ba4ad960997d8b mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
51c1fe3b5bfff199434d960959c29ee3128c3c43 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
b717461fabbc10280ec9b2305e0d398d05cd56d2 mm/damon/paddr: introduce damos_pa_get_stat_folio()
aecd2213a87932a7f732b11ceb9b05920cdff470 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
b60dba432109d5f25ac36757f14c6b5d92424cd0 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
1568bc1552e0ddbb58c9c049263e14a8cf5acd68 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
03cf85599dd01f037dd914e7e5a8ba8b413383cb mm/damon/paddr: use damos_pa_get_stat_folio() for stat
5838dfce7e55f5bb7d47a40b4ec304b9e788b5b8 categorize core to pa conversion dedup
8392e490c6a6525a7088ce034a5122c28a02b1d1 ==== separate damon_report metadata ====
f4962a920b2fbc1a22596ec6d3eec3496ce7cda4 mm/damon/core: define damon_report_record
8b7a1ac99f6c92c3915530940285581740cb92bd mm/damon/core: add damon_report_queue->records
271b2669248d24f973c5b798937b666a2647e169 mm/damon/core: initialize damon_report_queue->records
ea2f5a0b8aea487e23592f30469bcdc3049e5cb7 mm/damon/core: use records in damon_submit_report()
4c500e8e558000aac10c27181c4e10a81cbe39f3 mm/damon/core: use damon_record_report in damon_report_exist()
5ca14739536f724f13282bc4712d7f2689a0f254 mm/damon/core: do not initailize damon_report_queue->reports
bd9fdcac55352d216caa9d13e10a6b4720c6003d mm/damon/core: drop damon_report_queue->reports
23c1e4f1350b5ee614924df00c9fd320e64c6d48 mm/damon/api: drop private fields from damon_report
21ee159befed60e9cff204a5089644b4291654eb ==== user_report tests ====
9d2e5d6bd51c7c8458cd664e148f0944fcd01c8c selftests/damon/_damon_sysfs: implement ReportProducer class
add5c38db456b3fb25bc72db0c468f1e52a42aa5 selftests/damon/_damon_sysfs: implement ReportProducers class
cdfcc18df455f3c24768ee5db972b81a31bad995 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
36c1bcec19c1325e46ac2638fa1f960879e6b953 selftests/damon: add a program for artificial user report submissions
1401afe35a4bbff5a847aef222d1ae32680f6684 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
7b29ede3c9157249ad7a8d5f93068119afd7c8c1 selftest/damon/access_memory: use bool for repeat mode
81e2c3a2ca017ae50bc9fb8504f6eb01d5acfb64 selftests/damon: introduce a test purpose memory fault program
dd91c36e450a18a1891dc68d9cdf9357affab027 ==== make damon_ctx all private ====
13dcaf7a3c1a9f41028ed10c5110b6cbc39d7530 mm/damon/api: introduce a helper for damon_ctx->attrs reading
7d9cce5b40a62979168d2239384ccc617f065369 mm/damon/ops-common: use damon_ctx_attrs()
6c97f37470b1ebc6fbe6c15ea31249fd08a1df4c mm/damon/paddr: use damon_ctx_attrs()
99b3941c5c90836c0dd274878aa912437e55340c mm/damon/stat: use damon_ctx_attrs()
c42f9ef2ffaf8978e47c6b87cc3cf147027da69d mm/damon/sysfs: use damon_ctx_attrs()
4584249e5a87bfc080f582adc43db3f9d7db5664 mm/damon/vaddr: use damon_ctx_attrs()
c115e861fb748c88153976cbfcbc9bcf5e098178 mm/damon/api: introduce a damon_ctx->pause set helper
6c0f788b4cfdb3da8f905e1a60bac7c1e69b6803 mm/damon/sysfs: use damon_set_pause()
e1070dee38e8f5f3871fafb86247be54195e0bb1 mm/damon/core: add kernel-doc comment for damon_set_pause()
6b8391be5f53b2a67cc5ad6d32ab5d8655b03e60 mm/damon/api: add addr_unit and min_region_sz set/read helpers
9c48c02a993c0cd4e8fb031a19faca6e7bef47b0 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
733d137db45ec3d7db4ad769f71b39ece302fb40 mm/damon/reclaim: use addr_unit/min_region_sz helpers
d0c2e9a0c691a8e3983f21e1aabb1f1397b95751 mm/damon/stat: use addr_unit/min_region_sz helpers
3daeea0786542483187fd73ccd5b09dc8dfde750 mm/damon/sysfs: use addr_unit/min_region_sz helpers
012176c0e8063043ca64c07fba35eae29b932eab mm/damon/api: mark all damon_Ctx fields as private
b9c72560ccdd9017f41f141ccadb63d34f9cffab mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
0c24af924cd3c281def7f349434e0d5d61eeb4c8 mm/damon/api: introduce damon_ctx_sample_control()
22023ce980b03048214fb864514172d42361becc mm/damon/paddr: use damon_ctx_sample_control()
e944eac13edb95f2e5fbfd93f79305d511107698 mm/damon/sysfs: use damon_ctx_sample_control()
89134d1f6edb09178b957470ec92f8ddea28442c mm/damon/paddr: use damon_ctx_addr_unit()
3cf18b5ec0ce8308677ecc99ba392e3db77aa0d9 ==== make damon_ctx opaque ====
afdcb5c0f7f00300228bc3a3c0015ca3914a7dad mm/damon/api: introduce damon_probes()
f0a4aa1343dbf66556781043020856acabe716d8 mm/damon/api: use damon_probes() in damon probe iterators
0b573feaf67ada0dc5e3bdbffac5e6b56106e994 mm/damon/api: introduce damon_targets()
08e76dca152da5b64505d49e4bc007314b0a2781 mm/damon/api: use damon_targets() in target iterators
30376c672d018a003117ded4034879af2306a566 mm/damon/api: introduce damon_schemes()
9a9380516ef33d747cfea980bcd20221434b9321 mm/damon/api: use damon_schemes() in schemes iterators
6b8fcf51dec4ce01f37203b7e085187c4970dfac mm/damon: set damon_rand() not static inline
47fab80c950a4910b96bf96b7b4049121ed3586f mm/damon/core: define target_has_pid() as non static inline
8b6febbad6ad4c2b4e8c488701a7781e92f976f7 mm/damon/api: move damon_ctx definition to core
6c0a7fc96d26f7111a7f0fd21329b7073509ad40 ==== cpu cycle sampling based access reporting ====
79a101dd3227ec46c159335a9bbc70d43ebe4f93 Docs/mm/damon/design: document access type report
da6d797e34f398f7fb9a526c8ac45507964aa01c mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
9bf90d33684e8e2a06c2ef373b183977b427dcd2 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
304da5c7b9d8f7daf91e30f9f8f976bc0af0471e mm/damon/core: introduce functions for cpu cycle sampling enable/disable
48559226b5f9edcc413418a9a92f23413bd4feb7 mm/damon/core: implement cpu cycle sampling enablement function
e97ef459b8df423ff538947450e8bac233433f4f mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
2eb34f993b6a89347f969ff78cb2670eee4e1ce3 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
33759a03ea0db6d460cb45a9f120c7029caa23c7 mm/damon: move perf event handling from core to sysfs
12c4e1eb2b4cb9ae669457da77e87fbbd45df1fe mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
a6c7e0ffc5879f5b519c15c8100457dd096cc50a mm/damon/sysfs: enable/disable cpu cycle sampling
8ffb7520a517a973025d96a31bfe95dda66a8b30 mm/damon/sysfs: unlock the lock on disable_cpu_cycle() early return
6cd893072a50accbc976736ff8d8ec92c5a7c820 mm/damon/sysfs: drop __maybe_unused
dcfeafc786981375aefacc59d073b174f384c7e0 mm/damon/api: introduce damon_report->pid
d6c7f05825aaf2b7e7a73e105de341c1f8fa8aa8 mm/damon/sysfs: implement cpu cycle sampled access report submission
9abebade62bb782138b3f034c1adb9f710494649 mm/damon/sysfs: guard damon_report_cpu_cycle_sample_cb() for UML
63f572e70b78c033c5218233051018576de39367 mm/damon/core: receive damon_ctx on damon_report_exist()
ddeed6d08a9a7c8eb73fae42a0a4ff3b29a92de5 mm/damon/core: support access report from damon_report_exist()
5955657eb4dec6a932b18b8e088dc6a067c4552c mm/damon/sysfs: guard insn include with config
dd99c93d35bc9806c787b685fcae2cf630ada058 ==== uncategorized ====
79d3d2a1bac36db22124c1b826bd7b9af02aff39 mm/damon/core: add an hacking idea concept interface prototype
221966c5ee115443f535e0458906a131eaae94b4 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
634d921e05174f65a4a83a776e6c2b4c00e6c584 mm/damon: unconditionally trace damon_region_aggregated
e9fbfa256ef397bc7906852e3134671c14ecd34e mm/internal: update vma_address_end() comment for removed vma_address()
63b80adee82b67527fcf527aa04964884718896e mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
bb31f110f564bb50aabab0833f166520bafd2e04 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
eac83728ab0a746bdbe47710dcaf8e59ccaf5193 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
d1d4fa95a298dfd5286c7dd89d7ed12c5657ca9a Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
a1ad54a80be9234bcc89f9d6dfdffc25ea4c83d8 mm/damon/core: disallow addr_unit use on !paddr ops
3bafbeff91fb7f3f057db91e0f7e650334225bd7 mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============6636468013016979726==--
