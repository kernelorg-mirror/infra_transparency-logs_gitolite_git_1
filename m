Content-Type: multipart/mixed; boundary="===============2386752438085638482=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Fri, 04 Dec 2026 17:18:53 -0000
Message-Id: <179640473312.1299833.10292555061842473657@gitolite.kernel.org>

--===============2386752438085638482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 0b5bb03d26a268f2606e3f574b277a1105136328
    new: 29beb21c21ada7207692b2d69fc58dcd15dab6e9
    log: revlist-0b5bb03d26a2-29beb21c21ad.txt
  - ref: refs/heads/stable
    old: d06ce6f1eb5eeffd4ebcfde345dc34a98131d106
    new: 007722b8211f7b34fdf21b1e6a9c32497633ea29
    log: revlist-d06ce6f1eb5e-007722b8211f.txt
  - ref: refs/tags/next-20260904
    old: 2b74cbd61ba866a42f7274bbaca27d59998bdd2b
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261204
    old: 0000000000000000000000000000000000000000
    new: 43e43ba26bd6085bf63c91fb6ea07fb4195b43ce

--===============2386752438085638482==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-0b5bb03d26a2-29beb21c21ad.txt

2b2be25398a032115755d91367f939262a0b9945 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
b626fa3932ab1ea2649fd338967cd037516ca069 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
dbf22c2e323e722347ac64e528a8ba9ac07e0d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
62f130982e41a52c2c83a3836abadc0a9b70f43a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f8e93874853b4ab245f4883bb9e5e8db2d3a8940 Fixups
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
b1e4d41a243e9fb28b53f82ee4fdb2beb3dfeddf Merge tag 'mtk-clk-for-v7.5-v2' into clk-mediatek
774561a5682987c3f2859b2a55e6aa21677fc7fc clk: renesas: r8a78000: Add clk_hw to clk_map
8e493afaf98cadb665f6e290d54ce4f2d751d07a clk: renesas: r8a78000: Add SCMI remapping support
fddc7c78e93f357109f98e7b5545422d7894f8fd clk: Remove unused clk.dev
e7720449f0b21df73bd70eec0aa966f360987401 clk: Add of_dev_clk_get_from_provider()
10ce7c0efb1374a7f6b0cf13c0375ed353ca3d60 clk: renesas: Convert to of_dev_clk_get_from_provider()
748b42d80866a4f7265d954eb3a2dddea1efcd0c Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-mediatek' into clk-next
370eb6f32693f37fdacd3b54c044c2043bbdb378 Merge branches 'clk-nuvoton', 'clk-renesas', 'clk-sophgo', 'clk-spacemit' and 'clk-starfive' into clk-next
975c9040184032304f08fe15642033b5bfc43e1b Merge branches 'clk-stm32', 'clk-tegra' and 'clk-tenstorrent' into clk-next
ffbbc7b8457808662ec09d5c28c8faef59192cc7 Merge branch 'clk-pile' into clk-next
39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
6ac79ecc6b9f916db85eeddf226e6eab02f661d1 Merge branch 'clk-fixes' into clk-next
0aeaa0e4ac7c473d5bf34eaa279402a975316ab1 ALSA: pcm: Add snd_pcm_add_named_chmap_ctls() for custom control names
55ecbd44d065a3ef9584d4cf706593d6c22391cb ALSA: pcm: Report writable chmap controls as variable
e5eb096713fc2330b211c34d0810055cce4384bb ASoC: qcom: common: Add SNDRV channel map to Q6 slot helper
bf868d9dc8a1685bd237225577e105f866cebe4d ASoC: qcom: x1e80100: Allow userspace WSA RX chmap override
681cbfec99dae1055f4386bbc7cede3d56c1211e ASoC: qcom: x1e80100: allow WSA channel map override
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
0f0ae6ef1727e2f43d928e95e1a02907ae2b5c65 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-dk
599467d063dd615c19892820e8b834d46ff8b873 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-ev1
9f841c01afa68c42594be6e4dc1775f1f8feb060 arm64: dts: st: add delay on imx335 reset gpio on stm32mp235f-dk
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
e09a197917f560a354a96f4bac657d3d4c002e21 ASoC: es8316: fix MCLK_DIV clearing and 20dB mic boost routing
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
f6e60ed623a27525674d125cc4bd459fa2fa0d9b KVM: x86: Drop dead check on an existing memslot not having any pages
5c1403b61eac4156029b7514f13ac89d75c74324 KVM: WARN and error out if memslot update encounters existing slot with no pages
9eeadce672f6353e1650f872ea656a0013979d10 KVM: x86: Unmap VMAs for KVM-internal memslots when the memslot is freed
478245fbbe15d9fa8e14d8fd8622e09ef4d1b7d0 KVM: x86: Delete non-SMM internal memslot if creating SMM memslot fails
f1bef10c8192ae3ad121a004d4e9493b09df4c83 KVM: x86: Process all address spaces when deleting internal memslot
8074840c5bb23a5e35069030be419f9dccf63512 KVM: x86: Re-queue APICv update request if inhibiting APIC access page fails
79d5b8f636aa5f72a1dc9781e3a45209911b5ec4 KVM: x86: Map a separate VMA for each address space for internal memslots
83e8d26455db6ff947c8c64ae149dd8261530145 KVM: Disallow setting memslots when the VM is being destroyed
70659bd090ecd676797637b66a21e4cc4dbe6ada KVM: Destroy memslots immediately after mmu_notifiers are unregistered
cb34a4065053fd7dce233be160617b27368c0215 KVM: WARN if KVM attempts to do guest-related uaccess with "wrong" process
c1e21d31667ce27e4b10d130467a88b838bb399a KVM: WARN and reject guest-based uaccess if VM is dying
9f585edcc0520afb9e40002e57c91171de858121 KVM: Pre-check uaccesses in KVM's APIs to read/write guest memory
59853c162463a193f30d8d60420e58059d62a937 KVM: VMX: Explicility free vmcs01, not the current VMCS, in vCPU free paths
f936614805cbb4a8b8bfc9c812fde4a8123bfb1a KVM: nVMX: Don't explicitly VMCLEAR+free() vmcs01's shadow VMCS when freeing vCPU
5059b273b1f6f95cb632362c3dc4aa434bd7dfb7 KVM: nVMX: Cancel the nested VMX Preemption Timer's hrtimer in free_nested()
ff641b735732982b4d7494d797252d9bf2183399 KVM: Add lockdep-only APIs to query and assert that a vCPU is unreachable
b043ddba9d76d9dbb9e24eaedce15dc9b5d3e57d KVM: VMX: Explicitly remove dying vCPUs from the PI wakeup list
d1ad844b2ef53ffd52c7675bb933c8855014a864 KVM: nVMX: Don't switch to vmcs01 when freeing a vCPU
197d0019b2da831a76feda9fc08b9a8c1e8c1c4b KVM: nVMX: Don't load+put the vCPU when freeing nested state for a dying vCPU
26efe7b31b60aca005a6bfef37b494820f675ea7 KVM: x86: Rename __x86_set_memory_region() => x86_set_internal_memslot()
1a6b362a61b1c33d0ee0fda0663b627392a01efb Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
985f2fff3ee540d9faec6ddf1385eaed11620533 KVM: SVM: Set V_IGN_TPR when enabling a dummy V_IRQ for an IRQ window
288395b4d6b8bbc779e0b2cc5a7bf57054bb1391 KVM: x86/mmu: Wait for freed TDP MMU pages only before destroying caches
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
3614596e0f11b395eb8e4e6cb70e51b6ab0f0f14 gfs2: Fix the inverted barrier mount option
93d8cfb40626a8fe570031c16f08b0c2e2826db1 ARM: dts: stm32: add iwdg1 node on stm32mp151 SoC
7c15b4096fef7c1521b5002379414b061d974391 ARM: dts: stm32: enable iwdg1 on stm32mp15x ST boards
86e25c6e5dbb75b8cf85f8819907882d3298f5f2 ARM: dts: stm32: move arm smc watchdog to stm32mp151 SoC
cc4c18a3ad43f3c96ae9d8091a6c2a73ddb641a1 ARM: dts: stm32: enable arm smc watchdog on stm32mp15x scmi boards
268583c4437651991c23f863a95ac4c20e8c09dd ARM: dts: stm32: add watchdog0 alias on ST stm32mp1xx boards
5d988f5ec50c7c8a2dc9ed705cc41e6d7feaa9be arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp231
e32e50e2b9e1ef4c6f6ba97490064dcb72f3b124 arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp251
c0697d28e94fbb26cb571dde0900e4b846137aeb arm64: dts: st: enable iwdg2 on stm32mp2xx ST boards
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
9fd3e7a61c7540183534f3865bfd81b3d00c11a0 KVM: x86/xen: Don't block memslot updates while halted in SCHEDOP_poll
1baef42d4cfde77de17c1c2efae4335440a82cda KVM: x86: Add an emulator flag to differentiate branch targets from fetches
da9607dbb194faa895d196847c17c4a79e2bff83 KVM: x86: Use linear_read_system() to read the TSS I/O bitmap
a183dc1b29e08dd64e66aa114ba46155221a0111 KVM: x86: Add LASS violation checks during instruction emulation
dfb113cda3fba799576e463b4dbe6c403ba498e1 KVM: VMX: Implement LASS violation check
ec1d9da39d950c22fb4406432a4b923428554dda KVM: x86: Virtualize LASS and advertise support to userspace
90df48ba78b6479906c18af79aede71b81e80eaa KVM: selftests: Extend set_sregs_test to cover LASS
10667a68c8a1a09e466d8abfe6181baed4091966 KVM: nSVM: Pre-check current (L2's) CR3 during KVM_SET_NESTED_STATE
51d81d3a9e8ec81672ef2e86d20df1d76867b809 regulator: dt-bindings: qcom,usb-vbus-regulator: Add pmi8998 and pm660
9fffa4649c2a5005a0d5c1a24ee0d708aa86e9e3 regulator: qcom_usb_vbus: Fix the MODULE_LICENSE() string
a56804a01deefee0ec92044949477bf4ec886929 regulator: qcom_usb_vbus: Add support for pmi8998
6dfd79a8b3806301549f586fd3716c171e260885 power: supply: qcom_smbx: Stop clearing software control select
06920af265f16e1e42fb310988410f0655b157a4 regulator: Enable Qualcomm VBUS block on PMI8998 and PM660
446d6c0ecb259cb1b7782824396d11e0e3ab5555 ASoC: max98363: disable runtime PM on remove
de6b3babc8f1386c99576d0d65cc7bd23bac8e25 KVM: nVMX/nSVM: check unconditionally whether CR3 is valid
82956c311b59eb92d50413af0c22e196424b38f7 ASoC: codecs: tlv320adc3xxx: Add the GPIO chip with devres
88ccde86e583c9c5d2680db43ccf50cc089dca0c hwmon: (da9052) Tie the tsiref regulator to the hwmon device
9601a2eb55d480a1c80d68bfac8b6fb5b331c6a5 KVM: nSVM: Mark CR3 as dirty when loading CR3 on nested transitions
d03d80ef18f6313171212d46c6d3919bf0ed4858 KVM: x86: Consolidate nVMX vs. nSVM logic for loading CR3 on nested xfer
ce62464492dca3918fcd5710a0399db6c7c55405 KVM: x86: Initialize MMU+PGD before loading PDPTRs on nested transitions
0ef259b7e9eb791c3e7f976f2ae669bca27008be KVM: Disallow prefetching PFNs (for SPTEs) via VMAs for gmem-only memslots
4ba92b68ed118851b1ceebef8b820e7e0995fe1f KVM: Skip gfn-based MMU notifier invalidations for guest_memfd-only memslots
a23295c68eab4a2c63a38d9d2f7ee29f59b4e90f KVM: Extract logic to get a maybe-unaligned ioeventfd value to a macro
c1962eaba76cee1f87cbbb791dcea22668177729 KVM: Add support for posting writes to userspace on ioeventfd writes
31b309f57767a57575a87c5fbfbfc3016a2489b0 KVM: selftests: Add testcases for ioeventfd posted writes
0ba1a9b32a01aa67e6d9e90b51bf83e4bb3985b4 Documentation: KVM: Fix references to non-existent identifiers
7152619cec8d538bdc2cac70deb6021a68bf8e61 Documentation: KVM: Fix lock names and a lock type in locking.rst
a022a78f98847f54190cbc81fc5723ffae4c11b4 Documentation: KVM: Fix the function that implements halt polling
1004f7ff25b296a8f9aca16be733fe10ece3ec5a Documentation: KVM: Drop the stale number of vCPU request flags
19a7b5de45b96754d5b7868c95f7b06348268d15 KVM: Fix comments that refer to non-existent identifiers
8e0ab8f7faed1fe2efa10076893d8d73eba8e5d4 KVM: Fix the range of reserved arch-independent request bits
99899e108a88b8dabcd6d7b81f6fd07617e1df0d KVM: Fix typos in comments
93d4e24640e552a3b6ea89d04e4ce6df3fc54728 KVM: Account dirty ring backing pages to the active memcg
1a56dadc3c69b8ba654f9b12f3397dc7d451a6f8 KVM: Don't reset dirty ring entries that KVM hasn't pushed
32299d83582a9f7df297dbc1e3dfed30e009f3cd KVM: Use smp_store_release() to mark dirty ring entries as dirtied
5510a1d5371805ee0d77876f7f8ae904b792ea33 KVM: Annotate concurrent accesses to dirty ring indices
4be77a92049629483a5ef993d7b76f6a7e914573 KVM: selftests: Verify KVM doesn't reset unused dirty ring entries
8509996df26124d9c36fad4d1541115c31036876 x86/sev: Add Enhanced SMT Protection fields to the VMSA
aa94613d2012f5ad50236bf2e12476269c74d6ab KVM: selftests: Use __vmread() for the optional HOST_IA32_PERF_GLOBAL_CTRL field
c25e588897f2a71a9bc5debeaee42617ddd71dc9 KVM: Stop KVM_PRE_FAULT_MEMORY when the vCPU's dirty ring is full
2eb737c2fbeb1bd1f997f9cbfc32bc9abfa45e29 KVM: Warn userspace against ioctls while an exit is pending
eca2b74b7a991d67cdb1a1a2cd692c6a0b72bc19 KVM: selftests: Test KVM_PRE_FAULT_MEMORY against a full dirty ring
d8dc1a9c021a5aea09666120b7a4b88b6cef9810 ASoC: codecs: pm4125: check component match allocation
99ea0d43ff934106afb7dbce25a7bd6efb2950d5 ASoC: codecs: wcd937x: check component match allocation
441d6a9067353d1473fd2f22e0cc1bf9c40a5953 ASoC: codecs: wcd939x: check component match allocation
e882421357bdd7c951f1cbdbaed4397b74219f7e regmap: Support mutex-locked maps during atomic shutdown
8266db5706cdd25b7cc3540f9510e6e986f1c5e0 KVM: x86: Reevaluate pending interrupts when unmasking an LVT entry
617d10fc69149e316e7cf45168a15079e7cf2040 KVM: x86: Reevaluate pending interrupts when hardware-disabling the local APIC
ab056c74c9e75ecaca4dab22d28cac32408c1439 KVM: selftests: Add a test for ExtINT latched while LVT0 is masked
516ae3c94a8f2bbb2755462587505ad23e01e201 KVM: x86: Acquire SRCU read lock in KVM_SET_SREGS[2]
0d4aa2a4f846391aad4ba8c14f42096a42b41635 x86/sev: Add guest support for Enhanced SMT Protection
a75219a80cbda016e7fdffce1cf00ced4456e690 KVM: x86/pmu: Recalc PMC emulation when deferring counter reprogramming
a91966fe9f2b7c6105d0a60788c31feb38adc104 KVM: x86/pmu: Always defer PMU reprogramming on SVM nested transitions
a4802359fd7476eaab101f5e57e3f01b4c96b0f5 KVM: selftests: Set EFER.SVME via KVM_SET_SREGS in svm_pmu_host_guest_test
6aadc7e0642e1d8355eff8d9f2cc43e9b5261312 KVM: x86: Validate all KVM_SET_VCPU_EVENTS inputs before mutating state
aed5cfa4cf54c30f9753d80ba1081e5217a2b405 KVM: Disable preemption while pushing to the dirty ring
901d3dd2c4a4dcb1f9cd19c4ba4e2e3ba06e93bb KVM: x86/mmu: Prevent hugepage recovery on non-guest_memfd private GFNs
0187e4fc9c5266996e01f9aa192eae3b64916209 Merge branch 'generic'
f2cc242530d4fd56ab3e417e89826919e2cd8295 Merge branch 'misc'
54444dbbf9352e904fa2d5c7ff04e40ebb265805 Merge branch 'mmu'
d3ed8e50b44ce1da7633dc8673af7f4cba71545a Merge branch 'selftests'
a33fa233872e0102c107cc827872464e2f6ed8fd Merge branch 'svm'
281a9a74ae99549118ced1381d9d8365b9705b41 Merge branch 'uaccess'
4c9f462c7094c480144c98a942af7e935fa87a6a Merge branch 'vmx'
1c2cc2567551d73fe86881afa03dbc826e0c8b87 s390: Add CFI directives for call_on_stack
6e7e8305f4d2abbb7e6207d1590645c0b0d915f4 RDMA/rxe: Bound MR copy and flush chunks to MR pages
86808ff9b455051f8f9d1191a0ef6ca12ebfb4d2 drm/panel: ilitek-ili9881c: add Mingjun MJ070BI30IA2
fa3a08ee4f1ed4e9570131969e75017d9908c2bb Merge branch 'fixes' into for-next
a16d739987d029d76025e1a57a06cf63ba1034ae dt-bindings: display: panel: s6e3ha8: Adjust to reflect the DDIC and panel used
081bedc7cf324211011ea3c77e2a1ce47c826c72 dt-bindings: display: panel: s6e3ha8: Add AMB630QY01 panel
9b1b064eb3c7e1841e3a34bf59283a4c2177659b drm/panel: s6e3ha8: Introduce AMB577PX01 panel compatible
f092969d56bac4c31b4ca5dcc8ee4d7dfb28a494 drm/panel: s6e3ha8: Prepare for supporting multiple panels
b42a60aeb1391e3fe1008f190af35d8b6435c826 drm/panel: s6e3ha8: Correct the polarity logic within
d50fa31a7069000228bcfc6ee7e507b97cf8856c drm/panel: s6e3ha8: Assert reset GPIO in unprepare
3475fc73c9382a0bd3d54632a7969a3aa7ce5835 drm/panel: s6e3ha8: Add Samsung AMB630QY01 (Google Pixel 3 XL) panel
1930cb5fcf6ae1de638e7132e6f61f69cc7c7ffd drm/panel: samsung-s6e3ha2: Ignore DCS errors in disable()
8eac55ec6eb82134bec6231d255d31b787b69c99 drm/panel: samsung-s6e3ha2: Use mipi_dsi_*_multi() functions
e3dd92c806fec753dafada1aea60008460cb05b2 drm/panel: synaptics-r63353: Fix the last line of the display
bec8a39c855357393953ef754bb430f4e578802a drm/panel: synaptics-r63353: Set the refresh rate to 60 Hz
3979ad7d3c20448f7f38c1e78f33dcf7846413a0 drm/panel: synaptics-r63353: Fix the power off sequence
e958fa197d5a5c60ace67aa0aa5cd5cae8d709b1 dt-bindings: vendor-prefixes: Add Anapass
175aac4cfd7755679732b78975e196ba1ed1b63a dt-bindings: display: panel: Document Anapass ANA38407 DDIC
ca92eaa7e716b907be6d989a8c4d4e67db04b1f3 drm/panel: Add driver for Anapass ANA38407 DDIC
188876601fd211ea57c8507634410bdfaec7cb0d dt-bindings: display: panel: Add Ilitek ILI97680A
a5646fb87c1c70c9da9f2f173029d5b6cd4773cf drm/panel: Add Ilitek ILI97680A DSC command mode panel driver
655d5ccba450702474c1662b1df9cda8126d58bb Merge regmap-linus into regmap-next
cb48b9778fea0383f56969fc13422cbba940417b Merge regmap/for-7.5 into regmap-next
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
a200f3d3aba1eeecc4663c3553e623438c9d3ecd Merge branch 'for-7.4-fixes' into for-next
2614588b7008e5d6d67cbf6d87de38fb4cd67a94 Merge branch 'features' into for-next
110775118c466d491cbea640f0d3e18eb41633f4 workqueue: Fix false leak report when lockdep is turned off
3c52546be8dd58f770013af192feb1b9569f2f58 Merge branch 'for-7.5' into for-next
e2165b989db0ec9077201870610b7e15cba74f8d soc: amlogic: clk-measure: Fix AXG HIFI PLL name
ff5a7e84514160f2269f4f06bca680b603e3107f Merge branch 'v7.5/drivers' into for-next
5e52fe14d5f3e9e2b94f8b5c084e929d0f91e376 Merge branch 'v7.5/arm-dt' into for-next
706f2c822c2e65b77d2be43618f8ad38e89ae495 Merge branch 'v7.5/arm64-dt' into for-next
65c124a14a17c719398a5cb4224aa3827620d2e7 arm64: dts: freescale: fsl: Remove undocumented, unapproved aliases
0d0ba4714d2c086c129414660762b1b38b6bd64f dt-bindings: arm: fsl: Add phyFLEX-i.MX 95 Libra RDK
def8b389c303623689d42d80d7f9d650bfd7f663 arm64: dts: imx95-phyflex-libra-rdk: Add phyFLEX-i.MX 95 Libra RDK
d5315f1922c44a256becfa7046c1c1c723b3801c arm64: dts: imx95-phyflex-fpsc-g-som: Add temp sensor overlay
8789091fb6e7174a2042d7fb37d4e6b41e91a995 arm64: dts: imx95-phyflex-libra-rdk: Add M.2 Key-E 88w8987-bt overlay
e271874572105e88a9855bd3e5dca7d0bec67bfb arm64: dts: imx95-libra-rdk-fpsc: remove devicetree for old Libra
ee632742ae09863a6c0f2d6b12c3d20fd93fa255 dt-bindings: arm: fsl: remove outdated PHYTEC i.MX95 FPSC
bb478272f99552bec6527344074eaa6811bdda1c Merge branch 'imx/dt64' into for-next
875a458d0a5552a7ac519c700795e4cbef198b0d Merge asoc-linus into asoc-next
92c8b08bb15f44e23aa616700a380293a3eb0c35 Merge asoc/for-7.5 into asoc-next
f4dff3a7e028137164574e7ed5a0b51fdb8ced88 Merge regulator-linus into regulator-next
39065aac21f4a9ea8824ac6e30ce3a704f89cdfe Merge regulator/for-7.5 into regulator-next
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
41787ce9010472179028510281faadcf7881afee KVM: arm64: Route VM ID register accesses through helpers
47c2f45631cca85aef6121f3b1179e3774a008ec KVM: arm64: Refactor idreg caching into dedicated structure
b82cf2ec0c506b8760fd9403d3839b2fdf19ad01 KVM: arm64: Extract number of sys_reg_desc into a constant
4441f11a5ae9e750bb768d5b04f47b97e9a03fe7 arm64: sysreg: Convert OSLSR to automatic register generation
49a53572b2c5d94e7e2c29efea1ca7a9a0f05a82 arm64: vdso: Define ARM64_S390_COMMON=1 for all vdso builds
40e9057890e32173e5a300456df5f3040f34b4a6 arm64: Prepare headers for sysreg sharing with s390
c84b5a5230eb6441389a2c06cb80e0497b386b67 arm64: Share system register related headers and functions with s390
f9392878208520dc583f7eb7a2368dc6a8e29529 KVM: s390: arm64: Prepare for sharing arm64 SVE and ftr-reg code
a6593a50c2874df90f5ff90ffea5141b9040365d KVM: arm64: Prepare sys_regs.c for sharing with s390
150b1095045a81506df7a017f8fd3d4847415ebb KVM: arm64: Share system register code with s390
ab8224429ddd008acbc953cf3be69261d9f9821c arm64: dts: apple: t8122: Add NUB SPMI controller and PMIC
ffbcfb46cc0e25ca8d6931e135ca7841e61bf36b arm64: dts: apple: t8122: Add SMC and its mailbox
5893d67e7bbe3b1044ebaffaf2b91a99727c07b0 arm64: dts: apple: Fix property-order dt-check-style warnings for PMGR
0d7d86bc125ad18d5d0651e52e7b37a436302d43 arm64: dts: apple: Lowercase hwmon node names
e62699882256646fc560407e843e2ddfab2e2987 nfc: llcp: widen getsockopt value locals to u32
3eb17f05bb8210609b567adadf523b63c5f0e3fb nfc: llcp: convert to getsockopt_iter
2ab347ef34367c05dd2b095ad397a330e1bfa61e NFC: fix comment typo in i2c drivers
9a0a22b7fcd1fef77eb58556aa34536d1e6cd337 dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
a6e8af805b19d6301cb633ac8921d127c27797b8 nfc: s3fwrn5: i2c: Enable the pvdd supply
41d8d6d44e03babedf9d284a641f48ce6d806da0 dt-bindings: cpufreq: apple,cluster-cpufreq: Add M3 family compatibles
4e5d3e87f80ca9d4a44334baf1b3538b88b27cf5 arm64: dts: apple: t8122: Add CPU frequency scaling and OPPs
7c35a831d9c9cb0694cd9b36f37c8080291ce819 arm64: dts: apple: t6030: Add CPU frequency scaling and OPPs
b31e0c0c05e4fb663b5b85279612ba212eb95cc6 arm64: dts: apple: t6031: Add CPU frequency scaling and OPPs
62eaceef3d1c90081a974541abdaa8501498449a arm64: dts: apple: t6032: Add CPU frequency scaling and OPPs
5cb176a19ebd36a8372282aedbff0ec7260c48dd arm64: dts: apple: t8122: Keep ps_apcie_phy_sw always-on
00fdfef7c08b83c08bd4b03a22cabdce2dd1f528 dt-bindings: PCI: apple,pcie: Add M3 generation compatibles
f21e184f68006c66309bb8650bba032103461a36 arm64: dts: apple: t6030: Add PCIe nodes
e7853274b254ddc783b91ac577952ea07c5bccc9 arm64: dts: apple: t6031: Add PCIe nodes
0d2fbb192c9c4a7aa558ec5e6e34d07c8f1e9584 arm64: dts: apple: t8122: Add PCIe device nodes
b6435b30e43a9e100c99938c944ccac7750e6def arm64: dts: apple: t603x-j514-j516: Add PCIe device nodes
d86d0dd52a9daadc2d393667b3c482c464dcaee3 arm64: dts: apple: t6032-j575d: Add PCIe device nodes
a2af4a2ea78bedc9175b8354422b34155b7d1a7b Merge branch 'apple-soc/dt-7.5' into asahi-soc/for-next
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
420573b9e662980131831a6adcf07999eed4a34e Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
e7c482727f7e2141e0a68aa1c78eb94b8da8684f drm/i915/pxp: access the component data under lock when sending IO messages
a08e6997fa58b24a535134679240c593e8a63a0b drm/i915/pxp: access the component data under lock when sending stream messages
3ef37c421f2aa1cd08edc52eebb48ca80aabf9f1 f2fs: fix to persist i_size extended inside last block for fsync
391f690b91679cb4475b204a63afe76e17653831 f2fs: fix to return -EIO from f2fs_sync_fs() if cp_error is set
4f9840ca68b09d88c26150f37407ca526e60d230 f2fs: fix to return -EIO from f2fs_write_checkpoint() once cp_error is set
8bfdea283394d9460dd381adda3aefc0758d565c f2fs: fix to truncate meta cache entry in F2FS_IOC_SEC_TRIM_FILE
e011b4e707b8bc2e6057db06f1cda655078315af f2fs: cache: fix to initialize f2fs_writeback info at mount time
bf4e3b1933a0fea2eb94ea6660ef6f75945d4a9a f2fs: fix to account entry_cnt for all write bios
f34fa193cfa8eca4935e0fe32455d6b144a2d07d f2fs: introduce max_write_bio_{folio, entry}_cnt module parameters
a15dccf1aeeb27cf266784961777cc7ee32c6463 f2fs: remove max_atc_write_bio_size
da17865fca96ca3b2692319cf0c667dfb238c35d f2fs: expose subpage_block feature via sysfs
9d6bed44b6eda3512a2ad86f78855a4a1e984708 f2fs: avoid underflow in get_available_block_count()
57b1238da520b03793b7705b79a8eb233b7f1ad2 Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
71cfc1de1a8095e95c89bb06c686498fab3a5093 f2fs: write a checkpoint in fsync after the warm node log is moved
ed3a071f78e4015f1c20896d2a7076feb2891e4b f2fs: skip further SIT updates for already invalidated blocks
0e1c368a033f8876da6e550eef814bb9acf2da2d f2fs: don't BUG_ON an inconsistent node ino in roll-forward recovery
ba463915425ffe8dce39fd12fd7ee209c40c0b30 f2fs: fix to reject inline_data inode which has blocks
cb6e779064a97d5f5956996364d60c3793186182 f2fs: cover the checkpoint of device aliasing ioctls with gc_lock
029b14ff22f28fddba992d58a216d30bda45586a f2fs: don't run out of free sections in the dry run of resize_fs
cdf839f7c5fc3c6279f17673d1d3a9101babeda8 drm/xe: Delay preempt fence retries during VF migration recovery
9125f5e11f5f22500bda18311a09df4a6b13665d Merge tag 'nvme-7.4-2026-12-03' of git://git.infradead.org/nvme into block-7.4
4d20e0242c4b3e1467837e9466a9beff18a3b13a Merge branch 'block-7.4' into for-next
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
132681e73aefe274eb369854f6d142f125be5a32 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
f7ff3ab7115882dfb1300aa19fed10532c55d741 ARM: dts: nuvoton: npcm7xx: Fix PECI controller reg offset in APB
ab4a5520322a625b314febfd7d695424097fc2b2 ARM: dts: nuvoton: npcm7xx: Add nuvoton,sysgcr to watchdog nodes
3e728338f31686e98738bc6ee774877b1f5d460e hwmon: (xdp710) export the OF module alias
f7bf67e60111436125b7cb63ffadd4e009e60e4d selftests: net: report SO_RCV test failures to the runner
1eaa401568891ea13954cca5772237e50741ceca selftests: net: enable receive metadata independently of its value
c73c7be6cf0c8f4dec6f158445e89ce1526a867f selftests: net: cover zero receive mark and priority
7fd3f6ffd2575f16b7e68e9e3bff95848e0a9e4d drm/nouveau/iccsense: Free temporary BIOS rail table
235ac3ecff7446fc871c499b1e9b5fbb1ff91de0 Merge branch 'selftests-net-fix-receive-metadata-and-failure-reporting'
162373b54c7c489f0206eaa50125862e1174c6f8 net: wwan: iosm: clear the MUX pointer after freeing the MUX
3e58a880efb08e28cc234442a9d41b768a0fc2a0 Merge branches 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers' and 'nuvoton/arm/dt' into for-next
07e32be19a74090255f77426a9ad98d3c61cb9d9 net: pse-pd: fix bogus budget evaluation strategy check in IRQ handler
7ac1e515a77422e86fa756775cf9104033329de9 net: ethernet: cortina: Use devm_clk_get_enabled() in gemini_ethernet_port_probe()
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
5ab0e8e6868430fd36c056b9bbc4a1ff18417584 net: hix5hd2_gmac: Use devm_ managed netdev and MDIO bus
78638eb25d04ab52f368840c6b14c8fd748258ae dt-bindings: net: hisilicon,hisi-gmac-v1: Add mdio bus child node
870d4d8b9e12def5f3938b39d8cfe2d072d93948 net: hix5hd2_gmac: Use mdio child node for MDIO bus if it exists
a4d772518ef2ed6ad10b716d70bef971eff7aca0 dt-bindings: net: hisilicon,hisi-gmac-v1: Allow fixed-link
6f266cb4425ade71f3d3bd37d96ece4f62ecb0c2 net: hix5hd2_gmac: Support fixed-link
4c82025372ebb7ae03daeabe1c8afce159c942dc Merge branch 'net-hix5hd2_gmac-support-fixed-link'
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
182f43e35f38779cf47471d0be15cad4afa725bd libnvdimm/security: Reject malformed security commands
ced3a3589c4ea04a9e1cf30eb82d2dc73c2df312 drm/xe/vf: Don't use multi-queue if it is disabled in GuC
ec3bb40dbd04adbeccde95cd04b75cbd04cd1240 drm/xe/ggtt: Align shareable GGTT nodes by GGTT address
ae373f6a682c6110cfa12c589c0ffd990fc61a13 drm/xe/tests: Test shareable GGTT alignment by GGTT address
ec4e836a1b745c80d30f260085a1e5cd09818230 drm/xe/xe3p_lpg: Apply Wa_14028597154 to SR-IOV PF
d1a653003c594751a6dccc999c1ed285e098ee02 drm/xe/xe3p_lpg: Apply Wa_14028597154 to SR-IOV VF
9b15a94a0d4478c2153a2c3b9fecfcbefd825d5c drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
d7746fe25405987f3ff9e28c17474edd8ce662b6 drm/xe/nvlp: Drop force_probe requirement
2bb347c826734b49cc3144a727c2b1ac255641a1 drm/nouveau/dispnv04: Fix PCI device reference leaks on nForce
bd1af1983e87df8dbbc3691dc9c9b928f70f340e bpf: Keep the lowest offset of a stack pointer that moves up
9bbc138dfbb2b712835d518551c18915c73871cd bpf: Let bpf_dynptr_from_mem() take memory that nothing invalidates
af37fb768b6b0007c5d375d0eb4c01c74793c107 bpf: Join pointers to values of two maps
58229f84a5260d39bd38541ad117383519f1cf6a selftests/bpf: Test walks over the stack and joins of map values
e90ee54b3b65a98761f4e55e676d9e22d38facac Merge branch 'bpf-keep-fewer-states-apart-because-of-pointers'
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
34b0575c87c1e06df614777a527ae9a1c5e0d334 net/mlx5: Avoid RCU synchronization when detaching IRQ notifiers
099c0ea0c5d6e785fb524bb5478ccfae3df64a1a net/mlx5: Use a single EQ notifier for core events
aea6deaf6b3c8a204242a4ca1fdb26e8e74de5fc Merge branch 'net-mlx5-speed-up-device-teardown-by-avoiding-rcu-grace-periods'
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
5bb057f3955d02a6cb84578df36b78e4c880eec8 tun: don't disable BHs for the XDP program check of every packet
08be71f2f85817f0951531162207e340635a752d tun: read tun->flags once in tun_get_user()
a3b4205857164b568409e41d3872802125e813b0 tun: skip the virtio-net header parsing without IFF_VNET_HDR
1c4c3fdcd1bcb5c9368e38d23c10d7fec79ff83c Merge branch 'tun-trim-per-packet-work-on-the-write-path'
9f21f1f7c311d566c16c501cd2368877cdedaa33 lib: objagg: Fix stats imbalance on hinted-parent error path
7fc40122149876b619250dd0b1498c9d33260ea1 kho: Include linux/mm.h in kho_block.c
2a4a93887ef7bf5dfb725febdd957dca5d7031b2 LoongArch: Allow memblock arrays to resize
3adae59de30b48248069619a8f5a9b887d96f0d9 LoongArch: Detect WriteCombine (WUC) instead of config
a6819b442dc6e791210d8c70f3988c158060fa0e LoongArch: Fix preemptible warnings from smp_processor_id()
0f9deb69b5b700cb3e4043d3f24f6cba486b04c7 LoongArch: Call fixup_exception() for unaligned accesses
333ae7cedc2f6e050ec47943558478b4e4b71233 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
0e5705285b2ff400e9c45c3993f1695cda804c93 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
8d3f965c494a947b6157d612da7bfee178b40bf3 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
39e32fe179b697048a30febf0bb9449476c66b25 LoongArch: Handle faults when saving and restoring FTOP
e42dc9a62bb4db36b7c380c9206b005e191326e7 LoongArch: Fix off-by-one in bt_address() exception vector check
59cf992d38ec5bd372089002fa33fd74bafb4df0 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
3142f3ebe44f178ceda55ba1070927b336c34195 LoongArch: Add KASAN_VMALLOC support
2c60028e71f4c24387143a7e303920c9822af8b9 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
2aa9dadb5a879f408dd88eea03aed458ef695e12 LoongArch: KVM: Remove unused macros and declaration
5e8eafb437d36fbae171d11967a9c72847d4ce78 KVM: LoongArch: selftests: Free the VM when the PMU test skips
997e83c4ab89f4dfcccc5ec8ff64748ccd71f937 MAINTAINERS: Add the LoongArch KVM selftests directory
79ec987b8ef1316970d9d9938b35beaf6f4e1cd8 platform/loongarch: laptop: Fix backlight device lifetime on unload
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
22a96674d2434827194d0cb20c8d5ff92ffd2b34 selftests: xsk: fix the stack overrun in is_adjust_tail_supported()
8af9661cab734b628f15dfb24282fb2b68d3e0fe selftests: xsk: factor endpoint work out of pthread wrappers
362c5551dde8bb78959f58474e31db6e03191ca3 selftests: xsk: size the TX UMEM in HW_SW_MAX_RING_SIZE
0fa1ccb2ab0ef48dbef29ec0eb218c653c8ab5f6 selftests: xsk: drop the single-interface loopback mode
baa1d24a1be08acc7a08acd6e3246c200ed148aa selftests: xsk: collect interface capabilities in struct xsk_caps
da548d9ec8100e9ad3d050e80b131d3051794c6d selftests: xsk: split xskxceiver main() into setup, run and cleanup
11d8036a903182a1c4d0dc4bbf0a4392aead1a8d selftests: xsk: run one test case per xskxceiver invocation
17c26ed3a749ceb8c3e2bb0e224e5e773483dcf8 selftests: xsk: run the RX and TX endpoints in separate processes
78ed4d6c087aa55f48db0f366b302b47050906d9 selftests: xsk: send UDP over IPv4 or IPv6 between the interface MACs
48b98ca9098ad4a371d3df45ef4de7c992b6f0f8 selftests: xsk: prepare xskxceiver for endpoints on two hosts
2bdba05876a274eaa2ca6af3527289b8d4f95b7c selftests: xsk: wait up to --timeout for the RX stats and a busy bind
e7f1e960a25c90448f5361fa07fee4bf4bd8378d selftests: xsk: list the endpoint roles of the test cases
4a8b57fed52a17a977d322ae4a806780314ec6d3 selftests: drv-net: rename nsim_test to sw_test
72530842fd1ea5221c6d4f2321effde627c7dd1e selftests: drv-net: decouple local link setup from netdevsim
4c810fcd484d1cd9218b99ac97c4f58765ff21cf selftests: drv-net: run the AF_XDP tests over veth or a NIC
877c0f16ee39a13e918adf307363465b8a9062d2 Merge branch 'selftests-net-adjust-xskxceiver-to-drv-net'
e35fcde45de3531dc24b6c75fb95b087516e2b93 net: page_pool: Drop fast and slow from the params kernel-doc
04d969487f83785d42215aaee738fcd82fc19a64 net: use dev_net_rcu() in __hw_addr_changed()
06e3c6390aad52fa5d8c85973f14070aeb89595a Merge tag 'drm-xe-next-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
55647af3375d11775aa19267061e2067c1e00774 net: dsa: lan9645x: add the analyzer event register
54d9547d8c71fda1bbeec78cead1f5d241fccf01 net: dsa: lan9645x: add vlan support
03f8db414f60cdc3aefebc6049db36c532ffc882 net: dsa: lan9645x: add mac table integration
03e7596844ef5e03973ff005fb6e9e81d2ec8a45 net: dsa: lan9645x: add mdb management
0f52bdbec7c5a72b9842eceb2bc08235ce02c517 net: dsa: lan9645x: add bridge support
de66fd9e69b806e4053385dc71abef3954849026 Merge branch 'net-dsa-lan9645x-add-vlan-and-bridge-offload'
8c7c33b40c103722db240cca97b29e8622e85e25 selftests: net: veth: derive invalid-tx test value from kernel max
912e6e578d91972b833f312bbfc74e16d80c5081 selftests: net: veth: propagate check failures to exit status
3d7ba52b1c16322b00f697169ebcb871d2ba3a8d Merge branch 'selftests-net-veth-propagate-check-failures-to-exit-status'
3c61cdf2d32caab7ec155ab895d9e5181bfe09ff bpf: Invalidate freed prog pack memory without holding pack_mutex
88931b030b1909392f1265990df4b6856b49530a bpf: Reduce branch predictor flush and move it out of pack_mutex
988a2b6378e65021d5d1e4a001f5005f5bfbaa54 Merge branch 'bpf-move-ipis-out-of-pack_mutex-and-reduce-ibpb-flushes'
94000ee4029bb1d067ff6b2e89ce77bd4cbcd906 net/mlx5e: Generalize TC <-> IPsec mutual exclusion
4559350e01867ca8b5ed8ae205a5a0c7db86bd0c net/mlx5e: ipsec: Block TC offload when IPsec is enabled
e6e1c926cd3c7b131aed70d911ee3cab00135716 net/mlx5e: psp: Block TC offload when PSP is enabled
b6cb4997e6f7144587df95d054a3d54db2d5060b net/mlx5e: macsec: Block TC offload when MACsec is enabled
04ba50720454c16749690ea4602f4a7be288d1d1 net/mlx5e: psp: Move RX marker from ft_metadata to flow_tag
95a4108c07a8b65eab35babba7ca06f0bce49a4a net/mlx5e: ipsec: Move RX marker from ft_metadata to flow_tag
1726524d5bb450af83ea9c5ca17ecfd352a05f46 net/mlx5e: macsec: Move RX marker from ft_metadata to flow_tag
937e778d727c59b54f6a6fadbe2ce96998c7abda Merge branch 'net-mlx5e-prepare-for-psp-decapsulation'
38150a87d4fc0e5bcb31e99b61ac7cd0e045bf2b net: phy: motorcomm: add YT8831 2.5G PHY basic support
9079fae16300a919c81153cca7c8d98a56893eb6 drm/edid: Introduce drm_edid_get_displayid_product_id()
3047b5654d48159ef979dcdc915c04a25b867e77 drm/i915/bios: Attempt to match the VBT PnP ID against DisplayID first
2a008c06dfc7a2a03bcb175dec3b6b15d4c4711a drm/edid: Have drm_edid_get_product_id() tell us if it found something
008ec7302831ccfe2046d83ecf11b343fc6f3d94 drm/i915/bios: Skip VBT PnP ID match if there is no EDID product ID
c301c176ada522102442cf7255e4db077aead30f drm/i915/bios: Use is_panel_type_valid_or_pnp() for the sanity check
2bd980c0dac39619edbb31d445290be9c67bdcda sctp: improve memory allocation patterns
4d1af9c75976831cc3a25004a3c65bc5c51483c6 net: dsa: tag_netc: improve log printing in netc_rcv()
503f683265b31ee4f3207752129242512f30196c net: dsa: netc: break tstamp_queue walk on first non-expired skb
fd74bc63cdbf9989ef65ab22ffd9619a036a5e97 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
be41fd1525484bf1c069e593cea0573b0ff83561 hwmon: (ltq-cputemp) depend on HWMON=y
90348e96fbb33dea08eb5fe51abc24371ae40ef9 hwmon: (pmbus/ltc4286) support building the sensor as a module
c49571cb168f66099c6824cfc9cb3e5ed1f6397e dt-bindings: crypto: qcom,inline-crypto-engine: Add Glymur support
ee41e07089c1d4cf65e9d63285509e0622c5f3cf crypto: ccp - Require a writable file for SNP_COMMIT
a04e1e52b314a38ad1b293468c1870b72769c5de crypto: xcbc - use init_tfm & exit_tfm instead of cra_int & cra_exit
178a50b9a59da0ee7747eb1262da52fe2b2c1def crypto: marvell - Fix AEAD key buffer overflow for SHA-384/512 HMAC
3a97cf37539fadd7f58f0313d611f99d77278f0c crypto: nx - Fix bounce buffer copy overflow in decompress()
2837a66da698c3505fd00edceb7882a59e59a1e6 crypto: sun8i-ss - Fix scatterlist array overflow for HMAC requests
4535019fee02a3b263ff635c27db9827c095f7ef crypto: hisilicon/hpre - Fix buffer overflow on odd ECDH input size
c7d0389d4f354bd13c4a75677c2eaacfcc25014f crypto: talitos - Remove duplicate IV unmap in AEAD encrypt path
6e7221e3ae872e2aa036247308b2de429eb40127 crypto: safexcel - Check scatterlist errors before max() for in-place
e3966c4bb4c78a202ebe10c3cee2febbb41b24a6 crypto: qce - Pass mapped scatterlist count to qce_dma_prep_sgs()
c0a71cbed5aa781efacd5269dbf6358025601930 crypto: qce - Terminate RX DMA channel if TX preparation fails
316bb0207e307b3178ab6852595e9b82a4841133 crypto: atmel-tdes - Update output IV before clearing busy flag
d414f51a8e784d4cad0e3ff59e52faa4455454a0 crypto: rockchip - Drop the runtime PM reference on DMA mapping errors
5184debe075b21c7fbb64d5489d89a2af89714e0 crypto: hisilicon/hpre - fix ECDH compute_shared_secret dst_len requirement
1c809235ee7795d541703a3cb5de40c5a93ad77c crypto: adiantum - Eliminate slab memory allocation in setkey
cbf43e98c8aae0939d53dc685e0fe8d1b6050d4f crypto: adiantum - Use the AES library
1e391ecbed1b49da0f036d4ff3a156a50dc60e59 crypto: sa2ul - fall back to software when assoclen exceeds u8 enc_offset
594cbee0cb405fed7a3dd05b327bc0d76a2e3111 crypto: dh - fix missing DH public key validation on non-FIPS kernels
66142bbed9f2a6b01f153cea1f65f1346c357ce7 crypto: tcrypt - avoid 32-bit overflow in throughput calculation
5ed57ab9b76c136c159b3fbc1c168687d28e9fd4 crypto: af_alg - wake up waiters on zero-length final message
78c57f7efa3adc7b61b52471ac9dccebe80d04bf dt-bindings: crypto: qcom,inline-crypto-engine: Add SM8350
e7a645c257a1921cb73eebaf1927d677b2fe91e5 crypto: chelsio - unmap the IV with its mapped size
aaa89980951b360eb3b2a058e32ebb340de20383 crypto: ecc - Keep the random initial Z below 2^521 on P-521
249601471389df0010551daefa65220af47bf5da crypto: ecc - Fix P-521 scalar multiplication for small scalars
85152bc8c8641169adb0036a025c8489eb8b38de crypto: ecc - Add KUnit test for P-521 public key generation
79045ff3e722d4f08bb3e971d170b6442dd19521 crypto: rockchip - fix inverted hash completion poll
782b032b241b7dcffbb93e19c532936c99b7ef9b crypto: rockchip - fix debugfs leak when stats are disabled
c80fdd7aa736c231265550ba3ab1c639299ad8e0 hwrng: cavium - Unregister the hwrng before unmapping the PF registers
4a0b86f8d3026460046cf6a2177527c85737809d crypto: caam - Fix double free in caam_qi_init()
6793498c05deeb4a61ba325b83959c540664aaf7 USB: serial: cp210x: add ID for Kamstrup 1900 MHz frontend
29b64c21d7fedb4610e83e8a659af91ac3ab4eed media: uvcvideo: Add support for NV21 pixel format
40cd5c4598c17987d2c2085d5dbc83213f3a5aec media: uvcvideo: Introduce scattered field for uvc_control_mapping
cd1a9e7b3a0f8f44a01573ac3b393002132de5f0 media: uvcvideo: Do not read beyond the uvc_status_control memory
f6b0aa8753dd4681f0c13ccb365aae03ed4e462d media: uvcvideo: defer cancelled buffer completion until copies finish
a6d93e22d03a211af974e6cf7c097a9b9fbb03d6 media: uvcvideo: Release streaming interfaces at disconnect, not last close
e568f7b0c341c27790bd7ffd0ee38e8034086345 media: uvcvideo: Use USB_DEVICE_AND_INTERFACE_INFO macro
443422dae76c4f9d7705af87c365c62eb8d58754 media: uvcvideo: Sort all the uvc_ids quirks
aa0dea03589740ad496d02bf99b10b116717d125 media: uvcvideo: Enclose UVC_INFO_* macros in parentheses
686bdf120488f7983487737be484d041ba1b6ac3 .mailmap: add entry for Kavita Kavita
d1e477430eec4e221d45030d20db37db70d882ba fat: improve fat_sync_bhs() write submission
687963dbcba0e8af964b6a983e489f91f736a1db ipc/msg: fix saturation of percpu counts in msgctl_info()
8333eb5b70abe61859c9056d187665a526da60a8 ipc/msg: clamp negative MSG_INFO usage counts
eeb58f0819a08fd17ce9344f4b1ca97d1d9bfc2b docs: xforms_lists: support __nonnull_args()
18b9e5f8d5b106e7ba404feaab5148aab4fe3311 string: switch to __nonnull_args() macro
3b2296ccecc85d8aa8bae02e4a3b07631305d4b8 lib/list_sort: switch to __nonnull_args() macro
c0a277638f50ab7d437b94e9dd2544fd9b0fe2ad xarray: switch to __nonnull_args() macro
debcf6fd48f629f2d25eb3250361ad2e689046e8 drm/amdgpu: switch to __nonnull_args() macro
4d989f073216c5bd86125f1c891f4d51599c6bbf drm/gem: awitch to __nonnull_args() macro
d15e187b7496e4c8b41af5b982f467e2e5ccf029 leds: pwm: switch to __nonnull_args() macro
500f0ce84f25d5b483c51d45b3c706aace9e9aa2 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
9283bdc1a24929fd024839eb46f583215c76d133 checkpatch: suggest nonnull attribute conversion
182f96c33e885985df9b017a35a4a1802fc86c81 xor: remove obsolete MMX optimized code
cb314321a9b99818a2157619073972916813606c raid6: remove obsolete MMX optimized code
6cbc66455651ede3259de58030f37d5744a7aabf raid6: simplify CPU feature checks
e27676536fa9471bc110ed52f84e977f2d1adae2 delayacct: preserve delay extrema when aggregating taskstats
dd27a5efa851fee15e15722b02cabafa341ba6ac ocfs2: replace ocfs2-specific falloc ioctls with generic ones
2fac73a83721a3754b8c628a3746eeb11131eb9b ocfs2: replace ocfs2-specific inode flags with generic ones
4d1f5c85d24a0fe6ebd99bb14ebea8db6f817375 proc: use pid_has_task() in proc_inode_is_dead()
04f62104d057d50fdc549aa6cfc10f081ed859cf include/linux/jhash.h: fix kernel-doc parameter name
c8a726b7b9505337ab72863c62c9109c1cc7934c lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
6e2adfe3673b69dcaa4c8e0cbaa49627dbea2e40 ipc/msg: fix msg_qbytes truncation in IPC_SET
54eed6878db761581745a2e7513b347721081240 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
119f2564bb0b81d0b2ce7f6a1e3a1fdf4d908b97 hibernation: make swsusp_page helpers static
1ddf055f4b724cd76952a3297f6b53b5c6f9afdc hibernation: ensure secretmem pages don't reach a snapshot
040f8422d511081b7b0a6a45060102fd6890d11f hibernate: handle potential errors in hibernate_{map,unmap}_page()
2f9057a9f5ab7610dfe32579917dd491211ec730 hibernation, KFENCE: explicitly map/unmap KFENCE pages
ca2f3e84d02447bf35a1f74e51040d114e30b52d hibernation: make hibernation unavailable when debug_pagealloc is on
91e3570438bc3f0e794e7966ecdbc6a017bfd8c2 delaytop: add delay max for delaytop
6a9141bf0f3d1e55e60a8c9dd306afb9fdb32173 delaytop: add timestamp of delay max
b5516f4adc7eb384eed48976364b097d29d25f9e delaytop: sort by max delay to highlight top latency processes
eba334775b0955e8d1fd60a470558dd63bb592a1 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
823ad204956dd4cbbf9a401e8f761fe48adb1c66 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
49e0c40ae1a7d1948d39b8411d224f4dfae3af2d params: serialize lookup_or_create_module_kobject()
0c2cf06730d1e32190e274e961505b532ef3307b ipc: mqueue: reject negative queues_max values
574579522b62ad1c3f006a88b1f7266ec48eabdc selftests/uevent: gracefully handle receive buffer overrun
6eb78507b3374a6fd43210cf1fddded5e1735fe3 ipc/sem: fix malformed kernel-doc comment
6340c2547965451be1728933f1f61997f4ed6717 ipc: sem: fix used_sems overflow in newary()
565b32454ca8e52fd7460033c8dfce00fdfd46dd get_maintainer.pl: fix inexact file pattern matching
e4855b95c9028920c8cf7e641625b63d7a19fc50 taskstats: use nla_put_u32() in mk_reply()
b25fc5da02c28f49295dcbc5bd1dd2a3955aefa8 taskstats: take the inode once in exe_add_tsk()
82bb6d1110579d4b54fab8dda5f0a75eee31318e taskstats: reuse na in cgroupstats_user_cmd()
5f41dcf6949971fc2710cf8b52be3ace9521e23e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
b444b981573a260c895bb3395ae93640616a9a2e selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
8f4e2955bc5d439a7dd2cf75d5112a73cdba8807 checkpatch: is_userspace: exclude kernel code under tools/
e5c78c7c056f9f37cdc6f1b403ca9aabc8d22b36 checkpatch: don't warn about ENOSYS in userspace code
4e93f27539a95c77a73eaee163eacaf288429094 checkpatch: don't warn about BUG() in userspace code
cc0d9556a5841823d4e8c0a7043ac6326becfc69 checkpatch: don't suggest kstrto<type> in userspace code
ba938c5d746a0162a99cbfae593f72cdd1d494cd async: use ktime_us_delta() for debug timings
2c6251951531fe5af35775ea6e866f240542bd1e shmem: clamp negative used-block samples in statfs
d0298e08630494be21023425714d94470fadf63f scripts: decode_stacktrace: preserve input while reading lines
3f488bab17d79d21100653e4a01150f93d6009eb tools/laptop/dslm: fix inverted open() error check
00c471c3ac0ce451003824398d3eec394f68c6d9 rapidio: use dmaengine_desc_set_callback()
2aff702761dc80121db5e29a723145420fccf3de selftests/proc: search the kernel headers before the tools copies
69c96851d0c8889fde7ded2374f8488b075d32a8 ratelimit: fix data race on ->burst in ___ratelimit()
1d7a51a4e69f8018dc850b41dc59be2bd505cb3d stackdepot: don't WARN when the depot runs out of pools
9af1cd7351315ad55dfe1e40964e1bab153e0494 selftests/prctl: select the tests by ARCH alone
52d2e2f52fd4c596b1bcbd4da17eaa305b748849 compat: make compat_sysinfo() scale far enough to actually fit
6b4b5e19c6876f93b63cbc7c26bb59929dc7af6a rapidio/tsi721: include dmaengine private header
ae7e0b3d8a57a84a3fde5d4f979e7bf3b3cf75ab squashfs: fix leaked page locks when page actor allocation fails
d93a0bfc0eeab01ed1124196cca9d84f710561f8 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
8014ba030b0b52ce9ac04c590da80a83319cf76f lib/tests: add KUnit tests for the priority sorted list (plist)
32a18f0886270e7e38fc9c4dbb1dd3af6016c715 checkpatch: fix bad FILE_PATH_CHANGES on headers
d902d245bd63dc018038145d42692d6108d4bb1a checkpatch: fix bad COMPLEX_MACRO on asm volatile
75c84cf08f30aa1bed90c8ec738b20a755a2fe75 ocfs2: exempt orphaned dinodes from the zero nlink check
3906265e3c9ace3a7411ec415afa0e4074f5f5a5 ocfs2: abstract the zero nlink or mode dinode check
f2d3c6b95d0eb79d7fd8ec4bd1a165add34c1456 ocfs2: abstract the dinode i_blkno mismatch check
2dd1835683ec9d7d81f58e9bd6f46ec439de602e ocfs2: abstract the dinode OCFS2_VALID_FL check
4c6e5aa7d78d2ddce77384c21bd98869ab8c4227 ocfs2: abstract the dinode fs_generation mismatch check
8324c3ac313dc992218a3a40680d2bd7dcd4873c ocfs2: abstract the dinode suballoc slot checks
913694d0a6633f93a1473f9f9de1f49a2288586e ocfs2: abstract the dinode suballoc bit check
d029c9ccccd9d859f8ac5882aadcf65fa3e8c559 ocfs2: abstract the dinode orphaned slot check
cfdc74b53d585e553840e47904ad131379be2e8d ocfs2: abstract the dinode DIO orphaned slot check
f258b90f8b982a5a719a09289ce90138633e180d ocfs2: abstract the inline data dinode guard and cluster check
924fcaa67e720f5f3704e1f130b484a98f673763 ocfs2: abstract the inline data id_count bound check
794db4d62a3725aefe78fdd0e234da82cf612681 ocfs2: abstract the inline data i_size bound check
a83d8da6b53a1f65dfccd66300d328d2836e5536 ocfs2: abstract the fast symlink dinode guard and size check
3693d0f7405c01930300eec7c2bf9325dafb1c51 ocfs2: abstract the fast symlink NUL-termination check
2e3b472ba8fdf22bca7b722f2882467cf8f76ea4 ocfs2: abstract the chain list dinode guard and count check
308bfe180d26ce85cc924f5fbbf0a8591e465d04 ocfs2: abstract the chain list next free record check
10747035f91e59bec2d2165db79d4bd8e504a453 ocfs2: abstract the chain list bits per cluster check
f477c31194b789ad764233932f2a6d9f142550e4 ocfs2: abstract the dinode refcount location check
5d67387df041a0c82d860e0ad9a5a244a19f6dc7 ocfs2: abstract the zero extent list count check
c8f57f220916ab06e7ee7af064addfd14cacc291 ocfs2: abstract the oversized extent list count check
cb36bbc090b97964a2f128fff1d6e8d2a6ddfaf5 ocfs2: abstract the extent list next free record check
728219ec948301577961b91dc87e2d9a529d11db ocfs2: report unrepairable corruption from online filecheck fix
2116dc36c9096ec563d710e08bacd2d81bad72e6 ocfs2: check dinode nlink and mode in online filecheck
53c65c98067fad21f8e75089c2b5b6777f5f9f23 ocfs2: check dinode suballoc slot in online filecheck
128433ca52edacced9fb8ed7c8f7303fc422631b ocfs2: check dinode suballoc bit in online filecheck
44de857e4d715affbab9b36beb94c64dc4055298 ocfs2: check dinode orphaned slots in online filecheck
9d3a9a66c2c0c28453b65d582600b20660a299de ocfs2: check inline data dinodes in online filecheck
4c1c0c6e9bca8d47ce5a2fec4b2ed80b4edd82b7 ocfs2: check fast symlink dinodes in online filecheck
ecc98ec81c046db38e9555bc17151158fe18ea13 ocfs2: check chain list dinodes in online filecheck
c4c39f145681ebfa9487b8b78bc0ee5fab0ae049 ocfs2: check dinode refcount location in online filecheck
0f83e7651fd0ac180f4435609aa1f8cbe933a3b3 ocfs2: check extent list dinodes in online filecheck
29edf2ef8643acf98186a3c55371a066a706a71d lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
6952cf47ad2f1b473a5dfdfde354a818f28ff39f lib/tests: add KUnit tests for genalloc
5321a4098b21df84692380c8933ee81d8c1d6546 lib/tests: add KUnit tests for xxHash
0b72073b9bbbf90acb1fdd085813a7708748f98e lib/tests: add KUnit tests for the UCS-2 string helpers
e28ea627752df2165afa6341031a04d18d9827ae ocfs2: fix lockdep class of newly created directories
dfc20fad6fe769244e453a516230f0b3801a6a6c Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
0a041e47b9c3defb88288f11e6661149cfbc3e2e Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
cb902a150766ee150c390f39f64a361152040b16 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f0cd0d48ca42eb425f3560d5696ad2be03a257f9 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
1cd3e135df56847c9a64b532922968ab06effa25 Squashfs: convert SQUASHFS_ID_* to inline functions
3d28656bc11172fa9e2778bcdbabe4cd38108c7f Squashfs: convert SQUASHFS_XATTR_* to inline functions
25d041c957ddbc867398d73b73c66852ba509ce5 Squashfs: fix offset in squashfs_read_inode() TRACE statements
74ab7a6d74068f2661a0121527a2c61ac4661913 Squashfs: don't compute start or alloc memory on empty directory or index
938677d6f26fa097f4992fddd140277fc5272783 Squashfs: fix fragment bytes overflow on 32-bit architectures
8d226029bd11b861f5a73e16662cab4bb41e778a Squashfs: fix fragment index table length too large exploit
6a3ade710179a5eac400ab3495dfc5f9a5ad9384 Squashfs: sanity check inode metadata block location
08238d0599bb88f6e2d96e8b2b1257d5e2321db8 Squashfs: sanity check directory metadata block location
31d97a57b4fd97bb63e45f3554bb90f96e745f74 Squashfs: widen xattr count variables and add sanity check
2c66e1957ad0e86151d87d6f7ff02316eea31e33 Squashfs: very large files can exceed an int or size_t
01027f3ae0a49bcef611151e90c8efee53ac03d7 Squashfs: add more sanity checking to squashfs_block_size()
8b0e64878520e551ab989d330ea525e3b1ac9bb9 Squashfs: sanity check fragment block location and range
b8fab0feff77899c2fa5d6d6f761edd470d9d76d Squashfs: sanity check block list sizes and range
2a3dd018ac8e0a10464e5610c40da43aa2e1b48e Squashfs: don't store large export table indexes in memory
fa461471fd72fcb4d9aa74fe147f477447a82090 Squashfs: don't store large fragment table indexes in memory
528eff2deec02ba86d95e1f527a44a68eeb85baf Squashfs: don't store large xattr id table indexes in memory
5393591db7eb155419a59ba63265ca91bf91617b Squashfs: fix variables in directory code and add more sanity checks
ddeb1504231a7c9603838c6ad49d287fc2d761e8 Squashfs: fix regression in squashfs_copy_cache()
c06278b8740b796420bc38e6dcb8d06f90ee1c50 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
a2dfd6cf1328099e9398dcd168e5d01dadc2a056 squashfs: identify device in mount errors
8385f70b85d44589797fc68fe62b2e070ce9bc9c fault-inject: use a shared initialization helper for the random state
7b4909daf85ecb598b5d28a0c83fc8325c13746a um: define kernel_fpu_begin_mask()
81870eeee88b87cb8ac702c179faf2033efede1e xor: opt out of initializing MXCSR and 387 state
5cf3190557b6f3d26532ff1f87f8809004611d14 raid6: opt out of initializing MXCSR and 387 state
980add14ef2216af3c015dc394eccd9d5565a19f reboot: halt when power off fails
13a919e6a29a35f128e254544248a67d1ac8dd6c init: reject bare rodata parameter before architecture parsing
c12ca712018e752c58ab38d729db8bdc23d76680 lib/sys_info: avoid showing locks info twice in __sys_info
571864bc195c673d20cf3ad2f017f8dc453d762f lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
0412a741d44a19be262d030c71790c14eecdb739 init: use strscpy() in do_initcalls()
bb6c6c9edc82b3848d38a000da02a1e2807185b3 init: use kmalloc() in do_initcalls()
9d1fdd18ae95e86cc94d209c5a1e056e5c1776f2 init: remove strlcat() and sprintf() from do_one_initcall()
8cd875fdb224b46a7efe7c903b348d67912eecf6 ocfs2: drain domain handlers before destroying the DLM worker
ca23010071500c0551a97103dc9ea3a467a8e4f2 ocfs2: skip network flush when no domain handlers are registered
68b45c427403c025dedd3ddb6ad7c9e6737441f2 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
315a870b40d1010069ada4186fd92c4ff754ba3b init: use strscpy() in initcall_blacklist()
783ef8cf31b405c621e721fa4c7c35adf4f3675c init: combine blacklist entry allocations in initcall_blacklist()
d6b73339401cd01aeb35ab7fff4cc8f4a2da8fee ipc/sem: account dynamically allocated sops arrays to memcg
128b491dccfd10098bd6c09d717a3f2173a888cb ipc/sem: reject negative SEMOPM values
fbefa11cda9d8c96c000b15c84e7a5f1a19c928d ipc/sem: remove obsolete SEMOPM fragmentation warning
072c50e8a93ccd8b3c827b9fb67b602e61e11d37 squashfs: read symlink error before putting cache entry
a09b595aeed9acb7e89eaef96d006241f4875c0c fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
0ed3ba3911fd23b58a52358b37db5862e437de62 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
be8f1044eb0185e563171fefb67d8e54e04f8750 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
80415e14fecbb312f16c070214641a7f5a47db93 selftests/ptrace: test the lowest valid syscall error
6690ef3a386525689d621fb029137e15af454fec ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
7ebae859bcfe2365c480a6792da17bb49a9875fc parport: use kstrdup() in parse_data()
6e065ff23c16771c0fb8fa954c7953f036b3ef0e fault-injection: fix typo in failcmd.sh
68b36f6ec072454f6d242d78f6092d28aa44e52d init: use ARRAY_SIZE() in unknown_bootoption()
faaf97682c134be1c5987ca740f05d70c4368dab rapidio: use file_ns_capable() when checking config space read access
43f0eed41d90364c8fdc8888d55092dc175dfe4b zsmalloc: fix SPDX license identifier
097ecdbd33ee34c7753b74bd559f8ffa8a50c784 zram: use SPDX license identifier
4301f847053747d5f2c6dfde5c0d2534492486e2 mm: remove unused helpers from pagemap.h
5268085414984cf9efb3edfce2b0a07c407b3300 mm/swapops: remove unused make_guard_swp_entry()
1e594cc4a9507b9982b48311a2f7c2923b19c224 mm/swap: remove unused folio_to_swp_tb()
612ea8f6f64bc29e7a6231d3f9bb1b73fdadbfae mm/zsmalloc: remove unused zpdesc_lock()
cc1b78aa8ea45c9bf964203570f65de8f38ddfd0 mm: nommu: remove unused heap_stack_gap
6b28bb3108d93e55d3b1ddb90a93e6f48bf4f55d lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
543ad04bf0b44296a68513b7dc802a47747c0dc0 ocfs2: drain fs_state readers before journal teardown
b2b4a5615d64a767f84fc34fdf0b02db8c279e6d raid6: use normal stores in the x86 x4 xor_syndrome functions
100ba6161993459675fed4284563c049ed42843f raid6: declare the AVX-512 P/Q stores as asm outputs
f140e9aa2cfed038a4f8452626133753a49e2342 raid6: remove the sfence from the x86 xor_syndrome functions
2d957d2aea68bb380fb39ec0cd93dc03d2b18cf1 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
b93eca0a3543f62bc4914757e50a5aa7c8da7e9a selftests/prctl: skip the anonymous VMA naming test when unsupported
307a863148c081fb4cb9f22b30747856d0761375 selftests/kexec: select tests using the target compiler
d6ce941c8d4ef71db3c79d027550dcc0d6d52ac9 selftests/size: use nolibc startup and syscall wrappers
b26df58478f966997a1e65f76c196e2bcdb8e518 lib/asn1_encoder: fix encoding of zero OID components
21993c9a5587f832bc6bff2515665526c87196aa reboot: validate reboot CPU against the possible mask
a115f19e16607d3a3a2c91ee50dfe42b5715893d ocfs2: don't BUG_ON when a group extend leaves too few free bits
e8f9d639e06215cbecd892d78412e4ce053054b0 ocfs2: validate chain allocator clusters per group
f7d2c64c0894261342210c606755ca881e6e61af ocfs2: check chain allocator clusters per group in online filecheck
5a281f795eed7b7826a5c93e307676f70d6913b0 selftests/proc: skip fd-003-kthread if run as non-root
efc559d74f68dda32b69d7b95aa08d1ea0bceb3f kcov: defer PC canonicalization until tracing is enabled
a650c59c0b2ae345b9f0c94f0c74bc5ca9a1162e mailmap: add entry for Asaf Nuri Bertizlioğlu
7ea9cc7cf80d1f558f700b11f99212980495e8d6 scripts/bloat-o-meter: describe output fields in help text
732e0f5767941ed87e51105ced4d608fbfc649ca scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
81be594ce7d53980990db6cbcf88ab87248db151 MAINTAINERS: add mm and block lists to zram entry
a8ce1491dedd802d73e3170d06dbf784ca5dc9ad selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
65456f84333de890aa559cd8c01e22a965a63dc7 fs/fat: fix typos in comments
79df790f20a70d915945048585f4c5e386442e72 lib: interval_tree_test: fix division by zero on a zero endpoint
55f24945127b6a97c7380fd7382fab42ca87181b lib/atomic64: separate hashed locks by SMP cache line
dc7ee5e425f3dbcbe7d9bf796c44e5def75c742f nvdimm/btt: separate map locks by SMP cache line
8f7d3c396eabf8840a16215c652e0829bf3eebcb percpu_ref: replace the global switch lock with hashed locks
264788ff60887406d06d7299b4bb570dd89f205b percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
bca40295c0dca4e48aefcfd2a0b8263169b59e42 lib/nmi_backtrace: fix two typos in log messages
9fb16f7c1cf78401131fdc8f3d2783b29d1104bc list: add missing empty list check to list_cut_before()
5cfc199b5d4986ca06bab25e199178bf84688e37 list: add KUnit test for list_cut_before() empty list case
91fb729eb41a8bcf04dfe2bac0945638fcbd5d91 selftests/acct: make the busy loop sink volatile
1f409f1bc062b652bfa762084ef652b367dbdb25 checkpatch: externalize function-like type macros
91c9ee18735b3c20cb89db7f43d45817341cf958 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
4c0e67cd7c6d8c67813911429337d036c51dd5f6 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
5bdff5cf8d9b65fa62d7deacebd9ac49fb603cd1 lib/digsig: reject a signature larger than the modulus
6c93b178b03c2e7bbb3122e9a499b9493d88bf56 lib/digsig: reject garbage bytes after the signature
954a389cf532571c9741126029ddb3672ab2fe90 kallsyms: embed source file:line info in kernel stack traces
6ba87b41b74c3fb0c3b74e6fda73e672a77163dc kallsyms: extend lineinfo to loadable modules
989a1e89d80360cced61de4b964a000c01c3f2c4 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
e3f36d4a59eebdb7cf5991759b96bba38e304e1c kallsyms: add KUnit tests for lineinfo feature
ecb6dd4f2bf6fb620d5d76f304c67a68ed2383ca afs: don't put an error pointer after a failed address lookup
6b9dabd272444d9e48613da61745ff54514935d8 selftests: uevent filtering: don't shrink the socket buffer
bcc5b8d05fc02ed544d608907c3f22bf1970eadd init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
65a41e40936d0e6aa45c94735e6323f173997559 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
ca033156d712a6ef1b6608e79106c0d8eb2fb3a0 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
b46ecda94590670b122342922c47499de740cd27 dyndbg: clean up dynamic_debug_init() to improve readability
d2cb9e321d95e790c9e7517b4c556e9d3f592cfe drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0f1447018365f7ef05feebcf2b7163113dae5193 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
af035a755e52909e803b9ba1033255cec28d08f4 thunderbolt: Add and remove XDomain services outside of the state work
d7977c0244a8d1080395df0847f5c415acaf5594 thunderbolt: Unregister XDomains when the domain is removed
d15529b36d76245cb1e85a4bee12e353677a36d2 thunderbolt: stream: Keep better track of the HopIDs
c56bd4ee4447b671825d802b900dc7f8b5deec0e thunderbolt: stream: Validate the ConfigFS group name more strictly
086eccee92923f3111218a8c952d364817a47055 thunderbolt: Allow DMA tunnel also between two lane adapters
8cfbca31b03a06323f416fc668adc07fc9948964 thunderbolt: Add KUnit tests for lane to lane DMA tunnels
26b5cb3270d3a67661a86e71c9e667e470e2b61b thunderbolt: Add tb_xdomains_enable_paths() and tb_xdomains_disable_paths()
5d04a7e195d41d4cc8d93fd338d117377d917ae2 thunderbolt: stream: Introduce USB4STREAM coupling
5b6e1e07d119559a44d50a198f3ee5ac7fb84d9b Documentation: thunderbolt: Document USB4STREAM coupling
4f6b14b011777a691347041042b3affede74b26c arm64: defconfig: enable STM32 camera drivers (CSI/DCMIPP)
be2b11562f8376102c9ec69f7116be873242ba1e arm64: dts: st: add optee interrupt on stm32mp211
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
95266806273dfc1aa0833a8cf716442746cdc954 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
b397556700005cb190bcf20106577138dd769adf Merge branch into tip/master: 'locking/urgent'
9f4cbeff215056dae75459b98b0d4f27fa343a85 Merge branch into tip/master: 'perf/urgent'
da80076fdc45d41a56a2537869bbf863c777297f Merge branch into tip/master: 'sched/urgent'
6bf381ccf7cbc6ede218c10720f2800014c04bd5 Merge branch into tip/master: 'x86/urgent'
f8c33487799c3bb19595290d3d75f4e587498c2a Merge branch into tip/master: 'core/merge'
657d94f09330ff6c63befdf17f455cf893219f75 Merge branch into tip/master: 'x86/mm'
2580ea7882066ee931570a625765141f82bb6bca Merge branch into tip/master: 'timers/merge'
c92619c239feaf6aaafc50c96b5dab7a0974d020 Merge branch into tip/master: 'core/rseq'
249643e7d47450c9adf01c0db0245b6e5c226ce0 Merge branch into tip/master: 'irq/core'
32848fd793f8952900888d0a6e54352687fe858d Merge branch into tip/master: 'irq/drivers'
830063ee86e6968068d0812d4faef9e213efc2fb Merge branch into tip/master: 'irq/msi'
983633dde78716b647aab05e8e4c4988b39350ff Merge branch into tip/master: 'locking/core'
e61b726f498abd10996517919dbf941ca5f06c23 Merge branch into tip/master: 'locking/futex'
402ccedd894d954f30b892dd3ca41cd1e8d07cb6 Merge branch into tip/master: 'objtool/core'
51ac97787cadd00ade702972eeaadab39d8dbc47 Merge branch into tip/master: 'perf/core'
f963abcc76d97e2308da016ad0ab350d083583f6 Merge branch into tip/master: 'sched/core'
1ef30dbc128118681219d4f0a33dd536b3f12451 Merge branch into tip/master: 'timers/nohz'
a84529d7433b14b0f25499a8f660ebbe6d6ef356 Merge branch into tip/master: 'x86/apic'
5c48e7f07af73dd9cebdc1aa50e414fab41c8990 Merge branch into tip/master: 'x86/cleanups'
ee5b2bb71578956f02386b08814f4e2626b625e4 Merge branch into tip/master: 'x86/entry'
971b294984d76f9d18f42a3808435ab52f4deeb3 Merge branch into tip/master: 'x86/misc'
c80d44e05ac2811761fe0f4266125134f1eb04f1 Merge branch into tip/master: 'x86/sev'
4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
ce5a25e4e36ecb488ff95b5d8d9514050484c48e drm/xe: Register display as the last step of probe
e132446ca62eeab8e2e5c58706a7e7f436ad5320 Merge tag 'counter-updates-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1238e2f52f0cf44fe960e908a8d4febb870700e9 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
bad56c3cf3c92ea5fd50a7c953406fc4bf2c8933 clk: keystone: sci-clk: Remove firmware based clock ID detection
11760168b2dc734fac12ec6bf72a4ea2edd94ddf clk: ti: fapll: Fix output clock array allocation and bounds check
6e4fe839c9b26a783828c988a8df0fddf91c0da9 clk: tegra: bpmp: Drop manual clock unregister on provider failure
2cfd6a232dbf8530fd22765393314a119ea277f0 clk: starfive: jh7110-sys: Use devres for PLL0 clock and notifier
7ed50affa2dce613a4f1c5b8a44828291e3fe6c0 clk: starfive: jh7110: Duplicate top clock bulk arrays per device
9a04ecb60736cdf9da49051ad496687dbdd6492a clk: rockchip: cpu: Allocate rate_table before registering notifier
512a62a656424af61621ea782c0182fa36c4f80b clk: tegra: bpmp: Skip ERR_PTR entries in tegra_bpmp_clk_of_xlate()
244b83d267d2924d146219dc185864a87adc643a clk: rp1: Propagate determine_rate() return value for PLL dividers
1dc6997a1419293f227e5f81c7bbb1138cb6028e clk: rp1: Reference secondary PLL divider clk_hw in parent tables
0bccd5776ba86e8bac50f3b7315f787c9e9659d4 clk: versatile: icst: Check kasprintf() and put parent node on error
4992daa9782e3237a66c29d9116e919b60f6b380 Merge branches 'clk-pile' and 'clk-texas' into clk-next
92722c4470ba3407aceacbe7ef1a489ae72477d7 drm/etnaviv: Add HWDB entry for VIPPico v3
3563507bbc77376ac97c7c6a785443e7420e3baa arm64: versal-net: Remove cdns,is-dma property
83d62c8d2008d9ba5b08c26e281c93aa8a5bfcd7 Merge branch 'zynqmp/dt' into for-next
8a3d0368f58e34e34d402718c7655811902a6bd4 fsl/fman: Fix device reference leak in fman_bind() and fman_port_bind()
171517815b9e55dccf77d1af1932491bdfe648dc xfs: Fix duplicate assignment in xfs_alloc_read_agf.
df97161c296c9ecdc03650f3d90c1828bc384488 xfs: add __printf attribute to xfs_buf_alert_ratelimited()
035cc699cb0431c12d724a0a1ce209988c6f75d8 xfs: remove redundant stat checks after xfs_btree_insert()
834514bf435d17e225be57b0a8bc516264ed32ed xfs: remove redundant stat checks after xfs_refcount_insert()
90fbea01a01b3005d886db2e1e8541b959dca8c7 xfs: remove redundant stat checks after xfs_inobt_insert_rec()
f1a8af86958d7e038ced913010dff53d1b435dca xfs: remove redundant stat check after rcbagbt_insert()
b0cb220f4ee01aa8596d0453157266af8e4888e2 xfs: remove status parameter from several btree insert functions
8bfa096598741b95dd17bd62a09c83e76eefe940 xfs: add stat check to xfs_btree_delete and remove caller checks
9035baef19aa2f7c1c4292b4d62b8f523733531b xfs: remove redundant stat checks after xfs_refcount_delete()
133b2cfabeda471d961d35b64d23e9441c877b6d xfs: remove status parameter from two btree delete functions
b8eae8dcf66420fd2d1d982d635da51b01a1fcc6 xfs: remove redundant extra assert from xfs_zone_gc_query
5c95cd8530e4ebbb482363270035cc0977f85ef9 xfs: reject a hole in a remote xattr value
7f058fed079fc424289e7084840698929a50f9f6 xfs: fix wrong lookup direction in xfs_refcount_lookup_eq tracepoint
4a49de8bcbcaac927ac528064aecc40d3c0ade63 xfs: Remove incorrect use of '&'
1b725788288a2d67a0f3fc21cf42b0f4e40e8f51 xfs: remove duplicated xfs_attrlist size check
6d2077c162ef2390fba5552a7d75a20808e6a4fe xfs: remove duplicated xfs_rtginode_irele declaration
2ca8e28014fafb6266b0e49366ca92faf9392111 xfs: remove redundant ASSERT in __xfs_bunmapi
c62028a2d024a25153e26dbc7e11839f1bbad7bb xfs: fix typo and wrong terminator in xfs_attr_remote.c
e51ca8b8ad513297a5abae549c8dc3c45791c7c2 xfs: mark union xfs_btree_key 4-byte aligned
20aad2c2cca73c7fcc87d586f6d76dbdfa955856 xfs: don't drop inode32 on a remount without inode32 or inode64
ba384c4130f617764f5d375fdc006ab4de45e2c8 xfs: factor out a xfs_getfsmap_del_cursors helper
ab1a77ab136c24fdbc81291530963d2be5d482d9 xfs: optimize getfsmap by reusing and advancing the refcount cursor
0cb7609d60086a00e9900065377605a598faf9e7 arm64, insn: Reject ADRP offsets that wrap in the encoder
211d396e923b7a97ac705fd82f59f3de213a60cc arm64, insn: Reject a status register for the exclusive loads
5e78ba604d50eb461487134144b84f34df29c2b5 arm64, insn: Drop the unused outer shareable barrier types
dff2041e42b9c9b8fd81ba88108e4fc287fa74d8 arm64, insn: Widen the ADRP offset helpers to the reach of ADRP
c4ed82ef8ae969b42bcf0643c4590f097e0b9adc arm64, insn: Reject offsets out of reach in aarch64_set_branch_offset()
e34ea5098071f49d3d793f8b2023101c4d9512e8 Merge branch 'follow-up-fixes-for-arm64-insn-encoder'
c4118a041fd73c358a3793224fc8f1c01ac48c51 vxlan: fix out-of-bounds read in DF inherit path
e5ba10df689a988da8480e4f3e2a6cd88a506f97 geneve: fix out-of-bounds read in the DF inherit path
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
67eb49db00d61cccc36932caef332108fff9fec5 dt-bindings: media: qcom,glymur-camss: Use linear CSI ports
fd568e1139cc43b39fad1108463d1f7681d82ce2 media: qcom: camss: Add Glymur-specific resources
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
eaf6583ce94152cae7db2013224c364b352713be Merge branch 'kvm-arm64/sysregs-s390' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/oupton/linux into kvms390/next
79bdbf36c64dd6c1598ba743a645f168cd5631b8 bonding: check slave xdp_features in bond_xdp_xmit
8676fec47d6471bb7b6b43246d796128bc391ed0 drm/xe/pf: Share SR-IOV config unit helpers
778311d78ba0b8b2583c6c8fef106e7f437773e1 drm/xe/pf: Allow to configure execution quantum for range of VFs
daf518cf3f92c488b3159cbb8f2b30ad0ae2c1e7 drm/xe/pf: Allow to configure preemption timeout for range of VFs
8b89a8e9b003fce11009009b1a3be677969a6f54 drm/xe/pf: Extract helper to reset VFs provisioning
c28749209223ab24f8c6dbeeafb2e5f39ac044dc MAINTAINERS: Change drm/i915 and Intel display maintainership
8cb8c8c8a542464b4fdcfac5a4ee7915d3ed36e7 CREDITS: Add Jani Nikula
5c731ac3cd30650b7916556af51e60d4409a06fe gpu: nova-core: migrate to `kernel::num::casts`
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
62ae6527877e8012d85942763a8f3e9a66839e3e net: emac: Unmap emac phy base address and digital block
ad64d5263452d25950c872685eff120959603219 ipmi:msghandler: Put the interface on the BMC changed retry
f99739355ac9d6ba0036a70ae5fc0e2b0b14d2eb Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
1cdb8d554e5627e18f833718598f3bc02857f3df Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
65b43f37a024b2f7948b62adcdba67b617400097 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
ae99c890cc388d3443cb5864dec9f37adf1fe32d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
446c92ee67609d27f80be83eb2b1ea0c9fcf55b3 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
94e427f6ec9123d8353427a4573d8e3b7e9656d7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
35173243aa22f5fbb128ec506e08eabb2bb27a75 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
0b2726ab4db5ee228d3b9e2e09464bfaffd78641 Merge branch 'master' of https://github.com/ceph/ceph-client.git
0aea400c7a32c4fae310aeec5f7bb7612b3e0eda Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
6b1b193b987abd43288f2d89efae5dbcb56c2dc5 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
d9536b250c12f0ac24e974550456031d0e15a971 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
cc9889ef33bf0c588f46f924ebae1560a8207e6a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
b8642aaed5ad9bac542cdf64e68146546013d25b Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
b87716b9e1c4f13f0e37c49474faffa32951c3aa Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
a4e1f0fbb00a190ade96c4c2b92e46cc5192dc76 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
b14bd9dc780fd6f22087d36d0720629090127848 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
cb1e082a734e0071e1d86079fda31a776e310710 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
452dc24fe323302fe22a0f084a37910659ce27d6 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
cd923999c671f0cb1d7d2d49b01168c9e0ec9ae9 Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
cdd077e8ccf05d3bcce74672a59f61f9adc3c667 Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
b24b3e0946ace3de818cd369da3521402fd22dcf Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
ff1b78f5421d61a6c34d3489bc50f462f8db3a0e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
862a9af2335b21d5ad25b9587a9a9ad8152bcdd6 Merge branch '9p-next' of https://github.com/martinetd/linux
a3b2212af7e41a8378c698af15641078d40c9a8c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
2a88ccee2205a1ec8a1a92dd7e51a7a2cdf93dec Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
2c28ec43a7f93cfded9d0f651196cf809c062c1f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
346bc4e5aab881bc30f213d2998ce8a1f4d62a2b Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
2936d551f45f6921aa0aaf54c14176ef79474494 Merge branch 'fs-current' of linux-next
64ce05230482b4cd7f1ac07869801f63f15fc5d8 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
019dc761d4c3127ed70b27da730e130d22bb6788 Merge branch 'for-next/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
e2b1c0aae4f0924144f38ee699c7c7baca124ba0 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
46c78079a505410e08c6304dc3a6c730142d97c6 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
a2e6e071550b499c7d685b72cfb552bda9647310 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
c55b39be4a2a5b247c9c99ccb5625652dfd75478 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
740f2afdb83b640849d4be77510c48bbca9e864c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
75e2f285959ad30e2a98eff9fda0571e6c1b5d43 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
11a4d797b61494259a0ba018c971c3bb50036dad Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
18dc757cea918f53ca527e76bd01d23b23e61d6c Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
f36830cfeb5ccbc542a704b263724a0b6041b239 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
bac25947450f009ca34118b7d7c31099a567eff9 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5518b4eccf8dd9597839dae084b16a43fd373490 Merge branch 'tty-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
2f5315391bbf6dc067b21ac826a3dcd7f9617322 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
b3e039cb668ef1edb915a9377699a2a96b10dc4c Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
e03b625451b6c454f8ef26fe110027d341537fc9 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
ee3809cb9ac4e016e21df30459fc9538e25025ec Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
60db34635da6a95a5ee78dc5c39e60e263afedfb Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
533d4358c9da52f66e3e5d9a684f486d539d69d5 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
30fa991b0b4f3c2e795be4a9c93f2cdeb40b5630 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
b7e3bea850e029997d3d5700f61b694ca7decb4b Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
7a57ed326a0fbbb67c9aca3e5c7c048445871580 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
e4d1eefdbb1ef9f9cb4cd3e5bb14b897e8178065 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
ebc5892c12b0eafd07d20ff5351f4b478fb5faa3 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
c71a149bc415e781db6875b052a47f55890e6a27 Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5e0e1bdcc2ad308411ce6f46649df4fbdf38d1bd Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
cfa2b8a8bb243eca0cede2997c1ecad75ba38863 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
7566936adba9fb6eb1641ee8f9dffe8d0bf3bc1f Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
a492a584620da908659e707123ad200b26cb0916 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
43528289b9ca6eae663725b277f049a20210e43e Merge branch 'drm-fixes' of https://gitlab.freedesktop.org/drm/kernel.git
7817e2619cdb80c25767d14d01cc91de6d804a87 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
8dc33350416b7a00568ccf187069c54c1bf80a69 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
6e102190debe719002b4134361682a292c91462a Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
07d9d80a8b5d63c4330fde0cfaa449b1558b31e2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
9c0694d93510566f7e956dc51e7afa349f3190f1 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
ced0549ee4a028fb88f303d962cc87cce71d5bca Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
bd2423a9db931581b24a32ba03ec253a8fea1db9 Merge branch 'trace/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
22e23567ea2b2608bd21925c466ec4d518e6f3bb Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
198098c18e25658956975f6b366b7aa64c6917af Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
6fb78bbd23c3b4a184a3f4ebe3eb849e8970c240 Merge branch 'mm-nonmm-hotfixes-stable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
2012f6b03d78784dcdcc5b6084e0a347c6370bb8 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
424d82264d1b3f15766eaa2723d27afbbd7eaeb1 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
b2e7d889ca4badb140d811f8d1f0687c0109c05b Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
8236ba7e15044a9dcc6f407d3da7a140b34e2e4a Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
8e4d797c44784880958cd8ae727f00c5282ce0fd Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
3fada5912e0d8e4652dde03fd41f00a04bfeec9a Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
ce4bbe19247f42b9b51bd06656a571ed041373ce Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
ddc6d2a4c17d9576fb52a94ea2ccf07a7aae513e Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
989f387f7c3a45d5f0f456a59c85705bd2178910 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
b75811befcee14b84bc6db96158a42cea2e76be4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
5ab57514c0abfba47cb63d91b41a8eaa5903bb8a Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
f0f448aa09765861fee6d826aa4e25d0b8c008d6 Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
dd27fbc4f1a19aeadabafe45734dc184643a6288 Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
583b9ab1b891e14ad7db0144032a3a2c727ea771 Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
da950c65d2f403db0f57dec34d43c5db959bba50 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
3df887292ccbef042f2e09365c92a59085e0df3d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
8a8fc372fcb47a2e43bcdbdc1eec5c94d96d3a90 Merge branch 'for-next/core' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
b2ef3af4051d2913679a9349ee702ddfde977ac1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
17cb66994269250842b2e79a6fd7e7750925b991 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
58ce3b23e0da5f6444fd9aac81e8b5dd9cae0f0e Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
5fd8a29af78c43838649c8dcac2eb1957d9602b4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
ef5473b6c9a0b5fce04d5adfd83b337b882a2e99 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
fe9730ae470ac98072a10a23129fe5db8030b277 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
7da186c27f4d00303558fa3ac5b475a98695969f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
b7ffb36be177d2cde1680f170a6f0363edd490f8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
42646c78d6a7efb0a85a43c151676bf5a52e049d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
68e3a1cd63c62fd9f4f3192162bfbd90347645d6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
77381e9c4b05249c0d4c21c032af23bd752815c4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
595baccd6e82cb55536732229b79b08911a0abf0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
11e5f8af95a37d60d6e1624966ba923500b820a6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
df252ab0e2f0c8ccbe8433a2573c75c8c5cb3b2c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
6837c9531984c5013b908b9fc51965b38c9c0aea Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
d70e2583b248f1729b9b418e718d68f5d8029902 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
a65333a9e01b4906524e44a7f8008cbb64522463 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
614717ac7507837a0084ce334819218a04481520 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
353cbc77a6ba2c38b04f51f05a87406321a2af57 Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
c99237c663bb4f467bf71c063cf860849f952c4f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
1543afcc49179d9239d2782a99952cbc440fda0f Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
fa9c03115123d5c0b361a669c0e01d9a1099af70 Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
7628eff5777923448ffc6d21c6d69d731690048e Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
79f5803dfcd198dea72e33e6805aad0c9dc849a7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
ac3e32ac0c047e56912b28cbfa3ac8f655957c06 Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
fbf53fbe0479dcd5ef14ea5a67f4ebf933b16b5e Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
5e391f8d38abb38fac0c2cd80d46354cd2286e54 Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
dba5b26b4620f287d54c737e11d228ac07dadf6a Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
1190fed35cc96cb5f215eb882726f344b31f21a2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
765f70a78c4485819f1d277edbf4a8849685089c Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
7e58d8e863fdbc81e9afc7a430f3ccc6c854cdd1 Merge branch 'renesas-clk' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
f10ff913d52e10ff1b114bab86cd38651a112fe1 Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
fa54b80578e43595f1d186e3f55bcde44f9cea33 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
5afed5db940ee5854da5bb566f6090595e2bf702 Merge branch 'loongarch-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
4798ad24271c31a48b5f49b890be58531343e771 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
167fba80ec01c3a8b97d713de20b4b92d0cf82bd Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
fbabb9b28417533551f8cef3d0f64f1eaa0fe573 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
619fa9a731f38991e08a5c626fe9ef469c262138 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
7c9b68832e4d629f81d6510365934b4875ede5c1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
17b903b96838c8ad8bf41c9fd410e7d7609aee42 Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
2b5b0360cf4a9936f7b682676243f7d484320a01 Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
6e4a382bb8ad277944ae55a41d637551f5cea1af Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
8d83b92733db28b92efab86a2220fe19b48a0204 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
b57b5ada67db1954978166e9f46e45fff3c4e401 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
07bd1c1beb684c170eb36489563deea9a9d76748 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
be1876a27e2c3f48c47f53c92e3e10b41de95821 Merge branch 'fs-next' of linux-next
c0e19db8e304cede0d5d3ca5dc21b4b052b91a58 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
d0ba36fd5371e800a20a9b409613e8800f999461 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
2a7142d857bcf55cc380e32a22f9fd41055cbf09 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
faf3ee51a3ad13daec3796148b5f6155da47cb13 Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
0de5d20efea00fae7f14438cabdf3c11ef5f45e3 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
93dfd30076b1b566b2b4e2c56adde07c525c85a3 Merge branch 'i3c/next' of https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
c0c0ddb938f39c385aa40670f08d7cb58ea50eaf Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
bb2953a71eaf177df0fb38de7845ef0bf03c95c7 Merge branch 'docs-next' of git://git.lwn.net/linux.git
21af49ee99838ad91f5e4a4bd4e456a888bd2bea Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
2d74d0b01b195c32856471461607753718b38dfc Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
ca9a27a9357bc0580b3ddaf43025f92e94ddcc1f Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
b603fb0a58bb9b14e8053aac41b203138e77cf80 Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
023f2df41ea9d8efe279c2832f67ba3ed39e5d19 Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
c818ab5e973559027603cc117ae93cf798777bfb Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
22c134f14dc20fff46087a868983d55e711378f0 Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
7f1dd033faadd717e2a0d934340e23d74411dbd4 Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
3dfe26bc38f05035df35938a727ce829af02492e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
ff105873fbe05c0280420517710f94223609a716 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0abbd3957acda6aad0caa170edaffe87a2daae94 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
b1ae27533e105fcd1a17b8b6af0e7e284318faf8 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
985df9433aa51db9757e4cf4a18d8c44d65d793d Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
c758dd820a60b9fca5e5ae73c97c5806ec98b009 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
9e1e5be5292c60ce793989f5868ade9ddd62918d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
f2645867191677ce5be3c92572a4e749f9e925ae Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
3c657796cc97ed3c76695cf4c22f0b3417e6d95d Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
671e335e45a1e90b2a675db19ff0d280b7c56266 Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
d551995b9a9bd88032d92308fa9296a755a7b097 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
7729ce495f1393487ccf6156959c418d99a5fceb Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b7837d2a6c0253b7ac67163acc4a3a95de622d57 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
9dc1088f76f3b2f24e6883abc1a7cf50699d46bf Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
ce93fb28afb655c9683022ed063445b2c1eff80e Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
59e9d38b78f00abeb31a311b89877964e7138bfe Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
6913cd29939f33eefa6bdf321b7c95ee39c54a93 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
528f32c66adcd5505f9ae426eccbdd222df6cce0 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
32b9b4218b2b0efba092639059b699948b06356a Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
544139d40480681394403231adfdd93d5a9247f9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
8cb3a6053b18f6e5f12cbe57dc83e8bd2358bfc6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
8e913e4ea2a3211e6a4829d86b169772a88a0b47 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
a592fdc75e1e67fa7cbbd3cd460f988c28bfd0da Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
62cf091a875a7d6d8fcd42346b5670a613be32a4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
38d5fdf718edc5ba83ae38d92c26e3da1cd96a1d Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
d034adb3b9be6af75a63996951ab73772fa24312 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
209125deb92a5507f96802d8fc5c6952f055d2b8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
f6ac8df6429b7cedece2613cfd9e9c6a00223466 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
cb9cbf260b7e066a639dec9c2981ed93f97b63a4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
3d121e5805a2a8b2863ce886cdd379cef47d517c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
e1a6db5131f8f13eaef54c296509db6088bba55c Merge branch 'for-mfd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
74fca19e8812ee4146cf8c30d775d0890eea28c3 Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
bf40c84320594be96509bec59f35422fff4a65bd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
60537e05af0eaad602a5ff74030fe1139ee120a1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
96b8122beff60db39a14adbd1b01f61c8c21cc8d Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
03d3bba133ad402d333dda44bfc057727dcfe3f2 Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
a39204fc215da00785b91f59a111d6cc299da353 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
b72b43f15236f5f685163dd5e238369488776dd6 Merge branch 'next' of https://github.com/cschaufler/smack-next
e25d0de32ca02e699c29a5d0ddd956d4a12afa74 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
7edd41ea8d3f52246f74b856a28f348805513ed5 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
39a69468fb1297d2dd062f8291c4a3f6ed3995d4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
a1e269fd9b0e6fae26020b514ea390d6652d1cb1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
006d5469c75a9adc6af4c6d69ef30b0499d9258e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
20f7cd99512a2ff9b240889e735469e60984f162 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
84f77e0257e6ff76b8b4e25396353fd169577e83 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
a64fd3206f1a4f0580b81b621a1978f0673a63f1 Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
6d0d1d0b94936746cd54f28ba0d3aeec09ff614d Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
a9d32f6d9d727993b1a07f8cb9da33fdda3fcee0 Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
f24d2e12a7b03a62919db51186e044fe43c58ac6 Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
93099dde8dd500738f9fb2484ec24294747535cb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
15cd284cc6423dcfcf6165ae00e64030d6af01bb Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
1dcfa8626224e90da75f13f4577b5699e465b2db Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
f47b5fca3c252f53da9ab03edd33f97edb35ce99 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
ce9e6cf2fadda1945f39543741402321595e518f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
01fc10f71581f749fbd08e30156d5c47574a7c25 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
880e368787f99ed2de45dd4ed9c0ef043a0be807 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
4465e9eb85cc2c368c5c0e710dfbb48fb5bc720f Merge branch 'next' of https://github.com/kvm-x86/linux.git
5ab45e1f910b49da17833ad29d6be312a9e0ef24 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
703b72b763a6d3f450650d7c33ec8a0a037dce63 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
ec9521b1a373ab387e8f75130b0ada0d69dab6d3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
b0770b636577e94ac8c3ac26458b589f53faf549 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
0c055b69e9b3b5270e22524f13e728b9377f355f Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
a50780e7f84271c215ba947feb315903961a8461 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
448f8167babf1732cd5d1c50215b95dfa27e914a Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
41a42d2d9652ebe9d806a984e8e9e9a3e2061c27 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
f484d32ab3a3ea8ee11ca06a8f6fa352214ae339 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
7730bc3d237914fddaf35ead5f9e7debe5e9dde7 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
d4ffb4a962fb46cf523cf1e94ce0c55a92b87f12 Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
33e57773e824e42da1cf716b74c62ca58c05832d Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
c32c3e76014b5deef273d8d994dfa5128be2af9e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
ce4ce629f78dbcdbac24fd27470ad06cd7cc4cc8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
f7ba7a884a3feba0c60ba7afc47c3053d951dc3e Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
fe1a0f56dbf85e670a651fa60e825cda8149a5b1 Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
06156e90aad8d358229c5ce411e8774180ff005b Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
4cffd9a26dd39da1ab15e8d77866e166e177a36d Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
1453306c21eb82c6b6b40805c2ce9ad52f6b10bf Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
66119282d96ce4a321cee6fe05b9956c990626b6 Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
ff43aa3ecd71dc99c2104c49beb26a21ecb44e7d Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
877751635fe10c66c16ffbda8e9505e2901dc191 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
00dbbcc3097316de7b8ce0643d63b68ef73d2b05 Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
a98a8e22e6087654389133b7aa35cc27827adcfe Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
f0f5d9b7b110fbb87f4d757366f48d3f1b792674 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
fe0216d611581200764e281e1229fcc5b078acf7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
a452852180c3164fe4456c440708390206b622ac Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
f30edf07d2c101e3dc50a9b7a2214d96886bd598 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
4999429c035a877825a20b15f8c9e0f609451b63 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
584053cf80dd4019c91582e49db5f46576ffc112 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
3a81202adde03c6cb29cd8cfdfeafd16e6d4f81f Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
d0b5bc07bd18b1efd2f46bd07fca55d56c9274a3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
1f3290953970598c6caea436ed57610d0b080101 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
8330e4b4c1bb4bfcdbe0d0a9de03fec4ed6898b3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
76655ee294cc5e214cbfc07eab904a2ed7cddede Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
54644341347673c72068844b92e57630cc23760e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
bc5b58fe5d5f0e9e2fbd4384945b600bf7c32c57 Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
54e7fe52fb8bbb9468abd32be466d5785d8718b3 Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
844473085e83838cbc295ed05db0bbd691c1e9b0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
e051341c3cf403b8313cf84a793acbfa0eec618a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
1f0eca4ddda17fbee6ad1f11d8686cd9d83a7726 Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
b3192292b7f455cebbe367e359a9ba52f689dce6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
039d1bc8ea5f95607ab7065a2115fb6cae5eeb7a Merge branch 'libnvdimm-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
aa2134b0b09f1ae0de9b6d747380c40b212d87cb Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
91663ed1d763b89676e42d2c20aed1639ac5eead Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
fa808a41fd3d21721dff2ba8028996058946c2e4 Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
78a45c3c70bf7b75847a9d22cb4652dddd92c975 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
f433830abd262df64fb6f950cf667eb5921170c0 Merge branch 'mhi-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
6ac381a0f904d9b6704ca5d964cc4016f48703b4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
f947b0c33018f50b3ed8657c61898c038d7a2448 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
1df4e3682331d70d96240bf4e3186305e5bc9922 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
f48a193f2cb9db521248f704dbded5810e08f7e1 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
1f2b4562c1be98eaa4a0f500550c49b36ff15dc7 Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
83ed8a53b56ec5d70ffc4e54c6236a4c1275572e Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
9dcb2e43fcf4af5a0fd4041bad1d3d223998db01 Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
981acbdf4f5ce43a5757ec9590e8026f51bd4432 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
9bf4ed904af3d439e8a028fccb2accd0636704cb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
1e2621959b98bc70333ef1b014172041f90fe8b7 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
f11557cf8bd08beae83a8bf7e4e2f9442794697b Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
99e05b274d6262eecc8de28139db84291fd7c93a Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
4bbc9346638a9c6a0f06b2a21de1dffb29b732c3 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
54f814fed6878b0a4880cd3db9479b767afa5d51 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
c6be63fc9415edcbaf202947d05836cb51ab981a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
c0a792bccf556433084ae1603150fe23c8f5d9bf Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
2a066f42ad5841ca43f304c83dc2340ac6020e6f Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
73f97335b4215a8e029796423e7ed9b02d0db556 Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
839dede81e9327d309dd50846e0516728b825087 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
29beb21c21ada7207692b2d69fc58dcd15dab6e9 Add linux-next specific files for 20261204

--===============2386752438085638482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d06ce6f1eb5e-007722b8211f.txt

66a8ea84d849423c832910f3be3cabe1f2dd0d56 xfrm: ipcomp: account full fragment pages in truesize
49d6c6c88b9d6f495f45dcf622f86de65ade5eaa xfrm: esp: reset outer TCP GSO metadata on espintcp input
2f3afcc47c3c702ba7a556b3ee8567f2b95ef5fd xfrm: keep the mode module pinned until destroy_state returns
d393ddcdd7e9ee247718bce0e8530759a3b89c54 xfrm: serialize SA activation with state deletion
8c031a30a93c09e5f7db9499de7622d3b8b34d57 xfrm: keep old state references until migration deletion completes
f0e68014f4ac1653b2980ab76744f4dfdffdbac5 xfrm: hold migrated states through rollback
fdec80191ba24cfa4f6f374156efa2dab3828bc1 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
c5236b0f752149e2a537f4a1ca81e8f2043399f9 xfrm: account XFRMA_MARK in xfrm_sa_len()
923cfbb140b613ce102b1a62c63a42403a749c35 xfrm: replay: Fix late packet handling with ESN crypto offload
a1fcc50e87dc2d42f8b11059f875ed99d1ee250b xfrm: fix IPv6 first-fragment protocol decode
f0c21f107b22100840b176b244a54b21bdba8aa9 xfrm: fix selector matching for IPv6 atomic fragments
d60bd31718cd22e24c1deb9666adaef3343bdb9f xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
b88c75488ecc768acadb14e980bbfa087b1dbf38 xfrm: iptfs: force a dst reference before queueing an skb
2197ea27ed0ff25cb294a3e6656ae6e0a23c8efd mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
0983f88e2d6d734dc35cd9ba4f4c3b4082555024 mm/slab: don't queue the page cache work under krcp->lock
28c476588666636008cf27af4f6a3df2c3b9cff5 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
a9e7a232ef4de03b9d7691f123f5db168a97f959 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
5e831a19ea7474eb79c8a569dd119714be134f69 Bluetooth: hci_event: Terminate PA sync transferred while not pending
59d19fc7ecedc1156af8f27e428c16076b20977b Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
592031ccf61e07ffbaae4c3d477f1ec9773b6909 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
f99caa0d2467c1b7f467a8acb8fc8dd006e48a8f Bluetooth: hci_sync: invoke destroy callbacks outside lock
02466e0aeba6e59cb621305739cd8864f1a5b4e3 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
807f90650d22ab96dc8182f223fe99eaf75fb52f Bluetooth: hci_sync: Write the default page timeout to the controller
cc0b0a62cbdec439eb67fd94dd6e7e2c061c62eb Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
3f785ac73b3abdc9c2f8353df4c5565fac7f1bc0 Bluetooth: RFCOMM: hold port reference during TTY registration
22d1972f683493227c5c07da3c90daa232e644f8 Bluetooth: RFCOMM: Hold the listener across child unlink
56bc551ef79c96a4cf6d71ea75c86109e57d7524 Bluetooth: RFCOMM: Close the socket before transferring its DLC
770318402e35b44bd9271cdcad76529c793d7db8 Bluetooth: SMP: Check the key size against le_min_key_size
62fd917f6d2df1a399a453138c2b7cbd563f8f95 Bluetooth: hci_serdev: stop write_work before closing the port
2803867cf3defa294710088a4663b434e12b5e93 xfrm: espintcp: select receive path by skb protocol
3bd17f726f20fe6bbc84d60d3c8966e6605de64f Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4d4a9dd600dfdb958465771cdcc6e470f7363c37 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a803233ce7a020f8156bf7ebf44ca3b7babf34ad Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
8b55108e8ebf0c8b670035066afc42f70e9543e0 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
77bc0f253ff9fe1656f6e0fe9e9f5d3da91faf60 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
6b4e5919526f89f85b2ab6541a824ad6aacf1df6 mac802154: avoid extra skb references in RX queues
1e277fce233c1ff913d4f8662969809dc08957e7 ieee802154: register a device type for the wpan dev
8f382e9fe920d612e1159b8309d14be3a675bce7 net: mac802154: fix race between slave_close() and in-flight async tx
f89a03c1e1db40791665512cf0262fcae6f52560 mac802154: Cancel scan work synchronously during hardware teardown
552253ba07f65a23689423aabede8e56bf1b64c0 net: xfrm: interface: restore dst_orig on every xfrm interface
a914eda8aad70a9994a2ed326db4c09bc24dc101 xfrm: iptfs: make room before copying a continuation in reassembly
092207b6f1b6da952d9fd71aa92a5215e20bc6c9 6lowpan: fix netdev_priv() type confusion in lowpan_event()
1213df0bc5993e479706c5eba5830243d778f164 xfrm/compat: pass on the translated length of a socket policy
680451326592b1c6e37197f6deaac34bd65f5d8a ieee802154: look up the wpan_phy dump ifindex in the caller's netns
95f8663344549635ca33a5c7448139378f912ee8 mac802154: validate pinned interface before beacon transmission
006dfe9c1d686698e76c72872dac22d3962a9ece ieee802154: keep the original error after a netns rollback
b2c0ed45f1eabd449b569b0b8d9f1ab0b46164a2 mac802154: fix uninit-value in ieee802154_header_create()
4022afee311607fcc7b18baa30c5fc4b03802bf1 mac802154: free a replaced child
b6148aaa5eb5b9f5471cc215f37eafb1299afe1c mac802154: look up children by extended address
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net

--===============2386752438085638482==--
