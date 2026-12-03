Content-Type: multipart/mixed; boundary="===============8598981173227301381=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/khilman/linux-omap
Date: Thu, 03 Dec 2026 00:19:33 -0000
Message-Id: <179625717327.3332647.10830008648473797023@gitolite.kernel.org>

--===============8598981173227301381==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/khilman/linux-omap
user: khilman
changes:
  - ref: refs/heads/for-next
    old: b5f1b39ff37f2be2882049d6eb7758ddc7f00fe5
    new: 747707e4112b9c1bcc3a7aa7e84ce77738b8674c
    log: revlist-b5f1b39ff37f-747707e4112b.txt

--===============8598981173227301381==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b5f1b39ff37f-747707e4112b.txt

91bb0a92239fae81352fcda21af4b5b6ecaa07b0 ARM: dts: omap: dm816x: Add specific pinctrl config defines
8f8dd3ae72ebcb9411e720fb98b5f3e1f30219f8 ARM: dts: omap: dm816x: use dedicated SoC pinctrl
039631bb1d1871fac8312f78e6f5a58a82e740b5 ARM: dts: omap: dm816x: Fix pinctrl range
d71b088dc1d3d5cff0c80a3f1a6f4b02040f0713 ARM: dts: omap: dm816x: refactor and align MMC node
b427c226ca1cef4805df5c8c6ccc72739b292840 ARM: OMAP2+: ti816x: Remove mmc1 hwmod
569296291bdc0e984de8f235cdf6058687f7b17c ARM: dts: omap: dm816x: Update USB node
cbd26c6a4ee2605a3ffbde95d250792f11a05def ARM: OMAP2+: ti816x: Remove hwmod code for USB
339bbf47e050412f82fe9e024c8f0d6d65903aa1 ARM: dts: omap: dm8168-evm: Correct SD card pinmux
15b20a6e0c673491d68bc6425f58ced2bd6c5059 ARM: dts: omap: dm8168-evm: enable MUSB multipoint support
f5f094e85bbf6aaec1d82ec6e750d5d176da40f6 bus: ti-sysc: fix I2C quirk for OMAP3 variants
7c518e39a057d558f2525b34592445e43ccb711d ARM: omap1: Fix request_irq() leak
2e258945598d64477824ab81f510fb7e856da5fd ARM: OMAP2+: Fix CPCAP node reference leaks
05a26935e38d2d99ea228d3542bec793d2a106cc bus: ti-sysc: Put the OCP node after checking compatibility
07eccee40ff78350759b809ab2f61116f389398f ARM: dts: omap36xx: Add unit address to ABB regulator node
0115d68cc6bb8d5e2bbb78b298c874c1a2921c69 dt-bindings: bus: ti,omap3-l3-smx: Convert to DT schema
ab8bfe5aeed8130f0e6e3f63d3456622b9e7e1e1 dt-bindings: bus: ti,omap-l3-noc: Convert to DT schema
5e299f153a87c8bce75f29f3e6773c5f52c3d345 ARM: dts: ti/omap: omap4-epson-embt2ws: Add temperature sensor
ed2d6488eb00596febd6591f5c8ceb71257131c9 Merge branch 'omap-for-v7.5/soc' into tmp/omap-next-20261202.161856
747707e4112b9c1bcc3a7aa7e84ce77738b8674c Merge branch 'omap-for-v7.5/drivers' into tmp/omap-next-20261202.161856

--===============8598981173227301381==--
