Content-Type: multipart/mixed; boundary="===============8502383855938672780=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Fri, 11 Dec 2026 22:59:19 -0000
Message-Id: <179702995919.1660372.10828250067506782498@gitolite.kernel.org>

--===============8502383855938672780==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: eaa70393761c84ed0860f2a13dc54836eca039d9
    new: 7a58d2a78dcc87d7cf728cd4e6c11cd25db2c6ef
    log: revlist-eaa70393761c-7a58d2a78dcc.txt

--===============8502383855938672780==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-eaa70393761c-7a58d2a78dcc.txt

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
171df2e3bdf84f71374934628100ab2f45435e36 Bluetooth: btintel_pcie: Clear bus master before freeing DMA buffers
5412aa9cff3a5eb52d11707b1e080dd5dde86238 Bluetooth: btmrvl_sdio: Bound fw dump count by memory table size
0aed540213bba6c0a5e8fca3032309029b9f1bb3 Bluetooth: btusb: free skb and setup packet of deferred TX URBs
344f98be337bdc9879d58aaedbc9463550f9ab69 Bluetooth: hci_event: Requeue failed name resolutions
f012b9f95d822249819a8118475784f289d20746 Bluetooth: hci_event: Use the fallback address when no Local RPA
a50bdbf6fcabcf6b9353c29e129011a47621fe66 Bluetooth: L2CAP: Don't lower the MPS of a credit based channel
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
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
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
8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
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
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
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
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
2e9a9a7bfe4faa0210d5de8fe8bbfc3334bec64c Bluetooth: hci_conn: Don't leak hci_conn when dequeuing its create command
ebdf7346596b793441778da72d0da989eef9fa5d Bluetooth: 6lowpan: publish netdev after registration in setup_netdev()
b8897792d795f804fd2ae4ebda050aa26ea99485 Bluetooth: 6lowpan: unlink closing device and protect RCU lookups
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
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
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
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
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
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
357134feba5bbbc2cacc8e174136c07bd5c24d00 selftests: can: install net/lib.sh with the CAN tests
025290f16050516b4255fb6de5fd8af41c8209f2 selftests: can: add J1939 test helper header and library
f0c2b08b475694d403582e97a957efee8188208f selftests: can: add J1939 base functional tests
adc5dd840eb5939133938f626345643c801fe2cc selftests: can: add J1939 socket option and metadata tests
e0055f2a93f27db9628dc619b222b3f9d8693e0e selftests: can: add J1939 addressing and concurrency tests
02ee8491c5abc8af072327a75e7ce6b6f99ace85 selftests: can: add J1939 wire-format tests against CAN_RAW
c7fd785324545ff6c10a46908faf8afebd0fe1c6 selftests: can: add J1939 TP/ETP multi-frame tests against CAN_RAW
984ef8a61bf674580801f57672bd266f1a7479e9 selftests: can: cover J1939 transport abort and timeout paths
e692efa03f545c983125e9387de18cb1a6f073af selftests: can: check SO_J1939_PROMISC receive effect
46a01a93737be3fad9dea2ffc2281e70c8fefd66 Merge patch series "selftests: can: add J1939 socket and transport tests"
fbf39d6541571de28a133cc6b0159aeefae52ada can: raw: read socket options under conf_lock in raw_getsockopt()
c3eca74945a1eb48f590987d14e545bcd7c688ad can: isotp: read socket options under conf_lock in isotp_getsockopt()
c98bf7495e0e34625ec81045a0808e0cb3f897b7 can: enable memcg accounting for user triggered allocations
9094076c3261ea558c18ca21e989a981238dee1e can: isotp: do not send FC.OVFLW in listen mode
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
c81ec58e65a2961964232e478fcfbd92940ed829 Bluetooth: btintel_pcie: Add initial YoYo debug support
a881dc3ea272028cd02a2f2b7aad2dbc1de31d3d Bluetooth: btintel_pcie: Validate the YoYo DEBUG_INFO TLV
bc70094b4dc28e1000f3bb02b65c2d730a501828 Bluetooth: btintel_pcie: Configure YoYo DBGC buffer allocations
06a70946a1d3f8d4f9fb1196af7b97937b90e657 Bluetooth: hci_event: strip Broadcom vendor bits from legacy adv report type
0c72c884713479ea789e5428d74be3135451d51b Bluetooth: Add HCI interface for HW rfkill events
9f94ebd1410f9ec0c2fa391c5446d91569106deb Bluetooth: btintel_pcie: add HW rfkill interrupt/doorbell flow
671a13f3690384390641301c3191c674564cc0bc Bluetooth: hci_nokia: use skb_put_padto()
f35fbae3304f86d45dd96be32927fb9c56aaef58 Bluetooth: MGMT: Send Connection Subrate on LE connection and update
65248e97c8b4afe8640a0563149f96f94a17bbe1 Bluetooth: btintel_pcie: Allow COMPILE_TEST without ACPI
bdedf69b42e4412ac1041452164e607026e9e16f Bluetooth: btmtk: remove redundant memory barrier with helper
7dc543e8bcdccfaa912abdbe49f31e3d856e8910 Bluetooth: btintel: check FIPS status before firmware download
d56f27e22014b5ce655ab0f2b0fe096c40764c08 Bluetooth: btintel_pcie: Add LOG_MASK parsing from debug INI
2e04a95e5dd082c49ee818c9735b8cf47a48314f Bluetooth: btintel_pcie: Add TX/RX packet dumps under LOG_MASK
2f6bed66624b93265a16deb78543b4bde69846e3 Bluetooth: btintel_pcie: Add alive interrupt logging under LOG_MASK
e7e4060739b9ba5e406f1266b286ddfbd8ee4a2f Bluetooth: btintel_pcie: Add Sx transition logging under LOG_MASK
fd4a8c66050cd890af0ca675070e028256078c66 Bluetooth: btintel_pcie: Add MAC access logging under LOG_MASK
7b5b752e74fdbfcb47052852259c4e468e42d14f Bluetooth: btintel_pcie: Add target memory read logging under LOG_MASK
99da48dd7b1b30b87110594db1f5cbbeff3b63d7 Bluetooth: btintel_pcie: Gate mailbox logging behind LOG_MASK
ea87ffd3976fbbd3a2b277641fd3d15e4a0ab743 Bluetooth: btintel_pcie: Move debug INI parsing to debug file
e4cd97d3cd8b4883e18fece18d0e13337ebc731c Bluetooth: btintel_pcie: Add fatal error injection test mode
1016365a071a96896fd01b42dd037b1774659a97 Bluetooth: btintel_pcie: DBGC flush doorbell and dump rate-limit
e5fa2c49737f8b296c15e22a3ea6541c58b66bd7 Bluetooth: qca: Disable SoC debug logging for WCN3990
6f4dcfc3107fd64f52430ce493c0249aad98772e dt-bindings: net: bluetooth: realtek: Add RTL8852BS
6154ee87a3e487f001241b2287061c4048ca2595 dt-bindings: bluetooth: brcm: Allow a platform BD address
40a7fe9fbb061032aa2752e673111100fe0e5bc1 Bluetooth: hci_bcm: Prefer a valid platform BD address
ff46d69bc92a00a68044b2a662959affe9882b10 Bluetooth: btintel_pcie: Add yoyo support for config set TLV
cb85a8b64f0388a5c42054bdf893cd0d289dd4e7 Bluetooth: btintel_pcie: Add yoyo configuration for debug region
f1580ec20442946ef03b0371c33f3d2782c1addb Bluetooth: btintel_pcie: Add yoyo configuration for Hci cmd Tlvs
71c246894da5051d01bd718621b50c8523c19612 Bluetooth: Add initial support for HDT PHY
55d94a757e0689bd8e5e1b20b4c38f57d0eb4948 Bluetooth: ISO: Add extended QoS with the HDT rates
38241022cb53879ee96b4223731c2ab96374c41f Bluetooth: Add initial support for EKS
6c8e228ef8dcaff9f38c25bf4a353831d04118f3 Bluetooth: L2CAP: Add MIC length validation for HDT PHY
2746ffcf9ef20868a214938fdc16a752d1c84431 Bluetooth: Add HCI_OP_LE_SET_HDT_DEFAULT_PARAMS support
b65fd8c0f9c0b86d89abe4ab7d155cb938b205c3 Bluetooth: Add EKS Opportunistic Encryption support
116b9e714388ed30c276d72b565b3726562c6fde Bluetooth: hci_vhci: Report write readiness with queued input
a45a67172329dc63e1d1e576c59ce9ea0f69962d Bluetooth: btintel: Add UEFI standalone static SAR support
67feaca70bc69560ab3eaabc67112290f29d571f Bluetooth: btintel_pcie: Reject user coredump until firmware is operational
56b6491587cc960ccdecf42bb8ba565464b946e9 Bluetooth: hci_qca: Add M.2 Bluetooth device support using pwrseq
6b93f7a945d270a35281446be5c7909918371eaa Bluetooth: hci_qca: Rename 'power_ctrl_enabled' to 'bt_en_available'
94ad5c3c3c3c7a1a25b2f7cd93cd14fb6f19556c Bluetooth: hci_qca: Set 'bt_en_available' from pwrseq controllability
d64d693709ccc5742efd44246ec0c2ee490321cb Bluetooth: hci_qca: Embed bt_power in struct qca_serdev
870a3033d4adc42e43896b43ea61d59c7ddc0142 Bluetooth: hci_qca: Support QCA2066 on M.2 connector via pwrseq
1aa260b3e337fc33e71dacebcba90544826039bb Bluetooth: hci_qca: Flatten struct qca_power into struct qca_serdev
7dee769b0cbef15483062fbfbfaa42728ad09c55 dt-bindings: connector: pcie-m2-e: Add vendor LGA connector compatible
e0658261d1d25956662e28177ef122204b6aca51 Bluetooth: btbcm: Add default address for BCM4345C0
23ffc479084f31621b4a14e5646082a639e48407 Revert "Bluetooth: btintel_pcie: sync mbox tlv parsing with GP0 alive interrupt"
082274e3db54262eebbe200d2b9038c6a686cc3c Bluetooth: btintel_pcie: Serialize doorbell writes and target reads
fbe99d858356ab42042ba2e130296335133f55b6 Bluetooth: btintel_pcie: Serialize MAC access requests
14866a1ef5db3101232a5e51ec8cc5ec15838318 Bluetooth: btbcm: Add entries for BCM4364B3 UART Bluetooth
743021894ba7055be94a2ff8acc882df503513a5 Bluetooth: hci_bcm4377: Use named initializers for pci_device_id array
b870df2f1f26809376b7f8489e3d6ccc91a0809e Bluetooth: hci_sync: Fix closing all BISes while their BIG is created
f7e60c105f56f31684029d8b567a6e41e36bd273 Bluetooth: btintel: Add UEFI BPMO support for PeP
e362355ca5f5deaa27d58358a6d10d0cbf38a87d Bluetooth: request LE data length for MT7922
41633a286032c8797829fea15ec4af2ab8196687 Bluetooth: btintel_pcie: Fix RX hdev publication race
53b0bd187eacdaabaaf187dac4b03f1a01e8b8af Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
c984fb1758dfcd23c4443bda6dd530b43afd497c Bluetooth: btintel_pcie: Add support for paging over DRAM
a858aa593b9b67ffc5bb81c566d6da16c85fd5a8 Bluetooth: L2CAP: Fix accepting channels with insufficient security
fb43ed672b7692912de584d9d7b270f7b4746680 Bluetooth: btintel: Gate UEFI configuration on GUID lock status
8a911ea2ef5ae75bccc735a6f1625b6815e6e6a5 Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
0f5b797a37cb5e5c3048fc9d0281ee8f1b2aec3b Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
1ee9692a407340a7fa6da3d169e7e3d73e2240d3 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
029fb4b08860505c5be52188f38c2151dac1837e Bluetooth: hci_event: Fix not emitting Device Connected event
53a5f20dadacc012a4f421e0acc8f5f003ae544b Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
99911614c12c5fc81b1e55aadac3ee74a13c5a4a Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
7e01671593856441ec79d674ff9126aeac8f0345 Bluetooth: hci_qca: Reset the in-band sleep state on power off
d1ab8916735e659d323297855b294052e79e5127 Bluetooth: btintel_pcie: Rename yoyo enable flag to ENABLE_YOYO
c81ab223fd9d68772c3cef2feaddaef5b0db33f6 Bluetooth: hci_qca: Wait for baudrate change event on WCN6750/6855/7850
d82cbb102729c57bdde438bc374313fc374dec01 Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
3045c2e4909ce4e9a5673e693cf429aa3a66ccff 6lowpan: don't take RTNL in the short_addr debugfs getter
c8c78a8f82bd30dc56b6a731e68b567b5b8320f3 Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
c9fdb9f077d11e31e4639d941be4122cd474f9dd Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
2f6a5b3abac77c3621434e8d22f2b5cf8fb9686a Bluetooth: SCO: avoid deadlock in sco_conn_free()
30555d3422fd071d443146e3cb666becb787e900 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
65479c8e454f0b0fbd1e40da2ac71a4101462ede Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
c779b53b14e4c916fb98899340a543638bf0dc13 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
9884f485a90c93a038975877094e109903de4f43 Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
7051d3ac2ad60f6a7035b63d5bef7618dd3bd2b1 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
f51054395bc6177e32445f8adc0442d9ad686890 Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
0ff95b08e97d494fb7c76f0e38089789fb8711ce Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
cc62220457f8041b44e4f90b0767ff061c286049 Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
691e6bfc2ecdcacb1f236f7d34b6e49e6db9186c Bluetooth: hci_qca: Cancel memdump work items in qca_close()
1fd13c3cf51eeabed00472fe59cb3cea2ccbd15f Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
2e4b71b7047cc8b773161b2a64cbaa593767730c Bluetooth: L2CAP: Fix remote removal of fixed channels
c6ec9b4347c46fa954d3fb0183cce583850f8793 Bluetooth: L2CAP: preserve queued frame FCS format
1f48b6205f047d07f53b62ab6f704d8ae07296f3 Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
1fb35878345325c92bfea5308af6958d08423b39 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
215f422f72f00342ff8c2339553d13f6ae189078 Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0
97f861467b13d23d25d8cdb6f28d39f26b74437a Bluetooth: L2CAP: Restrict LE credits to connected CoCs
683a8aa7362c3f582dae07ffc7ffe2cfe8c6c845 Bluetooth: L2CAP: Keep credits from completing security upgrades
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
8bc98d001fb491b3a48088c35ad4649104e841c3 can: isotp: check the CAN_ISOTP_OPTS values before applying them
11c11ea15b3e7488071bb3853e34e3d38ed97a63 can: isotp: add the frame transmission time to the CF broadcast gap
79a57d4e7687894fbbedeaddcdd1c2ba1e61c259 can: isotp: limit the frame transmission time to the N_As/N_Ar timeout
7f8784bd67dda8d0ad6fe3548629f84c20f9b594 can: isotp: add N_As timeout monitoring for SF/FF/CF
86abac06637dd480c7f100e6720a0908fdb5f3ad can: isotp: add N_Ar timeout monitoring for FC
1b85e7f3a2c1830fbe8f2ac4a7c29d350b1541f3 can: isotp: check the CAN FD tx_flags in CAN_ISOTP_LL_OPTS
d38ea9149a6e335846c87f5490d949102c22aa60 can: isotp: reject reserved STmin values in CAN_ISOTP_RECV_FC
ca32cb92182569436d258b66aaa9958d78514962 can: isotp: ignore CAN_ISOTP_CHK_PAD_DATA without CAN_ISOTP_RX_PADDING
8d0fa8de6ef0d2e56fe31a565078676d60d4c647 can: isotp: drop frames without N_PCI
aa2ec32853556001c8eeec2e73a33bb0f53d3bcc can: isotp: drop FF frames with invalid length extension
998d3a67dc9f68d88dd8406f35b9f392c0c9eb27 can: isotp: check the minimum FF_DL
de93c423dc32757870c060f66c00ec58e394e0c8 can: isotp: check the data length of the last CF
d9c0021f11f320f812e3d862ecac0e44d747f6ce can: isotp: drop inline keyword, let the compiler decide
11af339b75d242d8574fc3c246f4a068808c0514 can: isotp: rename rx_lock as it has become state machine lock
71ff9a96a8248ed6d748d8a66dc5962a8e3b6c97 can: isotp: introduce isotp_invalid_canid() to verify proper CAN-IDs
251c21ea4daf4aa6f0733410c6a43f8bde7857f9 can: isotp: rename variable for the required content length
06d8f61bbedfde4081668dad2f77f111998e5483 can: isotp: rename checkpad functions returning bool values
5f3323e86fc99985b7867e465e147078f98ad5c2 can: isotp: change return type of functions to void
02b783c68dd4406c87e9944f4a59c8ce15d2e6df can: isotp: rename pointer in isotp_rcv() prototype
85209a5f42b9b1f7a0230f7f6e83357b9b48de34 can: isotp: introduce CAN_ISOTP_MIN_TX_DL
06462e38bdea32192e8d1404421b5db1e62ef07a Merge patch series "can: memcg accounting, CAN_ISOTP fixes and cleanups"
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
83ba3de6ad592d05d96a215c45ec04dd9faeec57 Merge tag 'linux-can-next-for-7.5-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1 Merge tag 'for-net-next-2026-12-09' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
150ee89761fae56203b782227eb4ff8c2cf2f7c3 net: Introduce struct ndo_fdb_parms
1f356b609ba43875665c3af0ea86038de163a0ae net: Pass struct ndo_fdb_parms to ndo_dflt_fdb_{add,del}()
77ea3d14e98861d7697f8c28023e323de61a046a net: Pass portid to ndo_fdb_get through the structure
9c89590c320a2368c544d28fd6eb632dd240323c net: bridge: Pass struct ndo_fdb_parms a bit further
ebec4e3729b8b6c496b094fe864f04f6b53c4aed net: bridge: Pass portid through FDB notifications
1b415535bfb4cfa5f7d3f3fbce7b98100c25cf0f net: vxlan: Pass portid through FDB notifications
f94c5778b1b99000def5af0eb25d6523bcf864a8 net: rtnetlink: Report port ID in bridge and VXLAN FDB notifications
f1a88db18f672562106a1bcb0514afd14d0c25af net: rtnetlink: Report port ID in bulk FDB delete notifications
7a0e6095f68496b80b437e0f0b99619e3138d9d6 net: rtnetlink: Report port ID in fallback FDB notifications
20580e402b0faa1248adfad909fd5b9fa8b8c123 netlink: specs: rt-neigh: Extend the delneigh request attributes
2dd7c0f1952088ef702feaf9c8354e9d10727318 tools: ynl: Add NLM_F_BULK
ccbaf0ebd982ad728ed5f448c6dac9b092c9c14f selftests: net: lib: py: Add RtnlNeighFamily
5ccbf4edf3759e7bb2c4e3c15b54b608e8fb82c0 selftests: net: Add a test for port ID in FDB notifications
7c05ce42a238516b7cc1de48e51ee95121c8f96b Merge branch 'net-report-requester-s-port-id-in-fdb-notifications'
955ca0b401dab19d19d88a1a66ec8fde4e04feb8 net: qrtr: ns: reject BYE from local sockets
36c60eb4eb0dd1fcedaa0e426dab71eb4321345e netdevsim: fix use-after-free of skb in nsim_napi_rx()
5866e76321e51fa156320baa34ec1513a42c4fdd ibmveth: Keep a buffer pool enabled after its allocation fails
6b7a6698cd50cc2402c410591de9d19bb6d68f02 ibmveth: Keep TX statistics per queue
377031ad9d7f93b95c76063c2936dce1b4d26046 powerpc/pseries: Add hcall numbers for multi-queue virtual ethernet
ea5e7f3386280079a5b340e3159f8d42ec6b3045 ibmveth: Add RX queue handles
f8abef2eb8db40a602401ce3fdba3711240172b6 ibmveth: Register subordinate RX queues
5f4cb9bd4741ffc4347beb39afcaf432ce525769 ibmveth: Add subordinate RX queue interrupt control
292dbad86c3de00426903ceaaa4908be3bafdf52 ibmveth: Add the MQ RX buffer submit hypercall
f3a2d857f34a5a0b25f970d536b2eb677b15d3cb ibmveth: Start every RX queue on open and resume
704db97abc50699ba78d4c1a2528503f1c7d42ba ibmveth: Keep RX statistics per queue
a39eb84eeaa76fb3e2a6eca9f108307ab0335293 ibmveth: Keep rx_no_buffer across ifdown/up
be6dc4f77194d44db4a73b5de749c6bf9e5122c7 ibmveth: Report per-queue statistics through netdev_stat_ops
e2a2365dc223b26fc78d800a79fee39598382ce6 ibmveth: Enable multi-queue RX
85732021e62ef2c1c8cc17da8cd181807e2d3845 ibmveth: Allow changing the RX queue count
b2aa77e0b18afbae7632529c5f776b8a43180c62 Merge branch 'ibmveth-add-multi-queue-rx-support'
c8324f589658aa5e06cb8aae62324e6616d5de1d net/mlx5e: Prefetch the packet a few strides ahead in the linear MPWQE path
3c1aa2ee6bd8e74f0c3dafcce16ba6af039fd9bb dt-bindings: net: dsa: lan9303: add Microchip LAN9354 compatible
1bdab97e6ec88c27650c84ff297a3cadbf4537fd netdevsim: Fix race when toggling psample
40d46c4ea2a5fd93cd933bee0262d06b4803c740 eth: fbnic: restart queues in place when fbnic_queue_stop() fails
2bd6e62feb7404cb311624e6e1188db33b7173c2 net: add netif_disable_subqueue()
45a162941144ea75be31dedc4da4c1329c4da02c eth: fbnic: wait for in-flight xmit in fbnic_queue_stop()
b46bd72c63161844a4d7227259a1368e5d3d9797 eth: fbnic: wait for both TWQs of a Tx queue to go idle
41547b44cf4ffca15e202c5b6c9d1418ce186c42 Merge branch 'eth-fbnic-queue-stop-fixes'
f696c58d426e21dd759ece26f3310a8e20f201ab eth: bnxt: split TX buffers that don't fit in a single BD
42ea00fc1e21c50d17c6af6b8bf60471a30fed9e net: tcp: Mark TCP-AO key derivation labels as nonstrings
ad8aa9a565df7bd3cc6a021e8cc19de15afc8e8c macsec: reject lower device type changes
c10eb8383b6329faa947767c44a836471b77bf87 net: mctp: Reject duplicate wildcard-peer binds
7ed7f79b82af6ffb2a517e56d5e25c48c606fb2a net/sched: act_api: reject binding actions that jump to another block
c4673dc5556f4fda1fec401cbaa826be192c46fe selftests/tc-testing: add gact goto chain cross-block bind tests
0ce3a2c12392d5d32e19f56164e56769d1781d56 Merge branch 'net-sched-reject-binding-actions-with-a-goto-chain-of-another-block'
b609913d011f9ba92ec516a8ec2557327b1e2ef5 tun: release BPF program reference when attaching it fails
a7aa07f13fea64bdeee78a71bd6de2bbaa9c738e net: mvpp2: clear rxq->descs after dma_free_coherent() on init failure
2b591642db43bee8304875f0173aa054509accf7 net: smsc9420: init spinlocks before register_netdev()
8e83fbacef4cdef05dbd4033469fee6b43d50022 net: dsa: mv88e6xxx: Fix potential IRQ domain leak in polling setup
98b33adc2d4a54f5ac58e84f28e3337839d354ab net: lapb: drop lapb_list_lock before waiting for users
ef48b3a43cb68085053f2bd4e83d33f32ab887a4 net: lapbether: bound the receive queue
eb1715772e7bacf02319e925d324b78659fd1f19 net: lapb: don't transmit lapbeth frames under lapb->lock
6dbe9d501cfa45a8a3e49cc3001f279e671d10f8 Merge branch 'net-lapb-fix-lock-cycles-between-lapb-and-lapbeth'
869f6ef3deffb5e39fcd5aaa35de9d228ed4a498 sfc: clear efx->xdp_tx_queues after freeing in efx_remove_channels()
84c2377be889b5adfa6df8529dc6c70baefa90eb ipv6: stamp the default route node with a fresh serial on link failure
c1e75c1847f84bdd6991d474d15b0688b9c9b853 ipv6: allocate the flush serial under each table's lock
d31e18fa8b7cac0a268c52581ea2a83c574c33cb Merge branch 'ipv6-keep-fib6-node-serials-from-going-backwards'
5d669861e77eb8edb5436d1aadafd969ae94c968 net: ethernet: mtk_wed: fix double free with mtk_wed_free_rx_buffer
82560a7ce5dd73a01856b11124e81fd868e7bf54 net: stmmac: update dev->mtu before reopening interface on MTU change
f72ae469825972c55ca154fb7db8d00d510297ad ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
606ade79c345068d13b81f2b11ab8c82c776504f ixgbe: fix SWFW semaphore timeout for X550 family
ede9a566f2b862c51657431fb6948649dec65a18 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
032c0035a9630d4a142f49cd228d0cd777c42e19 ixgbe: fix ITR value overflow in adaptive interrupt throttling
ff6a10d0c8f322dd46c358431b191078f27eb785 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
cb2fa402fc26c8972ff4cc744b016b3b0c81dc78 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
b383c1f0942542ddb24e9c4c8b2c5a95b0b79be5 i40e: serialize Tx timestamp skb ownership
7294a2b7a3bc05b747039673575d328878073eb3 i40e: serialize timestamp configuration with PTP teardown
9748d6de300df1981bca2bb57e626d556628b000 i40e: synchronize reset recovery with device removal
b438a7cca0d1cb7aff46e8000b3def151607720e i40e: replace reset polling with wait-bit synchronization
47c02a8e1556cfacc55555a32076fb9402883c91 i40e: fix races in PTP external timestamp work handling
11b9e441ef711ebb0653d522a9c0004ada571d69 ice: fix bound parser hash offset before reading packet data
3f73714d23b1b200e479caed76b607c598d7d209 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
3d9a363d4a2032ed1ae1782f5e71bc4e09288f2d idpf: fix NULL pointer dereference and memory leak in interrupt request
fd50999b35a1be76714f613bcbd45cb90b7487be ixgbe: fix MDIO bus lifetime
d101a5b198156e7479fe0a0c7c5d182af58631ec igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
2886f4ff9f8957218c906fd22d0b20c968b338e0 igb: Quiesce the receive path before enabling i210 Rx timestamping
88c9a841ec3af34d7fb84a272ca6d20b1016afe6 e1000e: fix Rx skb DMA map error sentinel
43fee162ce76d97e2e37b71371d90b0afa5b1558 e1000e: fix ps_pages DMA map error sentinel
894174e11aa743727f684d09d695a7d81e139e5b i40e: limit the DDP profile count returned by the firmware
d7266d222f935769f12354cb3b099cf90154171d ice: fix pktgen crash in eswitch mode
3a6c732a6715f4ff63f7559b63982362d019c232 ice: fix stats array overflow when VF requests more queues
97a1c61cfda45064ba9d67bb05e53fd0b03b29aa i40e: fix VF queue mapping collision with PF queue 0
f99385c726cf3f3c4a1ef90de7c6e4e4a7767a10 i40e: fix NULL pointer dereference in i40e_lan_del_device()
374a21f0c46c30dd88c60c89a814e61be521ccd4 igb: unregister the i2c adapter when register_netdev() fails
3b4b313f835c4a3eb95b1b63ed8025db791823ab igb: fix uninitialized first word in igb_set_eeprom()
4a2737e32634ffa6e802cce52417d2a8df4e0ba3 ice: fix TC flower filters matching more than the ip_proto key
836729395bf7bd0e31f178862166c39f775730dd ice: don't offload drop filters that bypass higher priority filters
1710a931ad7c35cfb8be41fc4a1cb967e26624ba ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
24e5a89aba9bf8daa41352864cb8b6da64460613 e1000e: fix NETIF_F_RXALL buffer overrun
85bcecc05ad205d450183af42ab90e84fe32a383 ice: fix VF reference leak in ice_set_vf_trust()
3d638ead9b2707e4351b3de4f2440a1e674e3226 ice: fix empty PTYPE set for GTP RSS profiles
74d1e5fe92473a6150e94dca64459a836c395a36 ice: restore double VLAN port parameters on devlink reload
1a4e945374e26d38e74d404ee67da37fc05ef698 igb: initialize PTP state before registering PHC
fb96db6c476e6aa09461a5c0cc57ec9150c46001 e1000e: restore jumbo config after DMoff exit
303f9a73a3e50e036c9447968c7b833ff0ed8755 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
8f52eee321687a113f7a2eaecfcbd7efb5a2c7b5 net: fm10k: shut down the service timer during removal
82774da27a10e1667156d7129cb97549c0692f7b ixgbe: Refactor device operations to check whether netdev is available
c685725a567037d75f7cddce76fd225a1bcaffdf ixgbe: Defer FCoE queue rebuild while netdev is unavailable
dd47f65157af3c75793b4a1b11d9362d1ad2ad58 ixgbe: Fix FCoE refcount taking for unsupported adapters
3f5c60befd38c761562fee502b4ff15da88f0086 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
7829c456eda69ab66cc4d5cbcfb2443ca3d681f4 ice: Skip PTP timestamp processing during release
dd30fdd9e834acfb5ef53515d9b096c3f2fb5c82 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
7d4ca94533ed61ac132fabde25d9273fe7affea1 ice: fix FDB deletion
91b564519837c08db0235241c1dc587ab6955e74 iavf: fix error path in iavf_request_misc_irq
668f0e609caea27fa3e3a351c159e1242e8b2c4d iavf: fix TC boundary check in iavf_handle_tclass
6a01accc6bcfe2b0a8cc15169d95f23600bb004b igc: Fix Tx stop threshold to cover empty frame descriptors
e31e22fe25fc7df33e6f6a44fbcd28b05579183f igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
da17f6a710f017e82924ae192e79734fb7579ce3 ixgbe: fix NULL pointer dereference on MDD event without VFs
92b75a595ecb278a243c373985715514ee69fb5b ixgbe: do not enable MDD without VFs
49cb9b85ee3dcf82dbc2e4cceb79eec2d48387c6 ice: fix asymmetric pause negotiation reporting in ethtool
03bff97fb67690846d348bc82614cdcd6b2d06b9 ice: support RDMA on 4+-port E830 devices
3a577a82190b9684db48dae1e8263f40d4c4e8fb ice: attach and detach VF representors outside of vf->cfg_lock
b7cbb003d98eff3dce7023ef69ba2ad5d321b4b5 ice: detach the VF representor when ice_start_vfs() fails
9165f9aa580057c9daa25f8e8508e8822bfdde70 ice: free the VF MSI-X vectors when VF start fails
8921ad998eb5751f2df8ff65c0ccc3e0ba526999 idpf: wait for the reset completed state in idpf_check_reset_complete()
6ca0a8034efa016be9ab0d4ef6a058aed608e849 idpf: ignore Tx timestamp replies once removal has started
3a0904306dd43c9827963163c682192a5210559d idpf: ignore link events once removal has started
22b7febac7ce860ece21d48d00074ff24afe1557 idpf: keep the mailbox up while tearing down vports on shutdown
fd8b0ec3ad830984ce44c62679b3fe494106f69c idpf: fix use-after-free in the PTP auxiliary worker
1d276b4f1a0aa9413f5a4ce0684922bbd746eb7a idpf: release PTP before freeing vports on the init task error path
df805a8c33a6cec7e8dab0e6e4baecf116cf94e0 ice: do not report success for a VF setting that was not applied
6a169af1d3570ba7d55054b0ea32903df903f1d2 e1000e: do not cache the hwtstamp config before it is applied
f958ffab1c1f1981c22621a1eaeb7d70ad8fa486 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
783663507c36d62250c44128a456def35110b794 igc: pad preemptible packets before reserving TX timestamps
a29005eb8c55023c8ffee867b7f2d7a779d3f047 igc: prepare TSO and checksum offloads before TX timestamps
07a36459804d2c479bb0be15e4b5e8bd40faaed9 igb: prepare TSO and checksum offloads before TX timestamps
38cf0ffcff388e82163b23e3781680a3cc4f85c4 igc: only strip RX timestamp header from first buffer
a22030bbdbb14cf1959312cc97891c52fb745121 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
de2cdb8238f5b650f6ca2ecb036be3da7f2da05e igc: return XSK frame copies on XDP_TX failure
6248612a410f310387e1e33638cc3ff3e98859e1 ice: fix NULL dereference after disabling RDMA
815a15a8a977e2d284f233ec2368e354fe9ca75f ixgbe: clear Rx timestamp in packet enable bit on disable
ea71fb5846d76da8806972779dbd073847b19a45 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
fb81048df5fd7248bd96fddbdc391aa5073b3001 ice: fix USO for 32-bit systems
d9324d1abf75c29a5f2a870f1cc8f479ed83622e iavf: fix USO for 32-bit systems
d0fffa9cbeef2f51cbe886411a8f40868f890cae e1000e: work around TSO erratum that corrupts data and hangs Tx
ca694c6f7c45d40bb3cd0630e4145ecd448e1695 ice: don't wait out a reset in ice_dcbnl_devreset()
c1656b2435fd5e67e5b4885f93308427f550f1a1 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
6c13353a4e8e02ffac6ea247dc9f9fc4ddd8549f ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
cc7427229a43bfc81d5e5131014e34ee0d343404 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
c9d8450c1dcbabd26818ff924351ecdffa12c4a2 ice: replace tc_mutex with RTNL
4665950b6dfc53bc59731f753ba81bc74a2626be ice: register LAG event handler last in ice_init_lag()
24bf361d5b1289e0a3e568fb7f7a259df0f17c06 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
c7b46b1a52ebf2fbc5ba230abe1ff051e458eb53 net: ixgbe: drop the SA reference if secpath_set() fails
aff60b504cec87d84e140988f1701a70f46f746e net: ixgbevf: drop the SA reference if secpath_set() fails
7292a3112f7397804e52d135bc0f7307be2a0258 idpf: fix possible race on remove during a reset
5b32526923cfd621925dbac00b2dab824b596150 idpf: skip empty netdev slots when detaching for a reset
79ff9596c89870adc3612806186f066836cc5fc6 igb: do not let a VF set other VMOLR bits through its frame size
598ed8084895daf2b378df7c46eb757918c125e3 ice: do not classify EAPOL MAC address as LLDP
1a66ad880aac5fa52d1f6bd0c37d3020a9b1af76 idpf: fix Rx payload buffer leak when header buffer allocation fails
13d6ba9b2b2d2b45f59909744ff502cfdabba090 ice: fix Rx byte accounting for dropped XDP frames
65992cf3d9d0f5aa726f9d5e0357f8df95ffdb5b idpf: reset mb_wait_count once the mailbox is up
010bc6bbbafe4d8102d33eb4160368c2bfc8bb44 e1000e: Add additional systems to disable K1 list
a5fffcce1eb29d83f0dba95801f22f9ae42c3444 ice: Fix "Unknown bps" during link events
1439302b493c70c46d7d1571adc7dc28490bb675 igc: Disable PTM after the last device reset on remove
f7c1c50073fb5352ff3bb88bdeb79baae3be3c5b ice: dpll: refuse pin states that are not valid for the pin
ff13cfc6e811df179b00bd4ed655d08e985bc269 igc: don't disable ASPM L1.2 from __igc_resume()
7864e7ab94036efd7a87728d2919e0cfbfdb34f0 igc: treat I226-LMvP as an I226 device
3a33dfd4ae333f627b3b7dfd1776e30ab0354839 idpf: select AUXILIARY_BUS to fix link failure
336c13271c4c7ab2e5f8dfdf071a3feeae933766 idpf: preserve tcp-data-split setting across hard resets
94d35d4b9a906ac55cac86ed8e06ed8d0f203197 e1000: report RX checksum offload as on when it is enabled
e829d37ee65b1428d662d4ddd63ef758a2e90de0 i40e: hold mac_filter_hash_lock while validating VF cloud filters
ac1bbff45a18a5d44bb9d4153365e9eb83023a7c idpf: check vport state instead of link_up in hwtstamp get/set
e26c5cac16de13c0267c1269fb8f808f39f6d526 idpf: free the RDMA auxiliary device ID after deleting the device
6a367def7c2fc9245e64e6db604ba22fc579384a ice: Avoid tracing bridge ports after initialization failure
791e980cadf63dfbde78b49fc2c15e677d138fbf i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
7279e925e0b00244ec77d49f5f89672060f67c97 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
ee15ef40245964e67c37dfd96e3a3d475cf104b9 ice: account for XDP_TX buffers when cleaning a Tx ring
4369c68dcb19d2bc119dad530187270ac8dbbaf2 e1000e: introduce new board type for Nova Lake PCH
30d4ea2a69596e6efbe0e614206394f295da095b e1000e: remove K1 workaround from Nova Lake
d7dfe8828cca1549dc7be14f4994d992e21eb7f5 igb: do not let XDP frames span more than one Rx buffer
46519050bf44435728b658cbba39390b0bc14fc4 igb: only strip Rx timestamp header on the first buffer of a frame
52093c67ddcd6c44254fcda88e7c699bd53add5f igb: do not split AF_XDP zero-copy frames over several Rx buffers
5ba3793e4183399e1566e8f46f4eb31f5e4e72f7 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
53bb978eda295d36b2d86f774bb39cd5202edfc4 ice: protect VF lifetime during LLDP configuration
c12589f20619edf5f01cc27bb89e780857851fc7 ice: fix slow signal rise on SDPs
70f17d1a7c7640c307b0e6abeb33495a35f0b953 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
84cbb3a592256b353b3c8315378180b17cc690ec ixgbe: use int instead of u32 for error code variables
3bac45779191f5953eb88472783ea67937842d6e ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
31b2e89a4aac4f446ddd6d6b41d8509ebb1e7a58 i40e: pass the return value of skb_checksum_help()
24e0c06d3107ed1c9d6dbc421fdc2dcf17b0fad4 iavf: pass the return value of skb_checksum_help()
bde24586b48a5b7a3e503ff6e651bf0b01c0e071 idpf: pass the return value of skb_checksum_help()
181824e20e1bfd596395b282390ba8bb6e1f6280 iavf: convert crit_section to DECLARE_BITMAP
323103c092cf40146b3247a852d50d252d04ada4 ixgbe: LinkSec deprecated macros cleanup
7df941b15d8b1bc9e1cce819c779897205ee18f2 ixgbe: E610: init Link Status Events mask just once
20dfd4c7c611f59fd88a759831c30b3989b40e3d ixgbe: E610: prevent from disabling LSE
0b0f7211eab786597c1eddc8d9834be2dc4dbb90 ixgbe: E610: do not disable LSE on driver down/remove
b98d2158750b58a7d9510a3e31cc257651a6e30e ixgbe: E610: re-enable LSE unconditionally
30c4534bcc5cba251fac2408f3414f8adadd7eb2 ixgbe: E610: add MAC address runtime refresh
bb4104b3cc719efceacadd2cee0cb78b22858b43 ixgbe: take rtnl lock before ixgbe_reset() is called
558c03845b5ba0e821d091f0bfcc32414a68010e ixgbe: E610: force phy link to get down when interface is down
2faa0db6f07c95eb04c6bb64b998fcea59707b50 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
96e9197760efa58b37dac8c870e2446980f8dc70 ice: dpll: Add the MUX tables to the documentation
ba8fec6cfa376247d201e0778a1f43bc10f5c092 ice: dpll: Rework multiplexed pin notifications
f33d4619f2053d4a13ef5f5761fdab4d82cef2c7 ice: dpll: Use switch statements to handle pin states
92d369eeed4cfbf8cecabd130caccc48bac5ec65 ice: dpll: Check for bounds when updating the pin states
930716e0c6df1fcb8f1b8364c6d2774094a06bd3 ice: dpll: Rework U.FL muxed pin (SMA) control
0717ab1f206c38d6fd93ffc7578ce0b941d66861 ice: dpll: Rework the SMA control logic to match the requirements
1c943fc7f4976c04d8e8856a10fbb875a80b38da igc: remove unreachable break after return in XDP path
4bf6a847f3cc025a1a9186247e7b9466ffc19db2 idpf: store HW vectors information
b0171aeceb0d6c78a31eddc158791fd1a2f83c07 idpf: fill q_vector interrupt registers one by one
54cbd9eef9e60a8fe4baa96a9eae8c7972a413c3 idpf: get rid of msix_entries array
810ae25f2411ef3d432ac0944d1f3d0f7bd03df3 idpf: drop v_idx from q_vector structure
8c694d14e9291ec41e944b44dac5ce61923abd2f libie, idpf: move irq code to libie
03855822f26cc30c82d334bc5b1071887b5ed428 libie, idpf: move hardware irq info struct to libie
bb5429c0e16582161dc73fe053c62d395dcb6d54 libie, idpf: move parsing alloc vectors command to libie
3b7dfa475a63da4ea9d6f59e3de768f8f01ee0f7 ice: use libie_irq for interrupts managing
f90b4b442179b859c278ef9f88e5f2d208b816f9 ixd: support for getting lan memory regions
59bf6d5b2c8810de307b679ad8040b357d01dea7 ixd: use interrupt for mailbox communication
2b6e7f7a6038a3cefac6b0fbc7122db38326b62b e1000e: rename init/exit module functions to avoid confusion with e1000
64e40cfb6f919613edffdffb1cf900485f27423e ixgbe: rename the EMP reset timeout constant
16e39c9876d54d91e76a3c1a35a09a4d010ba4a1 igc: Fix typo in IGC_NO_QUEUE macro definition
e356a7818dceb929a917e08f79af388d696a0f6c idpf: clear drvdata in idpf_decfg_device()
cc21a8b322062514ba0109035b79e0482cbfc277 idpf: add devlink support
d906c8cf147a92a28f30eab36c4ea62482dacb3a selftests: net: hw: add devlink info test
7442847a2abccffc71dcf971fe39a09f7885d9e2 igc: Group frame size macros in igc_tsn.h
2a04289448aa3691cabca12d9baf73731f26ce30 igb: Fix typo in IGB_NO_QUEUE macro definition
f4123938a60587c93716cfdd62b5f67a1a9ac1a1 ixgbe: Implement PCI reset handler
e4e40ffcea5c1227ae160e0f1d7f6f00ddd954ff ice: extend tc flags field to u64
baaf6531d5d8b8152fb5cea7a08b10d9647a380e ice: allow matching on no_frag ip packets
51d781959c1a5e523a5b43c62d24c92e0417972e ixgbevf: Warn when mailbox API negotiation fails
96fc7daf0ece4add155167866f1f7c4732c324f3 i40e: move ATR sample rate from ring to PF level
854670831744bf573e09fbc6388f620e2ca65b1b i40e: add devlink parameter for Flow Director ATR sample rate
1cdb8095aadf4debdabaf1cb11688e59e59f615a ice: correct PTP register access debug messages
91c4ea81f899cc82e211ae8909938b3831634938 igc: remove redundant igc_hw.h include from igc_main.c
a0cf2446235a7f634b5c758c56997e0464f06dbf igc: remove redundant headers include from igc_tsn.c
57dd85421a890082b0a426400cd23ee709c2a19f igc: remove unused igc_update_nvm_checksum()
376f2776b83fcef19642c701029dba59800f8ce6 i40e: list accepted Flow Director flow types
01060d953c8a890c9b3733559acf1b66c436f2d6 i40e: fix raw ip4/ip6 flow match docs
629430c2dca777d662b6db99c42e2080680965f3 ice: fix raw ip4/ip6 flow match docs
3163a05901dfe30b9ae69cd9388ea53387223e60 ixgbe: document raw ip4 flow match
951b7723e589be2924e9755db63d403ebadcd052 libeth: add __libeth_rx_alloc() to specify allocation flags
c572291c9c8e92e748a1b590bd0d60542ab1a9d6 idpf: use GFP_KERNEL for the initial Rx ring fill
7a69a4765e73ad846b1263cce591714fcd5bbd8c igc: remove unused extended wakeup filter definitions
ba29b6d618a3f7f0470b8d57129ced767bed8a8d idpf: add direct access to discipline the main timer
25af4b0d9da99bc3ab626d30a005e87dc341d07d idpf: add direct Tx timestamp readout
0cf1ad9c36d372f353f0b0415d12f9676c5b2cef ixgbe: allow loading XDP program on hosts with > 128 CPUs
ff47a7e84c6aeec6dd3e119066fe5be8a40f4a2d idpf: always reserve one empty descriptor on XDPSQs
c1274934a268c175159a80734a33a0f137b24645 idpf: enforce strict ordering on BE when reading XDPCQEs
988ffa0dee3f90463ae1d7eb59f429f3372599e5 idpf: fix possible out-of-bound cpu_to_mem() when configuring XDPSQs
2c5ecc70c2d39932ab86074e0d202e785f0506f7 idpf: add flow-based XDP fallback for FWs without Tx FIFO support
e094b2110c860a8fafc641fe7e67c427f7d43f61 igb: don't change the pause config when changing the link ksettings
13fa29f37e54cb904cf21a68a3e1c5a10d1cbfe7 igb: take the user intent into account when pause autoneg is on
b7e08908915d72f84065b793acf899686c81e784 igb: advertise symmetric pause only for full flow control
70a3deb4d9728d28ec7691e98fcb00c63d64969f ice: parse external Root of Trust capability
310021006d7b90d81ff2f9a103589f15cb83ac66 ice: reject partial NVM update on eRoT adapters
87d3ce3a9b7b8b9fc178aed4e305498c4a4b295b ixgbe: implement Total Port Shutdown for E610
7a58d2a78dcc87d7cf728cd4e6c11cd25db2c6ef e100: prevent shift-out-of-bounds in EEPROM access

--===============8502383855938672780==--
