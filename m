Content-Type: multipart/mixed; boundary="===============1948725863832985708=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 07 Dec 2026 00:53:31 -0000
Message-Id: <179660481198.3788708.9558906091124274280@gitolite.kernel.org>

--===============1948725863832985708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 2117a332ec0ac18f10b7c1ad928a203eeb89f51b
    new: 4838dc93b3389c4808a27d561c78bef99bc4b04c
    log: revlist-2117a332ec0a-4838dc93b338.txt

--===============1948725863832985708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2117a332ec0a-4838dc93b338.txt

f0ccff4478abd0279ac451b21b95c5981d8c8258 ==== infinite folio walk fix ====
3fe418c3b350044248ee68cddece8acb3e5d5ca4 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
1e0f0f541618330bb962993c6def701aa6275ade mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
cd3cc06e1214ffdf64e1cb6c4b1634279c2a577e === non-hotfix ===
fa8e2c472064e172a0977814f4face62792d80bb ==== non-hotfix repost 2026-12-06 ====
0e7a04ce4ead7c0cf8a0a8342533f5ec3bfd0ce5 mm/damon/core: preserve deadlines when tuned intervals are unchanged
c23af1ff99507f5d5b9e89c739de90d2eb8f3694 selftests/damon/sysfs.sh: fix typos in test messages
1e56c6dbe8b2899cf664aa6fc9a94e5c04a50da3 selftests/damon/access_memory: disable THP for deterministic access pattern
941ae9e3c1c0a0f2255bdbacd366b30d5ce0e6fa === non-hotfix: rfc ===
d6c7c1bc9376c78e6195fc94eed71ba312994dc4 ==== damon_reclaim default param vals update ====
017601c9760a1d6bbc1fea73b07a920dc0e34617 mm/damon/reclaim: enable monitoring intervals auto-tune by default
6e555e9e727dcb8555a0c51f1cc54024666505a3 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
3ca3b3f8adc29e4988d905a3bcafa0502ee42ff7 mm/damon/reclaim: disable watermarks by default
4f40444e2a840414a9389bf11a76db79e33f9e29 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
7d2a89f4a0a28e617b01fe2062561df2f281d5ee === hacks in progress ===
ce464f8d593d55e92eeba8a611e3a95a8964a999 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
c6689cdccd8b7da7351d2a1072c4576bd3b6005a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
2981c9c2adf62eacde18546d355be7bcf75198b9 ==== fault/report-based monitoring for per-cpu and write ====
e03b4bb1e22058d9776c7c7dcd2b0dd4c614a66c mm/damon/core: implement damon_report_access()
f61c298736ca8d7167eea1d7c1dd8140eca75532 mm/damon: (fixup) fix typos
97e9cb015ff125f8e5d5e7d9521969b584beaba9 mm/damon: define struct damon_sample_control
6651e452d1258f17f9d56da27aed62b6ef217440 mm/damon/core: commit damon_sample_control
b8ccd6ce047def58c84ca8b7154150b1c26f5d0e mm/damon/core: implement damon_report_page_fault()
22b7bca86a7eff4404aa46569d3350906c1f9b97 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
c32f4f04aa8c2ef053e80edb324686ae4644f74c mm/damon/paddr: support page fault access check primitive
6dfaac90a0b521bd0a6af018f63c6b404fc2de30 mm/damon/core: apply access reports to high level snapshot
267f2441334cfc840f086b123d292af14cf5b350 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
823ba7cb8487ee1f8fd292628e312f46df8e2296 mm/damon/sysfs: implement sample/primitives/ dir
7d94b5aa107b73ef1a23626ae6b4ea0d73efc5ce mm/damon/sysfs: connect primitives directory with core
087a4ec9311593c34cafc397c8deb33e7ccd82dc Docs/mm/damon/design: document page fault sampling primitive
65cf1c2614b2da1861ef115f015050db56fd2234 Docs/admin-guide/mm/damon/usage: document sample primitives dir
b0f68c775b7394a1c956ea3f17c8fffeb25faa2b mm/damon: extend damon_access_report for origin CPU reporting
2e4bd260ce64f0978919e9483efc6cd000a7b027 mm/damon/core: report access origin cpu of page faults
16f6c3c82db8d7d96d1505e4ee9c4b79baba3597 mm/damon: implement sample filter data structure for cpus-only monitoring
1c0ed9bf0e58ce845c93d1619595bd1599ddbbfb mm/damon/core: implement damon_sample_filter manipulations
5a4ffa658457ea2ab4058c418561cc34c549ef85 mm/damon/core: commit damon_sample_filters
c0776bb0f7502798a7131bbfabd94c0accf4a619 mm/damon/core: apply sample filter to access reports
6ad88aae944a8c8c45f3cdcecc213deb4dfc22a1 mm/damon/sysfs: implement sample/filters/ directory
f3ce2d8705871d06c2e32de7af8480b4572cd26f mm/damon/sysfs: implement sample filter directory
244b5ea4f1c21e51ce57f0145d56fadbc047f2ea mm/damon/sysfs: implement type, matching, allow files under sample filter dir
bf98d07d12f5a1a15bf0e0b3ed333db6a186f693 mm/damon/sysfs: implement cpumask file under sample filter dir
b1b74a690551a4d83d026980df18c83597c05756 mm/damon/sysfs: connect sample filters with core layer
db1576f1a0524df3e29c45f70c2d71313992a2c5 Docs/mm/damon/design: document sample filters
4c2ce7dc6f18eeecbc3b4be72bbd1fdea39fb821 Docs/admin-guide/mm/damon/usage: document sample filters dir
b387eb6195fb0f05d4db898e47b67458fca2570f mm/damon: extend damon_access_report for access-origin thread info
9156c297dfb0e66cfa21fb578a11403907134e81 mm/damon/core: report access-generated thread id of the fault event
48a200ee3fe2e541ca500b6460ca30690ff4e83d mm/damon: extend damon_sample_filter for threads
16e8cfbcc152ea6e4790ddb8985ed60c09346b1f mm/damon/core: support threads type sample filter
60d1280ead93eda7be6edf82f4b267af5d611ab6 mm/damon/sysfs: support thread based access sample filtering
1152a9ffdeaa5c023644f22f75fb9fe16bf0831e Docs/mm/damon/design: document threads type sample filter
ee3630c93d0b55c50c803cf5aca89aa21e29de8e Docs/admin-guide/mm/damon/usage: document tids_arr file
c59759806b41142f5da2fe69dd5436e6463c21d0 mm/damon: support reporting write access
648ab7c8937f432dbd2d84610c0b4ff793d61970 mm/damon/core: report whether the page fault was for writing
40576215d844f441fff316b19d2650490152f669 mm/damon/core: support write access sample filter
9b7cca4ead6661778a6fca446e42395285214d2e mm/damon/sysfs: support write-type access sample filter
8a20c87bb6f8281d74468f05f9d9c51c0fba9387 Docs/mm/damon/design: document write access sample filter type
3bcbaf389d00cc81e7439959d47ec84091522232 mm/damon/core: elaborate access reports dropping behavior
53f1fc0cf04ecca6967ae386a9fee67f6ca9a0d0 ===== fault-based vaddr monitoring =====
d17baad50c3285ae0ea6dad88fafbd5f8e6c7ded mm/damon: rename damon_access_report->addr to ->paddr
e256e8f0e9e24e524e9877e0977730fbe0f04121 mm/damon: extend damon_access_report for virtual address
6f6f90e0c3ec021b0a1b30e0f5e83d72ee458533 mm/damon/core: set damon_access_report->vaddr from page fault report
76826081039e524f8d7db9f8d84c4bbaf7620931 mm/damon/core: support vaddr reports
1c91ec385cf411b11f74d257fc580c8d38d9850d mm/damon/sysfs: move sample directory code to sysfs-sample.c
a852f101795b443138456d02f06e0ee93989d265 ==== docs for DAMON and mm ====
a6ae16500081ba312bb47f881526e1500c94bf04 Docs/mm/damon/design: add table of contents for overall and DAMOS
05e3e623ebdf53c5314ee2b0f542ebe86b0a1608 Docs/process/2.Process: Update mm tree URL
24a2af0c74ef2deff5a6e877a809611fb2ee0047 Docs/mm/damon/design: add API link to damon_ctx
0291bcb476b070e17bae148bd5f6bdfa001b05d8 ==== ACMA ====
5bc5a7b9655b622e771f1e77b303874af7876f6f mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
f1f87b75ecca59533c6f8a6a9d5259fe6ca593be mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
9ec371b329b464881da48b6535bdb735e3021b2f mm/page_reporting: implement a function for reporting specific pfn range
7f148bf099518a7a7f7a61b0eb0299628608f569 mm/damon/acma: implement scale down feature
24832d7b82ca181efd6b1fbb992ba9acb648efb1 mm/damon/acma: implement scale up feature
6eda5e8253aff32713738ad5639aca8b4ba6f949 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
b7421c683cae6f4b4ac4220c101a650e15061ef2 mm/damon/acma: assume damon_stop() to always succeed
dc7a494a24223ef82c4958fd69fd26f3b9a02f36 ==== uncategorized ====
175bc8ec5252429ab8577726116841abc5bb1997 mm/damon/core: add an hacking idea concept interface prototype
d601eaf23a65de2859c0803efe743ae7f0cc6ac6 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
8c1d4ae9e12dad26097d0ead43e09abef61d8888 mm/damon: unconditionally trace damon_region_aggregated
3df04f9d9911ed119b9077da183ea0e86c5c7b97 mm/internal: update vma_address_end() comment for removed vma_address()
1122e50a9e026a339474a2c7775bbc26295e780a mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
7cfdb7ffa135994e0be34b6d6cc5f40de9d2d3f7 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
92778e42b4d473408a14ea36026b4433fe5059b0 mm/damon/core: introduce damon_estimated_memory_bandwidth()
904f3d0545e5ab25371c347ce722b0941e0b82ba mm/damon/stat: use damon_estimated_bw()
edc9996a8105cd325ba6f57701fdf36443febbfa mm/damon/core: introduce damon_idletime_pcts()
150356364c9309afdafed56d6bff36ba86c9b661 mm/damon/stat: use damon_idletime_pcts()
9a2b87cf27593f219d9116718c59867c6856d1c5 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
60484ff9bb57e1c580b487ff6c8b6c462a4c559e Docs/admin-guide/mm/damon/usage: rewrite context directory
ca79059cbf3bcafb88699b24473bcaa4cb0e5906 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
b691e660561e10dbff560add40e4dc0a91eed926 Docs/admin-guide/mm/damon/usage: update for estimated_bw
6c41f13916b126ce84e470850c66ef4f22e7e92c Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
bf1a421d27026ccbd11ba6ba381beaea9746b4a0 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
f23568c3a6d9dbb67fb42f54793b47a47acf3071 mm/damon/core: mark initial reports in report queue as invalid
065406c6a39c3b333de831ae8688e0cf9c6b7264 mm/damon/core: make damon_report_exist() read all valid reports
156e5fa7aaa1837d0dea5c95fa66cc4020c7738d mm/damon/core: do not update damon_report_queue->nr_reports
5fc498ff7afb3a12d6660aebc3681d75b49ac68e mm/damon/core: remove damon_report_queue->nr_reports
5ef469932c9d95f0b9cbe6ef2a8d46150dd57543 mm/damon/api: introduce damon_report->seq
c929d11ba548746efdb7bc58b745be078f457c2a mm/damon/core: initialize damon_report->seq
07997238bb4f4a93dedd96e8324c87dcc448a896 mm/damon/core: use dst_report in damon_submit_report()
1c0d49fbcd1a7b8560701c318541878d9dbb6ce2 mm/damon/core: increase damon_report->seq in submit_report()
ea398a86a5d9eb19596bc13b5cc73b5069c5ebb2 mm/damon/core: use damon_report->seq from damon_report_exist()
0cc13bdb6eb2307b5eb18d438048e2b374cfd6f6 mm/damon/core: make report_queue->tail atomic_t
89b4134e50b1257df4df47d5c90b29e14bfe8825 mm/damon/core: make damon_report_exist() lock-free
9d7665941fd12868694e757880f710a5ecd9da31 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
cd27870177c26c488ac8c9fd45ff2f77e23945d7 mm/damon/sysfs: setup default producer report type as user_report
d6e4447aa6b9163dc3132a5017aa8044752c9fdf mm/damon/core: compare probe_hits in damos_apply_target() region merge
6fd438dd1047ce78eab822bc449a1cbd6210d7f4 mm/damon/tests/paddr-kunit: use human readable numbers
4838dc93b3389c4808a27d561c78bef99bc4b04c mm/damon/core: export damon_phys_addr()

--===============1948725863832985708==--
