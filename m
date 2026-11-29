Content-Type: multipart/mixed; boundary="===============9173630993796027820=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sun, 29 Nov 2026 00:52:52 -0000
Message-Id: <179591357236.2667913.442743266542552394@gitolite.kernel.org>

--===============9173630993796027820==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 027ff604f1c92b715648aee9ff3cacd44643ca27
    new: 33fb4a73d60a8092e35fe54354032bdb32c1ffaa
    log: revlist-027ff604f1c9-33fb4a73d60a.txt

--===============9173630993796027820==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-027ff604f1c9-33fb4a73d60a.txt

979bedace40a1a0d6ae9ff7d93561dc88ce7cd06 mm/damon/core: let kdamond freezable
33029de03443af024d0282b6c79df4db29090188 ==== 2026-11-30 hotfix repost ====
d10ebb331ad598f095c7a1543a98aa238c621c69 mm/damon/sysfs: skip registration if DAMON core init fails
c6606ca54266781323e5eecf8259d38ac1f598d5 === hotfix rfc ===
b152fef6ff0779e9a5dbb385eab1390b8ad00ec1 mm/damon/core: do not update stat for core filter rejecting region
808aa5b0a408e64bab2ffcac4fefa7d8be1cbd34 === non-hotfix ===
b29cf63eaeab4a5a35f605a5d97b9d84fdbe3258 === non-hotfix: rfc ===
024a370a2172bfdd5dccccd839db60563e8f4a5a ==== refactor sysfs cmd input handling ====
47c59382a4b5a0016b29f10e4b3ff98dd48a3185 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
78eaf496a0d55fcfdc314386294c255dec19b208 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
7c543045bf792ac56936131bb880a51176c6356d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
aa61b96849f4ebcada53b2be43edf13c1e69de62 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
b83a2ce0a094bf8c75280c5ae3fe265eb11fb7e9 ==== damos core filter fixup ====
573b9e5da57795088979566722bd52ecce8211a7 Revert "mm/damon/tests/core-kunit: test the size charged for a filter-trimmed region"
19be6f80f419863d4442bf956acd5ca1fa7f10b7 mm/damon/core: apply damos core filter in __damos_valid_target()
a2054d4cdbec9ef71bf033f58b58f9361426b101 Docs/mm/damon/design: update node_eligible_mem_bp for changed behavior
9eac778c9666e80aee1236e46b9d7222a02f9b85 ==== misc fixups ====
a459de303295cbb1e6b220b67d44b41429a41495 mm/damon/vaddr: advance migration attempt in folio level for filter out
59fd638a2e01c15a07462699fc1624b4eea0f007 mm/damon/vaddr: use damos->last_applied for migrate action
73cf7f17b59d6f7afb773dba0cac1f624f099b5c mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f302a3e32b00b497c48a9e48447c0f072ca450c0 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
1f55077f12b576eba87c923d585f501fbd55b5bb selftests/damon/damos_apply_interval: remove unused variables
cee2e73110862de4ed7986fbad982aa3a0c317b1 selftests/damon: remove unused imports of sys and time modules
985a826fe5d01e85fd6ed5fb86c7309aaca2a82f mm/damon: update file intro comments to call DAMON just DAMON
43d45705bac76e8ba8b3a31aeaa14ae4bc9ef8d5 ==== kconfig doc update ====
a1d973cbe69c174cade0f02d666a365cd6a53b00 mm/damon/Kconfig: update for features other than access monitoring
61fc01c9eaf0bb93bb33d9870c94ab1f27477f2a mm/damon/Kconfig: clarify kunit scope of kunit configs
3c1248e3fabfdd7b7005c9239b3861536e40ed56 ==== damon_reclaim default param vals update ====
338287ccb4d4e3305e76b3aa9134132e1844403c mm/damon/reclaim: enable monitoring intervals auto-tune by default
6ccc2ccd76816a126338aa8033b0b71bb8694658 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
b82988766d8aec293031f3e891222b0d588c3453 mm/damon/reclaim: disable watermarks by default
5612094bf3e3cf3ea696830e9a60e08a90db0803 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
7d990163a56e130861e21ee349e71e3302ecc86e === hacks in progress ===
8c63706caef371725c2b0cc14b26695c32d77cce ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
bd44cade890fe59cf8caef44c5a45ebe5712e933 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
eb3e3f42a1c26eeb56a9d294fd48af7f71c59700 ==== fault/report-based monitoring for per-cpu and write ====
4f878513dc696d9a5015a6f1d9738b443cc88695 mm/damon/core: implement damon_report_access()
12ba6de7d9ccb2b8dfe1896930ee125526952948 mm/damon: (fixup) fix typos
c436ef5d812f9543bb85ea2b89a23ffcf8b27a94 mm/damon: define struct damon_sample_control
070c17c29c9293b6d12210b6dc0fe9869af34157 mm/damon/core: commit damon_sample_control
ba352868927f68b91106f6cd97cd3a3072199d60 mm/damon/core: implement damon_report_page_fault()
b0c50b66338690f19606c4299ade8719253a0892 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
798d9c50b4e488a494e2eb8c08855bb45951961d mm/damon/paddr: support page fault access check primitive
d50b1036348b7c1e7b5ffacc9892345d96e82589 mm/damon/core: apply access reports to high level snapshot
16a03f962d4760be21f08c74cd51bd5515abf29d mm/damon/sysfs: implement monitoring_attrs/sample/ dir
a81cbb5fa2156d4302786ad44750f0792ea9e16f mm/damon/sysfs: implement sample/primitives/ dir
9f48262c18980802de2bea84e68300cb25c4b80f mm/damon/sysfs: connect primitives directory with core
00294eb781c7ee71dfdb6cbbaa4dfb335262e743 Docs/mm/damon/design: document page fault sampling primitive
c048811b6a2da0ee27a76a252e4273374f94009d Docs/admin-guide/mm/damon/usage: document sample primitives dir
2d156b264081e936b717d5fa528c2fd7ab5309d7 mm/damon: extend damon_access_report for origin CPU reporting
2f65565ecc912523ded61bea25523097c7c27cd0 mm/damon/core: report access origin cpu of page faults
c8d9a549b5dae850a498640ad280e76ff7d114c6 mm/damon: implement sample filter data structure for cpus-only monitoring
ff5e92d9e059d0eb2207d127941b4937346218ff mm/damon/core: implement damon_sample_filter manipulations
f23fa07c112682f49c002381604dcce8700f9ed5 mm/damon/core: commit damon_sample_filters
ed57581afda020f979f660e9260826e791db6589 mm/damon/core: apply sample filter to access reports
4c21e9b307b7c6fb6fbeb0c511f84f636c788c08 mm/damon/sysfs: implement sample/filters/ directory
c2114645b433b0596cfe3d14a0755056c44efc8d mm/damon/sysfs: implement sample filter directory
1485e2b7b352cc8161ae16da88cbd2831b272cde mm/damon/sysfs: implement type, matching, allow files under sample filter dir
a24dcaaa4a37b2fbddb08060d1276ab786777c5e mm/damon/sysfs: implement cpumask file under sample filter dir
4db623f910415bbcd0214e8afb166de0fd9eaad1 mm/damon/sysfs: connect sample filters with core layer
8a3756a4f3ec2fa8ff3f7204bb89b8b5c26e172e Docs/mm/damon/design: document sample filters
28ed87b66c911e0039361343361f99bd8cbda347 Docs/admin-guide/mm/damon/usage: document sample filters dir
ff6be328d7ec988cc458e191b948ba7c70437af5 mm/damon: extend damon_access_report for access-origin thread info
b32b5d874f127ddd0c55c12656d5b21febd30888 mm/damon/core: report access-generated thread id of the fault event
3010f35b915d76686037b034ce7de2b0ca5aafa9 mm/damon: extend damon_sample_filter for threads
800aa75ff11d733ccc556692d4504335ca73aa69 mm/damon/core: support threads type sample filter
a98056c40dfcd9f6ed23e30ef74f79f3c1b5b454 mm/damon/sysfs: support thread based access sample filtering
7509b4f64e5dfe531f82a22fa75dac817fb8c83e Docs/mm/damon/design: document threads type sample filter
931feeec10f03e2fb6785179028d75167b0c4051 Docs/admin-guide/mm/damon/usage: document tids_arr file
12637ddf9a655cd065a13ce42ab7df1077e0e9ee mm/damon: support reporting write access
f729ef20fb39af4d0472a4461f100dd31a1ef431 mm/damon/core: report whether the page fault was for writing
9d3d7733ebddf3af7a3001e41b94af63db7e868b mm/damon/core: support write access sample filter
f21390a63048ec927ebe534673739f5649e7e5f5 mm/damon/sysfs: support write-type access sample filter
b08438c8035ba95857c42238294dc29cc3041a2a Docs/mm/damon/design: document write access sample filter type
69d87dcbbe1e056360e220f438393b01220172a8 mm/damon/core: elaborate access reports dropping behavior
eadcc332063b47d9c7bcd80fed9bc77bf61e7a13 ===== fault-based vaddr monitoring =====
a7f16c20d07cc626dd8ef8bce63f62fe7ba10792 mm/damon: rename damon_access_report->addr to ->paddr
8b1563f6df04b135a2a39e977af3aa8535cf95c9 mm/damon: extend damon_access_report for virtual address
6d4ea6eb70a73b6ac04b662dd078ce3f11eaad82 mm/damon/core: set damon_access_report->vaddr from page fault report
4e1a6eb23fb3537feec793a15c06e25406b240a4 mm/damon/core: support vaddr reports
5ffc0bad6ba37236f9339f968d1bb2d5e3b6e1a7 mm/damon/sysfs: move sample directory code to sysfs-sample.c
311d063239feb95120d5af83ff5f6cd807cb0376 ==== docs for DAMON and mm ====
322e968ae242c8ed9a24bf371a81e3bb04950df6 Docs/mm/damon/design: add table of contents for overall and DAMOS
01e8e201cda66d9df972eebbb890b99a058cacda Docs/process/2.Process: Update mm tree URL
3987172347f28376742cdb783f3442fc042238ce Docs/mm/damon/design: add API link to damon_ctx
a14e5a809e50078a130e36a363f5631caea7bc60 ==== ACMA ====
450066ce2ef2128356b7ac80aefcfb11a858609e mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
0ec7206df9081ed8442833a028d5552bac06678c mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
7acddec02e4af797c8c2e94d433ae0766108c738 mm/page_reporting: implement a function for reporting specific pfn range
dd092e3fa99f75bfd7ba504bb85988b5752cf9f2 mm/damon/acma: implement scale down feature
eefe900967b32c26b900d283a0c6feacb80eb55d mm/damon/acma: implement scale up feature
271a5fc9ce78ac82b3fd95c3ef5b0a660a494686 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
56c341d4db67a158ab98e01ae7919bd325438a4a mm/damon/acma: assume damon_stop() to always succeed
802321c681d33bd457d52b67ff65f864c43281bd ==== uncategorized ====
f5444e32b50c19f25c0e0b9c966968d1121bd288 mm/damon/core: add an hacking idea concept interface prototype
9232c4aec97916f90079d18de381c1cd17d4f200 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
06caf9a4c04a4d308cb21e407c468d7fe18243cf mm/damon: unconditionally trace damon_region_aggregated
669227e1cde70ce52ba8edd13db1eeade52656c7 mm/internal: update vma_address_end() comment for removed vma_address()
e694e5754d9204f7d0b7f2e4e919669cc6f41c92 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
002811bd69252d9deb5ae0ba1fb27430495d916d mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
174c0fbcb4f74a6f3d173b97a7bb774142737cc2 mm/damon/core: introduce damon_estimated_memory_bandwidth()
72436202468e514dc797f03bc48ab183e9d3ce89 mm/damon/stat: use damon_estimated_bw()
eca6d837275b43fc1dc8e58a1d14f12512e67aee mm/damon/core: introduce damon_idletime_pcts()
2689a30223b825a62d035bf5e0e3c8b60b9c0c92 mm/damon/stat: use damon_idletime_pcts()
4b4dd3766c91b90b5f669b52a4b44ae09188255b Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
f031a83a7e881a467f6326dd7d3c85bf46d8d8d9 Docs/admin-guide/mm/damon/usage: rewrite context directory
4d7074e48ce539de8a382abedc56aafa2af8fc0b Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
941826e83f920d8decf9de2826bb6842d5a859c5 Docs/admin-guide/mm/damon/usage: update for estimated_bw
3eec3b1e19b2c109c47da02d4fd818156f7741f2 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
9c8f3603e8f30de1c51b7c743d74606d78ebb2b4 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
1943f58761ebac3fb12c8ae216ff1dd3b8ff732c mm/damon/core: mark initial reports in report queue as invalid
a7b714e2ed28805289c2df35965d179672e315be mm/damon/core: make damon_report_exist() read all valid reports
51de0224dbf0401e56c9e0bf1eb70e1ebe2d7075 mm/damon/core: do not update damon_report_queue->nr_reports
06db8402b8ec3ae83e00dfa3cc4d3f906002ca11 mm/damon/core: remove damon_report_queue->nr_reports
84de03c3a80a2dddc56056afe8004c1a478dde98 mm/damon/api: introduce damon_report->seq
593fa59543f647d810f235282de885be66c8062f mm/damon/core: initialize damon_report->seq
4cccf4c4cdccfbd46e32bcae921cbdf8cf27355c mm/damon/core: use dst_report in damon_submit_report()
5c12a2bda917c7f4f96b5ef8d5880feeeaa67d7b mm/damon/core: increase damon_report->seq in submit_report()
33fb4a73d60a8092e35fe54354032bdb32c1ffaa mm/damon/core: use damon_report->seq from damon_report_exist()

--===============9173630993796027820==--
