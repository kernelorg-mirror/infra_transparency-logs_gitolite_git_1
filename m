Content-Type: multipart/mixed; boundary="===============5074728167310652161=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Tue, 22 Dec 2026 00:08:43 -0000
Message-Id: <179789812338.4083190.17215355285996584429@gitolite.kernel.org>

--===============5074728167310652161==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 6e48b1447d576ea8c8dc749ea38b048489c3393b
    new: fdaba5f0af95da9b282f14c9f08259bb4db624a8
    log: revlist-6e48b1447d57-fdaba5f0af95.txt

--===============5074728167310652161==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6e48b1447d57-fdaba5f0af95.txt

8c55699aa2a7139216e32ac7b9cc02e63e2f362d merge mm/for-next-fixes
9c187b664aad14918b7bd55089537ab7bb460e1a merge mm/for-next
3edd98480f677d34ce849a0025de239635afb0ed === hotfix review ===
d2b2d40f0754a13e1f9f1b0c4029058846b26e54 === hotfix rfc review ===
2adab1bdba2b279c42db0bd7edbfa195f8b08bdf === non-hotfix review ===
8bd49e132cea98bbeafa8d02437b43895951511b ==== for 7.6-rc1, from mm-new ====
a51f619f328125c438fd1aacd2422d31c6b2d830 mm/damon/paddr: skip non-LRU folios as a whole in pageout
40268dd40365f03d2ec433368a5ac99d17fe0bb4 mm/damon/core: skip apply_probes() when no probes are installed
c8bd3e5f5a8656146e4012797646e24cb8b572ee selftests/damon/damos_quota: skip the last sample when counting exceeds
5389ee0c8dfd0433aeb76a7c95b315844f5a5580 mm/damon/tests/core-kunit: add test for damon_call()
45f29f2a547726bf38383338b77ecad950dafe8f ==== for 7.6-rc1 ====
64b9d9438df73716334c8f8dad8e394b76c76f59 mm/damon/core: preserve deadlines when tuned intervals are unchanged
4c3a6876376a01550a0debae3bca19a94cb202ea selftests/damon/sysfs.sh: fix typos in test messages
4ea8e8b97df55b184cfd85b00239570a6e46ba2e selftests/damon/access_memory: disable THP for deterministic access pattern
73dd25a1ea8314dcff5a14fd42b0fc27ee0efb1a mm/damon/{core,stat}: fix typo and whitespace
f102e6f7d7b616518d9fc9eca6b89e88520e799f mm/damon/core: fix typo and grammar in damos_apply_target() comment
3e7ae995479bc75a65f511a3c5f5fc51fec0482e selftests/damon/wss_estimation: handle early access_memory exit
74ce1b64aa3e2956e4ce1ff8abe229ece1e1307b selftests/damon/damos_apply_interval: handle early access_memory exit
b4368a21337b16331697a3c6aaa3124ae86ebae9 mm/damon/core: add kernel-doc for damon_set_target_pid()
997ea44cecc96478c68f2798dd93795c46471d00 selftests/damon/_damon_sysfs: support 32-bit systems for size range
5ed027c41e96e9c43f04869a61f3e51b4bd573a8 selftests/damon: support 32-bit systems for access pattern age
ec64d41a26f4bbd22bd92f92d64b946c1e9afebc mm/damon/core: fix 32-bit overflow in age conversion
098eed273535614bfec09781a45445352da72f89 mm/damon/core: fix 32-bit overflow in intervals score
7df4bef4468535ef712bac7bcdca587bdbd21154 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
75a686c0c4b713e76a556893a7168a292d8d7ea5 mm/damon/core: fix 32-bit overflow in age weighted average
466305ae975e0b95137368c0523f2eb95be2c918 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
ae66efb4b7f3e53cdf06379bf45fc52454e2855d selftests/damon/damos_quota_goal: warn about untested scores
c0b86d57b19eb5a5f1c8f5b5872d9f59a62a90ab selftests/damon: skip drgn-dependent tests when drgn dump fails
c89af158663582e8899684a467fd713fd407ec76 === non-hotfix rfc reivew ===
f8175af75e9216ca89007bcb656a348a3079ef65 ==== damon_reclaim default param vals update ====
d7766e5c4f62497828aa43a76c9e890a196a1e47 mm/damon/reclaim: enable monitoring intervals auto-tune by default
c1454467e32a16bcbe303aa5780049496b8a8260 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
23e45c5e59b2a6a6c2afb601fb691080348929a3 mm/damon/reclaim: disable watermarks by default
a87001275414a4c01c496667821f3d7d971dcab6 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
779951f88404433bbc21870a64c76b151b103683 === hacks in progress ===
07b9b1b5854e71717d9548883813775e64f5bd2d ==== selftest ensure DAMON termination ====
9e384648e736e8f7153354ca4193623d133ac848 selftests/damon/access_memory: cleanup allocated memory before exit
34063a512e71c6efb18a64e062d77f796f344f8e selftests/damon/access_memory: handl malloc() failure
55caa11c9d83818befb9598b20f4b6fa1578a6c4 selftests/damon: add a common module for vaddr-based sysfs test cleanup
d5fd9ccd5ff41d094631b480ccb6ef4476df3afd selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
c1f870678a4751eb73ba7f18f7a5101abd6e36ec selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
6ca22effde97a7449135761b97a9f8435b55766c selftests/damon/damos_quota: ensure DAMON and childs cleanup
d0cbc549a2b0f37e60993e980844f5990a8640f8 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
dbb476e9f71f08f587b087abc6f2819920448f2a selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
d329e67f05e33acb4d78fa7c4997e56215aa27c7 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
089b38fd9489e9e66dfa815ced79eefad099d381 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
f970e000f37aedd2fa4bfa8aa3a50129e64bc126 selftests/damon/sysfs_refresh: use cleanup_vaddr()
c70759850382d6510f74b43725affd6b072476ad selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
a2536beecc816d180dcf8bb152f67f8683923eb6 ==== misc fixups ====
593e98bd470cdf3afaebca9600e33f0a06e18a33 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
f4ab9d4ec136091ecd4890e74930c114a521f648 Docs/admin-guide/mm/damon/usage: rewrite context directory
e4aff2c52ea06fe13e45419491d3446bf7a75fea mm/damon/core: compare probe_hits in damos_apply_target() region merge
3e1a201ac8ee86cd42a4b2890fd1a4042e96e0d7 mm/damon/tests/paddr-kunit: use human readable numbers
f91a982688ed9bf2c265a9444ccda3bb0438146a Docs/mm/damon/design: clarify addr_unit is also applied to size params
d89ae13bfa66be1e6d618356af3c7016328701ef selftests/damon/access_memory_even: disable THP
aba9416ca47f524f7e42f44df231c9db263304ef ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
c5087911fcf794264869e42d68cd8c1990f20e32 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
7a3e5b05feb8b86a071eabf9c763ff885c3f444d ==== fault/report-based monitoring for per-cpu and write ====
fb69043854a63d2d948d72b2490cc8b49d9ea3ae mm/damon/core: implement damon_report_access()
c62a092e6ce2b21ff71976d47dd82d4419625041 mm/damon: (fixup) fix typos
83ea8ab8fe32d10d73980eda1a8fbeefbd26e1ab mm/damon: define struct damon_sample_control
723d9bbd088ff6cd353a2def7ef9bf37f95f55da mm/damon/core: commit damon_sample_control
5c31705a833d629867863f343204778ee9d30d36 mm/damon/core: implement damon_report_page_fault()
0f214106b0deef758f49f3396c1c046cb8c2dc23 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
6a6e79646f1237835b8763e59ee991df7ffd4d89 mm/damon/paddr: support page fault access check primitive
f71c2a3ed9bbbbc3bee6f994e5077a2a7910928e mm/damon/core: apply access reports to high level snapshot
7dc6d542b1fd9635477f6339b9a0127a08c24db6 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
ac6e8cbb5dc726b9b30ad5ee192e8d2ce85a60c7 mm/damon/sysfs: implement sample/primitives/ dir
740538b98f26ca5884fa7a743505774a40caef69 mm/damon/sysfs: connect primitives directory with core
3e940b1c0d737bbc117bf45551179fbc95bcf115 Docs/mm/damon/design: document page fault sampling primitive
6956f58c312e7d2d02b32bb207ad24b21ea1ffb9 Docs/admin-guide/mm/damon/usage: document sample primitives dir
f3e7d294bbd7603ba33c54515059e888fe977013 mm/damon: extend damon_access_report for origin CPU reporting
ec5c9584570dd09465b64a3e7d98fbc012dbc1c0 mm/damon/core: report access origin cpu of page faults
a0b49fe892e1a6f96cfcf16cf75aae68ca2bea10 mm/damon: implement sample filter data structure for cpus-only monitoring
602231b21b2cc79967ea7dc09c33f02d3ea6b5a5 mm/damon/core: implement damon_sample_filter manipulations
2a209f39c882d01b9c09d800724bc7a4295c5097 mm/damon/core: commit damon_sample_filters
8b70b9244d8b512552dc0a106d3d9d188653ef25 mm/damon/core: apply sample filter to access reports
9cd3ba9f3ecb3a9d6c0fcc64a8ee039e6f2a31d6 mm/damon/sysfs: implement sample/filters/ directory
26f461ea8dd29fb38c5d69cf0aacc3e8dfbb3099 mm/damon/sysfs: implement sample filter directory
727b2e03dfd9bb0a45f847c54adf7ff23a713c2e mm/damon/sysfs: implement type, matching, allow files under sample filter dir
42439a8fd6987a2356e23d74601b4e9c9006def1 mm/damon/sysfs: implement cpumask file under sample filter dir
89bec82cf681f8b1a131605f2401368c38361da0 mm/damon/sysfs: connect sample filters with core layer
a451a5fdebc35d4d63111fce91c53f768f8336da Docs/mm/damon/design: document sample filters
2af1e25ed56aab84de1561e8365c3a87a8a7e091 Docs/admin-guide/mm/damon/usage: document sample filters dir
4cfebe7192359f95780456f8fe90b64d64569950 mm/damon: extend damon_access_report for access-origin thread info
980f0b558590ea7fed43d55c0ebef9bf99293f41 mm/damon/core: report access-generated thread id of the fault event
e219d82c6deba91051655a036aec881dd8076d4f mm/damon: extend damon_sample_filter for threads
42f9aef932c4eca863f47d30195e30798256e9d7 mm/damon/core: support threads type sample filter
3f61d24f5edfa55d9dd1f19a714b40cdd548c68c mm/damon/sysfs: support thread based access sample filtering
9bf80da7089ad1634241a49a6d5d84b527f94344 Docs/mm/damon/design: document threads type sample filter
d584fac341136998520708060acd5b708395d001 Docs/admin-guide/mm/damon/usage: document tids_arr file
6d97ca44d3d720ae026b694b6d4e44ab17e57563 mm/damon: support reporting write access
a561837fb4befb346f7694c363629cbebd8cb03a mm/damon/core: report whether the page fault was for writing
533e0dac8a6c7ba2f5930ee98eca1d0764dae5c4 mm/damon/core: support write access sample filter
8265272e797dc474306ee53535e54720cf807518 mm/damon/sysfs: support write-type access sample filter
028d582df78727b16a9deab1af18c0cbd5a72d0f Docs/mm/damon/design: document write access sample filter type
af602279918756b73616767b98d79f5959ab983a mm/damon/core: elaborate access reports dropping behavior
1b44b05be390a1b90f01bf35a83ccaa51b51e091 ===== fault-based vaddr monitoring =====
89fdb8de6a6aaed9aabfb3d36f5055b2def5e122 mm/damon: rename damon_access_report->addr to ->paddr
b3d7c73cb76578c3d775ead54a15fac32378f4c7 mm/damon: extend damon_access_report for virtual address
4eec7bf783a5cb9e8350c6ac76b6e4a4ae5dec06 mm/damon/core: set damon_access_report->vaddr from page fault report
e691b1e9018c820190078ed57b95ae812680d87f mm/damon/core: support vaddr reports
ac8ba59ae4da6559e743c2eb361220b286d9efc1 mm/damon/sysfs: move sample directory code to sysfs-sample.c
a77ab85a3de7e476f430a334aba7a4dda6a009bb ==== docs for DAMON and mm ====
e223672c74303f892807da5d03175f7098bbf486 Docs/mm/damon/design: add table of contents for overall and DAMOS
41d5b624862433b5818bf397c71cd18b18d5024c Docs/process/2.Process: Update mm tree URL
05a5cc4d613846712691d058748049f1e0d602d6 Docs/mm/damon/design: add API link to damon_ctx
55038dfdf1dddf430de03315f4a35f8facd147b3 ==== ACMA ====
79c2b50b89f3154c9f3c0f17624d27763d0b3b77 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
0273108ae95a4890b524d34369c34fd841edf374 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
d82abd78d3ef3f53767e8bcbcf0234ae6272422c mm/page_reporting: implement a function for reporting specific pfn range
5dd858ab574c887ce28a81091769cf7824d9b706 mm/damon/acma: implement scale down feature
d4d866f3d48fcba797e0e942f3cd6eb2133ef5ec mm/damon/acma: implement scale up feature
23cb30ba51ff7b0e30de67d720e533859d8c8f07 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
167d19d2065573dd4e88e953dc2f50d01351c221 mm/damon/acma: assume damon_stop() to always succeed
f418c393f6a3c627d3ff32c528ddbd40c6a4de26 ==== idle_ms_pcts() and estimated_bw() in core ====
b707446f5be83fa3970ecb3d7ed48d0d3f418db4 mm/damon/core: introduce damon_estimated_memory_bandwidth()
fef13a8431d0732d0aaa2345909ec65b85da99b2 mm/damon/stat: use damon_estimated_bw()
e2ed7f369af4efbb737b50653cf201ce49eda798 mm/damon/core: introduce damon_idletime_pcts()
f80a87c95abc330e056a2ea8de0bdd7b37681e50 mm/damon/stat: use damon_idletime_pcts()
d94a163343a9c92c8fa2113726cc81ac746110ea Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
25243db25d2540f068cee35704a28b0a93d4a564 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
ca3a1b16911490795c0d78982c5edcf78c539a5e Docs/admin-guide/mm/damon/usage: update for estimated_bw
6e800d8a23257a53bf88a2a8e14ca824ca0f64e3 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
3b445f980b1a0eef475a09ae61eca297a2d7f627 === report system fixes ====
85a001c9b66e0c8b037c671a4dea44e4fdf00034 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
3a05c12017d4fc55a16ffed26e6d761f184e5806 mm/damon/sysfs: setup default producer report type as user_report
551d5f33f48f7346e13312b4b3175115c82ccf07 mm/damon/vaddr: support REPORT_MADE type probe filters
9948c00669f7548e18f13c55da3e1c7adf316213 ==== lock-free damon report read ====
74a5e41802d94d57cbb0a4bab2905fe62643a786 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
4bb632ee9f148246bc840b9929ff871de32e8cbe mm/damon/core: mark initial reports in report queue as invalid
d1260cf562d0ee8942a7a849cbba032dee73e05d mm/damon/core: make damon_report_exist() read all valid reports
187b84cc3a166d9a2cb904add619ef07518e1805 mm/damon/core: do not update damon_report_queue->nr_reports
569c734329e2265970c685d23f1e7b86ffb7668d mm/damon/core: remove damon_report_queue->nr_reports
270684cc238695408145d23a40d639baa3513611 mm/damon/api: introduce damon_report->seq
badfd44008a9e873ced9272ab5021efa062f82c6 mm/damon/core: initialize damon_report->seq
495ffbbf882af00b344108383da412dad1afb384 mm/damon/core: use dst_report in damon_submit_report()
2b4a5ef9e3b82225cb0532de64302f3f0dfeae51 mm/damon/core: increase damon_report->seq in submit_report()
93fe3ce8ec913e4ed887a028238fa6fc09d65f1b mm/damon/core: use damon_report->seq from damon_report_exist()
1c39f7665c3b56196451065cc42c5ca60c3bd2a9 mm/damon/core: make report_queue->tail atomic_t
7c937249281d4ed016a3f4854726d4dd5dfac33b mm/damon/core: make damon_report_exist() lock-free
2c13c077b3320127c6081db62f427f489c5bb467 ==== dedup core to pa conversion ====
0151f6ba8b8bc4ecbc96236548e124f657c4d81f mm/damon/core: export damon_phys_addr()
b61c7c69c5d49b086a5397a1b08f5c84b0466e7a mm/damon/tests/core-kunit: add damon_phys_addr() test
99666a40550e154d157efe36cba6f87081e10e31 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
06a7513b5184da8c1dd5f717097c7ce7b1894afc mm/damon/paddr: use damon_phys_addr()
f8c0ac28aa3e2e5b580e15d60a2349e0c2bd03e4 mm/damon/paddr: remove damon_pa_phys_addr()
ea022649db9ee96e1bd1d7d919715276291195f6 ==== pa folio walk refactoring ====
0d2dba5ac71739c31ebb396ab7b18cba52dc5fcb mm/damon/paddr: introduce damos_pa_folio_walk()
f559b4dcaa07a4e37011cfa9c6151826e2e9de33 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
17e654a977b6981934833d5a84a34abde08b1453 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
9cbd060170a1d04ef3f8fef86ad7b7f55b9f0bfe mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
e5406e1c28fbc6b9a6e5b8b0b620071c31e88d24 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
0597f1c51f57ff243bbdb4e358ab6f215643ce0d mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
5c712f3465d44b921ba8bce6604684c1cdc23d9c mm/damon/paddr: introduce damos_pa_get_stat_folio()
7e13ab69b481e01f56e254883683adb0b115c4ec mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
a42a445c6ba961e5301aacda923e72b0b7efd83b mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
1a015c2c2f2a9e84cd06f944b416f03ed7f753b7 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
7365a33153abf458ced892aa17d2f5b6ae539d55 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
5c3e72924615048ffbc3c4506c173422e373e5a6 categorize core to pa conversion dedup
6c196244fbe78aaf6155c35e2c9d03bb0cabdbc0 ==== uncategorized ====
634a8ea8480f3adff56a07f8425bfe7bde6b7e1e mm/damon/core: add an hacking idea concept interface prototype
65057e2cd043cd730fe584dae87bb0ab207f173c mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
49d041b6ba5180b4fb810a0603bbf0c291e1822e mm/damon: unconditionally trace damon_region_aggregated
930cc0e507fa79a1a4a8d59fcab847c7375bb61c mm/internal: update vma_address_end() comment for removed vma_address()
6d4e34327c6afed0dae884d5f9b5b15bab00804a mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
28d3aec9761b636849281a3a4dc9576007063a16 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
93bbde64fda3040d005e385ae5f92727031e73c5 selftests/damon/_damon_sysfs: implement ReportProducer class
5431e720250c0ec25015d984277b123275acc06d selftests/damon/_damon_sysfs: implement ReportProducers class
55d573e051270093d367d4e0760cb3eeab2c2d83 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
faab48693bb52cd8febf80ade4ba735b1e78e081 selftests/damon: add a program for artificial user report submissions
fdaba5f0af95da9b282f14c9f08259bb4db624a8 selftests/damon/_damon_sysfs: fixup ReportProducer.write()

--===============5074728167310652161==--
