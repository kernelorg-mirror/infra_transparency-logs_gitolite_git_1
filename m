Content-Type: multipart/mixed; boundary="===============8445398357681186244=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thermal/linux
Date: Wed, 09 Dec 2026 22:22:16 -0000
Message-Id: <179685493658.3469302.10761802193602905248@gitolite.kernel.org>

--===============8445398357681186244==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thermal/linux
user: daniel.lezcano
changes:
  - ref: refs/heads/thermal/bleeding-edge
    old: bc65bb653565f733774c52d3ba49a64230a1c514
    new: 250c2b2aeeb17b2c630f8e790ffd675c5b1c3b96
    log: revlist-bc65bb653565-250c2b2aeeb1.txt

--===============8445398357681186244==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bc65bb653565-250c2b2aeeb1.txt

4e48fef758bef044dce5681e9b0a47c6135dc281 thermal/drivers/qcom/tsens: Release parent resources on probe failure
bdec89b78a84d5175e16e4145424d6f0d197f7cc thermal/drivers/qcom/tsens: Validate the sensor count before initialization
ebd431a43a2651efc1b3c29975f821761e9004d9 thermal/drivers/qcom/tsens: Disable hardware on probe failure
185ea6794f3fbfad7ddf0be78be4a53e6e7317ec thermal/drivers/samsung: Select REGMAP_MMIO for EXYNOS_ACPM_THERMAL
e5b9a146cade53a2a00f87aeb7879d598c7a9b39 thermal/drivers/samsung: Depend on PM for EXYNOS_ACPM_THERMAL
65b0a9475ec85ade42668bb28c1e7f1d6aae508d thermal/drivers/samsung: acpm-tmu: Fix acpm_tmu_resume() error handling
279b713d1413a41c0fa1265778318a84b06b21b9 thermal/drivers/samsung: acpm-tmu: Disable IRQ across system suspend/resume
9edd922d6f094a8c13643158d6dec52a91d67bec thermal/drivers/samsung: acpm-tmu: Implement .change_mode() callback
b8b6034e2ebc4969f6d8aabe7026ec4001ea7d70 thermal/drivers/samsung: acpm-tmu: Rely on devres for probe error and remove teardown
0fcd398e5101048dcccfd3474362a7cf08ac557c thermal/drivers/samsung: acpm-tmu: Return -ENODATA when sensor is disabled
8785e70f5ad02f2939bd585913a7fc099f975571 thermal/drivers/samsung: acpm-tmu: Annotate lockless sensor->enabled access
d5b8e1c2595e53172c9b5c125d504c4ed7b168db thermal/drivers/samsung: acpm-tmu: Fix IRQ locking and error handling
71b42b5b852840f5e8f671e534fa0adb98bd96d6 MAINTAINERS: Use linux-pm mailing list for Samsung Exynos ACPM thermal driver
4bfe501092aa77bb87b575a30958322c63bab141 thermal/drivers/samsung: acpm-tmu: Rename platform driver to "exynos-acpm-tmu"
5fa459f393c1c0508d266a31b886fddaf57f6cda thermal/drivers/samsung: Drop redundant composite object in Makefile
2d80d27cc5b740f94c35c2247cf655ac0075b340 thermal/drivers/samsung: acpm-tmu: Disable regmap locking for MMIO INTPEND reads
2c87334ccee36f534f32d082f1e7ba9cd8355787 thermal/drivers/samsung: acpm-tmu: Clean up probe error logging
9d5ba8d2b82e5162a85f45c43b06355467eaf4fc thermal/drivers/samsung: acpm-tmu: Simplify pm_runtime_resume_and_get() error checks
230cf33444d2ecd29462be6d705f5abb02a79ba0 dt-bindings: thermal: Use signed integers for coefficients
91368ea08f184bbd698fcb992f9a38b28fe08e89 thermal/drivers/rcar_gen3: Check for sensors before reading the fuses
16df7749e18a9bfc2b2be1e68d45e4223f7dfe86 thermal/drivers: Remove dead thermal_fw files
8e0eddaf500fe465c936feb47da9a69fbf834ced dt-bindings: rockchip-thermal: Add RK3308 compatible
94fa2ac3495813d0b592a71ba5691fb1894e57bc thermal/drivers/rockchip: Support RK3308 SoC in the thermal driver
5900e24d691767523ecf480f118dc2cd8ecb34c6 dt-bindings: thermal: rockchip: Add RK3572
153558c479a9dfde676bafd971a7d7a60ea72b0e thermal/drivers/rockchip: Add RK3572 support
6c94db58a8deb1a999b2166ac1b64d4546518c81 thermal/drivers/samsung/acpm-tmu: Fix spurious CPU throttling
73d70f52d36ac838aca5f2c7607e80cde75ffaac thermal/drivers/mediatek/lvts: Write LVTS_CALSCALE in lvts_ctrl_configure()
0f5d0a2bd5f903b564d61058fa3c97f3857604f8 thermal/drivers/mediatek/lvts: Fix 32-bit overflow in lvts_temp_to_raw_mt7988()
1b5f2a17618c550fb8425432c37922b15e19515a thermal/drivers/mediatek/lvts: Serialize lvts_set_trips() per controller
d3e21d881ff25a2a0a6d7f446a9e6d2c1613acda thermal/drivers/mediatek/lvts: Recompute shared trips and mask first
c70ba853ad6485f27546f1485c4cb125a85b11fd thermal/drivers/mediatek/lvts: Skip sensors without thermal zone in IRQ handler
07e4cb69582e3c5831b931f87b97568a7c43998e dt-bindings: thermal: qcom-tsens: Document the Halliday Temperature Sensor
6a9147dfa431ff9a571eff608eca2759b26963dd thermal/drivers/sun8i: Select REGMAP_MMIO
7ccb99fcad59c2f29d0a68c00301674e12fbbd03 thermal/drivers/qcom/tsens: Select REGMAP_MMIO
e083c9a8a78a603a310e6953f5b74db07e0af6e0 thermal/drivers/armada: Select REGMAP_MMIO
2a8c260939f30e36c0b88bdbc4128296d4139889 thermal/drivers/qcom/tsens: Do not arm a threshold outside the trip range
612c66774012ba285e6989b3a0ef2779b7a7442d thermal/drivers/tegra/soctherm-fuse: Fix shifted_cp extension
3847c4c3f58bf4145596cd733e2845635257bd88 thermal/drivers/tegra: Avoid SOC_THERM calculation overflow on Tegra114
e0487a1e53449fae07253e75d286726d075a06a7 thermal/drivers/amlogic: Disable the sensor after the zone is gone
25ead0388259666d7e0c2f79c43f96eeb9609c72 thermal/drivers/imx8mm: Keep the clock on until the zones are unregistered
1b1de94e2a3bc0b2d6c2bf6b60d17eb6b4c5e971 thermal/drivers/rzg2l: Release the TSU after the thermal zone is gone
250c2b2aeeb17b2c630f8e790ffd675c5b1c3b96 thermal/drivers/broadcom: Unmap PVTMON after the zone is gone

--===============8445398357681186244==--
