Content-Type: multipart/mixed; boundary="===============0113213404514578988=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sun, 29 Nov 2026 02:30:54 -0000
Message-Id: <179591945471.2740745.2025732669154702453@gitolite.kernel.org>

--===============0113213404514578988==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 33fb4a73d60a8092e35fe54354032bdb32c1ffaa
    new: 3d645a54feeae95eefbf0426bc1e028474032ecb
    log: revlist-33fb4a73d60a-3d645a54feea.txt

--===============0113213404514578988==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33fb4a73d60a-3d645a54feea.txt

8edb525720fb7369458c1f825f6376a124715433 ==== non-hotfix repost 2026-12-07 ====
4ac88f09ff12bb3c8d01ab6fdeeb6aa671e276fb selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
eee8b5a7da9a8e458555000f3d89e909cc163826 === non-hotfix: rfc ===
277e6b7031b977ba0c594433adbebcd46051e95f ==== refactor sysfs cmd input handling ====
74747b827ce7d953896cd0d01b1c205e95bad769 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
494027d945292a68a6e868c23ecb7812013ebc5a mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
1cd0e8fde7f19d65da4c111abb7b60852900a43a mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
83412a247ed368129dcfed726b0d73b5768c1c3d mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ec748114bff85d5c72c73ca64ec690e79422d91 ==== damos core filter fixup ====
2d3204815c484c2330a3f710fd2cc97780b224ba Revert "mm/damon/tests/core-kunit: test the size charged for a filter-trimmed region"
4d277e872584474d68f70bdc5fff94cd232c6251 mm/damon/core: apply damos core filter in __damos_valid_target()
d23db5276821d2910742caa3e9cc0f12200842c5 Docs/mm/damon/design: update node_eligible_mem_bp for changed behavior
aa199f022040a166ac667d6f4130d18b0c467938 ==== misc fixups ====
34b6b3678e50d22dd828550a3f43d50575803e86 mm/damon/vaddr: advance migration attempt in folio level for filter out
9f71c8d68415fe6ae5a5dd1210a009755d19add8 mm/damon/vaddr: use damos->last_applied for migrate action
aaf0c0344f0416c8828f82260bcf1ac0a7013b37 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
1713f57611d1f0f29c828b122ca0032102261609 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
b45c3c1a978f2ee1aeda0018fdb86fac01f0f981 selftests/damon/damos_apply_interval: remove unused variables
1a37fc070bbcba61708015da405157116f402906 selftests/damon: remove unused imports of sys and time modules
0b4cafa93dca0ed2485e642cee84a79353efb5f3 mm/damon: update file intro comments to call DAMON just DAMON
f10a13edeb59233b869dea9cf00926ab037acff0 ==== kconfig doc update ====
2b7d8d1812c2f0515cce9a5168d1066301a4d770 mm/damon/Kconfig: update for features other than access monitoring
a844b9ecfd0d506eafffb2a4f0ede6195d47a571 mm/damon/Kconfig: clarify kunit scope of kunit configs
96c9a9a95f8bd4da74ac43eec2c17b3e80f2d9ab ==== damon_reclaim default param vals update ====
a4355abfc89ded9f31fd40d232871e1954494bdd mm/damon/reclaim: enable monitoring intervals auto-tune by default
fdf222a3bd5c61b5ae94cdbcae7d376f5a840bd2 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
a8004afe85082976ed932522056d3b412fcb159b mm/damon/reclaim: disable watermarks by default
3604ba21283164bdaa0e076e109f12375dd0c4f4 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
88369a06fd927f82551d2cf2ee663047f6dfd437 === hacks in progress ===
ca58422be4265d470f4c6c39f165493d67a2850a ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
d9d6251ab875ade04e257a7c893d50f7fb9dc411 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
d4759e946ca07f194ad9895c0905562364d939da ==== fault/report-based monitoring for per-cpu and write ====
86af9982062fec7a1b84b86aeab28837d9510424 mm/damon/core: implement damon_report_access()
8f8439c96ccf17d56185735a6c576d1ec02fda04 mm/damon: (fixup) fix typos
749e147394f15c5a58561d04b3ab5722b8cfe0c6 mm/damon: define struct damon_sample_control
98bcd7bde4fa53d1df3e140d2a051c7c34afd46f mm/damon/core: commit damon_sample_control
1f46587e23c8844a9d811d456f503d1f5ffb8612 mm/damon/core: implement damon_report_page_fault()
44d189d2f4fb650428c73d2feef8adc055412b30 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
0d2e220afcc954e05791c3023d449a8d0d52d86f mm/damon/paddr: support page fault access check primitive
cbfe7a269884fc20ff5808bb5a5f33bfcc941914 mm/damon/core: apply access reports to high level snapshot
be83890119521d43c0aa126945bb7b8d84bb6e90 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
7477a60c5c5d342c74e3241c30b8edd712909615 mm/damon/sysfs: implement sample/primitives/ dir
452a414ed6fd37040106d076e17c28cbd6d3c43f mm/damon/sysfs: connect primitives directory with core
9103fd2f4b9f0b3a3a12e9ba7baee346161101d4 Docs/mm/damon/design: document page fault sampling primitive
3d72b680a4ab53e7e4bce689ebb89c0c332a3c64 Docs/admin-guide/mm/damon/usage: document sample primitives dir
768c20459247b72f11d18422b5598cea4e5b2ba4 mm/damon: extend damon_access_report for origin CPU reporting
6becd7e0ed63e8c3ff56d3f9ff07a32c86c52719 mm/damon/core: report access origin cpu of page faults
b718491cfd33028c7367833b7132502e30b91926 mm/damon: implement sample filter data structure for cpus-only monitoring
4f1af2b2eee7fc54e78fa3c10aad4f3ac20e0647 mm/damon/core: implement damon_sample_filter manipulations
9c5f79aa239cb462a03ade29e8e5b6ba1f14c16a mm/damon/core: commit damon_sample_filters
d30d49363e9d1902544431293f1721e4de472a6e mm/damon/core: apply sample filter to access reports
e205cabb70f022e372277fdb3ad60e66d095fcd8 mm/damon/sysfs: implement sample/filters/ directory
83b78d1f01ff02167f8addcf2527718329edf45f mm/damon/sysfs: implement sample filter directory
2aeffffef8474a9914c410932f0df7c09d976454 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
57df9394dbb71dc8e73d524c036eb372c2ea4484 mm/damon/sysfs: implement cpumask file under sample filter dir
dafc631a4b3edaaf5945fb4a9d1e8607541e52f9 mm/damon/sysfs: connect sample filters with core layer
069abd8217f59ff9793de12f63845d48172ca320 Docs/mm/damon/design: document sample filters
a83488d080abc324f68489ca0e6dbab4b354c9d5 Docs/admin-guide/mm/damon/usage: document sample filters dir
47c2391f35b88a343f818a3af17b68874b705913 mm/damon: extend damon_access_report for access-origin thread info
e6f3456f5b51a3fbf81762e4ac3c591700c708e8 mm/damon/core: report access-generated thread id of the fault event
4f1b6d440937d716206ab6d5dc893efe2495baa2 mm/damon: extend damon_sample_filter for threads
2019755deeffd6726214c203eda0cdb04b75aed9 mm/damon/core: support threads type sample filter
adeed40447276d63d432e642fc21f4444004a286 mm/damon/sysfs: support thread based access sample filtering
632392ff031156df8021cfcb85ad06126b5c7dc5 Docs/mm/damon/design: document threads type sample filter
70e0ecdc8ef2adf5598b660c2af3b5702d376d44 Docs/admin-guide/mm/damon/usage: document tids_arr file
e3a736c1df2a83bc327f7374fe722ccb7ee5262b mm/damon: support reporting write access
540dd1b40609a8c9275fe8277c6ee69a63df1e1e mm/damon/core: report whether the page fault was for writing
904115af51fe4522426fece93556247f5d14ef8c mm/damon/core: support write access sample filter
0944dfbabce649778cb2ef70518d1e29bf78a39a mm/damon/sysfs: support write-type access sample filter
19457751545816f89fa38f715909dcd6a3a976db Docs/mm/damon/design: document write access sample filter type
0df69713f12f09b92c1a684225f6531ab7b7b002 mm/damon/core: elaborate access reports dropping behavior
870ca4060db2ba60b627713a00858438f133ea4f ===== fault-based vaddr monitoring =====
fa5b7fc4868bd570afd480b8421eb388faff0641 mm/damon: rename damon_access_report->addr to ->paddr
23200b3c4713d9fcad9602226ea59d3accabf653 mm/damon: extend damon_access_report for virtual address
628ee25eb3d9ef85cdbdaa219e8fc8e03d2395d5 mm/damon/core: set damon_access_report->vaddr from page fault report
22455e9a47cacc78d904378d10f981031164d863 mm/damon/core: support vaddr reports
ad8ad42a32a8d46cdcf956f65828d76b22a35fdf mm/damon/sysfs: move sample directory code to sysfs-sample.c
94004201d0fe9a3248e3e250b79391fc21dfd35a ==== docs for DAMON and mm ====
a0a31162b7412b7d5e7c91401ab0165f472f895a Docs/mm/damon/design: add table of contents for overall and DAMOS
36da99272d741bb267aebc7d0299f0a49608c36d Docs/process/2.Process: Update mm tree URL
48ca0109590accda93d84d375621cfc9f63cffde Docs/mm/damon/design: add API link to damon_ctx
565fc8d3e08449e9f32fc0f4d7f1995495f87e5e ==== ACMA ====
0dc5be036883341657744461751aeb967ce37f39 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
b868d8c705ae052226f617f6d2de55f89c730c1f mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
f50fe3289d227d8fe5862d6051192dfeb51dbdf1 mm/page_reporting: implement a function for reporting specific pfn range
b3721a355f3cecdab38c9aaf66ce614e221e330f mm/damon/acma: implement scale down feature
002002eadb3b07c200a0179c2a2f6812e5691822 mm/damon/acma: implement scale up feature
c895d05e16c14542d2bfd1949f0e522817c2c64b drivers/virtio/virtio_balloon: integrate ACMA and ballooning
1743bd820317d201a7e6e75bc7aa22038c9227ab mm/damon/acma: assume damon_stop() to always succeed
d520145073172c83aebeb7f3f44edc1a59c1417b ==== uncategorized ====
a68c5fe9f1c92ab6435682a02b35930b763e4f8f mm/damon/core: add an hacking idea concept interface prototype
94c9680e6c764d5c6a60c487a1dfc56c4a023774 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
1ba18a3e9cf69907e0b707f59f86b67baeb0d0f6 mm/damon: unconditionally trace damon_region_aggregated
0b88723e7c875e57e2d4d7716923888d36b15660 mm/internal: update vma_address_end() comment for removed vma_address()
b8d24dc90231409a96a999c192043512782f9a98 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
30acba6aa671592dde2d03ce29244b77a2890b8e mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
f1ac4289975b529faf69b030164d61c4143b8cf2 mm/damon/core: introduce damon_estimated_memory_bandwidth()
c7906605f7e69d911779463b33160134f8234963 mm/damon/stat: use damon_estimated_bw()
4772318dadfb3f3cc6d6d8dde483b5417c62d368 mm/damon/core: introduce damon_idletime_pcts()
8e219cacef3a242365d5e24f1588ff51f4b7be0b mm/damon/stat: use damon_idletime_pcts()
63b5dd40f992f3c953f27fe59c430a1eee73781b Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
89e05fac1e79e439a58494c2c8eff59f701a3e69 Docs/admin-guide/mm/damon/usage: rewrite context directory
3bc07e04393cb07f746599afff6a04d209859352 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
5e699deeb243edbe98c256e27aa622571aabb9d0 Docs/admin-guide/mm/damon/usage: update for estimated_bw
406b39b99dc07bce823045a29c68217621140ff6 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
bc5ad80fe58ff9dff38093bd8fde0adfa065ae1a mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
a547c3cc6b858e0404d68ab3639be8b4b22bb721 mm/damon/core: mark initial reports in report queue as invalid
b5f34451bfa8e971473f65fba98503c9aa6340da mm/damon/core: make damon_report_exist() read all valid reports
9ea6aea87a2c5b676eadc7078f5443a975861617 mm/damon/core: do not update damon_report_queue->nr_reports
96a8cbaca897468e07b426440e6d788e8257c1af mm/damon/core: remove damon_report_queue->nr_reports
0980b86a1a9b9738531870950eebcb092ee188db mm/damon/api: introduce damon_report->seq
e44542589c8ac6b3f9104268411a1d0218b79657 mm/damon/core: initialize damon_report->seq
2e4501330364a86abda51f495e1f806e2bb1a2fd mm/damon/core: use dst_report in damon_submit_report()
afe622b7c878209a8132d996436ffdc9712665c0 mm/damon/core: increase damon_report->seq in submit_report()
3d645a54feeae95eefbf0426bc1e028474032ecb mm/damon/core: use damon_report->seq from damon_report_exist()

--===============0113213404514578988==--
