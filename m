Content-Type: multipart/mixed; boundary="===============0401458078412497446=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Fri, 11 Dec 2026 14:19:13 -0000
Message-Id: <179699875305.1395293.3431700082458865725@gitolite.kernel.org>

--===============0401458078412497446==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog-next
    old: e8e939d275bacdb14e0e6e4928aff8eecd782fee
    new: 39bc736873a024753faee59c662b24ec28481847
    log: revlist-e8e939d275ba-39bc736873a0.txt

--===============0401458078412497446==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8e939d275ba-39bc736873a0.txt

dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
329c4ebcaf204f519e6f335235442fb5b56a8a70 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
9a3a4ea091bd7e04a4f563db1eb88a56808fd5ef watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
b34de8d9f9eeca1c7950e19a0cd5d0fed264b575 dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
fcf8a8cf25a076cae88dd2d901182daec685eaf6 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
ea80faaaf3dec690ab256e5be69b353d01da31f8 watchdog: bcm7038: Add a restart callback
3043674c540be20baa9948cd1d9056fadc6c0ea4 watchdog: orion_wdt: stop the watchdog during system suspend
585b1675ad003cca653aabdf64b575510ac9069e dt-bindings: watchdog: apple,wdt: Add t6041 compatible
a79758a75bc623167bd8bca3a5339f420e026865 watchdog: gpio: Allow devices described by software nodes
8bcf0aecf977254609feb6fc777540a30b699a0c dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
23aced8177a0b981473007ede28efbe0e6c503d5 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
9944f6ee17d7e635638af978e8cbaa74b33f4857 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
fee29bc095161ccd9e4e596e4ecc3a4750f9284c watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
4f16a9ebd9731793e424f628b7b3e09b3179af81 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
a23bdb2084dcd558ba3723d26385952f5ad2cff3 watchdog: mediatek: add MT7629 reset controller support
bb849310b489f82aeeefe9dfc0d43e2a40790329 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
37946374da7ad00e0bd52cb5fec08c556b6c6336 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
3c93dbac145d495e2ef8e3bf8c5135eb5bb4445f watchdog: Remove the MTX-1 watchdog driver
6a04f2441756c9e70e6f4aa1c0e4d25041f86bfd watchdog: octeon-wdt: Add a panic_on_timeout parameter
7648e934740fa4dc3e4e7fe17be726e74f3a84ae dt-bindings: watchdog: add reset-from-wdt-gpios binding
f5cb5a2d8722f59d3a1067f4a4cbb1557a376149 watchdog: gpio: add reset-from-wdt support
fa759f25b6919fbd8f20c0cceb382f8e66e4917a watchdog: da9062: Add support for dlg,wdt-sd property
dfb06562125f7e253f9cad015483c01c7bcef461 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
731d4fe6c914511c0d529efd3c9833f70c685d05 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
20e73bd1a282a2ad8de5fe29da85074e1669252a watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
6acc5ef8e3430c14fea4a13300abf69b3c0ffa04 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3ff609dc4997a26aa7796c21996a80095ef23d26 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
304a1e5cbc959ebcf99fa48af1187278160b1a4a watchdog: pretimeout: Protect governor access with RCU for NMI safety
d856aaf3b9f5baa62655fe848eda07bb8c8e4037 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
c486c006495cd9f1cbaddefd390ae565e63f86bd dt-bindings: watchdog: arm,twd-wdt: Allow power domains
527e709ff2c43c1ebc5a1817e0c8549938f45010 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
a09e7bcc7369219d6bf4c6fff7e829fd96d888b1 watchdog: mediatek: Add support for MT6895
e92db282588982f1d3b5aefa135c9d649cc51af6 watchdog: stm32_iwdg: get hardware version during probe
9eed53cb684f7f54f7d470a3c4ea584c3b8b8e26 watchdog: stm32_iwdg: detect whether the watchdog is running
afe678173a3d56d1439e3269f4aef57aa9f89b26 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
e0fcda01a45f894dc23a384ca38c8e9d41811f06 watchdog: sunxi_wdt: stop the watchdog across system suspend
b90249092a781fd8ee152706f7426c1d9e34fd94 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
53389e64f0828157d2e7bb4aece63bd4f65e5be8 watchdog: mediatek: add mt6797 support
8f2c85b4353d0cfdea173fd0142fb6803199f010 watchdog: gpio: Keep GPIO level when taking over a running watchdog
2a5f8011913a0ce257641094e62455e550c23e23 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
6b1700cdd3d4deaa63ac59125a8128703f627872 watchdog: Add ARM TWD (MPCore private) watchdog driver
ee9ee77e60c6ac93df679caae55ccec8b3807ae6 watchdog: bcm2835: add newline to dev_info message
01daee214c84205fae2302d81d2ebbb9b5c7bb5b dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
460869a70c2acae1f4e5db90bd69e9e0212f0d02 watchdog: mediatek: Add MT6833
3fca223d2d4f9dcbbe6339ad75a72514c2929feb MAINTAINERS: List branches associated with the watchdog subsystem
80ca89a6b4e681afd71947099fdd9f8425a13c2e dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
5671002c3a9c228223d8632ff80cd08dc3a0bbe8 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
1ddfb1e583f64eed454f080e7b9937807fa4b7d2 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
1760d3820ab92d4bca54141f143d35a9e64a9591 watchdog: sp805_wdt: remove redundant GPLv2 license header
da675371b441116f42e031b3f448430aaab300ed watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
d1be2b7b97acc1d1c0ba9ab6182686b00d76ba10 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
7a4ed9f22733142e81caccb4458066528e8c5d00 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
58bc6a2cf9a515054e7fc70451d6d6039de04433 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
74a1eb284a5b66c35106267895506b74346ec5cc watchdog: mediatek: add mt6768
bef603ca7a9e5da13fbe69dfa0bb568a46b9df0a watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8e26b0b77ad0f9a1fa3660a519aab87a8b1f8350 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
39bc736873a024753faee59c662b24ec28481847 watchdog: ath79_wdt: convert to the watchdog core

--===============0401458078412497446==--
