Content-Type: multipart/mixed; boundary="===============8250221652126865785=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Thu, 10 Dec 2026 17:25:02 -0000
Message-Id: <179692350277.740457.11960212657404867119@gitolite.kernel.org>

--===============8250221652126865785==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog-next
    old: 77b43f77df61d753d3dcd0a9757bbc8d193b22b9
    new: e8e939d275bacdb14e0e6e4928aff8eecd782fee
    log: revlist-77b43f77df61-e8e939d275ba.txt

--===============8250221652126865785==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-77b43f77df61-e8e939d275ba.txt

2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
3ecc88fe847a0f06e85b544ccc50d619254983b4 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
c113ead03c8711548b5a025bd430131cbc147444 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
b9dba6a6e7b621a2ddae2c20a3c1bff6c956c06f watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
0a9e59ca5fae6e393b45eef8c60193b96fc815ed dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
05e2d4a208ad44daa3a4046fba165a2c15000f87 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
2151a25a9064b6e1557329abf5868c2dcdf7514c watchdog: bcm7038: Add a restart callback
483020ffbaae1c523c02fb93dbb04e478c85c8b3 watchdog: orion_wdt: stop the watchdog during system suspend
e438a2d66b67bcf2361681484a074635ceb6e9bf dt-bindings: watchdog: apple,wdt: Add t6041 compatible
d2fde485cddb0b2a7223f5b02ff2032b16d4194a watchdog: gpio: Allow devices described by software nodes
b22787dedb1ff81587276d155ce86253d3b7b9b3 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
f7479446afcf146d203ed018d712d6a241fdf7d5 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
cae60718552f9a691cce1cef4d7e5917099beea8 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
66a658dfee236d3265c4d069aac32532a8bf9153 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
85f8224d5e5e7af935e4f5cb045b9c363cba4b99 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
1926a19065d8361020b641f0d87dc68217395a26 watchdog: mediatek: add MT7629 reset controller support
3a20093be2a4a8b5ab06db09aab2db7497a29c82 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
38168df1e2cb88cdb33d2387680d0cafb423d687 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
f20c8cb7edede99c89525fb26c0dbe0f220ba505 watchdog: Remove the MTX-1 watchdog driver
2688087f7888678eab5c6d405429017e0bbb3a77 watchdog: octeon-wdt: Add a panic_on_timeout parameter
0fabb086129214b7c35f4174e36f3af8f2d77d1a dt-bindings: watchdog: add reset-from-wdt-gpios binding
cec68cc643bef02c2979b44a40e62a4ba0f7e2a3 watchdog: gpio: add reset-from-wdt support
196085e2ec5cbe13e463b0a8b6c266a70391b708 watchdog: da9062: Add support for dlg,wdt-sd property
b7b02319cd71b95a42a3e34a00ce3b9bc94330c8 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
27eb0a717e6d129af212823907942bfcce910549 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
9edacfa0306f58db9eea35e490c707900893a6a6 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
56b44be2c37e23a8a9e061ae0c2621085627201b dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
6a7a306eed6b0f5456bc6b543c283c98ae352010 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
36771ffec7636cf559c59fb773b2498bef7a9845 watchdog: pretimeout: Protect governor access with RCU for NMI safety
f0df3c02822dc1e0dc239a41f15ec9e2435df5f5 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
b64c482b8ee5293e521441941d81e2ecf86dd550 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
b1153a6eb9bb73e80fadd00b72620ea2632c5383 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
a231f3521fb01ef6253de11367081ec7e5ccaba9 watchdog: mediatek: Add support for MT6895
b767cd6da297322271ac51b33a4bde78a8f6ee5b watchdog: stm32_iwdg: get hardware version during probe
45b814e3a658fdddc36e3b8a7188413bc71171e7 watchdog: stm32_iwdg: detect whether the watchdog is running
fe222ec0c614b83649b5b6547fe951a703bdd964 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
a3f07ec2125f1b939fd769252a85a3bb33f806f2 watchdog: sunxi_wdt: stop the watchdog across system suspend
bfa4cf81f7d26e0a67ee66b3b3ac0187276083c1 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
c8e1e097ca9ecd78877b75a0089e5c393fb16714 watchdog: mediatek: add mt6797 support
5dff2f88aff7bc84613179555e15c63daa9acda6 watchdog: gpio: Keep GPIO level when taking over a running watchdog
cf87bb5ebfb9fc86a12e16e68e2cb0895092ddd3 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
bb306b21ab99d46113d9f858579199dfd5ba94cf watchdog: Add ARM TWD (MPCore private) watchdog driver
4af5920cdaf86ddd594f6d03210e695064935d96 watchdog: bcm2835: add newline to dev_info message
a20487cc43c8349eeefd1713b47d694771d52041 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
15244cc78823356e24fcb22e50ac50536c2adb61 watchdog: mediatek: Add MT6833
e50b2931921981a2e6cd25607e7ed74dafa055ec MAINTAINERS: List branches associated with the watchdog subsystem
13c1bac46743991dbd7518ab788125f181c09bef dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
9920c74fb3d9559a799e41b02fe1680e714bd2e7 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
d56c1b56d16c04ce15d3b26fdb373568b3b4b50f watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
6907e6bdab9eb32ff4267697b425eb08fbf92bb7 watchdog: sp805_wdt: remove redundant GPLv2 license header
ddd1384076db98ed75ec1d401ed77a8c94ff6af7 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
ab07fb149e092f4003cfd4f14cf5781b7fa2d527 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
53b67a97282354ec1ac01f3e77c19533e1b58d13 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
170d0a68cf87b5f9f6eb8ea52beb84aff43133a1 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
cf1206ab9b54cab35759a150b3b26f048439928a watchdog: mediatek: add mt6768
2789787cf29ff500172b4cb216ca103b900eb6b3 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
604bba28edc3301e2a6d2030628ffffce820e28a watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
e8e939d275bacdb14e0e6e4928aff8eecd782fee watchdog: ath79_wdt: convert to the watchdog core

--===============8250221652126865785==--
