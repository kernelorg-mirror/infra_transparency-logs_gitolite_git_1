Content-Type: multipart/mixed; boundary="===============6426853978904334803=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 12 Dec 2026 21:29:24 -0000
Message-Id: <179711096426.2304998.13289592912400718342@gitolite.kernel.org>

--===============6426853978904334803==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 5905d30918509f41bb0cb09005d434b9d0a2c52a
    new: 48debdc6776488cda8d718ab26da7de9faa4798f
    log: revlist-5905d3091850-48debdc67764.txt

--===============6426853978904334803==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5905d3091850-48debdc67764.txt

5a28305cd8d9cb858964dc4632662f23c7723e47 mm/damon/core: preserve deadlines when tuned intervals are unchanged
20944a2b39ed81f34dfce3c2aa7cfb93a432a5fe selftests/damon/sysfs.sh: fix typos in test messages
2e1028ecf1b5c233c81ec709572c8dc554fa91e6 selftests/damon/access_memory: disable THP for deterministic access pattern
14637ec181b63420856b15318f00a564a63fc0af mm/damon/{core,stat}: fix typo and whitespace
ab762ec01a3041fe3f520335e56ebde6b04861b8 mm/damon/core: fix typo and grammar in damos_apply_target() comment
6eb8ba0e333f10083a7816f759ddf6d7d7c6bb61 selftests/damon/wss_estimation: handle early access_memory exit
b08450ea03a0cb6147094efe5ccba24252ac0627 selftests/damon/damos_apply_interval: handle early access_memory exit
45f9dab32c01ae81d3d361438c588df6fa852e1a mm/damon/core: add kernel-doc for damon_set_target_pid()
391769417ab5991133db0cecde31a599bedc9c45 === non-hotfix: rfc ===
50a1f4c9bf27a66ce5a6105d4cf222d4de310ab6 ==== damon_reclaim default param vals update ====
eb442760a67024e91872d9d8afe924e4c5d12785 mm/damon/reclaim: enable monitoring intervals auto-tune by default
052735201d06e73202e7fdbb3675e800181ce3e1 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
2a36ff03d84e2687aa3e78b63983cbc1e2f5d960 mm/damon/reclaim: disable watermarks by default
c1115b5869f8ad3ea43b5fcedd91a4d6eb18b52f Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
ccc6b808ae7402894609f1d659092624b6239d95 === hacks in progress ===
858e200acd020725b59c5e51f05b0b2b56ac65f9 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
9d05cf4ca503f4266f42a42d6226af7ed7384209 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
f0ec2ce9925d9592b5aa2a0b1b3ad238ccf99d3d ==== fault/report-based monitoring for per-cpu and write ====
e71d8931eae6701f800e17cf4ea179ea53ce3846 mm/damon/core: implement damon_report_access()
f1430793fcf8a2d2926124a18fe5bcc569e05fec mm/damon: (fixup) fix typos
278c09ae6cac20078243195c57f16e8d95c3aacd mm/damon: define struct damon_sample_control
35b10ce235f0c928177085264e92e1a54cb51397 mm/damon/core: commit damon_sample_control
7b53df22158414709698b4381a9a314913919a87 mm/damon/core: implement damon_report_page_fault()
04bb762a9cea0172d37021347cbf19772e0f0728 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
9fef54b4ddf2ebd1100cae16e3d4cc9b80896b83 mm/damon/paddr: support page fault access check primitive
7959004cfc1de1dda1a3c5ad40963641c433136e mm/damon/core: apply access reports to high level snapshot
e9d60367c12ee720a70ef0823e001ce90c854aab mm/damon/sysfs: implement monitoring_attrs/sample/ dir
a93c5487b05605711eff9d8792f14934dd3cce05 mm/damon/sysfs: implement sample/primitives/ dir
c4f0349ce2257c593a4a4ded666eeb8c28483467 mm/damon/sysfs: connect primitives directory with core
d9f21d904afc300300a4d78dc83af8efdb9f918d Docs/mm/damon/design: document page fault sampling primitive
9c3445290995ad9a31648cb21318a92c3eb53cf9 Docs/admin-guide/mm/damon/usage: document sample primitives dir
fb319b658dea14b6f9aa342cf3e6446a1c8834dc mm/damon: extend damon_access_report for origin CPU reporting
6eb52795889d7a77a0d2d17d8c69d400b612cece mm/damon/core: report access origin cpu of page faults
d92d6d57923e32572abd0feeda8579e1e657006c mm/damon: implement sample filter data structure for cpus-only monitoring
9bf0d330105b977ec53c7399caf7754ba84ab003 mm/damon/core: implement damon_sample_filter manipulations
7621a03466d06635d45edc42d6bf7b4035bce4fd mm/damon/core: commit damon_sample_filters
5058e2914db7b1a6fd16c878f60d94b15d49e5f1 mm/damon/core: apply sample filter to access reports
c56944b6a9340ba25cee4f0ade04cd0940bd26be mm/damon/sysfs: implement sample/filters/ directory
40d710ed331d08eff557ef63457fd25be86d525c mm/damon/sysfs: implement sample filter directory
66b450567f96c5e8f1a9271de779b1ee6728140e mm/damon/sysfs: implement type, matching, allow files under sample filter dir
6978ed84940a88420672a1c83aea9c206b68cdca mm/damon/sysfs: implement cpumask file under sample filter dir
2552afd04e65952bbc158e8f4e87746f419abc1c mm/damon/sysfs: connect sample filters with core layer
24aafd2dce02e424a5771e80727945d168ab4643 Docs/mm/damon/design: document sample filters
bc0da2b39ba2600648dd7aa1e7421d745a6095f1 Docs/admin-guide/mm/damon/usage: document sample filters dir
28642307e1862233f45b288720ea11588f0a5996 mm/damon: extend damon_access_report for access-origin thread info
beb4f493772d5ba5e118e4fcd49526346ac0ae77 mm/damon/core: report access-generated thread id of the fault event
f5b73c5ada0c4924a508b64e2cd9c30e3e6e77bc mm/damon: extend damon_sample_filter for threads
4020eb816b0eb5d2cb23d071decef9b7d1fe8695 mm/damon/core: support threads type sample filter
9f2419e008229a58b25cb025a835cad2fa1c1772 mm/damon/sysfs: support thread based access sample filtering
2af9ff0a2557068ad4faea67fee826e35ad88aca Docs/mm/damon/design: document threads type sample filter
6d51e1f283356cff34c64ec1425f511d053c0285 Docs/admin-guide/mm/damon/usage: document tids_arr file
8184a4eb9567ae858ede50bdb9d11ea60dc20f2f mm/damon: support reporting write access
e426e0882d3e71aadfb8246c60e0c6ac234a6d22 mm/damon/core: report whether the page fault was for writing
3dc30d88b6a24d9d6796d7b6f591e6ff630adc91 mm/damon/core: support write access sample filter
f51075dd35aedf27f480c886b0f97a3887149836 mm/damon/sysfs: support write-type access sample filter
a48322587c6021ac930315df356fc2651ede946e Docs/mm/damon/design: document write access sample filter type
65adebf4838bfec2efdf36c3e77580b43fb5a08a mm/damon/core: elaborate access reports dropping behavior
6453d9d654725cc2e47102220b46c96d96802775 ===== fault-based vaddr monitoring =====
3f35e8b23e578004f9f13d9ce2ff5af673b85fec mm/damon: rename damon_access_report->addr to ->paddr
77d44093cd875c21b89417b07076816e2a859fde mm/damon: extend damon_access_report for virtual address
d0a5f60113c69db14f2af0d324e7e6001ee8b1e8 mm/damon/core: set damon_access_report->vaddr from page fault report
62e10142e2822247b493af8988ac8857a7763183 mm/damon/core: support vaddr reports
5cc1da9f66aee010cc07358cb051fae27bb93bee mm/damon/sysfs: move sample directory code to sysfs-sample.c
e3143082e41d793b6ff8c9aa563f48842fc623db ==== docs for DAMON and mm ====
9c7d3ea6cbcd6eec5af038eefa196b1701f44fb0 Docs/mm/damon/design: add table of contents for overall and DAMOS
19e8899b28b9868c276dc735c97fb07c6f70eae8 Docs/process/2.Process: Update mm tree URL
81ae4a870b979d7560853334e8319479e910f079 Docs/mm/damon/design: add API link to damon_ctx
663bc53af05ed07f42a65f3522650b2389675b45 ==== ACMA ====
59befb46229f77cb1f4063d10d88f9d926cb25f4 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
71f0a80b5da2730e2eab9c40e4fdd5cfba5b66c8 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
a836ac1d828a6b90699a04d795e0725728d3fc82 mm/page_reporting: implement a function for reporting specific pfn range
c21a8c76cbfa2c024ebb3263078e5f7da70bbbe0 mm/damon/acma: implement scale down feature
7911116db0d03fa26a3e1a1206d74ddab8494435 mm/damon/acma: implement scale up feature
e3708eddf5e2b6904e5211f881f50685ffd301f7 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
776aab3d56156a4dcf20e7e8bd7519a432fe3b9f mm/damon/acma: assume damon_stop() to always succeed
539bf95f27e1e9a86bc0c99be409ae77d4250eb3 ==== idle_ms_pcts() and estimated_bw() in core ====
b081ac68b1b0a42153c41e09d1dbe9c9475565e0 mm/damon/core: introduce damon_estimated_memory_bandwidth()
529694db3359e206832ff6d752db4ab1afb83605 mm/damon/stat: use damon_estimated_bw()
c2acd4b097965981c4170d55d46f47f9347fc88b mm/damon/core: introduce damon_idletime_pcts()
cd921f578af93a202155d73402e3cbdfb9990284 mm/damon/stat: use damon_idletime_pcts()
a87d3baa07ce53e47ef18bec9f522a35b8ba6f84 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
6f533077aff64dd37cb685fa38266ade49e0b620 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
e003a84ac031d73e939994abd16862e46786aa3c Docs/admin-guide/mm/damon/usage: update for estimated_bw
fdadb4c4e1d5b9b4edbf2534b0941e00b2325c18 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
b5a5b2b3fe9579a4a836e261333b484ab4990a7f === report system fixes ====
566dd60e6283c69f959ec5b6bcca0c76d5bf80ec Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
50e6b664adb751a14be402cbe11a587bb5f43065 mm/damon/sysfs: setup default producer report type as user_report
6e3344e2192be9232a39de8afdf6545da4e31806 ==== lock-free damon report read ====
ca648b80c8ddafbd02aec36ad0f8d026947bd3b1 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
5443e927e8d899a16338a46f93b31d7b7da6e5da mm/damon/core: mark initial reports in report queue as invalid
304de8c2490146d686d1cfdc779c9bad2533d5ed mm/damon/core: make damon_report_exist() read all valid reports
de85fc41c2d173d2bbd521c36c59abea33a45c41 mm/damon/core: do not update damon_report_queue->nr_reports
7dc8e9a97713993e997b83e8a61bff827e5f0ef7 mm/damon/core: remove damon_report_queue->nr_reports
82e757e38a562458429208fbc695b7390574a35a mm/damon/api: introduce damon_report->seq
30ae04f3e2106fc67ace7405f43deb6c27fa011c mm/damon/core: initialize damon_report->seq
faa8caa5075284fc45e91d53a03390f149d895ec mm/damon/core: use dst_report in damon_submit_report()
1e5294e49c07e603ed0475f0bcb8745d787f98c2 mm/damon/core: increase damon_report->seq in submit_report()
3792149c8cb0f02ef1029d59d6b76ef061ba8a8f mm/damon/core: use damon_report->seq from damon_report_exist()
177652d015d3ab055f07e9f0c76d6e88435205d2 mm/damon/core: make report_queue->tail atomic_t
16dea15a5c7f910f7506260e9ce54ffd997ff02c mm/damon/core: make damon_report_exist() lock-free
76c94e6b505a7f96a2123be4fb22e49a02105ae2 ==== misc fixups ====
d3db79b6cf739d20102a62863321d7610594abb2 Docs/admin-guide/mm/damon/usage: rewrite context directory
c8f8c37409baa3330c3168df46cec64e62b42d25 mm/damon/core: compare probe_hits in damos_apply_target() region merge
0d5ce6f50c6eef61e3e8ba3c5d91906b6114fb6a mm/damon/tests/paddr-kunit: use human readable numbers
ec6cd288a0e39736f3ac861d240c181c668245ec Docs/mm/damon/design: clarify addr_unit is also applied to size params
a775ccc830c609ec696c5a6926f81123c5b25c1a selftests/damon/access_memory_even: disable THP
b915a4da21c62d71410864bd6095db8ada8e429b ==== dedup core to pa conversion ====
4f7abf3f2d977f69b7e3c2b7a21b7da78b532295 mm/damon/core: export damon_phys_addr()
14127d3e0b6b0873ec3e356d2083082719aa6ab4 mm/damon/tests/core-kunit: add damon_phys_addr() test
80587f41b5ab8f0f2d8bca9ce7022615424897ff mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
1c495dc4ff2bbcc9ea4b798e0a7e9bc5378d2806 mm/damon/paddr: use damon_phys_addr()
3ae4c33bc1276d437a97b7804146cdb026a1f99c mm/damon/paddr: remove damon_pa_phys_addr()
014ae996757e4ddce01d4a7166d44359c2b90435 ==== selftest ensure DAMON termination ====
44d12230489e4e56b3139f6a8d8a67dba257ab69 selftests/damon/damos_apply_interval: ensure DAMON is terminated
49804ab46365299c0c48d7e8ce7d49ae5028e8c1 selftests/damon/damos_tried_regions: ensure DAMON is stopped
adaf92ef74b8920dcb3d11fed65a76cbf44e6722 selftests/damon/damos_quota: ensure DAMON is terminated
49074111a23a8a7694badce1bbdef132c6ad14ff selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
94feadf731435cee6a010dfcc71fb4de5347fa7f selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
3ed3ae8133c3c6055e1114b607e4df9a3abeedc8 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
c1916020d0e8465c907e653761d4f79fb3018fc7 ==== pa folio walk refactoring ====
f078fe602e45de00dde18b90b2ebd6b2cbda890b mm/damon/paddr: introduce damos_pa_folio_walk()
4136c483ceaa42ba6ebbd9d9fcca3a5b757526f1 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
ff36ce608c32a3de6bab1a4be18f0ef060b89828 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
94a032461b3b772be9c4f8c0e901a5b6bcf6e6be mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
6d1ab34ebc1ead285c78c0d627c933d96254496f mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
698cb6b74d0abc567644def30e95d10aa30293a5 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
d3a4a3f00c4489e0aa3fef01d7bb1e7ef48834fa mm/damon/paddr: introduce damos_pa_get_stat_folio()
16f53461b61819c5a75bc42ca606f21eea2749b6 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
bcce70d6eb9728fca266c5f493d954611b3ff4f7 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
c7180160c5b1c9b21055112a26ac658154986429 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
a9d8e109b6593c23c649474e9ec0a897d2b45c8c mm/damon/paddr: use damos_pa_get_stat_folio() for stat
ced18b0b6f4cfd6e15c1ce4be7ad9974d7c33760 categorize core to pa conversion dedup
97a76cfb613e15d8dbaae234ace7afe1cbcc5d58 ==== uncategorized ====
a107498fe7fa366621aec24078cd4a091552e9c9 mm/damon/core: add an hacking idea concept interface prototype
516e9de963136c41bbeb401775ee5d995ad99147 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
5aa0c6b9dd5b480fdb6c75cf16f78c77bed61dbb mm/damon: unconditionally trace damon_region_aggregated
16a1ec5ae2ec5d133167482463c9b40f9a0ad786 mm/internal: update vma_address_end() comment for removed vma_address()
9e1a336c95edf947f1c90dada06f90e241fdffa2 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
48debdc6776488cda8d718ab26da7de9faa4798f mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()

--===============6426853978904334803==--
