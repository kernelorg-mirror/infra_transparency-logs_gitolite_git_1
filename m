Content-Type: multipart/mixed; boundary="===============0548476526739576682=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Tue, 22 Dec 2026 11:21:03 -0000
Message-Id: <179793846302.290441.18088388616379788109@gitolite.kernel.org>

--===============0548476526739576682==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: 05d8c8475bbbe25471dce23ae7198321c11dc6fc
    new: 2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1
    log: revlist-05d8c8475bbb-2bab49aaaa1c.txt
  - ref: refs/heads/master
    old: 8d7fe9885c62fc9a95bf55d9db244d9672a8aadc
    new: 2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1
    log: revlist-8d7fe9885c62-2bab49aaaa1c.txt

--===============0548476526739576682==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-05d8c8475bbb-2bab49aaaa1c.txt

09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
c8fdb98e32627514e4843c084022bd0415e740c9 thermal/drivers/airoha: Fix device_node leak in en7581_thermal_probe()
2468f93b2f9365ca2839e6e15c11d25aec091ee5 thermal/drivers/qcom/tsens: Release parent resources on probe failure
80d02b7bafa245773c9faca01598fea27826bd4d thermal/drivers/qcom/tsens: Validate the sensor count before initialization
1f0e88a09bf5d2e6a08c7a2d33df2ac32e089dcb thermal/drivers/qcom/tsens: Disable hardware on probe failure
fcafd36e36cbf26eaa3b521735bcd3fc010a37a0 thermal/drivers/samsung: Select REGMAP_MMIO for EXYNOS_ACPM_THERMAL
2b7b336a080b4100529096afa3fd1d9df70b5d32 thermal/drivers/samsung: Depend on PM for EXYNOS_ACPM_THERMAL
e42a273ebe797224b43e91939e3f5256e096be73 thermal/drivers/samsung: acpm-tmu: Fix acpm_tmu_resume() error handling
27474457214a388de82429ed0ef5c3fd41ed60e5 thermal/drivers/samsung: acpm-tmu: Disable IRQ across system suspend/resume
84207688011f382bc414374abbe95d31b87b0295 thermal/drivers/samsung: acpm-tmu: Implement .change_mode() callback
333ca8158a73e0c804aac7205d42fb75797f981b thermal/drivers/samsung: acpm-tmu: Rely on devres for probe error and remove teardown
4371f0b674df0c08d01bf62331331c0ecc3710bf thermal/drivers/samsung: acpm-tmu: Return -ENODATA when sensor is disabled
1620267ec7f32366996c9e6d63d487e10bff7db3 thermal/drivers/samsung: acpm-tmu: Annotate lockless sensor->enabled access
4c83894b16e4273b43b11eeb5d99181b0b4ca4d5 thermal/drivers/samsung: acpm-tmu: Fix IRQ locking and error handling
75c5f3ae8b79f771d4f2600c1e598954621e2bf8 MAINTAINERS: Use linux-pm mailing list for Samsung Exynos ACPM thermal driver
a4cece702634a5485ca65eebc967c9149ee8edfd thermal/drivers/samsung: acpm-tmu: Rename platform driver to "exynos-acpm-tmu"
cabfeda3e335649de5d7f5c4d0d0011114976251 thermal/drivers/samsung: Drop redundant composite object in Makefile
80cfc20d6fedd151a2b6b8303a8f9654fc6d89c6 thermal/drivers/samsung: acpm-tmu: Disable regmap locking for MMIO INTPEND reads
95ad0f3164217a1cbb45c26ab93b147e85405534 thermal/drivers/samsung: acpm-tmu: Clean up probe error logging
c6687c385e4ca4f170f8f8a7097a23e59dd1808c thermal/drivers/samsung: acpm-tmu: Simplify pm_runtime_resume_and_get() error checks
04920ad87c4ec402b94e50ac42d44f2f1e9bafed dt-bindings: thermal: Use signed integers for coefficients
e1ff6ad85e642d406895e32c1bcfb458628c91aa thermal/drivers/rcar_gen3: Check for sensors before reading the fuses
9bbd59ed6d6cce60da441a9a2f3f7acfd9900e17 thermal/drivers: Remove dead thermal_fw files
c997e878d94fc8adfb347d1507958036e9b35291 dt-bindings: rockchip-thermal: Add RK3308 compatible
a3f731b669baf47e2612bd60c976f16276e9b2ca thermal/drivers/rockchip: Support RK3308 SoC in the thermal driver
5679fe8b5458e8bc3b7d4173e8f2f1f01d25d828 dt-bindings: thermal: rockchip: Add RK3572
707bd970ef36d53cd1d08fe80275725fca13e942 thermal/drivers/rockchip: Add RK3572 support
e0a9289f5ef3897fbcff2ba66e9b5632e1612291 thermal/drivers/samsung/acpm-tmu: Fix spurious CPU throttling
e8e9e8c25224ac2078b848b6944696d44be1d195 thermal/drivers/mediatek/lvts: Write LVTS_CALSCALE in lvts_ctrl_configure()
aa7e66a525502b95b54473e8f87373e77cced074 thermal/drivers/mediatek/lvts: Fix 32-bit overflow in lvts_temp_to_raw_mt7988()
f4026c2235f72bc3d0fc9fbf8d62457ac3085ffc thermal/drivers/mediatek/lvts: Serialize lvts_set_trips() per controller
6932d2e9fefe61056df8bb1b3f1c2fbe2b4e511e thermal/drivers/mediatek/lvts: Recompute shared trips and mask first
a2bb22173daa1e500b28a03a559ba02239b14a46 thermal/drivers/mediatek/lvts: Skip sensors without thermal zone in IRQ handler
e7ba2926e41679d1e0c36b665d4e710153b553bd dt-bindings: thermal: qcom-tsens: Document the Halliday Temperature Sensor
30e54090a7f561b02810bcfd36bb850a1dd8e344 thermal/drivers/sun8i: Select REGMAP_MMIO
8acff5e9a9fb327c888511c214714c780560c0b8 thermal/drivers/qcom/tsens: Select REGMAP_MMIO
e50d4b8386d8eb96a18e1c69cb56c45ad48790ea thermal/drivers/armada: Select REGMAP_MMIO
ae206ad7d8d24536d6f7cc8c3a46d9aff420b469 thermal/drivers/qcom/tsens: Do not arm a threshold outside the trip range
9764d6a07ce8410e8ed5528feba6cd0d08eea151 thermal/drivers/tegra/soctherm-fuse: Fix shifted_cp extension
093d149a82bc4b4b1f81cb6617e4ae7789355dfb thermal/drivers/tegra: Avoid SOC_THERM calculation overflow on Tegra114
3191eedb9f969908bac857a25e9a92f02947c7bd thermal/drivers/amlogic: Disable the sensor after the zone is gone
27b00bd7e89766fbf450c9f0aa642d7eb6aee12a thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
5af168427aed0d92eb94e63d0f775c088ee5fd4c thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
3292cc31b770191891009015d0ad5999d5aa3d9a thermal/drivers/broadcom: Unmap PVTMON after the zone is gone
22bc1bb8f3e228d1f86fb82485e85f3a8213a3fd thermal/drivers/imx91: Use pm_runtime_resume_and_get() in imx91_tmu_change_mode()
a2ebc867084057152ecabb7331a43715441c29f8 thermal/qcom/lmh: Switch to match data for SoC CPU-to-node mappings
b5766b1c196edb117fc9b36701a93d50393beb14 dt-bindings: thermal: amlogic: Add C3 CPU thermal compatible
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
13ad872349939d516e1ffd3d7d81ff7fb6b9b91e ASoC: amd: yc: Add DMI quirk for Acer Aspire AG14-21P
01921ad43326c92354b5b29f99bbc34fb5e09b4c Merge tag 'kvmarm-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
7b2c6d8e3f35e5b191d51eab2a69ddcc752daa20 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
b8d5fa9aed0d2d1f497331b827e0ce9f33436401 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
3bbf289036b5960070e4d82d0a2685291df14e8a fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8412bb8e2667d4d8a6d85331ea77beb38042582d fs: order the i_readcount increment before the break_lease() check
59003c932d085dd20ad733a78e58190c3e1c3914 autofs: use a generation counter for expiry waiters
af992e15b9c0696f8faf51e1dd5e6b3ee186de6a splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
7bd214a5b33382b0611077f65f6f812ae2c82cb2 fork: make init_task the parent of idle tasks
e433a92d8656b827793a5c8ae06d9115e118abda tsacct: don't read the leader of a reaped thread
9645b27aa1f24d7448a20e5512c46bfcb88da0c0 block: drop the claim on a rejected write open by path
1968af98d3f027aa84a3df72bff6d8cbf62aa679 ovl: do not report atomic write limits in statx
95eb94a9245ce8a699fb425916e6d10123187e09 iomap: don't rely on bi_vcnt when copying back bounced reads
842781bc7f0a3e1a66ff1c1474b080d3aae9263c pidfs: don't report ppid 0 for a task being reaped
fae10f1f14bd29d4fb0988a34f36cd4486380a07 cachefiles: only clear the partial tail block when collecting a write
74478aa929957afc311bb289ac91066e960ffcb3 tools arch x86: Sync the cpufeatures.h copy with the kernel sources
545d727dd1579814da5539be83c1c7009815393a perf build: Do not use the mypy cache
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
f40d513045f9626a6f428bc6e54a3105105e849f Merge tag 'thermal-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux
43c9298843d442fae9c379e0556149f6c841241f Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools'
057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
5a80648351c9ac0a91e2a57461cfb8d50b2e0a84 Merge branch 'set-memory' into execmem-rox
42fcb63171f4a583e89444a8e862f93aa87a5a33 s390/module: Skip ftrace trampolines allocation for empty section
10bc7c09c9dc958e3775f583fcdbbe3b21ea28d4 s390/mm: Avoid __va() and __pa() round-trip in pmd_pfn() and pud_pfn()
6973c202df505ca68a8fb60f4f17fdb2777cc441 s390/boot: Initialize asce_limit for init_mm properly
d20bc5ed308e1a918a322f969b9c54ce2030d59e s390/pageattr: Only account direct mapping in direct map page counters
16744f966e38336818e1248e78159b9b1ba64ca6 s390/mm: Show write-combining attribute in page table dump
7d151049e8aea51c0ef210dca4eee4a5efeb4521 s390/mm: Serialize kernel page table changes with init_mm mmap lock
842f46a8ede1a0cf423f7d8da01207b0cd800af7 s390/vmem: Use generic page table allocators for vmem page tables
56bb6a116acac7b23e7f40dba16973649bdda227 s390/mm: Implement HAVE_ARCH_HUGE_VMAP
66d555839bbd9b18f4fc8c70eb989a3b47959abf s390/mm: Implement HAVE_ARCH_HUGE_VMALLOC
40ba8d8f45a01d1fceea2f45140f1c4e695b2e21 s390/pageattr: Add helpers to replace kernel page table entries
36065775c505ba1d492a089413c71ebf83fecfa9 s390/pageattr: Use common helper to change kernel page table permissions
ce24d563a8a2c0ecfadd640e1d075004d0af2a8d s390/pageattr: Avoid splitting mappings if permissions do not change
7c88f0be505232c7e1d91338df065a4e1c5e9517 s390/pageattr: Avoid splitting direct map alias
44309e4517d176ad9b364347deed7ee2aad51db5 s390/pageattr: Mark intentional 4k kernel mappings
2285067ace37cab33afeab7ab9bfdc3078b0ced9 s390/pageattr: Collapse kernel mappings after changing page attributes
6e75a76ff9872c9f3e64dceebc4d9563500ca494 s390/mm: Add PAGE_KERNEL_ROX
705fc299159041d9f14f30a88de42c66048fd73c s390/execmem: Add EXECMEM_KPROBES range
0fded389f9ffb57004da17e46bf1b93ce507328a s390/execmem: Add EXECMEM_FTRACE range
a2116c8c2561c4d7c7ab208d503342f99e94cd2e s390/execmem: Select ARCH_HAS_EXECMEM_ROX
802d970937f12fcb53cd8887cbea82d5b449df38 Merge branch 'execmem-rox' into features
8c84da8f37ff779331cf0ba8e0b2d5fdd78531d5 s390/alternatives: Align replacement instructions to halfwords
06c9c565e427e1a4f1077b272a77d035d37deac9 s390/alternative: Define ALT_INSTR_MAX_LEN
bfd7661a3157c18280e4cb5f68de922b7e439cb9 s390: Use static call trampolines unconditionally
aee620dc02f186333d9bf7b7f752ed5932a05200 Merge branch 'static-call' into features
7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
8f376cb673ffc53e79488a83c83e15f3c505b9e9 samples/cgroup: fix iterating over inotify events
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
0291e24b8e1c1772a08d9780b35890ce61271fd2 iomap: don't use struct iomap_iter for simple dio reads
d88c78a210a0b489c076965357030ef590994b2b Merge patch series "speed up 4k dio reads by up to 12% v4"
5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
55b567328d3aa16fac48c26cdb021e00b6af5abc Merge patch series "smb: client: byte-range lock and strict write fixes"
aec8039d2e0a2ec39ce25eed25ff972f2386e0f0 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
c07d2572b5aaf3515687e43154c883e050191c70 iov_iter: Fix kunit test to remove __init and __refdata marks
542b1a449dff1181bc6159a4e3cd70ff6b4dc74e block: Add a function to kmap one page of a multipage bio_vec
e0261514eb9babd100f767336b354f4a20d49a0d iov_iter: Add a segmented queue of bio_vec[]
3c5e6537061b775c150088ffeea0bcabbb299dd4 netfs: Add some tools for managing bvecq chains
f935a582942b2af4b54a5e4d59ae848da7f018ae iov_iter: Add an API document for the bvecq structure
2727c795d0ef729536e9c657760eaf99018245f3 iov_iter: Add a bvecq kunit test
fe431cf722bf62b7b3679deb0b7c080e59b47075 afs: Fix an inconsistency in the symlink code
d6552442fe2f680b3f2fc642103a9ee94d94ce5c netfs: Explicitly pass tail padding to netfs_writeback_single()
ce9985d45746173fc1818c34b2a347aa757db2e2 netfs: Change netfs_writeback_single() to not look inside the iterator
db7a30514f49ac041e4a76d3b5f84cea558cd1fe netfs: Pass the write length to request creation where appropriate
b2592ee5166a64953084c0ed62a007b43943d57b afs: Use a bvecq to hold dir content rather than folioq
4dc5bd24f4722d2835df7c226d20f576b22599f8 cifs: Use a bvecq for buffering instead of a folioq
fe41e9572bef25d1643911ebfa8cc0b50959fb0f smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5225782b366f60af43442b0922f908b0a9b1d713 netfs: Switch folioq to bvecq
88e6a4d0ca0383674e16fca89f99cf279d9de3e6 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
2810cfa1ad8fff1b8ecc8b035c4e2e92ccaed180 iov_iter: Remove ITER_FOLIOQ
5172c64655d64fab1ec8912fac941e661815604c netfs: Remove folio_queue
a404aeb0c296707190e7b5b63cc8a0cd85c039eb Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
0e38d5e9b17987aac393478914df7baf6e5c2953 rculist: introduce list_next_entry_circular_rcu()
2d5e6134203fe5e0e264e71cbdcea53c76c44def change next_thread() to use list_next_entry_circular_rcu()
67f6fda0dd09c4c32ccffd80000244a038c48e47 Revert "signal: fix lockup in complete_signal() racing with mt exec"
7dfd6579f17ff0cc37abc0b773bd85835c6116a8 Merge patch series "signal: fix next_thread() during mt-exec"
5f03d2b5bba1efd851d9c22e5a662315d1f6353c proc: copy namespace link after dropping exec_update_lock
002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
3738172c1892ce6e078e7bc9b9e93f80de904e0d MAINTAINERS: Drop entry for pata_arasan_cf
677e67472c06c6163c25fd91b6b15ffd22d7b79c ata: pata_sis: read the LPC bridge revision before pci_dev_put()
c90dbdb2200916d7860a8be8e1936f3ee6786d9b ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
b2fe9c5c884019accc6edf2399b3ac1f39c8cc55 ata: libata-core: Iterate all matching libata.force entries per device
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d ata: libata: fix lba_28_ok()/lba_48_ok() overflow
ac354a8107dc97a7712df4f564a29e8ba4ceb8fa perf/x86/intel/uncore: Add Granite Rapids CMS PMU support
bdcfc2dfe8af3cdf6233b3b060b6e5441834c7f1 perf/x86/intel/uncore: Fix PCU filter band mask calculation
71c0c3c751f655a264a74183d2e34271a191c857 perf/x86/intel/uncore: Fix ICX UPI and M3UPI box control offset
defc244911252a07f4eefbdaefba4def3134ed33 perf/x86/intel/uncore: Replace CTL_OFFS8 box flag with type flag
ca691072f9d2b4f8a3c7dd53d3c02250ffe32a01 perf/x86/intel/uncore: Fix DMR MMIO counter control stride
7f8557968ae07441882246cb8c1705cd19ee6ee9 perf/x86/intel/uncore: Drop spr_uncore_mmio_ops for generic MMIO
5c895a552469ff2eae177fe70aad41e670dc0b50 perf/x86/intel/uncore: Fix SPR/EMR/GNR/SRF IMC and HBM event formats
9e8faef39d1337f653916221a0e028da3da8ceb8 perf/x86/intel/uncore: Program upper dword in generic ops
ea4b77e88001c3a7863c58615771e0b8a5650177 perf/x86/intel/uncore: Drop spr_uncore_pci_ops for generic PCI
7314eb3e66b76c78e9cd6c81fffec52bc1684a73 perf/x86/intel/uncore: Drop redundant SPR_UNCORE_PCI_COMMON_FORMAT()
d107d2db2ae2c853c2751736c3f2710964d80fe5 perf/x86/intel/uncore: Fix SKX/SNR/ICX PCI extended umask truncation
5b9237817461a0c7f31e3842e9674f6c57f88ae8 perf/x86/intel/uncore: Program SNR PCIe3 upper filter before enable
1da31e390ff7a679247c4fe2cae9f87793fd93c5 perf/x86/intel/uncore: Consolidate SKX, SNR and ICX PCI uncore ops
a4427c6ac25a13b53c150d57c2320a916281fe1b perf/x86/intel/uncore: Fix DMR IMC threshold field
61917e96cb3127828a9c8c2a455fbae5af8c0a5d perf/x86: Disable LBR if x86_pmu.lbr_nr exceeds MAX_LBR_ENTRIES
308e2d835a2bf3c004b6fb6af876a91665917b8d perf/x86/intel: Validate LBR XSAVE state before updating LBR stack
75120b08b5ad03a16c0d5cbdab2628abacae5d32 perf/x86/amd/lbr: Limit branch snapshots to valid entries
459416c128f7b99d836ed696485c6e808495d92b perf/x86/intel: Limit branch snapshots to valid entries
767159418d76655d965d15f1f2ac237c1c35d267 perf/x86: Add lbr_enabled to track LBR state
0a54269d9dd810b5afaf1b42c9e089a5f512e4fe perf/x86/amd: Avoid re-enabling PMU and LBR for BPF when disabled
0500e0a230de0a605e0baaf9a964cdf3e0b079a1 perf/x86/intel: Add helper to enable PMU without LBR
023dbef85f72d12b4530cd9a955979a42178b521 perf/x86/intel: Avoid re-enabling PMU and LBR for BPF when disabled
97300ff89a8e59254fc032176558ede0cd62969e perf/x86/intel: Keep LBR frozen throughout PMI handling
5d282bc676dba0333919e496172a5ca0c939d8ea perf: Add counted-bounds tracking for perf_branch_stack
bbaee7c88a6327f27907b78c2e1f668acd6fb5fd perf/x86/intel: Allow LBR read helpers to operate on explicit stacks
430ab0c79a6958c749e0492196117165fdc2229d perf/x86/intel: Use a dedicated LBR stack for BPF snapshotting
3149b710c99f51106b750ed5d4d2c0978ade1fac perf/x86/intel: Always snapshot live hardware LBR state for BPF
fc4fffa36dc584b6d1870cc85f43aa48841fe75d perf/x86/intel: Account lbr_pebs_users for arch-PEBS events
6f5aeaf0f89d219c5e6b5b5fed6f9bbf5811f390 perf/x86/intel: Set PERF_EV_CAP_SIBLING for pure branch counter events
528fd405d2604c0158163fae7fef12c8c80f95c7 perf/x86/intel: Account LBR user counts for pure branch counter events
94a87618147c38b707af9892c61bf7813a5d45ef perf/x86/intel: Refresh LBR stack for non-PEBS LBR events when needed
ee3e19e7f779ece55462919247922f0bf61361f3 perf/x86/intel: Fix draining of un-overflowed PEBS buffer in PMI handler
2b3f361d2b1bccbc60725d4c503be2063d1a528f perf/x86/intel: Drain PEBS buffer for branch events with PEBS LBR users
85868c7179ec47a9f658b3e14428f325b69d4a8e perf/x86/intel: Clear raw LBR counters in the LBR stack
13358c649a350a25f743752c5650c5a9dbad0848 perf/x86/intel: Refresh LBR stack for LBR counter events in PMI handler
5ca9af74a9d67a603265222586963c0a84567470 perf/x86/intel: Pass LBR stack size into intel_pmu_store_lbr()
f0f87ca3f4cd9be35124396210c9a1ec3a904e29 perf/core: Don't mutate shared branch stack depth
d3d51ef346fbc48a34b08a2e551a1fcb0bff7a52 perf/x86/intel: Fix incorrect PERF_METRICS overflow bit clearing
e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
e755dbc488927b94db19ebfc23c99de82a14ddfb Merge tag 'kvm-s390-master-7.4-5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7744d7b5ca3e2db8d51101af766cf5dcffb75028 Merge tag 'intel-gpio-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel into gpio/for-next
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
18aa406c518c80e1665c73b7295b7c7a4e296a17 KVM: PPC: Book3S PR: Fix off-by-one in SLB index bounds checks
097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
7cc687aec9c3ea7a341d9e3f691266c67ac5c2f3 mmc: dw_mmc: restore IOS on runtime resume whenever card power is on
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
48f4c2276a92de7f89ecd1dd1c6609bd20658ed3 Merge tag 'asoc-fix-v7.4-rc7' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
4caa2705cb9804d235073b21313be69fc13d468a vfio/pci: let a variant driver report the size of a BAR
5ca95322c80c0209ca59a7449bd1f71fb3d56f90 hisi_acc_vfio_pci: report the size of BAR2 through get_bar_len()
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
be4227ef1585d264c9fd91b3933400b7bdca1396 vfio/virtio: Release vfio-pci-core state when legacy I/O setup fails
32eeaf8026084eb2294df16d02fd2bbd1a62a5e0 vfio/pci: Destroy the mutexes when vfio_pci_core_init_dev() fails
63d0ce6131a66c1e1844eabf1dde57d300192e31 vfio/nvgrace-gpu: Return 0 for a successful resmem access
2195e3e0581026059b8e535c8151a91260b60078 vfio/pci: Refuse ioeventfds at an unaligned BAR offset
20f739b86b0563af3d7a9c7d2bfec39438ebbd02 vfio/pci: Pass the excluded range of vfio_pci_core_do_io_rw() as a range
c1cafe6eb7a508568f89534ac8197ecae2162656 vfio/pci: Split the contiguous access out of vfio_pci_core_do_io_rw()
4d21d2786c18e764b6be7388acda1af6c1c347a3 vfio/pci: Take a list of excluded ranges in vfio_pci_core_do_io_rw()
e920d6080f053b2dad33fd3f2b9356683199c43a vfio/pci: Add per-BAR excluded ranges and put the MSI-X table on them
b7941d22f08b3b91bb9aca015fd3d498ea3456b8 vfio/pci: Refuse ioeventfds over write-excluded ranges
50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
f920bde87fe6c62b993e72e9a1eeb4cff7cf4268 vfio/pci: pass FAULT_FLAG_WRITE to vmf_insert_pfn_pmd/pud()
f20a44ba54b56cdf0434d95a66eae51f9d33ffc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
7707bec0811b883e0147b2aba628c69b492e3a59 watchdog: imx2_wdt: Allow deferred probe
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
a80ff3c289ff5b028fda71590bcd7f8a90bb2b3f Merge branch 'for-next/acpi' into for-next/core
12efc0b1252c9fcc9a4d85f6062432d37bfd4bee Merge branch 'for-next/boot' into for-next/core
08435e232f8ae9ea82fd5c913aff605f87581fd5 Merge branch 'for-next/coco' into for-next/core
c987052cb730cb027b293e4e04f29acc8809844b Merge branch 'for-next/cond-timeout' into for-next/core
95be49806b8b7466a25c2a64defae7f148c1b6df Merge branch 'for-next/cpufeature' into for-next/core
4279765541ae5ffdf002a59c5d3c7e913672ed30 Merge branch 'for-next/docs' into for-next/core
84b9b3b4622808fcb322cd5b1387606c8701e4ee Merge branch 'for-next/entry' into for-next/core
ea8df12958a45e551e4dc5d74cc2888a2ff1fdaf Merge branch 'for-next/fpsimd' into for-next/core
9be5c914be3b4eca7c45ac7cee287f6f7e5e0cec Merge branch 'for-next/insn' into for-next/core
d51381768919b227ccd58a4c69fb0a2188224166 Merge branch 'for-next/misc' into for-next/core
b2813b7343fa5c1132d64a60c2fc68bc6892662c Merge branch 'for-next/mm' into for-next/core
db618b82fb0f95c43dcad27bb1d5e58af8dbc06a Merge branch 'for-next/mpam' into for-next/core
badefd64e3691064150f6175800c9cd530c82ece Merge branch 'for-next/nmi-prep' into for-next/core
d23a0812b6f2848786f0543213141f43ce1418f2 Merge branch 'for-next/perf' into for-next/core
320c46a829536ec1d6215da08e22505619aedc09 Merge branch 'for-next/sdei' into for-next/core
75ba5438bb9b1fe1e02fb9d71ccfc1d6d638ef07 Merge branch 'for-next/selftests' into for-next/core
dd57e68e96358458cabf6907912ac23bdadab7df Merge branch 'for-next/stragglers' into for-next/core
c2909bf76d28c4182bf5916bc15ff27544c5b3cb Merge branch 'for-next/sysregs' into for-next/core
8d1019d3c3b8f81d620a64e2f7d0e7a24ceb6b42 firewire: ohci: Cancel isochronous work before freeing context
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
d07087a96e3c6b823f7257ab162401fba4537682 Merge branch 'thermal-intel-dpti'
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
57b8f31cef4e1c23f6b3a5c83a7ba17a8cc1ffc5 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
e52d0b166ab307a986a95b88b21590fdd1ebfe59 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
4b0c8e9316a871664cec53a2bf25f8d7c1f9cc97 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
474557a6f75b0ec9326a40be66525984ccb1ec09 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
1d27d05b3aee9aa8bb02a0f4ba881148aafac159 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
a33845b09eb6ccc6b457a28213684a43c7826c20 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
45f6b593153943bedcd4ab79e845dde5c919c133 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
6b42a363de8b20b242e8c235f54b272ee05dac43 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
15d4880bfdec44a3b9aa5693535a2a9b34edd986 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
0ca2832f68bfd95338d212111f05d5d2f28e30c0 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
ce0c49289bad84ebcd0a274041b65f342b516d76 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
6b4404ebbca429fe55f60b066f178c8a94d40b01 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
4a3209d8ff75084710fc85142f1fcdb8dd397d67 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
edab5e6bf3bc7d68ff0f80aac56988cb2f2a2854 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
159050502a238eeb4b56f25c4513b2c1912a41cf hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
a2948ef82108668d1d483cede249f8fde51deeb5 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
f82d7e1296e19a35a0e2fccb684f9582d568b7f8 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
655c6d6a5016a2088ade4e8bab589e7061d97adc hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
7fdb4fdac5baa6e7fee33f6ff071aa8400604d8c hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
8291734f6ea2133f5027e18459c5fb5fc80c1819 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
117c2ebf910e2a5461839b0a7dad0457370e27e0 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
db5f606476539d3e725a625d90184d50fef8987d hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
f55a84456a04db489c1014001f0f2618b2aeae21 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
752bbe153e85790a291276e0bcfca70567686c7d hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
13984f84e3658e5196e1f240c88a120e2d1be63e hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
53e6fc71200d314507886e296acf49bd09510825 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
15513874b20c71a1e40d0c3d42225594b2ff24d1 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
e7b64a38d57ef59bb7def9771ffd7406294eeb19 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
000c9787c228c8e3461611335ca16d1afa163f26 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1497dc3b1946f56676fb00c1a47bdcfe82283d38 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
84b1ef2eb3bb5930ac35d9f50597b7f2e5cfd361 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
5cd7e239f1e260a1840090b1d7637e19ba936b95 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
49d032fab5d3d689f52271fe634c6e0c473e7c73 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
01afed74676888fc00b336d63df5678f83b7ac0d hwmon: (lm75) Add support for Nuvoton NCT7715
8a92bcd9b5dfd5c9e637baca7340ccf0d4463496 dt-bindings: hwmon: lm75: add MAX31875
90e3ad48d2072c53b2fd406b1de34b39e94cfdfc hwmon: (lm75) add MAX31875 documentation
0d0f892e5b91511ff17918212bcf6b07413f13ae hwmon: (lm75) add MAX31875 support
10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid

--===============0548476526739576682==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8d7fe9885c62-2bab49aaaa1c.txt

7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
c8fdb98e32627514e4843c084022bd0415e740c9 thermal/drivers/airoha: Fix device_node leak in en7581_thermal_probe()
2468f93b2f9365ca2839e6e15c11d25aec091ee5 thermal/drivers/qcom/tsens: Release parent resources on probe failure
80d02b7bafa245773c9faca01598fea27826bd4d thermal/drivers/qcom/tsens: Validate the sensor count before initialization
1f0e88a09bf5d2e6a08c7a2d33df2ac32e089dcb thermal/drivers/qcom/tsens: Disable hardware on probe failure
fcafd36e36cbf26eaa3b521735bcd3fc010a37a0 thermal/drivers/samsung: Select REGMAP_MMIO for EXYNOS_ACPM_THERMAL
2b7b336a080b4100529096afa3fd1d9df70b5d32 thermal/drivers/samsung: Depend on PM for EXYNOS_ACPM_THERMAL
e42a273ebe797224b43e91939e3f5256e096be73 thermal/drivers/samsung: acpm-tmu: Fix acpm_tmu_resume() error handling
27474457214a388de82429ed0ef5c3fd41ed60e5 thermal/drivers/samsung: acpm-tmu: Disable IRQ across system suspend/resume
84207688011f382bc414374abbe95d31b87b0295 thermal/drivers/samsung: acpm-tmu: Implement .change_mode() callback
333ca8158a73e0c804aac7205d42fb75797f981b thermal/drivers/samsung: acpm-tmu: Rely on devres for probe error and remove teardown
4371f0b674df0c08d01bf62331331c0ecc3710bf thermal/drivers/samsung: acpm-tmu: Return -ENODATA when sensor is disabled
1620267ec7f32366996c9e6d63d487e10bff7db3 thermal/drivers/samsung: acpm-tmu: Annotate lockless sensor->enabled access
4c83894b16e4273b43b11eeb5d99181b0b4ca4d5 thermal/drivers/samsung: acpm-tmu: Fix IRQ locking and error handling
75c5f3ae8b79f771d4f2600c1e598954621e2bf8 MAINTAINERS: Use linux-pm mailing list for Samsung Exynos ACPM thermal driver
a4cece702634a5485ca65eebc967c9149ee8edfd thermal/drivers/samsung: acpm-tmu: Rename platform driver to "exynos-acpm-tmu"
cabfeda3e335649de5d7f5c4d0d0011114976251 thermal/drivers/samsung: Drop redundant composite object in Makefile
80cfc20d6fedd151a2b6b8303a8f9654fc6d89c6 thermal/drivers/samsung: acpm-tmu: Disable regmap locking for MMIO INTPEND reads
95ad0f3164217a1cbb45c26ab93b147e85405534 thermal/drivers/samsung: acpm-tmu: Clean up probe error logging
c6687c385e4ca4f170f8f8a7097a23e59dd1808c thermal/drivers/samsung: acpm-tmu: Simplify pm_runtime_resume_and_get() error checks
04920ad87c4ec402b94e50ac42d44f2f1e9bafed dt-bindings: thermal: Use signed integers for coefficients
e1ff6ad85e642d406895e32c1bcfb458628c91aa thermal/drivers/rcar_gen3: Check for sensors before reading the fuses
9bbd59ed6d6cce60da441a9a2f3f7acfd9900e17 thermal/drivers: Remove dead thermal_fw files
c997e878d94fc8adfb347d1507958036e9b35291 dt-bindings: rockchip-thermal: Add RK3308 compatible
a3f731b669baf47e2612bd60c976f16276e9b2ca thermal/drivers/rockchip: Support RK3308 SoC in the thermal driver
5679fe8b5458e8bc3b7d4173e8f2f1f01d25d828 dt-bindings: thermal: rockchip: Add RK3572
707bd970ef36d53cd1d08fe80275725fca13e942 thermal/drivers/rockchip: Add RK3572 support
e0a9289f5ef3897fbcff2ba66e9b5632e1612291 thermal/drivers/samsung/acpm-tmu: Fix spurious CPU throttling
e8e9e8c25224ac2078b848b6944696d44be1d195 thermal/drivers/mediatek/lvts: Write LVTS_CALSCALE in lvts_ctrl_configure()
aa7e66a525502b95b54473e8f87373e77cced074 thermal/drivers/mediatek/lvts: Fix 32-bit overflow in lvts_temp_to_raw_mt7988()
f4026c2235f72bc3d0fc9fbf8d62457ac3085ffc thermal/drivers/mediatek/lvts: Serialize lvts_set_trips() per controller
6932d2e9fefe61056df8bb1b3f1c2fbe2b4e511e thermal/drivers/mediatek/lvts: Recompute shared trips and mask first
a2bb22173daa1e500b28a03a559ba02239b14a46 thermal/drivers/mediatek/lvts: Skip sensors without thermal zone in IRQ handler
e7ba2926e41679d1e0c36b665d4e710153b553bd dt-bindings: thermal: qcom-tsens: Document the Halliday Temperature Sensor
30e54090a7f561b02810bcfd36bb850a1dd8e344 thermal/drivers/sun8i: Select REGMAP_MMIO
8acff5e9a9fb327c888511c214714c780560c0b8 thermal/drivers/qcom/tsens: Select REGMAP_MMIO
e50d4b8386d8eb96a18e1c69cb56c45ad48790ea thermal/drivers/armada: Select REGMAP_MMIO
ae206ad7d8d24536d6f7cc8c3a46d9aff420b469 thermal/drivers/qcom/tsens: Do not arm a threshold outside the trip range
9764d6a07ce8410e8ed5528feba6cd0d08eea151 thermal/drivers/tegra/soctherm-fuse: Fix shifted_cp extension
093d149a82bc4b4b1f81cb6617e4ae7789355dfb thermal/drivers/tegra: Avoid SOC_THERM calculation overflow on Tegra114
3191eedb9f969908bac857a25e9a92f02947c7bd thermal/drivers/amlogic: Disable the sensor after the zone is gone
27b00bd7e89766fbf450c9f0aa642d7eb6aee12a thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
5af168427aed0d92eb94e63d0f775c088ee5fd4c thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
3292cc31b770191891009015d0ad5999d5aa3d9a thermal/drivers/broadcom: Unmap PVTMON after the zone is gone
22bc1bb8f3e228d1f86fb82485e85f3a8213a3fd thermal/drivers/imx91: Use pm_runtime_resume_and_get() in imx91_tmu_change_mode()
a2ebc867084057152ecabb7331a43715441c29f8 thermal/qcom/lmh: Switch to match data for SoC CPU-to-node mappings
b5766b1c196edb117fc9b36701a93d50393beb14 dt-bindings: thermal: amlogic: Add C3 CPU thermal compatible
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
13ad872349939d516e1ffd3d7d81ff7fb6b9b91e ASoC: amd: yc: Add DMI quirk for Acer Aspire AG14-21P
01921ad43326c92354b5b29f99bbc34fb5e09b4c Merge tag 'kvmarm-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
7b2c6d8e3f35e5b191d51eab2a69ddcc752daa20 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
b8d5fa9aed0d2d1f497331b827e0ce9f33436401 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
3bbf289036b5960070e4d82d0a2685291df14e8a fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8412bb8e2667d4d8a6d85331ea77beb38042582d fs: order the i_readcount increment before the break_lease() check
59003c932d085dd20ad733a78e58190c3e1c3914 autofs: use a generation counter for expiry waiters
af992e15b9c0696f8faf51e1dd5e6b3ee186de6a splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
7bd214a5b33382b0611077f65f6f812ae2c82cb2 fork: make init_task the parent of idle tasks
e433a92d8656b827793a5c8ae06d9115e118abda tsacct: don't read the leader of a reaped thread
9645b27aa1f24d7448a20e5512c46bfcb88da0c0 block: drop the claim on a rejected write open by path
1968af98d3f027aa84a3df72bff6d8cbf62aa679 ovl: do not report atomic write limits in statx
95eb94a9245ce8a699fb425916e6d10123187e09 iomap: don't rely on bi_vcnt when copying back bounced reads
842781bc7f0a3e1a66ff1c1474b080d3aae9263c pidfs: don't report ppid 0 for a task being reaped
fae10f1f14bd29d4fb0988a34f36cd4486380a07 cachefiles: only clear the partial tail block when collecting a write
74478aa929957afc311bb289ac91066e960ffcb3 tools arch x86: Sync the cpufeatures.h copy with the kernel sources
545d727dd1579814da5539be83c1c7009815393a perf build: Do not use the mypy cache
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
f40d513045f9626a6f428bc6e54a3105105e849f Merge tag 'thermal-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux
43c9298843d442fae9c379e0556149f6c841241f Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools'
057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
bda119aed700ac825765c9c49152293d0444d3cf cgroup/cpuset: Separate v1 and v2 sibling exclusivity checks
ac232ad9b8983d2b2646e7d6393992fefa1f71f7 cgroup/cpuset: Skip v2 sibling checks with an empty exclusive CPU mask
5a80648351c9ac0a91e2a57461cfb8d50b2e0a84 Merge branch 'set-memory' into execmem-rox
42fcb63171f4a583e89444a8e862f93aa87a5a33 s390/module: Skip ftrace trampolines allocation for empty section
10bc7c09c9dc958e3775f583fcdbbe3b21ea28d4 s390/mm: Avoid __va() and __pa() round-trip in pmd_pfn() and pud_pfn()
6973c202df505ca68a8fb60f4f17fdb2777cc441 s390/boot: Initialize asce_limit for init_mm properly
d20bc5ed308e1a918a322f969b9c54ce2030d59e s390/pageattr: Only account direct mapping in direct map page counters
16744f966e38336818e1248e78159b9b1ba64ca6 s390/mm: Show write-combining attribute in page table dump
7d151049e8aea51c0ef210dca4eee4a5efeb4521 s390/mm: Serialize kernel page table changes with init_mm mmap lock
842f46a8ede1a0cf423f7d8da01207b0cd800af7 s390/vmem: Use generic page table allocators for vmem page tables
56bb6a116acac7b23e7f40dba16973649bdda227 s390/mm: Implement HAVE_ARCH_HUGE_VMAP
66d555839bbd9b18f4fc8c70eb989a3b47959abf s390/mm: Implement HAVE_ARCH_HUGE_VMALLOC
40ba8d8f45a01d1fceea2f45140f1c4e695b2e21 s390/pageattr: Add helpers to replace kernel page table entries
36065775c505ba1d492a089413c71ebf83fecfa9 s390/pageattr: Use common helper to change kernel page table permissions
ce24d563a8a2c0ecfadd640e1d075004d0af2a8d s390/pageattr: Avoid splitting mappings if permissions do not change
7c88f0be505232c7e1d91338df065a4e1c5e9517 s390/pageattr: Avoid splitting direct map alias
44309e4517d176ad9b364347deed7ee2aad51db5 s390/pageattr: Mark intentional 4k kernel mappings
2285067ace37cab33afeab7ab9bfdc3078b0ced9 s390/pageattr: Collapse kernel mappings after changing page attributes
6e75a76ff9872c9f3e64dceebc4d9563500ca494 s390/mm: Add PAGE_KERNEL_ROX
705fc299159041d9f14f30a88de42c66048fd73c s390/execmem: Add EXECMEM_KPROBES range
0fded389f9ffb57004da17e46bf1b93ce507328a s390/execmem: Add EXECMEM_FTRACE range
a2116c8c2561c4d7c7ab208d503342f99e94cd2e s390/execmem: Select ARCH_HAS_EXECMEM_ROX
802d970937f12fcb53cd8887cbea82d5b449df38 Merge branch 'execmem-rox' into features
8c84da8f37ff779331cf0ba8e0b2d5fdd78531d5 s390/alternatives: Align replacement instructions to halfwords
06c9c565e427e1a4f1077b272a77d035d37deac9 s390/alternative: Define ALT_INSTR_MAX_LEN
bfd7661a3157c18280e4cb5f68de922b7e439cb9 s390: Use static call trampolines unconditionally
aee620dc02f186333d9bf7b7f752ed5932a05200 Merge branch 'static-call' into features
7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
77a22766975646d5c2ee6f0cd7bde29fd96b115b sched/core: Preserve WF_RQ_SELECTED across queued wakeups
d7da4e6c87aa2cc3b0f7dbb1e39db10feb495f5e selftests/sched_ext: Test SCX_ENQ_CPU_SELECTED with queued wakeups
822f7ebbcd14c02358029ac72d5a2f1cedcdaab4 sched_ext, sched/fair: Flush removed fair load on scx_switched_all
8f376cb673ffc53e79488a83c83e15f3c505b9e9 samples/cgroup: fix iterating over inotify events
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
0291e24b8e1c1772a08d9780b35890ce61271fd2 iomap: don't use struct iomap_iter for simple dio reads
d88c78a210a0b489c076965357030ef590994b2b Merge patch series "speed up 4k dio reads by up to 12% v4"
5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
55b567328d3aa16fac48c26cdb021e00b6af5abc Merge patch series "smb: client: byte-range lock and strict write fixes"
aec8039d2e0a2ec39ce25eed25ff972f2386e0f0 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
c07d2572b5aaf3515687e43154c883e050191c70 iov_iter: Fix kunit test to remove __init and __refdata marks
542b1a449dff1181bc6159a4e3cd70ff6b4dc74e block: Add a function to kmap one page of a multipage bio_vec
e0261514eb9babd100f767336b354f4a20d49a0d iov_iter: Add a segmented queue of bio_vec[]
3c5e6537061b775c150088ffeea0bcabbb299dd4 netfs: Add some tools for managing bvecq chains
f935a582942b2af4b54a5e4d59ae848da7f018ae iov_iter: Add an API document for the bvecq structure
2727c795d0ef729536e9c657760eaf99018245f3 iov_iter: Add a bvecq kunit test
fe431cf722bf62b7b3679deb0b7c080e59b47075 afs: Fix an inconsistency in the symlink code
d6552442fe2f680b3f2fc642103a9ee94d94ce5c netfs: Explicitly pass tail padding to netfs_writeback_single()
ce9985d45746173fc1818c34b2a347aa757db2e2 netfs: Change netfs_writeback_single() to not look inside the iterator
db7a30514f49ac041e4a76d3b5f84cea558cd1fe netfs: Pass the write length to request creation where appropriate
b2592ee5166a64953084c0ed62a007b43943d57b afs: Use a bvecq to hold dir content rather than folioq
4dc5bd24f4722d2835df7c226d20f576b22599f8 cifs: Use a bvecq for buffering instead of a folioq
fe41e9572bef25d1643911ebfa8cc0b50959fb0f smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5225782b366f60af43442b0922f908b0a9b1d713 netfs: Switch folioq to bvecq
88e6a4d0ca0383674e16fca89f99cf279d9de3e6 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
2810cfa1ad8fff1b8ecc8b035c4e2e92ccaed180 iov_iter: Remove ITER_FOLIOQ
5172c64655d64fab1ec8912fac941e661815604c netfs: Remove folio_queue
a404aeb0c296707190e7b5b63cc8a0cd85c039eb Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
0e38d5e9b17987aac393478914df7baf6e5c2953 rculist: introduce list_next_entry_circular_rcu()
2d5e6134203fe5e0e264e71cbdcea53c76c44def change next_thread() to use list_next_entry_circular_rcu()
67f6fda0dd09c4c32ccffd80000244a038c48e47 Revert "signal: fix lockup in complete_signal() racing with mt exec"
7dfd6579f17ff0cc37abc0b773bd85835c6116a8 Merge patch series "signal: fix next_thread() during mt-exec"
5f03d2b5bba1efd851d9c22e5a662315d1f6353c proc: copy namespace link after dropping exec_update_lock
002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
3738172c1892ce6e078e7bc9b9e93f80de904e0d MAINTAINERS: Drop entry for pata_arasan_cf
677e67472c06c6163c25fd91b6b15ffd22d7b79c ata: pata_sis: read the LPC bridge revision before pci_dev_put()
c90dbdb2200916d7860a8be8e1936f3ee6786d9b ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
b2fe9c5c884019accc6edf2399b3ac1f39c8cc55 ata: libata-core: Iterate all matching libata.force entries per device
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d ata: libata: fix lba_28_ok()/lba_48_ok() overflow
ac354a8107dc97a7712df4f564a29e8ba4ceb8fa perf/x86/intel/uncore: Add Granite Rapids CMS PMU support
bdcfc2dfe8af3cdf6233b3b060b6e5441834c7f1 perf/x86/intel/uncore: Fix PCU filter band mask calculation
71c0c3c751f655a264a74183d2e34271a191c857 perf/x86/intel/uncore: Fix ICX UPI and M3UPI box control offset
defc244911252a07f4eefbdaefba4def3134ed33 perf/x86/intel/uncore: Replace CTL_OFFS8 box flag with type flag
ca691072f9d2b4f8a3c7dd53d3c02250ffe32a01 perf/x86/intel/uncore: Fix DMR MMIO counter control stride
7f8557968ae07441882246cb8c1705cd19ee6ee9 perf/x86/intel/uncore: Drop spr_uncore_mmio_ops for generic MMIO
5c895a552469ff2eae177fe70aad41e670dc0b50 perf/x86/intel/uncore: Fix SPR/EMR/GNR/SRF IMC and HBM event formats
9e8faef39d1337f653916221a0e028da3da8ceb8 perf/x86/intel/uncore: Program upper dword in generic ops
ea4b77e88001c3a7863c58615771e0b8a5650177 perf/x86/intel/uncore: Drop spr_uncore_pci_ops for generic PCI
7314eb3e66b76c78e9cd6c81fffec52bc1684a73 perf/x86/intel/uncore: Drop redundant SPR_UNCORE_PCI_COMMON_FORMAT()
d107d2db2ae2c853c2751736c3f2710964d80fe5 perf/x86/intel/uncore: Fix SKX/SNR/ICX PCI extended umask truncation
5b9237817461a0c7f31e3842e9674f6c57f88ae8 perf/x86/intel/uncore: Program SNR PCIe3 upper filter before enable
1da31e390ff7a679247c4fe2cae9f87793fd93c5 perf/x86/intel/uncore: Consolidate SKX, SNR and ICX PCI uncore ops
a4427c6ac25a13b53c150d57c2320a916281fe1b perf/x86/intel/uncore: Fix DMR IMC threshold field
61917e96cb3127828a9c8c2a455fbae5af8c0a5d perf/x86: Disable LBR if x86_pmu.lbr_nr exceeds MAX_LBR_ENTRIES
308e2d835a2bf3c004b6fb6af876a91665917b8d perf/x86/intel: Validate LBR XSAVE state before updating LBR stack
75120b08b5ad03a16c0d5cbdab2628abacae5d32 perf/x86/amd/lbr: Limit branch snapshots to valid entries
459416c128f7b99d836ed696485c6e808495d92b perf/x86/intel: Limit branch snapshots to valid entries
767159418d76655d965d15f1f2ac237c1c35d267 perf/x86: Add lbr_enabled to track LBR state
0a54269d9dd810b5afaf1b42c9e089a5f512e4fe perf/x86/amd: Avoid re-enabling PMU and LBR for BPF when disabled
0500e0a230de0a605e0baaf9a964cdf3e0b079a1 perf/x86/intel: Add helper to enable PMU without LBR
023dbef85f72d12b4530cd9a955979a42178b521 perf/x86/intel: Avoid re-enabling PMU and LBR for BPF when disabled
97300ff89a8e59254fc032176558ede0cd62969e perf/x86/intel: Keep LBR frozen throughout PMI handling
5d282bc676dba0333919e496172a5ca0c939d8ea perf: Add counted-bounds tracking for perf_branch_stack
bbaee7c88a6327f27907b78c2e1f668acd6fb5fd perf/x86/intel: Allow LBR read helpers to operate on explicit stacks
430ab0c79a6958c749e0492196117165fdc2229d perf/x86/intel: Use a dedicated LBR stack for BPF snapshotting
3149b710c99f51106b750ed5d4d2c0978ade1fac perf/x86/intel: Always snapshot live hardware LBR state for BPF
fc4fffa36dc584b6d1870cc85f43aa48841fe75d perf/x86/intel: Account lbr_pebs_users for arch-PEBS events
6f5aeaf0f89d219c5e6b5b5fed6f9bbf5811f390 perf/x86/intel: Set PERF_EV_CAP_SIBLING for pure branch counter events
528fd405d2604c0158163fae7fef12c8c80f95c7 perf/x86/intel: Account LBR user counts for pure branch counter events
94a87618147c38b707af9892c61bf7813a5d45ef perf/x86/intel: Refresh LBR stack for non-PEBS LBR events when needed
ee3e19e7f779ece55462919247922f0bf61361f3 perf/x86/intel: Fix draining of un-overflowed PEBS buffer in PMI handler
2b3f361d2b1bccbc60725d4c503be2063d1a528f perf/x86/intel: Drain PEBS buffer for branch events with PEBS LBR users
85868c7179ec47a9f658b3e14428f325b69d4a8e perf/x86/intel: Clear raw LBR counters in the LBR stack
13358c649a350a25f743752c5650c5a9dbad0848 perf/x86/intel: Refresh LBR stack for LBR counter events in PMI handler
5ca9af74a9d67a603265222586963c0a84567470 perf/x86/intel: Pass LBR stack size into intel_pmu_store_lbr()
f0f87ca3f4cd9be35124396210c9a1ec3a904e29 perf/core: Don't mutate shared branch stack depth
d3d51ef346fbc48a34b08a2e551a1fcb0bff7a52 perf/x86/intel: Fix incorrect PERF_METRICS overflow bit clearing
e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
e755dbc488927b94db19ebfc23c99de82a14ddfb Merge tag 'kvm-s390-master-7.4-5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7744d7b5ca3e2db8d51101af766cf5dcffb75028 Merge tag 'intel-gpio-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel into gpio/for-next
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
18aa406c518c80e1665c73b7295b7c7a4e296a17 KVM: PPC: Book3S PR: Fix off-by-one in SLB index bounds checks
097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
5bff41628710d064368a2d43695e71fbcdf1e57e arm64: traps: release die_lock before oops_exit()
fc8675a71f59d7723746bbdad1b48d22e6b36c25 perf/arm-bmu: Fix spelling mistake "oveflow" -> "overflow"
22f4ef580801f4845fd5503d1a17d15f0baf251c perf: nvidia: Fix C2C OUT_STATUS register offset
15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
9843ef699fc675e79a469bef1298a6bd8bb437ae HID: magicmouse: avoid NULL deref in raw_event without an input device
d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
c4665bde13bf34408abd3b86ecdb6b243a3aea43 HID: hidraw: allow fasync removal on a revoked file
7cc687aec9c3ea7a341d9e3f691266c67ac5c2f3 mmc: dw_mmc: restore IOS on runtime resume whenever card power is on
7cbf63b54471cb5a80c4d67f03f4bdd947157f70 HID: hidraw: wake sleeping readers on HIDIOCREVOKE
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
48f4c2276a92de7f89ecd1dd1c6609bd20658ed3 Merge tag 'asoc-fix-v7.4-rc7' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
4caa2705cb9804d235073b21313be69fc13d468a vfio/pci: let a variant driver report the size of a BAR
5ca95322c80c0209ca59a7449bd1f71fb3d56f90 hisi_acc_vfio_pci: report the size of BAR2 through get_bar_len()
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
be4227ef1585d264c9fd91b3933400b7bdca1396 vfio/virtio: Release vfio-pci-core state when legacy I/O setup fails
32eeaf8026084eb2294df16d02fd2bbd1a62a5e0 vfio/pci: Destroy the mutexes when vfio_pci_core_init_dev() fails
63d0ce6131a66c1e1844eabf1dde57d300192e31 vfio/nvgrace-gpu: Return 0 for a successful resmem access
2195e3e0581026059b8e535c8151a91260b60078 vfio/pci: Refuse ioeventfds at an unaligned BAR offset
20f739b86b0563af3d7a9c7d2bfec39438ebbd02 vfio/pci: Pass the excluded range of vfio_pci_core_do_io_rw() as a range
c1cafe6eb7a508568f89534ac8197ecae2162656 vfio/pci: Split the contiguous access out of vfio_pci_core_do_io_rw()
4d21d2786c18e764b6be7388acda1af6c1c347a3 vfio/pci: Take a list of excluded ranges in vfio_pci_core_do_io_rw()
e920d6080f053b2dad33fd3f2b9356683199c43a vfio/pci: Add per-BAR excluded ranges and put the MSI-X table on them
b7941d22f08b3b91bb9aca015fd3d498ea3456b8 vfio/pci: Refuse ioeventfds over write-excluded ranges
50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
f920bde87fe6c62b993e72e9a1eeb4cff7cf4268 vfio/pci: pass FAULT_FLAG_WRITE to vmf_insert_pfn_pmd/pud()
f20a44ba54b56cdf0434d95a66eae51f9d33ffc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
7707bec0811b883e0147b2aba628c69b492e3a59 watchdog: imx2_wdt: Allow deferred probe
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
a80ff3c289ff5b028fda71590bcd7f8a90bb2b3f Merge branch 'for-next/acpi' into for-next/core
12efc0b1252c9fcc9a4d85f6062432d37bfd4bee Merge branch 'for-next/boot' into for-next/core
08435e232f8ae9ea82fd5c913aff605f87581fd5 Merge branch 'for-next/coco' into for-next/core
c987052cb730cb027b293e4e04f29acc8809844b Merge branch 'for-next/cond-timeout' into for-next/core
95be49806b8b7466a25c2a64defae7f148c1b6df Merge branch 'for-next/cpufeature' into for-next/core
4279765541ae5ffdf002a59c5d3c7e913672ed30 Merge branch 'for-next/docs' into for-next/core
84b9b3b4622808fcb322cd5b1387606c8701e4ee Merge branch 'for-next/entry' into for-next/core
ea8df12958a45e551e4dc5d74cc2888a2ff1fdaf Merge branch 'for-next/fpsimd' into for-next/core
9be5c914be3b4eca7c45ac7cee287f6f7e5e0cec Merge branch 'for-next/insn' into for-next/core
d51381768919b227ccd58a4c69fb0a2188224166 Merge branch 'for-next/misc' into for-next/core
b2813b7343fa5c1132d64a60c2fc68bc6892662c Merge branch 'for-next/mm' into for-next/core
db618b82fb0f95c43dcad27bb1d5e58af8dbc06a Merge branch 'for-next/mpam' into for-next/core
badefd64e3691064150f6175800c9cd530c82ece Merge branch 'for-next/nmi-prep' into for-next/core
d23a0812b6f2848786f0543213141f43ce1418f2 Merge branch 'for-next/perf' into for-next/core
320c46a829536ec1d6215da08e22505619aedc09 Merge branch 'for-next/sdei' into for-next/core
75ba5438bb9b1fe1e02fb9d71ccfc1d6d638ef07 Merge branch 'for-next/selftests' into for-next/core
dd57e68e96358458cabf6907912ac23bdadab7df Merge branch 'for-next/stragglers' into for-next/core
c2909bf76d28c4182bf5916bc15ff27544c5b3cb Merge branch 'for-next/sysregs' into for-next/core
8d1019d3c3b8f81d620a64e2f7d0e7a24ceb6b42 firewire: ohci: Cancel isochronous work before freeing context
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
308092f06b230aca8abea90ea10ba07562d6b13b HID: hid-appletb-bl: fix out-of-bounds read with negative brightness
060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
bae0929a928c70bf8f6737a64dbede859b7bd81e HID: Intel-thc-hid: Intel-quicki2c: Fix non-functional touch after S3/S4 resume
92dde1b1006837543b7769b561bc94d85c2189c4 HID: logitech-dj: Always re-enable notifications when retrying the query
80474561637d3ad6b9862dfadc9156614b18298c HID: intel-thc-hid: Fix runtime PM usage count underflow
595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
d07087a96e3c6b823f7257ab162401fba4537682 Merge branch 'thermal-intel-dpti'
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
57b8f31cef4e1c23f6b3a5c83a7ba17a8cc1ffc5 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
e52d0b166ab307a986a95b88b21590fdd1ebfe59 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
4b0c8e9316a871664cec53a2bf25f8d7c1f9cc97 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
474557a6f75b0ec9326a40be66525984ccb1ec09 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
1d27d05b3aee9aa8bb02a0f4ba881148aafac159 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
a33845b09eb6ccc6b457a28213684a43c7826c20 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
45f6b593153943bedcd4ab79e845dde5c919c133 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
6b42a363de8b20b242e8c235f54b272ee05dac43 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
15d4880bfdec44a3b9aa5693535a2a9b34edd986 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
0ca2832f68bfd95338d212111f05d5d2f28e30c0 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
ce0c49289bad84ebcd0a274041b65f342b516d76 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
6b4404ebbca429fe55f60b066f178c8a94d40b01 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
4a3209d8ff75084710fc85142f1fcdb8dd397d67 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
edab5e6bf3bc7d68ff0f80aac56988cb2f2a2854 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
159050502a238eeb4b56f25c4513b2c1912a41cf hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
a2948ef82108668d1d483cede249f8fde51deeb5 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
f82d7e1296e19a35a0e2fccb684f9582d568b7f8 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
655c6d6a5016a2088ade4e8bab589e7061d97adc hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
7fdb4fdac5baa6e7fee33f6ff071aa8400604d8c hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
8291734f6ea2133f5027e18459c5fb5fc80c1819 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
117c2ebf910e2a5461839b0a7dad0457370e27e0 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
db5f606476539d3e725a625d90184d50fef8987d hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
f55a84456a04db489c1014001f0f2618b2aeae21 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
752bbe153e85790a291276e0bcfca70567686c7d hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
13984f84e3658e5196e1f240c88a120e2d1be63e hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
53e6fc71200d314507886e296acf49bd09510825 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
15513874b20c71a1e40d0c3d42225594b2ff24d1 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
e7b64a38d57ef59bb7def9771ffd7406294eeb19 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
000c9787c228c8e3461611335ca16d1afa163f26 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1497dc3b1946f56676fb00c1a47bdcfe82283d38 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
84b1ef2eb3bb5930ac35d9f50597b7f2e5cfd361 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
5cd7e239f1e260a1840090b1d7637e19ba936b95 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
49d032fab5d3d689f52271fe634c6e0c473e7c73 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
01afed74676888fc00b336d63df5678f83b7ac0d hwmon: (lm75) Add support for Nuvoton NCT7715
8a92bcd9b5dfd5c9e637baca7340ccf0d4463496 dt-bindings: hwmon: lm75: add MAX31875
90e3ad48d2072c53b2fd406b1de34b39e94cfdfc hwmon: (lm75) add MAX31875 documentation
0d0f892e5b91511ff17918212bcf6b07413f13ae hwmon: (lm75) add MAX31875 support
10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid

--===============0548476526739576682==--
