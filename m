Content-Type: multipart/mixed; boundary="===============3862487599109863783=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 25 Dec 2026 21:06:36 -0000
Message-Id: <179823279646.927199.10742449673718271494@gitolite.kernel.org>

--===============3862487599109863783==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: f46a49a11e2d1d23f865f6faf669d1b0562da244
    new: 4c8693570ada37f4e9349f9c05faee0765780fba
    log: revlist-f46a49a11e2d-4c8693570ada.txt

--===============3862487599109863783==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f46a49a11e2d-4c8693570ada.txt

9a842c9a726df02efa2b7d5fee45580f189a01ec === damon/for-next-fixes ===
bb46894b0a3de07893c44c62714fcb82369940cb === damon/for-next-fixes end ===
9edb90745b271c1d3850598054a6afc02a37c9d6 === damon/for-next ===
b52e1c45fa0ef6e57fe2450d7df7f778e45a5659 === damon/for-next end ===
7c45792b3b916165de223b258afe2fb97202f618 === mm ===
d9423891cc6cfa50b088f370b6e52b7acc34abd5 ==== mm-hotfixes-stable ====
42617a68a4915e27a1f88d5a4fcd99a735f0dc1c mm/damon/sysfs: skip registration if DAMON core init fails
b844dbf2fd22a92245ad771938b09721c964fb7b mm/damon/paddr: prevent address wrap in pageout walks
14f4836509df0b6984d772aac24f0a4af4345dc3 mm/damon/paddr: prevent address wrap in LRU action walks
c4717a65e0bc0f5f44a4952b7f8154347472d86a mm/damon/paddr: prevent address wrap in migration walks
3ce6fb05744f3027338c29ea3ec9a42fc75f1e0b mm/damon/paddr: prevent address wrap in stat walks
3e7816246518c40026be6379eaf7413f03fb551b ==== mm-stable ====
c876f012b34917dcbe38f2a5385bc19c72a246c8 ==== squash-merge other mm patches ====
9e9fd8da288f82e179a8ebc356e1ce975355e9bb merge mm/for-next-fixes
4d4c070f609c5fec6ddbceed269d9a66801e2412 === hotfix review ===
9b623b99f69421f1524d86a850ffaef2f70c2c65 === hotfix rfc review ===
588077638650b507e493e56c672ac9c7a682b592 === non-hotfix review ===
949b185fab071d4e95c8a0997f4d75e543cae361 ==== for 7.6-rc1, from mm-new ====
464913b6c0ef26c1c6e0bd02bfefe942ad046337 mm/damon/paddr: skip non-LRU folios as a whole in pageout
d6170d57e3d75df6f3d319480096b480eb8e8e55 mm/damon/core: skip apply_probes() when no probes are installed
37d0f2f2c15ce174f04bae4af9a09a5acc2196c8 selftests/damon/damos_quota: skip the last sample when counting exceeds
0fd108370835322696e92b7a808cc880321cc8da mm/damon/tests/core-kunit: add test for damon_call()
f247d54ca116ccee2b92b4566d1491c335041695 ==== for 7.6-rc1 ====
bd0d9d4663126ec03f6ac91268d95a03a11e2267 mm/damon/core: preserve deadlines when tuned intervals are unchanged
57eabd1725142a7f69079f1c4b795da789f2c30a selftests/damon/sysfs.sh: fix typos in test messages
a448bf70a6cf77296025f6436af66a3b1d37308d selftests/damon/access_memory: disable THP for deterministic access pattern
26cdc7043b8bf096ea2dc01010d72577c7fa0c78 mm/damon/{core,stat}: fix typo and whitespace
b0277ff5f798e9a68931cad8424636a1bb773375 mm/damon/core: fix typo and grammar in damos_apply_target() comment
c79df29fbf82166accf703404e216b4e596d37c6 selftests/damon/wss_estimation: handle early access_memory exit
37517edc3e2c77baac3cfeab959083055abe1a6d selftests/damon/damos_apply_interval: handle early access_memory exit
d4aa5e1e791cff86e6a55d94ff71f733c884c7b0 mm/damon/core: add kernel-doc for damon_set_target_pid()
4207bfa8b658bc8f508579d374009b09fc1fad93 selftests/damon/_damon_sysfs: support 32-bit systems for size range
25448d7a0ca7bc5a1edb71917648eabf86309243 selftests/damon: support 32-bit systems for access pattern age
94fb2603ecb163e01be5c7fd4132605424516edd mm/damon/core: fix 32-bit overflow in age conversion
3ab1b664468e8bfeef13ead614d50e29ae9fbfd1 mm/damon/core: fix 32-bit overflow in intervals score
0030b5a3d27b684128419b4482357fc591a1812c mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
3c2b8adc038f6f7c78059a4d5d3b69f4f70e4f8d mm/damon/core: fix 32-bit overflow in age weighted average
c0dde201693f99ca7b5a62aff0866cc91ea822b3 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
677efbededb2c9c5e7b1e46e31ac73c6d194f8ca selftests/damon/damos_quota_goal: warn about untested scores
bf3f5f5af5813850039ba41e9856e56d77253d7f selftests/damon: skip drgn-dependent tests when drgn dump fails
685be388c759a743fd51d83cb7eec5dcf0d190b5 === non-hotfix rfc reivew ===
82f0482d75b50a4afbaadfe6d52ed2c75ad49b85 ==== damon_reclaim default param vals update ====
2b56d9f879481a06896f3f7ea12a82e68baa2c2d mm/damon/reclaim: enable monitoring intervals auto-tune by default
8f007ae680b26d100df8b3c5ba1405cabd024097 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
b53b4d3af0c1bf6316454e1d4c1fe28e14d50ee0 mm/damon/reclaim: disable watermarks by default
171a12d3614cb3e704db21cb339d5a713e6dc148 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
c62d01605c7cdb4f6131bcc4164910f63e711180 === hacks in progress ===
bacf98b7c57f4c195086245ab2c2f6061421166e ==== selftest ensure DAMON termination ====
f9c824133bee0f0e3eded519361c8a25a1bf911c selftests/damon/access_memory: cleanup allocated memory before exit
9d32372dc149c1b0112c507b03a9c66fe44dab7c selftests/damon/access_memory: handl malloc() failure
4a0b31230f6e7f0f3c1899d983833885895d9ec7 selftests/damon: add a common module for vaddr-based sysfs test cleanup
36d08c8bc0cc19c18231244903953e5a1f3385d2 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
179e7965b3169ad0e97fa51c697b8a3e1a71cc28 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
2657b5c0be1af00ec00e7d4555da6f28afc7cb82 selftests/damon/damos_quota: ensure DAMON and childs cleanup
c97553dad809c586be1c383165da81e843c3d153 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
94ecdedc7d94a7146a65f690170d3db662a9bf8b selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
1a35b03333e3e3602a12ab78caab540652fe77f5 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
a79f08e1b0b3be3049033ecdf578d1bd84d6312d selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
6c7c4bc3e953bb28e2311dc2be97b3c025d268ce selftests/damon/sysfs_refresh: use cleanup_vaddr()
28a5278f4ca6d073088dc9cc128fa01cbf5a7a51 selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
e743e7e30493274da520cd6161627c1855886dff ==== misc fixups ====
f8db6e73bbdc47cf3da478a5f97ace1f5431fe2e Docs/mm/damon/maintainer-profile: clarify revisioning time guide
8c47ea936327a460bd00d4bb205eed44c5fab0ec Docs/admin-guide/mm/damon/usage: rewrite context directory
9dbc97cf59b1bb85904071424f32a58ab31861a5 mm/damon/core: compare probe_hits in damos_apply_target() region merge
4aeaf9571d6942987cba20996043c0418cc92595 mm/damon/tests/paddr-kunit: use human readable numbers
888da83890e27be5b7c2f1034e8ad769a0d04ddc Docs/mm/damon/design: clarify addr_unit is also applied to size params
3e49866044afd7e30c16b478fbafafcb65590e0e selftests/damon/access_memory_even: disable THP
1db57ce8f309334afdc21e8d3289532344112e86 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
e6aba60655b5c7c3003c6a3715d90e21f0ecb351 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
5232926e4c37c640222730eef20eee76570f9ad1 ==== fault/report-based monitoring for per-cpu and write ====
5814294e06d4c9cd13e0174d03d86cac10061277 mm/damon/core: implement damon_report_access()
c612d7620281b3acd8e051a2d2dba6dea852db81 mm/damon: (fixup) fix typos
5bbc815db12cf3c61a0bde8154e1c0e6aace667c mm/damon: define struct damon_sample_control
a57827403499f9bf122505b5bcf5da6dc33e98a9 mm/damon/core: commit damon_sample_control
6008640eda37762f51c9039fd48c28da4ac450ea mm/damon/core: implement damon_report_page_fault()
0b1f741e956021f15a40dd193d7affcc55dd62ed mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
e435fa146e7549367245eff872ea3be40266be6e mm/damon/paddr: support page fault access check primitive
78dd8f43e6a04243306118f8c4a23b005cea5741 mm/damon/core: apply access reports to high level snapshot
3c59debf846fde349698d8e7c7f7b74c8be75f11 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
179064d64c5dd5d9f5f00b83c37ec8897c9d2967 mm/damon/sysfs: implement sample/primitives/ dir
be10c28e2ef69c63ee982d8a9cb6bb803c052ec4 mm/damon/sysfs: connect primitives directory with core
e5f12cdbf2cead45f6ca0d1c6a8218f8bb911eec Docs/mm/damon/design: document page fault sampling primitive
b584c3113eaa3cfc90833fe23dc8715fd68c29c7 Docs/admin-guide/mm/damon/usage: document sample primitives dir
352558129d7c59a5ebff4f0412d16ed7576f28df mm/damon: extend damon_access_report for origin CPU reporting
ac6d2bbb547ef9bbb7427256a1e095689e477b3f mm/damon/core: report access origin cpu of page faults
e447f268cd9c453c24aa0c7647f510a93be66c3d mm/damon: implement sample filter data structure for cpus-only monitoring
bb0271c46337fb184d10a7075a169b0433b4fba0 mm/damon/core: implement damon_sample_filter manipulations
0b273662ec846f22600bf68a095e219ad3f6bdb0 mm/damon/core: commit damon_sample_filters
7cba6fd8d6e3e7df688d9280831f744667729b72 mm/damon/core: apply sample filter to access reports
de0515033d89018d19c107aa7ea36d160fe8a1bf mm/damon/sysfs: implement sample/filters/ directory
d6dd9285865f7f20a17e9c8be4e857a4b03cfdf0 mm/damon/sysfs: implement sample filter directory
2d7613441416af720c0b0b6dc62abf73a91a800f mm/damon/sysfs: implement type, matching, allow files under sample filter dir
7b3ee8b83d6b98828a3e227b7fbf6ea14b8ec16b mm/damon/sysfs: implement cpumask file under sample filter dir
2147099181bcee0ad67cc58fae4b40fc04f0bb69 mm/damon/sysfs: connect sample filters with core layer
f89e6e426582a6eea90b4f89114dfe190f327f0d Docs/mm/damon/design: document sample filters
3d3df305e2dc50a016708d69b67be4b2b3e27b92 Docs/admin-guide/mm/damon/usage: document sample filters dir
a80f5b6a80501f9ec8e5cad614e61d394b31628f mm/damon: extend damon_access_report for access-origin thread info
e4b8c5e76813e36f422b50628c6eb7100be4828a mm/damon/core: report access-generated thread id of the fault event
c7d02a7ced4b3bbbbc2fb7050c95ca285f8034d5 mm/damon: extend damon_sample_filter for threads
d3c5f1ac11a705ada05933928e675abfc530177e mm/damon/core: support threads type sample filter
012f3171e435c848dc9f3107b211c08be69666c8 mm/damon/sysfs: support thread based access sample filtering
39c0ae02d5cbd7ba6f810e525300693f74b96190 Docs/mm/damon/design: document threads type sample filter
a0da4d747d4831670441bf5ec7f5266ccb75cffe Docs/admin-guide/mm/damon/usage: document tids_arr file
f98ed7fb9d3f27fe1656f620a5863bbad7008460 mm/damon: support reporting write access
18c2ad5fe3bcc242fae1a38042ac4c6147e07c39 mm/damon/core: report whether the page fault was for writing
41fc776ecd4fbf4db96f1e2140b5e10290b1b917 mm/damon/core: support write access sample filter
b709d6a6dd55a8dae27f17de25fde8487cb86436 mm/damon/sysfs: support write-type access sample filter
f00b9a576b5f67e4b8553b66d216d45bbd2b8d12 Docs/mm/damon/design: document write access sample filter type
a3c7e3ec6cb1f1add0322e9a5c5f16c9a99f6c98 mm/damon/core: elaborate access reports dropping behavior
8a1c151305f2843cf46731f65fe0bfd5307d7479 ===== fault-based vaddr monitoring =====
199b68bf29e9769ad59952a82fc3399829864898 mm/damon: rename damon_access_report->addr to ->paddr
9cb3f44494548ff01071d8d791bbbeb6293dd767 mm/damon: extend damon_access_report for virtual address
0ababbb2c594e33c798387930f6e48df21671117 mm/damon/core: set damon_access_report->vaddr from page fault report
a92ebe2c8d4e6ce8008c371db9a53eec07b07bdd mm/damon/core: support vaddr reports
6e9d024ebb9005022ae176e516a76c68be5d1fb2 mm/damon/sysfs: move sample directory code to sysfs-sample.c
d7e9168ca98a8349a99264dea324657e8b14e642 ==== docs for DAMON and mm ====
f0d26aff3056a37bd3a5ebe1aa3050ba81bf83f8 Docs/mm/damon/design: add table of contents for overall and DAMOS
c45a3c1307601067a77bbc849798744cfbf73f11 Docs/process/2.Process: Update mm tree URL
c8bbd5c511f5befdd76dff445e07d293d799aa14 Docs/mm/damon/design: add API link to damon_ctx
7cc388ededc7c711c904a3c2454df1ac91bdf5d4 ==== ACMA ====
a26b04107bc5e95917c58088256f1c69a10708a5 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
f73cc8e88ee28a22cf2aeb6209d27d438bf8933e mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
3e49b724bdb22c1813e308e2104289c924a894f7 mm/page_reporting: implement a function for reporting specific pfn range
b0cea815483e1117b9781995658e16406ea5f7fa mm/damon/acma: implement scale down feature
9084f459bae2ef368f086c8ff86eafeaebfeed54 mm/damon/acma: implement scale up feature
bed7b5d26a8a46eeb08db671573c2c1204fb6475 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
82c716e1f7a6c3563cb8a0a7aa18e882ba21df47 mm/damon/acma: assume damon_stop() to always succeed
c3bb6fcef07c823f37c117ba974112c5ef64e44c ==== idle_ms_pcts() and estimated_bw() in core ====
562165a2cd87a6e67c97a6114daf372d1ad8cc2e mm/damon/core: introduce damon_estimated_memory_bandwidth()
2a5400ab369b84d3fce1cc6e3d965a799dfc18b0 mm/damon/stat: use damon_estimated_bw()
d6eb4c013ca1cc65e17bfb1a1a6c34db231b4562 mm/damon/core: introduce damon_idletime_pcts()
8d278e463a1c4904f36ebb54b74519d4cee9e537 mm/damon/stat: use damon_idletime_pcts()
b3208cd58ee7eb0d98f8578cc15214422ad6420f Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
b3db20903ba86705394134353bb4b1e6185a33c3 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
81caa030876f1f94d2b85711a3355d36c62e6d30 Docs/admin-guide/mm/damon/usage: update for estimated_bw
25b7bc31bcb8932c4561f0144542c7f887f7a496 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
54db77f91c06be661d2139e3722b8f5bd90eb066 === report system fixes ====
b68c8ebaa6453d87abd413fb2edf49693ec0a489 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
7fffc3ff31a0c2a2ef587e83e675e77850b4a0c8 mm/damon/sysfs: setup default producer report type as user_report
5b9e192eebcc509224db5d72f71005b540dddfce mm/damon/vaddr: support REPORT_MADE type probe filters
b8c2dba3cc93031533dc159be143b09424c05d6e ==== lock-free damon report read ====
6173f858a9761807f0cbedad7070b15ca4b91b1a mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
c23bbc6b5c29b03559da2dc9db50c857c33d57bf mm/damon/core: mark initial reports in report queue as invalid
9ee937dca54024c5d7ea8ef0d1de447ad4a138f1 mm/damon/core: make damon_report_exist() read all valid reports
cd8ec8072824fb8823f17ee13e625fef9708cf5f mm/damon/core: do not update damon_report_queue->nr_reports
4d1ce3122c9e81686c4d5de103481ae0c9542bf3 mm/damon/core: remove damon_report_queue->nr_reports
8e83bc2bdcdaddb2665c9bad5929c0acd15254ab mm/damon/api: introduce damon_report->seq
33f169efc98aad501ed38628801a1465d04bc6f3 mm/damon/core: initialize damon_report->seq
94b638dc9f9e34a5a44c083d340512cf4ceab0e2 mm/damon/core: use dst_report in damon_submit_report()
997ae961bdab8c2cd2970c899bc6b1c4c772177d mm/damon/core: increase damon_report->seq in submit_report()
ab41284ef069600050d59115802205ddee8b2a1e mm/damon/core: use damon_report->seq from damon_report_exist()
604d93ec180b72e3e675c9e0ec5c8378c1114264 mm/damon/core: make report_queue->tail atomic_t
2bcd14962875885c845420b29798d79c5ca7f861 mm/damon/core: make damon_report_exist() lock-free
fda5634c7e832a161efcc73bf097c2a291af0081 mm/damon/core: ensure damon_submit_report() non-preemptible
0e7a84523c4c3ebdcb6b42072648c3eb52ccb0df ==== dedup core to pa conversion ====
821a5affa9dde0445f8af37509431a8d54617057 mm/damon/core: export damon_phys_addr()
74828c3a820afdc6f5f60cd6c5b3d5d739b8542c mm/damon/tests/core-kunit: add damon_phys_addr() test
40ff960298501b2419686344faf0bb67efbb3cb8 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
f5ffe75621494775209c012458c920a41d70ea05 mm/damon/paddr: use damon_phys_addr()
8263fcb2638cde33f53f0cc9ae37e9581b2cb806 mm/damon/paddr: remove damon_pa_phys_addr()
3a96c5098aecf2b5db9f8b5265a989205eb44985 ==== pa folio walk refactoring ====
d3e93af6fc2153f871522caae00f697e626606c7 mm/damon/paddr: introduce damos_pa_folio_walk()
ba19f7b8cd76d0af25aa2585ce38a9c9152efdc5 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
fe7db5deefd801675238696f92cd240fd49edc60 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
f99c114b8f904d9bced97abc538c799ebf3d597f mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
198c79700ddde0673965c015988fec75b8ebd309 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
13ed9046a3a3b53a3106a9c8294537a07743157b mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
96b785073767f6294c8c65a249ca035ae2bee5d8 mm/damon/paddr: introduce damos_pa_get_stat_folio()
fdb9248b707d165ede81773684845c7435716bd9 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
2a4390767a7f65acce9650d12e3a261b1c5f04d4 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
e8846bb8e41db84328c52a2f1fab5ea18777f39c mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
3cb13e1b4f2ffc0d3e41ee8e7e571369cab37eee mm/damon/paddr: use damos_pa_get_stat_folio() for stat
a9275dd73b5aa671b49255c9a12cc9bbb711561a categorize core to pa conversion dedup
de280289d8a5a044e75f98ff5e2d0b9c040b0419 ==== uncategorized ====
c5160f75961aaab4108b2b27b66482979031eb7f mm/damon/core: add an hacking idea concept interface prototype
4da991edfcac37a83cb84d11c93bb90ae33edba4 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
1215ad0442c935007f9b8a78ed491dc4e2dc3740 mm/damon: unconditionally trace damon_region_aggregated
93b1beee93ec63f3426bc64961a7fa33763a4dd0 mm/internal: update vma_address_end() comment for removed vma_address()
b87b99a538f30e31369820abf88e85f49abfa8d2 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
ffab869e32c8933290179e9d2cb95468c6a77f6d mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
d17021c09c587f7e77ee1be91d8b76592a61a61b selftests/damon/_damon_sysfs: implement ReportProducer class
00d11cfef5173b6ef4e1a92484143e5379241a84 selftests/damon/_damon_sysfs: implement ReportProducers class
a787420361395eeeefbf0ab5e7dd42d18e6e736f selftests/damon/_damon_sysfs: implement ReportProducer.submit()
31c56180949dcdedb503faf5ca512b0815a06cc0 selftests/damon: add a program for artificial user report submissions
3c9a966d84dd11c38aa610781515aa9511741002 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
681fbe07dccc02f07259dd3589dbbfe3cef041a6 selftest/damon/access_memory: use bool for repeat mode
e087db8a57ac0dad871d23ba77ace28a56b24ded selftests/damon: introduce a test purpose memory fault program
639c08ece9b0b0ba7380fa96e8ebbc82eb3bece8 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
b547e7197b25dbafa444e24b4c10239c4f697562 mm/damon/core: define damon_report_record
3d386b69a4c50e4076f2711942f91d807208a7d8 mm/damon/core: add damon_report_queue->records
34fbb4198f717d41a1a4eeb82c9efe5f9f9c2560 mm/damon/core: initialize damon_report_queue->records
df66bcd174fdbbd18ead212dce0c821f56684fa9 mm/damon/core: use records in damon_submit_report()
c0b656358fa8cd9b440c86730ced229cb6fce15f mm/damon/core: use damon_record_report in damon_report_exist()
67e2aea185fafa55b1a4f908ba6523c5610a3afd mm/damon/core: do not initailize damon_report_queue->reports
bff5c58a21c61638c85d160e02035fe0f41e562b mm/damon/core: drop damon_report_queue->reports
82a400363bdc8429a925e43cce6f4b5be3213ea5 mm/damon/api: drop private fields from damon_report
99c4a2a6d1c8b73bcefe3bb1dfb8c54b7839b999 mm/damon/api: introduce a helper for damon_ctx->attrs reading
fc201f09298b9addb7918c61fba3e633eee31201 mm/damon/ops-common: use damon_ctx_attrs()
41f6bfaa5f102d6b4d92c97fb3cda0b0a3b13262 mm/damon/paddr: use damon_ctx_attrs()
310b39e4a77872b2f80a182d7e4ae4d4a43f1a52 mm/damon/stat: use damon_ctx_attrs()
891b46379dae29d53c92ee37b56bca8866290d15 mm/damon/sysfs: use damon_ctx_attrs()
364ee025e7c8f9f6d69137a5193660a532c3a8b1 mm/damon/vaddr: use damon_ctx_attrs()
6f6da03ab257215e189d3140903874df19fb88b3 mm/damon/api: introduce a damon_ctx->pause set helper
c63a977bcfdcd6a5140acbe6df66ae537e9c150b mm/damon/sysfs: use damon_set_pause()
377759a1fa5630a54a4e000930f294ef8f534f74 mm/damon/core: add kernel-doc comment for damon_set_pause()
e44b4bc1dae1cb0e4e2239f93cf6a240ce19a600 mm/damon/api: add addr_unit and min_region_sz set/read helpers
0fac9bb367bdc5270654d3b16dd2b4db4275a96c mm/damon/lru_sort: use addr_unit/min_region_sz helpers
bf4c879453282077665ab374b74086fee959ff9b mm/damon/reclaim: use addr_unit/min_region_sz helpers
ddeba8e41427265cf6ad3572af9bb5da6ebd3ccd mm/damon/stat: use addr_unit/min_region_sz helpers
d1fbc0346d79a162e1aa5fa279a6598d356c6085 mm/damon/sysfs: use addr_unit/min_region_sz helpers
a278b5703e6cba53c088d905f798935820b6cb8d mm/damon/api: mark all damon_Ctx fields as private
65069f6ed20ed6f0b13f7f2d8b0ef346fe8fcfcb mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
225d332c3498979dd74bef7ecfbf24b5db3c8f82 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
acdf6a76508d8c7b17f3c6a2987ebf300d20ff2c Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
9700df88c67e557226b088f12333251f52d493bd mm/damon/core: disallow addr_unit use on !paddr ops
18ca7c5fb58d6f61f43527de1f7dd505779b34f4 mm/damon/sysfs: remove addr_unit on [f]vaddr handling
4c8693570ada37f4e9349f9c05faee0765780fba mm/damon/core: fix wrong kernel-doc comment for ctx_min_region_sz()

--===============3862487599109863783==--
