Content-Type: multipart/mixed; boundary="===============2160203800980874816=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 01 Dec 2026 20:12:40 -0000
Message-Id: <179615596081.2002384.7323781982801196467@gitolite.kernel.org>

--===============2160203800980874816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: d4673c92ff7f50ef7de22c887f0909b837c2a34a
    new: 21f3995610426ef9c930b49b1e8e21eb771d8568
    log: revlist-d4673c92ff7f-21f399561042.txt

--===============2160203800980874816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4673c92ff7f-21f399561042.txt

e5cd48011ba4b5e52e7b873485eaac199f4a46cb irqchip/bcm2712-mip: Fix multi-MSI allocation for non-power-of-two counts
d62655b0b33259243a187eebdda14a5f01cad4c6 irqchip/bcm2712-mip: Drop MSI_CHIP_FLAG_SET_ACK
bd915219396ae2855b11b9ebafd408a2d6fc9711 irqchip/mediatek: Add OF and HAS_IOMEM dependencies for MTK_IRQ
75b520e4a276cbd5c1c3ad5764159530de5f4c73 Revert "irqchip: nvic: Fix offset for Interrupt Priority Offsets"
3441c4fdcd3822326392e1afd1bdccf8dc72a535 irqchip/gic-v3-its: Order table zeroing before the GIC can see it
4f0f7f9f2f47dd350ab62b003f544e5810dd8ba3 irqchip/gic-v4.1: Clean the vPE table to PoC
fca439d27843e615debab545678b90f4729440c3 irqchip/gic-v3-its: Align sub-page ITTs to 256 bytes
853487832e4ed90b588697b938e8e6f9ca2ceefc irqchip/gic-v3-its: Zero ITTs reused from the ITT pool
67306fd91ba9bc8cadb66c154bb9f0658734a57b irqchip/gic-v3-its: Free the page when gen_pool_add() fails
6394034c2b0c9569417afcfb4f5d55775fa33c13 irqchip/xilinx: Fix potential stale domain on initialization failure
21f3995610426ef9c930b49b1e8e21eb771d8568 irqchip/qcom-mpm: Fix potential stale power domain on probe failure

--===============2160203800980874816==--
