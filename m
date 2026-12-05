Content-Type: multipart/mixed; boundary="===============7249815702493095740=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 05 Dec 2026 20:07:05 -0000
Message-Id: <179650122548.2492341.12400943113676577119@gitolite.kernel.org>

--===============7249815702493095740==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 71ad5f32f1e36884302e5b2dd99233b9cde6d8bf
    new: 2c3434c082e44500925916cca03e0abd978bae77
    log: revlist-71ad5f32f1e3-2c3434c082e4.txt

--===============7249815702493095740==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-71ad5f32f1e3-2c3434c082e4.txt

0363efa3698e1915d7cedcb37bdbd76ed8c74834 ==== hotfix repost 2026-12-07 ====
439051c9d4519e4931f10eaa0d9b6b36624b069c ==== [PATCH v3 0/4] mm/damon/paddr: prevent address wrap in action walks ====
19b78e5d6784e443e2aa4243c27600e78f635b51 mm/damon/paddr: prevent address wrap in pageout walks
f0c8f480b1471b3c35444cc2d311bf497f1b423f mm/damon/paddr: prevent address wrap in LRU action walks
89ef36094fc8e00b3f8ed0f2a81411f566b032d7 mm/damon/paddr: prevent address wrap in migration walks
406921d155fb828d8a7175e4e63f5243d90b966c mm/damon/paddr: prevent address wrap in stat walks
860130a9c0dd41ce972f0362ae37191a63eb0d4d === hotfix rfc ===
16bcb21faa79574d67d56d0cf164363015491e5b === non-hotfix ===
568b2c91f220b19384a6595e46694728ca72041b ==== non-hotfix repost 2026-12-06 ====
0714913b50bffe44793b79efc9d6880df06a67c9 mm/damon/core: preserve deadlines when tuned intervals are unchanged
d2ba50b05b9ec5f45ba57a20535b51312b69ff0c selftests/damon/sysfs.sh: fix typos in test messages
7137e31579f4b47e15e89ba3b5a1fdc560e01895 selftests/damon/access_memory: disable THP for deterministic access pattern
b026f58fb5ead17a51bf5c960d02f4d09a4e7d5f === non-hotfix: rfc ===
53155339ae36fc5cc001c93141db36ee8d294aae ==== damon_reclaim default param vals update ====
4cd6f58016b86b30f93f4d9421e5b7c220ac86ca mm/damon/reclaim: enable monitoring intervals auto-tune by default
e2bfa53b0a3a7dd493e530be0815274cc33a0d2b mm/damon/reclaim: set memory PSI 0.05% as default quota goal
5b99afc8c16a5f3cfa04af0b38acdb1c8a267e3d mm/damon/reclaim: disable watermarks by default
7046424e129fd618ba767ae0a7216fbe74a96bc0 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
632e323b454ea9b55301042c28106266f98b4384 === hacks in progress ===
1d944974900645637d105a1e9b79d579d7d899b4 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
1543aa8891e8dd1300f4299d633c3c07cff24a17 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
6c9db58c8ad191370e72ae07ec8c3f477856bf1f ==== fault/report-based monitoring for per-cpu and write ====
f19c3e4a909dc17d8ad71e8fb7e13ef3486e0774 mm/damon/core: implement damon_report_access()
8e10ed1378ae7b661c51782965a990183c27a6e9 mm/damon: (fixup) fix typos
53358fc82e4505d5bfbced2a4e3ef383502e0b99 mm/damon: define struct damon_sample_control
3777d38d7e3c362e7f953433d7b6627e38f25a8c mm/damon/core: commit damon_sample_control
40fa8dcb8db714cddd2baca0452ce0dc466ee63b mm/damon/core: implement damon_report_page_fault()
b7baf93c09b32d90f2e6bb717ac151e56d87aaef mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
7773337e3821518f132d8efb5cbac02303bd7cef mm/damon/paddr: support page fault access check primitive
46e4f340164d1442e57247422b6ac261fe34a4b1 mm/damon/core: apply access reports to high level snapshot
a24df18d2158db78dbbe9c3ccbb98897b7233e80 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
e849df3dd4944771bd6906393152991bb6ee8962 mm/damon/sysfs: implement sample/primitives/ dir
0491fdcf5ab38a6fd1d528f87e7d14a030a1f36b mm/damon/sysfs: connect primitives directory with core
b324d07cc3e923fd35fb6fd2b105f9b11b28e8ed Docs/mm/damon/design: document page fault sampling primitive
17b209231c7da7f2d7b629592ab5fb976fda8437 Docs/admin-guide/mm/damon/usage: document sample primitives dir
7888538ba309c0ae26a4fda0b6c938e043581456 mm/damon: extend damon_access_report for origin CPU reporting
ab957fdc89422911cf277ca300726067a0aaeace mm/damon/core: report access origin cpu of page faults
0931ade3b97a6994d31528990ab64a740cbe6c86 mm/damon: implement sample filter data structure for cpus-only monitoring
1c1093e9d81f343da0aa865e9c1947d0ddc655dc mm/damon/core: implement damon_sample_filter manipulations
d8bde9f609e3382cdfc6e7518c911b7ae20e0187 mm/damon/core: commit damon_sample_filters
467edb41e39be069721231a0f80c69539a6bab7b mm/damon/core: apply sample filter to access reports
821f90452440f1ff7032e5f3c07e0e0d5b1814dd mm/damon/sysfs: implement sample/filters/ directory
4363fc1484fd68f2203371046eac7640817bc807 mm/damon/sysfs: implement sample filter directory
a15dd4ac473446b8cfc8aab6b0d0e0f7612ae901 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
e5a85c5591d5d33dcf2027ebb62df5d3060260ca mm/damon/sysfs: implement cpumask file under sample filter dir
9179f80a8a6b9b63aac4a12cf954b7ba943618bc mm/damon/sysfs: connect sample filters with core layer
0f6d10b4a0aeb67336cb7070ee7ba0c43f210435 Docs/mm/damon/design: document sample filters
91b189eb54744d7e7d7a10c838f0f67919d0955b Docs/admin-guide/mm/damon/usage: document sample filters dir
8e749b9787dec17657d1ed5da3e73b980166068f mm/damon: extend damon_access_report for access-origin thread info
27baade59043c01d5027436df969f9a3db51c72a mm/damon/core: report access-generated thread id of the fault event
20b54bbd625d2a7982b81d7ccc05d0281f9cf0a5 mm/damon: extend damon_sample_filter for threads
1e07f4e026962e16197f8d1d87397ca9a3f1d3f7 mm/damon/core: support threads type sample filter
4d99977c8cd058cf6034bec42338b701fecb3739 mm/damon/sysfs: support thread based access sample filtering
b208d2a7a5c25f69afa5ed0221d2500a830163b2 Docs/mm/damon/design: document threads type sample filter
917d15b14ec133f8e95ca1bc17413557de1a793b Docs/admin-guide/mm/damon/usage: document tids_arr file
10dabd40fde1d651a5d6cc572427c0e165410582 mm/damon: support reporting write access
0d39ee5205c3418ed52104b1d3646ac98336a782 mm/damon/core: report whether the page fault was for writing
eb12da53df7993db74d524f6179f2b2f81236bda mm/damon/core: support write access sample filter
4823e8c511c2279e93834f864ca0d8afcf041cc4 mm/damon/sysfs: support write-type access sample filter
09cb2e6e8344fa857ee724fac391c49a57e29252 Docs/mm/damon/design: document write access sample filter type
28ebf3fe9b03419e849dec3cb88c077c0730289d mm/damon/core: elaborate access reports dropping behavior
83716566aaed90b91550f052453e909b8cddfda1 ===== fault-based vaddr monitoring =====
377df9b1ae492393345317522cbab9d36c97dc6e mm/damon: rename damon_access_report->addr to ->paddr
8c0a0b5baa3ddb03f1b84a1fb6585154b1a2452f mm/damon: extend damon_access_report for virtual address
73cd8abb636113c8d0b4dce606a7eb33ac099467 mm/damon/core: set damon_access_report->vaddr from page fault report
a503023317edb6348722ab6d9f55b06606f3dc5c mm/damon/core: support vaddr reports
78c97963acd4e3a84ed4621935b70fac81a419cb mm/damon/sysfs: move sample directory code to sysfs-sample.c
5de07bce77ab6c14edfc6f3f74a5f4da1aff445e ==== docs for DAMON and mm ====
2b23e9bca7a925c0c859bf18209cbd84b2e1f5ff Docs/mm/damon/design: add table of contents for overall and DAMOS
85c7f093327e6758ab3d56348636572980097289 Docs/process/2.Process: Update mm tree URL
8d0c4e359dd13fef9cbf3c2dcaec87f6f437438b Docs/mm/damon/design: add API link to damon_ctx
06ff67a78f1bd3ffda9f1f9c37b80be14afda7a9 ==== ACMA ====
c61df4e9f5d5d0416e675821cb12621bdb350e3b mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
3cdd61ffa3d94a0db38b9d2287074962c9603bb9 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
66ff383c1a1c506ca2d60f43bfdf500ea031891b mm/page_reporting: implement a function for reporting specific pfn range
24509b85d002ec216e8c46b4100e679171388842 mm/damon/acma: implement scale down feature
2520e4b4a7f5ad81aa0d1b9ee706fcbb8fda4878 mm/damon/acma: implement scale up feature
c685e5e7d2d16d60c47e6beb1a44297e8205ed56 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
cf6e8cfc8ac553700abc51042ee3eca40a2c9bf0 mm/damon/acma: assume damon_stop() to always succeed
f618de1b31c7fc05d9fbb6cbf14f61743e52c1a0 ==== uncategorized ====
d1734648246f8b50f966d05c79ce9c21456c3116 mm/damon/core: add an hacking idea concept interface prototype
64dbe7850eb2283a2a2b3bc733d80f144c25b26b mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
3082b8c7fed3edeb013daa681e8e37e38709661b mm/damon: unconditionally trace damon_region_aggregated
8fb0ba765a89397325e460c475189a0ca437408f mm/internal: update vma_address_end() comment for removed vma_address()
edfec8afecc13cdc6ef050c8a2570fdd1265f6b3 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
432ee1d73bb0841a45ed914dcfd64b438b6d6738 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
ad942c0b6dfb744381eeb2f38fa3e53c40ca04a4 mm/damon/core: introduce damon_estimated_memory_bandwidth()
b75a153afe6a162b5e81063e4a2074940483af35 mm/damon/stat: use damon_estimated_bw()
4c26fea49d193b9bb97ec90af327657aba08f5fa mm/damon/core: introduce damon_idletime_pcts()
a5f6c48e6c09084d840929581f0955b688e1e40c mm/damon/stat: use damon_idletime_pcts()
158c36ace898705918403252ca2a3eef7ed6c075 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
5a25bab4113a0399a85cb81dd32a563c4f1b173d Docs/admin-guide/mm/damon/usage: rewrite context directory
e3a0866d9932b3afcd0da8513467dc676bcf9b3a Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
a3526c90b2080d969bcd70daffafabbfc16f818d Docs/admin-guide/mm/damon/usage: update for estimated_bw
0b792dcabb01d523f9de8b649acc1e6754f4def4 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
cc8599c03f5c9b8eb8a3051fe482837798301cf2 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
0b4b0d1a24b437c2830b5b6379a4206dd8b04cf3 mm/damon/core: mark initial reports in report queue as invalid
5f8e45ad919637fe2b99fb79dc999b0ea3711f7e mm/damon/core: make damon_report_exist() read all valid reports
373632957f92004811d5be836473a96aee03916e mm/damon/core: do not update damon_report_queue->nr_reports
b68aea0e450ad9bc43cf714db6ee8df478995de3 mm/damon/core: remove damon_report_queue->nr_reports
e78dce86e18f86cc83fd2255e36ddefec001973d mm/damon/api: introduce damon_report->seq
b4c9dfde0ca932e031cffeb0ccdb2a8fbf6328e1 mm/damon/core: initialize damon_report->seq
bd603f3fcc6c23c55ccc78dfc929d55abcddde1c mm/damon/core: use dst_report in damon_submit_report()
669b24ff73edb0a5103d9d9cdbd3121b31f1f57f mm/damon/core: increase damon_report->seq in submit_report()
25dec74fa7c342bad402486689cd8c54634d8b6d mm/damon/core: use damon_report->seq from damon_report_exist()
07c6926513021603cb71c7942a06461c5d87e96f mm/damon/core: make report_queue->tail atomic_t
cc1c9e7bf191c9519842303c241ca73c56934a3f mm/damon/core: make damon_report_exist() lock-free
47e36aa176d6b62c0870a4edc2fa012301e22429 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
7d4a8ca62d3018cb6f8030955db0abd4188d7302 mm/damon/sysfs: setup default producer report type as user_report
b2c6c56824f555db07d74a7fb1ab626ca38b847b mm/damon/paddr: introduce damos_pa_folio_walk()
7e312f60be36a70451df41b14e50ca9237700628 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
1707d6b8e0c6f68339bad90ddecbda9c9fa0e77e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
bde57501c2153a7ad3b5dbb6440590410f1182d7 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
000df86def7ff4dcf9c9718ac74d97feefaa02e1 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
2aafa53d236c414fb29d26c954e762fa96e022e8 mm/damon/paddr: introduce damos_pa_get_stat_folio()
f051f9b92336458c2b562b8728619c8ff40612e8 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
ed820887acc87019d513acb5212c85cc98ead501 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
9fc0cd17ead802b941113bf61327e84e5eecdc37 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
2c3434c082e44500925916cca03e0abd978bae77 mm/damon/paddr: use damos_pa_get_stat_folio() for stat

--===============7249815702493095740==--
