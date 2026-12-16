Content-Type: multipart/mixed; boundary="===============9091436742246861288=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Wed, 16 Dec 2026 12:18:05 -0000
Message-Id: <179742348543.1098395.4209601045174340096@gitolite.kernel.org>

--===============9091436742246861288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: b130a48305694affc7dcbb232b56e2dc5a0996cc
    new: 7161004595a766697526af856704f9cebad77ff6
    log: |
         7161004595a766697526af856704f9cebad77ff6 Merge branch 'thermal-next' into linux-next
         
  - ref: refs/heads/linux-next
    old: f23ab69a709422659fd2c48c39a4dc6f8842b94f
    new: 7161004595a766697526af856704f9cebad77ff6
    log: revlist-f23ab69a7094-7161004595a7.txt
  - ref: refs/heads/testing
    old: f23ab69a709422659fd2c48c39a4dc6f8842b94f
    new: 7161004595a766697526af856704f9cebad77ff6
    log: revlist-f23ab69a7094-7161004595a7.txt

--===============9091436742246861288==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f23ab69a7094-7161004595a7.txt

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
f40d513045f9626a6f428bc6e54a3105105e849f Merge tag 'thermal-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux
43c9298843d442fae9c379e0556149f6c841241f Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools'
7161004595a766697526af856704f9cebad77ff6 Merge branch 'thermal-next' into linux-next

--===============9091436742246861288==--
