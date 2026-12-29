Content-Type: multipart/mixed; boundary="===============1574317081744021804=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Tue, 29 Dec 2026 01:29:03 -0000
Message-Id: <179850774355.3440793.2562155218781124285@gitolite.kernel.org>

--===============1574317081744021804==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 74e78d3f7d09a9d19dd1cb27b9352cbfadd27071
    new: 26e0426b1a47f4aab0b18abb391d979425263c3b
    log: revlist-74e78d3f7d09-26e0426b1a47.txt

--===============1574317081744021804==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-74e78d3f7d09-26e0426b1a47.txt

b5bd61af26c639709f509b3188c1df530d77eb59 === damon/for-next-fixes ===
069a9dc96620c84261f38651aa7cfeb5d63cba1b === damon/for-next-fixes end ===
7ab6374b3300fa5b6f83c7efbc51354f76d307ce === damon/for-next ===
0249494a9c79824370cbd76430957782edfba4d9 === damon/for-next end ===
e781bef0cadcb8580f25f25a7e77c5d5cb661df2 === mm ===
c721f1f0cfb9e9f18cbc5046fd4c7af3029aeb02 ==== mm-hotfixes-stable ====
df2e51769be1eaebc5cf2f02db01e1af4ae621c9 mm/damon/sysfs: skip registration if DAMON core init fails
4494a908ce2c06eac97d76212b8b3795da13bfec mm/damon/paddr: prevent address wrap in pageout walks
0c0a9aa3e3de28e113df5c5d0e6f4b733b4d5ffb mm/damon/paddr: prevent address wrap in LRU action walks
e632ff7fe531d6ac997c2467b536060b80e739b6 mm/damon/paddr: prevent address wrap in migration walks
1db7bb48e73e94a6f282b7b90d826683d96fa735 mm/damon/paddr: prevent address wrap in stat walks
28bd87c38ad915eb872312cd899140411b7abd9a ==== mm-stable ====
7a864b847605831bd50a3564e133f15f3490432d ==== squash-merge other mm patches ====
38b334ba2238ff3b35a62ca52a1f6aab382d5bdc merge mm/for-next-fixes
f99c5964e9b9df57e6532e682f1dd4bb07ef93c0 merge mm/for-next
cafb08c093c81b1c9edc1ceea1b3388bd414786d === hotfix review ===
abd51732a699e3ffe7c571c3334cae9f28ee5c73 === hotfix rfc review ===
95ee92a9a1e6af02670849d5025f6111ebd3963d === non-hotfix review ===
0b7b3caf6e31f3d01b051c2ff72facb9c21b601d ==== for 7.6-rc1, from mm-new ====
29772369cbf8dbe9eda9da0fb711c064594bfcda mm/damon/paddr: skip non-LRU folios as a whole in pageout
b8171c9988e658abbd6049756b529ea7916b3a5b mm/damon/core: skip apply_probes() when no probes are installed
5d3a1ce0c43709731f2ad3b10191275b15839be8 selftests/damon/damos_quota: skip the last sample when counting exceeds
eab9beff982ffd0739e248a03b03df55de8fd022 mm/damon/tests/core-kunit: add test for damon_call()
a7f4eb62c9969b07e959097cee008999f70c26c4 ==== for 7.6-rc1 ====
841f4de74c4ae746bb78e7bb3d61f3662fa78786 mm/damon/core: preserve deadlines when tuned intervals are unchanged
7d54cd9cb61e908cf785602c7eb45829fbeca860 selftests/damon/sysfs.sh: fix typos in test messages
cbb6759277ec91acaba5f46cd27a9089a8ee4900 selftests/damon/access_memory: disable THP for deterministic access pattern
acd7287b3d433b24eb8b65af74dd18d6539933ca mm/damon/{core,stat}: fix typo and whitespace
74128cdbd48ef981b958ed981cb5e41f36833290 mm/damon/core: fix typo and grammar in damos_apply_target() comment
c9389278d9b28932cd3126c17264aef293ef00f2 selftests/damon/wss_estimation: handle early access_memory exit
7bd04999002ab6cbf67a5db5501e0f31df47bda7 selftests/damon/damos_apply_interval: handle early access_memory exit
89e54b8f15bd6446a7536bb4488478d55273f812 mm/damon/core: add kernel-doc for damon_set_target_pid()
0d7a8e4fd8f1cc199830bc61218b22140da38cd9 selftests/damon/_damon_sysfs: support 32-bit systems for size range
f84c20b1649eae21e8fd085b6e43243b9fdb9530 selftests/damon: support 32-bit systems for access pattern age
5e827b76c05ef2332ee69f5bfbcedcdd4862668d mm/damon/core: fix 32-bit overflow in age conversion
38005b1438d4d633e002c9a5b75887a392798748 mm/damon/core: fix 32-bit overflow in intervals score
9077635d0f49d81844b4ae2e59b9381a135e2d7f mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
b70a13b6e5c477055039fb48a7139af42564ef8f mm/damon/core: fix 32-bit overflow in age weighted average
57a8f87bdba16d606900ad19bf06eb3009e97c21 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
03e0655aeb88a97245e6ac4f822d049db5daaee5 selftests/damon/damos_quota_goal: warn about untested scores
55d1487c74baf7670be204769264a4e7b34cbff9 selftests/damon: skip drgn-dependent tests when drgn dump fails
44dc1db58513aa77c5e4562364a967631cf00e6a === non-hotfix rfc reivew ===
816b1758450f74d35683d5e82a4d08433c6a8134 ==== damon_reclaim default param vals update ====
14f28d670af54d5371984c1c0c08e31a875cd8aa mm/damon/reclaim: enable monitoring intervals auto-tune by default
6ca98d75347ad2b3ec40bae2b4f4174a55801c33 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
5696d55a071a8811067b37f0d32ed54d0fd3291e mm/damon/reclaim: disable watermarks by default
7347130ceba52917fc49a7c2436a9a5faa1f9cca Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
ddf35789588d18aacb2aa9d5ddee166683345ffa === hacks in progress ===
1aa458f6bd20e7bf8310fcb078f5eafd31c66c07 ==== selftest ensure DAMON termination ====
12c1a34c80fb98da22d85193849201dbaf088332 selftests/damon/access_memory: cleanup allocated memory before exit
58c8e819a5957a4bbe05fbc859d5534d2c2cf460 selftests/damon/access_memory: handl malloc() failure
788d2df52a97e7aa7bc9ddaa540d69ecdd68c728 selftests/damon: add a common module for vaddr-based sysfs test cleanup
e3d518d01cf009d1cf6c15f5d0ba711debb34c64 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
f63da42f4e09bb2fdc6d69908eb91871588ae99a selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
e7739e278f7600ed7f11fc33fcac30092b8c4cb5 selftests/damon/damos_quota: ensure DAMON and childs cleanup
54c3b6789df971ba9399c1e7337902c9d5d29660 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
1913ce20ad573cc25639146f8e47683c4f23739c selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
a866e5a6a9e30a809431642f5dcae3935f147bec selftests/damon/wss_estimation: ensure DAMON and childs cleanup
3b659ab25a93f7d06144b50de4113de7ad93da72 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
d3d8f799a2b0730b9369f23c901e5d478832fe2c selftests/damon/sysfs_refresh: use cleanup_vaddr()
eacc6e9fe27cbdaf218b41c73f55879ada8d7ce1 selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
c2518ea79ced5fe922b81cf3d947a79e99eacad6 ==== misc fixups ====
92126d01b86e762c74ed76e0aac441be3ca42a65 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
3a85c9b1173d5291b58d7f6afef5fb655a794620 Docs/admin-guide/mm/damon/usage: rewrite context directory
02adbf54c288eed1f4e7e447a8341e3892d59300 mm/damon/core: compare probe_hits in damos_apply_target() region merge
08c8fec4867acddec149b04c2003fbbb74bed1d2 mm/damon/tests/paddr-kunit: use human readable numbers
357d6052e2809edc25136a02a07707d4a95dea0a Docs/mm/damon/design: clarify addr_unit is also applied to size params
e65951936ccd154a1509b7d513aee56e6014d2fc selftests/damon/access_memory_even: disable THP
b0f42e11ab6c305db0c68e775196cc4650125c25 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
c1d95147c3a091d62112304d4b02d831b9f0bb8f ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
0aabd1c3e81caa3cc6dc5e99377799045f9052b3 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
7d1ab4f8ec5b886693a9db84dd5ff4c9d00b2dab ==== fault/report-based monitoring for per-cpu and write ====
3c66bc574d0827767d46504ff8097249898b25d0 mm/damon/core: implement damon_report_access()
b9386c67055c3157b0eea6aa288a8736e76afb76 mm/damon: (fixup) fix typos
3cdd33e4ae5ced4806e0cbbd24c3e6015f58afe5 mm/damon: define struct damon_sample_control
b8ce7deb88923fbfd5e25dd1001e7b1da75c8bc1 mm/damon/core: commit damon_sample_control
45f12ae72311a6d9b509e00eb2ec275a354d258b mm/damon/core: implement damon_report_page_fault()
ed9e31855e1a8789086a063a8f97da17a7d00b4e mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
209c544988142db9d48d95d0a2b801327f37624a mm/damon/paddr: support page fault access check primitive
65746f9e658f97f6bc49896162b567dfb6759b14 mm/damon/core: apply access reports to high level snapshot
16b934cb340cf55dd47dbbfbcf3943d45ffd7e8a mm/damon/sysfs: implement monitoring_attrs/sample/ dir
1e1f9606941c6610d2912efcdf2ba4f57724d02e mm/damon/sysfs: implement sample/primitives/ dir
e999d8932ef4965c9ef019d686e8023898f29278 mm/damon/sysfs: connect primitives directory with core
6be3799940aa2ca7c13b1acb03d65032ff275523 Docs/mm/damon/design: document page fault sampling primitive
3c8a4866dca239a99f64875070e9b79639045938 Docs/admin-guide/mm/damon/usage: document sample primitives dir
70a9becd03e7cf77603ca03916e2964769f6457e mm/damon: extend damon_access_report for origin CPU reporting
af38716a54aac81601d96cf2b69d607a0ff86886 mm/damon/core: report access origin cpu of page faults
521f34bfc57e887357a94ae5003dae61ac76943a mm/damon: implement sample filter data structure for cpus-only monitoring
13730bd9422365e0e84524af30147d3f9cc72bd5 mm/damon/core: implement damon_sample_filter manipulations
b00a1b35cadcaf327aba8dcd8baff66c31b80013 mm/damon/core: commit damon_sample_filters
c04ce309aa8723d65b4ae8e79c7ce793662ec53b mm/damon/core: apply sample filter to access reports
420444438d1cd55b1476d3b518eb79afd301099e mm/damon/sysfs: implement sample/filters/ directory
be403e657f1f30ae31738c70d82878ac036e5994 mm/damon/sysfs: implement sample filter directory
a8454ac3c4bd8aa33117defa6648154e4d9b0faf mm/damon/sysfs: implement type, matching, allow files under sample filter dir
ab79132ce406cfddc2e23454fce754137efa95c5 mm/damon/sysfs: implement cpumask file under sample filter dir
736300edca11508021bb5aa68f8a406f8e5bd8d0 mm/damon/sysfs: connect sample filters with core layer
8fddc32477b3f1eb5d934ec61a5e0b5eb0c219af Docs/mm/damon/design: document sample filters
58620c6b3ab0d3d43981af483a5955ea07891100 Docs/admin-guide/mm/damon/usage: document sample filters dir
81b47e1539f8e19df842a4bf3fcfdc6092cf36b6 mm/damon: extend damon_access_report for access-origin thread info
b4558647c66b30214a04787dcfa5afe71f0b2994 mm/damon/core: report access-generated thread id of the fault event
7221e4e75c03cb28386f635079693ce38f23a402 mm/damon: extend damon_sample_filter for threads
1435f39df2322d13707cddf352df099b0dd52346 mm/damon/core: support threads type sample filter
02399aac56646a9adae4a9c8f971eb5676b70283 mm/damon/sysfs: support thread based access sample filtering
eb3326f06667168267f93fb2b90a23bef5449142 Docs/mm/damon/design: document threads type sample filter
441e140404b525e023de17c93c51fc36f13fe8ea Docs/admin-guide/mm/damon/usage: document tids_arr file
2b179aa0ab715d4e0430a254bb222886f2111661 mm/damon: support reporting write access
b4c4e8d56d38735ab4da1118770ed754438f0362 mm/damon/core: report whether the page fault was for writing
08eab57b427134e88d8c6ef1e4661926488b8d50 mm/damon/core: support write access sample filter
282819d98bac195ea633b96c4d3bafa3ee966493 mm/damon/sysfs: support write-type access sample filter
51411868a827696704b1c81dbab861b73eac337b Docs/mm/damon/design: document write access sample filter type
c939e65dcd2612ad0fef25323bffa613a4b38158 mm/damon/core: elaborate access reports dropping behavior
5ea719874f64e77477ddd32fe932687c0e560d77 ===== fault-based vaddr monitoring =====
af32b193e14d2b11b6dcde9c327e6a4c6f395206 mm/damon: rename damon_access_report->addr to ->paddr
f86609e29f0835b7fa8a3cb17baf72f0927c80ad mm/damon: extend damon_access_report for virtual address
22f23c3af9f767254e665a959f93e62e09e4674a mm/damon/core: set damon_access_report->vaddr from page fault report
bbb990489423d82bc2625920f56db4f857fa2f9a mm/damon/core: support vaddr reports
f9ab6584c771bcb24a3e0ec5df16204f7e888f9b mm/damon/sysfs: move sample directory code to sysfs-sample.c
2b33b775ba632d316452e862b41c50db1c61fa08 ==== docs for DAMON and mm ====
823eebdd42219753049c622ae4d32d45a953d6e1 Docs/mm/damon/design: add table of contents for overall and DAMOS
56faed0d49486f0b65672458f093611b98631bb6 Docs/process/2.Process: Update mm tree URL
962d53b77ba89ea19fb7aa1e62f7dedad97e7e6e Docs/mm/damon/design: add API link to damon_ctx
f93d47209b8c9d88b87a3aa566a829e68ece1167 ==== ACMA ====
169e53ba79a0b1d0539d8f15431374fe389dbb8f mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
4daeea4de57437bb9433c13ab3779bbab16009b1 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
ef563ccdf298bca566d3004e292e4b89e7897ac6 mm/page_reporting: implement a function for reporting specific pfn range
4f67fba06ec84505c945df96e5c06a931ffcffdc mm/damon/acma: implement scale down feature
00e65c9efad6aa246335f3af03d2c4d1aecbdde4 mm/damon/acma: implement scale up feature
3e4b23947d2559d5eb3abd9ac668cb95f7785079 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
3c919ab2071934afa02ec3edf79ecd2d5cb4335c mm/damon/acma: assume damon_stop() to always succeed
0d9d8d49809ff8a34e274503751ac7241058bfb7 ==== idle_ms_pcts() and estimated_bw() in core ====
6cfab1759ecafdb9e047ebfd0a12db1b04aeccfc mm/damon/core: introduce damon_estimated_memory_bandwidth()
9cd84a3ff00dbc5ec1ffd314e788b2bed1aa4092 mm/damon/stat: use damon_estimated_bw()
c4bdbe662098fd9a9e6ae8e95bfe0fc51f59ed8c mm/damon/core: introduce damon_idletime_pcts()
5a16501b43cf2fff1dbeff75ce27880ce4eb9131 mm/damon/stat: use damon_idletime_pcts()
672d558b3b442c0de4da4a03db9d19c494aecd12 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
61a99bd9d5786152e286096e0e43693546f2265d Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
93e85159053263ed58963a0d4a67023d2e79fd3b Docs/admin-guide/mm/damon/usage: update for estimated_bw
2761973311fc80d6895f8797e4a406ce386eef73 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
bc9a5eaf6ffb7acd7e3539a726b7f9cc4227bc7c === report system fixes ====
d6f6e516f01e6f66831bb34164c14a84041fa9f1 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
34a032757c9fc656a6a0d36cf1c774979ff36590 mm/damon/sysfs: setup default producer report type as user_report
649ff7e64b0f7a5f3aede91c6eb349472e4f47a9 mm/damon/vaddr: support REPORT_MADE type probe filters
3692c6da10a78575bc1055810bc07d67c7d95796 ==== lock-free damon report read ====
cf7dacaafc4230ce5cc4e92e9b92b39a4eb90605 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
9326cd914994cf96efcc1425b2cf81cdf23518e1 mm/damon/core: mark initial reports in report queue as invalid
61eda3482903f1385b055b7d64acc897e8d2817d mm/damon/core: make damon_report_exist() read all valid reports
cae367aac6c580ec56c1b7a9974426eda9876457 mm/damon/core: do not update damon_report_queue->nr_reports
28c5d48f7dbc74c06985dbdb242d92b1cd11b3bc mm/damon/core: remove damon_report_queue->nr_reports
9e569d7af6a360e880511dcd654a80be4f3741da mm/damon/api: introduce damon_report->seq
f079922910f6d4ce9916e5772a1b5d54a5d87ee5 mm/damon/core: initialize damon_report->seq
6b88794a1492bb88ff718c133ac001d0ecdb3cae mm/damon/core: use dst_report in damon_submit_report()
f03fe74e209abdddafd460b30b98917a0e27cb08 mm/damon/core: increase damon_report->seq in submit_report()
937f834c967e8ad49f717ebe453014080ac37b03 mm/damon/core: use damon_report->seq from damon_report_exist()
753aa6fec27aadfcf5073d62bf8bfb2a4bd8e352 mm/damon/core: make report_queue->tail atomic_t
9e035caded59bdc9bbfb528dd09a6a340e198f30 mm/damon/core: make damon_report_exist() lock-free
7272f60388fb636aa359d95cf279b3be15ad5174 mm/damon/core: ensure damon_submit_report() non-preemptible
c74f30ff7d58f6cbe57a4eca212607c57304f7c3 ==== dedup core to pa conversion ====
810785c7ab98529a100c4d262f5861bd243dfc08 mm/damon/core: export damon_phys_addr()
a7c587898e7712f2679c1bbfc2fa0c82e0b95244 mm/damon/tests/core-kunit: add damon_phys_addr() test
936f1ffaa07cb9e32beeead4918b2689f4c95c30 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
7e07f3f69aeb583df9f6b52e67dc58980d3d2507 mm/damon/paddr: use damon_phys_addr()
c4c2c469f793b3db4e40bb519d2588f795c34c2d mm/damon/paddr: remove damon_pa_phys_addr()
0cf56ca31fe1626ff9cbd76deef0f5511c454d30 ==== pa folio walk refactoring ====
4e91b13379ad92f926a909307afd3d726b959db1 mm/damon/paddr: introduce damos_pa_folio_walk()
da8601370dddd523025adcba364632056bdc344a mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
34b6e0d0b10764ba84074d0f7a081f0f997fefbc mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
d0b99b6635535b43b2e1a5345e7766981cb21d43 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
48ca08007f03300dba93678847bb4c0e96bb0116 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
6c111e9c2057b976bd60678a315900adf679b494 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
41c1cd736427f104e39b03b8fc0dc43c2c3b61f6 mm/damon/paddr: introduce damos_pa_get_stat_folio()
60dd7adf6cd6575265706715668e5e4d32816554 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
abbe230b40991b9daddfce8a351343a88414c8bf mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
eda9521dd2856fd6b13eded585fdea0264697850 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
77625282520d68c542c215c9eb117a346fd2a799 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
c4b5e86d1315419c1c504c3187b893b58b9ec12d categorize core to pa conversion dedup
67c0236839667c049f98bc38fcaf2b3545bfb899 ==== user_report tests ====
56188e4187002089ad43025cef2dae1d5b79feda selftests/damon/_damon_sysfs: implement ReportProducer class
cae05215013fc37202a14826fbc84040089b402b selftests/damon/_damon_sysfs: implement ReportProducers class
6d08166d61f87a859a9626f3db9e4f728288dca5 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
f4ac0ac650fe3eab1388349f1a94136c2016388c selftests/damon: add a program for artificial user report submissions
3699c19fa2952d27e8c134f7945f12b139fe4b50 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
c43787f1234f0ff0a611df50f79cd12108726bd1 selftest/damon/access_memory: use bool for repeat mode
03362e031bab7446c46e152bcc1e88567530a03e selftests/damon: introduce a test purpose memory fault program
42cc1941dfdbed432a74357f0f4a518c151d4700 ==== cpu cycle sampling based access reporting ====
1319560cd027a6585bba71bcceb2cbfce439617a Docs/mm/damon/design: document access type report
0f9acf11adb064879a9018b35e3a0e9c72607b90 mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
06f26f65af5fb84deeaa2325f5e5f023281ddbb0 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
6aae9d229be1c24fa6b156354aab381a802cefa0 mm/damon/core: introduce functions for cpu cycle sampling enable/disable
c5067b1a579a3023418e51942e99b45f78a7621f mm/damon/core: implement cpu cycle sampling enablement function
ce086fb0f9e7d22fb2c3e6aff779abfd149d6ed8 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
481e6a0d2203eb98bee0d69611712bc543ca74e4 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
0ae9c18888febbf4687e413eaeb7679c6360ed82 ==== separate damon_report metadata ====
14831a28a8c7c9abb440eaa1a8ab448a5aebc1b5 mm/damon/core: define damon_report_record
17cda67281f08a00230a66bddcda9b06d3cd6066 mm/damon/core: add damon_report_queue->records
8e01767947209582adec569763d659c866d994d4 mm/damon/core: initialize damon_report_queue->records
7860a0a36a90d3d8ebc4336d070c3c1874c17826 mm/damon/core: use records in damon_submit_report()
410f8f0be61254cacda999841df29ab1f0ed45f2 mm/damon/core: use damon_record_report in damon_report_exist()
4aa82240399e7da1e3af123d1251c97ddf30058a mm/damon/core: do not initailize damon_report_queue->reports
06d3bbb0ab15530f0a17cf65e240241307d4ed77 mm/damon/core: drop damon_report_queue->reports
78a628d8ee595d16cc5f20684b26e82137493a89 mm/damon/api: drop private fields from damon_report
9d6b99e61e61f5f0f9b3f4cd5e0580744b110e83 ==== make damon_ctx all private ====
d86afd938e46bc53c70ab878434f37688d6c8697 mm/damon/api: introduce a helper for damon_ctx->attrs reading
68c26913eb5af4ee7bd2a1826fc71d3a4f3fabdc mm/damon/ops-common: use damon_ctx_attrs()
cd449ddc722d0c4322c4c151deefd1abd09fbf07 mm/damon/paddr: use damon_ctx_attrs()
a17957ecbfc973f6dac5da0d74cc67af7b1b16f6 mm/damon/stat: use damon_ctx_attrs()
a5b1128d9e61b896796f8ea33a6fdca77e978c09 mm/damon/sysfs: use damon_ctx_attrs()
e0e4e865f5c9106ecbf48b6a0f99e0fabd19ae6e mm/damon/vaddr: use damon_ctx_attrs()
8b5bdd80f07cad939c61e031bb414a55c93f552c mm/damon/api: introduce a damon_ctx->pause set helper
9010c1d984289e9092d340ea5129cceaafc7ed28 mm/damon/sysfs: use damon_set_pause()
5681f66922bc81bd0d0b9b604376b632ef879708 mm/damon/core: add kernel-doc comment for damon_set_pause()
effe957c2baf4142d2550ae429794db69daf0c31 mm/damon/api: add addr_unit and min_region_sz set/read helpers
683b975a79dae6c34ce74c5505bc30349191a33a mm/damon/lru_sort: use addr_unit/min_region_sz helpers
1299dd4a3879e91939b1c136acdb6fb3e642c89f mm/damon/reclaim: use addr_unit/min_region_sz helpers
b3bbc88a5aeef022f0e6eb0b3e14bfc9c1b8984e mm/damon/stat: use addr_unit/min_region_sz helpers
b557214e531e8558e787bcaf3acfaa8151103386 mm/damon/sysfs: use addr_unit/min_region_sz helpers
fa381135abc5a92626923b02de9121c61324d5d8 mm/damon/api: mark all damon_Ctx fields as private
1e8cbc897f0a5ee66a829aac1e737c2cc6506686 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
3c0c0260e2165e93e20e0652022b061217427ce3 mm/damon/api: introduce damon_ctx_sample_control()
ffac4be1ff5440079d42f71262eeb2ad005dd817 mm/damon/paddr: use damon_ctx_sample_control()
2b3dacda02efa31bdbf532be43468e9090c75b01 mm/damon/sysfs: use damon_ctx_sample_control()
02c4f75adfdc70374e71ad5a6f0dbb5f405b922d mm/damon/paddr: use damon_ctx_addr_unit()
a0bf7d1bce62cb80965dd6b262dfc531001e24cb ==== make damon_ctx opaque ====
e7fd44c2f66e6307fcd7a32187c562fddd5f5c2f mm/damon/api: introduce damon_probes()
ccf5fe88601f1952f28300ef2a360cc013cb3ccb mm/damon/api: use damon_probes() in damon probe iterators
762c8ff1d8fedd9ff92da9b1d7df4d5f5e7c4738 mm/damon/api: introduce damon_targets()
e35179c54fe2e8ce39683636f6bfad5f72ca334c mm/damon/api: use damon_targets() in target iterators
58897872de571e3646e8b4c1608855fbd408f49d mm/damon/api: introduce damon_schemes()
5288b65f38915abb931ed4d7405a8f85d25a9a4b mm/damon/api: use damon_schemes() in schemes iterators
7e7dc617c4fd038481e2045877c57faab23dda32 mm/damon: set damon_rand() not static inline
21479563a771593f270e986d07687e10bf8e54e9 mm/damon/core: define target_has_pid() as non static inline
7f0293bdaea25f8c9b698c70d0a07d3c02b35e7b mm/damon/api: move damon_ctx definition to core
ea9ee7eb0ab1cabacf8a6f3a2276c67277fb8d61 ==== uncategorized ====
569cdb9976b5cf0bdbd26acd5361b300bcf152bb mm/damon/core: add an hacking idea concept interface prototype
e2d271931230c530fce13cd9ad685478ecd9604d mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
90a1e478aad205e89511dcbd424369a4493e8685 mm/damon: unconditionally trace damon_region_aggregated
405a4eee053cde7d3a490296aa32f9efb0bffd42 mm/internal: update vma_address_end() comment for removed vma_address()
c152b24180c2434545c90fdd44090da06fc7a4fb mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
34aac75837cdd952783e9fafc8b754f3471b3f03 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
6ee5a08db460585a967591c3078483d4b715895c Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
6476c26161bf3c3f11babc15ddf50b17613f22dc Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
3796f6f4b9fb04eacd5f41e69ba061a74145eab0 mm/damon/core: disallow addr_unit use on !paddr ops
d4d57c9e751f1ab11bf6339db0de39e4b4dbe9da mm/damon/sysfs: remove addr_unit on [f]vaddr handling
26a4be35b4903879e3dd4c0e8480be0125660fb4 mm/damon: move perf event handling from core to sysfs
0b7c20bf8af191ea17b4a9b971392c74e8082ccb mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
9ead36372f24bef7d3469651b1af3230166de616 mm/damon/sysfs: enable/disable cpu cycle sampling
26e0426b1a47f4aab0b18abb391d979425263c3b mm/damon/sysfs: drop __maybe_unused

--===============1574317081744021804==--
