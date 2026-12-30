Content-Type: multipart/mixed; boundary="===============4872068608372847784=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 30 Dec 2026 15:24:48 -0000
Message-Id: <179864428802.794580.1136932980297404733@gitolite.kernel.org>

--===============4872068608372847784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 24144c0c24a196092582d906a004774436bea088
    new: cc19ff6b00147f3e7bbf61e236c9e5261971d8e9
    log: revlist-24144c0c24a1-cc19ff6b0014.txt

--===============4872068608372847784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-24144c0c24a1-cc19ff6b0014.txt

2248b4cab605e65bda90228738040a2b38afa0c6 mm/damon/sysfs: skip registration if DAMON core init fails
fccad5ec3362da6e6e57e40b3723387738a1101c mm/damon/paddr: prevent address wrap in pageout walks
81c4674d8a33ecd68352da677fad50bbd447c142 mm/damon/paddr: prevent address wrap in LRU action walks
6360dde4baf80a194a03224df144a8a810dea6c2 mm/damon/paddr: prevent address wrap in migration walks
3da4ada89a5b87081644c522db52d38fe6e35a26 mm/damon/paddr: prevent address wrap in stat walks
e9155bb02da376d04b78d8949b678ea5b673cd5f === damon/for-next-fixes end ===
edd4b4985a9e9c6a9d2cca6770fa2eb5ee7235d2 === damon/for-next ===
0b74fe19e72efd2207fd05cd31cc800cc7dc8e25 === damon/for-next end ===
b4cd894409863a3fb131c1ca1e492837d3ebf497 ==== squash-merge other mm patches ====
2372101e3315fd8095fd655a41a6a21210a746ca merge mm/for-next-fixes
ad7d9a68120b6f90f78dcb3565674633afa73d02 merge mm/for-next
991b9993b2a139acf516860eb1af801feac21281 === hotfix review ===
08e274ce9f1684d0be034137f805be369260c76c === hotfix rfc review ===
b320d7e23f4807afe284b4cebcb6cae7e5af8602 === non-hotfix review ===
54209d5b6b1a05ce0c7c83a5e94fd608b49ad22e ==== for 7.6-rc1, from mm-new ====
b66d35b6d31d5224bdb55fa8aa59872f2484d140 mm/damon/paddr: skip non-LRU folios as a whole in pageout
491c2112096ea3b90785bf9400c44b5b1cdc264c mm/damon/core: skip apply_probes() when no probes are installed
b028c87c55bd5c320d1051ebb9925348faf9a3db selftests/damon/damos_quota: skip the last sample when counting exceeds
83445aa8f8b5981278e70042933afd0ecf7d2858 mm/damon/tests/core-kunit: add test for damon_call()
fb0734e9180d288c468a041258b1eafadd018b81 ==== for 7.6-rc1 ====
8d44a0630bab8a03e4e287e5365d134576ea5817 mm/damon/core: preserve deadlines when tuned intervals are unchanged
ae944abdf49203357e6df508208176af06cec15e selftests/damon/sysfs.sh: fix typos in test messages
8f6e8e8a7d269cb5774cf27f79d51014d779e84c selftests/damon/access_memory: disable THP for deterministic access pattern
8ee19cd6377a524e5c1a4b91734feb0857715350 mm/damon/{core,stat}: fix typo and whitespace
85cd2c1c84d7ab466393d2fe45374e13b0ed3172 mm/damon/core: fix typo and grammar in damos_apply_target() comment
f0dcf6a4fb84a7767f50ffe6e9451c08c7d7333e selftests/damon/wss_estimation: handle early access_memory exit
3d6f65256e86b37b013895fcaf2d8e6a82edc243 selftests/damon/damos_apply_interval: handle early access_memory exit
d1c361e3b44238180d277cf0f62e1ba8875743db mm/damon/core: add kernel-doc for damon_set_target_pid()
7bc4e9e820486c974849110863c6a62b1d9543ea selftests/damon/_damon_sysfs: support 32-bit systems for size range
6887fe391a7ff03ee9d32981fb3df4cb25f17100 selftests/damon: support 32-bit systems for access pattern age
6f8c617f05e0af89ddba6d21f885a28e0b484a4f mm/damon/core: fix 32-bit overflow in age conversion
6da3259a913124e9e851ec375ff1acfaec985cde mm/damon/core: fix 32-bit overflow in intervals score
21bd521e98a1ae345169de3862d82cd7fb36f389 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
7999de38f130d10618d15cc2494f5286f954bba6 mm/damon/core: fix 32-bit overflow in age weighted average
30d88745c733c8417b95427fe0b7347afa847815 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
c4e394643b096635d65ec0a5602b6f30d96064d4 selftests/damon/damos_quota_goal: warn about untested scores
e69887f888ec610d09d34fb113fdfe4a194e3b61 selftests/damon: skip drgn-dependent tests when drgn dump fails
fc27ae0e02169f47abfa29688f27121cf76c5713 === non-hotfix rfc reivew ===
d32daf9772d0b8003732a81bf9795fa40c04cb01 ==== damon_reclaim default param vals update ====
979db231dcd4f62519bff198cf568ceff9b0b342 mm/damon/reclaim: enable monitoring intervals auto-tune by default
7b0ea7e6ad880ed4693412df8815ae3d5b210ced mm/damon/reclaim: set memory PSI 0.05% as default quota goal
2acda140fdf7fd69645878301a2b2a5db1749e9e mm/damon/reclaim: disable watermarks by default
7e8ec6879ba9acbdb0937a4a2b4e4596503f5b2f Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
4cf4991cfeb491ab6fd13d5800ee82207afeadf5 === hacks in progress ===
e0a1cf1bac770baf77f6f3b5890d0fd24c55cc86 ==== selftest ensure DAMON termination ====
7542fffad000732b574153f10f5be1efa6f6fed7 selftests/damon/access_memory: cleanup allocated memory before exit
4fef5ddd031145b16fee8fe4aa42b17af49f21c1 selftests/damon/access_memory: handl malloc() failure
144a44a77ac01d2902c21a2495f92c238803b1ba selftests/damon: add a common module for vaddr-based sysfs test cleanup
eeffa93897b5a54cd799bcb7cd78044440aea81c selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
34a2cbd1d5837ca850c45a2c5a7a2bd807bbaa60 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
95769561387bedd0942583502e576fca9b4c7cec selftests/damon/damos_quota: ensure DAMON and childs cleanup
7999c099272a8fb141a3e7c47b403fa012b10b8d selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
e51879ce2a733d453f4e28aa9eb1d22621b4ecbf selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
11577802f7dff0a5f97852a53596f221e26209fe selftests/damon/wss_estimation: ensure DAMON and childs cleanup
7293b832485ba747eb2e10476af370242b4a1685 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
7f8c637aafabe5b377bc47bdca0da6a3503e88ba selftests/damon/sysfs_refresh: use cleanup_vaddr()
e2274829b4180a7daa50e72a046c181b5e11beff selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
2373601f8801f5ce681f5d175de69d040a531668 ==== misc fixups ====
db4c119092952cf6c34afee38431007de36111fe Docs/mm/damon/maintainer-profile: clarify revisioning time guide
0f79bf3bb9ee7b29b742d0d6d29417c7e96aeb88 Docs/admin-guide/mm/damon/usage: rewrite context directory
4b22f49fa3487399e931dbccbb92e25dc3d51e08 mm/damon/core: compare probe_hits in damos_apply_target() region merge
df3533aeaa6af1b3b5178e784e6dae457e077d42 mm/damon/tests/paddr-kunit: use human readable numbers
49a33300625947324756838ea773b7f8f6246491 Docs/mm/damon/design: clarify addr_unit is also applied to size params
40440b72a32e986abc370c3960857028c1c4508e selftests/damon/access_memory_even: disable THP
99b94734b173a6799858bd145911f4802a2856eb mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
42e464f7259afbd087842fb774c95896f3021648 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
25d786b4acd4938b6c676e69a6c7cec342ab64c8 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
559e3a7091f12d83c8f62ce1c8d2babea8f1fb3d ==== fault/report-based monitoring for per-cpu and write ====
fcbf85f58bf7abc92e0255a56e583b953594b344 mm/damon/core: implement damon_report_access()
fc1e80cf7a49cb0708ae428cdcc86ef935a73824 mm/damon: (fixup) fix typos
c8e35165e1988c08079d2b686a5b55a02f85366d mm/damon: define struct damon_sample_control
e2b18045cfc8459cafc694043722c7c2ecbf6348 mm/damon/core: commit damon_sample_control
69796587106facba6fbcd858b274629eaf8f6880 mm/damon/core: implement damon_report_page_fault()
672ea71a111caca6f4769abc07ff9a93714b3095 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
d4bb80b880134a2117926ebef613643c7abfee36 mm/damon/paddr: support page fault access check primitive
6a4c4388dee4098a292615875e6655d103079e8c mm/damon/core: apply access reports to high level snapshot
ca3366944831679005a729d8221a213ffcdcf60d mm/damon/sysfs: implement monitoring_attrs/sample/ dir
99510f8e566c55271967cba2bd1a4c42b157b9f0 mm/damon/sysfs: implement sample/primitives/ dir
e5ea6f9df2e54d3c18db1ba5a79714bfc03655ca mm/damon/sysfs: connect primitives directory with core
82af463365b24cca8789091a0fd17641335f8374 Docs/mm/damon/design: document page fault sampling primitive
4e094da95e3d5eade94c67b0c63200c64765addc Docs/admin-guide/mm/damon/usage: document sample primitives dir
2472c43f287a2694536234e518b81b1f41976806 mm/damon: extend damon_access_report for origin CPU reporting
b18e552a3e329a3d7908c9926f3ee248acff4ff8 mm/damon/core: report access origin cpu of page faults
6ae2b1e49068c94648a541eb98014170010d3601 mm/damon: implement sample filter data structure for cpus-only monitoring
cd12b46bd0157e1aa3114fd57e512ca6a600e5c6 mm/damon/core: implement damon_sample_filter manipulations
ebb82d178f6e2ce85da915e811c5e7361bdd3399 mm/damon/core: commit damon_sample_filters
0a361f256aa280b0111a81ff283440bddd8b7ebc mm/damon/core: apply sample filter to access reports
fb2e39f5f3b69c4ac03d394b51c8561a27fc35f8 mm/damon/sysfs: implement sample/filters/ directory
cd2519dc35e044783fa86e38e5f06aae3e32e2ec mm/damon/sysfs: implement sample filter directory
06f985a492067b5b4342e296084477ba24494dfc mm/damon/sysfs: implement type, matching, allow files under sample filter dir
9d8ab6d86befc823c0b329b3d0c676123308fcf4 mm/damon/sysfs: implement cpumask file under sample filter dir
b1efb4898fb0fa126e6c28802d0dd268d0e89c7e mm/damon/sysfs: connect sample filters with core layer
1f6894c93295ed907555e7bb2a5c3fb374736050 Docs/mm/damon/design: document sample filters
4d4e1ce878691359345dcf6696ae951f9d07243b Docs/admin-guide/mm/damon/usage: document sample filters dir
657c63ec6bf7e30f3ec0ae8acb5328183d718652 mm/damon: extend damon_access_report for access-origin thread info
1fca485fa74fc74b960c5dffb46bc36b6b935054 mm/damon/core: report access-generated thread id of the fault event
ca64c949b99ec00e955fdebb73c7e1d314ed7ad5 mm/damon: extend damon_sample_filter for threads
0db1bd76ff9cf4a59db0c3c3ff8a96bdc58783c2 mm/damon/core: support threads type sample filter
53ecba432d78d055c154a7d7d55e8eadbbd9e365 mm/damon/sysfs: support thread based access sample filtering
5b31b51dfcf75101165b849e08cbd7e3d45ea7e8 Docs/mm/damon/design: document threads type sample filter
ae888fe7f44f0944d946ab5defa8bfc37f73f3ec Docs/admin-guide/mm/damon/usage: document tids_arr file
dfe1c3f59c16b3f8e423d0337b650def51779cb6 mm/damon: support reporting write access
c24261586059e845491b198034f0eca7112bca0f mm/damon/core: report whether the page fault was for writing
9305fe9cbe771dffffaf2a5d23856fa9fa305b13 mm/damon/core: support write access sample filter
6de6e3be472f33f5978bce5c50908cc258b44a4c mm/damon/sysfs: support write-type access sample filter
ed438ec33df27c9afa935dda3fb6baa622dee82d Docs/mm/damon/design: document write access sample filter type
3c552b7c6cc20f0635779d547635cc60463e06e1 mm/damon/core: elaborate access reports dropping behavior
4c91c64e40c400e67828ca81883bae766e4b89f3 ===== fault-based vaddr monitoring =====
249fd3152e0bfe8d54fe175e0d42676c31556370 mm/damon: rename damon_access_report->addr to ->paddr
47d7adbb9e924384c8dd150b1ad001782f5ba364 mm/damon: extend damon_access_report for virtual address
c25e62ca9f4faa7293f44ada34458987224c6ec5 mm/damon/core: set damon_access_report->vaddr from page fault report
f8a0cb7066858d8b87035488e5a6264261b6e7b9 mm/damon/core: support vaddr reports
189a97b6d0c0fcf476bff7791ffcd65d24575665 mm/damon/sysfs: move sample directory code to sysfs-sample.c
2db7451a4fd36981309c8fe95a960c02e4504b44 ==== docs for DAMON and mm ====
2aa2209e5b480dc8888e1e2fe3d5750d81584372 Docs/mm/damon/design: add table of contents for overall and DAMOS
da222ac6eac4b46d1809b952a9c529f3f30ba67a Docs/process/2.Process: Update mm tree URL
cfd3c9f94f21b7d7c11add93665aba400a1a7264 Docs/mm/damon/design: add API link to damon_ctx
8aafac5063e70eae953c009e60c4c6cd776102f8 ==== ACMA ====
284ff901b228382a6376a8c57f2f0578cca84e35 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
7989fd42572f25fc1371e4b8a64c671868afc934 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
775325385bc2a212a84f6720981d3bce504068a2 mm/page_reporting: implement a function for reporting specific pfn range
71d6cd7d620282963d0061119ef04d41d365d856 mm/damon/acma: implement scale down feature
cedcc01eeeb15716440b9075116bc77e5cb196fb mm/damon/acma: implement scale up feature
7e4d1daf7db1605a76f0854d32994baa0762a026 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
0a441e61b2f10611e9b9494cab39148b4545fb35 mm/damon/acma: assume damon_stop() to always succeed
a00dd388576020673b48ff89a95d1cc947e0b585 ==== idle_ms_pcts() and estimated_bw() in core ====
f157b89d84175cecb4bb0a262ff88dc6ce4ba1e1 mm/damon/core: introduce damon_estimated_memory_bandwidth()
ebbb5266c1a7f1fbe3a0afcfd363023cee10127a mm/damon/stat: use damon_estimated_bw()
24c02bb05b218b964145431c4d562ae66055736f mm/damon/core: introduce damon_idletime_pcts()
47cacae42b5b33ec618ff45ac546904d141e8fef mm/damon/stat: use damon_idletime_pcts()
0128ff488193ce0ab7f84e09a43f2bc5086b8a3e Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
4dbf4a4148581d6fea18e466e8c5747863b4c525 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
9b264bd47533e288306030ce830415a256972625 Docs/admin-guide/mm/damon/usage: update for estimated_bw
479ee0fa650e571e0f1763c9b863303b41541ae7 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
85cb0c01bf2b3f6c9fe17faad345931d0d3e423f === report system fixes ====
ae856147410b120a3f58581624e0266cc53c7e7b Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
edab33854a2b9c49049cd1d41f1cdd62036f6db6 mm/damon/sysfs: setup default producer report type as user_report
ff34908f4e9d7b85263a11242ed144cc21cff9d7 mm/damon/vaddr: support REPORT_MADE type probe filters
4425942d6ddaf23240f292874a0a343df0d139eb ==== lock-free damon report read ====
e0b08a4e1efd3604d7e95520cc61cc857e61c33f mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
3fd72c8ca6ba6023e76a0c30d955f3d46610f3e6 mm/damon/core: mark initial reports in report queue as invalid
8086190a78a1459785c25460eb5de9afbfb1a7a4 mm/damon/core: make damon_report_exist() read all valid reports
369e5cb9ba5c657fb32ecfdad264da1bbc7a69a0 mm/damon/core: do not update damon_report_queue->nr_reports
c6c12f67ba038537a0a63d24463629a390c90930 mm/damon/core: remove damon_report_queue->nr_reports
85750513e48b186337fbd64a9c9e2b7371163573 mm/damon/api: introduce damon_report->seq
99d7c3211ec8a8623bc5464a7dd0849e34ee17af mm/damon/core: initialize damon_report->seq
749f6a23492878fc4b2f7a4cbb063f18b4cef693 mm/damon/core: use dst_report in damon_submit_report()
ecde89d62ac4ccc7d99e07afc1a545b015940fd1 mm/damon/core: increase damon_report->seq in submit_report()
405871451a4c2cbf1bfe3e80c7d6830b5c194ac1 mm/damon/core: use damon_report->seq from damon_report_exist()
d38014c6232cb7dfc25ddb0c21816d799fc89df9 mm/damon/core: make report_queue->tail atomic_t
08c6e5704ba9bf36881c7d66583b72685f89cf7f mm/damon/core: make damon_report_exist() lock-free
c809222b159e3d5f12a30c5207e4aa3d9e4f5077 mm/damon/core: ensure damon_submit_report() non-preemptible
3b5d6b423334f27dcbbba229dd4eb0d77d5605ba ==== dedup core to pa conversion ====
625322ddc81df7152d3def84e8133a12c0ed9d4e mm/damon/core: export damon_phys_addr()
f60a00cf6148897653ae70abe49e3103af2c3af8 mm/damon/tests/core-kunit: add damon_phys_addr() test
597378c6d44eaaddf3fe9088a4d1bd9e838f7a9f mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
ade43cdb75e37ad548aa9a624ac971cdc7bef660 mm/damon/paddr: use damon_phys_addr()
0f9183d61bfae4aada026bd172a09f5050237675 mm/damon/paddr: remove damon_pa_phys_addr()
3ef04f0c99eb006fde40d41cd4babc7134b8c2e0 ==== pa folio walk refactoring ====
538e276190dedf9b62f536f53d3894cac6706a0f mm/damon/paddr: introduce damos_pa_folio_walk()
da222698b1104a9ce38a64a94494688ae8cc8da4 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
23ff6b0871fde08b9fcfd23b46733747e421646a mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
e0c86c5e36ce7a7098c7b08a1ef0a5c769a1da63 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
5b00ec31147896b9239cb60cac6e15fffade9cd0 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
53808781c9a72aa0dd31dd51be41651673cccd2d mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
fb7b37e68929ff4ca2f95e813ecaed708cc5c36b mm/damon/paddr: introduce damos_pa_get_stat_folio()
ce864006eb91b938103111c6b2a744b8ec8404ce mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
f66438e55988b0b698549f96d1a6f04621664982 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
db71bced9d02da56c598694f68c6e30e0024616e mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
5b254c9f2df190f21ab8efbcc0b945257ec43b08 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
d7278c802c71c8e4c583a03420a42512099ea516 categorize core to pa conversion dedup
ad6a92f17a2ea5a9f25ea24a793373af8ae2dbf7 ==== user_report tests ====
78066ec17b6172c4cceef8b4f49465aa4b765d81 selftests/damon/_damon_sysfs: implement ReportProducer class
07f250e3d2191a2c7b71dd9ddec020d1f357b41b selftests/damon/_damon_sysfs: implement ReportProducers class
ae30f6d1bc13a868f19f6914d1f46ab9d53179ed selftests/damon/_damon_sysfs: implement ReportProducer.submit()
9e98162e13d560e64db6b4cd0c9ca804cb687b28 selftests/damon: add a program for artificial user report submissions
0db6979186263346e3dee19203cc1e916323add2 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
1d5116a3a0bfe398a4f9e260803f9f7e0c34bc37 selftest/damon/access_memory: use bool for repeat mode
aded42b7440d05e4fe457386ecb4a72c7658c7b9 selftests/damon: introduce a test purpose memory fault program
1223f99947f1593252e280f06e01504db49518be ==== cpu cycle sampling based access reporting ====
bb8b2394e3a97f9a2c77411323e6297950bbc0f3 Docs/mm/damon/design: document access type report
bf5b7753a43a07fb1493ecd053bc974be9a08dbe mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
59ce8a9c2f00ed64ae0f8418033553e5d3c96300 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
d9ec7629998e1613368152cf89f2e08fdfa95d1b mm/damon/core: introduce functions for cpu cycle sampling enable/disable
4f19f9edce8c018ef3236de6e34a20a0313f93da mm/damon/core: implement cpu cycle sampling enablement function
9ac81a6b85af7b83b48150d28e24c8a4a1b8770f mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
d237fc8c01c4b53f275dd9b37f9237f70024cfe4 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
837b4a25854097f4d575a5ae9ad05a6ef6e3536e ==== separate damon_report metadata ====
1895ed3e4b81e12e1c48cf6612f0df1f10d28806 mm/damon/core: define damon_report_record
94eb535ed1013ac35a1f1e535148d2af40f081c3 mm/damon/core: add damon_report_queue->records
51e7574d4b94b6928503ec3d2a770864b3753c21 mm/damon/core: initialize damon_report_queue->records
3458a964bbe58c8a15c7045d613617a9f8ca2243 mm/damon/core: use records in damon_submit_report()
985a343bd6c2d721518dc1b910ec1fd7f9231402 mm/damon/core: use damon_record_report in damon_report_exist()
278062384ac06c015cd92523327ca39aedc076a0 mm/damon/core: do not initailize damon_report_queue->reports
65692c3e6af986d7bffef55214e0c6c6103a175e mm/damon/core: drop damon_report_queue->reports
daf91b73aa62eb89967c50a04b97211f42c55eb9 mm/damon/api: drop private fields from damon_report
3967bb61525ac30ada949fac5bdf9bb31f3e5a56 ==== make damon_ctx all private ====
833e227e67160b54e4b6604da60e9360877f2a34 mm/damon/api: introduce a helper for damon_ctx->attrs reading
5980a5d23be76627bf6df4082274986268277040 mm/damon/ops-common: use damon_ctx_attrs()
6c28f68b67c7ff1a686a24ed1a64754d6ff1321a mm/damon/paddr: use damon_ctx_attrs()
ba6ff427ffe94f72da94fae95b4de3c11e52e4b3 mm/damon/stat: use damon_ctx_attrs()
88d5846d326f498239c6aa7d769887306feca5b8 mm/damon/sysfs: use damon_ctx_attrs()
683e49fb59092e58c1703f948d56e5811c991c5f mm/damon/vaddr: use damon_ctx_attrs()
14bbfed4b763a21d3aa6075f92921b36578bd090 mm/damon/api: introduce a damon_ctx->pause set helper
017d38d4ccd19e321a047781b515c817334dc5c8 mm/damon/sysfs: use damon_set_pause()
aa63591139646af8931e74189316f53d178ef3cf mm/damon/core: add kernel-doc comment for damon_set_pause()
c54d15c7d40dc1e4b5d166826a590bd54cd80d3f mm/damon/api: add addr_unit and min_region_sz set/read helpers
5460ba58853342b3e4ff8c07361dedec8d6f53b5 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
70faa4fc89be6cba7144d43c32a6d7d744ca8d0f mm/damon/reclaim: use addr_unit/min_region_sz helpers
f1b55013338532726140476f767edbc2ea084e89 mm/damon/stat: use addr_unit/min_region_sz helpers
90c2cedf39a33d33ff7558c5880e86020a589a46 mm/damon/sysfs: use addr_unit/min_region_sz helpers
31b7910ff766757edaf722c0123330a596a34ba1 mm/damon/api: mark all damon_Ctx fields as private
ba535a280ca01a0f078f98fbbc416d3b3f1a95bc mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
1252d724fd0be155266069b8d5cadb23e9df4331 mm/damon/api: introduce damon_ctx_sample_control()
2325555355037ac86b53a98af30ba8cc9d10cc59 mm/damon/paddr: use damon_ctx_sample_control()
fe5a5cec0568720b0e7e4c6ff1e242b7535eabbe mm/damon/sysfs: use damon_ctx_sample_control()
b2de833d8bbcbe50c9c2ec175e8cc862a6bc78d4 mm/damon/paddr: use damon_ctx_addr_unit()
3457c9999cfad5d161844dcc58c88855d2ba94e9 ==== make damon_ctx opaque ====
bd63bed588edffcc0364d8ffcbbc1c8492365858 mm/damon/api: introduce damon_probes()
91afb686be5a1e0641f87cebf82055e0dc481544 mm/damon/api: use damon_probes() in damon probe iterators
f9f91b38440d905b29e12da6e183d9c17d3f0608 mm/damon/api: introduce damon_targets()
69321f04a117da76d6ab6e5fea4edaf41ecbe06d mm/damon/api: use damon_targets() in target iterators
a32c76b01dd9d91174d74755d336d058579f8b1c mm/damon/api: introduce damon_schemes()
ec0eaa8eeb78b5b2ba49a45a3067cd20e44430e0 mm/damon/api: use damon_schemes() in schemes iterators
fac9ef366df5f09629e0b8473e90d1e2fb47859c mm/damon: set damon_rand() not static inline
c520695170cd71244ccb832f34dcd0c7d7b3184b mm/damon/core: define target_has_pid() as non static inline
3ec26aa275d6ddac8873c4661d82a3897f4c74a5 mm/damon/api: move damon_ctx definition to core
febd42b2877833ad9fbbebb18ab30b8cb5f26f7a ==== uncategorized ====
bc59d2e561094d29da905a85f235fb26c532134b mm/damon/core: add an hacking idea concept interface prototype
a3f43fbf9501e1d5619eec1be8461e016b5a2f4a mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
02a6aa70d238969e57828853bfade8bc372cff54 mm/damon: unconditionally trace damon_region_aggregated
c498aaed27b9d16f40c3babeafc7f66dc719c454 mm/internal: update vma_address_end() comment for removed vma_address()
bd67f238c8bd1d27d650ce898d19fa8ab2b0dc08 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
8291ba4e933973bf47b45d37bc097d931af9c0f6 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
260006dae0c0068015b4334c024313d6f85d8cc9 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
537edf78fb0a75d25b655d511813b1678ff28480 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
a43c151a390edd1e7c8b46cb59e7b0520276edcc mm/damon/core: disallow addr_unit use on !paddr ops
ce91e2f629c1ee46e44ec6b921cfad256d4efa8d mm/damon/sysfs: remove addr_unit on [f]vaddr handling
989a3fb929752082ec7eb44d56804efb0c335a3b mm/damon: move perf event handling from core to sysfs
db95131e2e31c3f8f84c793c62f9dcb416d018df mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
6e4fc92c9a667dd3b6ebd5e50c357686dec30f0a mm/damon/sysfs: enable/disable cpu cycle sampling
0f4c5ef12e7c4225c4e2c4a95d25c05e7b684323 mm/damon/sysfs: drop __maybe_unused
cc19ff6b00147f3e7bbf61e236c9e5261971d8e9 foo

--===============4872068608372847784==--
