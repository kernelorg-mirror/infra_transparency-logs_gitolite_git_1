Content-Type: multipart/mixed; boundary="===============3847776661072461226=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Tue, 15 Dec 2026 01:55:48 -0000
Message-Id: <179729974869.4021349.8164485980421384303@gitolite.kernel.org>

--===============3847776661072461226==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 1704e4a813b7f9352dd32d90d97dd80e5f3a0daf
    new: 330820aaf43e659ff04168e3e5ff3e993a4f28f1
    log: revlist-1704e4a813b7-330820aaf43e.txt

--===============3847776661072461226==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1704e4a813b7-330820aaf43e.txt

14d6643d92c8c772d091986d29b13b7b8363a870 selftests/damon/wss_estimation: handle early access_memory exit
5a04dc0e53a1fa10de4a82433cffe1138a3c269c selftests/damon/damos_apply_interval: handle early access_memory exit
af06f2548f811047d42035512adef5a07b01ada9 mm/damon/core: add kernel-doc for damon_set_target_pid()
0d9c8e43a716f16682628777f3996a0d50b08fa7 selftests/damon/_damon_sysfs: support 32-bit systems for size range
5cb777e7b0d9a6b68ba039514f4d9326b6439a00 selftests/damon: support 32-bit systems for access pattern age
abac71365a259ae289b8301f01599fee2e089d23 mm/damon/core: fix 32-bit overflow in age conversion
2bb46df00e9d54eaa2e7d2a5861eab99d89ce03a mm/damon/core: fix 32-bit overflow in intervals score
10e4b136dd2f316a82fd5e9720dbe16bb1db9250 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
5adf42f81d32839fbd64ba4fbfa44d5d42dc7043 mm/damon/core: fix 32-bit overflow in age weighted average
b8b4771edf8f5a919ddff335c62dd4d0811b93ca mm/damon/core: fix 32-bit overflow in probe_hits weighted average
2d88f927af34437caf5cedf3ba4ebc3d6664e593 === non-hotfix: rfc ===
05bb3ec59b2c27857108c0f532050b244257db79 ==== damon_reclaim default param vals update ====
1727a09fb6a972bcaaa2125ddf34197642e6b65c mm/damon/reclaim: enable monitoring intervals auto-tune by default
1a0ba2937a5a9c15572aef35ab82474db3e1c5fd mm/damon/reclaim: set memory PSI 0.05% as default quota goal
5194df04bb3aea995941e95c96b754d8fafeeb64 mm/damon/reclaim: disable watermarks by default
7c5b3787c62905f119dcfa6b293e3d5530e19db2 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
84a9703ac5059cac7fdaf6772dade071eecf9399 === hacks in progress ===
eb28d217a9329660460fa997405f1809a95a5d4f ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
6cc04895b821d3af3e42b9066e5c4414ce88a4e0 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
d221425915f07d5e5f55b575575e520b99e7138c ==== fault/report-based monitoring for per-cpu and write ====
42fab5d7fc0740294930008cb8180ccb17b06250 mm/damon/core: implement damon_report_access()
bbc0ca25a5ce2bb7d7af036bb2c2038755ee553a mm/damon: (fixup) fix typos
6c452808218f6c9f9b62e6facf5c5734b4f6f5e7 mm/damon: define struct damon_sample_control
3154b904664eb61b31c4d13d36dd6d4444f73e3c mm/damon/core: commit damon_sample_control
2c3be9031ec3f4c5eb70b79244412188218aad48 mm/damon/core: implement damon_report_page_fault()
c9b5fc278be8b958160a24436f9bc57d59c7083d mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
5c68d28f5667c83f695c4815feebf90327fb9fde mm/damon/paddr: support page fault access check primitive
cc86d48a9513a182a757b796eee548ccbdbb868a mm/damon/core: apply access reports to high level snapshot
ad1f28df2252db4eb2549de0f612a9dc5bb27c4a mm/damon/sysfs: implement monitoring_attrs/sample/ dir
d2c4cb736dcde87ef6b2a8d6ffea0597cc12be9c mm/damon/sysfs: implement sample/primitives/ dir
9a176a455a164988d4af081b4f5fc94535fe6cfd mm/damon/sysfs: connect primitives directory with core
f6d41ce35c95f02a8b7f68f0334c3c6f7f0ccab8 Docs/mm/damon/design: document page fault sampling primitive
35a0ce6c028b62eb44a059f08ffa44187f13ea91 Docs/admin-guide/mm/damon/usage: document sample primitives dir
fd482f2f97f8fcd4481ce8bb7195f1160dc52196 mm/damon: extend damon_access_report for origin CPU reporting
14d312a43c5bd6b06a002d26696bb8d6bdb85e35 mm/damon/core: report access origin cpu of page faults
0f506b468f3f47943a392fddc645fb833742eb05 mm/damon: implement sample filter data structure for cpus-only monitoring
d189e2ed478ff4bdf278a75e8b19c4cc9b61008d mm/damon/core: implement damon_sample_filter manipulations
d2fe723d608de677c82bfca6733523936fd9d51d mm/damon/core: commit damon_sample_filters
9e2c1e1ef9169b83761fc153d1d2237bf9604582 mm/damon/core: apply sample filter to access reports
bfb62e362e122d5e1b90229accab9c0730e7c75d mm/damon/sysfs: implement sample/filters/ directory
6028adb20a0c209041028b370f7b76e388e74053 mm/damon/sysfs: implement sample filter directory
551d13f28d8c80eb8194f22f7953d1a68ac68653 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
41e5010c1cb48fba0d32caed284107ca337c024d mm/damon/sysfs: implement cpumask file under sample filter dir
bba2e2a682d2f7ef1e1ef0de73e50affbb042e2f mm/damon/sysfs: connect sample filters with core layer
7deb4dd082f9b117bc10c9d6aa59ad1a24906d35 Docs/mm/damon/design: document sample filters
0804e367fb41286db2e5ad55693914e236e9a1ee Docs/admin-guide/mm/damon/usage: document sample filters dir
a3a358326d09cf80f54d996b9585b654d8cff785 mm/damon: extend damon_access_report for access-origin thread info
283b57a1516d3d167d73fd3eb0c7c916dab5ce45 mm/damon/core: report access-generated thread id of the fault event
527bb394de157d68f1c7f34d86da2d168c69ccd6 mm/damon: extend damon_sample_filter for threads
37bd5334f62e83639042ce827915b0c3615ace63 mm/damon/core: support threads type sample filter
07926232efa0cc9afb3fe31aeb84ab906995fe38 mm/damon/sysfs: support thread based access sample filtering
277d0fdcaf4bf1d07ebc80d8c4f201507d1ea132 Docs/mm/damon/design: document threads type sample filter
c8630c491ab37fd5d5c0de2fdb5d581859531e46 Docs/admin-guide/mm/damon/usage: document tids_arr file
3352e7640465513948c269e0094001069e57cef6 mm/damon: support reporting write access
a7a390c5f6044a897f7b6b45441859182405d48c mm/damon/core: report whether the page fault was for writing
2a7d2e03f2839ee56bc071f2b0422ca4af34d648 mm/damon/core: support write access sample filter
5854c80d2f5a091dbb0093734ba5fa735f90ae44 mm/damon/sysfs: support write-type access sample filter
bb78ed1d77c7b973f9ef5616e58e30d5b213315d Docs/mm/damon/design: document write access sample filter type
df010a55b5dda5a1bde00271f81c6406df09f62f mm/damon/core: elaborate access reports dropping behavior
ee459aef0e641eacbbe20b6d535077cc10394e98 ===== fault-based vaddr monitoring =====
da23ad6249aadc320fed7b7099f334ee55681b42 mm/damon: rename damon_access_report->addr to ->paddr
169237f458b2718bcc843be5afce1a18b66ae011 mm/damon: extend damon_access_report for virtual address
75b18ab80d0a783567e866017b51276e56978339 mm/damon/core: set damon_access_report->vaddr from page fault report
25614d16b114a393fd6335c84fe00f05e08a5df9 mm/damon/core: support vaddr reports
4ff770d5288c5165af52e010379c0ca8ca469cd1 mm/damon/sysfs: move sample directory code to sysfs-sample.c
2b4bed6f10e4bc8f62a8767af578d9597ea7276a ==== docs for DAMON and mm ====
53ba2dc94ade218685f5415b6aab4d27cdf1247a Docs/mm/damon/design: add table of contents for overall and DAMOS
a9aeded56328ef25cf544d78c741c94765fa5d37 Docs/process/2.Process: Update mm tree URL
e1349d2d98ba1c088816e8f2da8535146c991bd0 Docs/mm/damon/design: add API link to damon_ctx
b3b2bf301ea3dd38374dbc2c78c70328746b77d5 ==== ACMA ====
965d0a1eaf9599e7205c47cee4454d53a36647a8 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
8c282c6712a2816d79e4dbc3fc7ed9e4055e6bdc mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
eadc36cab4a9081af24bd0480b85879ea68c67fd mm/page_reporting: implement a function for reporting specific pfn range
1317064bbb765d65ba9cdeb28cbaf628e779a79c mm/damon/acma: implement scale down feature
0ae9f3902a264e7bc6bf63279a4e854707312b96 mm/damon/acma: implement scale up feature
b47cdeec5807bda0a8630ca849772e26707676a1 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
5545f209cdbdd0c9346b867373c46318a5bad126 mm/damon/acma: assume damon_stop() to always succeed
116b7554b686907e0dda79f42bd70ff69fd0be07 ==== idle_ms_pcts() and estimated_bw() in core ====
66a0af0fc4c1e36dd431e0779f0abe05a015d987 mm/damon/core: introduce damon_estimated_memory_bandwidth()
0383479cfc4686201368043532e983a430d27941 mm/damon/stat: use damon_estimated_bw()
15edb9580f4a06d6d5cd7ffaca852df47e2d2c0d mm/damon/core: introduce damon_idletime_pcts()
eefb7c64e051f40b01dcbeb3f4f5b9de7cbabf49 mm/damon/stat: use damon_idletime_pcts()
82da41e93198fda6789833c873b50bbfe308bd9b Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
f9f08c35b41370e960cc79678b337f9ed0df47f0 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
2683b786fee7478709f7b2e791e92067bc14dff7 Docs/admin-guide/mm/damon/usage: update for estimated_bw
6ae9624d8e40dfc290a2e5208e31cf630249cab7 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
1e30b57754200700c1e1a7d822353274ffa0fb1e === report system fixes ====
dd1691ffe7472df09144dc616d9a5fabe9a2568c Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
3f9daf7f4e5928e82cd2d4fd4be94b41b7dd8e77 mm/damon/sysfs: setup default producer report type as user_report
7ff9969de0638ea998d78f87ee28430e714a603a ==== lock-free damon report read ====
18120169479239db5a845473ca59e62da9d85ec8 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
4ca03fa34111ce32c8580829948de70464f5e909 mm/damon/core: mark initial reports in report queue as invalid
2238953ba199a7a7f2b803925ee685a057dd7d24 mm/damon/core: make damon_report_exist() read all valid reports
51b1a328c5c3e1bd218d084d5f0d51605a777b77 mm/damon/core: do not update damon_report_queue->nr_reports
a98112a16c93e75b0165ea9621f28d9e3dc4c83d mm/damon/core: remove damon_report_queue->nr_reports
d7b87ae28420e40173fe9a5a8529935f045c059c mm/damon/api: introduce damon_report->seq
6740a7fe379366aa337f299c3216b31bd5871e55 mm/damon/core: initialize damon_report->seq
f4ea22223ec1309cd0bfa2cc58bc2b9c9c6ef625 mm/damon/core: use dst_report in damon_submit_report()
5fdbe8ef7c20bb5bc0db038ad599d141c3366ea1 mm/damon/core: increase damon_report->seq in submit_report()
862d076fcc18e3177da055915d2431730bf02c2f mm/damon/core: use damon_report->seq from damon_report_exist()
b36214181a35a91f7e9ad5070b3485ca227c2761 mm/damon/core: make report_queue->tail atomic_t
2d93bfadef552ff6a34df6cfc86822acff27986a mm/damon/core: make damon_report_exist() lock-free
58eb6852bf94ec4333d2c8976739b5b0c5cf8072 ==== misc fixups ====
c0aa442c44e348da51f3821c21513633649a8b85 Docs/admin-guide/mm/damon/usage: rewrite context directory
523cfb7d86a2cee71657b1db8b2653626b63b018 mm/damon/core: compare probe_hits in damos_apply_target() region merge
a676d3381381fb3ab6334cb00c4e511dfd3bb23c mm/damon/tests/paddr-kunit: use human readable numbers
50e0b3084c522a14dc61a0f7387affc0f77005cb Docs/mm/damon/design: clarify addr_unit is also applied to size params
3d999d8f21bb90dab93d9287f13b2721bf8aaa86 selftests/damon/access_memory_even: disable THP
16bb2e68d4ad60eff64ac65b999ddcbf9823e0bd ==== dedup core to pa conversion ====
73f5961477048a12ff97233863bb07b7f1d811e4 mm/damon/core: export damon_phys_addr()
af19ba943d42d7267e0dca6fcea59e9560b6dbb2 mm/damon/tests/core-kunit: add damon_phys_addr() test
408942bc0493353247f37cfce761bb6375ab70f3 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
4a0befb49005052939ea9ba6bff84e1a9239c089 mm/damon/paddr: use damon_phys_addr()
792b67dfbf2f420d280b034ab6aa422854a8e78b mm/damon/paddr: remove damon_pa_phys_addr()
a55bfa699afc5d93aa07e849b0508ec584e4f1b1 ==== selftest ensure DAMON termination ====
9cc0699957619eb8598e2eab98d589148bad57f1 selftests/damon/damos_apply_interval: ensure DAMON is terminated
88f688136aae78f6cdc838ede167a8468458d660 selftests/damon/damos_tried_regions: ensure DAMON is stopped
88bd7718a8e3246124628fb47948d55ac4ffdf5a selftests/damon/damos_quota: ensure DAMON is terminated
53460e506ea42b0255492e3ab16af0245feffb9d selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
08697c71536691661bbee77b962420119093b3d3 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
840f0f2d1dbec21e150d8d39d5e85ae5ce7bf393 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
fe55def3b47dcd431f6d8b13fbc0372da2771f8e ==== pa folio walk refactoring ====
eb23b6a661469e3c72436b85f9b61b6503fcb513 mm/damon/paddr: introduce damos_pa_folio_walk()
c4f4e0f8e4d250372528fa9c72e1e3f7154ef18c mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
6de8be7bf755b7691d0c822e71bcacdc9a6cc2f1 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
8c5ee2103357c12779089bd0577ac58b4cfef5fb mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
52b52e00fd9fc53f4e7cc30af77a3efc6b9e6628 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
26c9ccd15b117dc76d6ccc96e2ca33952e326fc7 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
334486bad8c4c43da50324dd7edfaedb4c7e22ec mm/damon/paddr: introduce damos_pa_get_stat_folio()
2be41037c8cf8b844c01485f5198c0791e0772e8 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
2ed479c1b929f51a07096e9e27b5fa6324b7c84f mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
3906b6aa66f8c831078216421debc740b1d7a22b mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
2fa15b8c341ed3fb547d4c9ffa6fcfbfa011de40 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
44d068bd0411d10abbbab1db9ac545871b91f1f8 categorize core to pa conversion dedup
45177f00a129530da0871d4f4d84624deebd9661 ==== uncategorized ====
d201fc84c90b133e9b5bf0620d9cb4e618498bc8 mm/damon/core: add an hacking idea concept interface prototype
84891e62f204a9efb40a31aee038ae8a08b1d171 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
2288345f95008261fa7f779604d3f8f9621a2785 mm/damon: unconditionally trace damon_region_aggregated
cbc6175d7a686a82c89bab62f6ca1a6b0d81d0f5 mm/internal: update vma_address_end() comment for removed vma_address()
020ca27056a28523f5934bbb90eaa29edd55129d mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
f09fd43b494c42460e2f815128654569228f9782 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
e7e92c7bd4008e054cc1b89f58d45dd8649bc9af selftests/damon/_damon_sysfs: implement ReportProducer class
a8bde47aacbb577a8c3aea9579407958ac8715ef selftests/damon/_damon_sysfs: implement ReportProducers class
35ba6350f2089314f3ca330fa3127fc4569ad774 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
330820aaf43e659ff04168e3e5ff3e993a4f28f1 selftests/damon: add a program for artificial user report submissions

--===============3847776661072461226==--
