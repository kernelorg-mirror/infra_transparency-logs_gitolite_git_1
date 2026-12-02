Content-Type: multipart/mixed; boundary="===============9014722869400172681=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 02 Dec 2026 08:46:34 -0000
Message-Id: <179620119407.2558223.17890297843006488737@gitolite.kernel.org>

--===============9014722869400172681==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: e80221583291ff1d649b42f5a8d9318578d447f2
    new: c2870c7ab2ff585b2076be37363394962959dae7
    log: revlist-e80221583291-c2870c7ab2ff.txt

--===============9014722869400172681==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e80221583291-c2870c7ab2ff.txt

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
4ce4f49da646a7775fc6359ce5abb396725b77ad x86/shstk: Avoid accidentally treating ARCH_SHSTK_UNLOCK as ARCH_SHSTK_ENABLE
76b8d9c0594c138fb9b10887a50b1834efa974f0 selftest/x86: Test ARCH_SHSTK_UNLOCK
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
d8d70e013fceba79c47745290a11f997fcca7a69 Merge branch into tip/master: 'x86/urgent'
6355268f8df075c9c38399d62b83548ad350d724 Merge branch into tip/master: 'x86/mm'
c2870c7ab2ff585b2076be37363394962959dae7 Merge branch into tip/master: 'irq/drivers'

--===============9014722869400172681==--
