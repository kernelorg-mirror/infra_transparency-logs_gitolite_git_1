Content-Type: multipart/mixed; boundary="===============0393320804773678057=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 03 Dec 2026 09:47:32 -0000
Message-Id: <179629125246.3856992.1500791397196680450@gitolite.kernel.org>

--===============0393320804773678057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: c6f23692bd93de050f1f43b8f4fe54322a7e2bf5
    new: f1d646aeab8f5e63de9aca2519386dd5023860db
    log: revlist-c6f23692bd93-f1d646aeab8f.txt

--===============0393320804773678057==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-c6f23692bd93-f1d646aeab8f.txt

5c5b755899d539768f881fe000dd44d9da5901da mm/zsmalloc: remove unused zpdesc_lock()
e1297bc3027c459f05949cac5d291d40bcda6302 mm: nommu: remove unused heap_stack_gap
36fe013ea034e5ce6b282cf0993c9f84ed20ef5b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
a6b255a06e254818ccc9d2ff229121b0df96a351 ocfs2: drain fs_state readers before journal teardown
e0c7409fc8be92cd8fdc7ec7bb13bc92297f0927 raid6: use normal stores in the x86 x4 xor_syndrome functions
4da4950e6c707d7bae30f8a16b15147f3a76654e raid6: declare the AVX-512 P/Q stores as asm outputs
292fb799692c6bf328485539d60db9f3a553692b raid6: remove the sfence from the x86 xor_syndrome functions
1a84462566a9b2eeed06f04720831fd40afc738a raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
16c68ddc769ea02822dd954f08b1f0427ab93909 selftests/prctl: skip the anonymous VMA naming test when unsupported
b38416b67763f8c649f41d167e556a7012d748b6 selftests/kexec: select tests using the target compiler
38135d0656610696a50f2d698b1cddbe75fbef5d selftests/size: use nolibc startup and syscall wrappers
db9a7029c65573f6537695000793f0d75d6432f7 lib/asn1_encoder: fix encoding of zero OID components
d43e3eae4438cde6297e8a215ea36dd3058dd7d7 reboot: validate reboot CPU against the possible mask
098d130df9add2609d561f8976a9692126db6e67 ocfs2: don't BUG_ON when a group extend leaves too few free bits
09d2f6118896c74b06448eb3c95fe5838b3ed8cb ocfs2: validate chain allocator clusters per group
4d59a3ecd9ce92c32482047846dab45f5449eb8d ocfs2: check chain allocator clusters per group in online filecheck
c3728383ac5c10a6f133d6eb0b36a1f286d952ea selftests/proc: skip fd-003-kthread if run as non-root
c7d27a5f06285efa545317681edc8051ba789592 kcov: defer PC canonicalization until tracing is enabled
b445c29163b5f4139326da6940644e6bcf14f0ad mailmap: add entry for Asaf Nuri Bertizlioğlu
976352bf3df47b868a4e7d5214d4396b183da5cb scripts/bloat-o-meter: describe output fields in help text
8a3124d860763ffe928e6a38a312e70a168bdc38 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a82c911be1784443e4ff4d35d80e8cb3dd638f04 MAINTAINERS: add mm and block lists to zram entry
2fe656fbca997858b536ed7704f765666970a728 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
a0e079463d034e2660df978635675fb4810373af fs/fat: fix typos in comments
45ce624a17d151b4a7c47fc7cea67eb8857b434c lib: interval_tree_test: fix division by zero on a zero endpoint
5d5df1dd1773d9a837e7c2cd0c023dc31f63aecd lib/atomic64: separate hashed locks by SMP cache line
d99b927c36e05e2cb5db5514c86e99e84cc81314 nvdimm/btt: separate map locks by SMP cache line
752fef852652d62790df374c99b0e83620fb5782 percpu_ref: replace the global switch lock with hashed locks
165ebe7e4951d8e2f76b65bdb27361184d826887 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e6aab46e452fd1903a768b66ae45e4b6e30596b9 lib/nmi_backtrace: fix two typos in log messages
a465a2ff7744034012541b064486dafc92580d17 list: add missing empty list check to list_cut_before()
5547efeb323846c863402df119d613540e75f646 list: add KUnit test for list_cut_before() empty list case
c2bfc77e5dc19042b8647c1c16ff8673e1ab3a6d selftests/acct: make the busy loop sink volatile
206b84447400dd7172346364f1f22d7e87719c88 selftests: uevent filtering: don't shrink the socket buffer
a3a95e02b0bca2d24d6990db4ba20d12a99f4dfb init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
f64cdd38ee27dd005db42c50420a688cabdb7483 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
e4951d41b510c18de64b3c328a741f7b7724b346 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
af05dafa93e6e4fc2f8691b1870ea6f25773a3a5 dyndbg: clean up dynamic_debug_init() to improve readability
b242eceabfba568200f617054f0c55e7b8a7f2b8 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
a290da619053b61cd590b2d73ba6effc36b0e9b7 ARM: bcm2835: make RPCSEC_GSS_KRB5 modular
f4a6a03494826c026f9500bd21961e2647cc7df3 ARM: dts: BCM5301X: AC56U: specify switch
5dbae79f02d56d5ec88e1e7b4dd0811fa75536bf ARM: dts: BCM5301X: AC68U: specify switch
2167db6a1a268985e250de54e0789bf75cdcbf13 ARM: dts: BCM5301X: N18U: specify switch
2395b7d3163a45d25b2c75c793aa3fcc424edf41 ARM: dts: BCM5301X: R7000: specify switch
1307c7deb781f05df8f4f04616204dfdcc7f466a ARM: dts: BCM5301X: EA6300: set gmac2 MAC address from nvram
9322a5b7fa08e3c6369897a88f0d80b7dbbf1e21 ARM: dts: BCM5301X: EA6300: specify switch
77cc2b3170c3a456646183a7bec551ec828cc1ea ARM: dts: BCM5301X: phicomm-k3: add nvram node
1199fabe2d41cb3393391e01ca3c4b7a6253ba86 ARM: dts: BCM5301X: phicomm-k3: specify switch
65328cb847e06bd8ff9f3ae4b7072204dc276f13 ARM: dts: BCM5301X: R6300 v2: add nvram node
bc7773a0fd67e1fc0c6bf74e776855915fdbcb06 ARM: dts: BCM5301X: R6300 v2: specify switch
80dc86eee5d499c3857ca3e1be1b398837539e74 ARM: dts: BCM5301X: EA6500 v2: add nvram node
21a2439e537c191f32bde3efb8020c7ee26881d6 ARM: dts: BCM5301X: EA6500 v2: specify switch
ad9a1e30d010a0b7fdc18cb9ff0337e8e098ead1 ARM: dts: BCM5301X: R8500: add nvram node
a16571b0ce6081050794aaefe7365413e374fe40 ARM: dts: BCM5301X: R8500: specify switch
37ae7f33f0de6070d6c103cc3401a6cdf275ad64 ARM: dts: BCM5301X: WZR-900DHP: specify switch
5a54eab057304e366da3511e3c20d809d9bf0f89 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
b6c08e35b7738139c9024ad56e66bd15e213beda ARM: dts: BCM5301X: WXR-1900DHP: specify switch
c9c7f767fd0c495f6f520e0fc1ab963d05a0e32f ARM: dts: BCM5301X: Archer C5 v2: specify switch
200f893042e5ed7b280a9d9f75e55d5042a4caec ARM: dts: BCM5301X: Archer C9 v1: specify switch
6b26b62ba3d2f7b9e98c6ea6f207fda06d0c02ca ARM: dts: BCM5301X: DIR-885L: use gmac2
9e649e0daaa2ebefddb5911f3d6ec10ad56b68fa ARM: dts: BCM5301X: use gmac2 as the CPU port
7d53e394bbe42ab371495ba4fd675408e5644a3f ARM: dts: BCM5301X: enable GMACs in boards that use them
361a6144067ca341a3fe45285126c22300c21180 Merge branch 'devicetree/next' into next
3efed192a8223b737140097423e35d262d1bdddb Merge branch 'devicetree-arm64/next' into next
9793742d27632fea48d7f4c2cbf579e54118924e Merge branch 'drivers/next' into next
b895a56f2771f57320b65a67f5de36eaabcea92c Merge branch 'soc/next' into next
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
87ab65b920f1fdc98d81f358c201d8bc9a61f413 gpu: nova-core: gsp: add the r000 queue element header
f537b3f2f3a189ed20461b18fa456349fbd0249c gpu: nova-core: firmware: tlv: add method to load the file referenced by a TLV
4131aba72ddafc5227b6397c2f9e6f0ef2b1eb2c gpu: nova-core: gsp: logbuffer: add LogBuffers::init_arguments()
b09a87b5d838473a7d3430ea83dd0ffd4aaaae87 gpu: nova-core: gsp: logbuffer: make LogBuffer generic over its size
db2ce8c19c9e1ca5b347be055e03ac33bd3ef35c gpu: nova-core: gsp: logbuffer: add RetainedLogBuffers::is_empty()
bf3cac4a67a95ccd99763cf6e367fcbff93e0142 gpu: nova-core: gsp: logbuffer: add LIBOS3 log buffers and state monitor buffer
df50ef8ba2252d789c98d17f0b6b2dd4a68cb9ca bpf: Refuse a program that is too large for bpf_prog->pages
ad39408cbd4e47cfd4d7699acc4bdb148846887a bpf: Require CAP_PERFMON for unwind_exit and unwind_goto
3425a6d830fb41cc459188db8a5983b40006f763 bpf: Reject bpf_percpu_obj_drop() of a type with special fields
da3dd714b44b8daa102f3037dc2403b2bc4b0243 bpf: Drop the edge after bpf_throw() from the control flow graph
b75ba6758ed06a3c9079a352f8738e7f32f50150 bpf: Let a helper call its callback with an unwind label
34e6e7ef5cbc364c94168ad629bc7cf79d549295 bpf, x86, arm64: Add landings that redo what follows a helper call
cb445a6eedb66bca68f58462cd89c85d0da6c40c bpf: Let a callback unwind out of a helper that has an unwind label
ebc465acc63781b707c22ef66205145782820ff1 bpf: Let the inlined bpf_loop pass on a callback that unwinds
70a298bb131647abc1a0b594aa463c94f77674b4 bpf: Give the helpers that call a callback an unwind label
f2f39f78185018399cc26332e0cdb49eb1909d0e bpf: Let the comparator of bpf_rbtree_add unwind
1672958500c7321bd0be9ea167203215f2d4efc6 bpf: Let a state leave its frame at may_goto without an exit insn
a0f4d313b517976207e89711ff591a6ee62b0450 bpf: Choose what a cancelled program returns by its type
e9f9a2e203ae3077153ad634997958edc949ac97 bpf: Emit landing pads that leave RCU sections
3d03e57c0ab64dd783956d9568264a8974127494 bpf: Release locks and irq flags in landing pads
527c7c110727850749d7cc7382c309dc783b9df8 bpf: Add unwind_goto after calls of subprogs
782f1b24ba7828e346d0b9c0dc963b7ca414a8ca bpf: Let the kernel cancel a program in a global subprog
638a76e8a67b56970570867db4ee538593cb27a0 bpf: Release references in landing pads
d8ce9b3b2a372e2415a92af30be9f939ce721190 bpf: Release iterators and dynptrs in landing pads
8f0747f52d9e5df6b72a2175ee61a178b40d9541 bpf: Check pointers for NULL in landing pads
ad3abfdd038de4ed5ee5b09f01f00f59ca964ac5 bpf: Let the kernel cancel a frame that holds references
a97c59e184835821254aefc61ebe7c7ba28e1f39 bpf: Add unwind_goto after helpers with a callback
20054c0f3a9853173ee35b87bcd3c115c11418e9 fuse: don't take a lookup count on the root inode
28c57912c3de6cc70237a1074ae0608c3b669525 virtiofs: fix forget leak on submount unmount
160549b071570f5d289990d3d4a5622c79cba6c3 perf tools: Add HEADER_BOOT_ID feature
46e9c25f8113814366d14be516cf3004599486d4 perf tools: Add perf_env__is_same_boot()
284bb5d02847bb3aedb52858897447537930a392 perf tools: Add nsinfo__new_thread() to track tid
c6cccefd3999c1f636dd710f543ed5fc689d1387 perf tools: Add lock to struct nsinfo
3573ea4b1b0bf5f465053b0edda15ea6ed7bca88 perf tools: Defer /proc lookup until nsinfo is used
5d97d411b1a236b1291eb270d826f0d2cea98ec0 perf tools: Verify thread status and mount namespace inode
a6dae0dbd04b897089ba72058329715677dc1472 perf tools: Check thread liveness when accessing /proc
41e4fca92fed0940da45d18a46af77a1984b399c perf tools: Export filename__read_build_id_ns()
a453b47dc0d6b9fb9329cb486f624817b7c86534 perf tools: Only enter mount namespace if necessary
c380b1d148cd442ae0430b97a9d4df676529660d perf tools: Scope mount namespace entry in dso__load()
316fdb2d4ed172316923794f91dc9cd2b44bebfd perf tests: Add namespace, nsinfo, and boot ID tests
88f18405adcff6de40bf1a2c41fd94008d6e67bc MAINTAINERS: add irc channel for live update and kexec
33d1e3bac246bc0fd226183403b07cadd0234a44 Merge branch 'kexec-fixes' into kexec-next
3602128dfa8181098af203482072375d5b68bb68 Merge branch 'kexec-7.5' into kexec-next
f406ce44eb516aab062c051a02bbb9bfd1260023 Merge branch 'fixes' into next
2f455e8ea026642a521a73185aafdf27c60fe4b2 Merge branch 'liveupdate-7.5' into next
073b7942a9a5998875c2e65a4c243212206713c2 Merge branch 'luo-internal-api' into next
efe0b498cbce3a574016f5c0683549423bf41884 fs: use multigrain timestamps only with nanosecond granularity
aa0363c1b535d581760ddba9bfb5f027a4edd2bd ieee802154: drop the extra phy reference in del_iface
4aa449e5691fb0426cd0494892ace9d2c5899048 Merge ftrace/for-next
eb46ed6a3c4f70d79b2ee029ff21e2ceb7da79ef Merge ring-buffer/for-next
bc9cda0d396e7b8bd3084d947ba5b56fb32c1894 Merge trace/for-next
35ffb7a10e343a473b32e331bc0c38405ccff0e3 Merge user-events/for-next
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
c113890c5450f09472cbd90733dcdba3feab8aff ieee802154: fakelb: release platform device if driver registration fails
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
99e51343446d323ba202086bf7a15fea1125e841 iommu/rockchip: Clarify of_xlate
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
27251dbed89574e761a204d15776d479e746d68a ALSA: 6fire: Don't resubmit an active MIDI URB
6a0f0a151210ed20e3ad84f197cd92438739e1fb ALSA: 6fire: Don't resubmit an active PCM out URB
f8e9a003d08ed0b0d536836cf6dec454eb544a27 gpio: avoid undersized array bitmap in get fastpath
cb10e877536b2243974ae27458c916b405570260 media: v4l2-common: add V4L2_PIX_FMT_Y10 to v4l2_format_info
bb87fbf7b15b338a0dc692c792bfc795aa69f526 media: rockchip: rkcif: add support for GREY and Y10 formats
9b0c66a15208ea9c463281fda278f03d80d9b9c5 media: synopsys: csi2rx: add support for Y8 and Y10 bus formats
60ad1759793ba95bea6b84b55d2c454f5ad5a367 gpio: ep93xx: skip IRQ state update before resource request
b300b1532925ead6b1faed7f952c738dec2b9f68 gpio: virtuser: fix one-byte overflow in lookup entry key show
5604e5ff3e6cc4165074f5469bb6a7488d7d15ad iomap: fix kernel-doc warnings in iomap.h
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
1d1f6dd042e3fbf6f823a6c952803a0769a80484 gpio: virtuser: refuse the atomic attributes for lines that can sleep
72ad5e12e016ae5d821898b2d23d5eeb12e077e8 ramfs: drop unused includes from inode.c
232e5dc3486f9aa4286579e9c490cb31e34d1bdb gpio: virtuser: report the right dev_name before the device is live
df9683a9667bfe3baed50f146baa3ba06feecba0 s390/mm: Skip holes in identity mapping in set_memory()
e3bff42c728585cadafee4b18db9386408465cfc gpio: sysfs: free the chip attribute group name on unexport
eae47d029a19352c33c723431866054f39c725f5 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
d6bd2e5d259d16cac8347643c2a3924de7be2391 Merge branch 'fixes' into for-next
75bbc8679ef5512be6c3f1eaac9d08061796bf4d gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
0e320f0c98b38bcea61b4ccda1bb1d929342b8f7 gpiolib: Use srcu_dereference() in gpiod_get_label()
7381c957903f485e1c45eeb9783b283ac58f3138 Merge branch 'features' into for-next
43fa4055c068fcfaabe2fe8746717ee85db971dd vfs: delete fasync_struct.magic
0609172e7839b3214120a9d23efdf9c7d7de5097 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
ef2888f88ad18ee9fe174e1f3b69f7ad7950bd52 namei: drop the stale parent parameter from the end_removing kernel-doc
052bac98639386c83fc5d6d74a645fd993855fbc Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv', 'virtio' and 'core' into next
02a4b611c10c0d81ec545e239435181ada126805 mm/compaction: do not skip the free scanner's periodic lock drop
cf81e84891af29dea5fac2d3e75ec94ffc72f283 exportfs: name open_by_handle_at(2) in the kernel-doc
a51ae1b30bca04c9103851e3ff0792afd96ca20c ALSA: emu8000: sync the PCM emulation timer before freeing snd_emu8k_pcm (uaf from the in-flight softirq callback)
1dba15fc01ef3a797de3be5db66791115331217f iov_iter: fix bvecq documentation warnings
45ad0951a8d46d6b254169f8c519059fa13af2e3 ALSA: emux: expose the hwdep device only after ports are initialized
93d25d6a77e85e222fe0538515c5ce698fff97f1 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
567b6bb3da70686f327e81f011b32042148d9fef media: v4l2-subdev: match secondary fwnode in 1-to-1 pad lookup
1a1280df2ec93881cd639ca7b0f60af8773b3aab media: v4l2-ctrl: Improve v4l2_ctrl_g_ctrl{,int64} documentation
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
158e545c179dd4c7409357a14031ed72da34ceb2 fs/ntfs3: clear FILE_ATTRIBUTE_READONLY bit when argument 'mode' contains write permission
3d9f84e8c7bff7e7501412ba7604435829106407 fs/ntfs3: fix slab-out-of-bounds write in index buffer replay
6ad211033e3e31dbbc8c6c1b8a0949adc7ddf2e9 ntfs3: update iomap folio state when marking folios uptodate
4a4811ec58da2fa6ffc646b3835cb1898c82357e media: rkisp1: Switch to modern PM_OPS
922c4e69368adf6d6e23268032becec4c3eda3ec media: imx-mipi-csis: add support for MEDIA_BUS_FMT_YUYV8_1X16
176adfd6cbc026adfc28e64f0d39bcf002cf1665 media: imx8-isi: Fix small memory leak at unbind time
0771bb627c5db2a4dae807e98b64ccccd3476c8b media: imx8-isi: Reorder mxc_imx95_data to follow mxc_imx93_data
5578b3f35863591009e944c2c2f657dfa2e69da8 media: imx8-isi: Extend output format mask to 7 bits
7ab5ea8a68f981a90b51b7d4eaaba991a4d98f77 media: imx8-isi: Support mbus_code filtering in format enumeration
66265368831c1e7bac3d24127eeb9a65d73e2da9 media: imx8-isi: Reuse mxc_isi_format_enum() in capture format enumeration
b6b2f3d5779f41249f4481fffeff3f77bc02dea4 media: rcar-fcp: Handle resets
ac2d38af6b2e24d1da690a89650ea9da868e4d6c media: vsp1: Support full VSPB on R-Car M3-W, M3-N and E3
c937bb2828d1011c30c923a83440ab3cfd8ef4df media: vsp1: Add device info entries for VSPD on X5H
421b53ee46ff2b3f62a8ad4a116ad4dd9524cf10 media: vsp1: Fix access to reserved registers
a3b4513b4d27b234b3799ca92ce2cbf8a5de369b media: vsp1: Complete buffers as queued in start_streaming error path
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
173312e66fc714576d5abb4b80c28e25addbbc3b dt-bindings: riscv: spacemit: Add K3 CoM260 TQ
6c3b185d39d2fb8f59d772882e411ed0108408d5 riscv: dts: spacemit: Add K3 CoM260 TQ support
9dc31ccce84dac22439d22ad28e40245ddc7b0ab dt-bindings: riscv: spacemit: Add K3 BS01DCMA RV2768
09f7db7039be6e22adc02e2ca906a8ad05dbde6a riscv: dts: spacemit: Add K3 BS01DCMA RV2768 support
715a21ec2884bb1c832d1bc0c6b7f86e1d70471d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add 115200n8 to stdout-path
557d6cda1ec5e39c72be24b7dc9828b18e3e1ad2 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for WLAN
442a9b7b365cf1c1f6384afa917afabc6f8a783e riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for Bluetooth
e2d2c3b689275f270b4e122d9095c057e3573cc5 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add WLAN power regulator
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
9ab687710922af1ac7dec1374ddcf776981336ef ieee802154: ca8210: prevent stack buffer overflow in ca8210_rx_done()
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
07cea87df087ef0975aa4a65a28d1428b717ccef ieee802154: cc2520: ensure tailroom before skb_put() in promiscuous TX
3b5b47d6c91cf8cf4347f0ce5f282017a0b6d23b ieee802154: cc2520: flush fifop_irqwork before destroying buffer_mutex in probe
7e81761c90c9c74b64281b840710396e8fe77eb1 ieee802154: mcr20a: drop corrupted RX frames instead of reading 125 stale bytes
3e55353ea9c71076623085df768b9d6b72a80ee0 ieee802154: mcr20a: fix 1-byte out-of-bounds read in mcr20a_handle_tx()
1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
4ea8c13d30f574e28375f74f05e0317b76113361 media: v4l2-ctrls: add DV RX audio sampling rate and present controls
ed8961cc0a62b9e9f940a48e7828bdcaece0d3d9 media: v4l2-ctrls: add the DV RX audio type control
d067902b435cb389eaf344ecca21058456d86225 media: i2c: tc358743: also report the standard audio controls
05a10bf0b83cc57eae65fe83a4cca2be7941f74d dt-bindings: media: ite,it6625: add audio DAI properties
76d9281c6e20b48e4f442e1b3d5a267768ae819f media: i2c: it6625: decode audio status fields with FIELD_GET()
7d4bce293a8ffbb0903b98c0ad0de169afa9ac2f media: i2c: it6625: add I2S audio capture DAI
b38047e491baa99eefa97adb83b1fc7e2174d903 media: i2c: it6625: capture compressed and HBR audio, not just LPCM
2d80995a13299573c778ef32289e93f6581828ab media: i2c: it6625: use the standard audio rate and present controls
62dfd7c0e599b6f02392b117ee77a070796ad765 media: uapi: it6625: remove the driver-specific audio controls
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
db0e79a82f02c4f6154d6893c9dbfd07ab4a5867 ASoC: rk817: Do not free the regmap of the parent PMIC
d8d4f9e00b063e8c18af8ad03cba75fe2ac73ebc ASoC: cs35l56: Add module parameter to allow factory calibration
a9d30b4148a912d1591eeb961fccca8e4a8ea357 dt-bindings: memory: mediatek: Add SMI reset and clamp for MT8188
09a983166b91ae39abc733703b0bcd68802bf1b7 memory: mtk-smi: mt8188: Add SMI reset and clamp
1c585b62a897af659fcef5dfbc0252a6657dc846 ksmbd: reject a short NTLMv2 key instead of truncating it
1aebddf4db94435efaf2f4a8108eae922aec3b7d ksmbd: refuse to write to a handle that is not open for writing
b143bedd1dee8bcb0d2eb306058637c3453a5693 ksmbd: keep server in RESETTING until defaults are restored
cada5c78f9288d7adf1a17a3e571a366cd6e30e0 ksmbd: reset the server directly on startup failure
0e8a77a7320711655ff5659a82c43ae2c6e54bf5 workqueue: export attribute and sysfs setup helpers
030c481c019bec1fcb3fd66287ad80dfbdc1b62f ksmbd: add request workqueue mode startup option
053e91673408465255387720172bce7c2ba20404 Merge branch 'mem-ctrl-next' into for-next
1ce9be23c0e4ab6dc0df8aca2a526b9aed435032 spi: Only use software node name when explicitly provided
45b176498507af0d83e78429bfe138759ea789c5 bpf: Let a may_goto that the verifier adds go to its landing pad only
3cb2e97f646c365a2d4c52dcb939a8dff0862834 bpf: Record why a callee is cancelled when its call gets no landing pad
8eeb5c69c7298e97ff4cca89bea144ad6ee9e60d bpf: Record what each call acquires and releases
ece501f1805063e6558755016f0463edd8ef90cc bpf: Add hidden stack slots for landing pads
8a6c3a8f578ec58a5233ab0e9b6554b57c45cfa2 bpf: Use hidden slots for a pointer that has no location at a site
9b87e66fb54091486d9c36455fdc07e123e0842a bpf: Restore the sections of the call when a frame is cancelled
61b90f8c27ec6b939eb13fee2631e60845d26f2b bpf: Let hidden slots follow what a subprog does for its caller
25ca26824d3dc0f3048aab2e7a2d9b7243177e68 bpf: Let a callee hold a reference that its call hands over
5b7cc9d05c8df066908eede12b825b836a2c2775 bpf: Let a call clear the hidden slot of what its callee releases
849bdc7423becad8db06e6236adda3ef25351b35 bpf: Give a callee a hidden slot for the reference that it is handed
65daaff4328f68a2cd5c283aa9d76e260c50624e bpf: Give unwind_goto a 32 bit offset and prepare it for arena accesses
eab972d2033ee46f268969c5d5c2d8d8c499d461 bpf, x86: Go to the landing pad when an access to arena faults
8708a0bdeb253ce98f6db0354a486302e14caa19 bpf, arm64: Go to the landing pad when an access to arena faults
ef8200b08a70583304684099f74eaf69604c38c0 bpf: Let a register be the location of a lock in a global variable
e1e72c9051ca3a129de287b2f53fbd6ceab6c106 bpf: Cancel a program at a fault in arena
e8732dace69fc6c864772fde3437e78f1b97316b bpf: Share one landing pad among accesses to arena where nothing is held
c2bb3f9b0bd5159dfa83bb467b1635093b79fea5 bpf: Keep R0, R6-R9 and the stack live at a call of bpf_throw()
ea1cf56c917429301b6e4f887878ea022e9c014c bpf: Refuse freplace on a function that can unwind
e935c59c3ff12fa0ba400f9bfeea4afa57b87e0e bpf: Let landing pads pass on the value of unwind_exit
e6f77917ca8b87e90c286cee821c92e5e72d40cf bpf: Keep a reference of the caller that a function finds NULL
af5311c370d8eb497d9ddd271c75b8cc2831d45d bpf: Make bpf_throw() cancel the program through landing pads
e0d2f33cfd08f21b71903d90771ba2b35641270b bpf, x86: Remove the exception boundary
98b854f73cf8bfc69ea8deb70378cf955678765d bpf, arm64: Remove the exception boundary
8c5c90ce5d5a9a9f876f8dc1226881ee4a5bbe09 s390/bpf: Remove the exception boundary
7233c762573c913f698aaca9725406ebffb71dd9 powerpc64/bpf: Remove the exception boundary
0af9879da4c0e008ae038fbab9572bbc7be23ea8 bpf: Remove the stack walk of bpf_throw()
1ca549a0e11c6c53e8341b7baa0d72675d223d60 bpf: Find at a site that a frame holds more than a landing pad releases
16a4ef70ff73454a90426529564325250e032294 bpf: Cancel the program when the time of its own may_goto is up
c308731016f712401c4d420b9c8c01b5aac618f4 bpf: Reject a program that has no landing pad for a fault in arena
06fee2f8f7ceab581a26e7679c0965f937c23588 bpf: Log why a call is a site and which functions cannot be cancelled
e922d39d6755a84460738f62c0eaf67679750051 bpf: Add cancel_goto and cancel_exit, which only the verifier emits
d7e42074aa3e276412db41ac381b8990bd7129f7 bpf: Give the unwind label of a helper a second way in
cb108ce146ac1dbf65695b9fafe62534b3ef0537 bpf, x86: Put the landing of unwind_goto after the function
0fa6c08e7b748f18cd70f1469adb1db36adb3a56 bpf, x86: Return to cancel_goto at cancel_exit
42b5ac1cf8ed48cd8a3bf482046ecc1f3d83b4f6 bpf, arm64: Return to cancel_goto at cancel_exit
dff82cb24ee46322fcc8f5acdb19c264f918a40b bpf: Use cancel_exit to leave a frame that the kernel cancels
6e2b51cb4ccfd1f9caa253170bc81e7e14cb3687 bpf: Check that a helper whose callback may unwind has an unwind label
e30dc479a150e6698aa88a1dbcb0b4918deace96 bpf: Don't let hidden stack words turn on the private stack
a45322f9fdc03925eb37bcc86f84e2b4d5e95181 bpf: Tell struct_ops when a program was cancelled
185b2973ff6c7abbe78190d01e94d71cc60a1c88 bpf: Tell struct_ops when cancel_exit returns to the kernel
8a8910aa6ccfc5fec09a7cea04d6215e0bf2d496 bpf: Let a struct_ops say what a cancelled program returns
977ca25902726f02183483c4962a4de9143a8ad8 bpf: Give cancelled tcp_congestion_ops programs values that TCP can take
3eaace4bd1ae256f5787cadf4fecc66dadce7114 sched_ext: Treat a cancelled program as a scheduler error
c846c98451b96c2e3f0e7f792f7b3424b3b03479 Merge branch 'cancellations'
e7fd7dfa813c672d43aea2a1d0d3f4af77ac4a59 interconnect: qcom: Propagate BCM vote commit errors
89e1321ceebe1d0d6ddb16ee0791686d8de15372 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
5b4f7cd3f000d8a2088774fa3f425afa678083b2 Merge tag 'imx-drivers-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/drivers
003beae76817f704dfb5322b95405a425d82ee6d ASoC: wm8993: Fix unbalanced regulator disables on remove
5aa7f3e941c17ccc711fad0de728f16924aeb78f mm/memory: don't allocate in finish_fault() with the folio locked
a17c1034bb9fe910e5dfdb950e541b9ea5bf454d tmpfs: escape the space in the mpol mount option
f826dcb1805ee0d5689cdd99c5c6dd7589c539e0 Merge tag 'imx-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/arm
012b8995cd9ca732e48ee0e3da90528189eadd19 fuse: add FUSE_IS_EXTMAP_DAX() helper
7654ec2d88fead152e80b367cc6f6b3a55253d51 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
4fde71ec5b9d384c384c33ba02b55e458146cb63 mfd: bcm2835-pm: Drop unused header
f7a3792734d9639877e8a3b4d9d81958fe92d66d mfd: kempld: Simplify device abstraction
4b57d265d7fc8dd82da7a8e7699f8b310b2dcd93 mfd: lp87565: Explicitly set driver data for the generic dt compatible
58fd8eab11c3314e450e8be5703876dee62fffc1 mfd: mt6360: Drop irrelevant __maybe_unused
df234b15e6f059856ec4e5499265b2269b93988e mfd: rt4831: Drop irrelevant __maybe_unused
cfe04a2e35807987c55e409fbc2a7ec256c23fad mfd: Drop unused assignment of i2c_device_id driver data
5dfd85940708714f211fa595a763ef975fa3e78d mfd: Drop unused assignment of platform_device_id driver data
62323dda44be4a7fb8225b1e0e981c165ace5606 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
24341678f6b11cf4b792bc31a7a9daa9c40ad32d mfd: Use named initializers for arrays of i2c_device_id
a4888eb36e826b96ef41448921aa04cd217c6f0b mfd: twl6030: Use named initializers for of_device_id
966e11d4a361a349a91484076d539d17cde8b49b mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
70bd8a4e7abe323f8c358ce0a49fd9c39a1742dd mfd: Use named initializers for platform_device_id array
61973ca1c10acb3d9477be7e447a313c79c0a922 mfd: Unify style of dmi_system_id arrays
9cb6282f94d883a200cde686dae8c3021821e6d8 mfd: Unify style of i2c_device_id arrays
1483737862401d7f377f5d5809f3dce8adc8ee37 mfd: Unify style of of_device_id arrays
ccb0560566e7f9d67da7dfddb92720167efec54e mfd: Unify style of pci_device_id arrays
b4f86985dee0989987a156516d44eef4d538b136 mm/rmap: convert remaining VMA flag tests to use vma_flags_t
e631f2d83f04ccd849734ba8eb992e6b8674c16c mm/rmap: correct VMA write lock position in lock ordering
c187d0ead70a82ee0194dc7602ec216e25753164 ASoC: rockchip: rockchip_sai: Fix hclk and runtime PM handling in probe
727200bfe80839d6507802cbc2e82b5abe9aab81 Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into devel
1bde274f4b87a4d24c081fc50ff5a73241719017 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
aa304dfe7b0b7e5842c7ea3db520f980b249b8f7 mm/vmscan: unlock unmapped folios only after the deferred TLB flush
02dd09fc031cb954e26be80befa445c16a273625 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
e648012fd3211f6a07c43fa96bda6f89ad6efbc1 regmap: Don't free the bus context when devm init fails
a0ca2536454a1b4af16d388993e3278ed7089f04 regmap: mmio: Free the context if regmap init fails
dd6b23d1fe3722686788b759c2d2ac1df44164d4 Merge tag 'qcom-drivers-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
d6325a28b23c64e17c8c77318272815597c45c68 regmap: Fix bus context frees on init failure
d50c9b316764eb9515950b989c2744865d7a3095 pinctrl: scmi: give no groups to pin-only functions
b309c401d5af5fc0e510550f2a46844c5e19ea8d mm: free the swap slot of a dirty swapin folio
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
31bc3e1dac4190c686b26925ea83a5a96b21ad20 pinctrl: scmi: mark the GPIO functions
088c50d7912e1526b9ce23195c78e789218d5e77 pinctrl: scmi: report whether a function is GPIO
0f91303c4925d5cbf1d7bac2804d0072b3a9f60e net/mlx5: Add mlx5_trigger_health_work_force()
107dbf73fcc3d0825f0617dedade26a242003e28 net/mlx5: Derive adversarial mode from CC guest memory encryption
ff25d5711f4d3bc1cb7af7b19c5ca2d224f8c2f8 net/mlx5: Add capability filtering in adversarial mode
4aed51404ad2c834b3d009071ff4b6118ba2250c net/mlx5: Catch too low max number of EQs
fa825cf0fc461f907572802724fce283ffd30730 net/mlx5: Add macros for reading log-based caps
99fbd415c8581c1117f995753154242d40bd16dd pinctrl: scmi: select the GPIO function on GPIO requests
b66165b010aacad3a7916aa5d99d1202d3ed7311 Merge tag 'qcom-arm32-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
c8315df8bf1b390d59f77afe92e7bad02422e197 Merge branch 'devel' into for-next
87c4878231dad7bb311775cf3be1415331613236 Merge tag 'qcom-arm64-defconfig-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
bb93eb93dcbd0aadb861e1d083cce86673b822e2 drm/xe: Request cold-reset recovery on AMC thermal trip alert
10ba9b264e0a55032ef942076826bdb8637953ff drm/xe: Request cold-reset recovery on AMC OOB request alert
6ea79c76b15dc90a6fe269971dc93637d0537370 drm/xe: Request cold-reset recovery on AMC CATERR alert
a7203f33910e05f4824bd06a172655563e0be6e5 drm/xe/i2c: Expose AMC alert reason through sysfs
c6fe3bf08f392a35849e4eedba17ebacdd8d122d drm/xe: Request vendor recovery for AMC firmware download alert
6881bcee6db3a7a3f9ff2b5ff01a1b43ee97bc83 leds: flash: tps6131x: Put the LED child node reference
c8c2e103b1462cdbe9806e9991fdf47ff58faf1c Merge branch 'soc/drivers' into for-next
e1498a55c252990d5fc4385ba0725ce524c6be01 Merge branch 'soc/arm' into for-next
95094e4c2000b168c681266e6c184f3f3355f1dd Merge branch 'soc/dt' into for-next
a9159786d84a95ae039ab8b25b313c98bdd22ca7 Merge branch 'soc/defconfig' into for-next
3fbd092f9da4d874253fd14e3d06ccdbd3bec046 mfd: palmas: Fix potential IRQ action leaks on removal
8ed14e2f8bcfb5097030c6c4d49f4bebb15beeec mfd: cs42l43: Add new register and bits needed for dual jack support
d30be7c3b0138a2b377b21ed95a5844fd0350217 mfd: tps65910: Fix GPIO amount for TPS65910
93360adf279353f5518e4afdc79a67c256dd352a mfd: max77759: Set zero DMA mask
95e3d33c69117b13561e96036d363f214225bce2 soc: document merges
df765043109627e545779ed8971775b4d59808d4 landlock: Clarify namespace and capability permission boundaries
35c4708d8da61292bb8722039959eed03cd0f34c Merge spi-linus into spi-next
93004d834a3f29f37201c884bb26476b5147270a Merge spi/for-7.5 into spi-next
282fe7c7f0be6a7a7f1adf7912e41aa72237f644 mm/migrate: preserve PG_dropbehind across folio migration
7e59542e5063a228fd86eb5dcef0e4cffe920daf Merge branch 'for-next-fixes' into for-next
6b6b0d33618777a8f15837356539ceff9974fae1 Merge branch 'balloon-7.5.misc' into for-next
e7ec95d9a54007d0bd0618e69c657f45cf5b1955 Merge branch 'core-7.5.access' into for-next
79e310ccd5d167889bfcb33f48a7720ca02ddc93 Merge branch 'core-7.5.folded' into for-next
c47cf662f37a0c04917de227a3b3278825eb6f0d Merge branch 'core-7.5.misc' into for-next
771cf1a02dc31c9e907f67b8884050c71474a429 Merge branch 'gup-7.5.misc' into for-next
95fc61a6395cd62028a2b37fa1f91285c1624d7b Merge branch 'gup-7.5.ptebatch' into for-next
b5c85bf66508db1ebb33046f00f4ddd2780050e0 Merge branch 'ksm-7.5.misc' into for-next
a9d757104813c6b641c48c3b0a010d34fac426ad Merge branch 'memhp-7.5.misc' into for-next
9c50dade3ea460e5864a115e14ceb3a7e7053f1e Merge branch 'mempolicy-7.5.misc' into for-next
1718468609295b5b48987e09692b38e77ad76991 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
65bb768885b379a076a604787a20270761c9a3eb Merge branch 'migrate-7.5.misc' into for-next
398a89938cbb28f2548e6b180beda85d4a3f0b92 Merge branch 'rmap-7.5.misc' into for-next
1cb5a35386398f0c64e6f007a511e19655362020 Merge branch 'shmem-7.5.misc' into for-next
c03465593e556e594b4efb1f6cb26565f11dc8b8 Merge branch 'thp-7.5.misc' into for-next
47642f1a3d9e9994f6eb19e104ad93e444cc7577 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
3e18c665f293c72331ccca08595e81c44aee3100 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fdee8539256e40cecc57d57da882f2dd5995c8ad Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2d5c0d822a6c7160b3defa692c097ba421e9f654 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
d823f8eadd93577aa0c0ce5d109e7fc382911c18 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
ca57513ab64351f05aa66314112e88ac2f18323d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
1acc11d33fe6b4326c0bb9ab05845027016d24c3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
a184e7930279b67fc5e0ee3ab63584c224fd4fb0 MAINTAINERS, mailmap: update Hugo Villeneuve's email address
55a6ac3e5e2942a013eaae5d47acea531e48a1e3 dt-bindings: update Hugo Villeneuve's email address
af30722ae08230a13b0b6ed6b3aafe4e81cd79eb Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
0c58db7e27248f40f27628bd1f403030825dfe5d Fixups
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
bf2c6ac7e77d70ea8c733ed5c9848f702223a5b8 media: i2c: adv7511-v4l2: call cec_s_phys_addr only if HPD is high
b1beede90e9ddfcd6bf1bd3e8d598f0fefff450b media: cec: extron-da-hd-4k-plus: call cec_s_phys_addr only if HPD is high
1583a9838a3bb2f6aaaa280ec6d7e246c2bfb330 media: cec: core: improve cec_notifier_phys_addr_invalidate
3e52f7f2db9ebd528a0ba5c25b49ab2b516c8099 media: uapi: cec.h: add CEC_CAP_HAS_HPD_PRESENT/CEC_LOG_ADDRS_FL_HPD_PRESENT
8b6a883fd43446657300588451499efe55b3c6a2 Documentation: media: document HPD_PRESENT cap and flag.
707709cc20d1aeebc50c235d4ea9251c5af6fec9 media: cec: core: add support for HPD_PRESENT
3cd3738a6c1076fc005fc053f7c428703c936098 media: uapi: cec.h: add CEC_EVENT_FL_STATE_HPD_PRESENT flag
3b88f2fa3d4d3a1bfc07ee77e9dc9b9d8899ad04 Documentation: media: cec-ioc-dqevent.rst: document STATE_HPD_PRESENT flag
4648338d715a903c684e79c3bf58ede42cc127cd media: cec: core: implement CEC_EVENT_FL_STATE_HPD_PRESENT
d99d0a5a82f54a169b45b81a5da8a0985008a205 Documentation: media: document cec_phys_addr_invalidate
21da9972e6056d9b194829c4218cd92972ca1797 selftests/alsa: Check that dB scaled controls are named Volume
6c48bef573afe93d1d832ba31c348777388cd795 ALSA: virtio: report device xruns from the pointer callbacks
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
a24cf91bbe74211875a4c05723dba1ffafcc44ed ALSA: seq: ump: Don't leave the bank LSB in a MIDI 1.0 program change
36bb3c7cb020fc1c4095246c104556ceaba0401f selftests/alsa: Test the sequencer UMP bank and program change conversion
35392688dbe802de09b4d2ec38feef4342e275f9 selftests/alsa: Test the sequencer UMP SysEx conversion
c8671035affa867c5831f344371731fd3a4c426c selftests/alsa: Test the sequencer UMP system message conversion
e9be4c8cd79850b70a8fc35c0cb52c837fb4ddfd ALSA: hda: Fix shortname truncation warning
ba80fcd7bf489ef6b854c0f3623fb4df4986e72f ALSA: hda: cix-ipbloq: Fix shortname truncation warning
a7d48fc278c3b77264b1e4acebac93dbd34b0ecf ALSA: hda: tegra: Fix shortname truncation warning
fde8b172a6e2327ac3663928b299f083c822a3b6 Merge asoc-linus into asoc-next
fc7af56b230b39863ea6727449269057d85c5253 Merge asoc/for-7.5 into asoc-next
e695feb1cb20a73e94d9cbf2dbc3c81c5cebde79 Merge regmap-linus into regmap-next
d328ef3851eea469f5396aaf988f15abe9c9ee74 Merge regmap/for-7.5 into regmap-next
1ff472ddae68e1153c41978188e29bf926c0cf4a module/kallsyms: Add missing const
05ae84914b4dd08d514263a038c84c3888ebb748 module/decompress: fix kunmap_local() address in gzip path
8f8e4190b521ce2dd283ed8f5643d19df4f09c18 module: Fix use-after-free in module_put() tracepoint
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
d9a34bde1a2dacb9e2a75754af7e24fa42005a25 drm/amdgpu: release WC memtype and MTRR when amdgpu_bo_init() fails
20535474a8eeb2e3bf74ac3bc332f7ec79be7d15 drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
32bdae72032a5d086b919be92a0c6c9b0de2c84d Revert "drm/amdgpu: mark A+A VF VRAM mappings as system memory"
e492ac0281dd5c42ebb22895860db54fbb27b490 Revert "drm/amdkfd: mark A+A VF VRAM PTEs as system memory"
799b84ce356cad1adbddb0c0d2fbf07c3091a57d Revert "drm/amdgpu: take the A+A VF GMC aperture from SRAT"
2e15ed0e965195be1491938bb60ea60a8f85f3a9 drm/amdgpu: set the A+A VF SYSTEM bit in the GFX 12.1 helpers
1aabd8321c8a6590af40631255698590a346379b drm/amdgpu: fill the A+A VF PDB0 through get_vm_pde
2cc1f3d70a84d0aff789f4c53866ec8576f752b1 drm/amdgpu: align the sysvm GART start to 8GB
8d3f09d8e76e9368f5feaa693337038a6b14eb6c drm/amdgpu: keep the A+A VF VRAM base at the SRAT address
27f6d85cfcf86c1dc20592f5fd98f37602c2c0c8 drm/amdkfd: only fence and flush the devices whose queues got suspended
d4d073a5b61e7a5016a2b9c6afc7dcdd3a8a4fce drm/amdgpu: Unbind SPM VMID before freeing VM page tables
e56eb102075fa4a76181510dd87cd2d7623e4f68 drm/amdgpu: Add CWSR and second-level trap handler infrastructure
1593170fbfe185c107343775d7fae86b6354bd86 drm/amdgpu/gfx9: make room for the SPM VMID write in the compute rings
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
ddca9a36858827c444debd532a911d722355ff52 sbitmap: Clear alloc_hint and ws pointers after freeing
0c7c437a9b1dc84bf8b03d42f123ca00cd751532 Merge branch 'for-7.5/block' into for-next
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
6310d4741d7798c879ea998828c3b09fecca5109 Merge branch 'vfs.fixes' into vfs.all
624aa205c60fc072a53a3c342f9ce60792055afa Merge branch 'kernel-7.5.misc' into vfs.all
1cc6f101974868a79d6aadd8c8909cacb00c60ab Merge branch 'namespace-7.5.misc' into vfs.all
a8cb5389e825357d1d10b14ca5e728e1e37f51fe Merge branch 'vfs-7.5.cred' into vfs.all
be2b7d96b6a91f4a85af821f8bc1f1f93a99a7b8 Merge branch 'vfs-7.5.directory' into vfs.all
09176aef2428a1817b97561400d50b7c4a4ae4c5 Merge branch 'vfs-7.5.file' into vfs.all
9e36204576b6c4029cab8c76c4d79847b3f11551 Merge branch 'vfs-7.5.iomap' into vfs.all
7c212b62ebc6280e3718067ef44936232f0ff57a Merge branch 'vfs-7.5.kernfs' into vfs.all
39fbcc0b89708cb23706b3cb97342f89b8753b33 Merge branch 'vfs-7.5.lookup' into vfs.all
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
1e687547caf4cf78b5577fe824405f527dad72fa Merge branch 'vfs-7.5.misc' into vfs.all
0517d60096eef290c65fa60a71bbdabd0fdc4e1c wifi: ath10k: reset TXBF before taking the vdev down on disassoc
c9b7e64a93faaccabfd90692cd44260e79f70a5e Merge branch 'vfs-7.5.mount' into vfs.all
a77d82b5291832e2f40fb663fb1143ce682019dd Merge branch 'vfs-7.5.netfs' into vfs.all
cfc7b9ffc2e97febb1f57e5754ae8c20762475e8 Merge branch 'vfs-7.5.omfs' into vfs.all
4558cb2842ab09b58c6cfba23aa05f2a80922ae5 Merge branch 'vfs-7.5.pidfd' into vfs.all
71e34c28af5969dab780ca9136b01bc65c9d5bd0 Merge branch 'vfs-7.5.procfs' into vfs.all
62dffac93f3553b26e855b2339ed30466ba5c3e1 Merge branch 'vfs-7.5.super' into vfs.all
e51fdf66c82fe724ddaf2b7e4402713b44c6644f Merge branch 'vfs-7.5.usercopy' into vfs.all
d8d9179592a52044a52591b31b914cfc0edbf36d Merge branch 'vfs-7.5.writeback' into vfs.all
1f3cc918a2983a1c7278184b7ad74f0e3e88c03b drm/i915/display: Refresh global state after non-atomic sanitization
abb2efaa86c7e2df2f06bc9a02bebd23f3742599 selftests/ftrace: Check for dynamic_events before clearing
e2da854fcfb0e98b944e79c46eeb8350fca938c7 selftests/ftrace: Skip the sample module BTF probes without module BTF
c74b39fc5c190c322d95f2251ed841572df053a6 wifi: ath12k: refactor PCI window selection to per-device layout
1902adeed945062badcc1bd39a56aa4480c6013c wifi: ath12k: add extended QMI WLAN cfg for CE and service pipes
1732fa1b573c8b05aedc9ec56623ce704db75858 wifi: ath12k: add QMI support for extended firmware binary download
7a2db53894bea29d5c8a2c8a32c2991f09b00580 wifi: ath12k: add Wi-Fi 8 directory and base module scaffolding
20a83ebc841a82d1645994d1f1b677f7f05286c3 wifi: ath12k: add initial Wi-Fi 8 hw params and init helper for QCN9575
e157d5bf8c7dd070a617e4f33e01350e449df223 wifi: ath12k: add Wi-Fi 8 HAL register table and hal init hook for QCN9575
860bb9669097f57372602d0b8f307c9a9053deae wifi: ath12k: add Wi-Fi 8 HAL ops and descriptor definitions for QCN9575
f50d15facd13abc16a52d1e865c43775300d5eef wifi: ath12k: add unified firmware image support for QCN9575
45f6f5cfb29e47ea12518f8fd891c0e8e77f2325 wifi: ath12k: add Wi-Fi 8 MHI config for QCN9575
87c7880df6aa816ed4b9790b715e631a349cdd68 wifi: ath12k: add Wi-Fi 8 CE config and service pipe map for QCN9575
4c4748620a79a45bfa5462db5d822f70314d8864 wifi: ath12k: add Wi-Fi 8 WMI init for QCN9575
16576c97120cf5dc47885bf9eaab8c7b0bbf3077 wifi: ath12k: add Wi-Fi 8 hw ops for QCN9575
7942026ff3d15137ee55363dccb3661fe87d2375 wifi: ath12k: add and hook Wi-Fi 8 mac80211 ops skeleton for QCN9575
68963d5cbe90d8d8a1d96b298ac86774267fa89c wifi: ath12k: add Wi-Fi 8 PCI driver scaffolding for QCN9575
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
1e9f1706ebbb0020aaf242bfa43bbe6484d0e38d drm/ras: Check the node type in node lookups
e359433ebb682d4ae6b5def9ca9871a7cd7d9bb6 drm/ras: Add retired-pages node type
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
37a1bccbb9e0aebd8513519fee31b87a0f2f80cc Merge tag 'mm81x-next-2026-11-25' of https://github.com/MorseMicro/linux-wireless
d5fa78c1078fd9cbf1dfdcc47f16f25d4f734f98 Merge tag 'mt76-next-2026-11-24' of https://github.com/nbd168/wireless
34f648115a14ca4ecff88c29dc0c13cb104cf296 wifi: brcmfmac: turn off TX beamforming on Apple BCM4364
fb7048faf4105c357db16088aeece488aecd5680 wifi: brcmfmac: leave the AP 4-way handshake to the host on Apple chips
fd20bb0a2e3e31e0d5c5af2f0c23214ef1db97fb wifi: qtnfmac: remove the driver
6714849f2ccdf6cd3f77158b3b91dffc078f78c0 wifi: brcmsmac: embed bandstate arrays instead of separate allocation
1006fda1ba1b7be8696be8d6ef6dad29cad9f524 wifi: brcmsmac: embed modulecb array instead of separate allocation
c29b0767f539b3e0e8516a2133f4c348f211d773 wifi: brcmsmac: embed macstat_snapshot in brcms_core
eddcbbe869f5af7625fc1b647a8effde377b1be9 wifi: brcmsmac: embed default_bss in brcms_c_info
2bdbf2dd4d759b6283325a3e1a172628fe5b7fed wifi: brcmsmac: embed brcms_protection in brcms_c_info
b5593763ad677d0e531396edb97310d526a02b40 wifi: brcmsmac: embed brcms_core in brcms_c_info
59b2054f5e1d7f845a07df1504977a05a0c34e8a wifi: brcmsmac: embed brcms_bss_cfg in brcms_c_info
1fc1ddffdb0dfcd0a9b27865ef315f69c5fc2b8b accel/amdxdna: Use mmput_async() in the job run error path
2322068b231a5c775f248757648aa4a738986224 accel/amdxdna: Add AIE4 async event buffers
3dfa024e78b7b0ec9dfaa8060311fd467fe1aaf1 accel/amdxdna: Add AIE4 context recovery
90071b4d1a66ed4395cd8c3cdb2257ba7dc2b0e0 accel/amdxdna: Handle AIE4 firmware notifications
d7248c50b2b09f2680071b0b6d02ce9c2a569f5f accel/amdxdna: Recover hung AIE4 contexts
862f320d96e56b05bb74685654ac94b5ffc29e05 Merge branch 'pci/aer'
cee2e7ab9628611f1b6e7472ec567f60a1151541 Merge branch 'pci/enumeration'
3caf680f187e36adffd616d928d3e73a27e11a16 Merge branch 'pci/hotplug'
19e266bdccf2f86065cb87d2c2236a41fa0f177b Merge branch 'pci/p2pdma'
58d95f75d471e6bde95e3f1b219f336ea0b725f7 Merge branch 'pci/ptm'
80ec4d206ddd4559c603a5ccce6db6630bae8f27 Merge branch 'pci/pwrctrl'
640f74085031f61912c88ef2ac4d007f4b46d8ec Merge branch 'pci/reset'
9cc0d938718871adcd187e28cddc56ebfcfc658e Merge branch 'pci/resource'
2ba5e5857ab2983c996833129c0efecf640c7483 Merge branch 'pci/virtualization'
00aae97eccdd6b3586459e0549a9d7059db62e0e Merge branch 'pci/switchtec'
40882b816750fcae2d46607efcc684a288e17db6 Merge branch 'pci/endpoint'
6694c5d61a4ecc28083408725e4bee9dfb5029f3 Merge branch 'pci/controller/altera'
274cf31c711c9bc7808a19b5c58d2288238531a6 Merge branch 'pci/controller/apple'
fafee1f34e27e782c5395c603ef7c46b254c8cc4 Merge branch 'pci/controller/aspeed'
fd3df677ac4e5a20c7662e06feb9fd243affd6a3 Merge branch 'pci/controller/dwc'
ae0336b2791f3f2e9ef51153110b69909960f6e7 Merge branch 'pci/controller/dwc-histb'
bcbcaa8a467de22f51a7f42711c4d507597a504c Merge branch 'pci/controller/dwc-imx6'
1633c7e5baf0f41bf3a342fefecd56c28728499c Merge branch 'pci/controller/dwc-layerscape'
aecc41913515ce7380c34fef7dcfe210513d189f Merge branch 'pci/controller/dwc-qcom'
93cc25fcfeb481fffa1ef4d5e8d459b53cb2bc35 Merge branch 'pci/controller/dwc-rcar-gen4'
05f2685a3e7816f29ad17515762ccd05c47a4e1b Merge branch 'pci/controller/dwc-rockchip'
04288699a8d081ab4cc9c9bcdc9386c81336796b Merge branch 'pci/controller/dwc-spacemit'
6e05579e8cfeb9f4951a0f858554f51b581f97bb Merge branch 'pci/controller/hv'
a6c23a19a0b3e0c3d36cf5877d54b5535532cea2 Merge branch 'pci/controller/iproc'
17f10d934caa49e94c636bc596c9c2965938e060 Merge branch 'pci/controller/mediatek'
d747b91b98b43cec6b89097d1b0f58313df7f8ba Merge branch 'pci/controller/mt7621'
481e36315a3e70ce2f37eead989b3937a827e8b0 Merge branch 'pci/controller/rockchip'
75086b62ede7e4eda8d2d809683defd5a8360802 Merge branch 'pci/controller/rcar-host'
f201f36bad30147c250b4085b5fef31de1f0a3b0 Merge branch 'pci/controller/vmd'
85a0cf7926b9e6883cbc515b8b5f77090d3b1889 Merge branch 'pci/misc'
f7e48d713df427e84371c711553081a61901b035 docs: doc-guide: add a guide for translators
8adb41622b74122d9ab3596281fa5bb1d75f3a3f docs: pt_BR: translate doc-guide/translations.rst
a234112e6991141ceb43998e5277432d0342dc6d docs: submitting-patches: fix literal block markup
282228b0397686d4275e5319adf5e492a0e4b1fb docs: conf.py: use master_doc instead of hardcoding index
6a810e54342ffe3efe6c6d55c584a4c6244a087c lib/sbitmap: add KUnit test suite
4bfd78896ae0fe0f52792a437fa71a3b2979ffea Merge branch 'for-7.5/block' into for-next
22957c7b1e0288929a9e74096aa26c8a98e798ad docs/ja_JP: translate submitting-patches.rst (patch body)
5e17273c0857dad0ba92011dfdfc0109efbc0129 docs: conf.py: register sphinx_rtd_theme as an extension
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
75f2b26fb752ba406276043efe1199f49fc18989 bpf: Refuse struct_ops programs with a private stack in prog arrays
f496dc0c687c473efb31561d5060ef84e0ea4cb1 bpf: Keep a per-CPU counter for marked programs on PREEMPT_RT
17ab7b5f7cd1601d44c36e122de29df1feb2a2bb selftests/bpf: Test private-stack struct_ops progs in prog arrays
d682d1b10033bed2c07802c6105ca153902dfd27 selftests/bpf: Expect marked programs to drop B on PREEMPT_RT
f7d8db28387ba2732c541caae20b5362b7dd5b7c Merge branch 'bpf-per-task-recursion-follow-ups-for-struct_ops-and-preempt_rt'
0af3f653e1559e651c0fe143791a3e125c7f6a29 rust: alloc: add a ring buffer implementation
8c8d67f7e71f4ed8a749930063102c33b674b311 docs: doc-guide: improve language
aec75188eb36186906a35ffe3760d30db8b29ee4 docs: submitting-patches: use git switch to create branches
b5fec242c67b90cc6b069ae5d26a81eb1a15c54a Documentation: fix typo in sysfs-bus-intel_th-devices-gth
dd862f032271cf0d8af68f2ae6e1bf513418f1f5 Merge branch 'docs-mw' into docs-next
376297b974e9e1178b9c483797613e65f893bb4f lib/tests: extend KUnit test for bitops with hweight APIs
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
e546866e7a01cc9aaa0f6251452c87ac814859ca arm64: dts: imx95-aquila-lotus: Add internal voltage monitoring
35063163af58712639598e9e050afd855a139df5 selinux: zero-initialize permission name array in masked av dump
80498bf33dc11a6015c45142441806edb57591b4 selinux: restore the context string on -ESTALE retry
6901a538b8ec856a4d71434305d86dec69fa2366 selinux: prevent stale AVC insertions after policy changes
98215bbc1646dfd850debadd8ea6257f652d3775 selinux: keep pending boolean values across policy loads
3d1c88bc60fb59e1e782b89aebe499bc76962caa selinux: do not cache permissive grants after enabling enforcing mode
9334bcf3a13641d7f5327060076849c95c91326d arm64: dts: ls1088ardb: describe the on-board SFP cage
c96118b5ae1ff88a34208cdaf57da491fdc8be4f arm64: dts: ls1088ardb: add the SerDes lane to all ethernet ports
ceb794377f8e1a8a1cd7c8ec23d21da06924ba05 arm64: dts: ls1088ardb: describe the on-board TI retimer
9ee074edbd5f518639ef8f0bfce53a643a54c09e arm64: dts: ls208xa-qds: describe the on-board SFP+ cages
d149de64d6fe36a9d5a3f5d76e9e96d02a555ac5 arm64: dts: ls208xa-qds: add overlay for on-board SFP+ cages
48fee094c1d4a38f22e3bceec53e1cb90fc8c155 Automated merge of 'stable-7.4' into 'next'
723aec2462c22cc5f7fe07cddd99802dcf0fad8f Automated merge of 'dev' into 'next'
8490a27039498f696a34b315f2934a119f8f503f Merge branch into tip/master: 'locking/urgent'
110bb5dfa0e1f25b3fccaf0421aaa439f00ee42c Merge branch into tip/master: 'x86/urgent'
11cc4a6ca371aab152ef3848dc86c2f1c60747fd Merge branch into tip/master: 'x86/mm'
8a8e9425a87ce5c0c65b784019ef55968294f2e3 Merge branch into tip/master: 'core/merge'
6a5ef0bea507dedbf385708cb2ddaf0159d022bd Merge branch into tip/master: 'timers/merge'
0a05c20f59bb0d59c4b792e09bee642ed88b50ea Merge branch into tip/master: 'core/rseq'
4a5e0de0b176b0d132049d3b3ed062a178d15d52 Merge branch into tip/master: 'irq/core'
7909129607eefdde17cee975111cfb0943edb280 Merge branch into tip/master: 'irq/drivers'
3eb324befdd3eaddc43698a6ad345e88fd012615 Merge branch into tip/master: 'irq/msi'
7df97309ec74d14941010432e1979ff34349b708 Merge branch into tip/master: 'locking/core'
d4d901d9121a24c3a60c60344623d5fa0aa1c17f Merge branch into tip/master: 'locking/futex'
bdea76c77f3f51d712cb8b70a0ecdba7018bd605 Merge branch into tip/master: 'objtool/core'
348eb97c83558ad5eb3fdbf94c9bdcd9c65360c8 Merge branch into tip/master: 'perf/core'
9853d7297844d9fb107d71f0520de27e70a17d19 Merge branch into tip/master: 'sched/core'
58868c62c5ce2b109e5824e2abd11b06d0568ce8 Merge branch into tip/master: 'timers/nohz'
fd2ed8a8f55baee4210ade62199f8d2a6610ba3e Merge branch into tip/master: 'x86/apic'
198c8ede7f3a03e55a31e1f3553e3179c073049c Merge branch into tip/master: 'x86/cleanups'
219ea8202ab1de9038745734a32ba818ba1c842d Merge branch into tip/master: 'x86/entry'
386f4db38482042f4f04e196bec066f95a96d7c6 Merge branch into tip/master: 'x86/misc'
782a14f283513f52785f7f9c207b0af2ba4aecb6 Merge branch into tip/master: 'x86/sev'
0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
9cbf9c980900855c2fa44375002fbdfeeeb32c48 clk: qcom: camcc-x1e80100: Use clk_rcg2_shared_ops for PLL sourced RCGs
5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
cb96952118442a5590e7f323bc0f7d982ff89643 rcutorture: Run TREE03 priority-boost and forward-progress tests separately
467157f2f5baed08681fb65875b612ecd1c399a2 i3c: master: Set I2C client for dynamically attached devices
32fb252ec333d5d304d8b584fbd617d71d1cb45b i3c: master: Disable slave events before RSTDAA
e48b1154d47862dcd6bee3ec4fd07ed51d872a80 arm64: dts: imx8mm-phyboard-polis-peb-av-10-etml1010g3dra: Fix display glitches
148ad8c7d3d3423a445806348f334f6961e271d0 i3c: dw: remove redundant pm_runtime_dont_use_autosuspend() calls
d14ad3ac87c027b48092728b8ce85377df4993ea i3c: master: svc: remove redundant pm_runtime_dont_use_autosuspend() calls
9ef8ebc89cb037b9eb6ee733b3ccd3856c3e09a8 i3c: master: Skip IDR cleanup if bus ID allocation fails
44759f047bf683b29e471e7f5bffcdeefd64a61a arm64: dts: imx8mm-phycore-som: Add CMA reserved memory region
531bed7a02b8b640be04d0672f6e5214e722b71d arm64: dts: imx8mp-toradex-smarc: Add PCIe WAKE# GPIO
184d81af48ee67c97583b13ba88d0037e7ca521a dt-bindings: i3c: silvaco,i3c-master: Add Amlogic A9 support
35ea0f2c13bf15ebf323662c3476df866318f603 i3c: master: svc: Add amlogic a9 support
be5acf8c8001779bc0ba0826849ba52cc25c9548 arm64: dts: imx8mp-icore-mx8mp: add boot phase properties
5d498156ba9dbee824fc68df05a6503035ee05c7 i3c: Add helpers to get the maximum transfer size for a device
7580c0588b4c0bc9165d073af2490dca1eed4013 i3c: dw: Track the transmit and receive buffer depths separately
56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
12b01f08bfc485767817615025b5fa52124fe213 net: mctp i3c: clamp transfer lengths to the controller limits
c117307d600014f9149c29f35dfdbe7a757d48e0 i3c: dw: check the response TID against the command count
054cf01295ea3e6f0042c765a4c86d7080816d13 i3c: dw: check the response data length against the receive buffer
e7e67a740646a8504431dcea7ee44e29ce33fb91 MAINTAINERS: add renesas-soc list for the Renesas I3C driver
eba979cb2d943ed1b4a3c60e6294ac6b563c7905 arm64: dts: qcom: qcs6490-rb3gen2: Fix GL3590 USB hub port numbers
72e48f3a2dbd3e9cb821a4d29a1a671f802fd211 i3c: mipi-i3c-hci-pci: Skip Intel bus instance whose SCL is not muxed
ec358c2944d9cd3ee2741d8fb9a83e10175dde76 arm64: dts: qcom: nord: Add RPMh sleep stats
e977b26fde3f5fcdf617a32ec294697facce272e arm64: dts: qcom: x1-denali: Rename firmware to adsp/cdsp_dtbs.elf
94281d663d9129d907e24506fbd905adecd4a102 soc: qcom: aoss: fix cooling device use-after-free on teardown
7e497fd52fa2220f1e64bb8360f0ae982f217476 soc: qcom: aoss: bound the cooling devices to the binding
8b9ed8e58dd61600a1a3fe1adaea9095dd0d2339 arm64: dts: qcom: sdm845-lg-judyln: Drop qcom,te-source property
e56596481917088126428e0843c81170e8953ebf arm64: dts: imx8mp-debix-model-a: Correct PMIC interrupt type
cc5ba83f5c81c86b7290449a7f4d231939de4565 arm64: dts: imx8mp-skov: Correct PMIC interrupt type
2d7e794fb384b73e521ab2859b284015ddd9bdd6 arm64: dts: imx8mp-tx8p-ml81: Correct PMIC interrupt type
00e36319dfa07c589d6ed6452bbde5a4eab40e25 arm64: dts: imx91-11x11-evk: Correct PMIC interrupt type
754449f86082bf310e768c1a697ae713e6a32aa8 arm64: dts: imx91-11x11-frdm: Correct PMIC interrupt type
0145fd2c15714d6b1e2d75efcee69465e67e6473 arm64: dts: imx93-9x9-qsb: Correct PMIC interrupt type
c6f06f2fbd912b5826b795b4208946249c47524f arm64: dts: imx93-11x11-evk: Correct PMIC interrupt type
20fc8910590e7310a5338ca2aefff3002399d752 arm64: dts: imx93-11x11-frdm: Correct PMIC interrupt type
f6962059b46e1d39e868407306a18b44170c2267 arm64: dts: imx93-14x14-evk: Correct PMIC interrupt type
7e0cef0dcbe0c561f09e8bbb950617ac36fb7dcb i3c: master: mark OF bus child nodes OF_POPULATED to avoid legacy I2C rescan
c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
d42428bb7203ef7dbbc5e223fcd157f52c07d395 Merge branch 'arm64-fixes-for-7.4' into arm64-for-7.5
88b58557a2661f7139b2f55351ef670ae68faa1c arm64: dts: qcom: lemans-sa8255p: add ethernet nodes
cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
2f7fbbe5931b74ecea6fbd4a215b4ecd3b050435 dt-bindings: arm: qcom: Document Xiaomi elish panel variants
24b61c1b77237eafa52b3a1b4e184d3103092f88 arm64: dts: qcom: qrb2210-arduino-imola: name the QUP firmware
646e4caca4432df3dc96fa71edb43b4ec1cf2f44 arm64: dts: qcom: agatti: add an EL2 overlay
a975def376c2d53c4fe20354c4f4173f5f9752f9 arm64: dts: qcom: lemans: Add Vicharak Axon Pro
5dcb125c6d70fdaea0e1a91bb8eb17ca8a418de4 Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
0c0bd321e788e0ed238dbc9ccb611653f3f44483 Merge branch 'imx/dt64' into for-next
22659a7e243a385415a11b80190b57a157a0a874 interconnect: imx: Hold a device reference for main NoC QoS
0ff9e6a3d68885a7ef4b02b1c2c9d7d5f718a0aa Merge branch 'icc-misc' into icc-next
f5f094e85bbf6aaec1d82ec6e750d5d176da40f6 bus: ti-sysc: fix I2C quirk for OMAP3 variants
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
7c518e39a057d558f2525b34592445e43ccb711d ARM: omap1: Fix request_irq() leak
2e258945598d64477824ab81f510fb7e856da5fd ARM: OMAP2+: Fix CPCAP node reference leaks
6858bff5c663d95f52c144e6f5971c177bbb0eea smb: client: don't let the mfsymlinks probe overwrite an earlier error
05a26935e38d2d99ea228d3542bec793d2a106cc bus: ti-sysc: Put the OCP node after checking compatibility
07eccee40ff78350759b809ab2f61116f389398f ARM: dts: omap36xx: Add unit address to ABB regulator node
0115d68cc6bb8d5e2bbb78b298c874c1a2921c69 dt-bindings: bus: ti,omap3-l3-smx: Convert to DT schema
ab8bfe5aeed8130f0e6e3f63d3456622b9e7e1e1 dt-bindings: bus: ti,omap-l3-noc: Convert to DT schema
5e299f153a87c8bce75f29f3e6773c5f52c3d345 ARM: dts: ti/omap: omap4-epson-embt2ws: Add temperature sensor
6bb3f58768cfa0ef3c03423af07588289b91088a Merge remote-tracking branch 'origin/master' into block-next
a663e7b063392f3016a2b8a213d41f35d67b81fa Merge remote-tracking branch 'origin/master' into bpf-next
0004781c1284e1c897b06d7002fb2ffab29aa5c9 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
ae564c3cfac90d5ed564145bd35aeb19f5d85ace Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
3f52a97e2112631b25831008852f0305a3523c5f Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9657f76ba51f8e7392b6954d0fa6c319382e0289 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
0eccf6abb130a4a47e48d1ee121b6e912a32e103 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
222b4c8551c1e992bc448fa0a2015d4169a83169 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
6cd262c61529984494e6e5550635218cb963194f Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
115dc235ee6a9438c81dfef87049804c2953a29d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
067676cbaa136870ed639ca7caedf42513e227dd Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ceed0942ce9736309a38fe46a4866274ac60341a Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
652e9b714d54d79a9bd1b04aee654fe11a46cf6c Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
5263818cdb562bea485f12fdadb1cdb66bd37f31 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
aac621176ef0e0e9416c6f878ebf2caeaddfed8e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
37dbd1b42a8e5a77f8c3c154e7224b34e9244c21 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
77c0243c09706a5beecfdb4dc5c036acbf980b97 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
1d0db77a1c8e1a2eb4d111a47d765376898edc96 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
7473927155003a049cc0ebcb01191b5cffe96698 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
e71c699d763866be50b6a5b0fbd0eb8e1bd2d111 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
0771c11034d0b5d35f805fc3f6a063792093afba Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
b6080243b5a4587dc28e371b9c99980e1256feba ARM: OMAP2+: Fix a reference leak bug in omap_hwmod_fix_mpu_rt_idx()
7cceecc97fb4a16eb0a39483ef33aa09f21ab788 bus: ti-sysc: unregister notifier on driver register failure
75170aa0e4b3694c94d2a58293a42a407143eaf3 Merge branch 'omap-for-v7.5/soc' into tmp/omap-next-20261202.163129
d7d2f57001e4d8d1f3431a2c9bcf59f487642cbc Merge branch 'omap-for-v7.5/drivers' into tmp/omap-next-20261202.163129
a093d1d22cc34f19b5a166f44852974301af4dc3 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
82d96e8c71fc7eafa12b56fabe13f431bb06599f Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
bccd815f1e2d4bce0659dabd9c78a5213e03a1c5 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
3b4e235903493bcaed070c04f301724b46683704 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
c50bac24fdeea65b9cb18f2b2074f355a6392fd4 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
7fd8724f871e2feecb98dab6cc5c529c655f743e Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
4db2c341061f17b3c908f9977fbec0263ae01f02 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
f98e8eea966d119d5ec56933999af7bcfabcbe4c Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
0ff7a64cbda07e1b60b23894a5323119ecafbb60 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
f1e86dba5f7297479b0818880aa890b0ebd99ec8 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
99fd7c22e83263659abdb750d6197f7e700860f9 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
45fa712a798d0f82de7e635515ad7249e6085640 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
73bb27928ab8493c636ab765546989681c4f051d Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
522a3961e4b3e9fdc2739940fc90a427cfc57864 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
f93050cbd6fd14a79d092629876d6a19e009cbf3 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
d1630cf1c7413688d39495786302b3d20d58be0e Merge remote-tracking branch 'origin/master' into clock-next
76998224a4e4ac45ab632bb5bb3436edc1a70790 Merge remote-tracking branch 'origin/master' into cluster-next
a26ab73846e7931c561b4957c112e1da761bc366 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
1459804e2cdfeac3cfc0e7e7837100bb5e33376c Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
c9146547d30437e8c6fe20bc009084c7f3240ace Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
f12b7ccb488133a4b6051b2ccfbda457184fb7e6 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
294e7e10fad3b1bcbca18d2191f37649a5eb5dd1 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
09af1ab01774d69f6f80cd45a4081293527c3966 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
4d6f8011555501ee20346921ffc1998da778c505 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
9ac0cd7d69afe9401a5d06b49eb89660e1a0419d Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
cfd07b9d384a732b1720f90a5bf707ccfa73b72b Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
231e7a3ffe95a1dd4fdd6be5dc55b1dd6d2c994f Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
1e31697992c44ff9945ff7778108b85d04526e24 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
805bfc1b986ac52c41496143ac325b47560de115 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
500aca61296f6827a76ec0e542b26e47fc6d7bd6 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
a916df1871417cff476d06113f44cf12bd8b8cbc Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
f4bd2c317e247ef62b2ea6976da9eca90aad8157 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
0bbd778b3ee6a890cb2bdeedd0039f88ac7e2967 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
accca6c741b169a90d50c2a74c58f2782d820361 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
19fb365ca865fa088e46de737a6b5820486877f9 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
3e25534b2c0d6a3a91b454a3921388b87934c18b Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
62d089be26dd524beaf1b4e7eb7cb56701a67e6e Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
768a060f699073beab941c1ee9a09218eb738929 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
a207f235fa249a61d20b54fd490f88aecdace29e Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
63b0648c14635aaad0fc0c6c5c2a316e00f877b1 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
99a6d8a06f1a3b8d2cd0b71013e467fd5ddf22ee Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
ecfcfabb05638260fad25c094895ab4b19ffcb9f Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
065b8170520aef4b9dd5e112f304fb3b82a718ad Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
d657b8b68a2807295436f8c8c1857c21d33915bc Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
df79e48fa10bc4334dc8f72589a2a6ad410c6d37 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
8db2e7648e9b07037cf5ef41606ffa732ef532d5 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
977a5033d528cace324b2117056c58ab6e69c478 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
c7de4cc8fe712c056cff12b8dc0a0e184833ddb4 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
d4954ee60cc24b6704a000a5ee3b7075405b0988 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
cd2315273d5d4cff4de73273bfc0d4059384cad3 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
12def031e177c0719856acf9ee1efdbe4afe6bf0 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
28028d1d53f17d1450b902ad27fb5c6b9cac1318 Merge remote-tracking branch 'origin/master' into crypto-next
aa385674a17e5620f4dfb879b54d08de37893eac Merge remote-tracking branch 'origin/master' into debug-next
9c38637b2a0cc5a02770a44f4e70cef612ee32f0 Merge remote-tracking branch 'origin/master' into docs-next
62cc911c21e246d162c9bc4397750360c483cacb Merge 'jc_docs' from git://git.lwn.net/linux.git (docs-next)
ada14cc38f8b9233029658bed095eeb7c15477a6 Merge remote-tracking branch 'origin/master' into dt-next
79c6c4921ede48d4c27d0dade9eeb9b99023c0c9 Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
a7f4c4ebf20bba75308716e7c8ef987c8a297973 Merge remote-tracking branch 'origin/master' into firmware-next
9ee6713faf560b3f909334765f88600c991ac0d6 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
963b5cafdd7d2394f4e0ceaeb87dc7d61579e93e Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
b7a9475565fc2b97a8ff6a114615243433ec7ee9 Merge remote-tracking branch 'origin/master' into fpga-next
dfd1e1c5c3a68f28403ff967fa38bfe18ce74ccb Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
5942d40784e4ee0e04e64c45f8ee5f9f4278d1f7 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
19568d223ea63a4751a32ecac69801da7f697016 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
a8c1ee1a4678772c396890b428570ae2b41c0e79 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
bdeefcd5ff0031cb1ebd5a39eba7871ac00c7cfc Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
93b10adc48da7624e3af76ae040fd54fde5629fa Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
79bf516129db4746f3377077132ae57e103166a8 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
5f827f3c1bd6a4846ae5281e5fbd370e4ab2682b Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
bf6b23627c15608f4fcd085a7a4d7420b82950df Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
19742d4a4ef5fa7f44f2fe96584e08118ebe59ab Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
53ec136440c864bf7c0619f8fbf9af59acef971c Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
3519deff57f1229c9803766b0644997c70914d0c Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
ef284a1b3b540ff2d18607f15646cd304dbe550a Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
46605380969d3aeac25e49de0bf951aaa952c324 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
fba8d504fb55d692c44463cf4dc9360852e2e0bb Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
8ba16e9924f4c717f163e1fda616172ea883ac52 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
10475f6c349897128786d505eaca232a95e52a92 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
63836d49b681f7c22ff931471f88596cf56088fa Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
d388be09a3dc3e99ecae08d20e7a13740c947a09 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
3575ac1b2a7a98fce5e13363ae568744d4ed12a5 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
007951ffcb6d38c95a9eb578d9958d1561c28ce1 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
3033b8966bf11e39e36fa89ce187e08fa2f5cbee Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
fdce2b1bc705a9375aeb675c2c1a634018c38871 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
589b161b4d5c9a80b4a9a7dab51c0b7db0c958e2 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
976e1d7f36253be3b28609c7f55b270c7d556cce Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
c5f2225bdb743f3dfd7b7fd4ea2bd10d9685499c Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
d285f88dfa11b00d79053aff90590e5baa5b3a87 Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
ed79d61a7de2c9bda9ac4b273a62c338ced1b848 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
1b1b5adeb933d1d1a962c36a6e04605c3599410c Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
268e295c6a7d802cffa2b225cd2fe6b7cbfbf98e Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
75d01a4db1b34db24bd550998e4590020addbf61 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
ff5e96c50d1f64f537879e75113b696cc5a6f0ed Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
8e530402fda5afb87bf7f440e9591247e9037a35 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
e06c6e7576a199ae6e66aa715acc5a4562960e51 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
8c47fa9078cd84c9c758e77ff4b78aab964c600e Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
f4c41aa75017524eba49361f2c0347e8e95676c9 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
6cff917c0251d881fe3cc3d1e3b93bb154c550a7 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
09ce2d491894237d1dd40fe0b16447e0f6670f5b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
09c59f71a8ca93099fb88b9a51c82071d992a4c3 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
6b8f7757f1ba7a27359261d3fc836880c3afc482 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
06250bb7c9f25e86ad482dcc48341716470456ad Merge 'mm-nonmm-hotfixes-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-stable)
28632630720b24460994fcda33f21e179f33ff10 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
fd0c04fa4e020a9f906e54901b3f182d0d5dca4c Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
1cddd470f185a1f4a081a5a5cec8d742f658b548 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
870b994102d65d8765f7991f9482ef112ae4cbdb Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
8e21f1e44e4e7bde4dca314c5cb340f9c57e4184 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
17b4412421b1629a31b0f2ba99734b93b05749a6 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
bbc8462131eff8ccf4545c409b84103ff4a7bf59 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
9b3ec9af8256930a0b437f135bf8c48ed0400540 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
318945811ea312d1f983bd28db7603518e731288 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
7f08080df1fea68997b142dc438db5c8f0c0f290 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
42755328f5da9391ca7d091d62ddcd9d0acc38a0 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
aa5bfbbb08a4ccc0f53a89c1ff5eab9962313ccb Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
df970c69b63bfa68698b5cdd72413727528b33ee Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
e0f30c930c3ce61585331d55f96eb0198bea4bc1 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
578b24dd1757df4ef4fa2be2f771428968f831c9 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
3a6ad7107e032165f9ba7d69a880f554cd75d845 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
8681fb238f41fca2f784d16b8dbd9f5ce446af84 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
33a5799fb363b5eefd5a6652a4868dc8b96df61a Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
be0338b1bf070fea0c2347e40e5a20a06f11f3d4 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
03c87f02e894560433bb78df2003ac926f931638 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
23d802fece8c7746c14b2f2787f69cb750d43255 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
34409da0027a79294e64a0667795a125038c0fb0 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
403f4044c54a99bfd90d6bf3b47a10f1c6295487 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
a1ecf89e01a853be20df16d82ef6eb4fb268a34a Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
85f3e2c21e93a305d63a1111b2aba6a78497d377 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
bcea3b1f3d145b9a8c7ed891a540d607fa66ed23 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
2b10f4e07b0c7a79fa44539b3dc8d5947107bcdd Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
e17a81da8946ff669ed77b5c17222081232390ce Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
2b0152edd3f390d1ae4e7b4bbbf8f00f5a4cd8e8 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
86cca28ee9251b1606c0eb368488a11a0a5298cc Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
3ee147ac3fcf993487086169d097fb226bc88333 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
949a38145f2cffbbd790d54ecfb32649e8df29bc Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
238ae6807f043bce039252e92db44959266ee8ca Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
c60a1da3f575fea44c82ebd85632bc8b3c41d92a Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
a59dd5fa13c9ae73e1178a00c85ea4c0de9e6205 Merge 'pinctrl-samsung' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git (for-next)
b6bc45915c1784a8cc5731d7ccf9855f6c017bd6 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
b780eee2e451a16d5daa5edfcf63323c75bc2e3c Merge remote-tracking branch 'origin/master' into graphics-next
6061e8b158dbcd0fc8286714dccb570b7093db5a Merge remote-tracking branch 'origin/master' into hwmon-next
6262db1c9a6f7c13ec447fdc9135a6935f3042d5 Merge remote-tracking branch 'origin/master' into iio-next
c753f996e9fa650304ade840e32fa5ba6954b632 Merge remote-tracking branch 'origin/master' into input-next
c2e638058ffc2edfeb2005bd7af090e8b637a1ef Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
5d83e0ddeb2a2fc0af34b1df70e048b795182aa1 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
514921161abe791b05fc5e2780494ca4d36311ae Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
3bd144c25da59217234f07f547a065d582f264b8 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
8b14c422eed0747b01031654ffe0ecec6e3af666 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
6c9ab0ce5501cf7f7d60ff5c70454db99d7511f6 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
1dcf38f65de1f30ab423e31546d0ece7daae181f Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
696fa852eb292745637b53b836d8c9bcbb761c8a Merge remote-tracking branch 'origin/master' into kbuild-next
4d0ec377dc92363800f824b1ee2d89a50eac06b6 Merge remote-tracking branch 'origin/master' into lib-next
fa0c0eea3ff5ee98c1648ba7589390e840b477db Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
45836243c685d59c5ce406ebdc44b84e84ffe4e8 Merge remote-tracking branch 'origin/master' into media-next
c31bf6409a4d14414d180c3715207486ca0a4248 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
074fc3d9cd13c91981bcf8c7f9d5f9c08656e2c8 Merge remote-tracking branch 'origin/master' into misc-next
00c50a653fc9079972d47fb6c15c7049e1de9ac1 Merge 'leds-lj' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git (for-leds-next)
c6b815f4dba7b9e29f026865130a57593c35a9a9 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
14c84587bbc7b7e63527cf63345b186b82b9a570 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
83110306b204f15b91062480f20d34ba27fc357a Merge 'mm-nonmm-hotfixes-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-stable)
d702027ddda587113346bd650a7128e317a7f3fb Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
3af60ea6f85f826fc02f0e4bb1d356eee53eddeb Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
9fb895e2d3fa1508f0417b65cb29894880a1248e Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
467f7feea979249c89ea4ba549d590b799c1f233 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
479f40dfdbd76ad391c48e0bdf8e01577f54b432 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
a996ffe321d1dd7c44f3a7133e869708e887a6a3 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
9e2eece57d16c7103b746ea794c12f41ad7de385 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
76297e32f6c80d390d9cc44cc0a253c3620b995d Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
f3916a401b1dc777e52a8cdd789d8f6bb87eca05 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
df4b9b68a6162ba669b49764e9730b27aa8cfc91 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
81344aac7a646ac35e053b5f12988c5b0af6e296 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
1d7c9d1263b7d7ddd5506c6cd697efc92fce94d6 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
e8de330801cb9b0ab48588d620049de971bf2b98 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
3a79a199a68ea637da63dab2f7d9462fb7f7374a Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
595e8b11b7233c136c41a89d519bd107b1ac0005 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
e52fde91717e1ef49123d7098a995ad44d00fc22 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
83a84a823a96e86478e22fd4fec7a114b11ff566 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
1872f0e697ba0090e78ac4ca98cc1baee8136098 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
9b405baaf7d55021f294e7dcabb8c38e10eea793 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
ca177a3c1b913196a52652d90b9298d86bb8630f Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
15d7f1063a2eb58023c7484418a26b8b39a53e49 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
ffbbda3041487e3667b0fe196c98c3920948d9f1 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
2bfaa582ca955d776e3c085a1703295894dcb964 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
677434b98c138ed12e5d094708ebdba028af6aa3 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
b65e0e4998084197318f6bf033ae5e8df9d5b1e3 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
ae8d23464df751edb8279845d51b92a2fc993b16 Merge 'mlx5-next' from https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git (mlx5-next)
16a9d9a229e9e73404f9c714e1ebd22fe57ff340 Merge remote-tracking branch 'origin/master' into platform-next
77ef6a01c0604f024065e489eb3ac4515d4de127 Merge 'chrome-platform' from https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git (for-next)
574f23bd8bff8dc3b73351ee6b5e8514f99e4deb Merge remote-tracking branch 'origin/master' into pm-next
fa88ef3aa2393692f3b70416f64bc8e2d7b05b8d Merge remote-tracking branch 'origin/master' into power-next
17cfa4f610c57f2c7144f8bc52837804e1804f89 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
cd29267d9c1658b21ef64d1ded2eca19caab00f9 Merge remote-tracking branch 'origin/master' into ras-next
a1a922038a4ea89c624691567dec528221462763 Merge remote-tracking branch 'origin/master' into rust-next
61e2364baba6a7b990f2ca00915a59c685d6f045 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
1b7d8b336e66f1377f085d59d5e6385d9cc36c21 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
21e265cb76d9c53fdef29d9412a437392cd2ad1b Merge remote-tracking branch 'origin/master' into sched-next
af8e8a2cc35a2217449efbedf0215cca59ff6c1d Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
f15b02f67c7c95b6dd574ec786a5aa4b6b8bc358 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
8db728bb33bb344c7de4d0f0b4ac672f4495a998 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
a970f79ff9a47a948ee8758209a24f06b474c147 Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
5daebcfacafc269f5d9cfa23e5644cabdff0bff9 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
aca990319751c48ee97856857ba7035d83b73dc4 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
aa810d85ed93f7c005d5ac07648bc92b96363c67 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
d184e7117e7002b8c4684e7ef0df8d9d4aac46ae Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
5f1aac5b3bf92acc53e00fe472e242570b4eff1c Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
65c59e521791b87f335f6cf13dd4a0e6105fff66 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
1b008d4bc5bd61ec33070b2f19cd161a794051e8 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
ec28c71799d34a20936e932d968f83eef95185c4 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
6a5196b7ad466c8e78f30e5c3fcf63958d34c08b Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
8f9c61824c2e2d288cf46964dda9a41ae20e3165 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
467db4d877a63dd5475778b2dc0da0fe7fb6d8e4 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7b0ca9ee3c3dc25bd85f97f705909755616b64d5 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
733a2036d74b2277d1303c1594322d271a480925 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
f3b8d5ec155d10f298c1bda3ce99d3d8496ae664 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
e679304ecf624455172cbf9ce985607cbe68e804 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
f1876c54e149622caf3d51bb9065cd0d70d45d39 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
fc9749ac492edd798154a402bb139cb43f242fca Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
8021b5d6fe0b943ef13016dcd6e77f89eb0ad206 bpf: Prepare for many main programs in one load
e14a1b797c3c17b2087dcb339bc97ec15e62accd bpf: Check many main programs in one set of insns
2d59b3a8d6df25b71800b24d51df38701fb46d56 bpf: Generate landing pads for many main programs
7851161035ca292536662a9ab9950c2739faae33 bpf: Take entries at BPF_PROG_LOAD
d47d7a8b05022935f3ad652c2c29aaabc3592930 libbpf, bpftool: Share subprogs between programs
91f8054f506c2495dc35482817d6050305c93c6c libbpf: Share subprogs in light skeletons
11002df103840051135b749c9f102992118c961a selftests/bpf: Test programs that share subprogs
0066e375a53368f665bce90b2a05de861c204bcd Merge branch 'bpf-share-subprogs-between-programs'
f5bc0ee1b75a6e76410ffbe731b465a83524f1e7 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
ab24421d5297d03ff06e3643e737018105c7faf4 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
27ed7e29958ef3293545ebb79a27a6f667824a03 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
e971ce5c94d8e263c2b38e4336a2d53b98a2532d Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
bc2d5b51eaaa14b511b06c15010006db2f69d6f3 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
c7fce25a30ade4ca87c0a8c8ad556df3f5d22c21 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
d13a18b31ae5dcda5063230a31b17ad502e51421 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
6284c9dc0c03866315bd83c3520da55b53ecaa07 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
446e52c6e6e796a31dfd116a16278bea013c07f8 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
665aa5fa76d882bff55444dc46648465d59428a2 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
50985807bbbde9ebfcc31071384ffbca9bf08100 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
b91084eef5ae938be2eeab94523e7923e7ef41a0 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
8a5cbdcd42be2d378171985e00d9b4c114d5b3c0 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
38a264ec2531026151d9beb19a7952c4ad41b3a3 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
8d3720dd891dc0dd7148829c1fc5064a8b9f9bab Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
57805b85dfe9559abd999eb1c616a7bec97692b9 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
743c3271be76cc8c88299b2d57c126df72d621c2 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
c19d4d425bebfd752b126a5236ff5a017c37c56a Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
59506ea61912dd48eee7415677d58925632048d8 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
f669dae2442855d0361db4d5fecddae5a16e3baf Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
ea08087418821ec88d0ca461c1fde86318665d6a Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
8ff8691ab738df7b8aa12a9daae73bbb9a33c13d Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
5dac7164470bd5fa1f720bc231b5f2287ced59d0 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
5846fc662e727f2872ca11a8121a23241ec9e466 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
8f529671d3cbe88d8a7d4abf692310d169eb7779 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
7c8f0bcaeee4d3d64009a13cc7a6b93afc4c84f3 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
38b45496cddde85b54ac41ba00b50004b00fab26 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
6334fd3f61a3a30c18c3ee8960aa7616e6672d06 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
e8a74bb973a638d063ba610945145cecca9ad934 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
5064112e3afa8dfbfb18f3f10bb032fce0496ec8 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
a42aaf29fa5791e6a150be932e2ef869b5802a13 Merge remote-tracking branch 'origin/master' into staging-next
1cf03f97b6b4216251c3f84b8b86279a2cdd494b Merge remote-tracking branch 'origin/master' into storage-next
0cdadbee8cd46db82994115550ec67aa070ad39b Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
b11cde94f23241712800756cb07132a14a0a9e04 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
c5e25d2e1a77be8f4b14b9baa4d910f89a469019 Merge 'reset' from https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux (reset/next)
1c13b92363465d0c72ac9286d2014b01a381a070 Merge 'regmap' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-next)
cce0912c3eca84edacc3fac694bca65d39dc282e Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
b0672290cd2bdbee19e974a794b75b66dc16ea78 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
8d4928a60b3c32412fec833f262624d2ae900ac2 Merge 'extcon' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git (extcon-next)
3808b8bf20e6ad82a09204fbe175a3a638912908 Merge remote-tracking branch 'origin/master' into testing-next
8d3a24203cc9007251d859df3b37befbd64c51e1 Merge 'kselftest' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (next)
a25110b9e2b5d3f80e9f64bfc3a6513b5b826fa4 Merge remote-tracking branch 'origin/master' into thermal-next
a9f063f6bdf55ca0506007ae22b9a41a11066ff7 Merge remote-tracking branch 'origin/master' into tools-next
c44cf7b9832ae5f3ce04360c7156668f14ee4ef2 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
c6c93e09d1aa00f38e11d40de3976b5c1976c119 Merge remote-tracking branch 'origin/master' into virt-next
024cc45bd9299319dec79ac9982eeccaa596f83f Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
8bb92aff52fdfb7d0c9a2011e6367f25bdf8a8d7 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
9f75421a0d25f87a1200bf4adeaf0d6fe3b56af1 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
9b631c7d96f2ce96140a6cf1ba4cc614a92fc464 Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
be7c63af8c605c678c34ffa8c964665919e2697e Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
c1c7185b5a4117e563536b570b38b3a832273dfd Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
b5222bf93b04edc373fd22bb8907a5102e43b632 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
229e3b57b68452c30de4636ebb5796678b91a132 Merge remote-tracking branch 'origin/master' into wireless-next
aa87e9eb40e7a08f41c4d5236acb82b50ff080f9 Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
fd95a6ccd6dd7e7f59a2cb0dfd3e8aafb6832608 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
860b7324fef2d6cc63a422035d5696b20e8414df Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
797ffb2fa3d575daceaac782741d53c33f9136d5 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
cce0f99cb085ae4ceb88aaba7a548e7a5332364f Merge branch 'arch-next' into all-next
77d6842b8d5f5f33d81774aa7e6c45b5954a42f9 Merge branch 'block-next' into all-next
5708f340d3f3d0342f075fd7c78d090de2f4a061 Merge branch 'bpf-next' into all-next
7ae13501da485c726677766c221e7784508d1abc Merge branch 'bus-next' into all-next
edba6cbd8244d22db1e33034d7b6b189ae221d99 Merge branch 'clock-next' into all-next
1f3d4cdea3d99f150dd45bc38285eb491ddb4208 Merge branch 'cluster-next' into all-next
a509eaaff577a30e6c5d5a991b6462cd0248cde8 Merge branch 'core-next' into all-next
9c9ecfeac5d979bf67dc9e38a929b4747da23d61 Merge branch 'crypto-next' into all-next
f1c6a9436a8d07e6cd3eac34d1a5ec9ff7ce2b6d Merge branch 'debug-next' into all-next
a5f01948e5df37c4137de46411009953a56a061f Merge branch 'docs-next' into all-next
e48d6c262af3711a8dcc555342bbd9698030175b Merge branch 'dt-next' into all-next
4e6b8b875b45010f48eab61679fcb54fa406a2de Merge branch 'firmware-next' into all-next
3e791a060d817273f41e686e83df55a680182d49 Merge branch 'fixes-next' into all-next
216a9ee770ecf3d7ed83a99484a10c0ed9a0dfb9 Merge branch 'fpga-next' into all-next
0f60ce7a1cba70106c662524f90372eba827b0e4 Merge branch 'fs-next' into all-next
3a2698f0cdc86f413428329152d276500c0f4f28 Merge branch 'gpio-next' into all-next
2247b2f2508ac3b882a7d881521f7b2de7d990d0 Merge branch 'graphics-next' into all-next
27c019f206a34317981aabf468bae39884122fba Merge branch 'hwmon-next' into all-next
2eae0b73e19eaaa207150c9b7c6d336c66827f3b Merge branch 'iio-next' into all-next
2620b6d7d0aaee2626098f4aa3b6fc06f5354cca Merge branch 'input-next' into all-next
5d109f84b132b6756a48eaf46da9826e0d3ea95a Merge branch 'kbuild-next' into all-next
dae8a6e7ad423c49ff53d35da34f634bdb3c440e Merge branch 'lib-next' into all-next
8850b49c80606757c76355abaace888b14bd550b Merge branch 'media-next' into all-next
f6ff8c263abd6f457f2962eff94ebe4c9c1e4d68 Merge branch 'misc-next' into all-next
2ac4b7cc3ee55e28407e558327b9801981e65b7b Merge branch 'mm-next' into all-next
cd78d3589323943b5feea94cf00101d6579f2b38 Merge branch 'net-next' into all-next
d6fdbb299e01b8dfde36a3311a0146daa8dfbda5 Merge branch 'platform-next' into all-next
4cf59406adb3a95f0562147b8cba45788eb28dff Merge branch 'pm-next' into all-next
9016067e095a5226d8f1197d246c9c9e8ae6d7d5 Merge branch 'power-next' into all-next
37bf6791d290c12fe0093d37f12aa48840e54a2a Merge branch 'ras-next' into all-next
c8f0412f986361fac2eaf8c3f0cfe908a9025cfb Merge branch 'rust-next' into all-next
e7b23832b546e85e4f69e90dd02c708f752333ba Merge branch 'sched-next' into all-next
5d6d2ea555d3507f57e4498bfc9b08491c4c9745 Merge branch 'security-next' into all-next
eaee0311208f910d1389a0a3ce9b200f22f0be7a Merge branch 'soc-next' into all-next
5bc44d9885aba0f4d5afb4b2bdd0fe4820b67e6b Merge branch 'sound-next' into all-next
70761151d7d885046fade3774fac512588f80b23 Merge branch 'staging-next' into all-next
c1e607d5362ea6cfa5e5e815b304e10067a89a24 Merge branch 'storage-next' into all-next
33da2c19b6b91047e9dd201a57656c830cab4728 Merge branch 'subsystem-next' into all-next
8b18e7032fa03bd9b1527f041f3c79366c9a8b94 Merge branch 'testing-next' into all-next
6385fda7330976a1024b782be93b9fdd58a2e42a Merge branch 'thermal-next' into all-next
6c1bb46fc87272d926225b47a586234411fb9702 Merge branch 'tools-next' into all-next
181da3341a256d1ca08a73ed923d068ef95887a8 Merge branch 'tracing-next' into all-next
bf92687a309c9d7252b5e7f155965712d8dde5f2 Merge branch 'virt-next' into all-next
66201fa9b7b2e27e4d9ad1b049aedfda5f51feb3 Merge branch 'wireless-next' into all-next
f1d646aeab8f5e63de9aca2519386dd5023860db Add merge report for 2026-12-03 (50 interventions)

--===============0393320804773678057==--
