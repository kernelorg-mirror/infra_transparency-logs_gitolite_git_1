Content-Type: multipart/mixed; boundary="===============8559314038740599327=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 25 Dec 2026 23:37:54 -0000
Message-Id: <179824187423.1009039.1606292193927252937@gitolite.kernel.org>

--===============8559314038740599327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 4c8693570ada37f4e9349f9c05faee0765780fba
    new: d58d9167ea0abfa597d71993c8c8f3faf3404b90
    log: revlist-4c8693570ada-d58d9167ea0a.txt

--===============8559314038740599327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c8693570ada-d58d9167ea0a.txt

3d2ec33ac9906f0afa52c0f2952c1dbca7f13ab1 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
48727822c3439d06a5eed92d8684c93f20937b15 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
14c28a7fa46fbaacac9a435d6df8e0ddfb1805ae mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
cbdd0a56276c6f39c8af2c13cd57bf0d6e12388a ==== fault/report-based monitoring for per-cpu and write ====
5838d968038326f6528d25dd8ca6b175610d8266 mm/damon/core: implement damon_report_access()
1edd722fb65eda830d0d4e55dae2586ab9d12bdf mm/damon: (fixup) fix typos
41698d33115597d6921cbe39892e41af18da2bfa mm/damon: define struct damon_sample_control
9c49fb3f19610bae2e63b32e9046063ba0355d2c mm/damon/core: commit damon_sample_control
93b2bdc3db26e8888e96b0a8d0fe66f25b64ba64 mm/damon/core: implement damon_report_page_fault()
747fac883e0f2422213f0fc1f04d943bdc15c2dc mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
363b1f3788859d1d808474349a3646b59f12ea42 mm/damon/paddr: support page fault access check primitive
db08aa9cbf0fd11004ebe45fefc87c9cc28e4b30 mm/damon/core: apply access reports to high level snapshot
4aa922e5a01c9997920a896f315b79a2bc4137dd mm/damon/sysfs: implement monitoring_attrs/sample/ dir
c91e74f7b071314fff55adce2bf72bfe952b58a3 mm/damon/sysfs: implement sample/primitives/ dir
cb5ac5880e3e529ca613488d99babb49c036fab6 mm/damon/sysfs: connect primitives directory with core
1fba5555e4c725840700943d12fea1eb6813e641 Docs/mm/damon/design: document page fault sampling primitive
618a92b23850694428855614c539b919f321b323 Docs/admin-guide/mm/damon/usage: document sample primitives dir
53851e74f89d615fb12090af68a1acd23f2a8d6a mm/damon: extend damon_access_report for origin CPU reporting
8fc84d612c09ca75dd366847f6e3c170eb347ec8 mm/damon/core: report access origin cpu of page faults
276c3144719591cccd7f11f3a287a3288a5acdbd mm/damon: implement sample filter data structure for cpus-only monitoring
2211dd4cb00e09f1962e13838af5950259b93157 mm/damon/core: implement damon_sample_filter manipulations
06a781107f292fbd0516875e9aabdb435f1345eb mm/damon/core: commit damon_sample_filters
919bb941e1169d8ecc6d10ff68d86de4a633fc45 mm/damon/core: apply sample filter to access reports
6281c6d2114420ccfa742b3fef9dba19ab5857e0 mm/damon/sysfs: implement sample/filters/ directory
12a5efbed10f37ddafeaeb9191480ef00873ae7a mm/damon/sysfs: implement sample filter directory
1d347fb37a371e42e37eb4d61cc61d732be8b385 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
d172b2e6838a14ca7d15351dce3840f7a17c9771 mm/damon/sysfs: implement cpumask file under sample filter dir
31e02b1ae66c1834d9c2d5eaf20a175d56d2d85f mm/damon/sysfs: connect sample filters with core layer
93b971017cee4026b739cfcf57d8ade9a9e54a7f Docs/mm/damon/design: document sample filters
7091c30918d47c933b56a908b5078ff7b16f518d Docs/admin-guide/mm/damon/usage: document sample filters dir
4de5196f28ae625643487b45178d1754e28eca70 mm/damon: extend damon_access_report for access-origin thread info
0959cad07840c4eb68f70aae6921641744d09f4b mm/damon/core: report access-generated thread id of the fault event
4e460bbeac3cfb498032c48304ec9df5ddcab073 mm/damon: extend damon_sample_filter for threads
bf25587861fa905286afbc551e9d9f4c4be8e9d5 mm/damon/core: support threads type sample filter
6c084ab2f0c4c8fcbc00d679f49ecf39d0700fc5 mm/damon/sysfs: support thread based access sample filtering
0431aec209d0b5f507c1681d294cb8e7a774b306 Docs/mm/damon/design: document threads type sample filter
2da9d313c612cbe73cd4119d567d28e97fe83d35 Docs/admin-guide/mm/damon/usage: document tids_arr file
a009e72e1cb8129d5d21cd05950604b17e4d1c0d mm/damon: support reporting write access
35bc04b20c3fc62db693211e1aea331609b86641 mm/damon/core: report whether the page fault was for writing
6b10aa7aa22abe261da018969999f230c2644f41 mm/damon/core: support write access sample filter
356aba701c1157443ae5acf456ca6383d6883b13 mm/damon/sysfs: support write-type access sample filter
f51d1d2ddbc617798107aadfe267dbf626642450 Docs/mm/damon/design: document write access sample filter type
c860118a583dfa9ab40ab835907156329220dca5 mm/damon/core: elaborate access reports dropping behavior
d6f2248d614380e5dd8c1226c6c8bc63e8eb4062 ===== fault-based vaddr monitoring =====
301d35a2adffaa66ffb1b87552841be95ce89d29 mm/damon: rename damon_access_report->addr to ->paddr
dee5b6df7e572594bf2e19cbb673d4472ce2f5b9 mm/damon: extend damon_access_report for virtual address
6eed9a4d1b1f51f0a960f3959c0883911a0565cc mm/damon/core: set damon_access_report->vaddr from page fault report
9276ceb33d2b86152d3e14e842a2f308cd639052 mm/damon/core: support vaddr reports
6fb9b7a3290779d7f28df7226ea00aeb43c20c3a mm/damon/sysfs: move sample directory code to sysfs-sample.c
8d1474f0e5e82ee3e2f80bc7974efbf6dcd4d1c1 ==== docs for DAMON and mm ====
443dec17330773d540d8ef3662a05719dfb404bc Docs/mm/damon/design: add table of contents for overall and DAMOS
76bc0fd000086788323c27a264cd2f8581c45121 Docs/process/2.Process: Update mm tree URL
7525d16fd49d705ee745d1a9d0b9a6a95a364401 Docs/mm/damon/design: add API link to damon_ctx
e667e21a73842292539b53d4f001dcf9ea06d36e ==== ACMA ====
0eabbdc2e90557d4331ce2e27eb478274044a5ef mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
5687493d9535d22dc3009b7e900b2baae6876db0 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
0032a6ebfdc42ac11719d67bfe1aea71ca497aff mm/page_reporting: implement a function for reporting specific pfn range
8bd77c51c892682dd98c5b6c6c919ca203be8754 mm/damon/acma: implement scale down feature
ba255f28e12e61d179af225ddecff9a24af1dab4 mm/damon/acma: implement scale up feature
97cc76a7e0522d0490ab8baf19a5ed7fe37cc976 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
3505c3cae4e0c25c0356763fe867b4054ef035eb mm/damon/acma: assume damon_stop() to always succeed
7a0be9924908e35a4f73fb3b427d90d23b96e8d9 ==== idle_ms_pcts() and estimated_bw() in core ====
ce184a38fb9b63135798775959909c605346668b mm/damon/core: introduce damon_estimated_memory_bandwidth()
3f17c3aaa14f8235c02ab4aa7f49c2091018e9e8 mm/damon/stat: use damon_estimated_bw()
c2d5192b58ff64a8c6d4db73be0206ec7f9719cb mm/damon/core: introduce damon_idletime_pcts()
39f15e603192e80694c09cba3fef611b0a30dda6 mm/damon/stat: use damon_idletime_pcts()
f74c1ea49601cf8f0f16fb1dc2264bf5423276c3 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
947e4836589d57b17c9218be7ef4f0eaf4177e1d Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
574eeca162d35fe8d9c538f75ec983b6cb37ff6f Docs/admin-guide/mm/damon/usage: update for estimated_bw
bd19d989371d717a834ee2c4df734e39f402c2ee Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
0df5738f781067b2767094f1db8826a3f88e7039 === report system fixes ====
71273ed671c4791293acc6db17122f02eda22777 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
2b1de237c3ed332c454a21ea0928453ea85ac72d mm/damon/sysfs: setup default producer report type as user_report
525301f2755b9efa730fa24cd48b522f1b4a2e22 mm/damon/vaddr: support REPORT_MADE type probe filters
f0926d336a38e6b1815282eeefa12c5bd064b452 ==== lock-free damon report read ====
7ba7398480610920e41958149bb70345233f6fd9 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
f9be95201ee5556cb76381dc0139bc9062eedd00 mm/damon/core: mark initial reports in report queue as invalid
3212c8c4c05051aa47b62dad3f7670a14b498e00 mm/damon/core: make damon_report_exist() read all valid reports
c7bb55b705126c271547c0b34c83c15b2c7f0e98 mm/damon/core: do not update damon_report_queue->nr_reports
6c1666ee57ad91d508195ecdb2476938c1e7ac79 mm/damon/core: remove damon_report_queue->nr_reports
63b495647ba9fe8d9aea2d85eade0dd210ad9248 mm/damon/api: introduce damon_report->seq
a4a91120b03740cb581e672d06c4749ddc2aa623 mm/damon/core: initialize damon_report->seq
5a163162b1f2b9e1b4f10b19fa9edf267a198751 mm/damon/core: use dst_report in damon_submit_report()
7f6553691bd089da58e15c5b9d81db14a004a41f mm/damon/core: increase damon_report->seq in submit_report()
264c57c67ba86cb3758337f945b94063a4509dd9 mm/damon/core: use damon_report->seq from damon_report_exist()
05b61fef07bf642558fa75179efec151b8ba3cf9 mm/damon/core: make report_queue->tail atomic_t
9e3f3c8dc315b329a8fdbd16dcccd603aaa39c2d mm/damon/core: make damon_report_exist() lock-free
946c71c4e2bc20e281a8191bfaebe222797232a2 mm/damon/core: ensure damon_submit_report() non-preemptible
a0e5d86d7d05f90a3b4f3221ef6780d81c1d8c15 ==== dedup core to pa conversion ====
cdedffead08d8b618ad59b8b9c44def8152fc2d3 mm/damon/core: export damon_phys_addr()
16b9b55aad2b39a92eeaed3c29ed93e341fec6c7 mm/damon/tests/core-kunit: add damon_phys_addr() test
c5c9de431595bb4979c94375bf284e9bf020ea72 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
c5a60d4bc90a3947055fe6d8adb9eb0674e8c363 mm/damon/paddr: use damon_phys_addr()
04515ceaf7c598ebb3e632327646901c441d33d4 mm/damon/paddr: remove damon_pa_phys_addr()
6528eb764dcf41f26c6e331ad8586da2c8457488 ==== pa folio walk refactoring ====
dd3b398666d936ee86b970a8232f55dd4bba445e mm/damon/paddr: introduce damos_pa_folio_walk()
1fe710b8ea060b839eef90f002ddb9b26a2d815d mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
4565328708422759da306ab3f423487b271deb6d mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
18ec51e5d2e9de20baffe8d2e4eee945c38232f5 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
d7cbde8c81e114dbcea9c5d67f5d29e2b85d52bf mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
b78c46b0fc73c0ee4c0eabcb27419719fc47e332 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
5d133533b37832123f433f5b05b8b8904d91657f mm/damon/paddr: introduce damos_pa_get_stat_folio()
886da8bb86433279e272e5b8e44dd695ccd8fd98 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
66f1ca23a7c35ac0ab764b3d634543387ad181fc mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
3cbe40f690ea5c1ccec3d883b432365f65edec25 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
537cda34904af9b40dae30b61f377a65928296a0 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
d28020b0e698b7e347521ee31bca614f972bd4f9 categorize core to pa conversion dedup
c93ec9e6f0332ae89492eda281257a6e491464aa ==== user_report tests ====
83fc021a1a570d51241f3768269c0006e5e01d9a selftests/damon/_damon_sysfs: implement ReportProducer class
394200f45320b65c01c20ecb977f7bddc29264c0 selftests/damon/_damon_sysfs: implement ReportProducers class
1273a1bc77c95331846119fb6c8f80eecc376cdd selftests/damon/_damon_sysfs: implement ReportProducer.submit()
21167dc881b7a6fd6cfb7e8ce2c4efd033aaec50 selftests/damon: add a program for artificial user report submissions
adf8d3c11fedfe27cca7f97e6314be591c54242b selftests/damon/_damon_sysfs: fixup ReportProducer.write()
44be6090be75dca23c7a7d41f41e9117c7f9df88 selftest/damon/access_memory: use bool for repeat mode
59ebde9cfa2cc6bb4b9c8b32ffea6c0847524f58 selftests/damon: introduce a test purpose memory fault program
a4c40229225c1c91b38392a19289187897f55d6e ==== cpu cycle sampling based access reporting ====
b322b8b36d86b8832e3fcbf078ef4d28fddeae06 Docs/mm/damon/design: document access type report
ac369f1ca6815af257e36a92642d61dd292604b0 mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
bd5cba55906797895c3429325586e9ec3835db9f mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
b28aaff2bfdf92f24f6569e084da7b9122e9ef8b ==== separate damon_report metadata ====
bd331640bd4c0285944faff9a790adcc3e9a5e49 mm/damon/core: define damon_report_record
4781e44a2fc82a6c172f0a7217c9d34485d87acc mm/damon/core: add damon_report_queue->records
0b14de6ff920763da9ce8c385e0203ce726d5ddc mm/damon/core: initialize damon_report_queue->records
9b7e5a967dbaa90e3296999f96e302651f8486db mm/damon/core: use records in damon_submit_report()
e2ea3e8aa6f32dd2ede8688e0dc249dc32bbcd04 mm/damon/core: use damon_record_report in damon_report_exist()
da4c37450cf5f422e8bed4f57bd56a9ea4e7e362 mm/damon/core: do not initailize damon_report_queue->reports
4ac07b38d232841f0b4280d60d08269fb0b276a3 mm/damon/core: drop damon_report_queue->reports
0922d722cbb6381f411d78581cffa4d1796dce19 mm/damon/api: drop private fields from damon_report
76aec8c1103048c24fc94151072def12dcf3e14a ==== make damon_ctx all private ====
ef64e3ef02d05989acba2027efb7ba64e0110b46 mm/damon/api: introduce a helper for damon_ctx->attrs reading
c597901105fce288e3d79bcd7543315de7dcf609 mm/damon/ops-common: use damon_ctx_attrs()
47cb1fbffb367427fbb5d987b52571eb7f7e8624 mm/damon/paddr: use damon_ctx_attrs()
eb120f28899990010cd0e1af54a438417bb0bfd5 mm/damon/stat: use damon_ctx_attrs()
2d73ffd5aa2ace175ec9b7a5ec6fc5f484e5caa5 mm/damon/sysfs: use damon_ctx_attrs()
ad5a6cc3ef6e641629c80fcf0c6b394f850882ed mm/damon/vaddr: use damon_ctx_attrs()
6602a7e78b8e1a892eb974236b6b21b504d41349 mm/damon/api: introduce a damon_ctx->pause set helper
ad18f8c77e95ec00ed1a4fa094e0b17e8695419d mm/damon/sysfs: use damon_set_pause()
84fb625016898b7d02665955efad8d92c9277a02 mm/damon/core: add kernel-doc comment for damon_set_pause()
ec2ad108423dda27adad1604746ae1d06c4a87c7 mm/damon/api: add addr_unit and min_region_sz set/read helpers
b9ddd889867b3dc86add989d69b1fbf747eb2c8c mm/damon/lru_sort: use addr_unit/min_region_sz helpers
442aac83ec0384ae7ece0d7546bca626518abd3e mm/damon/reclaim: use addr_unit/min_region_sz helpers
4404f8e4818db48deb35903257b127215a3bd660 mm/damon/stat: use addr_unit/min_region_sz helpers
2926121a1103b1f651608ed29973787a17f54922 mm/damon/sysfs: use addr_unit/min_region_sz helpers
cad27b1be262df9c5b307ab80ae1e783354ed3c2 mm/damon/api: mark all damon_Ctx fields as private
3ea4d83aac546fa2e390b1c59667b07ffe3afaaf mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
b3ab4228a65f6fc4ad83ca58ce47432b14bce982 ==== uncategorized ====
fdaa29fb4cc42a98c37cfaa77368c4dcd024a509 mm/damon/core: add an hacking idea concept interface prototype
de8bd5a3ef6267dd22766088fb9b98b81d528bea mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
f03e2d7bccfca9e48527639ab15ed66464e66ce8 mm/damon: unconditionally trace damon_region_aggregated
f4fdef73a384fcd4638dda765efd2205140ea026 mm/internal: update vma_address_end() comment for removed vma_address()
b75c14eee1abcedae7315d33a528855c7b2f714f mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
1b3ce70f82989d8482363e29f417e56a561ddfc4 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
b630ad0fc5fb748e7513114ffb8c48a1d837d2c6 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
0dd51efce1da11414ad1e8022dd1bcbfe4e247d2 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
bac6c107bb3a592773f9861450fd7656194307b5 mm/damon/core: disallow addr_unit use on !paddr ops
d58d9167ea0abfa597d71993c8c8f3faf3404b90 mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============8559314038740599327==--
