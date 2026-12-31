Content-Type: multipart/mixed; boundary="===============1717507635475289221=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 31 Dec 2026 23:02:11 -0000
Message-Id: <179875813108.1811541.17458116770201245161@gitolite.kernel.org>

--===============1717507635475289221==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 69bb7b40d5b105620aba7880f3083dad8a02433c
    new: 8f058a6810c28c0cfc08054f93ce4ba8691e60ba
    log: revlist-69bb7b40d5b1-8f058a6810c2.txt

--===============1717507635475289221==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69bb7b40d5b1-8f058a6810c2.txt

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
a216443882a7604042edb4c736018ef3a07101c2 mm/damon/core: fixup racy report read in damon_report_exist()
fdeb052ca2863e38f510447e3c32c1151cb5f33b mm/damon/core: make report_queue->tail atomic_t
62c31c0b6074afbfac23b9eee69d4a906d7a2c07 mm/damon/core: make damon_report_exist() lock-free
dfa2c8ce5f8eb10323344cb846bbf493bf048edc mm/damon/core: ensure damon_submit_report() non-preemptible
2bff8613a4205065f41eb14ab8950b3cfd213b3d ==== dedup core to pa conversion ====
2a78ad12a18499b1bfd761964292f6d6c1c805d3 mm/damon/core: export damon_phys_addr()
7922d30466e1368967342ef8e152107b15ad181f mm/damon/tests/core-kunit: add damon_phys_addr() test
6ea30ddba1a287b208d74683e40fca8f7d7e05e6 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
0e833dae047b8d89e8a9076de6d73cdcd344b83c mm/damon/paddr: use damon_phys_addr()
28253814cbec5314e4de33932bdf90c4cb5c2aa9 mm/damon/paddr: remove damon_pa_phys_addr()
9d105e31b6d62aa1205ddb8449b90221ce711afa ==== pa folio walk refactoring ====
06b44ffb3e60b44902a0769bf5514d6eb739dc39 mm/damon/paddr: introduce damos_pa_folio_walk()
f961db836554f39476fe8968c70eaf561c48a759 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
e2c56f294044f58ab4a9f233b02cc3e7aee33799 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
c18ce22a197f8082dd1687413a4dba2187669881 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
5718df7528057986b93fea6d05d0527c767a32c8 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
137acca4f7fce7f9d31352f4356fc40da96dc1fc mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
abdef9b5e250843bfc14bca0a49716911d5f1ea1 mm/damon/paddr: introduce damos_pa_get_stat_folio()
9d00e88c7bc6510e0e76635ef1a347c1c291d372 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
73497fcdbde713715af700dde13b3f940bdc0fdb mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
6cee1347fca24bb89f68ca10176ca06edbe9842e mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
1d57dc8ac0ff87ea617d691b0feaf906baf2fd42 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
75040e3cdc24efaed60b2c9523d6d9d6023b7541 categorize core to pa conversion dedup
19baa0f041aebab7fb7361a902224460a8134a40 ==== separate damon_report metadata ====
4a150976899c7047389d5ffac3168b00d7b70acd mm/damon/core: define damon_report_record
0f3f24e2918542054b1e695a7d888ff86bdddb21 mm/damon/core: add damon_report_queue->records
1b67a99531588f2d64fe0531b1d4bbb3c26c7b38 mm/damon/core: initialize damon_report_queue->records
63ad6637285ce9bcdb5b1af1e6c0d59ecc571be0 mm/damon/core: use records in damon_submit_report()
794010ca251a0ff2f7bca4e14d954ccb12cea337 mm/damon/core: use damon_record_report in damon_report_exist()
0e1d0b05423a90ec68a42725dbf403518d641b71 mm/damon/core: do not initailize damon_report_queue->reports
5d602e85af38435d1a8d81a25be32b4ed1314649 mm/damon/core: drop damon_report_queue->reports
c47131d32fe0d60950ecf4d153716d9b131e8e91 mm/damon/api: drop private fields from damon_report
c27387e0bea7d356ba9f4508b3a94b43d584d39d ==== user_report tests ====
5bf654f0979e62ae016b229c4237045f03cc3e69 selftests/damon/_damon_sysfs: implement ReportProducer class
4cf57cb3e898feff18067abad8137184f9dd8400 selftests/damon/_damon_sysfs: implement ReportProducers class
26876ed0b2185a458925cf3a6e69637bb01970cc selftests/damon/_damon_sysfs: implement ReportProducer.submit()
a08c539b8747adf2e952bbadf7fb8085b3bf6723 selftests/damon: add a program for artificial user report submissions
8c9acd93d51caf5ca93b71cdfb04976d9725e01e selftests/damon/_damon_sysfs: fixup ReportProducer.write()
f8a81c12d65341267999eccf1aa58d5fc02e24da selftest/damon/access_memory: use bool for repeat mode
6b4419aa1d171d520d37b6ec874d98a993ef3b39 selftests/damon: introduce a test purpose memory fault program
8d4fd04b6c04b1e0069fe9c5341463f889b2cc05 ==== make damon_ctx all private ====
540591d57bfdfad8d3b102fd13c200e773c72378 mm/damon/api: introduce a helper for damon_ctx->attrs reading
e2cb6257de650da5031ad63787ceb5bfbd30d5dc mm/damon/ops-common: use damon_ctx_attrs()
393d7af0e8c7744e62b3fdf3d9759c42ef01ed94 mm/damon/paddr: use damon_ctx_attrs()
99cf4f8aa84a5e5bea405c3f5f59bb4e01a6ec47 mm/damon/stat: use damon_ctx_attrs()
b7153ec2ad665b17c4acb487c5c76c37d2de3d22 mm/damon/sysfs: use damon_ctx_attrs()
3667ce80f527d6f4c3322fcbd7aebd228ad2472e mm/damon/vaddr: use damon_ctx_attrs()
dae680f16b0e0be07d88a0d5ccf83cb3cf40d94a mm/damon/api: introduce a damon_ctx->pause set helper
a204f69c4e0e783905ae81a26faff25770c3dca1 mm/damon/sysfs: use damon_set_pause()
0f654a83e9f321114167cead466267fc8135e372 mm/damon/core: add kernel-doc comment for damon_set_pause()
cdadb35f758020fcdef82b6e5a64f66a5c4969bf mm/damon/api: add addr_unit and min_region_sz set/read helpers
ec53ac4e2ce2548f8c31f8c8c0ac361947f5e77b mm/damon/lru_sort: use addr_unit/min_region_sz helpers
80ad790a97862d59963c4094ab293c42463726d3 mm/damon/reclaim: use addr_unit/min_region_sz helpers
5050e78e544693eea85033d3c8f96bcb64e7811f mm/damon/stat: use addr_unit/min_region_sz helpers
fa99cde6a5418e43354c866c7a88de3ee0d49a88 mm/damon/sysfs: use addr_unit/min_region_sz helpers
de12ae19e94b9fbdb344082910ab182701a674aa mm/damon/api: mark all damon_Ctx fields as private
cc0ca977486242bce415011bddad5cd785ce5109 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
9bc861e03fe857eba3455cf201c9da8460c05e36 mm/damon/api: introduce damon_ctx_sample_control()
420ce608fae8ec12a0e675601d625f27e174dbe9 mm/damon/paddr: use damon_ctx_sample_control()
1fdebb21c892475dced740c2571ac768f4319240 mm/damon/sysfs: use damon_ctx_sample_control()
1e101a22fbbf9dc29d7a1f58a65dc74af254a863 mm/damon/paddr: use damon_ctx_addr_unit()
6c69197e16d2fcf01d557bcbc634c7d0391878bd ==== make damon_ctx opaque ====
c4b40b92b9a82d775a9d1328decc49def8f90be1 mm/damon/api: introduce damon_probes()
d732f3aa118ef523415a913efd4e232c52fc01d8 mm/damon/api: use damon_probes() in damon probe iterators
7288bd88636f8a688857a4c5467fdc745208664e mm/damon/api: introduce damon_targets()
2a312881f061960ad6d94de46518c576c74d4698 mm/damon/api: use damon_targets() in target iterators
8ec5194ff682c94a003f62a8ec57415480c362f0 mm/damon/api: introduce damon_schemes()
ba0bf6cc8c89acfd476e1d1d720599ef00a1b041 mm/damon/api: use damon_schemes() in schemes iterators
88d7d61e22b386b5f4346ed0bd150517106fc520 mm/damon: set damon_rand() not static inline
796bc82bfb2caa98bd0219e8d54e4647120d4680 mm/damon/core: define target_has_pid() as non static inline
b742aa98a7615f1d5e1a4ec1ec4c99b668d31ed2 mm/damon/api: move damon_ctx definition to core
4714240991884f41dd5605c3684e6d3c3c87e45e ==== cpu cycle sampling based access reporting ====
6dc2cf6714d69c60f43ed630c753a03c2409007e Docs/mm/damon/design: document access type report
ac27ae42e5f31477f35ee10c6b47ff475cc920ba mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
eb0f439ee33c6d3fc9c0a6fb89dd364a14ada328 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
f5c2cc807d351808bf52e843c06eeaa7b0405b26 mm/damon/core: introduce functions for cpu cycle sampling enable/disable
5200a638811050b0279106066a2b4b31334b8cda mm/damon/core: implement cpu cycle sampling enablement function
4c3271944c42c3b9c358614e8dc79e7c7df46dc6 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
f8f70799c236a16acd94ecfe60b84344681f8863 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
75fb6ebcfb39a7c1f21b7e7cb3b542c201ffc500 mm/damon: move perf event handling from core to sysfs
28fbe903e31a4b237a3cc948a0746c7baa5290dc mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
4bd972622860445ce31782ddbbb19fadbcff1387 mm/damon/sysfs: enable/disable cpu cycle sampling
1a80795e7d4e267d2a7cc952416ae93e6aedbefe mm/damon/sysfs: drop __maybe_unused
e4bf2222fa8fa8498f806d12dbebc011dc7c2893 mm/damon/api: introduce damon_report->pid
1b277040e2f9e4e46ba5a7f0c9a657159f19b0ee mm/damon/sysfs: implement cpu cycle sampled access report submission
8bd9cf55b1718afa4dbcbf420a4215c343444243 mm/damon/core: receive damon_ctx on damon_report_exist()
56e3bb440f11d050d510d53b1f12cf9c9be1ca94 mm/damon/core: support access report from damon_report_exist()
f8b089becaeb98f8cff31e61d32350f178f4fb15 mm/damon/sysfs: guard insn include with config
c6260a25fe9c7633f93770fcbac26ffbf5921bc1 ==== uncategorized ====
92c702f25ecd541a0e066f8d050f9b60da76c33e mm/damon/core: add an hacking idea concept interface prototype
97eb7b42f543b12ad990d7a906c980934f1eee36 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
90a8fc7eee69ac6e115b18f1a3c52a38ce897502 mm/damon: unconditionally trace damon_region_aggregated
3b2abc010adc65aa9dde009878fd6b8836020939 mm/internal: update vma_address_end() comment for removed vma_address()
4d458b787a5fa07302dc3945f071f1149752b38b mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
31be2a619ccd52bc5f897973464ba3f1052a9fc0 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
9e9c1027ee3f2a383546cfa83c1712e91325d53c Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
8b3e829941b7e57decd09c7e2135a3b083d5d446 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
13e5f5a2bf2652d591c26e662a7bae5d3b059ec2 mm/damon/core: disallow addr_unit use on !paddr ops
8f058a6810c28c0cfc08054f93ce4ba8691e60ba mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============1717507635475289221==--
