Content-Type: multipart/mixed; boundary="===============6274592580257845325=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 30 Nov 2026 00:52:06 -0000
Message-Id: <179599992618.3760966.576672674982702843@gitolite.kernel.org>

--===============6274592580257845325==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 4284699407fdf2830baeb75ea5c49dbbcc413967
    new: f40fedc2ae6c6c83e6bc02106e047e58b4938e8f
    log: revlist-4284699407fd-f40fedc2ae6c.txt

--===============6274592580257845325==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4284699407fd-f40fedc2ae6c.txt

05486cfc748799f5dfd52687de88d0f7d5a196aa mm/damon/core: do not update stat for core filter rejecting region
f8caa931f917b2a1e25823cc7b465cf784bbbc64 ==== 2026-11-30 hotfix repost ====
364555b88344f8e4562f34c01a60cea174947263 mm/damon/sysfs: skip registration if DAMON core init fails
8e359bbf5424080571be5c0b004d0970d028dcdd === hotfix rfc ===
0ef6a264954b26e62a760b3f93eff853a2587a2d === non-hotfix ===
de7e5aca9db1b3ecd1b5199eff29e65b743cbcb5 ==== refactor sysfs cmd input handling ====
06ffe493ebdadca62eef3894db3464185fffd18e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
bc575853cab1235b228c7acb8b8bb979d8dc479d mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
b1f5a557973707b93f367d2946b63ce6ee7100d5 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
0a2664a96c223961944747b4b29612594ea965d8 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
ea1a8e7abd24685df227a37981f0cda77dc3f60f ==== kconfig doc update ====
e7bb7674485942cf4eadab80808709cba700f647 mm/damon/Kconfig: update for features other than access monitoring
2a416e0e678e0f98e423f21afceaab043f64c3be mm/damon/Kconfig: clarify kunit scope of kunit configs
a8bd57a759621d6ba9fcc7fcfd0c8a04fdde3372 ==== misc fixups ====
ab71a16303072baccaeb1b8d1d0adddfe1d51f06 mm/damon/vaddr: advance migration attempt in folio level for filter out
cbe3fd23d9604531d3ef17c34625d147e2af779a mm/damon/vaddr: use damos->last_applied for migrate action
4332dfd7e0afbdd80f7e5abab44852cbd0d86dcd mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
be70d751fe4b501aa8621fabc8b465e81d2ee263 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
6969b0e2eca32ac33df8fe83d2a0a45f2b7faa1c selftests/damon/damos_apply_interval: remove unused variables
d075e5a1e6ff05ebd6a8c8b6fb9bcd55be579514 selftests/damon: remove unused imports of sys and time modules
0c8ee4fff9b9f0f1a8984ddff1a3fa2d70bdce30 mm/damon: update file intro comments to call DAMON just DAMON
e3ed9964ac2492112688c741af3393cf505855a1 ==== non-hotfix repost 2026-12-07 ====
bfa696318250c10c63ff08dfd1d3088c3790fde0 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
f734e7ae0f10dfcc82d45e45f3c8d12877cf6d7f === non-hotfix: rfc ===
9919b1f1aaf57c5179383d3c0e80cc756fd02bb7 ==== damos core filter fixup ====
a5ef83ed2f879b7501408040606c5908c64fb522 Revert "mm/damon/tests/core-kunit: test the size charged for a filter-trimmed region"
21c59b96f93944d1b679d100c4249e2cace64a87 mm/damon/core: apply damos core filter in __damos_valid_target()
c28f4d90de00cb76f185900704adcdd7fc63788e Docs/mm/damon/design: update node_eligible_mem_bp for changed behavior
cfe61710cb909dabc643354ce7afad6e54ea3399 ==== probe hits wsum based quota prioritization ====
a2f8472792facda7c918ac7e24f729ff8e59920e mm/damon/core: expose damon_has_probe_weights()
d27d96c13b9cfccea232e328190a02f40d7cf74c mm/damon/ops-common: use probe hits weighted sum for hotness
52cfa85de270c95ac6d1d46ad11b2731b45399ce ==== damon_reclaim default param vals update ====
bebc1bbe1f4c00936b9bba9e8384a188cf5374bb mm/damon/reclaim: enable monitoring intervals auto-tune by default
879e511b36f6614dd70396f797c0829d96f99bc6 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
a007da9190499c9ca085caff928165f20c188495 mm/damon/reclaim: disable watermarks by default
403ab500650febcb893c5273afd7bc477b1297c1 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
a4d4cd28c650dd96be5923a6f7bafab3025b5055 === hacks in progress ===
ad578b36acaca1205acac61e8a759fcc1ab1837b ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
6a5d5487eadb44f899af5d68f835a2d678fa167a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
136988383ac7776e18d14bddec3478d03067f6a9 ==== fault/report-based monitoring for per-cpu and write ====
89fa522962e510a987c6737d3ea138f162961b40 mm/damon/core: implement damon_report_access()
dbedeab572ee818fe7876b5b4c27f2c8787f4f5e mm/damon: (fixup) fix typos
55f42e708ae9e17da687f7f92acc9ecf3ca1a4be mm/damon: define struct damon_sample_control
8480605442f933847b78ed3ef82bcffaebcf0e4a mm/damon/core: commit damon_sample_control
db0ec06ca4c3e4805099b995510df52b2d2c05d1 mm/damon/core: implement damon_report_page_fault()
0b57b2d0d02daf8b358a9a59cb6745f00abc47fd mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
d8f154728db9dc6503e0ca467ba98d988b079c79 mm/damon/paddr: support page fault access check primitive
a999e97801623f4f8da7360b6a687e28c10ac32d mm/damon/core: apply access reports to high level snapshot
1b0b63e82a0703abe90d22a0d4d7f819f4383e7e mm/damon/sysfs: implement monitoring_attrs/sample/ dir
64719610a44f8406fc75c27623a9ea6264a1d7a1 mm/damon/sysfs: implement sample/primitives/ dir
1dfba7574060525b791b53580c44a8da08fa66c1 mm/damon/sysfs: connect primitives directory with core
6df02c3949f273bcf32dd84c3f8b36f650ef7e5a Docs/mm/damon/design: document page fault sampling primitive
09d5d36a2aaa40ada401d9016294ac198eee21ce Docs/admin-guide/mm/damon/usage: document sample primitives dir
00b8a4d58479c43757c6c8e5802add3baa392a1c mm/damon: extend damon_access_report for origin CPU reporting
42cee597d60756e30a49bf6dfd3599d0779c7ca4 mm/damon/core: report access origin cpu of page faults
613b34555e65a33bdeda4099e5b9b6e1b4673d83 mm/damon: implement sample filter data structure for cpus-only monitoring
1bf2ebc4e25adac94e77a6479ba71ff0090c8e91 mm/damon/core: implement damon_sample_filter manipulations
060ca2a97761ecb89545ea45942197c60c3f7027 mm/damon/core: commit damon_sample_filters
b5b0f7777a9d3aae63da5fd1b1f53b60c97d4aa2 mm/damon/core: apply sample filter to access reports
7cec71d4b8b8a989eb6f71275b19d450a1192cd8 mm/damon/sysfs: implement sample/filters/ directory
da0ec4ef0e1b0724deebaca6bc31467cef15e048 mm/damon/sysfs: implement sample filter directory
07acd4c33201ecd7130583e482a74acb7078b51a mm/damon/sysfs: implement type, matching, allow files under sample filter dir
bc33e8af053905cf0854b1aa8f9df02dd800a31f mm/damon/sysfs: implement cpumask file under sample filter dir
023a2b4b6715fc2fd39c2b3def6af5a338598a5e mm/damon/sysfs: connect sample filters with core layer
c47d428b83ea8b3de5e69b162cb3c32dca2e49da Docs/mm/damon/design: document sample filters
d4c67f92cc07a0c9f120b9c838dbf40d366f5d5a Docs/admin-guide/mm/damon/usage: document sample filters dir
6ec38d983ccd139ea8f03617b84734c6a620431f mm/damon: extend damon_access_report for access-origin thread info
28890bbca9ac9f709c322b4d99c9b69b5cdb5fd2 mm/damon/core: report access-generated thread id of the fault event
58298d242eb55e3b0943779c0399cc2595a0bd0d mm/damon: extend damon_sample_filter for threads
94bbc0427026870d52d95e35fa91a153b91a3d3f mm/damon/core: support threads type sample filter
9e654591fd2973922bd510a4d466a82f940397ce mm/damon/sysfs: support thread based access sample filtering
84c89d6d4a7087e13abeb8e51888824b6a290d62 Docs/mm/damon/design: document threads type sample filter
d4e640292d42bb7c72de6b6cca3e93fabee45af1 Docs/admin-guide/mm/damon/usage: document tids_arr file
1aeda6a143e7eacc333edf11852768ea010a5700 mm/damon: support reporting write access
96990ab5fd22f2befd24758fca656ad75103a0fc mm/damon/core: report whether the page fault was for writing
096977da495a6dc0130164d41e759eb10590af3e mm/damon/core: support write access sample filter
22f9e1cd1c688a03d5bdc0320bcd876a9228ce37 mm/damon/sysfs: support write-type access sample filter
9bdde719fe517e60cc933cbae585480f293857e8 Docs/mm/damon/design: document write access sample filter type
f07e4a06376ff8859c5c3fe40cd583ea90b8fa67 mm/damon/core: elaborate access reports dropping behavior
808825fa46726194802f14ae9e888b153ffbec11 ===== fault-based vaddr monitoring =====
8eced0dcb1fd3faeae8ee990debb9b5aed2bda1b mm/damon: rename damon_access_report->addr to ->paddr
acd8323786134f4b9563ab6ecb58dbc1be48e0f1 mm/damon: extend damon_access_report for virtual address
5e145591fc5975dd6eff1497bda26c9cbc03e45e mm/damon/core: set damon_access_report->vaddr from page fault report
f379b792623a60f14e3eeaae1f7ca2328b0e3238 mm/damon/core: support vaddr reports
8b3b9dc2ecd4e928feed399fef88cebbde53f13c mm/damon/sysfs: move sample directory code to sysfs-sample.c
8f37dea4fd5ae4e9612ef2e6fd30fd8feca7cf09 ==== docs for DAMON and mm ====
70f1c154635311d6dd9d078635c4f4fb3e0667e6 Docs/mm/damon/design: add table of contents for overall and DAMOS
e49e8ddb5a086848cae321d69c0f79309b842456 Docs/process/2.Process: Update mm tree URL
8c149a1f74c9b68d767bc87b2cf385fc503d3fd5 Docs/mm/damon/design: add API link to damon_ctx
f18b3480dfb33e914b7aebc3f9783a676cf4892c ==== ACMA ====
5c6c9c58992fac3113d024d1f9fc1fba91f6ae19 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
e75e8da0c40e2e3b04c87741afdcaac6eac344b7 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
30b0f65b4c80b4c7eba3c6575b0b9c8e8e09ed9c mm/page_reporting: implement a function for reporting specific pfn range
5fb3c03c745fad9e0e121a14679ac61edfd4024c mm/damon/acma: implement scale down feature
a6c566a59d42b2efc75effa6895d69db44bade50 mm/damon/acma: implement scale up feature
88421fab7128249149ebee4b81e187aa922ae821 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
7600cb2a984b69490af8677356e9456c15f5daaa mm/damon/acma: assume damon_stop() to always succeed
c189e1ca3174e91f99903945fdf67c2411fb4bf1 ==== uncategorized ====
9238a584d923b4967afdd133a300e0e7064436b2 mm/damon/core: add an hacking idea concept interface prototype
b761bf01f3d61e2681068696c15eb80f75efb09d mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
8210d2d0a508d3d9ef7a8fa372cb9e35e21e18c5 mm/damon: unconditionally trace damon_region_aggregated
e1db82315303b907f2063cc7389175a28b99ac0d mm/internal: update vma_address_end() comment for removed vma_address()
2ac58ed1b2c83bc9cd15ffe95b7fc472d315c447 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
825da9b77f5cd0a395bd7ad0489340cb1f4a8a40 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
90303c36ca10d0d596c5669d976e7822ca4e507b mm/damon/core: introduce damon_estimated_memory_bandwidth()
c3c4b3ede438232e39a32ee1dfbc6736f4bc6dcf mm/damon/stat: use damon_estimated_bw()
00f1dc3272441c1c5cec47ecdd2b866d2ede110b mm/damon/core: introduce damon_idletime_pcts()
8b4dd0e4ebef74a3577493fce9f0c9502c1728ca mm/damon/stat: use damon_idletime_pcts()
55998143f2c49fc32d7a390585603767c013d75b Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
fd686b48033ad4020a1b92e79cf9df9fa52d1b8e Docs/admin-guide/mm/damon/usage: rewrite context directory
03cbd5ddae5c938ace56ba8c1bc17f974da105d7 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
146b1d3dfc23938a1005eef82559d234dfdc70e5 Docs/admin-guide/mm/damon/usage: update for estimated_bw
d4bec00be535fa351db494b6fd24755a29e645d5 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
40d3b98f1de79ba53cd5c2188fd7d3da3a85c61c mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
eb5c05c3da611c80a98ba8f1455bab24ffb93b86 mm/damon/core: mark initial reports in report queue as invalid
924b7f66045045b4bc89cf08a3a7f19577c8760e mm/damon/core: make damon_report_exist() read all valid reports
f8d3b6558a66558f1c959abb68fd4218f9b64c3e mm/damon/core: do not update damon_report_queue->nr_reports
99ecbb4915505c698d769e4964c731252f058a8a mm/damon/core: remove damon_report_queue->nr_reports
1b67a6ae21bcc46604324df217f7751b07462524 mm/damon/api: introduce damon_report->seq
3bdfff858c00fa3094c7a48195bd7c7582ee9539 mm/damon/core: initialize damon_report->seq
62cf108aeeb3dbb0e236845c11d14dc332615a2d mm/damon/core: use dst_report in damon_submit_report()
e2a5612833fdefe2061ab7b2ac930a1f719895fb mm/damon/core: increase damon_report->seq in submit_report()
10f16806ff112e84157b6da8b1c76b7097127775 mm/damon/core: use damon_report->seq from damon_report_exist()
539720fddf12818a6cf5dcef05af7b02e50cc8c4 mm/damon/core: make report_queue->tail atomic_t
d65231eb304a928b0603e9c71e4a64a4f8f59a99 mm/damon/core: make damon_report_exist() lock-free
6833d9b24a5845d3000483a918312492f8830419 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
f40fedc2ae6c6c83e6bc02106e047e58b4938e8f mm/damon/sysfs: setup default producer report type as user_report

--===============6274592580257845325==--
