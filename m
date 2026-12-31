Content-Type: multipart/mixed; boundary="===============0213384241411980153=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Thu, 31 Dec 2026 15:13:44 -0000
Message-Id: <179873002441.1562104.5279621934803163654@gitolite.kernel.org>

--===============0213384241411980153==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/hack
    old: 69bb7b40d5b105620aba7880f3083dad8a02433c
    new: 31f2df95eac0f4b1b726e787c908aa31ba78d5c7
    log: revlist-69bb7b40d5b1-31f2df95eac0.txt

--===============0213384241411980153==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69bb7b40d5b1-31f2df95eac0.txt

0f10e442297c5aacd12f71a78225a894838093e3 === damon/for-next-fixes ===
ed26428e0ec9865cd8ef91c080815f82edd6861e mm/damon/sysfs: skip registration if DAMON core init fails
1dff428415a95200cbf7452b5f2b291c28e06df2 mm/damon/paddr: prevent address wrap in pageout walks
4e727c010e6178d739c1f044498ee2361d50d196 mm/damon/paddr: prevent address wrap in LRU action walks
26a43d2eb7383f10864a915c99639a6b43fd3ad8 mm/damon/paddr: prevent address wrap in migration walks
1d09ddb01e39cca28924e7557f663c83a8af7b4c mm/damon/paddr: prevent address wrap in stat walks
83099c76cea67756f758eb903e954cf24382e9ff === damon/for-next-fixes end ===
d478e3a7211d2cba6f59ace2a68ecc4b2eb81908 === damon/for-next ===
7169c42be020a469ffcf9d527ff311e3c1a5fe93 === damon/for-next end ===
11ebffdbed6e7e2afb01c16e19aa482238304685 ==== squash-merge other mm patches ====
77a34f249136ae9aa5a81d3f1f5a106323881908 merge mm/for-next-fixes
b43710c428618838283a54eaca49362a66e78b92 merge mm/for-next
2af38bf78762c3a9aa00d844f0bc5fcec5e067ee === hotfix review ===
d035362f85a5ff7f20c221046d6ba134dc00af38 === hotfix rfc review ===
88e73b46845ff345c6b56e7c41806406ddd0c51a === non-hotfix review ===
85585ec8aa2c3f964c34a96ba6c67a6843932b31 ==== for 7.6-rc1, from mm-new ====
11c198ae5af703a6cbee14a7306bcc8c1f04795f mm/damon/paddr: skip non-LRU folios as a whole in pageout
cdccc822315e35e8ab42a654a4f8b3d1120595e0 mm/damon/core: skip apply_probes() when no probes are installed
af8be4b45d6323a3442755b137f41029e51f2de5 selftests/damon/damos_quota: skip the last sample when counting exceeds
6cbbe525b925365e490f94915246f780350dc5de mm/damon/tests/core-kunit: add test for damon_call()
eb8d9eff3e49426387304c7444d5a4054b3cc593 ==== for 7.6-rc1 ====
3e09236009bc30c640688881521952239dba220b mm/damon/core: preserve deadlines when tuned intervals are unchanged
5f6045b822121b94249b7ff95c06c5de20064adb selftests/damon/sysfs.sh: fix typos in test messages
e45104bd95750434af1bfa610387f0a1d94f09b1 selftests/damon/access_memory: disable THP for deterministic access pattern
fb8cbd5e1314bc28aac8bf87f13512a47ae30a05 mm/damon/{core,stat}: fix typo and whitespace
c82eac78aacdc5d5905c8bfffd38473f0c146072 mm/damon/core: fix typo and grammar in damos_apply_target() comment
a11050ff76ac6c8303d4763074a8965e7d9a5edc selftests/damon/wss_estimation: handle early access_memory exit
83ebad396cd82df5af2d851c3d3abb5869ad2332 selftests/damon/damos_apply_interval: handle early access_memory exit
f5ee04684f737cdd3f7a5e1410f87ff8224e85e0 mm/damon/core: add kernel-doc for damon_set_target_pid()
f854e8f96d8e051bdd9a2259a013a582e076c969 selftests/damon/_damon_sysfs: support 32-bit systems for size range
cdf042b5e90283c4201bf13f15d38e2a2e723eca selftests/damon: support 32-bit systems for access pattern age
7ecfe8ba071399a37cbac28fc746bc9b3b7a4e32 mm/damon/core: fix 32-bit overflow in age conversion
6d36fbb3fbe7cae007c306b2ff4401f881d6bd7e mm/damon/core: fix 32-bit overflow in intervals score
9f14a0c3f15cbaa23369b35374907c274085ab0d mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
3f435e8cfd54e116b9548877252e7921cf1f81e8 mm/damon/core: fix 32-bit overflow in age weighted average
5111790facbc6a2cd9bd2544c555c42363bede7c mm/damon/core: fix 32-bit overflow in probe_hits weighted average
75ff999afe9122752638dcb358af7fe4f0e415f1 selftests/damon/damos_quota_goal: warn about untested scores
0c93584b5ca0b4cb87afaedbec23aba846090844 selftests/damon: skip drgn-dependent tests when drgn dump fails
8a2538ace4139f24022de5b89775f6b6eafc94f6 === non-hotfix rfc reivew ===
f83ff8be47950070e75633c509363f2f09f6b7de ==== damon_reclaim default param vals update ====
fb1611919c5dbd869089fb6abe149193c50ee0b3 mm/damon/reclaim: enable monitoring intervals auto-tune by default
e321f1d2f863a3c5f21aa25c572b0a6eb0ff98a9 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
86922f4b98ddf1c027a4998153ffdec0f1f2d3ad mm/damon/reclaim: disable watermarks by default
4c1d8374fc1231cc670958a685ed3456e0594611 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
74b3046fa2a06956fb5f2a7fb27070da98af0639 === hacks in progress ===
0418851c28e0910a8f81371de8374e0f15e78c52 ==== selftest ensure DAMON termination ====
27230aa850f159d453c5333d2b0e76ecb27c930f selftests/damon/access_memory: cleanup allocated memory before exit
1fafcb6e806b516fe5a423d3423fa3cccc10c49a selftests/damon/access_memory: handl malloc() failure
39692d2c96fb7063c3635ceee62fc50d23e7b995 selftests/damon: add a common module for vaddr-based sysfs test cleanup
93b031e709f989f2cc9e2ba6f1fb3cfa12e22eaf selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
c9d87c0e2a8f1f6fa70f0360788dbd97ead964d2 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
bf16cbec3be482d5d4212005320d057a68ebf70e selftests/damon/damos_quota: ensure DAMON and childs cleanup
c45179bccbf6289d1f61d08c104659d629a549d3 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
0b66b8387d5b406f98c18098d9b091b00f926356 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
8862406d40f1ae3a8777435cfb11c7f507c393a4 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
8798140b6d19b7fae28929c79854dd3e4e06d358 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
b689b2a6fc289acbb0d4cadbd5436c61c870c78b selftests/damon/sysfs_refresh: use cleanup_vaddr()
9d6942efe2da5e538923168db96c1939983a5510 selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
32181c998ac8c8f96e6564e787887f03dfd41c8e ==== misc fixups ====
39e63e1d90d259ec1e0f4eb150b472c3cfbe167a Docs/mm/damon/maintainer-profile: clarify revisioning time guide
5e176dad9158e6206f8c2eb6cdd66f508c672ef9 Docs/admin-guide/mm/damon/usage: rewrite context directory
780cfcd56588a50981a8c0869227b92e0458b23c mm/damon/core: compare probe_hits in damos_apply_target() region merge
b6718a3218d630cbb3110b03c888a1d1f11cd850 mm/damon/tests/paddr-kunit: use human readable numbers
b51e55c280ec7920379a2e477577c7ebafbcf865 Docs/mm/damon/design: clarify addr_unit is also applied to size params
132f592ba8995c8808bd7243f3027e427befa461 selftests/damon/access_memory_even: disable THP
30223a36ad4a4c24eb23788f12dcf8e0add1e7f3 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
dfdb22315ae2aa66ab3cf37d3593a5b7d8bcb530 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
44a7511ee1d6ea53eefc987066a58a9c6b7c6c3a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
40700b005fd41a677c72b60adab6433052eed644 ==== fault/report-based monitoring for per-cpu and write ====
ce36bf8a7659db3f3a5fd9abfcfa17496fcc049f mm/damon/core: implement damon_report_access()
cd4e7f1555f6c4f809ff3c44fa847196c03b8e00 mm/damon: (fixup) fix typos
2ef0793b8315cc480852439f58b22c1731caa90b mm/damon: define struct damon_sample_control
973b4293d933bde130c17845d416f1799beeaebc mm/damon/core: commit damon_sample_control
779092572ab4c1cd4606a1ff5e5f6b2d60bb058f mm/damon/core: implement damon_report_page_fault()
a26bdcabf408dd72120726c1942b73d336bbc409 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
be54f01374f843c2946b0a79301c9eb0cc0c8699 mm/damon/paddr: support page fault access check primitive
9f4e4e5f34b208c1e35c9593d8bcf8d83e770b5f mm/damon/core: apply access reports to high level snapshot
43aac0e6e0f31a2138407def4caebc0513e5e587 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
3166c9a43ab787dde0dc0073266c5204bb8a524a mm/damon/sysfs: implement sample/primitives/ dir
80cd0dc071b317cb3b53b696398435adb0b0d56f mm/damon/sysfs: connect primitives directory with core
a545cd91f50a631347ec4a877eed63c8bd0053f5 Docs/mm/damon/design: document page fault sampling primitive
d8a0c39d2a5d291d6c62fe3766fabf196cd1d935 Docs/admin-guide/mm/damon/usage: document sample primitives dir
1c3b3d2b8f27911fdb8ac5dd3501df3d0a492d32 mm/damon: extend damon_access_report for origin CPU reporting
bc496ed36ddd473e1a434a6d53af289853bd9eb5 mm/damon/core: report access origin cpu of page faults
f980b8b98857ebfa7bc37b79e49542892ab965e4 mm/damon: implement sample filter data structure for cpus-only monitoring
f3d67fef7cb4cb10795961d7439b94f5fc8037b4 mm/damon/core: implement damon_sample_filter manipulations
8b39bb2626f13bac36b9b0c7ac846b02a125e131 mm/damon/core: commit damon_sample_filters
407cba1a0efa13cc380186777af57cbea93dc5bd mm/damon/core: apply sample filter to access reports
f96220b8c0ba95cd5b6228fac8c20f452a27a045 mm/damon/sysfs: implement sample/filters/ directory
6b38ce370ee5034b8f54bc7628556ff57ca66627 mm/damon/sysfs: implement sample filter directory
759fdf0d88a53f34ad3654cca2536eec0cb75233 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
f2afeece169721c27f580711384d100e68846d5f mm/damon/sysfs: implement cpumask file under sample filter dir
07816873b80acd273eecae18808465ea2818fb42 mm/damon/sysfs: connect sample filters with core layer
04f5b237699024814a2dc4c255ab05aefc614228 Docs/mm/damon/design: document sample filters
68da368bc9ccdb76f5e965f28739f6d17cde6cb0 Docs/admin-guide/mm/damon/usage: document sample filters dir
40ba70b943e44089c83b7059c6031778327ed059 mm/damon: extend damon_access_report for access-origin thread info
10dfba27097e23077e86161405c6fc74e008b156 mm/damon/core: report access-generated thread id of the fault event
23b922b504f922aaccf6891dc4fdc7559da7efd6 mm/damon: extend damon_sample_filter for threads
9f3866b3457824585e4200444e8e3893be0362b1 mm/damon/core: support threads type sample filter
cea17429229ecf8befa1c0103d3f9324a8f0cbbb mm/damon/sysfs: support thread based access sample filtering
05a27ed4eee9a43ea3e0d9501db89feaa7a05677 Docs/mm/damon/design: document threads type sample filter
1435ae7d97bb6e656424d967f75db6aa859a1a56 Docs/admin-guide/mm/damon/usage: document tids_arr file
5e1aa318f5f71d1f1697d6e8ef23bcf94c46aa1b mm/damon: support reporting write access
5bdc700820cb83f04b59519874a730ec225a8d52 mm/damon/core: report whether the page fault was for writing
21486b62ff36f0bcef77ebd59c8a0817d6a00d38 mm/damon/core: support write access sample filter
42223e69fbfd5d21f2e5d38c85eac5e273040e19 mm/damon/sysfs: support write-type access sample filter
86705f8a72524722341964ae4a782ad4a3e33dc8 Docs/mm/damon/design: document write access sample filter type
95ac8f84e20182ff56b14e842f8981ae0ff84ece mm/damon/core: elaborate access reports dropping behavior
8b0ab6fe555430dbccfa6666e322f87d1043542e ===== fault-based vaddr monitoring =====
6f948222f7b7d63d01ba486aa9de6815f17b98e3 mm/damon: rename damon_access_report->addr to ->paddr
49de52deab071082a2edf5bc94873a786889c97c mm/damon: extend damon_access_report for virtual address
3e6f763a75be18113773811217b1edc253d99a70 mm/damon/core: set damon_access_report->vaddr from page fault report
3961cd0d587f4beb9d10be3213c736cab2abcd1f mm/damon/core: support vaddr reports
902bb8c8510e124e8e664f0c10289c0a9fad216f mm/damon/sysfs: move sample directory code to sysfs-sample.c
b67b66b4fbebaada7f1236fe75d2d7baca50109c ==== docs for DAMON and mm ====
c9dbd04be1128d7d19490376f1e26291c5a6c685 Docs/mm/damon/design: add table of contents for overall and DAMOS
0327ad7febd235afd5f26c4dd5a961a11ba9ddde Docs/process/2.Process: Update mm tree URL
a25d7399da8a64f190fe827b5f7e161b8f757ce7 Docs/mm/damon/design: add API link to damon_ctx
0e274b50407805e19d25fa95d8408837c4dc1b69 ==== ACMA ====
c8f7cf1940adf572e84c6da2a688b9f53d296cb7 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
50a5333f8655b0d72c5e13ccbc9d5594b6c02a64 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
66392beec99206ed8f18bbe95ad4c598470ef2ed mm/page_reporting: implement a function for reporting specific pfn range
3a21e8e6d6bc789e3bd8c44fede7d7d5e0c3266c mm/damon/acma: implement scale down feature
1893e9ac2d4599bbbabc2786e1d3c9986a176213 mm/damon/acma: implement scale up feature
73d344300ec157e2aa17cb130291705546765a47 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
f3197fa6cea8a983f192a437d2b11c6298c4e188 mm/damon/acma: assume damon_stop() to always succeed
1b579f9f6adbd119a89523988ebc770d3421df80 ==== idle_ms_pcts() and estimated_bw() in core ====
0b1ffc6d1ab0be036e73f62e0d2dae2677774a2a mm/damon/core: introduce damon_estimated_memory_bandwidth()
c391e90badeef1b4693b535f6db1a82535904bea mm/damon/stat: use damon_estimated_bw()
baba2e4dc9d1d4e91b185346019a769ba8c15e53 mm/damon/core: introduce damon_idletime_pcts()
98e20f971aeda0493d1915ca622840039dcd4e25 mm/damon/stat: use damon_idletime_pcts()
e338f759a5de4575b79ac8cc42e389da8e999b84 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
04420d8bd45fd6430a9b360895b3520f3b2a8221 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
8bea9291d7a515fc8f25aaa84c7b156f4ba3be06 Docs/admin-guide/mm/damon/usage: update for estimated_bw
c7880b462d9fcd173ded5291b538ef56ba23553c Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
878f91de7d43f4cd37ed0369bf04f3182f5b8876 === report system fixes ====
95729773acf51a632e5f54b19b18562e492a390b Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
70cd082acf9e33754aaf403f5b836d3d518158b0 mm/damon/sysfs: setup default producer report type as user_report
b502c9f9c7587dc64d3ccd2ea156bc95c6a84f15 mm/damon/vaddr: support REPORT_MADE type probe filters
802848fd228561d4dc4e2526186b654a08a76528 ==== lock-free damon report read ====
7a2223859586a7122941d488a69e4bd07aa771e4 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
134a76cf884ff45479e0b221576f4886f239d699 mm/damon/core: mark initial reports in report queue as invalid
f9ad37d679a0d86c3712eacaaf2db84c01893d64 mm/damon/core: make damon_report_exist() read all valid reports
adbfb632994cc55df06f755e01870e2309017bd8 mm/damon/core: do not update damon_report_queue->nr_reports
f4f2cb7d1baa1e5e3824c9c444540f0d6e79d676 mm/damon/core: remove damon_report_queue->nr_reports
884c254972e15d9c26e81350b53743e818999fdb mm/damon/api: introduce damon_report->seq
647fe4fce46040e9b5f5ad15dc6f6abfe29fbe0c mm/damon/core: initialize damon_report->seq
61ba35e3cd1c2a97239c134ab0e4f1dac9aba594 mm/damon/core: use dst_report in damon_submit_report()
cb3bfb545e694c4081a22581622ce18bf2845382 mm/damon/core: increase damon_report->seq in submit_report()
d2a0a6538c019c3a26ec7d92b84547c13d36f8a3 mm/damon/core: use damon_report->seq from damon_report_exist()
da301b3122227da6a9e851fc90f57d08dadf87e8 mm/damon/core: make report_queue->tail atomic_t
f974fbfcbabd5c6bdbf2f6c0ca135ab593ff45c5 mm/damon/core: make damon_report_exist() lock-free
64a1698c3b6037db596082cfe43b88c26ca8feb5 mm/damon/core: ensure damon_submit_report() non-preemptible
be18811b8520cc1caf29fe37258dc9178b63cd97 ==== dedup core to pa conversion ====
55771e390a2899b15de4fead21ea221804a0c0a3 mm/damon/core: export damon_phys_addr()
cd61fe4423dc42cce9e8a5168d8c72d3c7fa8311 mm/damon/tests/core-kunit: add damon_phys_addr() test
6e007811459827d5078573e084cec901a9132b89 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
edd2400bb22f7cd59559fed67d8ae9082e55d625 mm/damon/paddr: use damon_phys_addr()
7446fb0e74493e4e7126bf0ad1645f0736cd5104 mm/damon/paddr: remove damon_pa_phys_addr()
b6b8b438a98a3a27323ee1a6bac97967a0200a55 ==== pa folio walk refactoring ====
c54b50e98a0f31bb50507a698f8d38dcc48aede3 mm/damon/paddr: introduce damos_pa_folio_walk()
a046292c1ebac8c70acac11369a75db58a7ec934 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
6f532b06ae0981209d871cbb9c680e958963c1ba mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
fa6c69856c7a49386895e203a4b9a73ac6496304 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
67c66e2f11580034a294b48563d456d0a5b1be94 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
65698ace2f9d437bc368372be05f11a415a277bc mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
4108fb825650dbd1169fc7a69f55c91c9db39e06 mm/damon/paddr: introduce damos_pa_get_stat_folio()
63882c936a37c729eb68f698365d67a9f7909fc1 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
8507c1b386fa7d61d8b289f6dc57d78401673dee mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
a8aff3b8af86aa7216a81c72a64dffd9e91b0531 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
ba6a841e67b4ec373b9009a8184f1d1d8da17731 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
eea2251e90320bfcca7f8d49985a31d4d08ea94a categorize core to pa conversion dedup
f6d0e23353daaeb93fba97598b0c1b4edb96774a ==== user_report tests ====
f391ab6cfb5ebc154fa12a0db76d4fbcc9d73278 selftests/damon/_damon_sysfs: implement ReportProducer class
4c8dfeed23995883bc058e35cd82862f551e7d01 selftests/damon/_damon_sysfs: implement ReportProducers class
e0d3e6a977ea6a7c2b612e657aa20ca878bbe0d0 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
0d13e6150552c82b145701589369f6f74d01aac5 selftests/damon: add a program for artificial user report submissions
4c6c5b6d11e1d49837019af6aeb2229e86251b15 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
c11d0b96d96e5e36a4f76e918a56179882c384a1 selftest/damon/access_memory: use bool for repeat mode
07fdf5bd7905e8e347858ce7aa93f8ebd76c307f selftests/damon: introduce a test purpose memory fault program
9da06dc45e9a71eee644bef40f5516dceb80d293 ==== cpu cycle sampling based access reporting ====
2d0fa647c0f2ee4cf92f0d066a71c68844bfb821 Docs/mm/damon/design: document access type report
44ef96b6766a2313dbc2aaf0a062fc31142cc747 mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
cdae1682396253717cee6934da440006eb16fbe3 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
a833f210cccc4c9692f6fc728a44c8cdce6f5d20 mm/damon/core: introduce functions for cpu cycle sampling enable/disable
fed3775a2a4e275bde328d00feaa4f9521a22c98 mm/damon/core: implement cpu cycle sampling enablement function
ea3182882ddcaf289a2267069cc6307eb0d42e34 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
7b0f2406fdbd7768cc99671fe8ec0efb0058c7ab mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
333149640dae52f3e5f4fee0e8dd3b4093c7e5a1 ==== separate damon_report metadata ====
ee716a17b20cf53783e05059972c7c16d794ce37 mm/damon/core: define damon_report_record
08d9052fae4be25f586c925f563b9d07dabb5a04 mm/damon/core: add damon_report_queue->records
a2803713c997f43ec7c20c8c49625986414833da mm/damon/core: initialize damon_report_queue->records
41190cf516dca22282b7ea346aaaf4db3cea756a mm/damon/core: use records in damon_submit_report()
8157dc464f62a99325c543a369ff94c2c534cf73 mm/damon/core: use damon_record_report in damon_report_exist()
377f68ddf3fd94541ad0f0d33bf2da91821d4d46 mm/damon/core: do not initailize damon_report_queue->reports
df15a44a8579ef0b2a4e0bf8b7b744c31436591d mm/damon/core: drop damon_report_queue->reports
341cd68182b730cb3518de4b80722eef999ddc3c mm/damon/api: drop private fields from damon_report
820515037c6e81b5530c42908f72af9293eb360b ==== make damon_ctx all private ====
aebbf535da8ea08fc5d10feb194bcfd6442e7d56 mm/damon/api: introduce a helper for damon_ctx->attrs reading
0e19d292f71d22e0b21516f28bf74cade818794a mm/damon/ops-common: use damon_ctx_attrs()
3d1073cdd216cb594b71991d14466c8c5973acf7 mm/damon/paddr: use damon_ctx_attrs()
d147acfe31dda9105f9bb2ab2c212405fddd2aee mm/damon/stat: use damon_ctx_attrs()
6dce9ff87fd2b68d3c8f67424af9e5625126788d mm/damon/sysfs: use damon_ctx_attrs()
d813559e8d3cb77570e1ec873c4699745738cd7e mm/damon/vaddr: use damon_ctx_attrs()
1e179ed9fcf4ec47e44f7c64f14f57f1de328410 mm/damon/api: introduce a damon_ctx->pause set helper
46fa363c1ba4ffa5e0fb3ff13e12e67c9622180f mm/damon/sysfs: use damon_set_pause()
b9704ee2444ab58303ece4333411a0df34bfcf19 mm/damon/core: add kernel-doc comment for damon_set_pause()
b86d393d3eccf9230c37b5753f134bee946b6ebd mm/damon/api: add addr_unit and min_region_sz set/read helpers
f71c48f0c2be6b8bb827b3be901cac8ee88369b7 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
a64717068902cd36359d4a808c78d7d8dd77b7a8 mm/damon/reclaim: use addr_unit/min_region_sz helpers
6b1de79e2ecdd0be3ccd4710811cb7f3575aca59 mm/damon/stat: use addr_unit/min_region_sz helpers
2cc1146a82acba88efc336aaee71926137a4d7e3 mm/damon/sysfs: use addr_unit/min_region_sz helpers
56c49cb7e724a781b001a635cf74011b725aacc1 mm/damon/api: mark all damon_Ctx fields as private
8ab5d565eb3374a35dbdaa55eda0dc7a7da96551 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
9bf2f2220bb61e0b3a3cea4722adfdbc9e363405 mm/damon/api: introduce damon_ctx_sample_control()
03a69f1209d195154183f8c4ee4123fe60332293 mm/damon/paddr: use damon_ctx_sample_control()
140b8bba297ec19dedc0ffca2105f363ba525eb2 mm/damon/sysfs: use damon_ctx_sample_control()
710835d926ac3fe7323b73d04cc10f933927bde7 mm/damon/paddr: use damon_ctx_addr_unit()
d9df81b1d58dd65770fdbc6f60a07c8ba31a2de4 ==== make damon_ctx opaque ====
788f5660c4e1ea57363cb9ef7ebe00a666739d45 mm/damon/api: introduce damon_probes()
d9db3c12e47a204e9d9f6e3e8d9a14a86e3e2a51 mm/damon/api: use damon_probes() in damon probe iterators
c1fa667b2b81e817d20c41541d0c870f1363f25b mm/damon/api: introduce damon_targets()
b7e1a4fac70ed13a8d8712bee7030697fbcfa824 mm/damon/api: use damon_targets() in target iterators
b907e81ba74e681eb9d7be905126c1be61200192 mm/damon/api: introduce damon_schemes()
af3412c5699eb49012b709db6d13b1deb8fae709 mm/damon/api: use damon_schemes() in schemes iterators
cea49c5da83ec65c26c749087629b9c799b1507a mm/damon: set damon_rand() not static inline
fe6ceb7de8068128d3e1b514dde4365a5e6813a4 mm/damon/core: define target_has_pid() as non static inline
a9f64db57e67d69368d9c98cae418196bde907f1 mm/damon/api: move damon_ctx definition to core
c2c94825880acb0c7c7391434b53b93b050795da ==== uncategorized ====
37ac051fc7ec598bade15a95c6d62843b3bf40ef mm/damon/core: add an hacking idea concept interface prototype
49faaf389179edbc0931b99ef76f5d131aa5be79 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
3ed22a929ade48921c99acf7644b2faabff11c14 mm/damon: unconditionally trace damon_region_aggregated
bc72d87c84f5fa39589532549e87eb97ec8e5234 mm/internal: update vma_address_end() comment for removed vma_address()
84aadce17676699fb655ceaf57dff52f75ee4c4f mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
6a05e9850577b56cf79410265658d9e6b0ca64dd mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
aacce5551838299af098c2d6bd8086c30e6aeb73 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
15f3ff46d175cfa6415b3121ad6f8cc0f5a160d5 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
5e36b452ae1f81617482e8406c1ca0104a280368 mm/damon/core: disallow addr_unit use on !paddr ops
8420e69709fe46a1313b542a24c8042c04bc6142 mm/damon/sysfs: remove addr_unit on [f]vaddr handling
fd63048b2948379c3438f9dfd106afcb6f6560f2 mm/damon: move perf event handling from core to sysfs
8aa03d1f1ea6d619ff5e8616936e27c921f08d8e mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
ab86e4789817173d25a68fac335f24912463cd16 mm/damon/sysfs: enable/disable cpu cycle sampling
31f2df95eac0f4b1b726e787c908aa31ba78d5c7 mm/damon/sysfs: drop __maybe_unused

--===============0213384241411980153==--
