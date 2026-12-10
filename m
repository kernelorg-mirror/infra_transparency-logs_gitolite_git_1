Content-Type: multipart/mixed; boundary="===============4203236522540311413=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Thu, 10 Dec 2026 22:48:39 -0000
Message-Id: <179694291949.904396.6070015238548604342@gitolite.kernel.org>

--===============4203236522540311413==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 3a2e058008388870d98f96dc8bc3898436ab6e39
    new: 534a0474d688a20233475ead643486a2e7cf58cc
    log: revlist-3a2e05800838-534a0474d688.txt
  - ref: refs/heads/for-next
    old: 1860e9c0afa6ea94512fa6b1f417dd90d580118e
    new: a0987aa7885d85c73e85e509507f029d971af1c1
    log: revlist-1860e9c0afa6-a0987aa7885d.txt

--===============4203236522540311413==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3a2e05800838-534a0474d688.txt

86b37ddfefde18d3adf7ef728bf835e3f0fdf3b4 pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
ece59e9ae1cbfc8837761f8cafde006dcd350e39 pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
6e34a0efe12225efdd5deaeb0c19590cf1bcd627 pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
a01c02953fa53d58f47cd5c8c3135fbacf7b0cdd pinctrl: devicetree: Factor out dt_find_controller() helper
254b7ab247199faf07ebed085400cad6f46ae870 pinctrl: devicetree: Do not re-claim hogs for sibling devices
c35c2daf6a7eeaa28aaa1c99943177882ac9f258 pinctrl: Add optional fwnode to struct pinctrl_desc
3dcf13b9d39b48937e7be8b32ff1f64ac3b7627b pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
51cee81726af768999d21012835b45981d1215bf pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
84114df79eeac7ec3438802dfed12e9744e33120 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
3306a516fe33153abb4d88e60cba3f52858015d5 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
9fab297048a169a6846a2fa58da6afaf717151c1 dt-bindings: pinctrl: airoha: limit the conf pins to the largest pin group
2effdc75601da2fe40c34ae54a786ff4f877f64f pinctrl: replace remaining GPLv2 license headers with SPDX-License-Identifier
8821727b36db7fbaaa17face7dedcd4591e07fad pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
4108defb25d1cecbda093093c3cc503d714441d5 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
afac55336f0a8c67ead4fdb9ef17d822f942423a pinctrl: single: Protect group and function updates with pctldev->mutex
8800a27ec8a26b2a54531390e83a988715b5d8c5 pinctrl: imx: Avoid inserting uninitialised pin groups on parse error
1d49ef9a77d18c7525d2ccb1122ea53a6a8b979f pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
08e01b997010815e8ab24cf0d3579cee5ebf8e76 pinctrl: imx: Serialise MMIO register updates with a spinlock
a97c8a668fc11259083d99fc61dbb9dd0a8044a5 pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
d9ceb43b5560db89c8621d5d274536b024b9ecf6 pinctrl: keembay: Check src before calling keembay_find_free_slot()
67e7fd4216749cd0a0e0f7f7f97dbabdc4ab451e pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
731d711b19b51ab557c8c06065936a89437b1886 pinctrl: stm32: Protect irqmux restore with irqmux_lock and hwspinlock during resume
534a0474d688a20233475ead643486a2e7cf58cc pinctrl: sx150x: Register threaded IRQ after adding GPIO chip

--===============4203236522540311413==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1860e9c0afa6-a0987aa7885d.txt

86b37ddfefde18d3adf7ef728bf835e3f0fdf3b4 pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
ece59e9ae1cbfc8837761f8cafde006dcd350e39 pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
6e34a0efe12225efdd5deaeb0c19590cf1bcd627 pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
a01c02953fa53d58f47cd5c8c3135fbacf7b0cdd pinctrl: devicetree: Factor out dt_find_controller() helper
254b7ab247199faf07ebed085400cad6f46ae870 pinctrl: devicetree: Do not re-claim hogs for sibling devices
c35c2daf6a7eeaa28aaa1c99943177882ac9f258 pinctrl: Add optional fwnode to struct pinctrl_desc
3dcf13b9d39b48937e7be8b32ff1f64ac3b7627b pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
51cee81726af768999d21012835b45981d1215bf pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
84114df79eeac7ec3438802dfed12e9744e33120 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
3306a516fe33153abb4d88e60cba3f52858015d5 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
9fab297048a169a6846a2fa58da6afaf717151c1 dt-bindings: pinctrl: airoha: limit the conf pins to the largest pin group
2effdc75601da2fe40c34ae54a786ff4f877f64f pinctrl: replace remaining GPLv2 license headers with SPDX-License-Identifier
8821727b36db7fbaaa17face7dedcd4591e07fad pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
4108defb25d1cecbda093093c3cc503d714441d5 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
afac55336f0a8c67ead4fdb9ef17d822f942423a pinctrl: single: Protect group and function updates with pctldev->mutex
8800a27ec8a26b2a54531390e83a988715b5d8c5 pinctrl: imx: Avoid inserting uninitialised pin groups on parse error
1d49ef9a77d18c7525d2ccb1122ea53a6a8b979f pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
08e01b997010815e8ab24cf0d3579cee5ebf8e76 pinctrl: imx: Serialise MMIO register updates with a spinlock
a97c8a668fc11259083d99fc61dbb9dd0a8044a5 pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
d9ceb43b5560db89c8621d5d274536b024b9ecf6 pinctrl: keembay: Check src before calling keembay_find_free_slot()
67e7fd4216749cd0a0e0f7f7f97dbabdc4ab451e pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
731d711b19b51ab557c8c06065936a89437b1886 pinctrl: stm32: Protect irqmux restore with irqmux_lock and hwspinlock during resume
534a0474d688a20233475ead643486a2e7cf58cc pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
a0987aa7885d85c73e85e509507f029d971af1c1 Merge branch 'devel' into for-next

--===============4203236522540311413==--
