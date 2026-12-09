Content-Type: multipart/mixed; boundary="===============3285267341470260911=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 09 Dec 2026 06:46:47 -0000
Message-Id: <179679880796.2562460.17891968384762028547@gitolite.kernel.org>

--===============3285267341470260911==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: aad7e8b12cd6618497822aade860359bffd6f965
    new: 7b5444dc4a0c0deab2ced038569475cb3e38b854
    log: revlist-aad7e8b12cd6-7b5444dc4a0c.txt

--===============3285267341470260911==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aad7e8b12cd6-7b5444dc4a0c.txt

3dfddcfd8ac95b3e027f58a96134d78770f19599 mm/damon/{core,stat}: fix typo and whitespace
ed133b3797f6205685345f997c4aba445bddf507 === non-hotfix: rfc ===
3fb6d0857bc6edb87b828c8964a7316f4ebfb391 ==== damon_reclaim default param vals update ====
35e4e624cd531989fa0903e1776d1b32799080de mm/damon/reclaim: enable monitoring intervals auto-tune by default
bfc36023afeeb3f010332ee9783178fb3d47067d mm/damon/reclaim: set memory PSI 0.05% as default quota goal
7e23807d4ed16655a8127da219bb7a5fa7707f06 mm/damon/reclaim: disable watermarks by default
ca3e78a281e061948c96c121d9277e24391ee61c Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
d76d4eec4f30073300a9bdb0b1df0e098b0ebb0e === hacks in progress ===
b425ea556f3654fb19000a5d1dcfb362a6046108 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
9312e830d9a7a7f56fe71103210ed880064a03a4 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
d989661410f4057148ce13c99eb2bacaaf09adef ==== fault/report-based monitoring for per-cpu and write ====
dfbd767d4409041c849b43cd90eeae647b09b5ad mm/damon/core: implement damon_report_access()
0baa3217eebce0885fdbd1164e0cd2c422ad150e mm/damon: (fixup) fix typos
c8d9484da0dd903ca32d4d38f5002353fca7dfbb mm/damon: define struct damon_sample_control
a97795dcf8494d32e707370c429227e62edfa7d9 mm/damon/core: commit damon_sample_control
ff2cb93caaba10c090993c8b2d8e813a9bb599a9 mm/damon/core: implement damon_report_page_fault()
8907f04e8f8e24b89bd6b870f0ec25d7355ea633 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
ca3498f7af5c05edba41a8fa3d2f91085f643c1c mm/damon/paddr: support page fault access check primitive
e6ec245ed9c39e65ded5e7dcd15d738dbafa495c mm/damon/core: apply access reports to high level snapshot
f8f033a7557716d182f09565f1b67fbefa5783db mm/damon/sysfs: implement monitoring_attrs/sample/ dir
bfa2bf52914cbf6e70e89a60e9f35e1a01180890 mm/damon/sysfs: implement sample/primitives/ dir
973400d3be2b8fa241830f8c3a35eca904e67434 mm/damon/sysfs: connect primitives directory with core
c571c2241858b0e7f27feea9f227e5e575d7d837 Docs/mm/damon/design: document page fault sampling primitive
baaf38bc1260a1c001bb55742d656c767c467b9e Docs/admin-guide/mm/damon/usage: document sample primitives dir
07c178e28e58f64f63bf785ce1bc1ed9434bc524 mm/damon: extend damon_access_report for origin CPU reporting
1685620855d70d5cd796b03db0a27945de3de5dd mm/damon/core: report access origin cpu of page faults
ca140afde492c9a86a3b9a133ed81f2f0925f783 mm/damon: implement sample filter data structure for cpus-only monitoring
8807e9b4a41ead8255e520a25c3a63d994f2715e mm/damon/core: implement damon_sample_filter manipulations
6e6d58fe3cb59e4fb78f522457a367d3eb79da0d mm/damon/core: commit damon_sample_filters
61daece4be96fe9d7c33e56348e7a05cd30ecf48 mm/damon/core: apply sample filter to access reports
6b7fc8358eb585ca6f66eb03fbfab0d174598d72 mm/damon/sysfs: implement sample/filters/ directory
9536f5956174d143aaa5a7f0998986949ec8521d mm/damon/sysfs: implement sample filter directory
c1855b0b9396910010ac038ab77e99f12d12e147 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
7ac173baf423baea1ee6f04cb86dde2119f21033 mm/damon/sysfs: implement cpumask file under sample filter dir
cc0189b2703abf42b9fa80ac492524fd43b13175 mm/damon/sysfs: connect sample filters with core layer
85213db7fb12112fa183ffb0d7ff9be89da3d5a9 Docs/mm/damon/design: document sample filters
8ef0902bf7a2b2d9adb96363c48a53bca5f716fc Docs/admin-guide/mm/damon/usage: document sample filters dir
43a6b97f30d2c1f68a470d699c4e3eb4144dfbe4 mm/damon: extend damon_access_report for access-origin thread info
a5393702293ee1a3e43241b02d9ec9fda38824da mm/damon/core: report access-generated thread id of the fault event
4111dd5257d073a8b6fa7e2aa6bd339029e38465 mm/damon: extend damon_sample_filter for threads
c553fcac528ae82134303438dfba0f189e2b84f1 mm/damon/core: support threads type sample filter
888db1c4a91b64cd9befff5b623271a05af2277e mm/damon/sysfs: support thread based access sample filtering
098ea1d9e4d043723e40c15106102d9e505c3096 Docs/mm/damon/design: document threads type sample filter
de20e7d578edaff568ada9517da009098a8b0037 Docs/admin-guide/mm/damon/usage: document tids_arr file
eaab1ea11ef323e4aa4060ea23181185ad2dac4c mm/damon: support reporting write access
324f42227b2264decbf33deec02a12710e1acfec mm/damon/core: report whether the page fault was for writing
4c570eb66c79784c6c4451e087febe997f81b843 mm/damon/core: support write access sample filter
3c09e74947b45f0270edf5f9aebdbcbc8e83fff4 mm/damon/sysfs: support write-type access sample filter
fa1be0c1f7386397d06df9d071e1c614c46adc85 Docs/mm/damon/design: document write access sample filter type
c4ce4803cf68a707553d8284b873819935e65a46 mm/damon/core: elaborate access reports dropping behavior
c0e707ab7737aed30ebbd0fb55ea94e445b20c08 ===== fault-based vaddr monitoring =====
d2a59e33bc496e8ecd5227ae96fe3af6dffd2af6 mm/damon: rename damon_access_report->addr to ->paddr
2ba36262988f89256cbd0241fa8d3fb16f48d657 mm/damon: extend damon_access_report for virtual address
e0f57b6dda0144915b72faf870633227953f1c63 mm/damon/core: set damon_access_report->vaddr from page fault report
0c4c41d00bab3d5916f24f027451d602be8fdb6c mm/damon/core: support vaddr reports
ee56ce345604a86dfce39b21f17142d60d03c7c5 mm/damon/sysfs: move sample directory code to sysfs-sample.c
abec222039826a67a084d6cd933b777737934179 ==== docs for DAMON and mm ====
76d2d8841e3ad132be878a356ca0a6ab1520e0c8 Docs/mm/damon/design: add table of contents for overall and DAMOS
2d03bd5826ee4006dd8315f8ef3676cea31b173b Docs/process/2.Process: Update mm tree URL
99575d93aaa26cce7c28af400df44b8389383ab8 Docs/mm/damon/design: add API link to damon_ctx
bbb014fd9395f1e40e19e5fa83c3600bc19b2ec0 ==== ACMA ====
19458762bc1d694eecc320178f8a46978d784dc7 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
6aafdcc690fb36761e5dda9a2ebd4cc97c4e8f7a mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
f8de570929c79e38acfd98c252290fdfb047c4f7 mm/page_reporting: implement a function for reporting specific pfn range
4f659e29902976efb2e53ade38e2e7fc785fb2ac mm/damon/acma: implement scale down feature
55d30df8a43372e803647593f8952ba26881da4d mm/damon/acma: implement scale up feature
084832078cc2cd47265ccaa9033d81e645d4607d drivers/virtio/virtio_balloon: integrate ACMA and ballooning
fb9306440ce221b5ae22b1093e1b864384f4e372 mm/damon/acma: assume damon_stop() to always succeed
5701476dfbdbeb7a23be62a9f098a385c18cbf4f ==== uncategorized ====
5a85a2907640cd5b40e205e5148ad91c91238267 mm/damon/core: add an hacking idea concept interface prototype
b43c60cb1d898342769be67a0b5afb18965189bf mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
1dd7a78d2fef26d408c3de0ce90f59d9d347b75e mm/damon: unconditionally trace damon_region_aggregated
2965a6798f50e7e96f0aa181065c8dc9f9e04ace mm/internal: update vma_address_end() comment for removed vma_address()
8e794cf579ae7e8a7059dfec15c174c9a2b1e468 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
0343e60d02bc15ebbc2bd0a6b801abb3f5238bca mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
4dc2bfe0e37ce74c5801f9ea1bb1ada397084c43 mm/damon/core: introduce damon_estimated_memory_bandwidth()
0689cde495f599af11df4ab66cf5d9632f8cd014 mm/damon/stat: use damon_estimated_bw()
1e264ef6fac434c6ad17149cdeadc498411af443 mm/damon/core: introduce damon_idletime_pcts()
ad48b05817a1498d4b152929c157f9af6efc6ad6 mm/damon/stat: use damon_idletime_pcts()
dbd86a5d6a1157d64624e36c9568b461a833dca6 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
ee6066e0d92e1a3784b60a56268d3433170329d0 Docs/admin-guide/mm/damon/usage: rewrite context directory
a0ed789be3d62037e1db823f9eb47060f905b7bf Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
ba5203442fc1a265e863ed15f2666ec30bdf9f1b Docs/admin-guide/mm/damon/usage: update for estimated_bw
cf7501fd5ca95439368c862bc8c6a2942984db5b Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
5b9f82d83184e56bda4eb3065b4dd333172c2813 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
cfc0b06ffff1be49956e8c34f26e909f50584152 mm/damon/core: mark initial reports in report queue as invalid
ef65d78ae8e44cde5dfff7815d529afb738055dc mm/damon/core: make damon_report_exist() read all valid reports
65eb9416c79978136fd0e091df3c9ab069897c41 mm/damon/core: do not update damon_report_queue->nr_reports
31cc2d3b7c16d15e91e8168350105a761ccb3e7b mm/damon/core: remove damon_report_queue->nr_reports
589cbafbc9d5cf70bbaebd0a2228f7eb6b450991 mm/damon/api: introduce damon_report->seq
1ec31086c2f56d5cd1bf330103e3eeb1d730f17b mm/damon/core: initialize damon_report->seq
bb1848fe52b7890fbfa086d084bc04831ed5226e mm/damon/core: use dst_report in damon_submit_report()
758f328ae2e3b5557af427930921e256bcc17311 mm/damon/core: increase damon_report->seq in submit_report()
004634195d1b3dbfe464c937b9799fe0018e3683 mm/damon/core: use damon_report->seq from damon_report_exist()
f6daa98334a6db78ea57c2e5c091213edd01c487 mm/damon/core: make report_queue->tail atomic_t
2dad7d67c11d422c576d0b762911275090fee05a mm/damon/core: make damon_report_exist() lock-free
59b3c503bf9b0862247e70f6e2ff8fd1d6733e5a Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
0b1060d5ced34f45973b791d4a5f2b62da81a45f mm/damon/sysfs: setup default producer report type as user_report
7fb2c3c7f8f352dd1124f7d53cb5d450bf51af81 mm/damon/core: compare probe_hits in damos_apply_target() region merge
4cd60c26c1212cc90b3c51146f28bce4ee51da21 mm/damon/tests/paddr-kunit: use human readable numbers
96024558833f1b170c28e2e667c204ea7e4e60a5 mm/damon/core: export damon_phys_addr()
52dabf769f1392db15f2e6b5a895c6a41b3686c6 mm/damon/tests/core-kunit: add damon_phys_addr() test
749e62f4f1b9776a8a27805057dbdf9b9bc5110e mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
d91f693d1297671499880f42bc58ffc388fa37b9 mm/damon/paddr: use damon_phys_addr()
397bf7827400e1d8c97cf5df87ca358a608efed9 mm/damon/paddr: remove damon_pa_phys_addr()
5aa9f80c188e5c79bdfbe1993f442eef4942f3b6 selftests/damon/damos_apply_interval: ensure DAMON is terminated
004ec4bab74deec3d302c56bdb318678a49bf37a selftests/damon/damos_tried_regions: ensure DAMON is stopped
8096a36f0be1a1483d8b348b0c44a8afab72e62b selftests/damon/damos_quota: ensure DAMON is terminated
0983be78310fbe66af333d3a94a7ff2b1ae362ac selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
cedce79f63923f3c418f9a742fb5fb529b16bd6f selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
7b5444dc4a0c0deab2ced038569475cb3e38b854 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit

--===============3285267341470260911==--
