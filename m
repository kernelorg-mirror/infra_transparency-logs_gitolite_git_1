Content-Type: multipart/mixed; boundary="===============8490300674311535030=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Mon, 30 Nov 2026 22:07:10 -0000
Message-Id: <179607643050.788217.3215998156588954777@gitolite.kernel.org>

--===============8490300674311535030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: f5239d07f7c1d8685f6fef15064d62239075f1e3
    new: 6fd11a1f20b69879a3beda4fd81b0d8791a5b298
    log: revlist-f5239d07f7c1-6fd11a1f20b6.txt
  - ref: refs/heads/fixes
    old: 721850a3086d109c7ea5841673766a393747e4f1
    new: 822c55474f4c5a8a56e5c928caf3e5ebf434ed5d
    log: |
         9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
         2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
         b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
         0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
         b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
         e76e2a74778732a4aafa479cef20ee7aa1121707 pinctrl: airoha: fix bias readback in airoha_pinconf_get()
         9884c330dd80109d184ad277614c80ee63c92c59 pinctrl: rockchip: Fix RK3506 pinctrl support
         822c55474f4c5a8a56e5c928caf3e5ebf434ed5d pinctrl: rockchip: Fix pull configuration readback on RK3506
         
  - ref: refs/heads/for-next
    old: 8061bc0b699a7a875aa48ce011ccd489ce840fd7
    new: 948b743d6ce070e3d6a31806b8aab4f151e69178
    log: revlist-8061bc0b699a-948b743d6ce0.txt
  - ref: refs/heads/ib-x2600-fixes
    old: 0000000000000000000000000000000000000000
    new: 2b098538c9a547de1300fe8c1f25ddc38d805391

--===============8490300674311535030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f5239d07f7c1-6fd11a1f20b6.txt

9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
739e23de349b25cdf4cac195bc64aaa887ac2b56 Merge branch 'ib-x2600-fixes' into devel
27982430908622fa284f4b9762c706984289c261 dt-bindings: pinctrl: ingenic: Add X2600 support
a80512c18160acd647aff337cdb8a64485a9682c pinctrl: ingenic: Add X2600 register and GPIO IRQ support
b3bc9e9c8327f592b5305a34bc94b8683dd25b26 pinctrl: ingenic: Add X2600 pin groups and functions
87cfa40997396e6deaf463f56b0942bbad44ad0c pinctrl: stm32: Fix reset control leak in stm32_pctl_probe() error paths
c27368dbe5360ba0212cc0d2edc747d3f38becd4 dt-bindings: pinctrl: mediatek: Add MT8163
4d74eae1c3b2fc6d9d64cf367780a0bd7ff3fa25 pinctrl: mediatek: Add support for MT8163 pinctrl
3bad38577e71387a22a82119c77be40c8793b8a6 pinctrl: sx150x: don't clobber the oscillator source when driving OSCIO
1cdcb4e151cc3e072c12e8bd49df599e15363dc5 pinctrl: sx150x: move wide registers in a single block transfer
2666992226f1abe4ca14f91204b5ba1f06660022 dt-bindings: pinctrl: mediatek: Document MT6895 pin controller
ac4b21eff504d725c201707c3f975f01032c70f9 pinctrl: mediatek: Add support for MT6895 pinctrl
c404a42fc475eeb3ca6725bc3b819c396131d532 pinctrl: zynqmp: Ensure function names are NUL terminated
e9d75153bde252efe699bcff679837bdf9aaae4e pinctrl: nuvoton: ma35: Unmap reg_base and release clock on probe error
78fdebd90f20912635d8c909f9aee5c8d0488f62 pinctrl: nuvoton: ma35: Prevent out-of-bounds write in ma35_pinctrl_get_soc_data()
29113320586435a4a3301e93d3c4564641b2fa86 pinctrl: nuvoton: ma35: Retain child firmware node reference in ma35_pinctrl_get_soc_data()
c47f725db5ed4e6a08932b9b2dc18a39f2ae712a pinctrl: nuvoton: ma35: Assign fwnode to gpio_chip in ma35_gpiolib_register()
76f6e9b9ca99fd4d87b88603d73e2c7fcc9ffd57 pinctrl: nuvoton: ma35: Avoid leaking map when parent node is missing
747430e485a76caa741c76e257f3bcaa1adb3f13 pinctrl: nuvoton: Unmap GPIO bank registers on error in NPCM7xx and NPCM8xx
db9fb955fbacf76e73b934591ef25a773b385fa9 pinctrl: nuvoton: npcm8xx: Propagate npcm8xx_gpio_register() error in probe
85e7ea543014652de70d898dd766fc687ee4cf3f pinctrl: nuvoton: npcm7xx: Fix fwnode_irq_get() error check in npcm7xx_gpio_of()
cca571459d6ff20176e665170601b6ecfdc5a6ec pinctrl: single: Reject invalid register width in pcs_probe()
7ac7f45f3fa0452ab38f11ac9668151891a29448 pinctrl: sunplus: Validate pin_func index in sppctl_dt_node_to_map()
2f48b3895da02670ecc24c91350ba4d4c7312c27 pinctrl: realtek: rtd1625: Set dcycle_offset to NA for pins without duty-cycle support
9757785976b413bd46031ee48dd58788f1a19266 pinctrl: single: Also free the pinconf table of a duplicate function
b5cb946710df54522a5c38a94120d66f88e9bfb5 pinctrl: single: Don't remove deduplicated groups and functions on error
00a614d458add917f5f0ff7e6a3e686051886748 pinctrl: single: Reject bit-per-mux without a usable function mask
f3311ba93c35eef16db4ad806e8ac2f51c5fc2a9 pinctrl: single: Drop unused fshift and fmax
dde45686dea719aefb6b1722cc3667b5dd325b89 pinctrl: airoha: make gpio register layout per SoC
69f34d0d7e98816d4025e96b577f11671b6104b6 pinctrl: airoha: add per pin mode field mux
2c84dbe8c067bf1ccf9ebe7b5eb34329ba21c2ac pinctrl: airoha: make the chip SCU optional
2419336b1740cc2e31d42962ba040331e7b5ad84 pinctrl: airoha: mux a requested GPIO through the IOMUX
22849e200e80c516b60f485542e28a3ab1b1658d dt-bindings: pinctrl: airoha: add AN7589
1f87ceeca1bb4134b6a1994444fb60f0f2679b0e dt-bindings: mfd: airoha: add AN7589 GPIO system controller
20185ea153cf290ebb7dcb44213dee07ae863303 pinctrl: airoha: move the GPIO register offsets to the common header
d41162ccd67ad98f37b30dfbddd9f1a5bdad9109 pinctrl: airoha: add support of an7589 SoC
6fd11a1f20b69879a3beda4fd81b0d8791a5b298 pinctrl: imx: Use of_device_id match table for per-SoC data

--===============8490300674311535030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8061bc0b699a-948b743d6ce0.txt

9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
739e23de349b25cdf4cac195bc64aaa887ac2b56 Merge branch 'ib-x2600-fixes' into devel
27982430908622fa284f4b9762c706984289c261 dt-bindings: pinctrl: ingenic: Add X2600 support
a80512c18160acd647aff337cdb8a64485a9682c pinctrl: ingenic: Add X2600 register and GPIO IRQ support
b3bc9e9c8327f592b5305a34bc94b8683dd25b26 pinctrl: ingenic: Add X2600 pin groups and functions
87cfa40997396e6deaf463f56b0942bbad44ad0c pinctrl: stm32: Fix reset control leak in stm32_pctl_probe() error paths
0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
c27368dbe5360ba0212cc0d2edc747d3f38becd4 dt-bindings: pinctrl: mediatek: Add MT8163
4d74eae1c3b2fc6d9d64cf367780a0bd7ff3fa25 pinctrl: mediatek: Add support for MT8163 pinctrl
3bad38577e71387a22a82119c77be40c8793b8a6 pinctrl: sx150x: don't clobber the oscillator source when driving OSCIO
1cdcb4e151cc3e072c12e8bd49df599e15363dc5 pinctrl: sx150x: move wide registers in a single block transfer
2666992226f1abe4ca14f91204b5ba1f06660022 dt-bindings: pinctrl: mediatek: Document MT6895 pin controller
ac4b21eff504d725c201707c3f975f01032c70f9 pinctrl: mediatek: Add support for MT6895 pinctrl
c404a42fc475eeb3ca6725bc3b819c396131d532 pinctrl: zynqmp: Ensure function names are NUL terminated
e9d75153bde252efe699bcff679837bdf9aaae4e pinctrl: nuvoton: ma35: Unmap reg_base and release clock on probe error
78fdebd90f20912635d8c909f9aee5c8d0488f62 pinctrl: nuvoton: ma35: Prevent out-of-bounds write in ma35_pinctrl_get_soc_data()
29113320586435a4a3301e93d3c4564641b2fa86 pinctrl: nuvoton: ma35: Retain child firmware node reference in ma35_pinctrl_get_soc_data()
c47f725db5ed4e6a08932b9b2dc18a39f2ae712a pinctrl: nuvoton: ma35: Assign fwnode to gpio_chip in ma35_gpiolib_register()
76f6e9b9ca99fd4d87b88603d73e2c7fcc9ffd57 pinctrl: nuvoton: ma35: Avoid leaking map when parent node is missing
747430e485a76caa741c76e257f3bcaa1adb3f13 pinctrl: nuvoton: Unmap GPIO bank registers on error in NPCM7xx and NPCM8xx
db9fb955fbacf76e73b934591ef25a773b385fa9 pinctrl: nuvoton: npcm8xx: Propagate npcm8xx_gpio_register() error in probe
85e7ea543014652de70d898dd766fc687ee4cf3f pinctrl: nuvoton: npcm7xx: Fix fwnode_irq_get() error check in npcm7xx_gpio_of()
cca571459d6ff20176e665170601b6ecfdc5a6ec pinctrl: single: Reject invalid register width in pcs_probe()
7ac7f45f3fa0452ab38f11ac9668151891a29448 pinctrl: sunplus: Validate pin_func index in sppctl_dt_node_to_map()
2f48b3895da02670ecc24c91350ba4d4c7312c27 pinctrl: realtek: rtd1625: Set dcycle_offset to NA for pins without duty-cycle support
9757785976b413bd46031ee48dd58788f1a19266 pinctrl: single: Also free the pinconf table of a duplicate function
b5cb946710df54522a5c38a94120d66f88e9bfb5 pinctrl: single: Don't remove deduplicated groups and functions on error
00a614d458add917f5f0ff7e6a3e686051886748 pinctrl: single: Reject bit-per-mux without a usable function mask
f3311ba93c35eef16db4ad806e8ac2f51c5fc2a9 pinctrl: single: Drop unused fshift and fmax
dde45686dea719aefb6b1722cc3667b5dd325b89 pinctrl: airoha: make gpio register layout per SoC
69f34d0d7e98816d4025e96b577f11671b6104b6 pinctrl: airoha: add per pin mode field mux
2c84dbe8c067bf1ccf9ebe7b5eb34329ba21c2ac pinctrl: airoha: make the chip SCU optional
2419336b1740cc2e31d42962ba040331e7b5ad84 pinctrl: airoha: mux a requested GPIO through the IOMUX
22849e200e80c516b60f485542e28a3ab1b1658d dt-bindings: pinctrl: airoha: add AN7589
1f87ceeca1bb4134b6a1994444fb60f0f2679b0e dt-bindings: mfd: airoha: add AN7589 GPIO system controller
20185ea153cf290ebb7dcb44213dee07ae863303 pinctrl: airoha: move the GPIO register offsets to the common header
d41162ccd67ad98f37b30dfbddd9f1a5bdad9109 pinctrl: airoha: add support of an7589 SoC
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
6fd11a1f20b69879a3beda4fd81b0d8791a5b298 pinctrl: imx: Use of_device_id match table for per-SoC data
e76e2a74778732a4aafa479cef20ee7aa1121707 pinctrl: airoha: fix bias readback in airoha_pinconf_get()
9884c330dd80109d184ad277614c80ee63c92c59 pinctrl: rockchip: Fix RK3506 pinctrl support
822c55474f4c5a8a56e5c928caf3e5ebf434ed5d pinctrl: rockchip: Fix pull configuration readback on RK3506
948b743d6ce070e3d6a31806b8aab4f151e69178 Merge branch 'devel' into for-next

--===============8490300674311535030==--
