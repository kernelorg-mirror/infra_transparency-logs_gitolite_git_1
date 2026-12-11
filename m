Content-Type: multipart/mixed; boundary="===============2259518070936906892=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Fri, 11 Dec 2026 21:57:28 -0000
Message-Id: <179702624808.1627751.5014296048485413496@gitolite.kernel.org>

--===============2259518070936906892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 790e83abe77877ffb34167f7376eb38c4d93fba6
    new: 33ec2d72c8af38fc24c550d1bb5ed05f701dfe4f
    log: revlist-790e83abe778-33ec2d72c8af.txt

--===============2259518070936906892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-790e83abe778-33ec2d72c8af.txt

87dc4bfebcc0a15237a6ddd8cdd408647e93aecd Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-current
6c940958950e5df52831fb8c78a045d426b09f1b pinctrl: qcom: fix a use-after-free bug in system shutdown path
8ab84b8e07ce3988c4fafbb9c622ec9e12e3b065 platform/wmi: Allow wmi module to load when acpi_disabled is set
d4000e7b99e06e92f21a3c92098a0476d316e9d6 MAINTAINERS: Update Intel SCU driver maintainer
49a768272ae1445714efc6ab2b23f9de1398d61e nvme: limit Write Zeroes to 65536 logical blocks
a67b4f18ae1c0c8597e2e4804c6f5460450418e0 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
09c1dd5c119276c43b381fd9cea36a9fea07da93 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
50ac56fbcb843c706265b2bd82db5842e304e190 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e21e7d66b4ef880df7919d19269057cab08efb9c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
d4d6fbd84fe7cb60f8fce048dbb8362b69704078 mtd: spi-nor: clear the default read_sr2 opcode for Octal DTR flashes
590058e6f640a79ea0ad114cd4213a4e4df27d07 pinctrl: qcom: fix incorrect pull-up reporting
21d7ff7d6531b3420727539f04470ddae499592b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
14b6830335eb6d70dec7a235094d66c22d38eb07 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4af3ea9d8049d883a912a5fab5eeb483982ad9a9 nvme-pci: handle the missed doorbell write due to passthrough req
bdd56686afbc4e84eebff90ae7be7c1c62e21c49 nvme-sysfs: serialize DH-HMAC-CHAP secret updates
af904d3b2c6d8581b03716f35a814e3899bc1ec9 nvme-fabrics: bound reconnect_delay to avoid overflow
95312acf502748e63623069380c39fe5f055d245 nvme-fabrics: bound keep_alive_tmo to avoid overflow
ed666c3cbdce1c72521db41270694ff1e1b8631d nvme-fabrics: bound fast_io_fail_tmo to avoid overflow
fdb406780596ee7d02ae3b06b9f92ae23f1bbc8f KVM: s390: reserve mmu cache before stopping migration mode
5cb8ac1f327f1a6ff5f3005377b45717aa767aa7 KVM: s390: vsie: Do not overwrite guest 3 state on early validity icpt
1685620b70ec7a25b16602ae75faa2f1cd6c1760 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
0a4563eb3437035095ab01f07dff1c1a7c553e85 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a333fa9ddbfc1b716c84de448b0ad7abd32c7cc5 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
14356cb3829523f317c05c3929c562b31a4c6cc6 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
6f0901b538b0e04c59ed9b762192636e1f80c957 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
cabef82ea8fe03327c35590c2e55625e2874720f drm/mediatek: dsi: Fix handling of long packet reads
1b1dbdb20548d5f100b00ac14eed793196a9d2ff drm/mediatek: Keep the mutex node reference across deferred binds
55852b30d5f76746cca7a183d237f2219d91e1a3 drm/mediatek: Validate gamma_lut size
87bbe6b366074de03569eba380a496a08ff87c2b drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
e1aad0f1130a4057dff78f392f31d934c8b3bbad nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
02b9aa085f50f0a97d3e52a45a2eea86fbb79be2 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
aa8eb1b3cd6fa85e0c3558f9588070f807c6d14d nvme-fc: initialize I/O queues added during reconnect
ba1fef1c8d050bf4252dcf55ad830e9cfbccfa22 nvmet: fix the CSTS state iteration in debugfs
063f5831d8c123d28967568768cf30255741e28c nvmet: validate the LBA format count of a passthrough namespace
e02b31c13e4e19e41daee4920f427b3800b7f28d nvme: bound the reservation report retry loop
d9936426d486629a06e4a3fdaf4c09f2cdc35fa0 nvme-multipath: keep a large delayed_removal_secs from wrapping around
de11351db15666ac50f498f59851d65a2d409232 nvme-multipath: apply delayed_removal_secs changes to a pending removal
0bf83126dc907881ac0416526b83360c3c0a000d nvme-multipath: don't wait for a grace period in nvme_mpath_set_live()
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
08be423d20e892e2606172cf69015d34ac170786 nvme-tcp: avoid overflow in the R2T length check
ba7d05f4078051e9b68a08c213eefae0edbc8a0a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
bca5d7312f3772083a84f1fd172d11b7fc893701 fs: validate atomic writes after O_APPEND and limits
3779fe1637ab7f8a8b57dfbee9ba584d6f01a893 xfs: recheck direct write alignment after write checks
e72bd9ed5cc15fba5d5a3092ec068db1d3c5c2a4 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
a256b8c8083e3d8da1ac3d7e28cba4c8901e47ee pinctrl: sunxi: a733: do not switch the mux to read IRQ lines
fa3089a04a4d529b61d7749bd691d99f310e87f4 workqueue: fix cancel_work_sync() on ordered workqueues
1f7898e1336d203ebee1623553948fdb2efaa0c7 sched_ext: Factor out release_dispatching_and_lock_task_rq()
6418ae3b17d35d1eae5647256d834b4a9fd3bf0d sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
2cef3e47825444c96f61360690fcbd5babad2863 sched_ext: Remove scx_wait_dispatching()
0919f8bea37e7e354b342c2dff52dd8f5b958d6a selftests/sched_ext: Test that ops.dequeue() runs with the task's rq locked
f494a7b18275b8c90f0d6885644aaa89fb07573e pinctrl: scmi: report an off setting as not set
721850a3086d109c7ea5841673766a393747e4f1 pinctrl: scmi: refuse an inexact drive strength in milliamperes
4ac4766e93f3873844ce4522d84c95e67f6dd2ad cgroup: Fix divide error on long fractions in cgroup_parse_float()
af8b797b745780ff011d38e3fe6aeae775248242 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
02f579047f0fa46e0a03548e76f3621fd8925592 i2c: omap: do not deselect the mux-state twice in remove()
3d636a60fcafca5fa70a5d419111708429c53d48 btrfs: fix anon_dev leak when snapshot creation races with a root read
0dc26e19f41e292fb97b171e4e93ff112a1e3ab6 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
8c3d1c20617ed449290075db7ad09bde0059b80c btrfs: zoned: finish the zones of a relocated block group
d459ee05a113f4d6abd2722ed0361a219bc6eaa5 btrfs: zoned: don't treat a negative zone reservation as free zones
059a83670a1e626ca5a44b9f055e4323638a47d8 btrfs: tracepoints: fix wrong order when printing extent map type
cde01af6605bad329823b4f073ba3076ff82dec2 btrfs: tests: zoned: fix NULL check of the active bitmap
2620bd97e03446f9497afc98297608242abd3e01 btrfs: zoned: don't release active zone reservations for conventional zones
86c76a3fcde51c02da8d9994a96191fc673120d8 btrfs: zoned: don't fail start_transaction() after a forced commit
d7e82cd9c99ecc0deedce8f90e2ecd558e3c3255 btrfs: fix return value to report partial success for direct IO writes
1ecbe67842a0070147ecc647ecb5d34388b363d9 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
0141dad2a116cea3fce66e27fc4c0b7e60bef152 btrfs: relocation: release path on copy failure in move_existing_remap()
9616d86bedb5b74c862e0956ee4941abc278c30c btrfs: props: validate property values loaded from disk
4ceb4d457f3e3516b8c5ecf959543419d6f9942e btrfs: defrag: fix missed extent when the lookup lands on the next inode
e599b1a2275f9b8a4ac79fdd9ac8cf5f0c9ba5eb btrfs: zoned: skip missing devices when releasing active zone reservations
71d71bd5f9d025dca5c885cb0044b20a9c70f6e3 btrfs: fix double release of data space on failed direct IO COW write
8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
0c77a239ed4f8853901d6627aa479ab52633b760 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2552eac9d68fec18e584858e7b6872721363db93 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
44788a3a359a0948405641dd7051a77457f99ef8 pinctrl: qcom: milos: mark egpio as a GPIO pin function
7950d02193d557be6f088a214e6a4a44a7e3a134 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f666ce3884316635cc2f7e371a62ec5167613626 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
f0426d6bf6271db4434de160913ca910e2a23f8a pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
38d3f870a1cb4eeb4c51a690d51590519de46de2 pinctrl: qcom: maili: mark egpio as a GPIO pin function
8dd87427ed90d53f4dc1787948a1124d5e219bc1 MAINTAINERS: Add Luca Ceresoli as bridge maintainer
e950f467b8adbfb2f460d9b9454280cdbf597885 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
d3b0c4110059343eec3ec32468c085f4d8863c58 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
715cab5c2b0a4bc8da0799b67993fdf6d7bc6a10 ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
94d2c57e3997b94fd3fc9a755fdc6b914c1f2cae ALSA: hda/cirrus: Control SPDIF out pin on MacBookPro 11,1
322021fca80d71464fc49df9d46227383fd55845 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
93b90da501f99d6bd5a12770a083d09949630636 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
06d89904f7bfe3f538f4386c5bdc4c8f9a27379e sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
d43078a237230fd8fb6bf082ff285c93d0ccd763 selftests/sched_ext: Add sub_core_caps test for core-sched SCX_CAP_BASE
05afa0c55015b3c7f3c2136dde7fbcfe5195b21f sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
083775310ce4fa21fa80f82b852f85de05f30329 nvme-multipath: delete the ANATT timer after draining ana_work
781066b4224d6fab8523720e0689b224c54d3887 nvmet: zero the reservation report tail beyond NUMD
b7fa6736fdffd4a04ba18f4c96d926b4e96b66a5 nvme: reject a controller type change on reinitialization
04dcdfc5a636ae63f5674dc03703c2bf7b8b027d nvmet-tcp: reserve connect header digest and align PDUs
6d92304f976ec23a7bfcefd505f0993ab5056ef8 nvmet-fc: put queue ref after FCP IOD cleanup
dec3191a73935e2ed7eadffaa0bd3b723a7122a8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
0a2aa9e35308577f38dda20e123592a6354b0eb8 nvme-pci: add NVME_QUIRK_APST_BUF_512 for Micron 2100AI/AT
5cce12122887aec39b5b9d289cd058c8c5ca2d16 nvme-auth: validate DH value length when reusing a group
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
b2e0423d643818158371825a998401cfd257c74d nvme-pci: wait for MMIO to come back after resume from suspend
d6beb0073327394bce5777bcb6c7583f9e91714c nvme-fc: initialize result on transport failure
da4d3b7a809a62d230d05aea80272f7682e890e2 nvmet: fix one-byte overflow in configfs string show callbacks
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
874d50f9be871d1ded0452d3807b04484e7745a6 ASoC: amd: yc: Add DMI quirk for Acer Nitro AN515-46
d31322f7c0003c4b3cba9d44c85fd73aa877c9f9 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
4e29a0c758a9ef3668f7e52305a6727796ff516b KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
0b135caf3230bc4030c32bb7da5b8d4af64c379c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c876175f4bb87e3e19c6ecdf9b67beb895fe8bda KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
20bca73f7af4c9eae0e3a0c52a45549c9c910523 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
42c613825bf235a07d112e50255c14f479814c98 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
dc3709f44c9617c9fa6d5d0e71dc5b82f47a57b7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
27e2443f180a769a6e58a8f3821cacd01325bfc4 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d6d94b952ac457d3c34aad172cacf00ef01eef8c KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c9c6a91ce0371a7f951c3d2f2bad7bcead6a4840 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
fd00a80aa395b803832ebaf1c494d721e9483dbb KVM: WARN if there are in-flight memslot updates when a VM's process exits
fca5e4804655f39e40cf302ca37f6bd35445881b KVM: Set mn_active_invalidate_count when the VM's mm is released
c4424cbaaf04f3d3113d838ef836529a533b390a KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
389bafa29e91827ee95127c40893e64295e4499f x86/fpu: Bail early from guest XFD update if XFD isn't supported
28743b52a883547367ca1a8de86ecbc30fd9a660 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
98d7c3da6a83babc4b209656411adde144ba9ece x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
55abfb5917d39e9511ca89d37f86cdc3a1d1797b KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
cfd50f48288e3f4373ce3374e1febdeb63d81551 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b00c038c67ae4b3ca4446f64fba32f9342748157 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
169059a389b5b49d4524f9bdb5caad2005843ffe watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0e4eff5bace439028089f7b81ba9b59cc86a5b78 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
ddd65481541673361b23ea7efd7981f2f2242cd0 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for UMIS AM6B0
1ff946ecf80bcbc929ba5f80812b1f4646cf19c7 nvme-pci: validate dmabuf size and sg_table bounds in nvme_dma_buf_io_map()
1e9b13ae786d3846a3722e88907e4f3b371c343f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
6ddf1c750857c66c25bf1e7d13b29bcfd06634f5 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0403edd7fc1c8d1263e179e85d0e987dcc838193 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
504fa43c028d491fd772eb9c264d56bd68a75460 KVM: arm64: vgic: Linearise AP list pruning process
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
7c1b4ba4988fb8c2f28a8d3ddc92686f25c24225 nvmet: bound zone append to BIO_MAX_VECS segments
1e59cd871761d0ae3fe2356a59a9bac75984bb5c nvme-pci: add missing newline to pci-dmabuf.h
24ceb59772a29ae70b5f0f23c4835f00310d1b41 nvmet: use scnprintf() in the passthru device_path show
5819086dff9a5662425f45997fc95ca0e62379be nvme: guard nvme_strlen() against all-space strings
14524b11b49ff2e9154491a415f78b9f313a94de nvme: trace the Set Features Save bit from the right position
735f59e7de3499858d434c92a941a95dfc16dba4 nvmet-fc: clear the DMA address of the fod that failed mapping
d2590da0412eef1b0d625651303bfbc117d06a3c nvme-fcloop: initialize port structures before publishing them
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
9380796af998e82fc9165ccd98c6876a1afddac3 drm/xe: Hold a fence reference while waiting for migration
90cdfd6f1f6435aaed7fe4f629bccfbfd9bae3bb drm/xe/vsec: VSEC requires soc-remapper
46addf0c61ca327031ecdf8ca679329ac697c387 drm/xe/pf: Restore default PF scheduling on failed VF enable
9f2f8677e35a3542cb35270fefffc4742a65f056 drm/xe/vm: restore userptr invalidations on VMA op unwind
f892fb26089efa82fcd278cd3a92e8f2dc493a48 drm/xe/vf: Free preempt fences on rebind worker retry
8e9468fa3a42c7d123889097290a7259f09841fe drm/xe/survivability: Fix infinite loop in aux info traversal
6126421f7b2484144276e83c6246e5ee9f65f961 drm/xe/hwmon: Improve mailbox power limit init and visibility
ce10d93a1e9e4cb461ce040fea30af136e4fc316 drm/xe/guc: Scale suspend wait timeout with preempt timeout
4051da01a53317543a43efd3721349ac52644353 drm/xe: Unplug the drm device on probe failure
3f6c98658ae9245f4801ccc90f7117ebdcfd5c35 drm/xe: Bump the LRU on a successful page fault
9b0cdb88f0fc82a4ea1da2793b45b7001f6e2233 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
a2b96a739d0d17647607c678d61af7596725856b drm/xe/oa: Use the drm device address_space for the OA stream fd
62279a76302ad4a16b277037b09be12eb6a1f867 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
12c25fd4c2db61014c3f80447b94ae49dc1b1685 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
e825028ae19d6cf6af47ee2105c6a7611fc68bf9 drm/xe/sa: allow callers to specify interruptible suballocator waits
d271007c14df6c3d712cb4703621d65d79663655 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
a8b342430e3529cb1773be45115a708213430517 drm/xe/guc: Reject a duplicate deregister-done G2H
768b0a41fe043deeacca43848f141cb8eff5eaca drm/xe/guc: Sanity check GuC-reported hwconfig table size
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
825c746a7b35c3a900ccf64970cbfede7d42e386 drm/amdgpu: move tmz init into early_init()
485c30cfc1754eac35684ea8ff6ba9cdb7e22fd4 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
8836bd1f3e72d9d18af9a147c586ea554cd734f8 drm/amdgpu: keep the address of cleared PDEs with translate further
07b8608a4c3564bde3d4e48a4cf5ed0ea099d037 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
969fb2be04314c2d0f9071ab511d8ab71035cd05 drm/amdgpu: reject userptr BOs at address 0
e441fff5cfd47383c41657685506e8a405e8ff5d drm/amdgpu: clear root PT after setting vm->is_npa = true
12ea70c744ec2a415dc1201ddfc2f92f34ba8905 drm/amdgpu: allow dispatch tunneling on GFX12
ac1e6e46944777ee58037b3be1dfe993318eba31 drm/amdgpu: allow dispatch tunneling on GFX12.1
6aa8bc0cd6f3d51df869ddb5201c062f6471f4c2 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
22aa386c8f7c204dfc9caf1724203627d7e271ec drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
210a6405c336075a9eb8d22b6db7a3db0a90e156 drm/amdgpu: align the sysvm GART start to 8GB
e8d8f603c33aa045bf5636a49cea47818a9fe4df drm/amdkfd: only fence and flush the devices whose queues got suspended
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
23f2e0bb71429778cbfd7934741c79d02afb6e46 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
82d9180bdd384e36dc77c1700ab2f1dd18782a9d firewire: ohci: retry page batch allocation in ar_context_init()
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
f87aec12a42b7c8bcfbb931b71d19f5786ee1fe5 firewire: core: defer old_rom assignment until kmemdup() succeeds
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
9125f5e11f5f22500bda18311a09df4a6b13665d Merge tag 'nvme-7.4-2026-12-03' of git://git.infradead.org/nvme into block-7.4
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
92d2746e2e6169138918209a813a4dbc14eaa473 Merge tag 'mm-hotfixes-stable-2026-12-03-13-49' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
82cd5232be43ff25236c47d7c9126b3f0777359d sched_ext: Reset task fields after ops.exit_task()
0d72e70dfd66108a44c9b6a8bb7f04b3e9b07ae1 Merge tag 'mm-nonmm-hotfixes-stable-2026-12-03-14-02' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
47cee94623de673b71c27c69a23228c8eaaf6fe4 Merge tag 'sound-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
91fed31d37ba01f6fc57e948ff40d438a1ec949b Merge tag 'nfsd-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
7a0622004b9ea92900be33c0f21da0a2c0f29d5c Merge tag 'wq-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
0d1a59c896ef79ae9bc6d68338c00c08bc1bd69d Merge tag 'cgroup-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
1f9c740f15dae336d5dea23faf51e451e7e9f55b Merge tag 'sched_ext-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
294b459c630dc42a563775b968cd70daa23b093c Merge tag 'xfs-fixes-7.4-rc6' of git://git.kernel.org:/pub/scm/fs/xfs/xfs-linux
5dff0c81e94cd72d52bdfbb6044462c1be10f8d0 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
e20a070b2a2ba35411251850c8969c1ac1838433 io_uring: close poll activation race when enabling rings
709d9af776febf3a0773727939742460a55e14e2 io_uring/cancel: arm local work wakeups only for submitter
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
cb634df2b91e1f9c9ee476458b2757ca31188cc9 lib/buildid: Check FMODE_READ before __kernel_read()
adfc32b685e82b11c7a89dd7c3f489e0a30b27a9 lib/buildid: Check the offset before __kernel_read()
03b36597131397fc5db78306b3fae5e7513b0cfc lib/buildid: Check the file type before __kernel_read()
12af212c4ffacd548a78f9383977ce6ad1f7ac42 lib/buildid: Limit the number of ELF notes per parse
e772892cecc0b307d5f9f953db61a5db68065a0a Merge branch 'lib-buildid-fix-a-few-bugs'
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
7e3dc305a86e40ce1f9cd926ecd06d339468f5cb io_uring/zcrx: don't sync dma-bufs
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e52523bdef238da29c42b6eff1dce00b09685fe3 bpf: Fix stale skb->csum in bpf_redirect_neigh()
f6f85b59efbda05fcc03472f57012759879f9875 bpf: Destroy inode storage after an RCU grace period
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
dc6e8c0b700a8ffc7b1fd5731c8fe8e6727ebc0e firewire: core: fix use-after-free in build_tree() error path
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
fc66b07da5f49aed1740b2007bf69e8774e17a1b io_uring: enforce task restrictions on blind MSG_RING
bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
432dccc439e82c8cde4ba5e52f820ae356564229 hwmon: (lan966x) Select the MMIO regmap backend
425756f937f134d175b5fe263581d8db90fa1afd hwmon: (da9052) Tie the tsiref regulator to the hwmon device
be2074755704c46160a9962b0c1a187e02f52808 hwmon: (xdp710) export the OF module alias
555a26ea851f1cc1d494e4f270d7622681bbd535 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
76a954d9a215edc64a394bfdf3aa5091f4438c6a hwmon: (ltq-cputemp) depend on HWMON=y
fe9810da12806b2903d9a0f72c6ee21e3106b045 hwmon: (pmbus/ltc4286) support building the sensor as a module
ba608a1c473ef0b0704b9b4ac582217f9e2299b5 hwmon: (it87) Lock the device while reading the temperature sensor type
094bd75eae81cee2aee6fdfc947234c02929fd23 hwmon: (emc2305) fix division by zero for a small tach reading
5fd7b4348fcc9a3ccdd08fc426a272c1e4837c95 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
19ed1ea2376ae7b3b36b96c0965ec1c918060360 hwmon: (coretemp) Fix missing sensors with uneven core counts
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
c612a7d4925cc4d005f011b4930e6543396f2ef1 Merge tag 'hwmon-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f53e8e163001a00dcefbba0811a91df5d033118d Merge tag 'watchdog-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
29217cb8ce52b0999dde69071d2c4ed2452c4fdb Merge tag 'io_uring-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
b95a6d4916b4ac6812a0d7b848b04d3bff185d83 Merge tag 'block-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
f675d60c148fd68d967d27270c79c75ad665d9c1 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
d14d00a5fea1ee2540be6a2238314b7ba1e41f86 Merge tag 'firewire-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
e5868cdc60f78420eca34ee2e3529de776d26250 MAINTAINERS: Stepping down from ieee802154 core and drivers
936040a7930ac9e61fa3c478ef2f117ac20b11d0 tools: ynl-gen: share the policy of ops that take the same attributes
3b06e1686f150fe7dd68d44db88cb9fae805eb89 macvlan: drop the conntrack entry of source-mode clones to fix a double free
81da8512a8c6206fcf4b7e19a1ed22c38b0c25c6 macsec: drop the conntrack entry of delivered clones to fix a double free
efdbb34b132a64ed5e29efe72c5c11e63a1dce7a Merge branch 'macvlan-macsec-fix-double-free-of-conntrack-extensions-by-clones'
035e8551018552be3eb2fd78c886a0f09d24363e macvlan: reset conntrack on broadcast delivery
16a828c3fbd42d8f2abb21fe02a5fc232229ee50 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
56683bb33ecc455e58e20b1c481134f0b7dd549d ice: E825: clear PHY_TSTAMP memory prior to soft reset
5e8247a55c742ca395e1fd31a2be127a079eeb3e ice: E825: perform a soft reset when starting the PHY timer
8409be5554715a3fbf99dac75eefa9b616611c85 ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
d9c9a92f8133cbd59e146a975992092304520148 ixgbe: fix SWFW semaphore timeout for X550 family
d6f90e63f71724c74ad73ff525ea36fd43bab419 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
eb49fd0c3871772b0c27739e8050c1be76419e38 ixgbe: fix ITR value overflow in adaptive interrupt throttling
19f39542316e49a5351d6867afa69c734065b09d ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
69b4f43de3d48751a700372bbc82bc61f8f74df2 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
c7936b6b13fbf8bc86e898e05c57dfb56e2ea745 i40e: serialize Tx timestamp skb ownership
6134918cff31f523342a2342974fee5db02eac72 i40e: serialize timestamp configuration with PTP teardown
6dfafd9ce00e06f1c8291fecfa121956096ff426 i40e: synchronize reset recovery with device removal
956e3be543133f846bc2ddc71f49fd4346d6a2e1 i40e: replace reset polling with wait-bit synchronization
7b95044eea827ee467a795cb9199d1e156410d50 i40e: fix races in PTP external timestamp work handling
5c1607da0ee5ee310bde07168876a8064b62c1a4 ice: fix bound parser hash offset before reading packet data
73cb0b1c61fb902fdea2e340222d964457440d82 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
bb73169f85f618370c5bb426184eb6406a42d89b ixgbe: fix MDIO bus lifetime
3d91b3d0769d117927fdcaa5463f5819a1a29a2b igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
265cbbaf8c7129e553313f95d9795ff014b6103d igb: Quiesce the receive path before enabling i210 Rx timestamping
72fedfcfe37388818fd3e62073b56843ffb077e2 e1000e: fix Rx skb DMA map error sentinel
bedf485d366acdd809b7616397230ed978084c88 e1000e: fix ps_pages DMA map error sentinel
fb9bcb1669e4c1bf26d9d1fad7f5f7dd9348bc3a i40e: fix VF queue mapping collision with PF queue 0
f1755243519dcd365c3cde4b783e72629458c32c i40e: fix NULL pointer dereference in i40e_lan_del_device()
ea354ec4ce46710e3c7978a4b4decef99648d58b igb: unregister the i2c adapter when register_netdev() fails
0178c66e6fac559ff6d31af47d2a2d6722e4e14e igb: fix uninitialized first word in igb_set_eeprom()
54d71520f6fe2325dcdfca56e131c729916798f1 ice: fix TC flower filters matching more than the ip_proto key
d1c9df8e83d18d89e7d30e03b92bf2f7715cd4a0 ice: don't offload drop filters that bypass higher priority filters
44f132542c5083f61a2be4b5608adc024f884147 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
3854ee65db51457bd060347005d574694545bbfc e1000e: fix NETIF_F_RXALL buffer overrun
ffec52d03b7e48d0925d29388cbcf3008bee6ead ice: fix VF reference leak in ice_set_vf_trust()
caafc717131cdc68a4d7da20190d15f92942c1f5 ice: fix empty PTYPE set for GTP RSS profiles
96f048cc88b3da3135ec215fa3ed94bf2b91f1d5 ice: restore double VLAN port parameters on devlink reload
8cc359e1b06a6a51142cedf733bab68e92102e49 i40e: limit the DDP profile count returned by the firmware
c9e0f9e154ded3891f134922e37029fcf8e44a6d ice: fix pktgen crash in eswitch mode
2dd08e698c0cac9e2eb78664261b142c30111ab9 igb: initialize PTP state before registering PHC
f0fc48b1580a1445fae85f05c80ee9fb55e89b74 ixgbe: fix incomplete ACI command buffer backup on retry
12b5710acb673ef0d58377ea2b8c4ff3ddb17bfa e1000e: restore jumbo config after DMoff exit
b94ca7c858c92ed2652c215c85ad2a05f062e3ba ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
589004a56e8933b8704437174adea9bf9f434b2b net: fm10k: shut down the service timer during removal
c26eeffb5a2b0e70f0a70a5952371e24d7ccd59b ixgbe: Refactor device operations to check whether netdev is available
635cdb517f845147a1439add08ac52111ef4784d ixgbe: Defer FCoE queue rebuild while netdev is unavailable
c33b6238db7378ee7637d0f0d9990382c663ec3f ixgbe: Fix FCoE refcount taking for unsupported adapters
98918824263c9b330b831d3196fc4c549c03321f ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
319cc2d78d96ecbd55a5dfbaa31f9359f98af3b9 ice: Skip PTP timestamp processing during release
7bdab56b348f09396239bc78178365bb650fdee7 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
fc7bfad351cc3d55210e130e95c6f591517f8be7 ice: fix FDB deletion
4b1b110783eeed0cc8a567a34cdef043d1d102c1 iavf: fix error path in iavf_request_misc_irq
8c04b26087d15bd7c301229a3014b31a0140668f iavf: fix TC boundary check in iavf_handle_tclass
7e63563760bbdf7a11406b15f382891905dff1dd igc: Fix Tx stop threshold to cover empty frame descriptors
38a798d059735c7610f109ca750525b72140c0de igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
58d6693a05f2a9fe7ff762a77bf2b43a74c6da9f idpf: Fix vport IRQ name leak on request failure
ab11ef048b57604df8d1c62806dd46e8d8106b04 ixgbe: fix NULL pointer dereference on MDD event without VFs
f05867c245425d64147194df08834bc0d6da3784 ixgbe: do not enable MDD without VFs
b58c929fdf8ace7d711c400363b39bc998644e72 ice: fix asymmetric pause negotiation reporting in ethtool
d55408945bb7beeaf3891ad19636db8e0e78901f ice: support RDMA on 4+-port E830 devices
66ce591abcf351adf4c7e9ac7ec63c8d474f42d1 ice: attach and detach VF representors outside of vf->cfg_lock
a62205e252d03937d60f96e6334c0cfe3814fac4 ice: detach the VF representor when ice_start_vfs() fails
b95b5bb62006ad9081099906c7121f73d667981b ice: free the VF MSI-X vectors when VF start fails
2ca2698e78a43fb1c91318a21ff66f88b7d8dc75 idpf: wait for the reset completed state in idpf_check_reset_complete()
a65049742f7f7e7dd054eb4ad085046f69af910e idpf: ignore Tx timestamp replies once removal has started
12346389c081bdbd3a9b239e694458c47f028435 idpf: ignore link events once removal has started
9f327ecc31a2454acddc8d2095084c3b80f0fced idpf: keep the mailbox up while tearing down vports on shutdown
aad0eae38a7726b1d8321613ab038de49163eee9 idpf: fix use-after-free in the PTP auxiliary worker
a87071fdeb294f276ee2ab232b1b5da551e91c98 idpf: release PTP before freeing vports on the init task error path
af70726a6ff432bd5d6da24aa59d7379e13b2dc2 ice: do not report success for a VF setting that was not applied
603110d5c4ea4a1c103f2b6a8708ceb5a5bc7199 e1000e: do not cache the hwtstamp config before it is applied
a1612950c81d129b44f39abec813d22561726947 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
41a5ef12b9309e2648b4729d011530fbf98a4aae igc: pad preemptible packets before reserving TX timestamps
eecf4cf5974dd1b7d7bf5b7a89f1d970193e8bad igc: prepare TSO and checksum offloads before TX timestamps
60eee23e51c06dae58f05daddfdb994b0e55009f igb: prepare TSO and checksum offloads before TX timestamps
0aeaeb3f1974b9d6722ddf5441c4c8ae48b5a3c8 igc: only strip RX timestamp header from first buffer
6ea52e87f923884e7869918b6cf23bfdef06887f igc: fix AF_XDP receive buffer size for 2K UMEM chunks
8bbb3a1898f7dbf7c030b2a8612a874a609f8021 igc: return XSK frame copies on XDP_TX failure
9c7d2b259430503dccbe36f5b8021fd6a0bfd5c6 ice: fix NULL dereference after disabling RDMA
e4d5c5ee5a403071121426b97edb5537972f4a3b ixgbe: clear Rx timestamp in packet enable bit on disable
0ae53f683d9da65a94e218684b0b63601792b3a7 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
98a007bebd3bf710f86ed1fd678233b16f35450c ice: fix USO for 32-bit systems
0e84e7d9935045a43991eaf070fa010e4653a896 iavf: fix USO for 32-bit systems
eefe33ae49100d7677f306aa76030d8294806ace e1000e: work around TSO erratum that corrupts data and hangs Tx
b243a1d084ab86b6b1d4991edc2c103cd7cc800d ice: don't wait out a reset in ice_dcbnl_devreset()
9131324bcf36c32f7fc6613b03a3ee767c95ec16 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
7adffea5e73f182677ff61b4a70d9963c763eba5 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
6b33e4053668025c360c93b31b1957b29bfdb3aa ice: don't block on locks in ice_tear_down_devlink_rate_tree()
91bcbd097e96d2fb1e5b8d1712376c579b96bfab ice: replace tc_mutex with RTNL
1efd8cf56e62b9d5e0d126fefb4e3b9259624d63 ice: register LAG event handler last in ice_init_lag()
c01e4ad5fdad72bea2a37221f1f8ce140914da95 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
ddcd72d989d477e0e071b9b1b457f18aa2a8550d net: ixgbe: drop the SA reference if secpath_set() fails
cff5c69955c8253dbe5169c908630b79c970dd1c net: ixgbevf: drop the SA reference if secpath_set() fails
31f4cda43f15da2f7cd7206f73cfeaa24bc035b3 idpf: fix possible race on remove during a reset
a7d9a7de5d02a05150f6d55ee201c53ad5604cfe idpf: skip empty netdev slots when detaching for a reset
06037defa9a4fba700b54b63df4fd4ea0ddbf66c igb: do not let a VF set other VMOLR bits through its frame size
8bfa6dd567d5f3a02ae7b62018cddc98673f7f0f ice: do not classify EAPOL MAC address as LLDP
0ea65ed91643ad388ed9b0548eb5d69eeeef3755 idpf: fix Rx payload buffer leak when header buffer allocation fails
d7f64c36e39c0e80b104c3d9fc019aadb5a1115c ice: fix Rx byte accounting for dropped XDP frames
bc8444b209aa363cc5c595381381a7a72ffe8bb0 idpf: reset mb_wait_count once the mailbox is up
681703ae17a4ccf083ef5a8492f63d98b97c03db e1000e: Add additional systems to disable K1 list
4c095baf564617e595269a4d53f7346d28ec91c9 ice: Fix "Unknown bps" during link events
1ea993282d0d63a36b024393afa8446407344973 igc: Disable PTM after the last device reset on remove
74c2a64388f178d9ad31f9dc6879ed2316d161af ice: dpll: refuse pin states that are not valid for the pin
f7e6bc946e4dec1bb1c72a7f673713be36996416 igc: don't disable ASPM L1.2 from __igc_resume()
5dc9d9ecb83d95d095a4629bc76d69a04f47d48a igc: treat I226-LMvP as an I226 device
35a370731417f38ee07637bba61297fbd74af211 idpf: select AUXILIARY_BUS to fix link failure
6ed650c0bca92ff57534e83fad17e88a15afbaec idpf: preserve tcp-data-split setting across hard resets
44fe7ebea800979ae28efb7be745478ae4ecf4ad e1000: report RX checksum offload as on when it is enabled
2575c82a89fc0865c95fe714f17b7c1d01ce66b7 ice: fix Tx hang dump using stale tx_buf[0].skb
c14fbe593fb7554bf91219f684b4a5e1842a6ad3 i40e: hold mac_filter_hash_lock while validating VF cloud filters
103dbeb06bab73e4c994442e1cb976b6db03b433 idpf: check vport state instead of link_up in hwtstamp get/set
1b09f1f3bdac93b42b452baa3039ac9cb91b4b77 idpf: free the RDMA auxiliary device ID after deleting the device
c05e899419696671736141caae8c49d8a49cf0ae ice: Avoid tracing bridge ports after initialization failure
4e607da0d59f4c247b58ba73298d6c8cc60f3f66 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
75f103c5a15ed8536961e1ded09513e2d3bbd9f6 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
6889b7a1f3237da2d240b25fbe3b70322d85123a ice: account for XDP_TX buffers when cleaning a Tx ring
269e554ee5d75f5302c9665d70d7d3223d9ab835 e1000e: introduce new board type for Nova Lake PCH
3020259aafd62e740f4b7db1a527b1fd9c746c3c e1000e: remove K1 workaround from Nova Lake
f14d5512ca2bc4f92f0c6f41d76283ed605e5b96 igb: do not let XDP frames span more than one Rx buffer
e9e07ff737bbd6e8c1bed731d3ac6e6752d55033 igb: only strip Rx timestamp header on the first buffer of a frame
2fc0b9cbe17630615063585e7602714b46377ca8 igb: do not split AF_XDP zero-copy frames over several Rx buffers
53903290b3ca1d6f126a01f67261e8f3b6ee485f igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
230cbaaf3bce6bfb2af18f23a1c02d6c94feac88 ice: protect VF lifetime during LLDP configuration
33ec2d72c8af38fc24c550d1bb5ed05f701dfe4f ice: fix slow signal rise on SDPs

--===============2259518070936906892==--
