Content-Type: multipart/mixed; boundary="===============8667577364383821138=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Sat, 05 Dec 2026 18:06:42 -0000
Message-Id: <179649400273.2406784.7698087784954540933@gitolite.kernel.org>

--===============8667577364383821138==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 1d4e367f981eb4290def0fdc16cffd9e06b9ebcd
    new: 17a57095ee59d71be5ef8057adfc2791230b0caa
    log: revlist-1d4e367f981e-17a57095ee59.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 17481726df8ba010e2ae5671773efc5d1f810e95
    new: 533ef6fbafcecfdc3085708c737dacef1ffc22cf
    log: revlist-17481726df8b-533ef6fbafce.txt
  - ref: refs/heads/staging/for-test
    old: 3c6c50d8613971b859bcb19da7578d45d8c5de5b
    new: 656b03dcaa85ba97640ea128f109a9cb7d3e3ee3
    log: revlist-3c6c50d86139-656b03dcaa85.txt

--===============8667577364383821138==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d4e367f981e-17a57095ee59.txt

87dc4bfebcc0a15237a6ddd8cdd408647e93aecd Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-current
6c940958950e5df52831fb8c78a045d426b09f1b pinctrl: qcom: fix a use-after-free bug in system shutdown path
8ab84b8e07ce3988c4fafbb9c622ec9e12e3b065 platform/wmi: Allow wmi module to load when acpi_disabled is set
d4000e7b99e06e92f21a3c92098a0476d316e9d6 MAINTAINERS: Update Intel SCU driver maintainer
a67b4f18ae1c0c8597e2e4804c6f5460450418e0 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
09c1dd5c119276c43b381fd9cea36a9fea07da93 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
50ac56fbcb843c706265b2bd82db5842e304e190 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e21e7d66b4ef880df7919d19269057cab08efb9c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
d4d6fbd84fe7cb60f8fce048dbb8362b69704078 mtd: spi-nor: clear the default read_sr2 opcode for Octal DTR flashes
590058e6f640a79ea0ad114cd4213a4e4df27d07 pinctrl: qcom: fix incorrect pull-up reporting
21d7ff7d6531b3420727539f04470ddae499592b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
14b6830335eb6d70dec7a235094d66c22d38eb07 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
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
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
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
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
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
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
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
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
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
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
fba07bcaada3a6cd6149725422e11ca4800726f1 slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
976ead817bb72861ee3f7e6c769ced846b05e05f tools/mm: slabinfo: fix inverted numeric sorting
3909121ce0942332f021b402b9beea62f6554f4e tools/mm: slabinfo: preserve the average partial object count
c8b503e56563af3723fc5d9ca1faceba58ef3299 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
baeebeb335235afd8e9fc3fa00286218856e0e7f Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
f09f31fe9feee64cc91be9a7641048e9d6f6c11d Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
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
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
d9981f1ea6e5edcf509a7389f4c7155e6b6099a8 mm: zswap: use separate compression and decompression requests
42739513de7aaa23d7b2562c9315be89c3c9b8f3 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
052b87c706c3a7e170e926a272bf610abf072520 mm: zswap: use stack requests for synchronous decompression
cc67443a3d1a30bd9bec5544f37a3b12b4c013b8 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
6a5f92a56d12c4d01e031f472fad088f79b05634 mm/vmstat: annotate data race in zone_page_state_snapshot()
11b687b36608bf79cb9c67007c3dd75565de16e5 selftests/mm: track the modules run_vmtests.sh loads
f18f4152a99164d525cd2816ddb28b59f2cb999b selftests/mm: load xfs before checking for it in run_vmtests.sh
fbd264361c28e45d8ed794e853e2ae32a79e08ca memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
cba3b6bd7e601a3df4c86cc975a268171dfc2038 memcg: reduce nesting in consume_stock() and refill_stock()
a26d69529cff8c8690631eeb9d87dd9886f96fa8 memcg: annotate slow paths in consume_stock() and refill_stock()
4ce466189a3ae2fb930831ca2d74cbfc7aeab60d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
62ae23b350bb5de909b07f04c4716d4a1a294d7d mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
9d3229727b21f78909ba3e203fc6d96f008e0588 powerpc/mm: map shared vmemmap tail pages as read-only
596e5f35b252132b6a89c8784fdd6d3da2aa4074 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
874f3a27476d7db7a27e34b7f50e05eaa7b8d15d mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
42de71e10d61533f56bc7c8822fc812c2808cb9a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f18074ebb20645872ec4100148f586ac9f272f4a mm: multi-gen LRU: remove get_lruvec()
c977af9f3893df53bddf34e7b406ccfc1f508b44 kfence: fix pool cleanup on metadata allocation failure
58fe946585f664a4df68cfa7b9b9c0dbaa489d2b kfence: clear the pool pointer before freeing pages
28e23004540ee40760158087e8931e9e5edd6b1a docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
59e22050c430eb36be7398672373447db397ef16 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8999483fc74e2d551a9b97e2cb4b81efa9334297 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
256a3c4e37cf9a538f88e0f26db98bfd92014ea7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c8cb011f12709e3cac4c8cd2127123040aa6c01a kasan/test: cover load_unaligned_zeropad()
e3a0fcbe2dbeee1f3e16cd88f8d1b7206376b4f4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
62278eda8667653575c7b4d4699aa658de474692 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
ff08e67e6091815a59f81d9ef9ec52f768851fca selftests/memory-hotplug: use $(id -u) instead of $UID for root check
b3d1d0f57fe8a9a87be7752f4e38f188b49fd9db mm/hugetlb: drop unused mm parameter from unmap_ref_private()
8c5645bd708b363dd27b302854bcab0cc9f151cf mm/percpu: clean up callers of pcpu_obj_full_size()
d6d70d8567962979268c558d58c5ba95d760160a mm/mempolicy: convert mempolicy refcnt to refcount_t
123aaba9be5ef26007f8ecfbf2ab721de93420be mm: memcontrol: remove mod_memcg_page_state()
01b5b71e25d576595b27bb31098d807d1183ad39 mm: memcontrol: remove page_memcg_check()
573c1a9890fa9a05ad47316cd89eb70eb7c7e9f4 mm: generalize kernel PTE table allocation
bbee133db513b4cc88ad731838d2a4640b7fa180 mm: generalize PMD page table allocation
4d441a7993f0a1a0645c99856b8578d291410528 mm: generalize PUD page table allocation
36d89708dfe45e889c57a6ba00f72c3a57c08e54 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
bc49d2baae6f4a7ddb801f906ca0e487bf84f735 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1dbd7449474171023fb55db9b83a06c88c0c95e5 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
1087e575d17192beeb20b0c9a3abb9f8f472ee1a kselftest: mm: introduce size_to_shift() helper
989c90215c57ea05c73b58d00ebfc060f435e9ac selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
39c71daa0d6e368f0d3d6357c74b31449295804b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
c2471c264c860cf34f08296d974d8fb37b693276 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
a5e6fb6bb9b62dc8773507caef15619366850b1f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1f278bb9c987fc132253b06b79bab198c374f3fd selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
6b0fca6c02b8dae65fd6b5ac0b7d55ea54b86fb8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
b1fc9810d8fe261738c21e0cf948282cd330629b selftests/mm: check MADV_PAGEOUT file permissions
19472ab631576bf10446c6ed715d7812ea4d0638 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
7a81a27c53012a372dc870d9839a720c0bc485c1 mm: kmemleak: scan modified objects as soon as they are grayed
ae9bca29786de587365037623333fcf3c2ef7501 mm: remove pagetable_dtor_free()
1f03c83772d7411c3deedaa167935f7913c99387 mm: remove redundant pagetable_dtor() calls
dcd08bfcf2857cd6a7f220e4f75127794a9bfd40 mm/hugetlb_cma: remove two unused include files
85d09a841e7294ec5d382ef85bbe419ecdcacb92 mm/zswap: batch the writeback IO of consecutive entries
dae60902874eb5bb1d453763d612c2d94d4deb41 mm/zswap: plug the writeback IO of an LRU walk
acea1daff4164391df76a9badbc0e98ccb549b7e userfaultfd: docs: fix an error code, two names and the POLLERR cause
dd1198b1e4653a23641f347776c713a81acc9e3d memcg: move memory.high enforcement out of try_charge_memcg()
550f85d716a64cf8802a02fa155d9dc52d7da632 memcg: force charges from reclaim before trying the limits
f8de2941dcab3b6e78faa6aff3a0824b852e2cc8 memcg: use high_work for kernel threads
51b01db17b4aa06cb5acc2b067ebbc6509329d52 memcg: use high_work for remote charges
68d5aa2d3ed71aaf62cb80a0344a6dd126607805 memcg: simplify high limit handling after a charge
6fcffbb6f14cf0bbcc05c4d1685ed4e05eccb2f5 mm/userfaultfd: store the child's new uffd context in the wait queue entry
1aad1ce89e14447f9b70f7052eed03c5a4470ff7 shmem: report casefold setting in mount options
197703bd13f2d688877916cff8e705779cc2382b tools/mm/thpmaps: fix partial THP anon/file accounting
edcafbeb5f981e5bd7dc0d95f3618e38629e45a8 tools/mm/thpmaps: fix missing order-1 file THP statistics
0591a40348a84b62516db7f5554a27b5ade77057 tools/mm/thpmaps: fix missing mapping names
9d9b242ceaf743d1559483717ee0cc500fbc7a2f tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d14254bb3c578e51ce86a835547c5db96d88f261 mm/damon/core: use only installed probe in damon_merge_two_regions()
c233e163765fc3df6e2a301d8ee3725e7e8ea8d1 mm/damon/core: copy only installed probe in damon_split_region_at()
da4cf396bdf61f43a95c74afa9399e4ea1030cdb mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
59731264f26919f00be3639d5746dcca7bc034dd mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
8e76b301e848550563d33e722c4fc4c1e51cd112 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
83392c2949f7c626d52f9c8c82725ef187c78d45 mm/damon/stat: avoid 32-bit overflow in idle percentiles
289f3d3f4fdac333d4ed5e9c53b583477d822954 mm/damon/{p,v}addr: skip folios already on the migration target node
29ad1d947e5bd0c33243b4d3e74a49805f333e96 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
4fa18088152238ec3fe63fcbaf066b37b12a0a6e mm/damon/reclaim: fix typo and grammar
c989da5760ade6a8b4adac75fc01706934bc5ac4 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2af0f0e9abb94746492be0c29535d0c07d1e54da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c895b67762269d760e3b42cbc08707b6479d7be9 Docs/admin-guide/mm/damon: fix various typos
b4fac52b269112917d252e703c8ac2a657717317 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
d5cdcee61ecb9c28ecbbcf1a2dfb26d977913bea Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
2ff1f42f20e12a243691a489c4a05ef617e1d2f9 mm: bypass swap readahead for zswap
199a3ebc54c04910a9b52865de96b9e2bfabee3a mm/shmem: bypass swap readahead for zswap
ddfcc09ecdcf610208f2ee4dd9f1e957a87c91df mm/vmscan: remove redundant !mem_cgroup_online() checks
d5021d5dc90a339bc617be3591614ea53978a829 mm/mglru: stop rotating offlined memcgs to the old generation
95a73fc9aa0111cd212884066255d3f915c73f19 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6f72d4bfdd6419e045f953491c322c821f057566 mm/hugetlb: preserve persistent flags when returning folios to the pool
32a42dca997fd203f7f60062cb146bd9b36d57cc mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
ad486d422cc2280a05a049a1ac4d5d7d7198855b mm/hugetlb: account NR_HUGETLB at folio state transitions
aa9ac315665a305a531e5e037bbcc1b7b5a41889 mm/filemap: clear page cache marks once when removing a folio
737a6a2524d58ad659a5b9382aab193f17c21a8e Docs/admin-guide/mm/damon/start: fix grammar
10eeb49188afedd563a35f43d6d394a229544192 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
178768f4be8984f12240c87c7c410653165bfe61 Docs/admin-guide/mm/damon/usage: fix grammar
aae3cf2e6384a0a32890bd360e2498580e56b1e9 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
ff190c57d2c3c6f7bc59d76119def9b641dbb0ad Docs/mm/damon/design: fix grammar and typos
cda52277782c9bcfccdeb8126ded2eaa997fc975 Docs/mm/damon/api: fix verb form
8b5a7734b9893a9e032e5b76982e1f4005e18211 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
f7f5f9963aedef6327650b33573fd75bc461f8d8 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
11db226aa70531433006ee149dd4a90c0bfde9c7 mm/page-writeback: avoid overflow when reporting BDI byte limits
d62f189f060b8c790a9a657d2c0599b28130658c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
175059fb74cd4215a87561487521b59fa9c6e4a3 mm, swap: only allow swapped-out slots into the swap cache
3f81d5e867306253dd844122a987aa1b9023d330 mm, swap: give hibernation swap slots their own swap table entry type
23fed345dec83674d3731f19bb6c11e9423f40cb mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
39ae6cee86bcd3bb2e05baa1183815e563b942fa selftests/mm: fix pointer width warnings on 32-bit architectures
c7c3708b02e781dd2da3eb15d53ca2da3f83d6d3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
87970680f4c1817e6822c0c0a5e1d1845d7d7836 mm: hugetlb_vmemmap: fix OOM during head page allocation
06b184a9422f58338bbda75b70615ad71f51d6a6 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8efb09f2e7f7a1d8660fd960a57116280bf9fc68 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
7f7566635dafb9ef3c0bab2cbed6172d2c824554 mm: hugetlb_vmemmap: simplify vmemmap head page handling
13a68c1cccb946d2eba627ccf343a9056c2623ba mm: hugetlb_vmemmap: generalize vmemmap page allocation
2a6684c550f27170724890a0b56ce4515f2cfd01 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
90ae0b435b48e663ab86ba24833fe78604731156 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
070484653546881fd2930150345b6a75ea72182a mm: hugetlb_vmemmap: simplify shared tail page handling
3bb661e26c365a71fb1a97a6b414b0bf37e02d80 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
78984c1f54248c1b85fa2fa08818af9a45a506a5 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
adf106bc558319be3d7050212d2e7f3ffca58618 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8cd0d7a5bcc2f6fc7ef12d13f8cbbff1f8aff3e mm: hugetlb_vmemmap: unify vmemmap range restoration
025312d3282f2b3a3bd9e3f25d269853de710696 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
34edea4e7fb085be21350f6acae07d99df57bb44 mm/zswap: drop the stale zswap entry of a zero folio
57ef4e1edf1fba7479f7ee1f0b702ca51cfa81a2 mm, swap: fix large swap-in across swap file extents
60ec7b30018e62d1f9554931f0ada3ec32afaf29 mm/swap: account synchronous swap reads as memory stall
f6ca7e43dc9ee98c4204c59c825ae530a1bc9b80 mm/swap: keep the swap-in pressure window open across a batch
f603bc4687844ed497154577c5479a98c2ffe04f mm: page_owner: use %u to print the stack depot handle
31159def9db1408e068ed56927b38d3f5bf1c82c tools/mm: add hwpoison-panic tool
2365ad0bebe53efd679f2623b71300535fcdf282 mm: split out memory-failure declarations from internal.h
1d9786e01e0138827e3d7cfe45e67ed1d4301eb3 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8fed71204eb17ed6c10910576e8d623e9ecc6123 selftests/mm: handle child status safely in khugepaged
019f0ee4e3faa3c17002d299866207ed4af8558d mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
fed161ddfcbf07759957ac4c49bb4574a9b7868e selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
351256af2476fcbefa9f0ad2ebf5766e75237d08 mm/hugetlb: fix validation of unsupported HugeTLB orders
08b0e804545bda97ecf91db97bdc02129eee444f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
0d5917c1b4e278fa2ff781bf0b96635530580a36 mm/zswap: validate dlen and normalize comp_ret on compression success
fd15824b8234b532e79c04c48c0b9ed272d95a9b mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fb3ad9841fa707517e9e96997b66f206b1ebc61d mm/mremap: fix hugetlb reservation leak on partial move
5e89496b8950b447a83b7ea36f8f6ea1843925ee selftests/mm: test a partial mremap() of hugetlb memory
7b922b82108c1b2c4de1cdbee7402d234fa96fa4 mm/mremap: reaccount on unmap failure only if accounted
30c83c70a73aac093912232919efd055a895e057 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
1cc09db84867c3df2f5aeff94659ee3d23dd9175 selftests/mm: test mremap() with an old size of 0
726dec1a4289376e29acc5a9ad9ebbd7323adc30 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
143d7ab4e626cff65d3380ccdb016ae8abc48411 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
bcf66f5d811fc8e90f8a9956a127e624785f7d1c Docs/mm/damon/design: update for age_ms damos core filter type
497c5a545704cd4319c78d0fcf6760a8db23316a Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
5917f66103863c4e6f7d071ff1a62120cd7a9dc8 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
e34d0a31730b3377e234a15a49a6534ce9014898 selftests/mm: pkeys: wait for the child in become_child()
3c3371cb40c4841966c71e54189e097164ab35ff powerpc/mm: make vmemmap_populate_compound_pages() static
39f3b43fd85444eb9e6b38669a4edd529bd9c08d powerpc/mm: drop powerpc vmemmap_can_optimize()
4412b76de83496bfbe05fa984e2769aeefcab60c loongarch/mm: disable device DAX vmemmap optimization
273ae5a727b2f41e3ee2915feb41e0741aecd91b mm/sparse-vmemmap: drop vmemmap_can_optimize()
923025b624aab8664c6bf305d28c3c79904f3829 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2f8931e864734a287731d89d55d1fc21c5efc60a mm/page-writeback: avoid unnecessary strictlimit background wakeups
aa62431c8816a5cf12c406fa6b1cbe6adc24829e mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
0481809f17345bc08e7ea9d0eabfcffe44aed8fc selftests/cgroup: test_zswap: check malloc() return value
e1fa03c3260bdbb3ceda118d27a423ec8a7480be kselftest: alloc_tag: use the ll64 types on powerpc64
d95ee153cb0e0ee3d4fcb947d710d0684c86ce34 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
1fb82ea2930faa7286e2db3bd28a8dcf303d351f powerpc/8xx: add vmap_pte_set_huge()
a1b8f99e608c7414aed06b90b7015ef76fc0095a mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
4e0dbf203fa39cf196a6c5e27a49da8d70bb8b05 arm64/hugetlb: drop the init_mm special case in clear_flush()
1a3f113862aefa6c3e67a1afd110911808d7d37c arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
84107b5dde6f290ceaeec320ab022971f918e842 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
ef71ea753f766aa2057e5948c97912e2c1e9b5df mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
b3ec1944842ea203fef6556fe660d5ed7efdc046 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
f1c70e49b1e75ea6d93e1816dc26334028e901ed mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
4446537c456c3438e090be0fbf88e4639a1bc1dd mm/vmalloc: map contiguous pages in batches for vmap() if possible
5c090c1607fb73fb439ff4ff9da80e4f6fd20180 mm/vmalloc: align vm_area so vmap() can batch mappings
1b2370531e9d340cacb43af2ff776099bb54674a mm: skip empty finite ranges in truncate_pagecache_range
9aa2a1cfa906a28c7d3e633a6e198f4f77226f46 zram: prefix backends printk-s
a3c9ab74716f4c46d625d361d46dc165d2f49021 zram: remove debugfs entry on init failure
bacc668a048c4954b58a71bf691409f3f5cc9816 zram: reset writeback state in zram_reset_device()
b1c6b991e9c6527692c719a5a069f7266d1b31df zram: move mark_slot_accessed() under existing slot lock sections
cfcc7b6ec1ab49312d4924333fae2cdc1df519b6 zram: remove stale WARN_ON() from zram_read_page()
2fcb80cc9a59df64449b0aa7376519ddc5e23540 zram: zstd: do not allocate empty C/D-dictionaries
6ce54c3f9956e51327f551bfa651ab80fe05b4b4 zram: lz4hc: pre-initialize dictionary stream in setup_params
ca4bcccf0ae95111d7b73106d4cc7eb6ef07a76d zram: lz4: use LZ4_decompress_safe_usingDict()
13c30b76a275d6976ddbbc0cddb316b5aed64321 zram: lz4hc: use LZ4_decompress_safe_usingDict()
ebc8a17c76d3b9a990f047b529bc8e8445b314c7 zram: zstd: do not use kvzalloc() for zstd allocations
d049ed080c66b2215b26c36083ebbb45c4441f19 zram: split zcomp into separate R/W streams
e9075d67c5c296fecba66c87367bc95586f91f11 zram: introduce shared decompression streams
14e78b4955e6ae7b911aff6e64e1b95ea68a7669 zram: allocate bounce buffer for spanning objects
a338b2068fb0f06a4f5ad6c2ae86541a6f82a61e zram: borrow idle decompression streams in exclusive mode
47c2320a21f43f056a9adc3610a3189a375d2d47 zram: use a singleton compression context for recompression
cc92c428ba5adb678ef056c1332151fb48ccbd55 zram: drop stale comment in write_incompressible_page()
076a2b10ce00413406acb643b685cb876f9ffff4 zram: drop get_slot_handle() and set_slot_handle()
1c87c0dab5d3c0def734e50d546eb7a95f536fb7 zsmalloc: return handle from obj_allocated()
73cef1c4d6d42fad80c91578bd86f1a18a3ef912 zsmalloc: switch handle type to struct zs_handle
08472e0c3e0f693d912d95ceb30f7f0b305be425 zram: check mem_limit before allocating zsmalloc object
4969bda0580984154738fb1a818764539b1e2e98 zram: allocate zsmalloc object under slot lock
8de9761d38a5824ee3ba49dc8576d6860bf5c422 zswap: do not free the entry if its pool is NULL
a82c8ed2e0a64f088cbe04cf9f70dc3015a13ede zsmalloc: encode 1-based obj_idx so valid obj is never 0
dbb0e40b27617a0484a68b06b04a119dba028c01 zsmalloc: embed struct zs_handle into zram and zswap entries
6d238ba99867645a1c22f298fc9a6571272013b3 zsmalloc: fold zs_obj_write() into zs_store()
a92231e40dd8a315db7ed019e9a5ff7478473145 zsmalloc: populate new zspage outside class->lock in zs_store()
246376f74ecb7c79b52d6b9f5724deb2bb97b450 zram: fix quadratic writeback bitmap search
1cdbe8f0c7f7e6c3aae5334e171cdd444e4b8dd4 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
19fdca7af2a64efe9a612f1259b641e9e8f54c8e tools/mm: add page_owner_filter to .gitignore
436c406e437b98818c796de630202f65db615747 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
44a7b6ac792cf018ea72d30abbcff6be53808b39 Docs/admin-guide/mm/damon/reclaim: improve language
614652ce2822879af1472500505dafa0da6472ac mm/vmalloc: reject overflowing vm_map_ram page counts
b7806c94ec67ba934132ac5fc39768fc94da1071 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
c64d87b840ab19012d4d274fa4e1e5fc08d8c2e5 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d496ac7bac76b58896ccf954c8b191ce798da649 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
c083f70170158ee582317acebdcbd803291a1160 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
365e35abb654d5d2712cb56a6f66e23d7f25c1ef test_maple_tree: test maple_range_64 node below the root in RCU mode
1c0f6ba0b65b9be4aa90bd4f22b65408e7509a2f hugetlbfs: report inode limits without a memory subpool
d3be103f11adcc2a53399bebfbb752dc5449ca1b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
76d5ba11f2bdc58903473aa13ec3aad3c04b01ea mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
457405e12c8e9e53af3d69494420154f02ebc0be mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
0148ada8d618991226d137d6b0a9905755c063da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6146b8313637efc839594a23849bb3f4f4679787 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
05d13aa5dea1fb8234520e248630620359016174 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
053376df336d7441ad0c06a38d5902693e07e0ae mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6bf5f1ff4fa79fb15364049f1cc4cc525f3eb426 zram: avoid duplicate slots in batched writeback
cec0ed789e37795d179c3333870391c295f434ab mm/madvise: zap markers from guard regions
1bb6ed457e6fa7b8d39facc02bec4386954955da mm/cma: simplify cma_declare_contiguous_multi()
3b3df38e8d4d0fa9b0a063024683943061bca403 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d41ddd124536fd7b970eca76fd87c5fb4a68ab1c mm/readahead: don't skip the fallback after aligning index down
2c4e66cb4c058362957f819772432041ce125649 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
749973e7866e11d166d7b5f5af23859aa1077b23 selftests/mm: retain move-pmd coverage and verify huge PMDs
7bdc168a36eb30e784cedc35448ee57dd886cbf2 mm/hmm: reject shadow-stack mappings
4dc29157ab54e606325bf3fa27a0bc405a878260 mm/damon/paddr: add KUnit tests for addr_unit conversion
dad7f64c6d96e44e5eb6a07b7ac33ead3c3b862f Docs/mm/damon/design: replace "same to" with "same as"
8ac21a64f715dee6ee101459c00240bfd598e741 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
11551ebe55729f160e38a334bbaa135d6de3f3ee lib: xarray: free unused spare node in xas_create_range()
ecbcf06071ea328286dc5446df84916e0c9377c3 lib/test_xarray: check unused spare node after range creation
5182dc8538d9c7b33a8ca2d001f13d12fbbf03e9 lib/test_xarray: check the offset of new root nodes
7d9eaca0094dd5fd3aeb7a2a0e2e2994e51b5b78 xarray: initialise the offset of a new root node
de475dcc0dfb90d4a168a35a4d68375bd642840c mm/hugetlb_vmemmap: fix HWPoison state races during optimization
c71e540c715d7d184c397bd9e1dd546b8157b3c2 mm/hugetlb_vmemmap: fix PMD split TLB flush race
a6031b3912fb567cd89eb84782eaf6d079ba6fa2 mm/hugetlb_vmemmap: fix deadlock during PMD split
9f0bc59e0e3eb5b184f94114d7de6c734891a14b selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
f1f1b9528b2a7928ce4348edbca5ef2fbf743cb7 mm/mglru: use a smaller batch in fill/drain_evictable()
100ea18dc93214e653d1506e71150fed009dded8 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d6d84aa0f81f9d6aa17014eb3a2f2b9c7aaa681c mm/userfaultfd: prevent poison marker loss
9d1689d5097feeb23343fe0f6d1c055e6712deaf mm/userfaultfd: check exclusivity of the page being moved
fcc78de510d128af87a516240f4b27dc6d0a06a7 x86: hugetlb: disable default CMA reservations on 32-bit kernel
2ca44c5dad6d1614d0000c2c90f6275273fa38ce mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
f0c1fddf0e5e9efb06cadb53ef656fa2ee9f328a mm: hugetlb: fix GFP mask propagation to CMA
0059e96328d812d07d0a7d4516f50a67353b1137 selftests/mm: handle implicit read permissions in madv_populate
cfee914ffc5d0af683ab8cd9c2a308f897f2f046 mm: mglru: use pte_table_clamped_end() helper to calculate the end
9d79d1bfa84ddb32fe04cbbe06213a9e7dcea975 selftests/memfd: rename local union semun to avoid bionic clash
5a2e054af682b845760559837181ab82c3e9dfe3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
0248be32db095b0bcb13cc4f528f9987446cff76 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
8f8cb5a57d706c73a9bc3fd6f3cb4d6e0bb3c62d mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
531caee0efa4663a56d1ae7b671a9e2f7d1ef1c5 mm/hugetlb: compare against persistent count when freeing lowmem folios
70e7356e3a1b5755789f2de27b83ba66923db1ba mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d0e17ff2849e42196bd43019691087f88a95c976 mm/hugetlb: account temporary folios separately
d3580ffb1dfb918b6adafaefc0be0871a4d158d6 mm/hugetlb: keep surplus folios when the pool shrinks
34a71d4165a210e18aea8b05d2a8caeb51bcb16e mm/hugetlb: serialize page-cache allocations with truncation
19bcfd7f10f7dcd4c15d8076bc16d63c7eb146b7 mm/memfd: recheck the page cache before allocating a hugetlb folio
6962b3c56ea3bb61e687fc9933a23117f4b89022 mm/hugetlb: count again if the reserve map shrank
7b0abd3419f302117bf7c13e269eb1502e674024 hugetlbfs: do not grow a sealed file in mmap()
d1ef5049b4d158a8e408db5e1f0e6e96e7becd42 mm/hugetlb: keep surplus folios that are reserved
e32070b116bda0ac685725364a18cae04405197d mm/hugetlb: fix reservation leak on min_size= mounts
206b8d6104ff97b215c62a0942024f7b81c0e176 mm/hugetlb: account restored reservations before freeing folios
f399a6b576ba62f49aa259dc4040281845bc7679 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
958f1a84ccee52e115cb31626c498ccfa7e7d488 mm: workingset: compare shadow nodes node-wide without kmem accounting
856cec5fe8675c8cdcae65714fe56a20b2b920a1 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
a1ddcbf415ed341f1767a5f3c481437b978ea6a0 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
721a237e08f869cbdd9f3013ef0962140d972661 lib/test_hmm: fix alloc tag leak when splitting device-private folios
48e6e0e00a07cf4b41fad8cfbbc4373b56ec58c4 fs/proc/task_mmu: fix lost maps entries above 2^63
9728a2190aae493664c4059d312caa5973c023ae mm: vmstat_kunit: add synthetic benchmark for mm stats
1e0355f0d57b23391b59298fc336c0fc3dfb92d9 selftests/memfd: close fd in sysctl helpers
b2dd06bfc1652b1c6184e1cdd2e81ebac9bb3dd9 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d370fd05d4dff687f46ddb44ab17a9e2b0b13968 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
739eb02306c6fa32285a3c5368a3ff56c540aaf0 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
82f8c1fb4691aa8c20bf74405ee047a97d1795f0 mm: hugetlb: allocate larger early CMA pages first
b6faa2b625cb3b96b5461a1c218d46112138e346 mm/list_lru: fix potential infinite loop on xa node allocation failure
5723982d529c179bc10aa7bf88eacea4be497391 mm/mm_init: verify zones for template-initialized pages
20ff998e5dc29e208fedba0bef1c19dce37e074a mm/mm_init: factor out common struct page initialization
45b5891dff487e3771f189525d6b575d6e0e8c2c mm/mm_init: simplify zone device page initialization
ad8eab8531b71aaeb0c24625e58cb3ea49c553bc mm/mm_init: factor out compound page initialization
a541f96e477859ae20bdf231533419a406171ce2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
690f3015b978bca50cee32bf7026c9a45138c41a mm/hugetlb: initialize all struct pages for bootmem hugepages
7b49a506550599ccd83aaabe8383d1a6ecd3b81b mm/hugetlb: use common compound page initialization helper
1241058c2ca117687430ada40b8a4d81275c141c mm/mm_init: make __init_single_page() static
ef6ee56f53f706161b4d45df9d035360564b10a0 mm/cma: centralize CMA pageblock initialization
d742d74fecb1ca7eec5aee72564a6817019ea764 mm/cma: localize init_cma_pageblock() to cma.c
3e8bbc28943d748281af8afb06f88a63c5b48e2c mm/mm_init: move pageblock migratetype init to memmap helpers
b93bdc12d5a8acefd1a606024e3b41905b3d049c mm: zswap: remove dead length check in zswap_store_page()
f21d3bca1f8f5ba83030ff183e44e7aef1f7c97c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
7d77a2c325c43922961053c7a13f134926c1d206 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9b014e7003a5890e99847c0574f6a1db04ea1292 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a48ffedfa19fd90382c968a00ffae56522942825 mm/damon/core: introduce sz_ops_filter_passed_last stat
69655ab18b77ccb2ad45ee51f44307cd7246b9f7 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
3123432bd1b8bc413fa1e25bafc0c75f953a5dae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3c6776887aea76f4616665a85951c6d4e8dbabf0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
0d4f4a74c159916f18de3461f0471d907b1d4cf2 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3f7976eeea443e3e31adbbf8642aa795851c4900 Docs/ABI/damon: update for sz_ops_filter_passed_last
c4e5137c6e28265a0652c6b683704aae7a314e99 mm/mmap: free gathered pages before MMF_OOM_SKIP
812fe2343d43d65014458113343fcafd84a76ea6 mm: cachestat: count each page only once
71704a3d6fc58733ab9bac9aa9c00b44fea7ae0d mm: cachestat: restart the walk after each entry
d4f30cc606e4e0e9c79be84a7844137a76c6ab95 percpu: fix contig hints that are too low
c203f0d08fa6977179b6bf56b345bc56a9ead482 percpu: search the whole reserved chunk
7a324fddf85f2de1d1c89e1b3d1a4df1185af455 percpu: queue the balance work on an unbound workqueue
8972eb8e94c22264a349a0307ae460c1027dc5fe MAINTAINERS: change DAMON SCM tree to mm/damon.git
71349a099975c6222389caf83599877c2f225c2c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c7b53e7026cbd8d50761fd0ffa275d8e40b3f45f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
e49747cd6c9afc619a5282ef5f75e0d4a6c222d3 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
c965b63b5a57684dc23e37161c5f47623f384cbd selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
8017ffbd56533758296857928cd81a44f54e1adb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
3b9e8f0df1c793269f8e2cc7017cd17f8bf68518 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
43d1f31fb877c132ed479bf33ef8f84d49d99dd4 selftest/mm/memory-failure: keep page-cache files linked until cleanup
23ec7cb11edabe4f5b4678d652fdc2e25ca1bb7c selftests/mm/memory-failure: clean up page-cache files after failed assertions
0446c4ae7aa3a6620374602e3580b69655feaf37 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
144ee01de155531b80ba9aa3aacb659e7e59e7c8 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
6383c43c05373d7eb8a120535eebe96cc879f114 selftests/mm/memory-failure: extend page-cache test files with pwrite()
728c30ba7e7bbb9d1b6dd4ba7ae1a33ed357919b selftests/mm/memory-failure: write the whole page-cache test file for OMFS
7ece02b1ecf827eac0c246e7ab87fbeeff6304d6 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
bbeedc55dbd090b1ffa3485450c2fd12dcfc50cb alloc_tag: use __ prefixed ELF section names
da4914dac8189953d61a944e7ec89bbebd427c6f mm: shrinker: stop counting when the seq buffer overflows
27d35fd89b2eb91414076f65199389d3a01601b8 zsmalloc: free a zspage's pages in one batch
067259b741f0a49aa5fe48c2c85a6351432b3a23 zram: keep the hot statistics per CPU
260e0c92b7a7914133f84519e19d571d94bad762 memcg: warn when memory cgroup IDs run out
0399133373fc04a564193d3518ec87d90715a50a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4b15f099ea14a7e99863796734337e070f117553 mm/userfaultfd: reject DAX mappings
059d2c477aa7d4ddf91425daa283bbb6880caa2b kmsan: encapsulate per-page metadata access
fc493b1746c1727fd1632a70e306ce7368f85ba5 mm/page_ext: fix client data alignment
c4c53270516f6f7d8d226adc5d1032923742f840 mm/page_ext: always use vmalloc for section page extensions
d855935b9d21962426035e66f905f1837ed626b5 mm/page_ext: use common allocation and initialization entry points
486c43d174941a7b2c8854a9370ef8f6597d9768 mm/page_ext: allocate page extensions early for SPARSEMEM
3394dfeaaa9223bf3d38427f71bbba6efc024010 mm/page_ext: inline unchecked page extension lookup
269caa49326af386eac181f8c37ffbbe8ee86812 kmsan: fix metadata loss during HugeTLB struct page reinitialization
e5fb38a1ee2002bc287405d2c609f7fe501d5713 mm/damon/paddr: skip non-LRU folios as a whole in pageout
d68122433c3ca0099cfb4697b4227170e3f32b79 mm/damon/core: skip apply_probes() when no probes are installed
75931932e111a75114e1ae83422c0b3fd9aeae64 selftests/damon/damos_quota: skip the last sample when counting exceeds
84750d5e7cf0e54f8084be3e72c1653dd254ad29 mm/damon/tests/core-kunit: add test for damon_call()
eac29364b72d98ccb05d29b835c8dd953f32b608 mm/damon/api: introduce struct damon_report
94e880b774f6c75c53cade7fb28251b58c15d062 mm/damon/core: implement data attribute report queue
5e92a3ee00c30b31ca7faa0c3d7f4b848393be58 mm/damon/core: introduce damon_submit_report()
a96eb72c53373099f7f4989c0589229d6f6591f2 mm/damon/sysfs: add admin/reports/ directory
529cdd0a18a84842a010e3b4f50be6db1ea6ceee mm/damon/sysfs: add reports/producers/ directory
0b3aa82782cbb0d5a8356a50fae515533d1ba06b mm/damon/sysfs: add producers/nr_producers file
e54af6b95ea0e3fae96acb57957d01c55c468d51 mm/damon/sysfs: implement report producer directory
7fc2faf1011f1b2d9fe489accc260450b06a5a38 mm/damon/sysfs: implement report producer type and state files
93c6dcc1eae53312061f387b960f382e8d2dcfab Docs/mm/damon/design: update for report system
f4c366ef86b3197854c8b5d46ff8a45f66de6b76 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
9626b9aa6e9d5787f6f6b15b0faa5d13a13197e5 Docs/ABI/damon: update for report producer sysfs files
c9bcc906a0f1e78d9a4984ee9c2b27aee5c8d07a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
608fa392517e9ab643ef87dc129d1eb3160f7ee4 mm/damon/core: introduce damon_report_exist()
c6b4bcbfcd1a7a60f41cc23d267cdb6da7ed7559 mm/damon/paddr: support REPORT_MADE type probe filter
32df76e2257c48b70c4595e93f17069ee95c12d5 mm/damon/sysfs: add filter_report_type file under probe filter directory
9a6ed67936cf25ec04e2f6b66d14631cad28d289 mm/damon/sysfs: support REPORT_MADE type probe filter setup
99acd5cbb9ceaa06b073801460e2a238246b74e1 Docs/mm/damon/design: update for report_made probe filter type
1a25d2b124cab354053a9cf38af9777bb180e5e3 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
84e69b461444c06bd7352c8abd6652bf6c9f6ae3 Docs/ABI/damon: update for REPORT_MADE probe filter
14a957100412c8dc116811451b62435a1a11c28e mm/damon/api: introduce user_report report type
e61a0680524efbf6ab2edc911ecfb18acd4adc34 mm/damon/sysfs: add user_report support for report type input
bfa005e1f4b6b68527f1f2b49b2b750589f0e9c9 mm/damon/sysfs: implement report producer addr_{start,end} files
4f544a3cce845aca08fcfee698470c30350ee47c mm/damon/sysfs: implement submit command for report producer
5ec53e5851f6adbb33227a67f04b7f256a4beb7c selftests/damon/sysfs.sh: add basic tests for admin/reports/
56ab2981647d18a5785458f97ce46157dc53f603 Docs/mm/damon/design: update for user report support
3eb6757a258185f089811af2530768d1db6fd167 Docs/admin-guide/mm/damon/usage: update for user_report report support
063984933befef6976d4a6660df0209fbe18980e Docs/ABI/damon: update for user_report report support
f9d53307226888972691e4df92027bb5318e932a xen/privcmd: convert mmap hook to mmap_prepare
dd45258f20d26666969d3fa215c48990f80606ab KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
dcd95fa4b4d741f234dfda822e97a9478b0c0f69 mshv_vtl: convert mmap hooks to mmap_prepare
2569b4a5efb4568101cdfadc9677a8a7761db1e7 x86/sgx: convert vepc mmap hook to mmap_prepare
e73edfd42a6255b18218672c639e7caf8a0add65 udf: convert mmap hook to mmap_prepare
4afdaa6884d1d3ae0fc6fa1b7eecb4879b7af343 xen: convert xenstore interface mmap hooks to mmap_prepare
68a84720e7fdeae95501992989c80944f76ae8eb soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c7fc20149b82e4b8693359b80dad0c3680a4544a soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fde8d43c3da90f6b7d906a6b48dde83c16b9c918 tee: convert shm mmap hook to mmap_prepare
fc94ac95161efeba089b56a5c81cbcce92b748c2 misc: bcm-vk: convert mmap hook to mmap_prepare
34ad5494d5542c5331fde1002d36ef1e7b140241 ptp: vmclock: convert mmap hook to mmap_prepare
5edccf6bffaeaa64977a67270be185b750a3975c vhost-vdpa: convert mmap hook to mmap_prepare
295e8e9d3412ec61915eab8ab99fd659b4e4ccb8 mm/vmalloc: avoid false sharing with drain_vmap_work
c45a7a9d58600be503fb5768160b5b2e61283d44 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
f0c0fecc10ce3b82d04f9c37d9ee075b161af527 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
990ab5f1571564ff80757617680797926b4e2be6 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
88042bb1211fa9833fa3f1240f9744940dcd624c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
684366427456da37be356883a104e4db4f8e2903 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
38014465fdff3f3be961bbf678022061bd8bbde1 mm/huge_memory: build the moved huge zero PMD from the destination VMA
0df6eaab223e28bd1e0a451da27875e78a05bbe3 mm/mremap: resolve uffd state when the context is dropped, not during the move
0f79d2cc5a8d818e9768fa1178846f9a57af5506 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
c8b315a46608df1f39ebe57b6df4e5397b34f569 mm/vma: error out on invalid bounds in unmapped_area_topdown()
f72f3e8c2eea2d66d481a2f0005c48d55434602a mm/vma: lock VMAs before taking mm_all_locks_mutex
34bd041256d23d1183a9a281b7388ed8fecb43c0 mm/vma: fix uncharge after failed stack relocation
086c0fa7dede5b5b6bbe000ea6437a173c28e655 mm/mremap: apply the mmap() offset limits on expansion
56fd555b34628761eae9a961af2ac11b2c375c00 mm/mremap: respect guard gaps on in-place expansion
8b57dfe641e6ed95322e613b798497c6daa1c597 mm/vma: make brk mappings non-executable under MDWE
70408b052b89a9c3d6c33bb85c727aee5840e0c8 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
24a455678b4b629556c413ec35aba472424458c1 selftests/mm: uffd-unit-tests: filter required features per memory type
3f362acf85eba82bf4202045da747902456b95e6 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
0d3665582deea6e8bf9e6263d5bf3fe0781f0f8d tools/mm/page_owner_sort: fix slab allocator labelling
27cdcb4d277f22780fce70bc8c1b1d731715323f fs/proc/task_mmu: reset walk_end before each pagemap walk
0b2761f572b93c46c457358c34378f46eafca48f selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
24c131bc8ef67954089ad675cd5fd601c31cac9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
efa3402cd173ef9d2cab888bafc47918690bec96 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
502377103ac20880f19532d85da72e754eb7b3f8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a6bd7de05ceccb03ce55513381663c435a6f844d mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
ddc1f7632f96135c8895739567cf92461fdf2049 mm/damon/Kconfig: update for features other than access monitoring
08102a1fa82059d784b6c3dbd066542621861391 mm/damon/Kconfig: clarify kunit scope of kunit configs
cd614da5bd90ba4a90107f3d22b2ecd6cc6ecd63 mm/damon/vaddr: advance migration attempt in folio level for filter out
a92a5420d0abb1e36e1d4bf614b41747fdcf9469 mm/damon/vaddr: use damos->last_applied for migrate action
2c65e79cc1388c46010b61520a84b6cea34adcad mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
fb50c1183e968a8284d015fa2da376cee187a714 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
3c327ac2612a18049f881cab4aa07f0b31dca0dc selftests/damon/damos_apply_interval: remove unused variables
ea90d8fdcfcbf00517809bffe839575bdce62ce8 selftests/damon: remove unused imports of sys and time modules
51a1a33b3b4a10a1a2bbc9faf772d919e034f8f7 mm/damon: update file intro comments to call DAMON just DAMON
0db6f53ebd5e8c07a424f83a613825fb641161dc mm/mlock: make a zero length request a no-op whatever the alignment
57cffacfc26f57ed7481d56431b0ca4b81b78935 mm/mlock: reject ranges that cannot be represented
8f9598fab03aabcaf125108c312220a52885d4a4 selftests/mm: test mlock() and munlock() range normalisation
27299d541773a32f785c91d597e0c1cfe4d0d68c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
7af1527a932d0aa86855cdf64efaafbd6089cd6e tools/mm: page-types: flush pending idle bitmap bits after walking
4fca0795fe4efd99598a686eae68f734427bf21e zram: do not modify cont sysfs store buffers
ff929b2d7af77681a707221c0e915fffcc0ec73b mm/page_owner: document shell usage of page_owner filters
a937e127e6899c2718907e3fb3f6efbb843b7d4b mm/memcontrol: expose anon and file reclaim statistics in memory.stat
4d4cd871cb2aae7d7f2a5dfe56888414d4a9e356 mm/readahead: read folio order limits under the invalidate lock
672a056ff090eb1aed7ba0f42560e2ea6a248672 kfence: use a nofault store to zero the guard page
ac94b87c4ca97a7466ddac1aeb98dd9c9a77b643 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
fbd63b0f22a69a84f0c6184d31aa3378ed590a5d fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
600824d1392ebcc6629d27975af8def871b86ce9 fs/proc/task_mmu: account device-private PMDs as present in smaps
11caf60966b595bc263a130718e2af1761ca7e11 mm/filemap: avoid retrying faults on uffd-wp markers
7cadcc6dff7dccf06316ce1959342ba9cde3549f mm/filemap: update the folio order range atomically
317ef94dc7c78d4e03f11cf75bcec465dea1be93 mm/userfaultfd: account memory allocated for unmap events
bb5385d17d691a1222315f37041efc048a4618ed mm/userfaultfd: drop fork context reference outside event_wqh.lock
2b0eb481ae071cc26d5904c83be1f0838c01152e zram: avoid rollback UAF in zcomp_cpu_up_prepare()
9a8cc6455007fa795293bba5e24f3cf2e32b28ca zram: publish streams under lock in zcomp_cpu_up_prepare()
88d0f85fe8651bf5e073070efcc64282b67a8344 mm/huge_memory: set memcg_data before a split page leaves the folio
45c2c1897f4a6314ea1d4ed8d86139cee87b9976 mm/page_owner: also check PageTail before reading memcg_data
e48717cefab99686c0155b1fd21c1cb453d54b57 mm/bpf: always flush memcg stats when explicitly requested
fa910336e6a45302cd2dff7ba3cab7a1c29f550c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
54c507b806826a986f15e7e280fa7a09142044ea coda: never point a file's f_mapping at a container's mapping
8410d66dccfff4ff3b2529a01fdd99f934ec744a mm/madvise: don't declare OOM for MADV_WILLNEED swapin
d77beb4077d50b313e5a639aed6311c113a43629 mm/mprotect: fix unpaired notifier start at address 0
2186fd23867e3f65f52eb7047755c24148ab91a5 fs/proc/task_mmu: write-protect only with ptrace attach
43b9828d359de5e7245c9cde8a2e5d0f32a332c4 mm/secretmem: keep locked memory accounting until inode eviction
1aefedd903fa13c84ef40f3deb47c78aa85682e6 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
ef985d2bb52cb2f0a0ee18207b7731cd8b45c9b9 zram: allocate comp only if it is supported
4570396fcd0dc5f0939e1c86b5e62bc14a6dc161 zram: validate level before allocation in zstd_setup_params()
f6a8cce8bc6c1c722ab6a3e3604b19cca234cc30 zram: defer wb_ctl allocation in writeback_store()
0df7e2cc829df6bbab71263aa1d7f7545be6ddab zram: remove out label in recompress_store()
c3fe11ca6b8b5ad00f3fc2386c999e7f17010a78 zram: create debugfs dir after register_blkdev() in zram_init()
a6acdaab75206a4b60c771be19cca798ef919166 zram: respect 80-cols limit in zram_meta_alloc()
6ac32695ff36d543c07242dbb75b6303c462f883 zram: rename mark_idle() to mark_slots_idle()
0af418c496d272ea9d9e62e147052e02fe317180 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
e7601d763ef50c028a85c000b1f706a5bf566825 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
4d39dda72c6e335332df8e5dff65031661f40edd mm/hugetlb_vmemmap: drop the redundant hstate argument
3b7e86725eb1759194d7b1177fc22b425adafb60 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
15f11dc2ce89dd644ab90e8c130660c494017ee6 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
40dfc3c53bf88cbef59bf9be2aa164b4806d646f mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ed411a3624fe4e0c0ff147f88c86be27d7bc8e8 mm/fake-numa: fix leak of the distance table copy on errors
1ab2f66777659bad8207c5adba856b81c5935e17 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c7858ebccbb061ba296b299ba90adec147fd34a1 mm/mglru: remove the unused scan_control argument of isolate_folio()
ed404898954bef45af16d2ffee33fd75874d4cf8 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
4a054557b0e80882f79f41efd38e99fede8c486b mm/cma: fix handling of free ranges that cross 4G for multi-range areas
a22cdd7da6f4a49b34d7a572f31ad2c835b97cf3 mm/memcontrol: drop unused vmscan tracepoint include
d174b4ef602908e097b664da59623af397a2dbf4 mm/vmscan: move vmscan tracepoints to a local header
673d930744b54a669205b2253227fad31026b339 mm/vmscan: move struct scan_control to a dedicated header
6d9ed0f210f31bc00bde613936f32a9b8d6dc60c mm/vmscan: pass scan_control to the vmscan tracepoints
bc73de12695159293bcadb1e526e8cf5fa6d0c6b mm/mglru: add tracepoint for scan_folios()
73569d2f237b0d1e1c90580c19def7eb0b936796 mm/mglru: add lruvec_gen_size() helper
5d83884e3202f1d32daefbdb1e78b1b87b3fce2f mm/mglru: add tracepoint for aging
ef57bad6d21e141a82c9c3b684e2064a244eaffa alloc_tag: add trace events for tracing allocations
394eeaa64c4aec84619517bd751ec0a9f061eb6a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
58c09dcbe8e803d31adcc82d0eaf326191e2440f alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
ff8b56006236c5b70e2ed528d37c255e2abc10d8 alloc_tag: force inline the allocation tracing check
c59c05c26799850793fa4adb3c750c5ed83332d8 alloc_tag: add a flags field to allocinfo_filter
508e497cb16cb5de56ff70c3cf8a5c3c096962de alloc_tag: extend allocinfo_filter to support tracing queries
2adf26f05ca5d37c1dc87985b1edf025ac7b34c9 alloc_tag: add a test for trace state toggle and filtering
d718ecb33e34f35c01b35e2a7c18433ad62f10df mm/mglru: report evictable sizes per type
5c25cae4c64340477b1a11c7d108d3ea002a8873 mm/mglru: extract lruvec_populated_min_seq() helper
d92bcc0ea1e06bd43e31d494764acd96e73c4a59 mm/mglru: reclaim from the oldest populated gen
96b7406dcb3e52b12e158cd9c6aea95f624d22e8 mm/mglru: lift the forced protection of reclaimer
72ce6c7e7df2ec02ac3c93ca3aed6c2c917c7d2c mm/mglru: skip zones above reclaim_idx instead of rotating them
224cff8aad4bf38b1ed15f3eb2c2be236fb98610 mm/mglru: return for unavailable anon reclaim earlier
06f7542407b51004b3162fa471b064572ca6c928 mm/mglru: balance anon and file scan budget by refault rate
8caf44a09d29aeb5e7cd9263d6a45928600bca9a mm/mglru: lift youngest gen protection for higher priority
e1eb837d35cf59e0bb208247b0f4ee192d5826e5 mm/mglru: avoid placing rejected folios below populated gen
30c50a226a648ead008cddcaef7d80cffe5780d5 mm/mglru: run aging when pages are rare outside the youngest gen
c3968f99645c4939eada54f92c0dffe1d303d794 mm/mglru: run aging when one type is drained
053cbe5e887bd64117ccaf9e059bb65cbc431202 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
bdee07688cb7ba846eae3c58cfe142c6544c3f0d mm/mglru: restrict eviction accounting to eligible zones
31623d6f36ebd17321a2efe7fc28119ac0874df1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
f1d0b6a99b2983886c365e07b6f45bd899d956e7 mm/mglru: avoid prolonged anon reclaim with swappiness=200
e6f1b6dd107a8924a091d08c2bda84dfcaafe6cf mm/mglru: make swappiness=1 file reclaim more aggressive
791ff6e6aff1e65726359a38497402b8bd634c54 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9c95399eb86146ff24842ab3521be2689ac26812 mm/filemap: convert fault and readahead logic to use vma_flags_t
2819c03d94e930173ca67adfc08a9445632b2758 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
58825687e208060a01ba7507007cad939db09c60 mm: convert miscellaneous VMA flag tests to use vma_flags_t
775acaec22d7c1cc52ccc2364ab77abc893e0543 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
535f9d8150976938511279b7f664ef4c3d813d5a fs/coredump: convert vma_dump_size() to use vma_flags_t
840914202ea9b1e15bf8e6f2f776688129c637fc uprobes: convert VMA flag tests to use vma_flags_t
6140536d58a56002432d67a07226507e48c81d18 perf: convert VMA flag tests to use vma_flags_t
1cca0a8ae3782fc83c9d9100efd017f32b043d98 apparmor: convert VMA flag tests to use vma_flags_t
a3b0d5fa2ac1bbd7ff0907fc77f436a22f2eefd2 ima: convert VMA flag tests to use vma_flags_t
f3aaade10fdb54180749eaad60fdcaa71193bce4 ipe: convert VMA flag tests to use vma_flags_t
d8d614fafe8d5727a84e11f47e08e0ee037fc90e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
500ea2827df63540e9a0b840f2e926710416870d mm/vmscan: scope freeze writeback skip to the reclaim target
122dbac7f23a0d1681e34aedc9c3c43eb584989b mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
42fe695066cc0a4ccf4b18c965ab3210137423fe mm/mglru: pass a seq range to lru_gen_add_folio()
bf5def79de04d00b653dd2e2100215f789552118 mm/mglru: deactivate anon folios into the oldest generation
987769190e40cc0f3c93219353dccd455bd5eb54 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c2a75d3ccd076253c7d951a456d0feea741c9de5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
30d661865079623814e636ef89de63abc4c1ea8e mm/mglru: count all generations as evictable
972dfa9a0bde04912ea461e7f20562c690e5c8cc mm/mglru: test PG_lru before taking a folio reference
cede5542eec0c2df8f488b6a25d2c2abb9a70e8f mm/mglru: report root reclaim to memory.pressure_level
a4b13f8735cdd167cf3488bf2c04fcd73cf91536 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
0e5668f1557017ca42f49aad9037fb5c70448a65 mm/hugetlb: restore the reservation when racing with another reservation
d2b191349f14ddf05127e4670f87dbac84aebb8a mm/hugetlb: return the reservation to the subpool on error
63dcc7bb19f0c7795ffdb6b580768cb50224435c mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8fd0e7c4f3ec140754b87dcffff4e7e6fdd1706e mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3d55faf1acf99d02400d3e22b6045e16169c5753 mm/hugetlb: always mark new page cache folios migratable
8705ed5ef184c3fa9ffb24854dbfcc6f6d955878 mm/memfd: mark new hugetlb folios migratable
fdba3a150db48a2bd448c224635914b6ad4ce683 mm/hugetlb: free surplus folios of other nodes on free
f98421798845f00f5482b62d3022ed2c998fb0a4 mm/hugetlb: wait for deferred frees before failing an allocation
1d8e0f9dba5f54cada7fa7f14bcc8e0e2402aab5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
89f55461d5be6f71c4c3a5231369c4f8fba4a464 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
ab218a520d7eb91c5e029b513f6eeb7bb47badaa fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3d591801a82dd51713ed72bc0e02cb95f8deff77 hugetlbfs: fix integer overflow when punching holes
ab2eb5cf5a53752efd24c085000f0625a1ab3577 hugetlbfs: don't zero poisoned pages in a hole punch
6824173cc1da7bacecd2c76a4567a3fff9a112b2 hugetlbfs: fix deadlock between hole punching and memory failure
94e93025e74c263d902690c760d8b85d2dd2877e hugetlbfs: don't overflow the pseudo VMA address in fallocate()
420fe8f5b63975d08b175a0a4ca9b7649d366702 hugetlbfs: don't overflow the end of the unmap range on 32-bit
fc75e7be4dc52b93bc9429aac253c29df43f99e6 hugetlbfs: correct the offset overflow comment
75602734e17dd29302956f3cceb57f1347299c37 hugetlbfs: recheck the vma range after the lock wait
65d3dc9048ed1b23c2b1afe0e9d8070a746bdcb1 mm/hugetlb: don't zap non-present entries when unmapping a folio
03493b9467a99af76d7faaafb9d6df4428648408 hugetlbfs: don't skip private VMAs when unmapping on truncation
6abef76c1da8487b7f15233415c49ce75381ad1b mm/hugetlb: serialize private faults with truncation
3ae145d73ac0b8e3d4e3088bc191c0f6f4874c57 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
6f80ba8f36e2da5c7a9573d3012f0235a5132604 hugetlbfs: seal SHM_HUGETLB files against growth
49bbf0bebf5354bf73e38b5d30cf3c5c84cfc280 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
bca687ec0e1993379eb7e0729e368fff3f1fab8d mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e97c42e5c4a60cc8e367e9df2f5d015e667e5978 mm/hugetlb: only check PMD table sharing for PMD-sized folios
ed108404743adad4cdbf342938fc256a5fb017e2 mm/migrate: check hugetlb PMD sharing in move_pages()
8e52a1c073eab7c44030710a411ce2b73e258147 mm/hugetlb: don't share page tables of a VMA during mprotect()
ce999b0efecbf7956e251999758d851604efeeeb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
991a4ccebedd98c9829157de9bf1c614a6ce092c mm/hugetlb: count migration entries at fork and unmap
c0e2b3bdb9ff7fa2011691c070e3745b71965920 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
89ab1de04a3b265aa0aae777a85fe1f915de4f01 mm/hugetlb_cgroup: track in-use folios per cgroup
abf1784d98312d7a79ab5f4989e504492cd354a3 mm/hugetlb_cgroup: charge faults to mm->owner
803d70cbf02213ee4c6db02d987c64d1c6b92951 mm/hugetlb: resolve protnone faults without a uffd bit
deadbe060bab708a6a2cf0ca1f0f960cfb6083c2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f196ccebaf1a8b383b76eab2c0b01efe3f3fba41 mm/memcontrol: avoid potential counter leak when reparenting local stats
93c05377e01bb5676f40deaf2b6fc69ac2178ace mm/memcg: add folio-based lruvec live helper
33e7eac99a6ebc5d7fbb05b70cb3e527bd50757e mm/mglru: rename the generation offset in lru_gen_folio_seq()
5acb7d295cd1c3bf7258daa747df13cd94545f90 mm/mglru: make generation page counters atomic
1d0803431c2ddfc7e9a7bc00425046afdba6340a mm/mglru: skip the flags cmpxchg when nothing changes
a8c4c2c99ac61a4f4e9d0061b182ce89b54a2cbb mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6e58d5df0b4b92fa09ddd2462c2ff0953079bbcd mm/mglru: make folio lru referenced times count a generic API
7463ec50571b9b836c79f03d54bb709268d34750 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
425095c43ffb4e26962fef3805ee312d155fe2ef mm/mglru, gup: mark folios referenced via a fast helper
35f3af80bf1ec6bc13498a68980227c48178aefa mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f0b9365de23473c3f81663131d89aebde0bf3c1b mm/damon: convert to LRU refs based operations for MGLRU
623f1569644bc12d2f56c76bff22f0be959132c1 mm/khugepaged: convert to LRU refs based operations for MGLRU
67ff4aef3fb14715adbcd9d9ed8958636720328a mm/madvise: adapt for LRU refs based operations for MGLRU
f03793465e8f476a94a00c45a8066986acfb9605 mm: factor out folio_mark_accessed_vma()
aed7d58248467c09aab309dff39478daafe431be mm/huge_memory: mark folio as accessed more accurately on split
bcf7842106368ebf1b222eade3182f58cf91d570 mm/mglru: make PG_workingset helpers work based on folio LRU refs
7ce733b332e008ca198d38f2afd89ebcb579071a mm/mglru: folio LRU refs based active/inactive number accounting
31de69af87468be9c60cf55b66f98782d31aed0e mm/mglru: make folio_inc_lru_refs lruvec lockless
fe6c3cd3a4626f6c6f99c4c4b2ef6895a12ed826 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
22e93bf394d73bab5c2751f83eff9731fb3e09ce mm/vmscan: move code to lru_gen_{add,del}_memcg()
4c65d938c2060562505ed29bbe73ded9dd4c502f mm/mglru: cache the last memcg node, make tail insertion constant time
67877cfa704eeae502ea9a19d0faacb8a5b9a1d5 mm/mglru: avoid redundant rotations of young memcgs
cddb0f793387c5c1c1dd1ac83f429983b5ad542b mm/mglru: reschedule between memcg reclaim attempts
ae9488b5cc375dba8e7fca4d93883ec6a00ba34e mm/hugetlb: serialize subpool release with folio reserve restoration
8359ca3d2cf0557d4448e5db6fc3b0e79587e610 percpu: skip sidelined slot in pcpu_balance_populated()
1f3859154c8143a26e8744c934e7e01eec5a639e mm/mglru: fix the outdated can_swap field of the aging command
f7a64cb29fe6fb8f6540a8f030e773842f7f7783 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
acd241eada78e82e674cdd49cec1c63a24ad26d9 mm/damon/reclaim: use age_ms filter for min_age
7d5201f5f308b5e9ae880768576e9de3a7d2b2ed mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
efd9949c7830687b52266a74c5bbc4de63a94985 mm: kmemleak: do not hex dump objects once free tracking has stopped
6bb954aa08ba1cb0b2db7d83d62bad843fe2c18b mm: kmemleak: annotate the lockless accesses to the enable flags
59252f93b65bb9d6a6ed8fdc46df7ab154bae59e mm/damon/core: expose damon_has_probe_weights()
22ba6dc84cc7635a3f8d940e69c354ebcfced51e mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
2d2d9f22c9c7ae457ba93480ba82ebf57cbf0df8 mm: use softleaf_migration_mkreadable() in change_protection()
64a72fe0aa0864d406fa72c6d41cdfe11e4849e9 shmem: skip empty unmap ranges when punching holes
3f5da9c183dc0695c03a384f44613111716fabb3 mm/shmem: remove truncated folios from the page cache in batches
7211c665f9455916fa5276d6d478c876ec1a638f mm/memfd: drop redundant hugetlb allocation mask narrowing
186583ee2c2f81adbeec04d86ba21962935d5b62 mm: shmem: limit forced anonymous shmem huge orders to MAX_PAGECACHE_ORDER
0cae7055c03bb325406c60bd97cae54f1fbc9f23 mm/shmem: avoid zeroing new folios twice with init_on_alloc=1
2d25924e7dae8a678333bd16503691a4b3614215 tmpfs: reset the memory policy on remount with mpol=default
43ec0ea3444aa14cbd04ba66f62b096cbe3cefd4 tmpfs: escape the space in the mpol mount option
28046f431d0fe325e0c93384b1c15c33d255f2b1 mm/shmem: count only the swapped pages in the requested range
cd1c50344c6e3c8ac626d0608817080176693d66 mm/shmem: don't skip parts of a split swap entry when punching holes
72b51473e18a7994d0e438b2a4f7bce9027e2557 mm/shmem: reject userfaultfd fills during hole punch
820780deabda55cacc7a1caa386a9f33baf5565e mm/shmem: fix commit limit bypass with very large shmem sizes
21090d29cf901b1978bbc6db39d3fafaf46f4825 mm/shmem: don't pin inodes with eviction held off in the huge shrinker
ec05e6db931d4aee714ef0fc23b8a42543df648c mm/shmem: seal the size of SysV and shared anon files
76cad9bd37d4a0c77324c6e97484436963466b1b mm/khugepaged: check the VMA before walking page tables when collapsing
ab22f6ff1332e3883b6e4147349080456e8ba428 mm/khugepaged: flush file after unlocking folios in collapse_file()
64dff956a86064f64483b765d96e2818fdc809f2 mm/khugepaged: check for uffd outside the i_pages lock
5ee16c12079e60f6a456c2a96db3b5aaafff6015 mm/khugepaged: don't wait for userfaultfd
5240bded5a4de5c2cba725741dc00b5ee4e5b8d3 mm/khugepaged: store new folio before adding it to LRU
8b282f8c619096f41ee3ec9b88569a990440dfe9 mm/khugepaged: check PMD support with the folios locked
d1c3f72732004881d5783b0e762b2a8d1078fbf8 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
a790f45ca2618bd287b7c85837423c36d6406609 mm/huge_memory: split huge zero PMDs on unshare faults
3e4a8939c1d144f27b365ee9f0076e54eaaa065d mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
e3a34863df01d45cf999ed23f5743c8aed11e96b mm/memory: don't clear a PUD leaf as bad in a zap
4123607a261ddf4f9f38438a95abb20114bdb63a mm/memory: drop the swap device ref before do_wp_page()
7770a4830ebb90b4738e9e31a43fb12cacbc6ddd mm: consistently check MMF_UNSTABLE when populating in CoW mappings
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
b22999fa800a62de1ddb1d43df50802123a22df1 mm/gup: check for fatal signals in memfd_pin_folios()
540a31e0f4f5aa4a9a746ddb7344e940e68bc622 mm/migrate: fix softlockup in do_pages_stat() with huge page arrays
2b9d9b8f1c381170acee35837cfd83f82c175e29 mm/migrate: don't move memcg NR_FILE_PAGES for swapcache
82446a39578eb0ae186dbe19f97cb9659000e48d mm/migrate: convert VMA flag tests to use vma_flags_t
f6ac645c6e16a24b75a80d6a399540695288e28d mm/memory-tiers: reset demotion targets of nodes without memory
40dc6990b5d1b5713ed35762ea7f24c57d39ba27 mm/migrate: improve mlock tracking for PTE-mapped large folios
eef5d143d837db42a272ad47ed020b9e49095fa5 mm/migrate: warn on a writable migration entry with the uffd bit set
76a468464a28773c99d67215ac573fadcfb6367d mm/migrate_device: do not migrate a uffd-protected zero page
424b0e1b69ea7f527f9248edb29f0d58b9d099cb mm/migrate_device: refuse to migrate shadow stacks
ff485873800d3075081bcda0895dbc27ea0f9d14 mm/migrate_device: avoid leaking folio references during THP splitting
4ef0e9565d41e4c5261cfe8a2a67158e74a50859 mm/migrate: preserve PG_dropbehind across folio migration
46f27cc5c39317b9c96af506dfe58db0b41a1792 mm/migrate_device: don't collect secretmem pages
08beadf3a899f29afa2561ac5397b0e190716959 mm/migrate_device: mark folios leaving device memory dirty
c8d4e1b11519f3de315f9d052b68df3b3d6efd87 mm/migrate: fix KSM oddity by checking expected refcount without mappings
a65c121d467e3a0b02054a42e4d6cd9ad6a15d4e mm/migrate_device: don't collect KSM folios
d11ceab89025997163d8363ebc45aec1d8fb7920 mm/migrate: use consistent folio locking logic
eb2e40ff7d2320164f4e2ff97053e7dd57dfe1c6 mm: taint device sections before setting subsections valid
718b1030701e4dd80d7a38ca3db9e5cea0948107 mm/mempolicy: check access under exec_update_lock
5928dd3c15a20b92e19a085ad114e5841b4002cc mm/mempolicy: reject an empty set of allowed nodes
cb916b8ef9f0339b088cbff2214f32196dfa3edb mm/ksm: look up the folio again in cmp_and_merge_page()
89cc2f6df38e8d68640740a33e3804244eabe74f mm/ksm: copy KSM folios at swap-in without VM_MERGEABLE
27e6f22b0ebd446e4db4408e1732775924b50c1e mm/ksm: don't convert a shared anon folio into a KSM folio
95d2a964627b2e7c644c9442c56d59fde1ee30ab mm/ksm: use a migration counter to detect KSM folio migration
f4101e7770513eda4978b39d2db4a6e82ac5ea17 mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
277b299fc70ad9a77a32dc4b36c2632169ebc970 Merge branch 'for-next-fixes' into for-next
8ff49481336f62f9650328a198a4bb942768947d Merge branch 'balloon-7.5.misc' into for-next
2fcf4b94194cd231c25c0a8d6a7cfdf2488c0723 Merge branch 'core-7.5.access' into for-next
9b80ae25f0038c28d5aff5949672de0d865394f9 Merge branch 'core-7.5.folded' into for-next
c2e919e6f95aac03212e2b1224cfd0c0ccf4656f Merge branch 'core-7.5.misc' into for-next
38764d3f3925415cb914cc3360137af600d4279e Merge branch 'gup-7.5.misc' into for-next
871cc7021fd8b295e57e51c4c7c6078566a41ffd Merge branch 'gup-7.5.ptebatch' into for-next
4ec70e79ec6796cb530d3cb69ebc077c4c5341f0 Merge branch 'ksm-7.5.misc' into for-next
69a761f9dabb391a8ccc09c34a7fb7f7a1d23c49 Merge branch 'memhp-7.5.misc' into for-next
80fd915a25e55e44a07e672f5561dcfad2c106a3 Merge branch 'mempolicy-7.5.misc' into for-next
a0390454eb0463cbb4ad665ff40ef7eb436da4f6 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e0f3352fc447fa7fa64a95b17de0e5644ceb4c61 Merge branch 'migrate-7.5.misc' into for-next
f1688cac71c5c1680501b3d39566b190fd16895a Merge branch 'rmap-7.5.misc' into for-next
9b59105561cc682f5207ccd7605dc056aa43d70f Merge branch 'shmem-7.5.misc' into for-next
80a9ef1163947c0953a3774d76b7f22ec9c44df8 Merge branch 'thp-7.5.misc' into for-next
08394f94e900067a006bbe74783bb6ab655032f7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
533ef6fbafcecfdc3085708c737dacef1ffc22cf Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
a13470e4f5b7d179217c755136ff7897acbe349a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
e581707fd5bdd02878be0e49acea2ec71cb3fa96 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
219786b310fc1fd498557dd3e26f5c22ce08c86f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
d92c03fbeb99a37f383e7d661381178a56cafba3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
a1902c68f5c324480c01a7713347e10cfb31eb0f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
17a57095ee59d71be5ef8057adfc2791230b0caa Fixups

--===============8667577364383821138==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-17481726df8b-533ef6fbafce.txt

87dc4bfebcc0a15237a6ddd8cdd408647e93aecd Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-current
6c940958950e5df52831fb8c78a045d426b09f1b pinctrl: qcom: fix a use-after-free bug in system shutdown path
8ab84b8e07ce3988c4fafbb9c622ec9e12e3b065 platform/wmi: Allow wmi module to load when acpi_disabled is set
d4000e7b99e06e92f21a3c92098a0476d316e9d6 MAINTAINERS: Update Intel SCU driver maintainer
a67b4f18ae1c0c8597e2e4804c6f5460450418e0 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
09c1dd5c119276c43b381fd9cea36a9fea07da93 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
50ac56fbcb843c706265b2bd82db5842e304e190 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e21e7d66b4ef880df7919d19269057cab08efb9c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
d4d6fbd84fe7cb60f8fce048dbb8362b69704078 mtd: spi-nor: clear the default read_sr2 opcode for Octal DTR flashes
590058e6f640a79ea0ad114cd4213a4e4df27d07 pinctrl: qcom: fix incorrect pull-up reporting
21d7ff7d6531b3420727539f04470ddae499592b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
14b6830335eb6d70dec7a235094d66c22d38eb07 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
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
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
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
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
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
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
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
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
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
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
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
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
08394f94e900067a006bbe74783bb6ab655032f7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
533ef6fbafcecfdc3085708c737dacef1ffc22cf Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============8667577364383821138==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3c6c50d86139-656b03dcaa85.txt

87dc4bfebcc0a15237a6ddd8cdd408647e93aecd Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-current
6c940958950e5df52831fb8c78a045d426b09f1b pinctrl: qcom: fix a use-after-free bug in system shutdown path
8ab84b8e07ce3988c4fafbb9c622ec9e12e3b065 platform/wmi: Allow wmi module to load when acpi_disabled is set
d4000e7b99e06e92f21a3c92098a0476d316e9d6 MAINTAINERS: Update Intel SCU driver maintainer
a67b4f18ae1c0c8597e2e4804c6f5460450418e0 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
09c1dd5c119276c43b381fd9cea36a9fea07da93 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
50ac56fbcb843c706265b2bd82db5842e304e190 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e21e7d66b4ef880df7919d19269057cab08efb9c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
d4d6fbd84fe7cb60f8fce048dbb8362b69704078 mtd: spi-nor: clear the default read_sr2 opcode for Octal DTR flashes
590058e6f640a79ea0ad114cd4213a4e4df27d07 pinctrl: qcom: fix incorrect pull-up reporting
21d7ff7d6531b3420727539f04470ddae499592b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
14b6830335eb6d70dec7a235094d66c22d38eb07 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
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
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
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
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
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
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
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
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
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
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
fba07bcaada3a6cd6149725422e11ca4800726f1 slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
976ead817bb72861ee3f7e6c769ced846b05e05f tools/mm: slabinfo: fix inverted numeric sorting
3909121ce0942332f021b402b9beea62f6554f4e tools/mm: slabinfo: preserve the average partial object count
c8b503e56563af3723fc5d9ca1faceba58ef3299 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
baeebeb335235afd8e9fc3fa00286218856e0e7f Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
f09f31fe9feee64cc91be9a7641048e9d6f6c11d Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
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
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
d9981f1ea6e5edcf509a7389f4c7155e6b6099a8 mm: zswap: use separate compression and decompression requests
42739513de7aaa23d7b2562c9315be89c3c9b8f3 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
052b87c706c3a7e170e926a272bf610abf072520 mm: zswap: use stack requests for synchronous decompression
cc67443a3d1a30bd9bec5544f37a3b12b4c013b8 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
6a5f92a56d12c4d01e031f472fad088f79b05634 mm/vmstat: annotate data race in zone_page_state_snapshot()
11b687b36608bf79cb9c67007c3dd75565de16e5 selftests/mm: track the modules run_vmtests.sh loads
f18f4152a99164d525cd2816ddb28b59f2cb999b selftests/mm: load xfs before checking for it in run_vmtests.sh
fbd264361c28e45d8ed794e853e2ae32a79e08ca memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
cba3b6bd7e601a3df4c86cc975a268171dfc2038 memcg: reduce nesting in consume_stock() and refill_stock()
a26d69529cff8c8690631eeb9d87dd9886f96fa8 memcg: annotate slow paths in consume_stock() and refill_stock()
4ce466189a3ae2fb930831ca2d74cbfc7aeab60d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
62ae23b350bb5de909b07f04c4716d4a1a294d7d mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
9d3229727b21f78909ba3e203fc6d96f008e0588 powerpc/mm: map shared vmemmap tail pages as read-only
596e5f35b252132b6a89c8784fdd6d3da2aa4074 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
874f3a27476d7db7a27e34b7f50e05eaa7b8d15d mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
42de71e10d61533f56bc7c8822fc812c2808cb9a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f18074ebb20645872ec4100148f586ac9f272f4a mm: multi-gen LRU: remove get_lruvec()
c977af9f3893df53bddf34e7b406ccfc1f508b44 kfence: fix pool cleanup on metadata allocation failure
58fe946585f664a4df68cfa7b9b9c0dbaa489d2b kfence: clear the pool pointer before freeing pages
28e23004540ee40760158087e8931e9e5edd6b1a docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
59e22050c430eb36be7398672373447db397ef16 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8999483fc74e2d551a9b97e2cb4b81efa9334297 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
256a3c4e37cf9a538f88e0f26db98bfd92014ea7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c8cb011f12709e3cac4c8cd2127123040aa6c01a kasan/test: cover load_unaligned_zeropad()
e3a0fcbe2dbeee1f3e16cd88f8d1b7206376b4f4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
62278eda8667653575c7b4d4699aa658de474692 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
ff08e67e6091815a59f81d9ef9ec52f768851fca selftests/memory-hotplug: use $(id -u) instead of $UID for root check
b3d1d0f57fe8a9a87be7752f4e38f188b49fd9db mm/hugetlb: drop unused mm parameter from unmap_ref_private()
8c5645bd708b363dd27b302854bcab0cc9f151cf mm/percpu: clean up callers of pcpu_obj_full_size()
d6d70d8567962979268c558d58c5ba95d760160a mm/mempolicy: convert mempolicy refcnt to refcount_t
123aaba9be5ef26007f8ecfbf2ab721de93420be mm: memcontrol: remove mod_memcg_page_state()
01b5b71e25d576595b27bb31098d807d1183ad39 mm: memcontrol: remove page_memcg_check()
573c1a9890fa9a05ad47316cd89eb70eb7c7e9f4 mm: generalize kernel PTE table allocation
bbee133db513b4cc88ad731838d2a4640b7fa180 mm: generalize PMD page table allocation
4d441a7993f0a1a0645c99856b8578d291410528 mm: generalize PUD page table allocation
36d89708dfe45e889c57a6ba00f72c3a57c08e54 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
bc49d2baae6f4a7ddb801f906ca0e487bf84f735 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1dbd7449474171023fb55db9b83a06c88c0c95e5 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
1087e575d17192beeb20b0c9a3abb9f8f472ee1a kselftest: mm: introduce size_to_shift() helper
989c90215c57ea05c73b58d00ebfc060f435e9ac selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
39c71daa0d6e368f0d3d6357c74b31449295804b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
c2471c264c860cf34f08296d974d8fb37b693276 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
a5e6fb6bb9b62dc8773507caef15619366850b1f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1f278bb9c987fc132253b06b79bab198c374f3fd selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
6b0fca6c02b8dae65fd6b5ac0b7d55ea54b86fb8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
b1fc9810d8fe261738c21e0cf948282cd330629b selftests/mm: check MADV_PAGEOUT file permissions
19472ab631576bf10446c6ed715d7812ea4d0638 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
7a81a27c53012a372dc870d9839a720c0bc485c1 mm: kmemleak: scan modified objects as soon as they are grayed
ae9bca29786de587365037623333fcf3c2ef7501 mm: remove pagetable_dtor_free()
1f03c83772d7411c3deedaa167935f7913c99387 mm: remove redundant pagetable_dtor() calls
dcd08bfcf2857cd6a7f220e4f75127794a9bfd40 mm/hugetlb_cma: remove two unused include files
85d09a841e7294ec5d382ef85bbe419ecdcacb92 mm/zswap: batch the writeback IO of consecutive entries
dae60902874eb5bb1d453763d612c2d94d4deb41 mm/zswap: plug the writeback IO of an LRU walk
acea1daff4164391df76a9badbc0e98ccb549b7e userfaultfd: docs: fix an error code, two names and the POLLERR cause
dd1198b1e4653a23641f347776c713a81acc9e3d memcg: move memory.high enforcement out of try_charge_memcg()
550f85d716a64cf8802a02fa155d9dc52d7da632 memcg: force charges from reclaim before trying the limits
f8de2941dcab3b6e78faa6aff3a0824b852e2cc8 memcg: use high_work for kernel threads
51b01db17b4aa06cb5acc2b067ebbc6509329d52 memcg: use high_work for remote charges
68d5aa2d3ed71aaf62cb80a0344a6dd126607805 memcg: simplify high limit handling after a charge
6fcffbb6f14cf0bbcc05c4d1685ed4e05eccb2f5 mm/userfaultfd: store the child's new uffd context in the wait queue entry
1aad1ce89e14447f9b70f7052eed03c5a4470ff7 shmem: report casefold setting in mount options
197703bd13f2d688877916cff8e705779cc2382b tools/mm/thpmaps: fix partial THP anon/file accounting
edcafbeb5f981e5bd7dc0d95f3618e38629e45a8 tools/mm/thpmaps: fix missing order-1 file THP statistics
0591a40348a84b62516db7f5554a27b5ade77057 tools/mm/thpmaps: fix missing mapping names
9d9b242ceaf743d1559483717ee0cc500fbc7a2f tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d14254bb3c578e51ce86a835547c5db96d88f261 mm/damon/core: use only installed probe in damon_merge_two_regions()
c233e163765fc3df6e2a301d8ee3725e7e8ea8d1 mm/damon/core: copy only installed probe in damon_split_region_at()
da4cf396bdf61f43a95c74afa9399e4ea1030cdb mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
59731264f26919f00be3639d5746dcca7bc034dd mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
8e76b301e848550563d33e722c4fc4c1e51cd112 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
83392c2949f7c626d52f9c8c82725ef187c78d45 mm/damon/stat: avoid 32-bit overflow in idle percentiles
289f3d3f4fdac333d4ed5e9c53b583477d822954 mm/damon/{p,v}addr: skip folios already on the migration target node
29ad1d947e5bd0c33243b4d3e74a49805f333e96 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
4fa18088152238ec3fe63fcbaf066b37b12a0a6e mm/damon/reclaim: fix typo and grammar
c989da5760ade6a8b4adac75fc01706934bc5ac4 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2af0f0e9abb94746492be0c29535d0c07d1e54da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c895b67762269d760e3b42cbc08707b6479d7be9 Docs/admin-guide/mm/damon: fix various typos
b4fac52b269112917d252e703c8ac2a657717317 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
d5cdcee61ecb9c28ecbbcf1a2dfb26d977913bea Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
2ff1f42f20e12a243691a489c4a05ef617e1d2f9 mm: bypass swap readahead for zswap
199a3ebc54c04910a9b52865de96b9e2bfabee3a mm/shmem: bypass swap readahead for zswap
ddfcc09ecdcf610208f2ee4dd9f1e957a87c91df mm/vmscan: remove redundant !mem_cgroup_online() checks
d5021d5dc90a339bc617be3591614ea53978a829 mm/mglru: stop rotating offlined memcgs to the old generation
95a73fc9aa0111cd212884066255d3f915c73f19 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6f72d4bfdd6419e045f953491c322c821f057566 mm/hugetlb: preserve persistent flags when returning folios to the pool
32a42dca997fd203f7f60062cb146bd9b36d57cc mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
ad486d422cc2280a05a049a1ac4d5d7d7198855b mm/hugetlb: account NR_HUGETLB at folio state transitions
aa9ac315665a305a531e5e037bbcc1b7b5a41889 mm/filemap: clear page cache marks once when removing a folio
737a6a2524d58ad659a5b9382aab193f17c21a8e Docs/admin-guide/mm/damon/start: fix grammar
10eeb49188afedd563a35f43d6d394a229544192 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
178768f4be8984f12240c87c7c410653165bfe61 Docs/admin-guide/mm/damon/usage: fix grammar
aae3cf2e6384a0a32890bd360e2498580e56b1e9 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
ff190c57d2c3c6f7bc59d76119def9b641dbb0ad Docs/mm/damon/design: fix grammar and typos
cda52277782c9bcfccdeb8126ded2eaa997fc975 Docs/mm/damon/api: fix verb form
8b5a7734b9893a9e032e5b76982e1f4005e18211 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
f7f5f9963aedef6327650b33573fd75bc461f8d8 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
11db226aa70531433006ee149dd4a90c0bfde9c7 mm/page-writeback: avoid overflow when reporting BDI byte limits
d62f189f060b8c790a9a657d2c0599b28130658c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
175059fb74cd4215a87561487521b59fa9c6e4a3 mm, swap: only allow swapped-out slots into the swap cache
3f81d5e867306253dd844122a987aa1b9023d330 mm, swap: give hibernation swap slots their own swap table entry type
23fed345dec83674d3731f19bb6c11e9423f40cb mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
39ae6cee86bcd3bb2e05baa1183815e563b942fa selftests/mm: fix pointer width warnings on 32-bit architectures
c7c3708b02e781dd2da3eb15d53ca2da3f83d6d3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
87970680f4c1817e6822c0c0a5e1d1845d7d7836 mm: hugetlb_vmemmap: fix OOM during head page allocation
06b184a9422f58338bbda75b70615ad71f51d6a6 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8efb09f2e7f7a1d8660fd960a57116280bf9fc68 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
7f7566635dafb9ef3c0bab2cbed6172d2c824554 mm: hugetlb_vmemmap: simplify vmemmap head page handling
13a68c1cccb946d2eba627ccf343a9056c2623ba mm: hugetlb_vmemmap: generalize vmemmap page allocation
2a6684c550f27170724890a0b56ce4515f2cfd01 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
90ae0b435b48e663ab86ba24833fe78604731156 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
070484653546881fd2930150345b6a75ea72182a mm: hugetlb_vmemmap: simplify shared tail page handling
3bb661e26c365a71fb1a97a6b414b0bf37e02d80 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
78984c1f54248c1b85fa2fa08818af9a45a506a5 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
adf106bc558319be3d7050212d2e7f3ffca58618 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8cd0d7a5bcc2f6fc7ef12d13f8cbbff1f8aff3e mm: hugetlb_vmemmap: unify vmemmap range restoration
025312d3282f2b3a3bd9e3f25d269853de710696 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
34edea4e7fb085be21350f6acae07d99df57bb44 mm/zswap: drop the stale zswap entry of a zero folio
57ef4e1edf1fba7479f7ee1f0b702ca51cfa81a2 mm, swap: fix large swap-in across swap file extents
60ec7b30018e62d1f9554931f0ada3ec32afaf29 mm/swap: account synchronous swap reads as memory stall
f6ca7e43dc9ee98c4204c59c825ae530a1bc9b80 mm/swap: keep the swap-in pressure window open across a batch
f603bc4687844ed497154577c5479a98c2ffe04f mm: page_owner: use %u to print the stack depot handle
31159def9db1408e068ed56927b38d3f5bf1c82c tools/mm: add hwpoison-panic tool
2365ad0bebe53efd679f2623b71300535fcdf282 mm: split out memory-failure declarations from internal.h
1d9786e01e0138827e3d7cfe45e67ed1d4301eb3 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8fed71204eb17ed6c10910576e8d623e9ecc6123 selftests/mm: handle child status safely in khugepaged
019f0ee4e3faa3c17002d299866207ed4af8558d mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
fed161ddfcbf07759957ac4c49bb4574a9b7868e selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
351256af2476fcbefa9f0ad2ebf5766e75237d08 mm/hugetlb: fix validation of unsupported HugeTLB orders
08b0e804545bda97ecf91db97bdc02129eee444f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
0d5917c1b4e278fa2ff781bf0b96635530580a36 mm/zswap: validate dlen and normalize comp_ret on compression success
fd15824b8234b532e79c04c48c0b9ed272d95a9b mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fb3ad9841fa707517e9e96997b66f206b1ebc61d mm/mremap: fix hugetlb reservation leak on partial move
5e89496b8950b447a83b7ea36f8f6ea1843925ee selftests/mm: test a partial mremap() of hugetlb memory
7b922b82108c1b2c4de1cdbee7402d234fa96fa4 mm/mremap: reaccount on unmap failure only if accounted
30c83c70a73aac093912232919efd055a895e057 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
1cc09db84867c3df2f5aeff94659ee3d23dd9175 selftests/mm: test mremap() with an old size of 0
726dec1a4289376e29acc5a9ad9ebbd7323adc30 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
143d7ab4e626cff65d3380ccdb016ae8abc48411 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
bcf66f5d811fc8e90f8a9956a127e624785f7d1c Docs/mm/damon/design: update for age_ms damos core filter type
497c5a545704cd4319c78d0fcf6760a8db23316a Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
5917f66103863c4e6f7d071ff1a62120cd7a9dc8 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
e34d0a31730b3377e234a15a49a6534ce9014898 selftests/mm: pkeys: wait for the child in become_child()
3c3371cb40c4841966c71e54189e097164ab35ff powerpc/mm: make vmemmap_populate_compound_pages() static
39f3b43fd85444eb9e6b38669a4edd529bd9c08d powerpc/mm: drop powerpc vmemmap_can_optimize()
4412b76de83496bfbe05fa984e2769aeefcab60c loongarch/mm: disable device DAX vmemmap optimization
273ae5a727b2f41e3ee2915feb41e0741aecd91b mm/sparse-vmemmap: drop vmemmap_can_optimize()
923025b624aab8664c6bf305d28c3c79904f3829 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2f8931e864734a287731d89d55d1fc21c5efc60a mm/page-writeback: avoid unnecessary strictlimit background wakeups
aa62431c8816a5cf12c406fa6b1cbe6adc24829e mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
0481809f17345bc08e7ea9d0eabfcffe44aed8fc selftests/cgroup: test_zswap: check malloc() return value
e1fa03c3260bdbb3ceda118d27a423ec8a7480be kselftest: alloc_tag: use the ll64 types on powerpc64
d95ee153cb0e0ee3d4fcb947d710d0684c86ce34 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
1fb82ea2930faa7286e2db3bd28a8dcf303d351f powerpc/8xx: add vmap_pte_set_huge()
a1b8f99e608c7414aed06b90b7015ef76fc0095a mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
4e0dbf203fa39cf196a6c5e27a49da8d70bb8b05 arm64/hugetlb: drop the init_mm special case in clear_flush()
1a3f113862aefa6c3e67a1afd110911808d7d37c arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
84107b5dde6f290ceaeec320ab022971f918e842 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
ef71ea753f766aa2057e5948c97912e2c1e9b5df mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
b3ec1944842ea203fef6556fe660d5ed7efdc046 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
f1c70e49b1e75ea6d93e1816dc26334028e901ed mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
4446537c456c3438e090be0fbf88e4639a1bc1dd mm/vmalloc: map contiguous pages in batches for vmap() if possible
5c090c1607fb73fb439ff4ff9da80e4f6fd20180 mm/vmalloc: align vm_area so vmap() can batch mappings
1b2370531e9d340cacb43af2ff776099bb54674a mm: skip empty finite ranges in truncate_pagecache_range
9aa2a1cfa906a28c7d3e633a6e198f4f77226f46 zram: prefix backends printk-s
a3c9ab74716f4c46d625d361d46dc165d2f49021 zram: remove debugfs entry on init failure
bacc668a048c4954b58a71bf691409f3f5cc9816 zram: reset writeback state in zram_reset_device()
b1c6b991e9c6527692c719a5a069f7266d1b31df zram: move mark_slot_accessed() under existing slot lock sections
cfcc7b6ec1ab49312d4924333fae2cdc1df519b6 zram: remove stale WARN_ON() from zram_read_page()
2fcb80cc9a59df64449b0aa7376519ddc5e23540 zram: zstd: do not allocate empty C/D-dictionaries
6ce54c3f9956e51327f551bfa651ab80fe05b4b4 zram: lz4hc: pre-initialize dictionary stream in setup_params
ca4bcccf0ae95111d7b73106d4cc7eb6ef07a76d zram: lz4: use LZ4_decompress_safe_usingDict()
13c30b76a275d6976ddbbc0cddb316b5aed64321 zram: lz4hc: use LZ4_decompress_safe_usingDict()
ebc8a17c76d3b9a990f047b529bc8e8445b314c7 zram: zstd: do not use kvzalloc() for zstd allocations
d049ed080c66b2215b26c36083ebbb45c4441f19 zram: split zcomp into separate R/W streams
e9075d67c5c296fecba66c87367bc95586f91f11 zram: introduce shared decompression streams
14e78b4955e6ae7b911aff6e64e1b95ea68a7669 zram: allocate bounce buffer for spanning objects
a338b2068fb0f06a4f5ad6c2ae86541a6f82a61e zram: borrow idle decompression streams in exclusive mode
47c2320a21f43f056a9adc3610a3189a375d2d47 zram: use a singleton compression context for recompression
cc92c428ba5adb678ef056c1332151fb48ccbd55 zram: drop stale comment in write_incompressible_page()
076a2b10ce00413406acb643b685cb876f9ffff4 zram: drop get_slot_handle() and set_slot_handle()
1c87c0dab5d3c0def734e50d546eb7a95f536fb7 zsmalloc: return handle from obj_allocated()
73cef1c4d6d42fad80c91578bd86f1a18a3ef912 zsmalloc: switch handle type to struct zs_handle
08472e0c3e0f693d912d95ceb30f7f0b305be425 zram: check mem_limit before allocating zsmalloc object
4969bda0580984154738fb1a818764539b1e2e98 zram: allocate zsmalloc object under slot lock
8de9761d38a5824ee3ba49dc8576d6860bf5c422 zswap: do not free the entry if its pool is NULL
a82c8ed2e0a64f088cbe04cf9f70dc3015a13ede zsmalloc: encode 1-based obj_idx so valid obj is never 0
dbb0e40b27617a0484a68b06b04a119dba028c01 zsmalloc: embed struct zs_handle into zram and zswap entries
6d238ba99867645a1c22f298fc9a6571272013b3 zsmalloc: fold zs_obj_write() into zs_store()
a92231e40dd8a315db7ed019e9a5ff7478473145 zsmalloc: populate new zspage outside class->lock in zs_store()
246376f74ecb7c79b52d6b9f5724deb2bb97b450 zram: fix quadratic writeback bitmap search
1cdbe8f0c7f7e6c3aae5334e171cdd444e4b8dd4 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
19fdca7af2a64efe9a612f1259b641e9e8f54c8e tools/mm: add page_owner_filter to .gitignore
436c406e437b98818c796de630202f65db615747 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
44a7b6ac792cf018ea72d30abbcff6be53808b39 Docs/admin-guide/mm/damon/reclaim: improve language
614652ce2822879af1472500505dafa0da6472ac mm/vmalloc: reject overflowing vm_map_ram page counts
b7806c94ec67ba934132ac5fc39768fc94da1071 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
c64d87b840ab19012d4d274fa4e1e5fc08d8c2e5 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d496ac7bac76b58896ccf954c8b191ce798da649 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
c083f70170158ee582317acebdcbd803291a1160 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
365e35abb654d5d2712cb56a6f66e23d7f25c1ef test_maple_tree: test maple_range_64 node below the root in RCU mode
1c0f6ba0b65b9be4aa90bd4f22b65408e7509a2f hugetlbfs: report inode limits without a memory subpool
d3be103f11adcc2a53399bebfbb752dc5449ca1b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
76d5ba11f2bdc58903473aa13ec3aad3c04b01ea mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
457405e12c8e9e53af3d69494420154f02ebc0be mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
0148ada8d618991226d137d6b0a9905755c063da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6146b8313637efc839594a23849bb3f4f4679787 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
05d13aa5dea1fb8234520e248630620359016174 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
053376df336d7441ad0c06a38d5902693e07e0ae mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6bf5f1ff4fa79fb15364049f1cc4cc525f3eb426 zram: avoid duplicate slots in batched writeback
cec0ed789e37795d179c3333870391c295f434ab mm/madvise: zap markers from guard regions
1bb6ed457e6fa7b8d39facc02bec4386954955da mm/cma: simplify cma_declare_contiguous_multi()
3b3df38e8d4d0fa9b0a063024683943061bca403 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d41ddd124536fd7b970eca76fd87c5fb4a68ab1c mm/readahead: don't skip the fallback after aligning index down
2c4e66cb4c058362957f819772432041ce125649 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
749973e7866e11d166d7b5f5af23859aa1077b23 selftests/mm: retain move-pmd coverage and verify huge PMDs
7bdc168a36eb30e784cedc35448ee57dd886cbf2 mm/hmm: reject shadow-stack mappings
4dc29157ab54e606325bf3fa27a0bc405a878260 mm/damon/paddr: add KUnit tests for addr_unit conversion
dad7f64c6d96e44e5eb6a07b7ac33ead3c3b862f Docs/mm/damon/design: replace "same to" with "same as"
8ac21a64f715dee6ee101459c00240bfd598e741 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
11551ebe55729f160e38a334bbaa135d6de3f3ee lib: xarray: free unused spare node in xas_create_range()
ecbcf06071ea328286dc5446df84916e0c9377c3 lib/test_xarray: check unused spare node after range creation
5182dc8538d9c7b33a8ca2d001f13d12fbbf03e9 lib/test_xarray: check the offset of new root nodes
7d9eaca0094dd5fd3aeb7a2a0e2e2994e51b5b78 xarray: initialise the offset of a new root node
de475dcc0dfb90d4a168a35a4d68375bd642840c mm/hugetlb_vmemmap: fix HWPoison state races during optimization
c71e540c715d7d184c397bd9e1dd546b8157b3c2 mm/hugetlb_vmemmap: fix PMD split TLB flush race
a6031b3912fb567cd89eb84782eaf6d079ba6fa2 mm/hugetlb_vmemmap: fix deadlock during PMD split
9f0bc59e0e3eb5b184f94114d7de6c734891a14b selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
f1f1b9528b2a7928ce4348edbca5ef2fbf743cb7 mm/mglru: use a smaller batch in fill/drain_evictable()
100ea18dc93214e653d1506e71150fed009dded8 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d6d84aa0f81f9d6aa17014eb3a2f2b9c7aaa681c mm/userfaultfd: prevent poison marker loss
9d1689d5097feeb23343fe0f6d1c055e6712deaf mm/userfaultfd: check exclusivity of the page being moved
fcc78de510d128af87a516240f4b27dc6d0a06a7 x86: hugetlb: disable default CMA reservations on 32-bit kernel
2ca44c5dad6d1614d0000c2c90f6275273fa38ce mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
f0c1fddf0e5e9efb06cadb53ef656fa2ee9f328a mm: hugetlb: fix GFP mask propagation to CMA
0059e96328d812d07d0a7d4516f50a67353b1137 selftests/mm: handle implicit read permissions in madv_populate
cfee914ffc5d0af683ab8cd9c2a308f897f2f046 mm: mglru: use pte_table_clamped_end() helper to calculate the end
9d79d1bfa84ddb32fe04cbbe06213a9e7dcea975 selftests/memfd: rename local union semun to avoid bionic clash
5a2e054af682b845760559837181ab82c3e9dfe3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
0248be32db095b0bcb13cc4f528f9987446cff76 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
8f8cb5a57d706c73a9bc3fd6f3cb4d6e0bb3c62d mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
531caee0efa4663a56d1ae7b671a9e2f7d1ef1c5 mm/hugetlb: compare against persistent count when freeing lowmem folios
70e7356e3a1b5755789f2de27b83ba66923db1ba mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d0e17ff2849e42196bd43019691087f88a95c976 mm/hugetlb: account temporary folios separately
d3580ffb1dfb918b6adafaefc0be0871a4d158d6 mm/hugetlb: keep surplus folios when the pool shrinks
34a71d4165a210e18aea8b05d2a8caeb51bcb16e mm/hugetlb: serialize page-cache allocations with truncation
19bcfd7f10f7dcd4c15d8076bc16d63c7eb146b7 mm/memfd: recheck the page cache before allocating a hugetlb folio
6962b3c56ea3bb61e687fc9933a23117f4b89022 mm/hugetlb: count again if the reserve map shrank
7b0abd3419f302117bf7c13e269eb1502e674024 hugetlbfs: do not grow a sealed file in mmap()
d1ef5049b4d158a8e408db5e1f0e6e96e7becd42 mm/hugetlb: keep surplus folios that are reserved
e32070b116bda0ac685725364a18cae04405197d mm/hugetlb: fix reservation leak on min_size= mounts
206b8d6104ff97b215c62a0942024f7b81c0e176 mm/hugetlb: account restored reservations before freeing folios
f399a6b576ba62f49aa259dc4040281845bc7679 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
958f1a84ccee52e115cb31626c498ccfa7e7d488 mm: workingset: compare shadow nodes node-wide without kmem accounting
856cec5fe8675c8cdcae65714fe56a20b2b920a1 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
a1ddcbf415ed341f1767a5f3c481437b978ea6a0 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
721a237e08f869cbdd9f3013ef0962140d972661 lib/test_hmm: fix alloc tag leak when splitting device-private folios
48e6e0e00a07cf4b41fad8cfbbc4373b56ec58c4 fs/proc/task_mmu: fix lost maps entries above 2^63
9728a2190aae493664c4059d312caa5973c023ae mm: vmstat_kunit: add synthetic benchmark for mm stats
1e0355f0d57b23391b59298fc336c0fc3dfb92d9 selftests/memfd: close fd in sysctl helpers
b2dd06bfc1652b1c6184e1cdd2e81ebac9bb3dd9 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d370fd05d4dff687f46ddb44ab17a9e2b0b13968 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
739eb02306c6fa32285a3c5368a3ff56c540aaf0 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
82f8c1fb4691aa8c20bf74405ee047a97d1795f0 mm: hugetlb: allocate larger early CMA pages first
b6faa2b625cb3b96b5461a1c218d46112138e346 mm/list_lru: fix potential infinite loop on xa node allocation failure
5723982d529c179bc10aa7bf88eacea4be497391 mm/mm_init: verify zones for template-initialized pages
20ff998e5dc29e208fedba0bef1c19dce37e074a mm/mm_init: factor out common struct page initialization
45b5891dff487e3771f189525d6b575d6e0e8c2c mm/mm_init: simplify zone device page initialization
ad8eab8531b71aaeb0c24625e58cb3ea49c553bc mm/mm_init: factor out compound page initialization
a541f96e477859ae20bdf231533419a406171ce2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
690f3015b978bca50cee32bf7026c9a45138c41a mm/hugetlb: initialize all struct pages for bootmem hugepages
7b49a506550599ccd83aaabe8383d1a6ecd3b81b mm/hugetlb: use common compound page initialization helper
1241058c2ca117687430ada40b8a4d81275c141c mm/mm_init: make __init_single_page() static
ef6ee56f53f706161b4d45df9d035360564b10a0 mm/cma: centralize CMA pageblock initialization
d742d74fecb1ca7eec5aee72564a6817019ea764 mm/cma: localize init_cma_pageblock() to cma.c
3e8bbc28943d748281af8afb06f88a63c5b48e2c mm/mm_init: move pageblock migratetype init to memmap helpers
b93bdc12d5a8acefd1a606024e3b41905b3d049c mm: zswap: remove dead length check in zswap_store_page()
f21d3bca1f8f5ba83030ff183e44e7aef1f7c97c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
7d77a2c325c43922961053c7a13f134926c1d206 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9b014e7003a5890e99847c0574f6a1db04ea1292 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a48ffedfa19fd90382c968a00ffae56522942825 mm/damon/core: introduce sz_ops_filter_passed_last stat
69655ab18b77ccb2ad45ee51f44307cd7246b9f7 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
3123432bd1b8bc413fa1e25bafc0c75f953a5dae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3c6776887aea76f4616665a85951c6d4e8dbabf0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
0d4f4a74c159916f18de3461f0471d907b1d4cf2 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3f7976eeea443e3e31adbbf8642aa795851c4900 Docs/ABI/damon: update for sz_ops_filter_passed_last
c4e5137c6e28265a0652c6b683704aae7a314e99 mm/mmap: free gathered pages before MMF_OOM_SKIP
812fe2343d43d65014458113343fcafd84a76ea6 mm: cachestat: count each page only once
71704a3d6fc58733ab9bac9aa9c00b44fea7ae0d mm: cachestat: restart the walk after each entry
d4f30cc606e4e0e9c79be84a7844137a76c6ab95 percpu: fix contig hints that are too low
c203f0d08fa6977179b6bf56b345bc56a9ead482 percpu: search the whole reserved chunk
7a324fddf85f2de1d1c89e1b3d1a4df1185af455 percpu: queue the balance work on an unbound workqueue
8972eb8e94c22264a349a0307ae460c1027dc5fe MAINTAINERS: change DAMON SCM tree to mm/damon.git
71349a099975c6222389caf83599877c2f225c2c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c7b53e7026cbd8d50761fd0ffa275d8e40b3f45f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
e49747cd6c9afc619a5282ef5f75e0d4a6c222d3 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
c965b63b5a57684dc23e37161c5f47623f384cbd selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
8017ffbd56533758296857928cd81a44f54e1adb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
3b9e8f0df1c793269f8e2cc7017cd17f8bf68518 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
43d1f31fb877c132ed479bf33ef8f84d49d99dd4 selftest/mm/memory-failure: keep page-cache files linked until cleanup
23ec7cb11edabe4f5b4678d652fdc2e25ca1bb7c selftests/mm/memory-failure: clean up page-cache files after failed assertions
0446c4ae7aa3a6620374602e3580b69655feaf37 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
144ee01de155531b80ba9aa3aacb659e7e59e7c8 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
6383c43c05373d7eb8a120535eebe96cc879f114 selftests/mm/memory-failure: extend page-cache test files with pwrite()
728c30ba7e7bbb9d1b6dd4ba7ae1a33ed357919b selftests/mm/memory-failure: write the whole page-cache test file for OMFS
7ece02b1ecf827eac0c246e7ab87fbeeff6304d6 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
bbeedc55dbd090b1ffa3485450c2fd12dcfc50cb alloc_tag: use __ prefixed ELF section names
da4914dac8189953d61a944e7ec89bbebd427c6f mm: shrinker: stop counting when the seq buffer overflows
27d35fd89b2eb91414076f65199389d3a01601b8 zsmalloc: free a zspage's pages in one batch
067259b741f0a49aa5fe48c2c85a6351432b3a23 zram: keep the hot statistics per CPU
260e0c92b7a7914133f84519e19d571d94bad762 memcg: warn when memory cgroup IDs run out
0399133373fc04a564193d3518ec87d90715a50a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4b15f099ea14a7e99863796734337e070f117553 mm/userfaultfd: reject DAX mappings
059d2c477aa7d4ddf91425daa283bbb6880caa2b kmsan: encapsulate per-page metadata access
fc493b1746c1727fd1632a70e306ce7368f85ba5 mm/page_ext: fix client data alignment
c4c53270516f6f7d8d226adc5d1032923742f840 mm/page_ext: always use vmalloc for section page extensions
d855935b9d21962426035e66f905f1837ed626b5 mm/page_ext: use common allocation and initialization entry points
486c43d174941a7b2c8854a9370ef8f6597d9768 mm/page_ext: allocate page extensions early for SPARSEMEM
3394dfeaaa9223bf3d38427f71bbba6efc024010 mm/page_ext: inline unchecked page extension lookup
269caa49326af386eac181f8c37ffbbe8ee86812 kmsan: fix metadata loss during HugeTLB struct page reinitialization
e5fb38a1ee2002bc287405d2c609f7fe501d5713 mm/damon/paddr: skip non-LRU folios as a whole in pageout
d68122433c3ca0099cfb4697b4227170e3f32b79 mm/damon/core: skip apply_probes() when no probes are installed
75931932e111a75114e1ae83422c0b3fd9aeae64 selftests/damon/damos_quota: skip the last sample when counting exceeds
84750d5e7cf0e54f8084be3e72c1653dd254ad29 mm/damon/tests/core-kunit: add test for damon_call()
eac29364b72d98ccb05d29b835c8dd953f32b608 mm/damon/api: introduce struct damon_report
94e880b774f6c75c53cade7fb28251b58c15d062 mm/damon/core: implement data attribute report queue
5e92a3ee00c30b31ca7faa0c3d7f4b848393be58 mm/damon/core: introduce damon_submit_report()
a96eb72c53373099f7f4989c0589229d6f6591f2 mm/damon/sysfs: add admin/reports/ directory
529cdd0a18a84842a010e3b4f50be6db1ea6ceee mm/damon/sysfs: add reports/producers/ directory
0b3aa82782cbb0d5a8356a50fae515533d1ba06b mm/damon/sysfs: add producers/nr_producers file
e54af6b95ea0e3fae96acb57957d01c55c468d51 mm/damon/sysfs: implement report producer directory
7fc2faf1011f1b2d9fe489accc260450b06a5a38 mm/damon/sysfs: implement report producer type and state files
93c6dcc1eae53312061f387b960f382e8d2dcfab Docs/mm/damon/design: update for report system
f4c366ef86b3197854c8b5d46ff8a45f66de6b76 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
9626b9aa6e9d5787f6f6b15b0faa5d13a13197e5 Docs/ABI/damon: update for report producer sysfs files
c9bcc906a0f1e78d9a4984ee9c2b27aee5c8d07a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
608fa392517e9ab643ef87dc129d1eb3160f7ee4 mm/damon/core: introduce damon_report_exist()
c6b4bcbfcd1a7a60f41cc23d267cdb6da7ed7559 mm/damon/paddr: support REPORT_MADE type probe filter
32df76e2257c48b70c4595e93f17069ee95c12d5 mm/damon/sysfs: add filter_report_type file under probe filter directory
9a6ed67936cf25ec04e2f6b66d14631cad28d289 mm/damon/sysfs: support REPORT_MADE type probe filter setup
99acd5cbb9ceaa06b073801460e2a238246b74e1 Docs/mm/damon/design: update for report_made probe filter type
1a25d2b124cab354053a9cf38af9777bb180e5e3 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
84e69b461444c06bd7352c8abd6652bf6c9f6ae3 Docs/ABI/damon: update for REPORT_MADE probe filter
14a957100412c8dc116811451b62435a1a11c28e mm/damon/api: introduce user_report report type
e61a0680524efbf6ab2edc911ecfb18acd4adc34 mm/damon/sysfs: add user_report support for report type input
bfa005e1f4b6b68527f1f2b49b2b750589f0e9c9 mm/damon/sysfs: implement report producer addr_{start,end} files
4f544a3cce845aca08fcfee698470c30350ee47c mm/damon/sysfs: implement submit command for report producer
5ec53e5851f6adbb33227a67f04b7f256a4beb7c selftests/damon/sysfs.sh: add basic tests for admin/reports/
56ab2981647d18a5785458f97ce46157dc53f603 Docs/mm/damon/design: update for user report support
3eb6757a258185f089811af2530768d1db6fd167 Docs/admin-guide/mm/damon/usage: update for user_report report support
063984933befef6976d4a6660df0209fbe18980e Docs/ABI/damon: update for user_report report support
f9d53307226888972691e4df92027bb5318e932a xen/privcmd: convert mmap hook to mmap_prepare
dd45258f20d26666969d3fa215c48990f80606ab KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
dcd95fa4b4d741f234dfda822e97a9478b0c0f69 mshv_vtl: convert mmap hooks to mmap_prepare
2569b4a5efb4568101cdfadc9677a8a7761db1e7 x86/sgx: convert vepc mmap hook to mmap_prepare
e73edfd42a6255b18218672c639e7caf8a0add65 udf: convert mmap hook to mmap_prepare
4afdaa6884d1d3ae0fc6fa1b7eecb4879b7af343 xen: convert xenstore interface mmap hooks to mmap_prepare
68a84720e7fdeae95501992989c80944f76ae8eb soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c7fc20149b82e4b8693359b80dad0c3680a4544a soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fde8d43c3da90f6b7d906a6b48dde83c16b9c918 tee: convert shm mmap hook to mmap_prepare
fc94ac95161efeba089b56a5c81cbcce92b748c2 misc: bcm-vk: convert mmap hook to mmap_prepare
34ad5494d5542c5331fde1002d36ef1e7b140241 ptp: vmclock: convert mmap hook to mmap_prepare
5edccf6bffaeaa64977a67270be185b750a3975c vhost-vdpa: convert mmap hook to mmap_prepare
295e8e9d3412ec61915eab8ab99fd659b4e4ccb8 mm/vmalloc: avoid false sharing with drain_vmap_work
c45a7a9d58600be503fb5768160b5b2e61283d44 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
f0c0fecc10ce3b82d04f9c37d9ee075b161af527 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
990ab5f1571564ff80757617680797926b4e2be6 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
88042bb1211fa9833fa3f1240f9744940dcd624c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
684366427456da37be356883a104e4db4f8e2903 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
38014465fdff3f3be961bbf678022061bd8bbde1 mm/huge_memory: build the moved huge zero PMD from the destination VMA
0df6eaab223e28bd1e0a451da27875e78a05bbe3 mm/mremap: resolve uffd state when the context is dropped, not during the move
0f79d2cc5a8d818e9768fa1178846f9a57af5506 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
c8b315a46608df1f39ebe57b6df4e5397b34f569 mm/vma: error out on invalid bounds in unmapped_area_topdown()
f72f3e8c2eea2d66d481a2f0005c48d55434602a mm/vma: lock VMAs before taking mm_all_locks_mutex
34bd041256d23d1183a9a281b7388ed8fecb43c0 mm/vma: fix uncharge after failed stack relocation
086c0fa7dede5b5b6bbe000ea6437a173c28e655 mm/mremap: apply the mmap() offset limits on expansion
56fd555b34628761eae9a961af2ac11b2c375c00 mm/mremap: respect guard gaps on in-place expansion
8b57dfe641e6ed95322e613b798497c6daa1c597 mm/vma: make brk mappings non-executable under MDWE
70408b052b89a9c3d6c33bb85c727aee5840e0c8 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
24a455678b4b629556c413ec35aba472424458c1 selftests/mm: uffd-unit-tests: filter required features per memory type
3f362acf85eba82bf4202045da747902456b95e6 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
0d3665582deea6e8bf9e6263d5bf3fe0781f0f8d tools/mm/page_owner_sort: fix slab allocator labelling
27cdcb4d277f22780fce70bc8c1b1d731715323f fs/proc/task_mmu: reset walk_end before each pagemap walk
0b2761f572b93c46c457358c34378f46eafca48f selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
24c131bc8ef67954089ad675cd5fd601c31cac9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
efa3402cd173ef9d2cab888bafc47918690bec96 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
502377103ac20880f19532d85da72e754eb7b3f8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a6bd7de05ceccb03ce55513381663c435a6f844d mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
ddc1f7632f96135c8895739567cf92461fdf2049 mm/damon/Kconfig: update for features other than access monitoring
08102a1fa82059d784b6c3dbd066542621861391 mm/damon/Kconfig: clarify kunit scope of kunit configs
cd614da5bd90ba4a90107f3d22b2ecd6cc6ecd63 mm/damon/vaddr: advance migration attempt in folio level for filter out
a92a5420d0abb1e36e1d4bf614b41747fdcf9469 mm/damon/vaddr: use damos->last_applied for migrate action
2c65e79cc1388c46010b61520a84b6cea34adcad mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
fb50c1183e968a8284d015fa2da376cee187a714 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
3c327ac2612a18049f881cab4aa07f0b31dca0dc selftests/damon/damos_apply_interval: remove unused variables
ea90d8fdcfcbf00517809bffe839575bdce62ce8 selftests/damon: remove unused imports of sys and time modules
51a1a33b3b4a10a1a2bbc9faf772d919e034f8f7 mm/damon: update file intro comments to call DAMON just DAMON
0db6f53ebd5e8c07a424f83a613825fb641161dc mm/mlock: make a zero length request a no-op whatever the alignment
57cffacfc26f57ed7481d56431b0ca4b81b78935 mm/mlock: reject ranges that cannot be represented
8f9598fab03aabcaf125108c312220a52885d4a4 selftests/mm: test mlock() and munlock() range normalisation
27299d541773a32f785c91d597e0c1cfe4d0d68c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
7af1527a932d0aa86855cdf64efaafbd6089cd6e tools/mm: page-types: flush pending idle bitmap bits after walking
4fca0795fe4efd99598a686eae68f734427bf21e zram: do not modify cont sysfs store buffers
ff929b2d7af77681a707221c0e915fffcc0ec73b mm/page_owner: document shell usage of page_owner filters
a937e127e6899c2718907e3fb3f6efbb843b7d4b mm/memcontrol: expose anon and file reclaim statistics in memory.stat
4d4cd871cb2aae7d7f2a5dfe56888414d4a9e356 mm/readahead: read folio order limits under the invalidate lock
672a056ff090eb1aed7ba0f42560e2ea6a248672 kfence: use a nofault store to zero the guard page
ac94b87c4ca97a7466ddac1aeb98dd9c9a77b643 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
fbd63b0f22a69a84f0c6184d31aa3378ed590a5d fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
600824d1392ebcc6629d27975af8def871b86ce9 fs/proc/task_mmu: account device-private PMDs as present in smaps
11caf60966b595bc263a130718e2af1761ca7e11 mm/filemap: avoid retrying faults on uffd-wp markers
7cadcc6dff7dccf06316ce1959342ba9cde3549f mm/filemap: update the folio order range atomically
317ef94dc7c78d4e03f11cf75bcec465dea1be93 mm/userfaultfd: account memory allocated for unmap events
bb5385d17d691a1222315f37041efc048a4618ed mm/userfaultfd: drop fork context reference outside event_wqh.lock
2b0eb481ae071cc26d5904c83be1f0838c01152e zram: avoid rollback UAF in zcomp_cpu_up_prepare()
9a8cc6455007fa795293bba5e24f3cf2e32b28ca zram: publish streams under lock in zcomp_cpu_up_prepare()
88d0f85fe8651bf5e073070efcc64282b67a8344 mm/huge_memory: set memcg_data before a split page leaves the folio
45c2c1897f4a6314ea1d4ed8d86139cee87b9976 mm/page_owner: also check PageTail before reading memcg_data
e48717cefab99686c0155b1fd21c1cb453d54b57 mm/bpf: always flush memcg stats when explicitly requested
fa910336e6a45302cd2dff7ba3cab7a1c29f550c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
54c507b806826a986f15e7e280fa7a09142044ea coda: never point a file's f_mapping at a container's mapping
8410d66dccfff4ff3b2529a01fdd99f934ec744a mm/madvise: don't declare OOM for MADV_WILLNEED swapin
d77beb4077d50b313e5a639aed6311c113a43629 mm/mprotect: fix unpaired notifier start at address 0
2186fd23867e3f65f52eb7047755c24148ab91a5 fs/proc/task_mmu: write-protect only with ptrace attach
43b9828d359de5e7245c9cde8a2e5d0f32a332c4 mm/secretmem: keep locked memory accounting until inode eviction
1aefedd903fa13c84ef40f3deb47c78aa85682e6 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
ef985d2bb52cb2f0a0ee18207b7731cd8b45c9b9 zram: allocate comp only if it is supported
4570396fcd0dc5f0939e1c86b5e62bc14a6dc161 zram: validate level before allocation in zstd_setup_params()
f6a8cce8bc6c1c722ab6a3e3604b19cca234cc30 zram: defer wb_ctl allocation in writeback_store()
0df7e2cc829df6bbab71263aa1d7f7545be6ddab zram: remove out label in recompress_store()
c3fe11ca6b8b5ad00f3fc2386c999e7f17010a78 zram: create debugfs dir after register_blkdev() in zram_init()
a6acdaab75206a4b60c771be19cca798ef919166 zram: respect 80-cols limit in zram_meta_alloc()
6ac32695ff36d543c07242dbb75b6303c462f883 zram: rename mark_idle() to mark_slots_idle()
0af418c496d272ea9d9e62e147052e02fe317180 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
e7601d763ef50c028a85c000b1f706a5bf566825 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
4d39dda72c6e335332df8e5dff65031661f40edd mm/hugetlb_vmemmap: drop the redundant hstate argument
3b7e86725eb1759194d7b1177fc22b425adafb60 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
15f11dc2ce89dd644ab90e8c130660c494017ee6 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
40dfc3c53bf88cbef59bf9be2aa164b4806d646f mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ed411a3624fe4e0c0ff147f88c86be27d7bc8e8 mm/fake-numa: fix leak of the distance table copy on errors
1ab2f66777659bad8207c5adba856b81c5935e17 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c7858ebccbb061ba296b299ba90adec147fd34a1 mm/mglru: remove the unused scan_control argument of isolate_folio()
ed404898954bef45af16d2ffee33fd75874d4cf8 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
4a054557b0e80882f79f41efd38e99fede8c486b mm/cma: fix handling of free ranges that cross 4G for multi-range areas
a22cdd7da6f4a49b34d7a572f31ad2c835b97cf3 mm/memcontrol: drop unused vmscan tracepoint include
d174b4ef602908e097b664da59623af397a2dbf4 mm/vmscan: move vmscan tracepoints to a local header
673d930744b54a669205b2253227fad31026b339 mm/vmscan: move struct scan_control to a dedicated header
6d9ed0f210f31bc00bde613936f32a9b8d6dc60c mm/vmscan: pass scan_control to the vmscan tracepoints
bc73de12695159293bcadb1e526e8cf5fa6d0c6b mm/mglru: add tracepoint for scan_folios()
73569d2f237b0d1e1c90580c19def7eb0b936796 mm/mglru: add lruvec_gen_size() helper
5d83884e3202f1d32daefbdb1e78b1b87b3fce2f mm/mglru: add tracepoint for aging
ef57bad6d21e141a82c9c3b684e2064a244eaffa alloc_tag: add trace events for tracing allocations
394eeaa64c4aec84619517bd751ec0a9f061eb6a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
58c09dcbe8e803d31adcc82d0eaf326191e2440f alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
ff8b56006236c5b70e2ed528d37c255e2abc10d8 alloc_tag: force inline the allocation tracing check
c59c05c26799850793fa4adb3c750c5ed83332d8 alloc_tag: add a flags field to allocinfo_filter
508e497cb16cb5de56ff70c3cf8a5c3c096962de alloc_tag: extend allocinfo_filter to support tracing queries
2adf26f05ca5d37c1dc87985b1edf025ac7b34c9 alloc_tag: add a test for trace state toggle and filtering
d718ecb33e34f35c01b35e2a7c18433ad62f10df mm/mglru: report evictable sizes per type
5c25cae4c64340477b1a11c7d108d3ea002a8873 mm/mglru: extract lruvec_populated_min_seq() helper
d92bcc0ea1e06bd43e31d494764acd96e73c4a59 mm/mglru: reclaim from the oldest populated gen
96b7406dcb3e52b12e158cd9c6aea95f624d22e8 mm/mglru: lift the forced protection of reclaimer
72ce6c7e7df2ec02ac3c93ca3aed6c2c917c7d2c mm/mglru: skip zones above reclaim_idx instead of rotating them
224cff8aad4bf38b1ed15f3eb2c2be236fb98610 mm/mglru: return for unavailable anon reclaim earlier
06f7542407b51004b3162fa471b064572ca6c928 mm/mglru: balance anon and file scan budget by refault rate
8caf44a09d29aeb5e7cd9263d6a45928600bca9a mm/mglru: lift youngest gen protection for higher priority
e1eb837d35cf59e0bb208247b0f4ee192d5826e5 mm/mglru: avoid placing rejected folios below populated gen
30c50a226a648ead008cddcaef7d80cffe5780d5 mm/mglru: run aging when pages are rare outside the youngest gen
c3968f99645c4939eada54f92c0dffe1d303d794 mm/mglru: run aging when one type is drained
053cbe5e887bd64117ccaf9e059bb65cbc431202 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
bdee07688cb7ba846eae3c58cfe142c6544c3f0d mm/mglru: restrict eviction accounting to eligible zones
31623d6f36ebd17321a2efe7fc28119ac0874df1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
f1d0b6a99b2983886c365e07b6f45bd899d956e7 mm/mglru: avoid prolonged anon reclaim with swappiness=200
e6f1b6dd107a8924a091d08c2bda84dfcaafe6cf mm/mglru: make swappiness=1 file reclaim more aggressive
791ff6e6aff1e65726359a38497402b8bd634c54 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9c95399eb86146ff24842ab3521be2689ac26812 mm/filemap: convert fault and readahead logic to use vma_flags_t
2819c03d94e930173ca67adfc08a9445632b2758 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
58825687e208060a01ba7507007cad939db09c60 mm: convert miscellaneous VMA flag tests to use vma_flags_t
775acaec22d7c1cc52ccc2364ab77abc893e0543 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
535f9d8150976938511279b7f664ef4c3d813d5a fs/coredump: convert vma_dump_size() to use vma_flags_t
840914202ea9b1e15bf8e6f2f776688129c637fc uprobes: convert VMA flag tests to use vma_flags_t
6140536d58a56002432d67a07226507e48c81d18 perf: convert VMA flag tests to use vma_flags_t
1cca0a8ae3782fc83c9d9100efd017f32b043d98 apparmor: convert VMA flag tests to use vma_flags_t
a3b0d5fa2ac1bbd7ff0907fc77f436a22f2eefd2 ima: convert VMA flag tests to use vma_flags_t
f3aaade10fdb54180749eaad60fdcaa71193bce4 ipe: convert VMA flag tests to use vma_flags_t
d8d614fafe8d5727a84e11f47e08e0ee037fc90e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
500ea2827df63540e9a0b840f2e926710416870d mm/vmscan: scope freeze writeback skip to the reclaim target
122dbac7f23a0d1681e34aedc9c3c43eb584989b mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
42fe695066cc0a4ccf4b18c965ab3210137423fe mm/mglru: pass a seq range to lru_gen_add_folio()
bf5def79de04d00b653dd2e2100215f789552118 mm/mglru: deactivate anon folios into the oldest generation
987769190e40cc0f3c93219353dccd455bd5eb54 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c2a75d3ccd076253c7d951a456d0feea741c9de5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
30d661865079623814e636ef89de63abc4c1ea8e mm/mglru: count all generations as evictable
972dfa9a0bde04912ea461e7f20562c690e5c8cc mm/mglru: test PG_lru before taking a folio reference
cede5542eec0c2df8f488b6a25d2c2abb9a70e8f mm/mglru: report root reclaim to memory.pressure_level
a4b13f8735cdd167cf3488bf2c04fcd73cf91536 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
0e5668f1557017ca42f49aad9037fb5c70448a65 mm/hugetlb: restore the reservation when racing with another reservation
d2b191349f14ddf05127e4670f87dbac84aebb8a mm/hugetlb: return the reservation to the subpool on error
63dcc7bb19f0c7795ffdb6b580768cb50224435c mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8fd0e7c4f3ec140754b87dcffff4e7e6fdd1706e mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3d55faf1acf99d02400d3e22b6045e16169c5753 mm/hugetlb: always mark new page cache folios migratable
8705ed5ef184c3fa9ffb24854dbfcc6f6d955878 mm/memfd: mark new hugetlb folios migratable
fdba3a150db48a2bd448c224635914b6ad4ce683 mm/hugetlb: free surplus folios of other nodes on free
f98421798845f00f5482b62d3022ed2c998fb0a4 mm/hugetlb: wait for deferred frees before failing an allocation
1d8e0f9dba5f54cada7fa7f14bcc8e0e2402aab5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
89f55461d5be6f71c4c3a5231369c4f8fba4a464 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
ab218a520d7eb91c5e029b513f6eeb7bb47badaa fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3d591801a82dd51713ed72bc0e02cb95f8deff77 hugetlbfs: fix integer overflow when punching holes
ab2eb5cf5a53752efd24c085000f0625a1ab3577 hugetlbfs: don't zero poisoned pages in a hole punch
6824173cc1da7bacecd2c76a4567a3fff9a112b2 hugetlbfs: fix deadlock between hole punching and memory failure
94e93025e74c263d902690c760d8b85d2dd2877e hugetlbfs: don't overflow the pseudo VMA address in fallocate()
420fe8f5b63975d08b175a0a4ca9b7649d366702 hugetlbfs: don't overflow the end of the unmap range on 32-bit
fc75e7be4dc52b93bc9429aac253c29df43f99e6 hugetlbfs: correct the offset overflow comment
75602734e17dd29302956f3cceb57f1347299c37 hugetlbfs: recheck the vma range after the lock wait
65d3dc9048ed1b23c2b1afe0e9d8070a746bdcb1 mm/hugetlb: don't zap non-present entries when unmapping a folio
03493b9467a99af76d7faaafb9d6df4428648408 hugetlbfs: don't skip private VMAs when unmapping on truncation
6abef76c1da8487b7f15233415c49ce75381ad1b mm/hugetlb: serialize private faults with truncation
3ae145d73ac0b8e3d4e3088bc191c0f6f4874c57 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
6f80ba8f36e2da5c7a9573d3012f0235a5132604 hugetlbfs: seal SHM_HUGETLB files against growth
49bbf0bebf5354bf73e38b5d30cf3c5c84cfc280 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
bca687ec0e1993379eb7e0729e368fff3f1fab8d mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e97c42e5c4a60cc8e367e9df2f5d015e667e5978 mm/hugetlb: only check PMD table sharing for PMD-sized folios
ed108404743adad4cdbf342938fc256a5fb017e2 mm/migrate: check hugetlb PMD sharing in move_pages()
8e52a1c073eab7c44030710a411ce2b73e258147 mm/hugetlb: don't share page tables of a VMA during mprotect()
ce999b0efecbf7956e251999758d851604efeeeb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
991a4ccebedd98c9829157de9bf1c614a6ce092c mm/hugetlb: count migration entries at fork and unmap
c0e2b3bdb9ff7fa2011691c070e3745b71965920 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
89ab1de04a3b265aa0aae777a85fe1f915de4f01 mm/hugetlb_cgroup: track in-use folios per cgroup
abf1784d98312d7a79ab5f4989e504492cd354a3 mm/hugetlb_cgroup: charge faults to mm->owner
803d70cbf02213ee4c6db02d987c64d1c6b92951 mm/hugetlb: resolve protnone faults without a uffd bit
deadbe060bab708a6a2cf0ca1f0f960cfb6083c2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f196ccebaf1a8b383b76eab2c0b01efe3f3fba41 mm/memcontrol: avoid potential counter leak when reparenting local stats
93c05377e01bb5676f40deaf2b6fc69ac2178ace mm/memcg: add folio-based lruvec live helper
33e7eac99a6ebc5d7fbb05b70cb3e527bd50757e mm/mglru: rename the generation offset in lru_gen_folio_seq()
5acb7d295cd1c3bf7258daa747df13cd94545f90 mm/mglru: make generation page counters atomic
1d0803431c2ddfc7e9a7bc00425046afdba6340a mm/mglru: skip the flags cmpxchg when nothing changes
a8c4c2c99ac61a4f4e9d0061b182ce89b54a2cbb mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6e58d5df0b4b92fa09ddd2462c2ff0953079bbcd mm/mglru: make folio lru referenced times count a generic API
7463ec50571b9b836c79f03d54bb709268d34750 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
425095c43ffb4e26962fef3805ee312d155fe2ef mm/mglru, gup: mark folios referenced via a fast helper
35f3af80bf1ec6bc13498a68980227c48178aefa mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f0b9365de23473c3f81663131d89aebde0bf3c1b mm/damon: convert to LRU refs based operations for MGLRU
623f1569644bc12d2f56c76bff22f0be959132c1 mm/khugepaged: convert to LRU refs based operations for MGLRU
67ff4aef3fb14715adbcd9d9ed8958636720328a mm/madvise: adapt for LRU refs based operations for MGLRU
f03793465e8f476a94a00c45a8066986acfb9605 mm: factor out folio_mark_accessed_vma()
aed7d58248467c09aab309dff39478daafe431be mm/huge_memory: mark folio as accessed more accurately on split
bcf7842106368ebf1b222eade3182f58cf91d570 mm/mglru: make PG_workingset helpers work based on folio LRU refs
7ce733b332e008ca198d38f2afd89ebcb579071a mm/mglru: folio LRU refs based active/inactive number accounting
31de69af87468be9c60cf55b66f98782d31aed0e mm/mglru: make folio_inc_lru_refs lruvec lockless
fe6c3cd3a4626f6c6f99c4c4b2ef6895a12ed826 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
22e93bf394d73bab5c2751f83eff9731fb3e09ce mm/vmscan: move code to lru_gen_{add,del}_memcg()
4c65d938c2060562505ed29bbe73ded9dd4c502f mm/mglru: cache the last memcg node, make tail insertion constant time
67877cfa704eeae502ea9a19d0faacb8a5b9a1d5 mm/mglru: avoid redundant rotations of young memcgs
cddb0f793387c5c1c1dd1ac83f429983b5ad542b mm/mglru: reschedule between memcg reclaim attempts
ae9488b5cc375dba8e7fca4d93883ec6a00ba34e mm/hugetlb: serialize subpool release with folio reserve restoration
8359ca3d2cf0557d4448e5db6fc3b0e79587e610 percpu: skip sidelined slot in pcpu_balance_populated()
1f3859154c8143a26e8744c934e7e01eec5a639e mm/mglru: fix the outdated can_swap field of the aging command
f7a64cb29fe6fb8f6540a8f030e773842f7f7783 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
acd241eada78e82e674cdd49cec1c63a24ad26d9 mm/damon/reclaim: use age_ms filter for min_age
7d5201f5f308b5e9ae880768576e9de3a7d2b2ed mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
efd9949c7830687b52266a74c5bbc4de63a94985 mm: kmemleak: do not hex dump objects once free tracking has stopped
6bb954aa08ba1cb0b2db7d83d62bad843fe2c18b mm: kmemleak: annotate the lockless accesses to the enable flags
59252f93b65bb9d6a6ed8fdc46df7ab154bae59e mm/damon/core: expose damon_has_probe_weights()
22ba6dc84cc7635a3f8d940e69c354ebcfced51e mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
2d2d9f22c9c7ae457ba93480ba82ebf57cbf0df8 mm: use softleaf_migration_mkreadable() in change_protection()
5b1b1b8cfe581e82278cf2b674ac1d7b08ec76c0 mm/compaction: annotate data race for zone->free_area[order].nr_free
b8ba3e141793ca4c13a52175eba2cc63e91c628e userfaultfd: write-lock the VMA before clearing its uffd state
d726561d40c1f4789783197be71c1d35476d2432 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
922f054a86c32c0a6e6a5d52c9024b3271978615 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
cdc53e14ee4b9b037abe20a534f694156cd85c1b selftests/mm: free the test context when uffd_test_ctx_init() fails
f371c81aac3fb5ccd6fb053761a4404d9a470544 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
580f6362dcf529917105c73bb38d99fdf616c3c6 mm/damon/core: apply damos core filter in __damos_valid_target()
90f1fc6443da01e8e8755eb66e1abf08a7106fc3 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
35e623e2ae5f31e3a0aa5f3d438ce49f49f14025 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
da4b7d89ccff6368efcccec53e29a312b8bc3605 memcg: add NMI stat deltas before marking the css updated
51389e4d34e8c1c77ab9dcd67fb6d5d3b6633b2e memcg: make memcg_uncharge_kmem() NMI safe
2af2b2a1afcb9d85bff55ac7bf800a13219ddb43 mm: memcg: fix zero throttle delay on 32-bit kernels
817452788b83ca76a33360e7e1c808b94cf1f88f mm: memcg: fix memory.high throttle lost to u64 overflow
c8f0e51ecece56ded319a8edf1960d9fbd222201 mm: list_lru: index per-memcg lists by memory CSS ID
c6bdaed5220864f0e6c48d5de23ec9e81ffd0fc7 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
9e9ba590ef6f671808ea7ad0abb37baf1d85be94 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
cdd9da89cd7f52655cd23d68d9c1c862fd0cf8dd mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
1c79e5ecd753265b9d52fe1f677d9a95de70f54e selftests/mm: don't wait for a hugetlb reservation that is expected to fail
631e8a08f3dbab4b89377b6a94e2b365c9b70056 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
bfa17466d3aede1f0481276617c050b077a817e8 selftests/mm: restore hidden hugetlb reservation scenarios
43e4338eed2ded03cb7ef3f0652eb703ca32af44 selftests/mm: fix and enable the multiple cgroups hugetlb tests
64a72fe0aa0864d406fa72c6d41cdfe11e4849e9 shmem: skip empty unmap ranges when punching holes
3f5da9c183dc0695c03a384f44613111716fabb3 mm/shmem: remove truncated folios from the page cache in batches
7211c665f9455916fa5276d6d478c876ec1a638f mm/memfd: drop redundant hugetlb allocation mask narrowing
186583ee2c2f81adbeec04d86ba21962935d5b62 mm: shmem: limit forced anonymous shmem huge orders to MAX_PAGECACHE_ORDER
0cae7055c03bb325406c60bd97cae54f1fbc9f23 mm/shmem: avoid zeroing new folios twice with init_on_alloc=1
2d25924e7dae8a678333bd16503691a4b3614215 tmpfs: reset the memory policy on remount with mpol=default
43ec0ea3444aa14cbd04ba66f62b096cbe3cefd4 tmpfs: escape the space in the mpol mount option
28046f431d0fe325e0c93384b1c15c33d255f2b1 mm/shmem: count only the swapped pages in the requested range
cd1c50344c6e3c8ac626d0608817080176693d66 mm/shmem: don't skip parts of a split swap entry when punching holes
72b51473e18a7994d0e438b2a4f7bce9027e2557 mm/shmem: reject userfaultfd fills during hole punch
820780deabda55cacc7a1caa386a9f33baf5565e mm/shmem: fix commit limit bypass with very large shmem sizes
21090d29cf901b1978bbc6db39d3fafaf46f4825 mm/shmem: don't pin inodes with eviction held off in the huge shrinker
ec05e6db931d4aee714ef0fc23b8a42543df648c mm/shmem: seal the size of SysV and shared anon files
76cad9bd37d4a0c77324c6e97484436963466b1b mm/khugepaged: check the VMA before walking page tables when collapsing
ab22f6ff1332e3883b6e4147349080456e8ba428 mm/khugepaged: flush file after unlocking folios in collapse_file()
64dff956a86064f64483b765d96e2818fdc809f2 mm/khugepaged: check for uffd outside the i_pages lock
5ee16c12079e60f6a456c2a96db3b5aaafff6015 mm/khugepaged: don't wait for userfaultfd
5240bded5a4de5c2cba725741dc00b5ee4e5b8d3 mm/khugepaged: store new folio before adding it to LRU
8b282f8c619096f41ee3ec9b88569a990440dfe9 mm/khugepaged: check PMD support with the folios locked
d1c3f72732004881d5783b0e762b2a8d1078fbf8 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
a790f45ca2618bd287b7c85837423c36d6406609 mm/huge_memory: split huge zero PMDs on unshare faults
3e4a8939c1d144f27b365ee9f0076e54eaaa065d mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
e3a34863df01d45cf999ed23f5743c8aed11e96b mm/memory: don't clear a PUD leaf as bad in a zap
4123607a261ddf4f9f38438a95abb20114bdb63a mm/memory: drop the swap device ref before do_wp_page()
7770a4830ebb90b4738e9e31a43fb12cacbc6ddd mm: consistently check MMF_UNSTABLE when populating in CoW mappings
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
b22999fa800a62de1ddb1d43df50802123a22df1 mm/gup: check for fatal signals in memfd_pin_folios()
540a31e0f4f5aa4a9a746ddb7344e940e68bc622 mm/migrate: fix softlockup in do_pages_stat() with huge page arrays
2b9d9b8f1c381170acee35837cfd83f82c175e29 mm/migrate: don't move memcg NR_FILE_PAGES for swapcache
82446a39578eb0ae186dbe19f97cb9659000e48d mm/migrate: convert VMA flag tests to use vma_flags_t
f6ac645c6e16a24b75a80d6a399540695288e28d mm/memory-tiers: reset demotion targets of nodes without memory
40dc6990b5d1b5713ed35762ea7f24c57d39ba27 mm/migrate: improve mlock tracking for PTE-mapped large folios
eef5d143d837db42a272ad47ed020b9e49095fa5 mm/migrate: warn on a writable migration entry with the uffd bit set
76a468464a28773c99d67215ac573fadcfb6367d mm/migrate_device: do not migrate a uffd-protected zero page
424b0e1b69ea7f527f9248edb29f0d58b9d099cb mm/migrate_device: refuse to migrate shadow stacks
ff485873800d3075081bcda0895dbc27ea0f9d14 mm/migrate_device: avoid leaking folio references during THP splitting
4ef0e9565d41e4c5261cfe8a2a67158e74a50859 mm/migrate: preserve PG_dropbehind across folio migration
46f27cc5c39317b9c96af506dfe58db0b41a1792 mm/migrate_device: don't collect secretmem pages
08beadf3a899f29afa2561ac5397b0e190716959 mm/migrate_device: mark folios leaving device memory dirty
c8d4e1b11519f3de315f9d052b68df3b3d6efd87 mm/migrate: fix KSM oddity by checking expected refcount without mappings
a65c121d467e3a0b02054a42e4d6cd9ad6a15d4e mm/migrate_device: don't collect KSM folios
d11ceab89025997163d8363ebc45aec1d8fb7920 mm/migrate: use consistent folio locking logic
eb2e40ff7d2320164f4e2ff97053e7dd57dfe1c6 mm: taint device sections before setting subsections valid
718b1030701e4dd80d7a38ca3db9e5cea0948107 mm/mempolicy: check access under exec_update_lock
5928dd3c15a20b92e19a085ad114e5841b4002cc mm/mempolicy: reject an empty set of allowed nodes
cb916b8ef9f0339b088cbff2214f32196dfa3edb mm/ksm: look up the folio again in cmp_and_merge_page()
89cc2f6df38e8d68640740a33e3804244eabe74f mm/ksm: copy KSM folios at swap-in without VM_MERGEABLE
27e6f22b0ebd446e4db4408e1732775924b50c1e mm/ksm: don't convert a shared anon folio into a KSM folio
95d2a964627b2e7c644c9442c56d59fde1ee30ab mm/ksm: use a migration counter to detect KSM folio migration
f4101e7770513eda4978b39d2db4a6e82ac5ea17 mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
277b299fc70ad9a77a32dc4b36c2632169ebc970 Merge branch 'for-next-fixes' into for-next
8ff49481336f62f9650328a198a4bb942768947d Merge branch 'balloon-7.5.misc' into for-next
2fcf4b94194cd231c25c0a8d6a7cfdf2488c0723 Merge branch 'core-7.5.access' into for-next
9b80ae25f0038c28d5aff5949672de0d865394f9 Merge branch 'core-7.5.folded' into for-next
c2e919e6f95aac03212e2b1224cfd0c0ccf4656f Merge branch 'core-7.5.misc' into for-next
38764d3f3925415cb914cc3360137af600d4279e Merge branch 'gup-7.5.misc' into for-next
871cc7021fd8b295e57e51c4c7c6078566a41ffd Merge branch 'gup-7.5.ptebatch' into for-next
4ec70e79ec6796cb530d3cb69ebc077c4c5341f0 Merge branch 'ksm-7.5.misc' into for-next
69a761f9dabb391a8ccc09c34a7fb7f7a1d23c49 Merge branch 'memhp-7.5.misc' into for-next
80fd915a25e55e44a07e672f5561dcfad2c106a3 Merge branch 'mempolicy-7.5.misc' into for-next
a0390454eb0463cbb4ad665ff40ef7eb436da4f6 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e0f3352fc447fa7fa64a95b17de0e5644ceb4c61 Merge branch 'migrate-7.5.misc' into for-next
f1688cac71c5c1680501b3d39566b190fd16895a Merge branch 'rmap-7.5.misc' into for-next
9b59105561cc682f5207ccd7605dc056aa43d70f Merge branch 'shmem-7.5.misc' into for-next
80a9ef1163947c0953a3774d76b7f22ec9c44df8 Merge branch 'thp-7.5.misc' into for-next
08394f94e900067a006bbe74783bb6ab655032f7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
533ef6fbafcecfdc3085708c737dacef1ffc22cf Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
a13470e4f5b7d179217c755136ff7897acbe349a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
e581707fd5bdd02878be0e49acea2ec71cb3fa96 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
219786b310fc1fd498557dd3e26f5c22ce08c86f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
d92c03fbeb99a37f383e7d661381178a56cafba3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
a1902c68f5c324480c01a7713347e10cfb31eb0f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
50688a4dff4e6fd2c81040c4aa65fe39bfc19c2d Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
656b03dcaa85ba97640ea128f109a9cb7d3e3ee3 Fixups

--===============8667577364383821138==--
