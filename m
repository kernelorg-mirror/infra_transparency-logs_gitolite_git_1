Content-Type: multipart/mixed; boundary="===============1914236810998877236=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 24 Dec 2026 23:04:10 -0000
Message-Id: <179815345012.216616.12742948739685477109@gitolite.kernel.org>

--===============1914236810998877236==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 97d8bc76b85ea8052f0909ff2161775c5dffdf9e
    new: cb3e9c4d4ba993f100d04eedc098230ea3f33914
    log: revlist-97d8bc76b85e-cb3e9c4d4ba9.txt

--===============1914236810998877236==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-97d8bc76b85e-cb3e9c4d4ba9.txt

bcf1c6b99043eec844a5fa5643ab12520cf944a2 mm/oom_kill: don't trace the raw value of a kuid_t
6d52fe63a35dcbe3fff7642256668d6bdbcffc86 memcg-v1, oom: do not sleep in worker contexts
0036ce3a957ec421f4fbe1e9c479da00867a428f mm/oom_kill: keep the allocating mm eligible
453073fc25f7c77f2e8d44c09be917c365e60ffe mm, oom: do not panic on constrained OOMs
02b94436d2898802cfc7b80c192f57a094a8fbc4 mm/oom_kill: ratelimit memcg OOM reports with no victim
69b056f2a70cc9e2f53534a45d6b6ff04ba52e63 mm, oom: thaw tasks sharing the mm with the oom victim
03c7a5d1e12791912158fe1f47782dbed6803081 mm, oom: check oom victims prior to numa placement
573df664fb32cf3b09e8f4c052674a51945fb64e memcg, oom: wait for rcu_call callbacks before retrying reclaim
d192650e8723b7786cc68bbef95826e774e0adeb mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
8a218e0f4f0788de48fea081201cc12af7d08dea memcg: wake v1 OOM lock contenders on unlock
13768ddb3e3e0acf9ab09cc2bb250179c14992bd xfrm6: reject transport header offset overflow
455207216abaac4a72cfea0643ef3dfada728cfb xfrm: use the frame's own socket in the too big checks
e17f3082156d4c89a119472b4ec558424298808d selftests: net: add vxlan over xfrm tunnel MTU exceeded test
55cf26f410ce0998cf2df273bc75b94b0fa700cc xfrm: use cached offload ifindex when migrating an SA
40f7f119586979589eaa2d7943ada386cee8f16e xfrm: iptfs: keep the sequence number's upper half for the mode input
8f4a659d329c12b8d6ce53a05d82760da57463eb spi: spi-mem: reject operations once the controller is suspended
0dd33470b2d100a1d4ccd6dd10c425196b16170e spi: ma35d1-qspi: Drop a pure software limitation
4b0a3b8482e8f4b9402c73b1c052667e147f2598 spi: ma35d1-qspi: Reschedule during long PIO transfers
ce7b5c08f2794dd6a19fa2f23f03884b8d6d8ee2 MAINTAINERS: Add myself as Nuvoton MA35D1 SPI controller driver maintainer
212b7d35fe0ef84186d9019883a93b795ad66ceb spi: ma35d1-qspi: Fix continuous reads
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
69c19356afaa49a6ff004cc2f07cd14665a82940 lib/crypto: x86/sm3: Limit FPU sections to 4 KiB
44fd7fa0c0ebdaa688b0028ca102799cb16942fd lib/crypto: x86/sha1: Limit FPU sections to 4 KiB
cd73eb0e93ed37097fa5b4da96dce79e4b8ce743 lib/crypto: x86/sha1: Use DEFINE_X86_SHA1_FN for the AVX2 path
0873a3344f879a9b618fe19504a40343557ee94a block: prevent merging of zone management commands
e592f40751d7928595536dbb3afb7af13b9f3596 blk-wbt: cap wb_recent_wait() boost to wb_normal under close_io()
b3dd5cd18d6267088abfbfed82d1017d9f6210b7 null_blk: keep each copy within one logical block
55587c73d4304b3b59a935923a11a24cf6256c53 blk-mq: don't skip a run without delay in blk_mq_delay_run_hw_queues()
cc0210eaef31fc885b6aae0acadbfb6b355f93d2 block, bfq: don't take queue_lock under bfqd->lock in bfq_schedule_dispatch()
d4f50f42025e42f90c30cae8bbe92d3645335807 block, bfq: serialize debug stats with scheduler lock
ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b block: pre-sync bdev outside disk->open_mutex before partition scan
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
c3feef74a4fda9a2db8fe5492ea80252fc0a51d7 i2c: imx: acknowledge the count byte of an atomic block read
817e51ecd6e05351e0d667254eb587c48519eab5 i2c: imx: test the block read flag of the message that is read
9de66aa574af8a2ae13e0045c57ad35f249da4fe i2c: designware: Release slave SCL hold in __i2c_dw_disable()
94844cf82f8c8b03737a43b30883ea41d879f431 i2c: designware: preserve invalid SMBus block count
fa05814210a9ffbf979cd661964828cef31fbbb8 ntfs: check the new name of a hard link against windows_names
0a6b86fc0f54d6d5d5bac6f675d5d5cfa3a1d60d ntfs: write back the old mapping pairs when attribute expansion fails
78de2a9853f98ba43c69b3bc6052b73d37d1b863 ntfs: map all extents if the first one has a single cluster
ac9b790b8ed2d225382caa0d815b68bcdf4bac1e ntfs: make the attribute resident under the runlist lock in collapse range
f8e0cf7f8f7ecdfab2e916627c0f9164b700ecbf ksmbd: Avoid a false FORTIFY_SOURCE panic with Clang 23
d663dfdd22fc51ffcd450c76aaa93a0ef0f6bf59 ksmbd: end connection and scavenger threads with module_put_and_kthread_exit()
93c36df9012cc798cbc8b52b68ec69f14ab62ec6 ksmbd: take the connection thread's module reference before starting it
3558374087ba1acaa97dd8bb56235316bf7314e3 ksmbd: take the durable scavenger's module reference before starting it
7299092914676a75ba6e2afc8f7043561f7e25d6 ksmbd: destroy the request workqueues after the transports are stopped
30cd94afaeff766a449b46bba0549a22c6c79688 ksmbd: drain the control work before tearing down the server at unload
6311f7949c9d4c401f091e166c6f6f0c1320ef80 ksmbd: keep the server state at shutting down for the rest of the unload
85d7b941dc5292a33ce07018acdff87e70bd09c2 ksmbd: use WRITE_ONCE() for the remaining sess->state stores
2667501bfdc4188194bedbd6291627eaf1f6b8db smb/server: match literal suffixes directly in directory searches
ca360c9fa25493ad879c598c0ab6482f41b78891 ksmbd: do not overwrite a delivered ipc response
e8cc37fb4ae1dbd70742bb760172cde76f74d12c ksmbd: check veto files when creating a hard link
d72f2068d52e58cb0f74326e53c05a5d2f1fa023 i2c: piix4: don't register SPDs on the AUX adapter
dbfaf0f767ed91d17008a2abcb5d74c9d5640641 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
b9918381b3d6c5d514627f8714c7cac9f7b5fe27 parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
f93ed72f2aa49c6f6fe68e294edf10d32565950b parisc: iommu-helpers: let iommu_coalesce_chunks() fail
aee2fc34a607f3da7f75155e16d594f46daa8ec3 parisc: sba_iommu: return errors when out of IOVA space
03a5b9b560af1e364c453a14d407ab555689d041 parisc: sba_iommu: move sba_alloc_range() below sba_free_range()
84525a740d4736396f46c3efa82fc1d49ebc0d56 parisc: sba_iommu: release delayed frees before failing a mapping
8cf98a5363aa432eafaa8cb195e88a42c5a6262e parisc: ccio-dma: return errors when out of IOVA space
02702a0c189ee62dce3108402e6567663a6b5e4e parisc: Drop 64-bit csum_ipv6_magic() inline assembly variant
7639a33a2e8f88b62563a08d92559ec789cefa5c Merge tag 'bpf-next-7.5' into loongarch-next
36bf52b6761ca8b2d20db38bf9ca48813c5e08ec kho: Include linux/mm.h in kho_block.c
8e16e899e8e3dadbf3939f0279cf0ffa2f68b58c LoongArch: Allow memblock arrays to resize
4af5231fabd1475ed21ec29d141851e101c4e5ae LoongArch: Detect WriteCombine (WUC) instead of config
45dfbc24b1d2a56c5c37c59ad5fe23f4d78501cb LoongArch: Add "memory" clobber to local_flush_icache_{all,range}()
84b828880416c5116f657aace673724f9176a4a8 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
df4acff25a6e001f59f00f37022c1ba65324e03e LoongArch: Add KASAN_VMALLOC support
6fbf4dc67c72964e1dea1e4d710ed773d8b47330 LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
26af5fc95b28c2a8806c2e61536bf40fbec07f6e LoongArch: BPF: Optimize BPF_CALL control flow
8dfec1d02cdf3034e63c7b51d79d662365353704 LoongArch: BPF: Add support for instructions array
1d634b66c1bea0e2ce433b5a4c88d81cc4f4cdc3 LoongArch: BPF: Add support for indirect jumps
41b13ee1f72bdeb4fb354d48f1d6954150807328 LoongArch: BPF: Add support for indirect calls
52800906679912077d392511ccb0e8521fb7b2f9 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
0a49aa9a9e223fdc659316398f103f6e2451bda8 LoongArch: BPF: Add support for private stack
2584dea5a4a1f63f1c91dcb9b10ffe132b24ecd1 LoongArch: BPF: Add support for large stack
60e2b6b475f2a549d04ec6653a81f2478280e1b4 LoongArch: BPF: Add support for signed arena loads
e5fd829f08884fba5b3243f616423c3e60f719e7 LoongArch: BPF: Add support for arena atomics
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
922c671f6e6763b954ad6953f0bd6a5c4f1ebe0b block/t10-pi: deduplicate blk_reftag_remap_{prepare,complete}()
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
914359942afee35a89d7f1966498e192c06b4a94 ASoC: amd: acp: add ACP70 SoundWire machine entry for ASUS UX3480KA
f9e5dd0e75fe566c7563aaa8deaae23ab4f723fc ASoC: amd: yc: Enable the internal mic on MSI Cyborg A15 C1WE
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
b1320d63d9d8f429bc9ef06903b683892946c1de ASoC: codecs: wsa884x: Avoid dev_get_regmap() in runtime PM callbacks
4928e35edf8bfe52346e13ac0fd4607acb364ad0 ASoC: codecs: wsa883x: Avoid dev_get_regmap() in runtime PM callbacks
58b40b0ea466e3c345cd8c8db0655dce4a7ea138 ASoC: codecs: wsa881x: Avoid dev_get_regmap() in runtime PM callbacks
538c1a6e6e2041037643a169901153c49b5dd8f8 ASoC: codecs: rt9123: Avoid dev_get_regmap() in runtime PM callbacks
f4bd92ef1e4729407df3152ac0972e3e694835fa ASoC: codecs: rtq9124: Avoid dev_get_regmap() in runtime PM callbacks
ad5a1cebfd2ec3ebf0c199a6a122dec8d04ef574 ASoC: codecs: rtq9128: Avoid dev_get_regmap() in runtime PM callbacks
d714cc487dfa4c170dd4ac5db7140db80572db5b ASoC: codecs: Use cached regmaps in runtime PM callbacks
037b7fa66631434b0f08a431f6de4a686cbe1dcc ASoC: tas5720: Set the SSZ_DS bit for 88.2 and 96 kHz
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
f9f9cd3a8b06940344a4a099f5ac796fa1ef0fe6 tools/testing/crypto: Remove unused chacha20-s390 test module
74c1b088384453e494d02d548c316122f76fd7fe crypto: hmac - Stop boosting priority of ahash instances
8395b23cf28f6eec4d3d47e8b3c3d625fafb32a2 crypto: hmac - Prioritize HMAC library over template instances
a79bf1f88dfcc4669a7b8c8dd1dcf354deda32bc crypto: aes - Prioritize library modes over template instances
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
af084d8372fec9f4af4f712a6c361702b5b7c328 ASoC: nau8810: Turn the PLL on when it is programmed
fcf8a69f53a8f1b9043df582a61da2d4a4bd3178 ASoC: nau8810: Turn the PLL off when freq_out is zero
2b41b6ca21d58bfb5556fe937651163de162d142 ASoC: dt-bindings: nau8810: List compatible and reg first in the example
c97bd1661787ac66523bea6b0666de14a60a1e5b ASoC: nau8810: PLL fixes on top of the MCLK series
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c3b376ca7fea535aa1826f55e9fc1b1529be3b01 ASoC: amd: yc: Add DMI quirk for HP Laptop 15-fc1xxx
3e092e3b6370b007d213ee7c4de90572c7810d6d ASoC: ak4613/ak4619/ak4642: use the saved regmap in system suspend/resume
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9227a99cd9ba035723a695ac78f2023451a599d5 ASoC: dt-bindings: awinic,aw88395: drop unneeded AW88461 constraints
7124882b2c831fb75f863ff6d634b644eb47b198 ASoC: codecs: aw88461: fix the I2SCTRL1 field writes
c3638c80c06fd97b76a7e87e4fb29a54ee4e3379 ASoC: codecs: aw88461: support boards without an RSTN line
3ea4da9b8ea7c14a0b7b0add4091c91dd0daba24 ASoC: codecs: aw88461: fall back to a default ACF file name
fcbcc6d0b2b1f139612b682203e14d50fd4c7ca3 ASoC: codecs: aw88461: enable the DVDD supply
2499731071db8e2cc2d3826f87351a3a6c6427b8 ASoC: codecs: aw88461: give the volume control a TLV and the usual name
5fbffed93eafb82643c9fe59aed8a8bfe5502974 ASoC: codecs: aw88461: use named delays and poll timeouts
030a6c2827ee803c73a3f3a4acb6ba5e676270ba ASoC: codecs: aw88461: simplify the profile loader
cbbc45b94f9dc425af82e045f9e11742d6043bb6 ASoC: codecs: aw88461: use dev_err_probe() in the probe path
b858a59ef79474565d4978fbeb30abdb456a23c2 ASoC: codecs: aw88461: keep the stop error paths uniform
b0a1c8a5ad048b69f148e1095d9e88be8ede8d4c ASoC: codecs: aw88461: name registers and masks consistently
32acf971e2391a5bf5aebf81ca8e227fccafd454 ASoC: aw88461: fixes and cleanups on top of the applied series
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
7a0582e0c1e80eb678743e3559af3a1bd5808bbc ASoC: Intel: sof_sdw: Fix sof_ends leak on aux allocation failure
8319d07fc5faed97583fb44655895c1e15909288 spi: pxa2xx: Load idma64 before the controller drivers
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1c24a707f9f13aece0e282a38eeff82a5774d7e4 sched_ext: Document SCX_SUB_MAX_DEPTH
94ea9cc2f3c168e53e6eaceeccafd30232a9cb63 Merge branch 'for-7.6' into for-next
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
be8a00e8dd1c0891210bb01d1b2f2ae626e52571 ksmbd: do not break caller's own write oplock or lease
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
fa5ccd654e4616f0527885235aeb9e6e1cdec22e Merge spi/for-7.4 into spi-linus
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
80f351925fbea427535175ec35476a25f766984f sctp: include the last complete chunk header in OOTB scan
4fce10a18a46651e1994b112e8fb44038d1c02b3 sctp: clear stale outbound stream state on shrink
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
62c222565af6c8af3b2cee6ce60ff7b53606b60b Merge asoc/for-7.4 into asoc-linus
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
5dc4958ddcfbc9aab02dc9852bd36cda4d149514 Merge branch 'next' into for-linus
1c6eef694f835fe8d811f32a6857cfd8db050a9d drm/imx/dc: use raw spinlock for interrupt regmap
93e87e2f199e7681420d02cdbdbbf374fc2697e8 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
59f54976a0324748789fcfc46a522ceb822cc92b Merge remote-tracking branch 'drm/drm-next' into drm-tip
e9d2b2f3b2e62167699615929d139ab354f8e7dd Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
0676d79795df87e1e53c5987b209c7bc35dd9918 Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
4d125d4533bee3598299c072d4eecdfc018fa91e Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
2a934f7596894ce6e85993b515ae9cd6d5d55603 fs/ntfs3: fix cluster over-free on allocation failure
fbf158f52f57ef0f3b1a94edbd779cf7eef60457 ntfs3: set .getattr in ntfs_link_inode_operations
b1b1b3ccbb19c3d8e91f997137aada5bf3e987fa fs/ntfs3: read DeleteIndexEntryAllocation entry size after validation
effe20ddf5ee4de33312d221cf413e330f5b00dc fs/ntfs3: clear an open attribute's name_len when it has no name
aa453d7a6eea33ba12d1a718f75023768f6c5263 fs/ntfs3: drop reachable __builtin_unreachable() in ni_read_frame()
136219c5e8917946ed2b5f95f1390ed12c0182ed fs/ntfs3: advertise nodump in the statx attributes mask
de0f2cc568f00615efb26fe1a4b7c38bc2058bef fs/ntfs3: disable the 'ads' mount option by default
fbfd063aec256ade895dad2317310cd2506dfda3 fs/ntfs3: check the next index entry header in check_index_header()
dc826a31705c656c29af5013e3ff0d078a62148c ntfs3: check split point bounds before copying the split entry
43b3bf223ab519e86ee6c8dd3fe5e076926f74f8 ntfs3: do not trust setuid and device nodes from WSL metadata
3d22bfff45a966520aaa0fa3c2c0c352d485dc3a fs/ntfs3: reject overflowing replay bitmap ranges
3b511e668efbea9fa704e051b7f9f9c6f37a2853 fs/ntfs3: validate filename replay destination size
9dfe4fa5119911ff05b78fd54fa75356534ccc43 fs/ntfs3: remove the prealloc mount option
1b01c9d93b9c231d35b7eea9682def4d9f3e4f4f fs/ntfs3: make ntfs_set_shared() and ntfs_put_shared() static
78e66f4c03233286034b426e23d0c421e21778dc fs/ntfs3: call generic_fillattr() before setting ntfs3-specific fields
bc059fdd8e3bc5fc5439cbc30ee95c5969ef1631 fs/ntfs3: support fiemap for compressed files
2685adfb9684cd818e2ca058d99d8ec5cc22aa79 fs/ntfs3: mi_pack_runs: check available space before moving the tail
d25b50cc223dd2bc63713c295c222f4812a86d1e fs/ntfs3: simplify ni_seek_data_or_hole() for compressed files
4d25a9e1d30faf38287cbb5a1c065285b46416b9 fs/ntfs3: restore valid size after a failed direct write
788b4b4b7a4546f411b66beda9e594d7ffde0a02 fs/ntfs3: fix code formatting and comments
45ebf3c460d9971a86acd23b220a239a7a214099 fs/ntfs3: account for delayed reservations in the cluster allocator
3399c2334823973959d41809a8a1b1d467f75ff9 fs/ntfs3: handle zero-filled redo and undo data during log replay
164c989283518a3789d023628e1f2f419227cd20 ksmbd: keep the file position of a handle out of f_pos
a7d0bbf322f05eff5c875cec15387adad2821fcd ksmbd: require FILE_WRITE_DATA to fill holes when clearing sparse
0c1a4bbbae06817596661c1f2197707f7180678d i2c: imx-lpi2c: fix SMBus block read with PEC
34eb0d0236811322f3ad175a2dd19d6ac78af3d0 i2c: imx-lpi2c: don't treat a NACK in SMBus block read as an error
6224f09f98faffe6427475a722218a0ebcc85685 i2c: ocores: delete adapter before disabling controller
39f4523cbdc8f1480575ca7e4cb702adcc612620 ntfs: check attribute header length before reading length
cf3cc1e3da3a03aed56b09fc91d9667aad103e89 Merge tag 'rust-i2c-for-7.5' of https://github.com/ikrtn/linux into i2c/i2c
4781294bf6186ba4e89c233882fa438ce08e0b65 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
18f28d73743d89f78d911657a10ed0b7ac07e48f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
fae6ed06132af15e63fb8bc586119f92d60e497a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f95226a367d1b581c98769a6383715b0e9a86629 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
1f3b1c63dae9746ad025133f14d0ebbc9e8e7a70 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d0a13fe76056064f1fe3bbb2d95bf6f7e74f77ce Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
da16f4b85218d73125e188c66f51a6af79a0bda3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
94fccc794e9c9f14f4cb94902726f579bed336cc io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
3ef2b935f9cb583f7d01718962dcb6e136f76335 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
e53149d853859d3c3ca9d0b1a12e1c7a6aa923ab io_uring/net: pass on the wakeup when a polled accept fails
604734cca858ff80f29e3593552b727f140c5060 io_uring: retry running local task_work when a push gets in the way
f7abcf846258e6e7e49de456fc0e4ca3834b8edc io_uring: announce the local task_work that a run leaves behind
ef3a640da41c54572874f94a7a69a41d8df9cb51 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
956777df0039358d52c33697e426effef25dd127 io_uring/poll: don't claim a wakeup without getting ownership
346c32e55cd545c2014d5709aed0dc5f0053a47d Merge branch 'block-7.5' into for-next
325b8b9d2136bec510ecfef22438ece3e23aca15 Merge branch 'io_uring-7.5' into for-next
d8d90e5c1d36b6f92921781642adf3e9986d152a io_uring: defer request file release for task completions
120fe498c8e1846930d54a73e763799f7cbf7de6 Merge branch 'io_uring-7.5' into for-next
2ea6d3a374a4c1636e951c596c160a267ada1ef7 io_uring: point the tctx node at the tctx rather than the task
5620b1d66519ea40d6ab7d4bb8845f5da938a362 Merge branch 'io_uring-7.5' into for-next
ed11d728cf3c2a9223f8bf2ef2b4970afa7a44f0 blk-mq-sched: preserve nr_requests and async_depth across nr_hw_queues updates
16fe2ed4af0fd09d033ebe1a07f4160ad72881e3 Merge branch 'block-7.5' into for-next
a60c13880e9287fa859faad8d291354c2e209b4f Merge remote-tracking branch 'origin/master' into bpf-next
825122b34ba69aee23f32e415ad84e4f4059c790 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
01122b5f8adb5a193e9f3fac91ae522cc2b2088a Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
062960fffe3808989ef8aacb09df9cf11453b883 Merge 'arm' from https://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux.git (for-next)
ccc5ec6b26499dc15a2dd1a8e46352a3de27d871 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a2d1059a463be9e09b0b3eb4d8280b5e9210a193 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
7c69ef90e9b33f337fc7e9718dfb391fff3d7251 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
e4abb2ae6c03f588f500c4631a7f44cc27ae01c8 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
6672dec6e609fcb38b6db373efe0ed38fedbad7b Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
5e284d9038827d4fa9ace2accd070589fec68972 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
1a51be3d6ae6e5311546510baa8bde22877b1fae Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
7ae73900cba989573eb1a5934b5069c191a5fd11 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
a397f014d09b0d816c6d5a818956b052ce67e328 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
5e6a9b9b70cb139392b0395ead2849b9a02cf764 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
6575c3c94ace22d507cd316e9c82b9ea644e1fb4 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
2fc33bdfc53f63bdbeb673a88eb7c6be5e7ae1e1 Merge remote-tracking branch 'origin/master' into clock-next
3c42ea469dbd1418416b14e01970dc562c354ed0 Merge remote-tracking branch 'origin/master' into cluster-next
0d6c8e3357cc71332d0fee0933c4cff688833bc8 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
4b068f5a2cf0f893f11be4344bad51440bdf7da7 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
4c702b5d93beecbd37c603c9b3e16ea8ef00da60 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
a6710d1e39bfa05859246221bc562f9fa40d0eb1 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
6038f47e44f71579c374331070b0175d4795c79d Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
7ef4cdad83541870de810a07beb637f5d1675c02 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
1f87cd6ea1bc37f24caa71a65ed204276cb80f4c Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
9e72f62860f59d9420b61a566b99e708ab961af5 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
37cf0368e03b3cfe574b381b7448559f623314bc Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
afbd990c27f571f66d8ff0031593859e5a231985 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
64309758ced968ce33f69ae5b6dc2faff27f5543 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
1ef3e32138a4af58eadf1e68053273f73f924e0f Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
6c48e51b12fbd4027506a04a9bc8ef0da316703d Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
04af5c8e04923374ef3282d1596ff25405f332ad Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
ed57eb427f00c15208057021622599e21d8ca6d7 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
08376c657d6da9a3105dcdca7cd6a6556d5663d7 Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
9caa1a836fe9fda996094612c0d0636c0ea6b440 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
77b055c405db4204c7dd5f95a2683abf0f6c5938 Merge remote-tracking branch 'origin/master' into debug-next
07b138b78598101e077537504045dd43b6f4d66e Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
967f19760e68897226cdae8bec2cea6f5a510520 Merge remote-tracking branch 'origin/master' into docs-next
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
f8860f51b97f7b40de2d3c89f12dc91435815eef Merge remote-tracking branch 'origin/master' into dt-next
2d4149aa548cb0941d41bf18fd72df9eb99ece5c Merge remote-tracking branch 'origin/master' into firmware-next
65eb3577d11bbdfa6546e27259529fb9af376a23 Merge remote-tracking branch 'origin/master' into fpga-next
b17ff328b6f4cf05342ddf6c445bdee919aa849b Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
b7ef183c5ef5481e47db1ee6c5e81b0e52b6daca Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
7eefa8a01f4bdbad2c23a9c282902cbfafca0684 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
b2ca04f8c5c1c6e488cc66aedc632486f63bd892 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
c2420a90d55d68e1df214fa279a85dfe5cda0d6a Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
2576a0fb93a88b10e90b8b97b22a19e9ea62d511 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
12d7687c7fe6699351dc82231d44d173d2a7e5a7 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
9a0435e324b777f4a5a5aa2df697fd7188536634 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
5a9236da3355de01d6278eb08b0ad05ee161e527 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f810cc6f4c35a2085e16538f2a59eedf34a8fa6f Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9ef3cd61e627dd77cbb1f83394787780f514f79c Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
70f248fdad55d77404faa40a213a87c168947749 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
7f804dd93f02adb8476d9de88a9c6a06c9e60644 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
209209be497f75cf0215b708ded409477066fb2c Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
f8544fee29e9245265187bb77a54cc5effd76483 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
980d4cf870501c74c1f0aa9eb2216254748e77c6 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
4c396b222917af7bdbbbde09a57017f07676fcf2 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
4bcff2539797fc522aa200341e36668157b8561d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
3c6e328ac3fa087d6dc88f996929bd4fd951d91c Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
a4507e2790d98909f71ee25143568443174ebaf7 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
7944dedb44e5b03196d717e81bb707005f063e1a Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
11a35c05975fcfa62aea6df53277123a6370fee4 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
ea62e2ac262430197d4816f080836e44a1ada3e5 Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)
54af62fc9891f5f2e590bb9df4266f84294b8c29 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
9d119a19caff746c1d1d0e0d76cedb3b336eb87b Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
6b23578c9af2ab12a342be12f1faf0b20da88dcd Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
81a5f9067f54a2f646ccb5a51d71334048c4b5cf Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
824851f11e427700c32d672df7102b6000a53638 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
82601e7418e5fcc83d3272bcb8e70c73d4d5572d Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
c686abe123900a6890aacaefdaea397c4d98e2d5 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
c4a5adb6208f94fa045267dca2b215b1ed4ea2ac Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
8facef63f1d532907271e55019f849e6a2bb4208 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
0797412bfada0c6fce5c7db0024f5c924f843775 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
672ced5ca2b48842eb7242e29d516eb390fdcae8 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
084b65864bd8a0f526d08002d26037858d8e745c Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
4394f03bd0413d388713bc51e119cf51aa17b984 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
29b622cddc3dbe1341a9f82329bb08c9db96f2c4 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
f4411bb18ce93c5ab6856b5e4ff87db63f4e30e5 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
2a64a043bae4674ab60319cbe0ecb6026245589e Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
9f0372b7d03197a5769584b69a96500c5c295ff7 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
0f5c3c6191dca7a13ce51cc4f1a01b3d12a3ccb2 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
36218566d14e411d1025b8dde1524f6fafffdcbc Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
110ecb11156b714900aa20925f46c7c8504f1641 Merge remote-tracking branch 'origin/master' into gpio-next
c42c9e8fc9c719231fa21514c605a0c463acbb80 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
6149b2d63e21afb3c91878a53dba4a6b5f8eaaf2 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
2393041811927b9863b12a4463bec236bb57b0af Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
ecb7c5cb6f088251430365fd14e0d2f88dce7154 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
aca494b8424c91c39c5a27c10ab2c76e46408cb7 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
e2b93b61f0e9dcb8c8bad44000cbb4eb9efef76b Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
1cf736b220ac542234f632a2924839334e30dbb0 Merge remote-tracking branch 'origin/master' into hwmon-next
d7ec823ed8464ed6fc90e5e1559349121d6a97b1 Merge remote-tracking branch 'origin/master' into iio-next
5e1b6e59fbd0582d45a166cd329b5038c52c0952 Merge remote-tracking branch 'origin/master' into input-next
37bae99b571b26c8e65b25348da35e9e0706dd54 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
bcbbf3bc57497f8ea7c55ea54b8a09a00ef9077c Merge remote-tracking branch 'origin/master' into kbuild-next
d019105be56d6d3b64cc5e97d420cb8a42090500 Merge remote-tracking branch 'origin/master' into lib-next
37d22bcf5187419e2b8d922332918c92b233ee26 Merge remote-tracking branch 'origin/master' into media-next
90a70c84eade8ff3e90061ce84d7441e87d01183 Merge remote-tracking branch 'origin/master' into misc-next
5489a192aeb43be3c6f446d80101d9160581b870 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
77b14f2d811be74439fdf8f218aa4334fde94174 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
dd16f18a165c99ddac1677869ab1d7ee7187cd65 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
2dd7970386fe64f7e0edf27f1ccf6abbe02d17ab Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
00185e89688a7ea77d96d760fa728632ff1090cd Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
7db66a52e6cad718f08f52b24e78509bdf59ec19 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
26fd9732ef934d5309da8bf6c5b2d1d1f63a3d08 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
021a5cb6f261cf86ef575bf5013db784851dd973 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
22524044d5a2e2e0deb7195c8da48a2759f065c4 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
f273d4e2106de958ab06fd87aa4af0f52df4a982 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
696891c8130d578abba28a49fcb940d337da5080 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
24abb63f44f05a18302ce45c5f8742fcba7e197a Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
341263f888159caa04bceecfda31f2e88b621736 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
9dcd24143e52a8664d33c70b5ed43c79e4359256 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
644ccdadea3ed5198d706ac10d087032a748ad3a Merge remote-tracking branch 'origin/master' into platform-next
ab4f9219fd2ca382db65046e3184264aa7268a02 Merge remote-tracking branch 'origin/master' into pm-next
1135a05ac191715a91623c41b46ff1214e514516 Merge remote-tracking branch 'origin/master' into power-next
edbdaf17c34e47aa68730326bad708be8ca6cd25 Merge remote-tracking branch 'origin/master' into ras-next
c90b25bf5d8a3d2a17fcfc139402a1bb0cde1fd5 Merge 'rust-num' from https://github.com/Rust-for-Linux/linux.git (num-next)
0a1d87375a7a95b17ae4012dfeca61c078233a3c Merge 'rust-analyzer' from https://github.com/Rust-for-Linux/linux.git (rust-analyzer-next)
173bfa9f099ed16e79fa186e2c27b3fdd5ac5cc1 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
c5734d915fa19795069b6257e8de92a6269bfc58 Merge remote-tracking branch 'origin/master' into sched-next
c8047f840a88a6805766186d62ecc20047ed5add Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
a78d662f847623e9992c8115e0cc3a9ed74bc0b0 Merge remote-tracking branch 'origin/master' into security-next
99b85ebb86d19f12a23531e9023970550e556b1f Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
9d8113a2fa2d03f50067e0f56f931cccb40a03d6 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
a06faf139586dd817208ac26e8fe6cc82fc78d60 Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
10b2f0ae137dad01c45ad5ca637040b39fe33885 Merge remote-tracking branch 'origin/master' into soc-next
30a44f7eae7513d66e636022a151668d468726c1 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
2be5871400342271411c2caf320f7e8189ec8d02 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
fa1cd9f8a493ba06b9ce6d4521932d91a5183362 Merge remote-tracking branch 'origin/master' into staging-next
7c1a2b8bc598ec5b76d4aa8d0efa859a686eef48 Merge remote-tracking branch 'origin/master' into storage-next
a4b6943254d5ff08152df68459ef8cae69d1a767 Merge remote-tracking branch 'origin/master' into subsystem-next
6e358da1cfee78a9f93731ffa40de854397e99e5 Merge remote-tracking branch 'origin/master' into testing-next
11feaeefc63ca3c331c89372edddbcdeecebd3de Merge remote-tracking branch 'origin/master' into thermal-next
c8df8f0bf259f053cecac6d92103b6838264abde Merge remote-tracking branch 'origin/master' into tools-next
289826af9f3a147deb3e911c74a8340aabc7c3d5 Merge remote-tracking branch 'origin/master' into tracing-next
85d26b101e550c8eca8811f7ce9389dca13fc407 Merge remote-tracking branch 'origin/master' into virt-next
53e782f9345b68dd58d4a1e0de359ccc6fdcde2e Merge remote-tracking branch 'origin/master' into wireless-next
f519122ee006c8e0fbdf27429af60e8b971ea5cc Merge branch 'arch-next' into all-next
a3011d8497af341d381d2a2cf13f3ea00b246574 Merge branch 'block-next' into all-next
ab4ba2b29f87be4f803dca7802fc02d4fbeb6c75 Merge branch 'bpf-next' into all-next
c61fefc6f6b5adc49a1413635d17122d274bb0d4 Merge branch 'bus-next' into all-next
ae4f5c24093f069a6e2ab08d447399b14f5cb7f3 Merge branch 'clock-next' into all-next
ed0261b664f4f9ceade8d3228a4710120d5178fd Merge branch 'cluster-next' into all-next
19ed9f908e94b22fb8de1b7bfdcc142124535ef3 Merge branch 'core-next' into all-next
94b58e37c993d5b029c63f30353d056078e5d30d Merge branch 'crypto-next' into all-next
a820664092fb7ae054957f1642216924627d0229 Merge branch 'debug-next' into all-next
95cc35a6181e198aa5c058ef8b703cb56015e03a Merge branch 'docs-next' into all-next
efaedcd918dc8b27a75bf9dff8c0dcb196cba3e5 Merge branch 'dt-next' into all-next
c7a651cb292417febcfc239e973ddc56f6421ef0 Merge branch 'firmware-next' into all-next
76d0b851acfd5d3331bde15869236680e5541486 Merge branch 'fixes-next' into all-next
fb82fc5f9df28bbdea7c148c639892ab2f983529 Merge branch 'fpga-next' into all-next
d47ce0508ab8f9c210c4af2d210b76b863c78d79 Merge branch 'fs-next' into all-next
57cde6b221eed008136afabf61f6dcd70973c57d Merge branch 'gpio-next' into all-next
5342d64b516298896eb97ddf26d75b5d8d8d4a33 Merge branch 'graphics-next' into all-next
2e10ee236fe01273ad970a87a71180ea62380abf Merge branch 'hwmon-next' into all-next
26708cf5ccce88c80829416da27a6a13984c3854 Merge branch 'iio-next' into all-next
6a02b73386097eb5778552b3a70c40bf6438673c Merge branch 'input-next' into all-next
082a4a75031558fd2eeea2cd86a30d914a386729 Merge branch 'kbuild-next' into all-next
d70c87fd5d9a60d15b0aef24c458ac71f698b90c Merge branch 'lib-next' into all-next
c2e5c54bdcbf97118dcefe17737e164dc842dab7 Merge branch 'media-next' into all-next
f8091ed73267bb128f2385d65da0f79852eeb377 Merge branch 'misc-next' into all-next
4da76bf156643e64486fdeffa33a50cfc4ec48b5 Merge branch 'mm-next' into all-next
c9864b794fb71b5600d043b17864dfe3f92434f7 Merge branch 'net-next' into all-next
eb7844f527f2d3bb3fbbbd4b7b1a0fde2860931a Merge branch 'platform-next' into all-next
b32f22d6c55c5933d319fd715fe18cb652e88ccd Merge branch 'pm-next' into all-next
93b081be49e541321b2ee8cdd7d1f255a01e0b09 Merge branch 'power-next' into all-next
4f17ce7755005551755e57df734156c0cca49802 Merge branch 'ras-next' into all-next
a989fbc1c15353fb3cac016e2a75c34fbdfd41cf Merge branch 'rust-next' into all-next
e212c5e2c62714edc0569282a15f01d36afc7d4d Merge branch 'sched-next' into all-next
1d8d415c8ad558aaeacdc179a9f1e054d476496f Merge branch 'security-next' into all-next
8a04c3932de0f8307d32fef617c1d4a030480225 Merge branch 'soc-next' into all-next
3da8b10e1950b68a4f505a436e075ea4b605b7b6 Merge branch 'sound-next' into all-next
92a4d6bd57080781e798f60a4265ace735e4a7ba Merge branch 'staging-next' into all-next
b2910845ba0d0c0ae15173ffef6f756d258a6811 Merge branch 'storage-next' into all-next
653173b8e2989a057336018500bcda26dfcd809c Merge branch 'subsystem-next' into all-next
ed20a24f3e6d87ba680ec874e75566705102d796 Merge branch 'testing-next' into all-next
faddc6cb3605b3f2c56adaef996900387fda70e9 Merge branch 'thermal-next' into all-next
5a956f9026c600d319e8cce6b5003591b9500b03 Merge branch 'tools-next' into all-next
79b48d9d63f89633ad6aa3d787d5ae20e8c3d333 Merge branch 'tracing-next' into all-next
43342069a84c6f7d3e4f4b3ea458d57cb3fd23e5 Merge branch 'virt-next' into all-next
f69f6cc8921a977fe925b0a17041cd105643429c Merge branch 'wireless-next' into all-next
dbc89790efae72a25478c6dbb27cb15b98d11a5b Add merge report for 2026-12-24 (15 interventions)
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
0c8a00f4487878ffd8605acdea0f0af9f306e84d Merge remote-tracking branch 'origin/master' into block-next
6223eb2708b0e4bb15b43a59d1c76ff0649346c2 Merge remote-tracking branch 'origin/master' into bus-next
2ad3530d746a28cce7fae51c0dc48350ef18ad08 Merge remote-tracking branch 'origin/master' into arch-next
19a398cc030888a9cf96a412b6c257face201a71 Merge remote-tracking branch 'origin/master' into bpf-next
ba0c54575fafb53af904db20c3a139a96a80f2a3 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
68acd06c085da7e5fac38493a8ecfb1266f5514d Merge remote-tracking branch 'origin/master' into clock-next
a32fd9d744360f16bdb80af11f8e6d861fbd34a6 Merge remote-tracking branch 'origin/master' into cluster-next
39466dbe7363938feadb4c62aa22b27ba7ff6655 Merge remote-tracking branch 'origin/master' into core-next
2e505acf69d5e347163d49a73afb9b4087588a89 Merge remote-tracking branch 'origin/master' into crypto-next
1e8a32602036cc4be007e3f5a865d45cc73e251d Merge remote-tracking branch 'origin/master' into debug-next
b4d2b0daea175fdb3f7be67a55d451c94c210242 Merge remote-tracking branch 'origin/master' into docs-next
7277191271ab5c8a63c39da5c84cc27f985a2fca Merge remote-tracking branch 'origin/master' into dt-next
140f192407555ffd6b33b907b732e6a9bf6e2aca Merge remote-tracking branch 'origin/master' into firmware-next
15837f200c44f6d2d7bc2dde900b7914dbfd4b23 Merge remote-tracking branch 'origin/master' into fixes-next
738a694f6ce1e98daeb38e49b1341a6748b055ac Merge remote-tracking branch 'origin/master' into fpga-next
30feb9c6ab4abbb59fcdbc4d1d8c2b40fdd53ad3 Merge remote-tracking branch 'origin/master' into fs-next
d2d7b6103e53117bca77e701ef5e06f872d2d42b Merge remote-tracking branch 'origin/master' into gpio-next
36ac90169de17baa80f8df9f08b504bbe070bc27 Merge remote-tracking branch 'origin/master' into graphics-next
f0b508cbfa70037b2e5a36d82fc62ab91d865417 Merge remote-tracking branch 'origin/master' into hwmon-next
f43e6efa9bbdc917bd96c404ccc1dc8af852e31c Merge remote-tracking branch 'origin/master' into iio-next
75df0f9a9b4e29dc43bf22b117a7fcb5bb4077f2 Merge remote-tracking branch 'origin/master' into input-next
c4bb3b21bcc554db5b90b800da7e261cc3fbac81 Merge remote-tracking branch 'origin/master' into kbuild-next
ef2bde1e5fc6925c03b839b3763ccd73947ac3fb Merge remote-tracking branch 'origin/master' into lib-next
827cffcc668c0c673f79a737614690ac98fa7d4d Merge remote-tracking branch 'origin/master' into media-next
229ccffcbf74fc1749341c89ea173d5e5d524007 Merge remote-tracking branch 'origin/master' into misc-next
639856aa0b37a6c9fa31f500ad5c227f340d98d6 Merge remote-tracking branch 'origin/master' into mm-next
da559bd867783ed49f13785e9d1d6c2e8a49713b Merge remote-tracking branch 'origin/master' into net-next
74e6e677223a2861e82b756e60b27f34d07c95fc Merge remote-tracking branch 'origin/master' into platform-next
f74031a7f8c04365e1347028fe43cd40c2969157 Merge remote-tracking branch 'origin/master' into pm-next
636641678cc3a04191596c0cd3ab1a0ddccb498c Merge remote-tracking branch 'origin/master' into power-next
f76d86f3b85c29ee4b22d29f80d2f55ee1bdade0 Merge remote-tracking branch 'origin/master' into ras-next
453dad9f99bd0602fbd700f721fad1e4631c1ce1 Merge remote-tracking branch 'origin/master' into rust-next
66a897ae25f88bba880969b831b962248d3c70d7 Merge remote-tracking branch 'origin/master' into sched-next
5464429aaa28fb03a024c97f0108613d4e85b304 Merge remote-tracking branch 'origin/master' into security-next
87ef8294ca926a86572bc56f1f2c9ac868c31458 Merge remote-tracking branch 'origin/master' into soc-next
e9d7093da7857bb3c446e17a6371007faa8af182 Merge remote-tracking branch 'origin/master' into sound-next
f4652fa39e72708a29e5e0abb364ecee1fc5c9e0 Merge remote-tracking branch 'origin/master' into staging-next
74a6ef35333c9564fa0e2dc8142f07fd92220e1f Merge remote-tracking branch 'origin/master' into storage-next
24a500f295d1394008465eeab5f0d1cff88e4aca Merge remote-tracking branch 'origin/master' into subsystem-next
91255ee1833585f822184efb9eefd46ef03f213c Merge remote-tracking branch 'origin/master' into testing-next
b00c48ac37cab31a2510fd42b6fabf1e32dda497 Merge remote-tracking branch 'origin/master' into thermal-next
236e479e1f23513d3bedd3dda723b3748a550358 Merge remote-tracking branch 'origin/master' into tools-next
6d64274629759dc160363d572c46810f6cf3698b Merge remote-tracking branch 'origin/master' into tracing-next
4032242ab7619f089e33d9707f8277dea845f8c2 Merge remote-tracking branch 'origin/master' into virt-next
f01c690b1569a3844877d1e20b0c9083c2b4079e Merge remote-tracking branch 'origin/master' into wireless-next
52fc41f01304ae2a3abae1c4604f9cfb2c96712c Merge branch 'arch-next' into all-next
3fa972f4cae8ca32e3f0a1ec36d9d64c1a830c97 Merge branch 'block-next' into all-next
78223e74d92cea27475acb25a65b021d6fb334fa Merge branch 'bpf-next' into all-next
4de60d943206366548cf4dffbb1ba1f5a2d9d277 Merge branch 'bus-next' into all-next
eae90f4785072a7dcc7dc5ef97d27b57e5d54b0a Merge branch 'clock-next' into all-next
9eb98d6193329313a96dac8d8794e37f755ae2ed Merge branch 'cluster-next' into all-next
85cd25f76f9b8f24e1b5b37ede7239cd62fe33e5 Merge branch 'core-next' into all-next
b95fe1b399189bd88084fb6b247f719d05f184b0 Merge branch 'crypto-next' into all-next
c27359ec427b51326042ab82477f8a9cb7a54e67 Merge branch 'debug-next' into all-next
3d79751f325fc6b646fe373962833fd68d450ccd Merge branch 'docs-next' into all-next
2920cd3b208d72e03fcc2be6b0ef5e6247b72057 Merge branch 'dt-next' into all-next
c3bb2abba3bb9527aaa3b6b11819989ee828e9b4 Merge branch 'firmware-next' into all-next
3e50b481e8e084101bf45b739bd537614bdc3dbc Merge branch 'fixes-next' into all-next
dba8344211a256c1cf854d6feb5f1b5ecc9da782 Merge branch 'fpga-next' into all-next
18af6e5c8f62b7eb60cabe51182a696686d9e8e9 Merge branch 'fs-next' into all-next
4f71854ef568fc23599965ac5c3ee0a6b22d70aa Merge branch 'gpio-next' into all-next
86b5a4a2da95f25522b44181b45a06e03fdaf09e Merge branch 'graphics-next' into all-next
9da502ab47b0dc91281e0f2e3dea6a47ed54db17 Merge branch 'hwmon-next' into all-next
b8caa1bf35204228fbf2342a1b62757f55681f82 Merge branch 'iio-next' into all-next
1a8b1cc1176536c0f074fafe033aaad2e6b0f493 Merge branch 'input-next' into all-next
104f59606cef15044cc56faaeac61b2a29a4256a Merge branch 'kbuild-next' into all-next
babf68862d42caa6b73238ef2138932bba387fcd Merge branch 'lib-next' into all-next
0441579efba1e22b384aa7591fb6f6c150c87e98 Merge branch 'media-next' into all-next
6aeb96e8880f50848e7fa1062543d0512a02f62e Merge branch 'misc-next' into all-next
1a038e2559896914281ef444cbe441ba864e3cf4 Merge branch 'mm-next' into all-next
a7bcce9c93b4c46a8d751910315d276722af8f96 Merge branch 'net-next' into all-next
44cfe3c4d24598700d7ccf20173b5e6c1099d73b Merge branch 'platform-next' into all-next
fa06fc195247dc71d2416281369454dfd5bcc455 Merge branch 'pm-next' into all-next
c08c63e164792453c53d43d4de432faf4e633233 Merge branch 'power-next' into all-next
94e1c53d4286524485a4e42a927279176bc21076 Merge branch 'ras-next' into all-next
8416f9eb9668759052c53ccb096a2534ae44e2a4 Merge branch 'rust-next' into all-next
08205e1684fc76cc8732cbf130b86cd2003a7aae Merge branch 'sched-next' into all-next
f4c5d894aa7aea3117d342b8b8054fc697795903 Merge branch 'security-next' into all-next
048dd4bb5fc432a3183d193c0304d016a531e4b1 Merge branch 'soc-next' into all-next
0a4c75d848a5810bb975d0941a9ddcd5a3727828 Merge branch 'sound-next' into all-next
28f3c4d62adf94ca328c28598ec2d3cf67a8489b Merge branch 'staging-next' into all-next
496b839e4fd58588c97b0dc5eecb9e99782321aa Merge branch 'storage-next' into all-next
a234b76debc3bb2a8dc96ead11fcb699572cfbdb Merge branch 'subsystem-next' into all-next
db80187a0f71ac141f8e7bc7b325e729dc0a84ce Merge branch 'testing-next' into all-next
9a0f7a86e3fa44ec0d444bd8e2bc2ce7355e526b Merge branch 'thermal-next' into all-next
95f26defd66d35362c8046d6b9cac0d1d410ead2 Merge branch 'tools-next' into all-next
d76f6bd9b87a0fb3e2a82243ec46f3833ed5797a Merge branch 'tracing-next' into all-next
8ace88a90146c16e22519d78050f7451a5e75a57 Merge branch 'virt-next' into all-next
cf491a09e58293b4c81a106060b5b49a36b3f4bf Merge branch 'wireless-next' into all-next
cb3e9c4d4ba993f100d04eedc098230ea3f33914 Add merge report for 2026-12-24 (0 interventions)

--===============1914236810998877236==--
