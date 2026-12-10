Content-Type: multipart/mixed; boundary="===============6201060993121216000=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Thu, 10 Dec 2026 14:36:38 -0000
Message-Id: <179691339838.385645.14763463126223583433@gitolite.kernel.org>

--===============6201060993121216000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: c99c719c0dd901ff67fe2518b884bd9ad38a4873
    new: 7c77eda3828f3022ba49a99501caf218fe22dd07
    log: revlist-c99c719c0dd9-7c77eda3828f.txt
  - ref: refs/heads/for-next
    old: 47fcfd4a669cdc91bbffd808112e2a5d0b4d6936
    new: 1f6b42ff9a6d50b4fdc385a5b0ad2c7581b50fa4
    log: revlist-47fcfd4a669c-1f6b42ff9a6d.txt

--===============6201060993121216000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c99c719c0dd9-7c77eda3828f.txt

1cce16fb87616be5a7822e1a157a10502c942a09 pinctrl: sunxi: request the per-bank supply optionally
10f63cff9ba75847c0bf24b8b2aef56342d59f53 pinctrl: actions: Unregister the GPIO chip on unbind
1532db97d7128f77cee491d7acf8b604f41971b9 pinctrl: berlin: use u16 instead of u8 for the offset
e7735fe61cbf138a09f7bd9d6f7d9f0cedd641a7 pinctrl: rockchip: Check the error of the pmu syscon lookup
19e0af910198426859e3ec924655e8e3c6bf5c34 dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Fix MT6797 drive strengths
60ea7692300cc876868f34833e51e2da004e78cc pinctrl: mediatek: mt6797: Add pin configuration support
d85cdf45507fec91b6d1f45110313f1c83134b6a dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Add EINT registers
2d28b36cbf8fe0f22602b31b3a5dedf750359687 pinctrl: mediatek: mt6797: Add EINT support
3fb1d7332d086b693f0b6ccdd731f13b9ada3c4f dt-bindings: pinctrl: add the NXP LX2160A RCW pad mux
b93488c4684b312111268bde8c6080ba584bbb3a dt-bindings: soc: fsl: layerscape-dcfg: add the LX2160A pad-mux child
149c332040cc1924a1b3d92fc2841ba93fd84f11 soc: fsl: guts: add the RCW override of the pad muxes
22643a60835ffc9c401043a7c6dcffd545e98336 pinctrl: freescale: add the Layerscape RCW pad-mux driver
d536608f3749b95b0b3f2a7b78831e68c9b68736 soc/tegra: Add Tegra268 Kconfig symbol
d36e65eb5c98c92b9a63106cb41f5ce71a82b997 dt-bindings: pinctrl: Document Tegra268 pin controllers
e226b4350b1fd2cb13d2fbbf84b09159c23ff6ec pinctrl: tegra: Add support for Tegra268
5b737c96f64c9dd85ed1476b7467e717deaebba4 pinctrl: airoha: fix parent IRQ vs gpiochip registration order
98a07d3f74f07374d1776625e14f0de6f19ac100 pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
139fd7cab6dc89eb8e0824b9f63c3169b20632e7 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
e4b6b7506e9797cf591da73251bebc6b65dcd9e4 pinctrl: single: Protect group and function updates with pctldev->mutex
b7498595fdd8fba29e07b54446c8a4eac2af531e pinctrl: imx: Propagate DT parsing errors in imx_pinctrl_probe_dt()
f1764a50bb8d1e036a8811de7173639bb145f000 pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
5c488eb4cb8f1dcf8c30acbb599d6985b0233bd4 pinctrl: imx: Serialise MMIO register updates with a spinlock
f476777764acfce2c1c8d12c8cb36fedc03db35d pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
09bad053e54ebc6d4e43ae36a7cc658068f7ef64 pinctrl: keembay: Check src before calling keembay_find_free_slot()
ec2fac2e7fb8cf48fb4041bbc5504631cf869b07 pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
553c07e13f814556fad9efc04f05a93995ee8b8c pinctrl: stm32: Protect irqmux restore with hwspinlock during resume
d5e5bed244b1f672dd41669a7dc22c344cdf6bb8 pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
a2381d945af919b8b816be04215b8919d1a62e9a pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
773e69cc083b518fc655a200846a72d72abcc3ad pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
d4448a4a8fc0ea7477e9494aa8264e5435ca124c pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
6735537687c416e2ce55e9badfc6af3d8d7031cd pinctrl: devicetree: Factor out dt_find_controller() helper
2013aa662cae311b634248e1c9582a7f4a00e16a pinctrl: devicetree: Do not re-claim hogs for sibling devices
2806c836baad8a4e91eedb597b22580b52fcf095 pinctrl: Add optional fwnode to struct pinctrl_desc
fbb11a471b8c5fda184777591ed4d39bfee52fb0 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
299202e364f4cc0fac084077460b2396c0fb78cc pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
30d4b1740f1de5fbca50a3297cab261dd06c567b pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
0b5399441acc25ae2f2b78f0ffe4581f7fa9f729 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
7c77eda3828f3022ba49a99501caf218fe22dd07 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier

--===============6201060993121216000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-47fcfd4a669c-1f6b42ff9a6d.txt

1cce16fb87616be5a7822e1a157a10502c942a09 pinctrl: sunxi: request the per-bank supply optionally
10f63cff9ba75847c0bf24b8b2aef56342d59f53 pinctrl: actions: Unregister the GPIO chip on unbind
1532db97d7128f77cee491d7acf8b604f41971b9 pinctrl: berlin: use u16 instead of u8 for the offset
e7735fe61cbf138a09f7bd9d6f7d9f0cedd641a7 pinctrl: rockchip: Check the error of the pmu syscon lookup
19e0af910198426859e3ec924655e8e3c6bf5c34 dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Fix MT6797 drive strengths
60ea7692300cc876868f34833e51e2da004e78cc pinctrl: mediatek: mt6797: Add pin configuration support
d85cdf45507fec91b6d1f45110313f1c83134b6a dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Add EINT registers
2d28b36cbf8fe0f22602b31b3a5dedf750359687 pinctrl: mediatek: mt6797: Add EINT support
3fb1d7332d086b693f0b6ccdd731f13b9ada3c4f dt-bindings: pinctrl: add the NXP LX2160A RCW pad mux
b93488c4684b312111268bde8c6080ba584bbb3a dt-bindings: soc: fsl: layerscape-dcfg: add the LX2160A pad-mux child
149c332040cc1924a1b3d92fc2841ba93fd84f11 soc: fsl: guts: add the RCW override of the pad muxes
22643a60835ffc9c401043a7c6dcffd545e98336 pinctrl: freescale: add the Layerscape RCW pad-mux driver
d536608f3749b95b0b3f2a7b78831e68c9b68736 soc/tegra: Add Tegra268 Kconfig symbol
d36e65eb5c98c92b9a63106cb41f5ce71a82b997 dt-bindings: pinctrl: Document Tegra268 pin controllers
e226b4350b1fd2cb13d2fbbf84b09159c23ff6ec pinctrl: tegra: Add support for Tegra268
5b737c96f64c9dd85ed1476b7467e717deaebba4 pinctrl: airoha: fix parent IRQ vs gpiochip registration order
98a07d3f74f07374d1776625e14f0de6f19ac100 pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
139fd7cab6dc89eb8e0824b9f63c3169b20632e7 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
e4b6b7506e9797cf591da73251bebc6b65dcd9e4 pinctrl: single: Protect group and function updates with pctldev->mutex
b7498595fdd8fba29e07b54446c8a4eac2af531e pinctrl: imx: Propagate DT parsing errors in imx_pinctrl_probe_dt()
f1764a50bb8d1e036a8811de7173639bb145f000 pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
5c488eb4cb8f1dcf8c30acbb599d6985b0233bd4 pinctrl: imx: Serialise MMIO register updates with a spinlock
f476777764acfce2c1c8d12c8cb36fedc03db35d pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
09bad053e54ebc6d4e43ae36a7cc658068f7ef64 pinctrl: keembay: Check src before calling keembay_find_free_slot()
ec2fac2e7fb8cf48fb4041bbc5504631cf869b07 pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
553c07e13f814556fad9efc04f05a93995ee8b8c pinctrl: stm32: Protect irqmux restore with hwspinlock during resume
d5e5bed244b1f672dd41669a7dc22c344cdf6bb8 pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
a2381d945af919b8b816be04215b8919d1a62e9a pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
773e69cc083b518fc655a200846a72d72abcc3ad pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
d4448a4a8fc0ea7477e9494aa8264e5435ca124c pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
6735537687c416e2ce55e9badfc6af3d8d7031cd pinctrl: devicetree: Factor out dt_find_controller() helper
2013aa662cae311b634248e1c9582a7f4a00e16a pinctrl: devicetree: Do not re-claim hogs for sibling devices
2806c836baad8a4e91eedb597b22580b52fcf095 pinctrl: Add optional fwnode to struct pinctrl_desc
fbb11a471b8c5fda184777591ed4d39bfee52fb0 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
299202e364f4cc0fac084077460b2396c0fb78cc pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
30d4b1740f1de5fbca50a3297cab261dd06c567b pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
0b5399441acc25ae2f2b78f0ffe4581f7fa9f729 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
7c77eda3828f3022ba49a99501caf218fe22dd07 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
1f6b42ff9a6d50b4fdc385a5b0ad2c7581b50fa4 Merge branch 'devel' into for-next

--===============6201060993121216000==--
