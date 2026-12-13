Content-Type: multipart/mixed; boundary="===============0423179647536443814=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sun, 13 Dec 2026 02:16:44 -0000
Message-Id: <179712820428.2426302.17403872656565378282@gitolite.kernel.org>

--===============0423179647536443814==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog-next
    old: 39bc736873a024753faee59c662b24ec28481847
    new: e60fc8749c3c5a172afaf452a372ff26519dcc63
    log: revlist-39bc736873a0-e60fc8749c3c.txt

--===============0423179647536443814==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-39bc736873a0-e60fc8749c3c.txt

b09f9c53699d70057177b1692d1e44c8072b466b watchdog: orion: clear pending timer events when stopping on Armada
581061c0ff1b85ea3797466049d3de6156191485 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
7bb1c1b302cace6c2373fc67a5643c52df631df0 watchdog: orion: apply a new pretimeout immediately
e23058db783df53fc331e557ee17360c8d73aaa0 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
914ab6af512894b2600709d51949a03d9a5f8d17 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
2d7536d6828258b5df2eedd1ed196172d7b3001f dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
5c22620e208ecd65a2d63db114dab0c8a9c5e770 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
24c569a4753aa147f87d559d6659f501b1c2447d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
df2c0204723a9422cb9f3a94bfaf7001f3ed98fc dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
d9a48d97685f77d7e3ed3203b178b4e60b654af2 watchdog: bcm7038: Add a restart callback
23a4f9f7bf6212c9b14449ede06bad429b62bfde watchdog: orion_wdt: stop the watchdog during system suspend
8f986ab6b38889ee1c3d0b5f346c53894968eac2 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
5908f8f9cec65e296802daa7eac41ca8140ec4d8 watchdog: gpio: Allow devices described by software nodes
a0e54ffd27c5aee0e0677f675b348844dc1224cf dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
04951034c1cbd304bc607acf1f005a9a44a26be0 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
9d304bd4385660891d8178ce1c9d11011db32dc3 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
d30ce4e95cf2885e9358fbd38abebab9029968a3 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
37dca056c232793d1ad66598ccb35bd488218db2 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
0abd18ab78651685c6b4be5e6b3f72b150ef51df watchdog: mediatek: add MT7629 reset controller support
5bb0a4d64989a15fb5f359ef5fef06dfc66c5fcb dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
b3130f6ab5a9fae856165d37594af75e1d7662b5 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
a93a64e1bfe2656494c044085d0e4ad6777e2a42 watchdog: Remove the MTX-1 watchdog driver
b4d5772c2f56bf0ee73f2b239839b7ee23ce38a7 watchdog: octeon-wdt: Add a panic_on_timeout parameter
51f5d7bafec5b1866d5ef3843f16457791e54c47 dt-bindings: watchdog: add reset-from-wdt-gpios binding
fe9e6eef0d7a40c1f6f9e02516c94e6ab68956a3 watchdog: gpio: add reset-from-wdt support
c0a909bc99d05672928f044bbc9f306e320b62a2 watchdog: da9062: Add support for dlg,wdt-sd property
443f83007e369d46c149c4891d4ee7d422bffadc dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
4c951804f51bcef03cd18331283a0b892e2e1795 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
500d652ddc69421303c16b831cdb7e4a05a608c0 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
da93219488a7c6481f94b28c9803c947255a4757 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
e2635e2fddc18b29be567af83f59ef36ba60a9e3 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
8f1cdde08e8841f5019f5966b8a18dd4f2d9900b watchdog: pretimeout: Protect governor access with RCU for NMI safety
fe2a94b1c49728eb5d5d6650725e25b62f3571b4 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
dfcf71b27db671e5e5d2edec44506a40280cbc90 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
8a13deab7923e8194e17a54f3eb668851c60831a dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
d14c8b05dd64fee2eb2c90ebf355cbdeecc8d4b6 watchdog: mediatek: Add support for MT6895
b96388bfeb371331ed50fb5380a2658662924d29 watchdog: stm32_iwdg: get hardware version during probe
eff572b1b660365059280c7c292751981f3542cf watchdog: stm32_iwdg: detect whether the watchdog is running
f73574b99d3c31bf0f5919088ed72501645680ce watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
433939c8178834321289ba5f8eea576670faf382 watchdog: sunxi_wdt: stop the watchdog across system suspend
54bb8408ce0eb36cda4b717daff91e9b2e42167c dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
844444a33fc5f9f71fc6c81c802910668c6537e9 watchdog: mediatek: add mt6797 support
cddc1e0509cbefa67877c5e846879000e2054f4e watchdog: gpio: Keep GPIO level when taking over a running watchdog
e6fc4147a553e685e8695ae57fce97db9eee4245 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
a35ed3dda1ec0fc7982cdc76481b9e55d463de0c watchdog: Add ARM TWD (MPCore private) watchdog driver
4e0c1cc97a726fff54454ecd65918863df5647bf watchdog: bcm2835: add newline to dev_info message
bf4818ffb92d30039e89668c7bc8861c290f136e dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
a6db15a105c9d393da6621f1c0b3dd916de71d6f watchdog: mediatek: Add MT6833
72f194e7c9fa3eaee97ab078dbeeadce52c948a5 MAINTAINERS: List branches associated with the watchdog subsystem
ef1a1c87e4462d6561ecd6d9526a82e6ba2a5770 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
c1de96061bc35abaef3f283e7fe82317559a7be3 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
5c785b45a3d80da4d3655d419b3b3a42a82ad0b5 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
8c6aefcd77cae8427ac216855cc6a48cd5636c72 watchdog: sp805_wdt: remove redundant GPLv2 license header
354e2af236b34db84b07135e558924d28e109993 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
ac55ec980a019cc2c0fb3dd4a4335b538462cd65 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
6b0915917c17a0771a1942647ed95c30f80c678d dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
d4bce17cd210efb9f1cf8ef57372d3a1f266fee5 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
c8ce8f19d97145ba831b862b6a392fd27155da39 watchdog: mediatek: add mt6768
a4bc4e1be28744f8e7e672ddfdf65b71873053df watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
b549946f0f403bf10283c10a768429037422bdde watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
fd623494acb858cd6deb4afa73fd5e0953febdf9 watchdog: ath79_wdt: convert to the watchdog core
2eccdcd85e887c9bb21e2bdfadedf98d0d6c5e3b watchdog: orion: Use device_get_match_data()
60eb579f0bb71937496be4787ab5fca26253f6c4 watchdog: orion: Use devm APIs for clock and watchdog management
1c7675e41db419d9db5694730be54c2ad58ad1af watchdog: booke_wdt: report resets forced by the watchdog
81d8fcc6da8b9c1e8181bf4f7e8872d983751334 watchdog: booke_wdt: convert the timeout with the time base frequency
54e6d24ae52957bd1609054e01e2b7dabb95e0ef watchdog: booke_wdt: tell the watchdog core about a running watchdog
e60fc8749c3c5a172afaf452a372ff26519dcc63 watchdog: booke_wdt: drop stale header line, load message and alias

--===============0423179647536443814==--
