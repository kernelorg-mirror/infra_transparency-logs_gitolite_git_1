Content-Type: multipart/mixed; boundary="===============2638446997866522370=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 16 Dec 2026 16:19:18 -0000
Message-Id: <179743795860.1244454.10615839604262837744@gitolite.kernel.org>

--===============2638446997866522370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/for-next
    old: 827a88ca5ed06aef419535d4cefdf2507f6945c4
    new: 3a8bfb0dbfa5b1fb8cf8f86f5a54aee8f9f51cbe
    log: revlist-827a88ca5ed0-3a8bfb0dbfa5.txt
  - ref: refs/heads/soc/dt
    old: 45bf610069a96b8cd9f612c307b770d9645530b5
    new: aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3
    log: revlist-45bf610069a9-aba9dcfbbb65.txt

--===============2638446997866522370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-827a88ca5ed0-3a8bfb0dbfa5.txt

5c9bd74d027c25c1190022d834728d9ec301340c ARM: dts: rockchip: Replace spaces indentation with tabs on rk3229-xms6
d07843f9a5edebf0db7a9796f8bbdcd46ef3b5cf ARM: dts: rockchip: Remove cap-mmc-highspeed from Omega4 sdmmc0
6b7194121d304bf00d4cd71c34dcbef004f407ef ARM: dts: rockchip: Rename rk3066a HDMI audio card
facb798a0b9de8f37d82041e9742f46c1503e5b1 ARM: dts: rockchip: Rename rk3288-miqi HDMI audio card
1bebda26ca8efe08e96c84b565b8d38ed1015336 ARM: dts: rockchip: Rename rk3288-tinker HDMI audio card
86b6a44f1d1e7e3c55db27d67fbf518153a73ec3 ARM: dts: samsung: exynos4: add or remove empty lines
463dcf0903b7063dba7bc834885f201cca68004d ARM: dts: samsung: exynos4: order *-names properties
6845886de31bfe2e84820ba1155950beb1a9d252 ARM: dts: samsung: exynos4: sort all properties
fcfd852913ecdd6226f7445ac06772202f41a646 ARM: dts: samsung: exynos4-cpu-thermal: fix indentation and sort
7e34053cc0ad0d9d4e4a7902dceed90e89c9bbba ARM: dts: samsung: exynos4210: sort nodes by address
d539584cb8413ad10f5b05d4c1a688c07c77e47c ARM: dts: samsung: exynos4210: add or remove empty lines
0a1fc2efbc4d395c713b6e306fbd5167979704b6 ARM: dts: samsung: exynos4210: sort all properties
bf469a22159df82df1cf6e8da42748c3c5b4739b ARM: dts: samsung: exynos4210: use operating-points-v2
6d033e53417d700a2d28f67c2477f68e4e42bd84 ARM: dts: samsung: exynos4210: align all multiline properties
51ab1452794c891ee8cee8df57de9eb78eff946f ARM: dts: samsung: exynos4210-pinctrl: align all continued lines
54b2e002cb3bbe91ac326f684568484630348a84 ARM: dts: samsung: exynos4210-i9100: sort properties
c78295902a4332489dbdd9090502a720096dd224 ARM: dts: samsung: exynos4210-trats: sort properties
ffdd5dab8ae4ac37c1dbb76f90d00bfb28c77051 ARM: dts: samsung: exynos4210-origen: sort properties
4a1729bc5e9f65a17e4f1b069ca368753a6bb537 ARM: dts: samsung: exynos4210-universal_c210: sort properties
9e093323c506e3010a1ce26b5247ed0e16b558eb ARM: dts: samsung: exynos4210-smdkv310: sort properties
75a958d3a13fb901fc0955420d1fd6577b5e2852 ARM: dts: samsung: exynos4210-smdkv310: sort child nodes
85e607d08de014162319c8d4890f846e0460b504 ARM: dts: samsung: exynos4210-universal_c210: fix alignments
05a3b97dfda9ec389acd1a5bc697fcd86745e5f8 arm64: dts: exynos: Drop deprecated regmap from reboot node
bfc077963a5b916a2987ca3e15ac2a11d775f7b3 arm64: dts: exynos: gs101-pixel-common: add USB-C PD timer and revision properties
53068e8a90e6462be7a9d704a8b5fea678a2c0ba arm64: dts: socfpga: agilex5: add FPGA manager and region nodes
bb4b5bb0cc86e364d3a68dc446e8f21a136037e3 arm64: dts: agilex5: add SD/eMMC host controller
b8348a732685be0d7bcaf46300cc8f5c7787b5c4 arm64: dts: agilex5: enable SD card on SOCDK OOBE card
460b2ee84a8c6e6e575a5b84b0df569cf28866a7 dt-bindings: arm: altera: add Agilex5 SOCDK eMMC board variant
d143a9c2f0168f29c171ff40ecc3022fa1931db5 arm64: dts: agilex5: add SOCDK eMMC daughter board
e1969d72a4b09ad3456599537b18deede9f79ce1 arm64: dts: intel: agilex5: add USB3.1 controller node
e69da96166f9a9ffd9a78a2f864daf8b031c51dc arm64: dts: intel: agilex5: remove usb0 in Agilex5 SoCDK
c84a716b474df89a8fb20c30b46b93602b0cbc68 dt-bindings: firmware: Add interrupt specification for Intel Stratix 10 Service Layer
0b290afca583d9459f985cb645b9be37e97f4d5c dts: stratix10: Add support for SDM mailbox interrupt for Intel Stratix10 SoCFPGA
824b83660ad84d8c7f2822b4ad258e0c3bf7255b dts: agilex: Add support for SDM mailbox interrupt for Intel Agilex SoCFPGA
9a427fc09d4df722f8602046bb9737e3f6e11b4a dt-bindings: arm: altera: Add Agilex5 SoCDK TSN Config2 board
7743e506856d1b423e603c43022402f434c87207 arm64: dts: socfpga: agilex5: Add SoCDK TSN Config2 board
a3a92684c7f69b5f3117c6c4649448a473950f4f arm64: dts: agilex5: add support for debug daughter card
81cc5fc561effc5ad30268a28be61bb71f566a5d arm64: dts: altera: Move all SoCFPGA files to dts/altera
ba4d33aec5cc1a2cb08546a9dc8717b1f7ef0bdf dt-bindings: vendor-prefixes: add Draeger AG
a7580b543be812c0ef1df6b2a0dc356b9266932c dt-bindings: arm: altera: add Draeger M48 dual-cpu board
5a135a2d69951797f9c0444c7cee6c10b936c90f arm: dts: altera: add Draeger M48 CPU Module
9c8cb9b89f9911e666fca5bbb5e84e6de2cb7c20 dt-bindings: arm: altera: add Agilex SoCDK multi-QSPI board
e73d33832fc6e977ab405d48b2d6e44af0d1dfbc arm64: dts: socfpga: agilex: add SoCDK multi-QSPI board
a7451fe4ccfb596edbd0faee6fec6f7c14a9842b arm64: dts: socfpga: stratix10: fix i2c node for emmc and nand card
35567e25ea843fde37369fe976651cfb8f132aab arm64: dts: socfpga: agilex5: add the pinctrl node
75b698853b938804af7cf8a09b4a9b9824911e46 arm64: dts: agilex5: define the i2c0 pins for pinctrl
eacf108de5664898d658882c8ece2745ef557b04 arm64: dts: stratix10: define the i2c1 pins for pinctrl
b462218dad8dad86fd6efae58465d38a09b85717 dt-bindings: interrupt-controller: apple,aic2: Add t6041 compatible
cfebec7bef0c94e5a9018faff55dc747c94bb73f dt-bindings: arm: cpus: Add Apple M4 Pro/Max CPU core compatibles
821772c4bb68c8f2deda5de82801f4f2984d9bc0 dt-bindings: arm: power: apple,pmgr-pwrstate: Add t6041 compatible
1f26b14c941181fda5b790215fc808f1acba43d0 dt-bindings: arm: apple: apple,pmgr: Add t6041 compatible
4a81348ca70a83a83b007a87b24697d83f5abb9f dt-bindings: pwm: apple,s5l-fpwm: Add t6041 compatible
a7ae8c716e00c5e22848faa7bc1a50c698d480c0 dt-bindings: pinctrl: apple,pinctrl: Add t6041 compatible
4fb8e76b7f688dfdd2aa70c5f0d16f46b7aa3b2f dt-bindings: i2c: apple,i2c: Add t6041 compatible
a35db2b38f777cd5ca4203e8e3bc00e8e5a267db dt-bindings: arm: apple: Add M4 Pro/Max based devices
7b0c21fc289711e372fa3cd48a509f837cc9a4bf arm64: dts: apple: Add minimal t604x (M4 Pro/Max) device trees
b96264bcbdd294f47febbbf7f1ff695f075eb070 dt-bindings: mailbox: Add Apple M3 compatibles
300a52ab04e4d749e9a2e08cd45a3d2a4297c4ad dt-bindings: iommu: apple,sart: Add Apple M3 compatibles
5874c917ad893b27fb9349c7a4a72b5e71c5de3e dt-bindings: nvme: apple,nvme-ans: Add Apple M3 compatibles
b876489f1f3afd79e0557218e06b84899a9d0927 arm64: dts: apple: t6030: Add NVMe device nodes
ff00db14d0f587b7e36bd5df9f435cd43f932f60 arm64: dts: apple: t6031: Add NVMe device nodes
acb925da49876e74b806ccd48a7518d2d3368e5d arm64: dts: apple: t8122: Add NVMe device nodes
06c71037627974652c08ae107032d7459f1bb0c3 arm64: dts: meson-gxbb-odroidc2: read the Ethernet MAC address from eFuse
94dfd6641686dca8d49439896efe678b47e05654 arm64: dts: meson-gxbb-odroidc2: use color and function for the status LED
79279ee341b99634f3c106e5970e13d073e8b064 arm64: dts: amlogic: t7: Add cooling cells to all CPUs
c3644a9b59fa49ef88bd312dcdf47cc6e155dbeb arm64: dts: amlogic: t7: Add thermal sensor nodes
e41608d8792d8de0369a0e90f7e0d2b45db27541 arm64: dts: amlogic: t7: Add thermal zones
e90086cb0f608c55e0b2d17e8db8207e789fdaf5 arm64: dts: amlogic: t7: khadas-vim4: Add fan cooling to thermal zones
7db251465d5319a5c0fc46c397ebddb284560982 dt-bindings: arm: amlogic: Add Khadas VIM 5
56d1180882a32c78a6207b5364e43c2fc546cd9d arm64: dts: amlogic-a9-a311y3-khadas-vim-5: add initial device tree
88da0c14921c8def2775d5238ecaa5934e603da0 arm: dts: meson8m2: add dwmac 3.70a compatible
81e55899e134541583a4e611ff750e1868671c67 arm64: dts: amlogic: meson-sm1-odroid-hc4: add the fan tachometer
1cfd4392ab152fd8cff796cadc2aa806f5296a22 arm64: dts: allwinner: a133: add ethernet aliases
fbdb3c9da86c3e7bca4241b0ae1b2add587124d0 dt-bindings: soc: xilinx: Document ifm ZynqMP VHIP6 EvalBoard
34fd331093d6e6b60f1df369bf91399eaa6e2d83 arm64: zynqmp: Add ifm ZynqMP VHIP6 EvalBoard
14775b0692c006a52fc2e8431086faf9009304a6 arm64: dts: xilinx: versal-net: Remove CPU idle states
1f06cd374a602ecc1f7462828c3ef4c8a01c1f66 dt-bindings: vendor-prefixes: Add ALINX vendor prefix
d8b679747a3c902d1f420b33dec9c31998d123a1 dt-bindings: soc: xilinx: Add ALINX EdgeBoard FZ3A
dacd7149fcc1677409f4811691b716df187feb84 arm64: zynqmp: Add ALINX EdgeBoard FZ3A
61f21ac741d72b5470dc217c6d3b43732743404b arm: dts: xilinx: parallella: Enable QSPI and NOR flash
6c799b8c0df41869fa0d059f7e54f8f84b3989ee dt-bindings: iommu: apple,dart: Add M3 compatibles
c3386407c5c0c6b02601f9c232f21a4e64cc268c dt-bindings: arm: samsung: Add Hardkernel ODROID-U2
a312b2f6ce258fce3d8e89b939227932380b6017 ARM: dts: samsung: Add Hardkernel ODROID-U2
9055977102a4b4f094f1ce5025820ba228deff44 arm64: dts: apple: Add CIO reset controllers
2bf05983cf34373bb7f773b04f39c0c9d8241aac arm64: dts: apple: t8140-j700: Fix property ordering
d2de25922a4944616a9f3dfe146468f952508d2e arm64: dts: apple: t8140: Group cache-related properties of cpus
b843aa34726a6a89a7cc1e03df7e14cde8ba256e dt-bindings: i2c: apple,i2c: Add t8140-i2c compatible
f5fe4632818674139fec73e547a7f039af4897a1 arm64: dts: apple: t8140: Add pinctrl nodes
3757588f0cb52742ddd7a0423279d6d7c27c8c51 arm64: dts: apple: t8140: Add i2c nodes
2248d0e3f93197cb4e83188c32d85181d245a1d4 riscv: dts: anlogic: add clocks and CRU for DR1V90
c567dab569124541f6eae43277f6a734a464e449 dt-bindings: timer: add the FU740 CLINT
076ecbd42c0e445686741bf9c1c2d39a043b9e6b riscv: dts: sifive: describe the FU740 CLINT
fab8c0658782454266d6cae725b6683b23590608 arm64: dts: realtek: Add RTD syscon compatibles
3e965cc7f86b7358a850b191605db72a09450f81 dt-bindings: arm: amlogic: add Xiaomi Mi Box 4
36f28822232ae35d36ccd2587e333db1ac961ff7 arm64: dts: amlogic: add Xiaomi Mi Box 4 support
23f9f8447af8399f55da0d9f878050faf9e78294 arm64: dts: qcom: eliza: Use GIC_SPI macro for interrupt-map
2fd7a169faf3a87cdc22a15bf55fb00cb621a522 arm64: dts: qcom: sm8550: Add missing CPU7 3.36GHz OPP
b4245ea313e4fa069b7b13bddbc949e1aece871d RISCV: canaan: Deprecate (oficially) the K210
242a566e70619d1df81ecfe788f63e2bbc032463 arm64: dts: qcom: monaco: Add passive polling-delay for gpuss thermal zones
a4de07fca934ea5de6ddc0eee4ea5bacc60aa0f3 arm64: dts: qcom: hamoa: Add ICE node for UFS inline encryption
4856fb5502546e8a3aae8f492e125f70f37e6ad8 arm64: dts: qcom: qcm6490-idp/qcs6490-rb3gen2: Keep wlan_ce_mem and drop redundant wifi memory-region
40d8618f7109a00cfb2f44009e768f49296c4ae5 arm64: dts: qcom: kodiak: Add EL2 overlay
95c893fe67a963a4f1085145c57da561d1f39f25 arm64: dts: qcom: sm8650: Add minidump SRAM config to SCM node
aaef1df06a7b65778498801995997c42b7b33ee9 arm64: dts: qcom: kodiak: Enable CDSP & Modem cooling
49b2314dc280fbb4b316676d83a0f03ea44b954e arm64: dts: qcom: lemans: Enable CDSP cooling
0ae7c4dd65f2b7fdab267eb021daec5fcde8cf34 arm64: dts: qcom: talos: Enable CDSP cooling
59e3a973584a8ff3d8867f352df092c796d3ee7c arm64: dts: qcom: monaco: Enable CDSP cooling
682fc950ce3daf460164be075e445e6ea66b40c9 arm64: dts: qcom: hamoa: Enable CDSP cooling
0733c22353a775b2b48e13a396ae8434cb17dc7a arm64: dts: qcom: sm6125: enlarge reserved_mem1
c1d0c2e4681266011e29fbe8d5023d170b9485d1 arm64: dts: apple: t8132: Fix indentation-related dt-check-style issues
e63df4a6b4afe901497d0c3e0efd9f187b1b9519 arm64: dts: apple: t8132: Fix blank-lines-related dt-check-style issues
0199d51310099f0873b6b13de893d566c7fc7077 arm64: dts: apple: t8132: Fix line-length-related dt-check-style issues
84a1163b0a3ec0acdda113d4c920ed72955dd6e8 arm64: dts: apple: t8132: Fix ordering-related dt-check-style issues
30c200691b175037067e599ed0d1f31418f4edb3 arm64: dts: qcom: sdm845-sony-tama: Add battery properties
21158e4e168c02eee659de9fae4c490892060869 arm64: dts: qcom: sdm845-sony-tama: enable modem, SLPI and IPA
e3738a846e67c27bb0ca0e0c5f0bff73e0a65d49 arm64: dts: qcom: sm7125-samsung: add initial device tree
f6a4df4921fb88f1e729a19a48e7aede852ed6a6 arm64: dts: qcom: msm8917-xiaomi-riva: Enable USB support (peripheral mode)
8ba94ea5c00168124ba0c96523ecdabcde652e0f arm64: dts: qcom: x1: split PAS remoteproc iommus out of x1-el2
4f59797abb3b56175da67f62a4fc4655e11a7f5b arm64: dts: qcom: glymur-crd: Enable DMIC4 and DMIC5 on CRD
928c52719653feccda197f702f30d39bd470577d arm64: dts: qcom: hamoa-iot-evk: Add eDP display overlay
38b69e58985ae65d8260db5918cf1cb60fe41911 arm64: dts: qcom: purwa-iot-evk: Add eDP display overlay
829c6f29642d0832af2aef566f9f2078a9100027 dt-bindings: interconnect: qcom-bwmon: add nord cpu-bwmon compatible
82e95d1e9dc0afa36b7fad6bf93445b76fc23446 arm64: dts: qcom: nord: Add bwmon node for Nord
d9d87fdd37111ce51def03aa11b5beb8eb238443 arm64: dts: qcom: glymur: fix Adreno X2-90 GMU compatible
dbd5d59091f2f633b46f38afe825b5795b011c2b arm64: dts: qcom: mahua: Support GPU and GMU
968d33742cb9b8ea676e17eaf48dffdf01dfcbf6 arm64: dts: qcom: x1-denali: Enable IRIS video codec
5fb1997399eb2e27086f1cdd160a120314358f1d arm64: dts: qcom: hamoa: Add Advantech SOM-DB5830
53503055101c2ef25e3a58d1e75b1a5c3ae84402 arm64: dts: qcom: shikra-iqs-som: Correct PM8150 L10 voltage range
d00efe69a70956f658a3e3f835734fb2b0d90012 arm64: dts: qcom: agatti: add LPASS devices
61a95870e0f3e3e0938f9afa8cfd8fb6d167f9b6 arm64: dts: qcom: arduino-imola: add support for sound
6554c11efd6dc54583af80808db445be43f55a23 arm64: dts: qcom: sm8750: Add watchdog node
3df51eeb0f7269979f41ec29bfa5d7bf732ac549 arm64: dts: qcom: ipq5018: Flatten usb controller node
6f4b3755dc13c710ddc9379443b8367178c5fd1b arm64: dts: qcom: ipq5332: Flatten usb controller node
a94fc01b1c39772198b238bca35d5024fd928bf3 arm64: dts: qcom: ipq6018: move DR mode to board DTS
6579a36743c1e7af96bce61f9c8b23d375214dfa arm64: dts: qcom: ipq6018: Flatten usb controller nodes
5a0787dd1acd2783cb81a846208aedbcade2d9c0 arm64: dts: qcom: ipq8074: move DR mode to board DTS
512f352f2c70434d918654a42103d672936211cc arm64: dts: qcom: ipq8074: Flatten usb controller nodes
6ce86653cb091106545e6eb52087466193173afa arm64: dts: qcom: ipq9574: Flatten usb controller node
aebb53e7149abcd724a8788366716645c0f5c849 arm64: dts: qcom: shikra: Add Iris video codec node
ea7238ab3775e6be3b8ea5b2d44c74eab6b48ee0 arm64: dts: qcom: shikra-evk: Add GPIO expanders
4f8202061737ccd685fa83a7424d3d43eff8bbd7 arm64: dts: qcom: sm8650: Add watchdog node
dfb2628e364700ef81926623e468b0cd1e2a6f34 arm64: dts: qcom: sm8650-valve-deckard: enable the watchdog
6cb2e1419adf0b91ae70510ea2099630a07efad1 arm64: dts: qcom: sm8650-valve-deckard: Add initial support of camera sensors
288c04d58f3cb8178540661d10ef95798170f545 arm64: dts: qcom: monaco: Add EL2 overlay for monaco-arduino-monza
7ec63c6b88a88076a2faf59713d0126b542a9f0d arm64: dts: qcom: shikra: Mark tpdm_dcc device as failed
61478a88b0ffcecf0351a75bd7b880b0bbcfee6e arm64: dts: qcom: nord: Wire UFS PHY symbol clocks to NEGCC
043111daa4900b601a777d8575b938368a36b5c9 arm64: dts: qcom: purwa-iot-evk: add missing DP2 audio link
26bca83dc724e4f5e111b3b2c1a0bcb9a624afcb arm64: dts: qcom: sm7225-fairphone-fp4: Add Sony IMX576 front camera support
09096b4ea1bd00730b1a10584b6405119fd28fc4 arm64: dts: qcom: glymur-crd: Mark L4C regulator as boot-on to save power
0e8c6ca9ac42a99a9cbd760f59ce47b6c61162ab arm64: dts: qcom: sdm630: Add interconnect paths to the BLSP I2C and SPI controllers
037c673c0cfc1873574a5cd7cc7f8bcd2ac15046 arm64: dts: qcom: nord: Add adreno SMMU nodes
b16ee900bb5688b779e37322cd8a92c261a33536 dt-bindings: arm: qcom: Add Nothing Phone (4a) Pro
191cc2c880edb967476f8ce2df1a548e1cbedaee arm64: dts: qcom: sm8350: Add CPU capacities
b6ba6ecb6c8c60c9da8d67e587ad31d752ec168f arm64: dts: qcom: sm8350: Add CPU dynamic power coefficients
e36a49b011bf51f6c420387c2a3ad6a3e8de9d88 dt-bindings: arm: qcom: Document Maili SoC and its reference board
2e23434108d955b02e003e732c7643a3b44cda9c arm64: dts: qcom: x1-hp-omnibook-x14: Consolidate pmics and chassis
ad8560386d0b05e89247ebe7d95b3611367ef309 arm64: dts: qcom: hp-elitebook-ultra-g1q: Drop omnibook-x14.dts include
ac299104cdfbac5b0fa2846eff77192d804c60ef dt-bindings: arm: qcom: Add Samsung Galaxy Book2 Go
eab54a1a22c4bb3d2a4be1ef1365cf6755ceabb3 dt-bindings: rtc: qcom-pm8xxx: Document PMM8654AU RTC
dca3e74978c47d69688df0d6b852719db09d05ce arm64: dts: qcom: nord: Add support for ADSP and CDSPs
d258b877c3ab0017fb9f265b943f087e282c6bc4 arm64: dts: qcom: nord-rrd: Enable ADSP and CDSPs
d98faf7e86e0ab941c046d2f3682e64cc9f747f8 arm64: dts: qcom: nord: Add the SPMI PMIC arbiter
1c3b3360f4afd52488b93e055c1e9a2c6d3134b7 arm64: dts: qcom: nord: Add PMAU0102 and PMM8650AU PMIC support
29fa1aa0fe97e6ab889c2345aa0752f8464aa39e dt-bindings: arm: qcom: Document Nord Ride Embedded board
d245cc39c0cf7c15af8007c3b30d1317626299de arm64: dts: qcom: Add initial support for Nord Ride Embedded board
a1a11f5f5e9b9dbc7048810b837d7d1fecebad34 arm64: dts: qcom: sdm845: Route the SPMI interrupt through the PDC
89083b1e9e315805a93ca6a6e4c3515c7855b0a4 arm64: dts: qcom: sc8280xp: Fix GPU SMMU context fault interrupts
b7306b1cea3861163dab35fe16b1dca73f745a78 arm64: dts: qcom: glymur-asus-zenbook: Drop the CMA region
06b7a31608876dca5a99a9ea528281f2c8dc18e1 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Add Elan touchpad at 0x15
e8c26ee56a03d1d774f005e7179a541b4cf3c7e1 arm64: dts: qcom: sm8350: Add the EPSS L3 provider
3af17a599d46d1998f80c47378ca673329d29bb7 arm64: dts: qcom: sm8350: Add CPU OPP tables with memory bandwidth
c2c210762d2f4cfb3e5c1d5309db6f3e521271f7 dt-bindings: interconnect: qcom,msm8998-bwmon: Add SM8350 CPU and LLCC BWMON
105470c1dab20822f5f433cd62ed0fa8fa3ffdf2 arm64: dts: qcom: sm8350: Add CPU and LLCC BWMON
ba44607caa70c16a6c36d1616b669b853ffd518e arm64: dts: qcom: motorola-dubai: Add sound card with aw88261 speakers
45cf7caf54392c64d1046b88cc9ffcfdf52af968 arm64: dts: qcom: glymur: Set snps,resume-hs-terminations for USB controllers
5200756cf5af4aa463b5d9537947ba195e43c112 arm64: dts: qcom: Add Kalambo SoC
b3474dad57457dd3bfbf9035fd61faf421b73523 arm64: dts: qcom: Add Kalambo CRD
ecd550f1a9feceb4f2881d6da9bb55a6b388bef3 arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable gpi_dma0
2935a52ea562799483f263876c368d81ef870e94 arm64: dts: qcom: sdm845-google: Configure qup_i2c2 pins
2a9f7dd326116f10f6c4be60cadfc7293c2eab74 arm64: dts: qcom: x1-denali: Add missing pinctrl for eDP HPD
28184d5a3698d125bee804aafa638ce38a033c88 arm64: dts: qcom: x1-denali: Add PWM backlight for LCD
20b95440076de4e62071fa68c4f20f7ecb533d2d arm64: dts: qcom: sm8750: Set snps,resume-hs-terminations for USB controller
9dbf122d98466921155fda42d671cf6ca2d8b2c9 arm64: dts: qcom: kaanapali: Set snps,resume-hs-terminations for USB controller
3c7371a907cff175fe316fce61e875e3f8db0897 arm64: dts: qcom: hawi: Set snps,resume-hs-terminations for USB controller
25bac6a9c03ecde2b317a72ba4aa1e023e6c45e3 arm64: dts: qcom: sm6350: Add memory-region for audio PD
c23d8ce90e1d27d88b9e4fc15721a3f3d6827b51 arm64: dts: qcom: shikra: Switch CPU ETMs to MMIO-based probing
930173f0332cc16656996756a5351560a4cf6068 dt-bindings: arm: qcom: add Qualcomm SDM845 HDK
404c82d89e42b28d2e61156c0f3d363d634e4499 arm64: dts: qcom: milos: Add Iris VPU v2.0
dbec23d260c9db8bad6537ecf6aea40c475f5352 dt-bindings: sram: Document IMEM found in Qualcomm's IPQ9574 and IPQ5332
2f8809488d2a563ffe6783269a8cd6fe5cc4e114 arm64: dts: qcom: kaanapali: Split cluster power domains
ce13924a93f22d2dc5ccee4fad910da57755d16b arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt parent
05329d94fcd490f68e3d9b7670d385080d3e9a1a arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt pin
2c12b8eceb58c398437b1a8ef2569fe96daa630c arm64: dts: qcom: kodiak: Use ICC tag defines
15a08dbfc9d819626a87d611fb3e43a3b1439b04 arm64: dts: qcom: sc7180: Use ICC tag defines
257e705c03f52f91d0618a895a4c16d6b263321d arm64: dts: qcom: sc8180x: Use ICC tag defines
956e71f2f9d4209b0d5ff631e2399243c6c9c38e arm64: dts: qcom: sdm670: Use ICC tag defines
d099a43070c8fc2686ade2be485795bd290a3375 arm64: dts: qcom: sdm845: Use ICC tag defines
bee518321b2988bb0b7904cc1ccf9052cdae3c92 arm64: dts: qcom: sm8150: Set active-only tags for CPU interconnects
dd68b2a63e893c3b2a0e882487a6a3bb38a6f9a2 arm64: dts: qcom: sm8250: Set active-only tags for CPU interconnects
7678f72bbfa3d0551c414bf2e34c9b520b4210ab dt-bindings: arm: qcom: Document Xiaomi 17 Ultra devices
a573d5c23caf77f0c95ab2fa2e4b0e8307cd92e1 arm64: dts: qcom: kaanapali: Add memory-region for audio PD
49e065a20345c2f98afd1ed57865c0fc40f7437c arm64: dts: qcom: monaco-ac-evk: Describe the PCIe M.2 Key E connector
e60f4ae23a488c745301311f29dd41da69c3920e arm64: dts: qcom: hawi: Add memory-region for audio PD
d81defce7d6863c916224a4ae2a6382202f6bdc6 arm64: dts: qcom: talos: Mark USB controllers as DMA coherent
8a98dfc758b1a3b0e768e9e0926cd44cb43540ad arm64: dts: qcom: qcs6490-rubikpi3: Keep WLAN firmware memory reserved
a583bb91f527bcc727941f1d4c18d719998da61d arm64: dts: qcom: sm8450-hdk: add DisplayPort audio playback support
654a6fa2a9a0e10a7bfb9ad4c516b8098f00e0ca arm64: dts: qcom: sm8550-hdk: add DisplayPort audio playback support
c658034a92f87057d9a43c87507935ca10851ed8 arm64: dts: qcom: sm8550-qrd: add DisplayPort audio playback support
679981b6aeb777384b69258e4ec960600407e350 arm64: dts: qcom: sm8650-hdk: add DisplayPort audio playback support
9622685d68d671f01f04021e32e8b25fa505ad50 arm64: dts: qcom: sm8650-qrd: add DisplayPort audio playback support
3d392cd1dfff35d748d8390f1bf5bcff56e82eee dt-bindings: arm: qcom: Add Samsung Galaxy Tab S9 Wi-Fi
54c0271b5780c62097428067ff44834f8f2a59c1 arm64: dts: qcom: x1e78100-thinkpad-t14s: Add thermal zones for PMICs
d535af58af706ea9cb42fa22ca39d76269840287 dt-bindings: net: wireless: qcom,ath11k-pci: add QCN9074
c8ad14fa57232bf4a167b0fe2bd1e856e587cf48 dt-bindings: arm: qcom: add Ubiquiti UniFi U6 Enterprise
e46dd13eb856b1fdf998ac64cff656295f738f16 arm64: dts: qcom: sdm845-google: Move panel pins into common
c6675cb43fccfdcef1bc64c771c576195ed269d6 arm64: dts: qcom: sm8450-hdk: Enable I2S for HDMI
84feb53ed8a80aa274b030f37e602db03611c304 arm64: dts: qcom: sm8550-hdk: Enable I2S for HDMI
51b94c0b3d65b3f8b6d1ca9489bcf26e21a59f07 arm64: dts: qcom: sm8650-hdk: Enable I2S for HDMI
65039c993039ba7903b01a1b08ae78889da0d719 arm64: dts: qcom: shikra: Add QAIF CPU node for audio
388834e31ed2170756c26321620f38b61a9d657d arm64: dts: qcom: shikra: Add gpr node
da3b9523a2d1450863393b74d3368d6c2d95db94 dt-bindings: arm: qcom: Document Microsoft Surface Laptop 8th Edition
47278c47ba3eeb94ed3a04ba23ddea9ddafa84fb dt-bindings: arm: qcom: Add Mahua QCB
2bd1d30b8df560a9aa69ee961b2ff1dafa67788d arm64: dts: qcom: glymur: Move the PCIe graph nodes to the board DTs
4c250a69d5a2a06de88b89eb1c3c365f60233c73 arm64: dts: qcom: glymur-crd: Move the PCIe slot supplies to the Port nodes
25c209e099120cb312b2c725fb7149d78ac3c581 arm64: dts: qcom: glymur-crd: Add pull-up for SD card detect
99b384802d2895172f0306c4e6d846b9fff23580 arm64: dts: qcom: monaco-monza-som: Add ADC thermal channels
7a6161e50fbd5d16cb53614ac92d0050b57bfefb arm64: dts: qcom: monaco-arduino-monza: Enable I2C0 and SPI3 for 40-pin JHAT connector
fa29e3ea0785796fa450d8f91ffe83c637a2e1a1 arm64: dts: qcom: monaco-arduino-monza: Add label to sound node
08e237329a6a7aac877e978246609db9a49d2519 arm64: dts: qcom: sc8280xp: add missing QUP pinctrl states
0040fe9aca53ffdd9e71f39462d8e40517f7bd3b arm64: dts: qcom: hamoa: Add EL2 overlay for hamoa-advantech-som-db5830
afe52f52d645c31c201e1e575e781ccb50aa2848 arm64: dts: qcom: sm8750: Fix iommu stream ID masks for CDSP compute CBs
22acabeb506e7007b416719f336c8bf276017178 arm64: dts: qcom: msm8996-oneplus-common: Drop LVS2 voltage constraints
8c777d79260a946b9a7ebbea865d40e49f59b7c0 arm64: dts: qcom: sdx75: Mark USB controller as DMA coherent
cab6abc29dcdf59c244050bda3d66aaa2b249292 arm64: dts: qcom: lemans: Mark USB controllers as DMA coherent
81e5244cb994a6d34038fc7aadcace59bfaae455 arm64: dts: qcom: sm8450: Mark USB controller as DMA coherent
cd5348659104430cc8372e7bf42127a88d5e69d0 arm64: dts: qcom: qdu1000: Mark USB controller as DMA coherent
2e0340fe0d5cb3bb55cae62c3571320aaaec8e68 arm64: dts: qcom: kodiak: Mark USB controllers as DMA coherent
ceab259867f89a97f12b247a00ed1c306a175575 arm64: dts: qcom: sm8350: Mark USB controllers as DMA coherent
cfd8ac5860d6f528239121aa5bb87d6ed8c20d7f arm64: dts: qcom: eliza-evk: Fix M.2 W_DISABLE2# GPIO polarity
06b3eb3e7ab2b66d7f139b39eedcbcf4ed908a2c dt-bindings: arm: qcom: Add Acer Swift Go Pro AI (SFA14-11)
a917cf9dc0e9d9f8aa40f4aef5ce5fc008acbf11 dt-bindings: arm: qcom: Add Vicharak Axon Pro
7018a35af1e64a346e91f928e3e1bda1729bdbe0 arm64: dts: qcom: sdm670-google-common: set chassis-type property
2201c0bb932d4cacb14843f997db76470f978f49 arm64: dts: qcom: milos: consolidate IPA properties
a44dec637b78d146ea40278844137f9308f927ea arm64: dts: qcom: milos-nothing-asteroids: Enable UFS
780a9233e791c1a7a7531c43f38d7bdf45eecee8 arm64: dts: qcom: milos-nothing-asteroids: Enable Bluetooth
f7ddb90396fa68571337adfb09975688d03cfa5b arm64: dts: qcom: milos-nothing-asteroids: Enable WiFi
234311ff4e60b7b3737f48f06cbfdc9d28c32d0f arm64: dts: qcom: milos-nothing-asteroids: Enable IPA
d72c2b5d2e03405792c529d8ad9db5f2ecd9eaae arm64: dts: qcom: milos-nothing-asteroids: Enable panel
1ca76d05ec9d4892aad62056cb862a2d981fd333 arm64: dts: qcom: Introduce lemans-embedded.dtsi as a placeholder
0b448e6ee878062f154f5e1ddef8374eeb4d999b arm64: dts: qcom: lemans: Move pinctrl states into lemans-embedded.dtsi
1f90a2bab7f647ac0c26a2aab54818f78a41841e arm64: dts: qcom: lemans: Move platform resources into lemans-embedded.dtsi
c1ef028799fcd6efb5fc5cf040c4a88ce2f8f2dd arm64: dts: qcom: Add device tree for Lemans GearVM variant
8f1791c25b66388a2ddd2dc0b84aae08fe77dce6 dt-bindings: arm: qcom: add SA8255p Ride board
9756ff591ca5fd5e7e706a61d0eb8c9179e6db27 dt-bindings: arm: qcom: add HP OmniBook Ultra 14-kg0xxx
14120bce2899a8736934018f9817c23b95b8a073 dt-bindings: arm: qcom: Describe Eliza CQS eMMC and UFS variants
12d7f2067e9bbaa685daaa07f69c200e54aa14d1 arm64: dts: qcom: eliza: Add FastRPC support
6927620c6c9d10b4e9a5ffa3f1d08be34051807e arm64: dts: qcom: mahua-t14s: Enable GPU and GMU
edba09592c123cbc19ccb844e5c9d320a09185e8 arm64: dts: qcom: eliza: Add RPMh sleep stats
9c4d2fc8911a9be378c6f6ee19bc792858e15c32 arm64: dts: qcom: sm8150-microsoft-surface-duo: fix da7280 pinctrl state name
317a30a3e423c411c3a5d80584e056704d6eb649 arm64: dts: qcom: glymur: Add support for AV1E clock controller
9ad33b312eb123e9a2e4e86f8849fa59db290226 arm64: dts: qcom: eliza: Correct number of TLMM pins in gpio-ranges
cf8e899d84ab2f7deb199006658b6f1b15d2dd92 dt-bindings: arm: vexpress-sysreg: Add "mcc" child node
f23b85b795a10a27f51cc3d8a616c1f28c9b95aa ARM: dts: arm/vexpress: Move "arm,vexpress,config-bus" node into sysreg node
f0d311aa312fe21ceeab19ceb0d1819a5d79ddeb ARM: dts: arm/vexpress-v2m: Move regulator and led nodes out of bus
e7c38fdf57c42088e6e3a994b73f0cdd72289bb7 ARM: dts: arm: Use standard node names
d2875dd198cb61b0652b2b7bef4d18a2ebe7d51a ARM: dts: arm: Add missing "#dma-cells"
0c135a68ff05d0d32e3bb2ed37c8597882b9113a ARM: dts: arm/vexpress: Fix Cortex-A15 GIC compatibles
ce28870a8e600baf04d045a394e637f5e246ada3 ARM: dts: arm-realview-eb-mp: Move "pmu" node to top-level
c916d326360966fa41b1d9c3fb659215053387f5 arm64: dts: exynos: gs101: Add thermal management unit
a7f6e476aaedba0d8ec575acaeb3257f900a592f arm64: dts: allwinner: h616: Add CPU cooling map
71e1b237de83978ba89576f92c5da892794d67a9 arm64: dts: qcom: Commonize glymur-qcb.dts to glymur-qcb.dtsi
3b0df46f80ea1ee0111796f6ffc74be3a2873e9f arm64: dts: qcom: Add Mahua QCB
4020138a2339cbb0cb6fbfc6ab08fe693ac5231b dt-bindings: omap: Add BeagleBone Black RevD
badbca2876de684230329b49c30c7087cc88c10f arm: dts: omap: Add support for BeagleBone Black RevD
e0685c2acb7fb85586490791b3e28497884fdb7f arm: dts: ti: Enable overlays for BeagleBone Black RevD
75bded0727262a73500c61b86bb6420fa9e23f3e ARM: dts: ti: var-som-om44: add local-mac-address property
b76bf201e56a9c7df1a64bb9388b654cb6a168f8 ARM: dts: ti: omap: espresso-common: Fix magnetometer interrupts
fbd35c7b770ab525ac8414e90a21ddaf6dc8edd7 arm64: dts: qcom: Unify Glymur/Mahua regulator handles
6fdce1f4a17be62a99a421b7e5079fbb67cb7358 arm64: dts: qcom: Consolidate Glymur CoB power grid
b7ff5f19bb275cba3ae5a2bbec8b62da42a2bd54 arm64: dts: qcom: glymur: Drop L4F0
663f5e10dd2f9cb2ae80d90e528c96fd11c52839 arm64: dts: qcom: glymur-crd: Fix L8B0 voltage
817a03e5342434dda7577372486cd8240720715d dt-bindings: arm: qcom: Add Glymur SIP CRD
d1694b298217bc050cf18eb093abfba2bb2ef143 arm64: dts: qcom: Consolidate Glymur SiP power grid
fee7cfb39608c5178fa2a405213f7379a8a75a11 arm64: dts: qcom: glymur-crd: Move DP0/DP1 to common dtsi
83402dd1d06a97eb2a377d65afee334c24a5a3d3 arm64: dts: qcom: glymur: Add Glymur SiP CRD
9a6ea15d1629b124f481f892eab41e3ba0bd1c41 arm64: dts: qcom: sdm845-lg: Fix dark corner in backlight
718a3890dbafdd1d1fd2b648f0fa2da488fdda09 arm64: dts: qcom: msm8953-flipkart-rimob: Fix panel compatible
4a155c4e88e0d5189724c799fbe8e610d22cb277 arm64: dts: qcom: ipq5210: Add CMN PLL device node
1d6abd242b45fb772190641fae374fd45ce0086b arm64: dts: qcom: ipq5210: Update xo_board to use fixed factor clock
b115248511aedffd43b82e1cae196c6836fcfe83 arm64: dts: qcom: sdm845-lg: Enable NFC
895f14315d636dcb313db8dccfa100b53c361b13 arm64: dts: qcom: msm8994-octagon: Remove ad7147_captouch
f94de513c6ee685062b3cfecea1fb464cf8bed9d arm64: dts: qcom: sdm845-tama: Enable RGB and flash LEDs
e7bf7f1c2385d6f28bfa79b59fd2d555cb056da5 arm64: dts: qcom: sdm845-sony-tama: Enable UFS host controller and PHY
12f074acca972ca6b3a2317c2349ed93446e01e5 arm64: dts: qcom: qcs6490-rb3gen2: add endpoint buses
562984c2301434b62d9462b9410d47f52bc6796b arm64: dts: qcom: qcs6490-rubikpi3: Add audio support
8c2f870460b2f3db18005e515ff69f936a6d5ba9 dt-bindings: arm: vexpress-config: Drop ineffective label limits
3ce9819796063d1fcd564adb750123db28e05bec ARM: vexpress: fix iounmap missing after of_iomap in SMP prepare
53da0569e0ceac4d8057f90d3464c69ee714d885 dt-bindings: arm: samsung: samsung-boards: Add bindings for SM-T515 board
a7e7ce777ab5ccb24a4906b79e1a3645e191dc9b arm64: exynos: Add initial support for Samsung Galaxy Tab A 10.1 (2019, 4G)
39e4303e8bbc0a976c222eeeaf2de5983d104d96 dt-bindings: clk: sun60i-a733-ccu: Add Allwinner A733 support
19b74ebce34202765214aeadf9e1336013fe94fc arm64: dts: qcom: shikra-evk: Enable Iris core
fcb7bf59ab3c1b3fb30fce5a8cf58ee7bdc05d53 arm64: dts: qcom: msm8996: Add VDD_MX to QUSB2 PHYs
79b4a2b1af56e02beedd7da9326423f40f0b050a arm64: dts: qcom: sm6125: Fix QUSB2 compatible
cc39fa30c6fd60654e369d70308efd25ee61bc1c arm64: dts: qcom: eliza-cqs-evk: Move sound card support to Eliza EVK generic
f450b223a853bd2b07e6a7b48103b478321d1d22 arm64: dts: qcom: eliza: Separate common CQS SoM and eMMC configuration
eac8f0411262ea7d156407da4baf260291cbfe32 arm64: dts: qcom: eliza: Add CQS EVK UFS variant
f61b65abc9f41a47e52b3a47509c11a760d7b09a dt-bindings: vendor-prefixes: Add shenrongda
9e22a65707034ea3d9ba38bafca2a2a742316109 dt-bindings: riscv: cpus: Add UltraRISC CP100 compatible
2f8bc4d0347102ae32d37b2a616015fe4bd6e902 dt-bindings: riscv: Add UltraRISC DP1000 board compatibles
dcf153ccb55d9df208da9c152b737abfa0aaf5ea dt-bindings: timer: Add UltraRISC DP1000 CLINT
e66772f0c0311b8317d58540edaf19b48ca13185 riscv: dts: ultrarisc: Add initial device tree for UltraRISC DP1000
782d84c0640936a441f120b2f0410d8e99018b1a riscv: dts: ultrarisc: Add Shenzhen Rongda M0 board device tree
4e42031539816d12ca2e70c92fccf48d4b38301c riscv: dts: ultrarisc: Add Milk-V Titan board device tree
0b5bb2d68c3902f4615b0f79e7b1b95e80647d1a arm64: dts: xilinx: drop unused #phy-cells from the DP83867 nodes
8e7412045905fe70307a9cef90be5eb931f5e129 dt-bindings: soc: xilinx: Add ALINX AX7Z020B board
689559a7ad00e2b4237c540b771d201214cfec1d ARM: dts: zynq: Add ALINX AX7Z020B development board
c769d37ba47339c42504b957b9d0bd71e3c46ae8 arm64: dts: apple: Correct white-space style
d2ece48ec4489b0fab73a8aca0c55d183aa1e39e dt-bindings: interrupt-controller: apple,aic2: Add t8142 compatible
29d4323051877dc6337c1fd391742425353dacec dt-bindings: arm: cpus: Add Apple M5 CPU core compatibles
a61030626ec100a303f17181278017815e22e28f dt-bindings: arm: power: apple,pmgr-pwrstate: Add t8142 compatible
ca25b9f84383bf554d1ac481daedd123bba75648 dt-bindings: arm: apple: apple,pmgr: Add t8142 compatible
d60bedaceff267042c5ecd394f3f3dc2e12bddb6 dt-bindings: pwm: apple,s5l-fpwm: Add t8142 compatible
5f30c467fb36e4f707cd90d69af26acd89ba7913 arm64: dts: allwinner: a64: olinuxino: Fix phy-mode
160738a3721c33809b829e1f4998b0cd7d938c8a ARM: dts: sun8i: r40: bananapi-m2-ultra: Limit eMMC clock to 37.5 MHz
7d86907c33fbdeffd5b3206e91f16390a429ef1f arm64: dts: allwinner: h616: Cover the codec RAMP register
05006ae708030527c2654f59a305bf21f08c9faf arm64: dts: allwinner: orangepi-zero2: Let the PHY add the RX delay
e39ccc7f7493f6e46e199e575ae13ba7deeb12b3 arm64: dts: allwinner: h616: Add GPU OPP table
ce0fd2bf573273496b258729519e48a1136c8a39 arm64: dts: allwinner: h616: Throttle the GPU from the GPU thermal zone
e51eaff703b176f1ae2bedbc4f0a96a950370e5f arm64: dts: allwinner: orangepi-zero2: Describe the SPI NOR supply
6442683b687cddf62fc603b8b51e8bfddda3dcd5 arm64: dts: allwinner: h6: orangepi: Add regulator ramp delays
348a4f82f13b6e62d993ea9faaa2b6cda05eeec5 arm64: dts: allwinner: h6: Add GPU OPP table to all boards
6527dd6be62eacf1143f8ce316c0ac9a5044bb40 arm64: dts: allwinner: h6: orangepi: Enable CPU frequency scaling
c3b0d2bd3ba62c39c131e80d940cabbb8441bbf2 arm64: dts: allwinner: yuzukihd-chameleon: Enable the GPU
09872814454580dad9f04fb194a7befe0fd6e94f arm64: dts: allwinner: h6: orangepi: Raise CPU regulator max voltage
16272a829005d1d6016a67f277745b17e125ac3b arm64: dts: allwinner: sun50i-h6: Add AC200 companion chip
836398c4e1f20a9222fc86c702d401d10be2b522 arm64: dts: allwinner: tanix: Enable Ethernet
4daf524a538d3da8cdf71aa6141e43b1fe26f2e6 riscv: dts: microchip: Correct missing space
903a676a19abae7940d0d76bf5166a33faba3d43 dt-bindings: arm: sunxi: Add Orange Pi 3 LTS board
a203a4bac3316451a3036653657c8b250dea2055 arm64: dts: allwinner: h6: Add Orange Pi 3 LTS
cb98831f44d7e885c44fdfe7b3527136e4c35fa2 dt-bindings: riscv: add Andes A27L2 CPU compatible
b2f0e8bc283a99a837faa0d5cbc27a14abf6a2e0 arm64: dts: qcom: milos-fairphone-fp6: Enable display
10f9ebeff01f527b06b31e849e0dc49ae0cd1294 arm64: dts: qcom: Add initial Nothing Phone (4a) Pro support
6cbedc3cf429c6204798e3be3b8656f715a1e222 arm64: dts: qcom: Add header file for IPCC physical client IDs for Maili platforms
ba8ab2e12f9d1046862ed97256d9d33a58474456 arm64: dts: qcom: Introduce Maili SoC
d7bac7e11908ddaae07d6c531a06311e65d34629 arm64: dts: qcom: Add PMIC support for Maili platforms
f3f4200857b386dad64487aca359741965aedb10 arm64: dts: qcom: maili: Add base MTP board
9947a8980a94319aa4546407b656eb588c9dfcd5 arm64: dts: qcom: glymur-zenbook-a16: Add Embedded Controller
2622886dcb5fcc519cd8e697e35c476c1b46392f arm64: dts: qcom: glymur-zenbook-a14: Add Embedded Controller
30eb04d28111e83d2ada48f46be2d314e1a47860 arm64: dts: qcom: add device tree for SDM845-HDK
e0bcadc233e6f0876eb66130389db9909c831dc3 arm64: dts: qcom: sdm845-hdk: add display card overlay
0f45504f2319e2ba423c7996740746e4fbc8129c arm64: dts: qcom: msm8996pro: use the MSM8996 Pro CPU clock compatible
c0692181aa90a0b31c25abce757c2cf61e5532e7 arm64: dts: qcom: Add support for Xiaomi 17 Ultra phones
095234e837450893a45f46c369f51d177ff20589 arm64: dts: qcom: sm8550: Add support for Samsung Galaxy Tab S9 Wi-Fi
d8e9ecf65afef7cd2bd40e8619b5f32fe6563fc1 arm64: dts: qcom: ipq5018: enable the PRNG by default
97430c2c59285d3c965fbffec6df8d091c47ca5b arm64: dts: qcom: ipq5018: add Ubiquiti UniFi U6 Enterprise
6de5a900a65d8db587ee14ca9f2fb0b57ec094ed arm64: dts: qcom: glymur: Add UFS nodes
f05e50b7daec3b6ee914d4aed63e7fd145825f5c arm64: dts: qcom: glymur-qcb: Enable UFS
e7a91614a2e3d6c7b436618b74f223fb41b7ed00 arm64: dts: qcom: lemans: Enable lemans-sa8255p-ride board support
c4ec9fced70f2445d11cf77dbb04f5c01d0cf9ae arm64: dts: qcom: Correct white-space style
dc607958bc6a13a212a947cd3a29acc704b8c446 arm64: dts: qcom: qcs8550-ayntec: Use hyphens for nodenames
311cdb1e0597f848359da8be1c63b4cc97c65e94 arm64: dts: qcom: milos-fairphone-fp6: Enable Iris
449044f26c8be9d2bc2450b6446a89de46fd511e arm64: dts: qcom: nord: add GPI DMA controller nodes
d8005dd04efc687ded8a8cd45964c8738910a34f arm64: dts: qcom: nord: wire up GPI DMA for QUP I2C/SPI engines
38281f5b033a639c4e92bd699d14d42d0d79e7fa arm64: dts: qcom: lemans: Remove secure FastRPC context bank
1e1139747959611400023a4226902cdeab07a53b arm64: dts: qcom: nord: Add PCIe PHY and controller nodes
5088c1c7dbfa63aa9cc97d5b2cb59d13318e5ed9 arm64: dts: qcom: nord-rrd: Enable PCIe controllers and PHY
752b8c57d9382926f3b360c9bc65b9640a72e021 arm64: dts: qcom: nord-ride-embedded: Enable PCIe controllers and PHY
b09eab861d000b4a60aa1dee549d1a51296617e5 arm64: dts: qcom: nord-ride-embedded: Add WCN7850 WLAN support
1c440c8a96038b7c34cc734242ab6e8ee047b88b arm64: dts: qcom: nord-ride-embedded: Add WCN7850 Bluetooth support
3bef9aecc88520734130f700d518df2742499b0e arm64: dts: qcom: nord-rrd: Add WCN7850 WLAN support
a06fafdfaf70232c2709a6c5402c3d86bf73ab75 arm64: dts: qcom: nord-rrd: Add WCN7850 Bluetooth support
cf0982c35b320bec37afa5aa799563026b325a1b dt-bindings: arm: qcom: Add ASUS Ascent QN10
dde0308a2f8867806a444df1fdd7e685b1c56d5b arm64: dts: qcom: glymur: Add ASUS Ascent QN10
3caa438438c01e7da2bcd939d9b2a9e35899ad1e dt-bindings: i2c: apple,i2c: Add t8142 compatible
9181a658bdd0e22e78085e402f09123c4718c2a0 dt-bindings: arm: apple: Add M5 based devices
e0856d119ac3f848fddcd9d13fbaff59f39bd184 arm64: dts: apple: Add minimal t8142 (M5) device trees
aa251b416051a5ca939d65dde5835dcf82571b52 Merge patch series "Initial Apple Silicon M5 device trees and dt-bindings"
477f3d0f46b0d885f162a64d13ca51e2f7afa542 arm64: dts: apple: Remove undocumented, unapproved aliases
27da5ff6ffb2f3b226652435f8d2174c1e933735 riscv: dts: thead: beaglev-ahead: Cleanup with dt-check-style
eda5b545ffd39bf665b7f154966f61297522066f riscv: dts: thead: th1520: Cleanup with dt-check-style
0cfb7b8f507352929bc03934546261b7154f2d42 riscv: dts: thead: th1520-lichee-module-4a: Cleanup with dt-check-style
5b1f375d891a07778ab0441d036a9867aa1561bd riscv: dts: thead: th1520-lichee-pi-4a: Cleanup with dt-check-style
26a0fbd82e999ce2b7448b168e9533dbf4bfbb80 dt-bindings: edac: altera: agilex5: document new edac support
f2a57c320a7ab9aa18fea30de1d03fe800c1d25d arm64: dts: socfpga: agilex5: add support for the ECC manager
90e0d3fd460ec365617982b56bd7ea5179b36197 arm64: dts: allwinner: a100: Add CPU thermal trips and cooling maps
306301ca9340a6c7ceb14d735abb9cc380933a7a arm64: dts: exynos: gs101: Drop CPU masks from GICv3 PPI interrupts
a96770b404648488cecee310bddf11416185da8d arm64: dts: exynos: gs101-oriole:: Revert "arm64: dts: exynos: gs101-oriole: add pd-disable and typec-power-opmode"
bfa27cff7430003e60b5cf346bef332877638fd2 arm64: dts: allwinner: h5: orangepi-zero-plus2: Add LPO clock for AP6212
4fb04f870eb6dbe85d625b84af510caac5c17ec8 arm64: dts: allwinner: h5: orangepi-zero-plus2: Disable USB hosts
b1ec3dde51852a3e0efa57e668f7a5d5d1e3acc8 arm64: dts: allwinner: a523: drop redundant status=okay
caf2ffc9985a197c6085dcd39d82dabb6476be50 arm64: dts: allwinner: h6: taiqicat-a01: Enable Ethernet
dd889887f8687f84283b8e65b57c54ca0072abb7 arm64: dts: allwinner: t527: orangepi-4a: Add PHY enable delay
009e1d975af303a3b76b3d13846788fe986fd847 arm64: dts: rockchip: Correct double space in rk3576-anbernic-rg
26688b74c3706b4e890517f6add709446b214102 dt-bindings: vendor-prefixes: Add Axelera AI
a74cd16a74e3ecafedf392105d6d8ab6c2dfc1fc dt-bindings: arm: rockchip: Add Axelera Embedded 111c
4cfbc536b8728b6c217add4f321a6e80d7c03cc8 arm64: dts: rockchip: Add Axelera Embedded 111c
4e14210ef8d7b47d1ec9dc6d6655c1fa5be18243 arm64: dts: rockchip: Name the GPIO lines on Kobol Helios64
42c1e1db2ac799921819851237f22055c0af15ff arm64: dts: rockchip: add USB-C PD support to LubanCat 4
dbc094626a087d379ea6ab2bf6c730965a87fb80 arm64: dts: rockchip: add USB-C DP altmode support to LubanCat 4
55d1d74d62a7962d16ae1bf63083861761966e6d arm64: dts: rockchip: Describe the Type-C port on RK3576 EVB1
ac5f8e47fcb2e7a5e5829968a406d2fbff63db8b arm64: dts: rockchip: Fix GPU domain supply on NanoPi M5
149ff2e99d6aa12d7a971a215723b8e92a5fbc05 arm64: dts: rockchip: Enable SD UHS-I modes on ROCK Pi 4
f38c22652ec64441d4ddfb189697fe0e4ef8f293 arm64: dts: rockchip: Add cpu-idle-states for RK356x
1b14b7c656147a8288b85aef4988007f0458e256 arm64: dts: rockchip: fix GMAC clock parents on 9Tripod X3568 v4
3ff840ec8cd331b304836ecd716c674fcdee15b9 arm64: dts: rockchip: fix GMAC clock parents on Graperain G3568 v2
39594d438bfe0961d975d5428a325dc07aa47342 arm64: dts: rockchip: fix GMAC clock setup on BPI-R2 Pro
5925f9674f34ba53888fcd3ba21b143bfa835c27 arm64: dts: rockchip: fix GMAC clock parent on Photonicat
9dc1e2851750ed78d46ea52028a69d3eb36b6a65 arm64: dts: rockchip: fix modem power supply topology on Photonicat
0db4c25bc05907c7a8a3bfa44aaf1bf33ed9ede4 arm64: dts: versal-net: disable GIC ITS by default
fd79ab6206309e7a24b039e5904c5dede202d495 arm64: zynqmp: dts: Fix file descriptions to match actual filename
e23624aaeb282509ae1154b7e32a68c7aae93bed arm64: versal: dts: Add PCIe reset IDs
7f7ed524a014d63b3dcefaa58c46816ca6088298 arm64: zynqmp: Disable DP for Kria SOM
7a6a3278e2e2deba25529afe69651377bfc81cea arm64: dts: ti: k3-am62-verdin: Add SPI alias
ceb958e749c2ef53ca5b29d40bdc4d0403404e71 arm64: dts: ti: k3-am62p-verdin: Add SPI alias
3cc8b10957fe7042e1f587ed666091f08989b161 arm64: dts: ti: k3-am69-aquila: Add SPI aliases
b43750b7b0cfb812fe0cbdce4342d9541c743d74 arm64: dts: ti: Add k3-am62p-wakeup.dtsi for AM62PX efuse GP_SW1
7ab44d40e6b2470e1ec8ebb84244a74ec85cbfd2 arm64: dts: ti: k3-am62l-main: Add DSS & DSI related nodes
3ce5ca70b94ecf20b6fd0013551b060a06841f3b arm64: dts: ti: k3-am62l3-evm: Add HDMI support
06d8853027d5fb786936b1299f8f101acbdd952e arm64: dts: ti: k3-am67a-beagley-ai: Add orientation to IMX219 sensors
aa0914695d506259a0c98b30b4c738bca9970676 arm64: dts: ti: k3-j721e-sk: Add orientation to IMX219 sensors
67d4980b088f3991929da4c9703fbbf9b97c3868 arm64: dts: ti: k3-j722s-evm: Add orientation to IMX219 sensors
451ff5cb486adb50d889e2884f811dc27aa9a43c arm64: dts: ti: k3-am62x-sk: Add orientation to IMX219 sensor node
831abd8958aea5e1835e7359f41c7aee7d7defa5 ARM: dts: stm32: Convert GPIO hog to USB connector Vbus supply on STM32MP15xx DHCOM PicoITX
e8f579daea85c2309a6b21e21d6da80a728ea9e6 ARM: dts: stm32: Use hex timer addresses on stm32mp13
0b7f0a01178c81143063062ae81c30bc5b0cea01 ARM: dts: stm32: Use hex timer addresses on stm32mp15
e2aa6c7309634b7a63bfa38874d3a16e694a12d0 ARM: dts: stm32: use hex reg for timer2 on stm32mp15xx-dhcom-overlay
491a11f03340483ad696f7c5d9e5d879a389f642 arm64: dts: stm32: Use hex timer addresses on stm32mp251
ac59f8d79bde6794a1156bd87f2f536eb85a07ae arm64: dts: allwinner: orangepi-zero2/zero3: Set the SPI NOR supply by label
7b78b5603bb6fa10848aa607d4298c7558765b1f arm64: dts: allwinner: orangepi-zero2/zero3: Read the SPI NOR over two lines
bfce125f1a9d61b3120973caa02f464d61d2d6aa riscv: dts: spacemit: k1: mark boot-critical SoC nodes bootph-pre-ram
bbc743e6ff16746fc2ec9654b64d64906151552d riscv: dts: spacemit: mark K1 board boot devices bootph-pre-ram
35ecd04bc97e15cdad049cfcdee43418e68fd280 riscv: dts: spacemit: k1: Assign PCIe port its own DMA window
620188e57e867ccc3da82454fadd3d2075c829cd riscv: dts: spacemit: k3: use com260 8gb memory configuration
2fd3e011589d0a340c31884d59d1df3403ce4526 riscv: dts: spacemit: k3: use pico-itx 8gb memory configuration
eefefe2fbae8f84f023f77e69026894f08a5b6b9 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add P1 PMIC regulator tree
019be69ebeb5e52f2a98522b7941ae281710721d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add USB controller and USB phy support
7b981cdebdf658387f03632b343b78702b606167 riscv: dts: spacemit: k3-deepcomputing-fml13v05: Enable SD card support
24b91bbc03531421ac0db4eb5f07e7ccffca6f6a riscv: dts: spacemit: k3-com260-ifx: Drop wrong SD card vmmc-supply
5b7b0614ab0550c704c411e4213d9a3405399a60 riscv: dts: spacemit: k3-com260: Move SD card to the module
da3f64e708a342ab2804754fa26fb4a132dc1809 riscv: dts: spacemit: k3-com260: Set Ethernet MAC from EEPROM
0cf1a28963b57305398328250b02625043b5e8c2 ARM: vexpress: fix device_node reference leak in tc2_pm_init()
a1f7b5d2cd0c29eb206c6075ec48215dfac8acf5 arm64: versal-net: Add SysMon and thermal zone
a3a97804bdd65658c23356d9c65f26500ab549de arm64: zynqmp: dts: Drop incorrect #phy-cells from eth phy on KD240-revA
5d95b65354135384bba4ddd7e0a57094a4df3549 arm64: zynqmp: dts: Add RTC clock nodes for ZynqMP
a3eedd9ffdaa99b0af733e24939cc65e5d057877 arm64: dts: imx8mp-verdin: Add Toradex Capacitive Touch Display 10.1" LVDS
395eef43cbe5d2cc7a3d42e1b8c19f1339ba7209 arm64: dts: imx8mp-verdin: Add Toradex DSI to LVDS adapter with 10.1" display
f558acdbc1909b172f5b6e851f6f0d62ce242f25 arm64: dts: imx8mp-verdin: Add Mezzanine with Toradex Display 10.1" LVDS
465261093439fc9e8bc0b686a8546dd4d8d642c5 arm64: dts: imx8mp-verdin: Add Toradex Capacitive Touch Display 10.1" LVDS V2
92892cf379216d280d57beb5feb7bc4cb1d05ed2 arm64: dts: imx8mp-verdin: Add Toradex DSI to LVDS adapter with the 10.1" V2 display
32517664fc3d541729780b26cf3f21366780bd0b arm64: dts: imx8mp-verdin: Add Mezzanine with Toradex Display 10.1" LVDS V2
892f06a07df4ebc6ae61f07d90023be56690aaef arm64: dts: freescale: imx93: Add MIPI DSI controller node
569003654477ce6b8d3b897cc10505cd915504ed arm64: dts: imx8mn: Update SPDIF compatible string to fsl,imx8mm-spdif
eaef63758dbf09e23a3e1afa67ea7e01228aaa21 arm64: dts: imx8mn-evk: Add pll8k and pll11k clocks for SPDIF1
bd92a5150437411c2d13542b54f0db46a1205f58 arm64: dts: imx8mn-bsh-smm-s2/pro: add boot phase properties
4ed4294684434babaf4e0bf6277d20f6b36dbfdc arm64: dts: imx93-var-som: Fix resource table address
fd474f2666fab27221d30dd6e7a744d0e86c0e46 arm64: dts: imx93-var: Extract common Cortex-M33 configuration
df9c60741e857ee54c8619e069854e110d05e612 arm64: dts: imx93-var: Add Cortex-M33 configurations
93045b122727e3aab46e3dc22c37162ec43ae30e arm64: dts: imx93-imx91-toradex-osm-dev: Fix SDIO_B definition
d207809a133e5ed5ce1d25314a73b99691902144 arm64: dts: imx95-toradex-osm-dev: Fix SDIO_B definition
3e99374a14b311e627a8f0491c8be477e9d9f44d arm64: dts: imx8mp-frdm: Remove unused realtek properties
ce3fb16c792be10ac3b5f29a6d8a6460e4f396c9 arm64: dts: freescale: imx95-var: Add Cortex-M7 support
155719b8c629e560c940e601db9af057fca7282f arm64: dts: freescale: imx8mp-var: Add Cortex-M7 support
7bb3b777a60ae1ce6fc5db83bad77aabd24c1038 arm64: dts: imx8mm-var: Add Cortex-M4 support
ba7fefa6fcf47338319f70d161968355d0f04a4f arm64: dts: rockchip: describe PCIe RTL8111 ethernet on Indiedroid Nova
64ac32ca71400db753449770d81f53c7f41b112d dt-bindings: arm: rockchip: Add FriendlyElec NanoPi NEO3 Plus
6782665f70d67c0541ca6a1619b1dd7ddaf70b53 arm64: dts: rockchip: Add FriendlyElec NanoPi NEO3 Plus board
fe749bf5f662d081de906283237d17ebe1cf9596 arm64: dts: imx8mn-bsh-smm-s2: Enable USB OTG mode on BSH SMM-M2 and SMM-S2
8cfe8506008e75f27c7299715bf3ab75732ee18c arm64: dts: imx8mn-bsh-smm-s2: Use minimum NAND ECC strength on BSH boards
45935aaba59002a6e50b24ee229b94e7bae1f466 dt-bindings: arm: rockchip: add Forlinx FET3568-C
a673ac719a827dbf813dbfefb277b13c85999c0b arm64: dts: rockchip: add Forlinx FET3568-C
c5c520d606b87361d9833a06ac7929599d02816c arm64: dts: rockchip: add Forlinx OK3568-C
a78448b92c2e03c77d33f87505fd3976385ae9d9 arm64: dts: rockchip: add FIT-PCIE-SATA overlay
d7db59f605810f37a625d106e2a04c985fcc3e6e arm64: dts: rockchip: Fix HDMI RX 5V detection pin on CM3588 NAS
74ed9de2297d3b7e1542a263966aa8aad8617579 arm64: dts: rockchip: Enable HDMI RX for Orange Pi 5 Ultra
693e0c4f00389a097d710577ed5c24c4ac3f75a7 arm64: dts: rockchip: Describe NanoPi M5 Ethernet PHYs by their ID
601999d004ea467bac8f29196df8af296b08564a ARM: dts: samsung: exynos4412-trats2: exclude memory used by secure firmware
ee06453ba8b860816e9061d53cf6a6427a247df6 dt-bindings: arm: samsung: Document greatlte board binding
e59848c714e58153671eca08c85a9bed09fb4b48 arm64: dts: exynos: Add initial support for Samsung Galaxy Note8
07b6d12c7f2fd20424dc6c28596e807aa68999b4 dt-bindings: arm: fsl: Add an entry for Cloos CBASE board
4e2aee441a877bc5688ead92e33d9295ef610826 dt-bindings: hwmon: Add National/TI LM77 temperature sensor
24154ccfd63b6d151ed5557f769865e84b26b964 arm64: dts: imx8mm: Add Cloos CBASE support
c12d57bbfb3b1e15bdf31f1f7eb931251eec1e1e arm64: dts: amlogic: a9: Add power domain controller node
07b8e17a918f477b7c0bfead5a34ad84352c6608 arm64: dts: amlogic: a4: fix pinctrl node
f7c15fc6fd1b1c94e5b630370f8b3e455c02d73c arm64: dts: amlogic: t7: Add ranges to periphs pinctrl node
b58460636df64bce0f3399dc850ef11c08b4a992 arm64: dts: amlogic: a1: Add ranges to periphs pinctrl node
d962a72b3044d280a0480567d5718d9003f04c62 arm64: dts: amlogic: axg: Add ranges to periphs pinctrl node
fc16919c6e026f2c69e6f34e5701ea1b7ef6b3ef arm64: dts: amlogic: g12: Add ranges to periphs pinctrl node
f5accb7e7479d65febe73448cb83268338ec91d6 arm64: dts: amlogic: gxbb: Add ranges to periphs pinctrl node
93f91aba164f8aed3ad07e5b0a516844c56f1fe5 arm64: dts: amlogic: gxl: Add ranges to periphs pinctrl node
d236b5fecb4d667b656191144a30f349cd38b7ea arm64: dts: amlogic: s4: Add ranges to periphs pinctrl node
76546bd86e9500705a0121dc7c38894917af6970 ARM: dts: armada: WRT3200ACM: add marvell,invalid-reg-hint-in-rom
30c203ee6a454950e9c344232f4323d4ec63c586 arm64: dts: turris-mox: replace denx.de links with official location
c65e0c8980bed41f00c6f15762635c5bd8707de9 dt-bindings: arm: marvell: Remove duplicate DS212 compatible
4ef46649a7d75130bdb03066df91357bc4a0efd4 ARM: dts: kirkwood: Remove duplicate DS212 compatible
e2f6657e274d2205e190223585624c5ab1f65613 dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
6b25f2a0535beed0fbad418bb54485a35a5899d0 arm64: dts: marvell: Add AP806/CP110 syscon compatibles
baca52b77523009539d8e46bda92a2fca5346ede arm64: dts: marvell: Drop SPI max frequency
60fece58aa08279569c61db2103a5012ae0f3672 arm64: dts: marvell: armada-8040: Fix node names
b252d8bcf9ecaf3c4596cedf08eb5e777203c03d arm64: dts: marvell: Fix w25q32 compatible strings
75b2413d6401a69d0e7885fc347ee9ea381a0958 arm64: dts: marvell: Drop unused USB 'phy-names'
e46b06d5c401d3522e04a8b69cee1553cd4b7f2d arm64: dts: marvell: cn9131-cf-solidwan: Drop st,m41t80 reset-gpios
8d9343d699f2ebde2b46d5fe52f214c5fada477e arm64: dts: marvell: armada-3720-gl-mv1000: Add switch fixed-link
0b91a91769c046f67ac2a4dd86e7a4a7faee10d0 arm64: dts: marvell: ac5-98dx25xx: Rework 'behind-32bit-controller' bus
76a823b84b64c81d860df76a729814bf3a1ae957 ARM: dts: helios4: fix board revision GPIO polarity
cf2969c464ab8a8ade1ea3184c810d5b8f3bfdf7 ARM: dts: helios4: use a level interrupt for the GPIO expander
74e23b3378289bdc5bd1b05691c44e1299e8a020 ARM: dts: helios4: drop the unconnected EHCI controller
cca3f5087420a5635f24e298d26382c4e122f2fc ARM: dts: helios4: describe the fan tachometer inputs
1b31b094563ad42b66e427af9edd3c07139ae9eb ARM: dts: helios4: use disable-wp for the microSD slot
5b6cbce690a5031fdec854818a8afe099e6c0feb ARM: dts: helios4: describe LED color and function
276cef61eb25ac1a141a751b915049c784ab9764 ARM: dts: kirkwood: Rename netxbig LED child nodes to led-*
e87107939c13f75e2c38348ac84da11b46a71151 dt-bindings: vendor-prefixes: add OpenHW Group
7d8d926750c47903fb0c6a5d2f75398063ec3e4e dt-bindings: riscv: cpus: add OpenHW Group CVA6 compatibles
0625f6effb7b95921f65d21b083c3eeb788adeb3 dt-bindings: timer: sifive,clint: add OpenHW Group CVA6 APU
9d588dc3fe69dd52117af6064c1e097779bf77b5 dt-bindings: interrupt-controller: sifive,plic: add OpenHW Group CVA6 APU
4a6a08281e58f874147f4546b8f93e37395273c4 dt-bindings: riscv: add OpenHW Group CVA6 APU boards
7bff10e06801ec3d88f3356b5521907005809a25 riscv: add ARCH_OPENHWGROUP Kconfig option
705de1f9f64883f50fd7643c22e0fd6189d2dc9c riscv: dts: openhwgroup: add CVA6 APU on Digilent Genesys 2
a3567d54a74f09aa57c23badeee4504d8052b17c MAINTAINERS: Add openhwgroup to RISC-V MISC SOC entry
f215abe67b54b2f28360ce48bddc7abacdeb06ce MAINTAINERS: merge ANLOGIC SOCs into RISC-V MISC SOC entry
76c1bc06e04007247ca47e45d7313c24ac0b2570 dt-bindings: clock: rk3588: add PCLK_DDR_MON_CH clocks
2268455f297ec61b42ab44dfeaf982d2af370255 dt-bindings: clock: rk3576: add more DFI clocks
c9240a577b73bfba562068fe62cd4421a4f3251a dt-bindings: clock: thead: add TH1520 MISC subsys clock controller
607855554b0a23f67c632507235325d3ea3af7bf Merge branch 'thead-dt-bindings-for-v7.5' into thead-dt-for-next
8d80d268b429b89acfdbd66de4c5c20b3bccaa0b riscv: dts: thead: add device tree node for MISC clock controller
7d750d5e30d6d260a74e00b0d681c9658e2c8655 MAINTAINERS: matches th1520 in filenames for RISC-V THEAD SoC
d729084edffe8eaa4cbcb23f3e48ee1695f718c0 dt-bindings: arm: samsung: samsung-boards: Add Samsung a20e
9b6dfa36747ac14baf14136b2832084e6fbcc09f arm64: exynos: Add support for Samsung Galaxy A20e
1102ea95e82f4ad17cf914d46f3f7e2bdaee1a68 arm64: dts: exynos850: add ADC node
68c4a393036c37619420d77eb17888f68205e1e6 arm64: dts: exynos850-e850-96: add soc thermistor node
9fc107eb98607171cc06f6a0cc429c73ed285e33 arm64: dts: exynos: gs101-pixel-common: add BC1.2 completion time
f752ed13792eaa2efa42de3d7c4c1643ddffb877 dt-bindings: soc: rockchip: grf: Add RK3506 compatibles
cded8e47d77ac1b19a5c8ba1b4f4fc99245505e2 ARM: dts: rockchip: Add support for RK3506
9ae65871cca64bdca80d19a09334925ae1ea65f6 dt-bindings: arm: rockchip: Add Luckfox Lyra boards
1ab9d2d5f144d221e4ded309c111a92b7a9e2910 ARM: dts: rockchip: Add Luckfox Lyra and Lyra Plus boards
db7c31e8a3341691fede23df4abc66c6aff37396 ARM: dts: rockchip: Add Luckfox Lyra Ultra board
ad85370024767a4e79ef77e960b32e4e2bcffb68 ARM: dts: rockchip: Add Luckfox Lyra Zero W board
6ae0877463b9e3b560079c94beb47b777ad20a92 dt-bindings: aplic: Add Tenstorrent Atlantis compatible
ddda07bb444d35e5372d39ffd948c622eab989e2 dt-bindings: imsics: Add Tenstorrent Atlantis compatible
ad5afa11a6bb13fb73fcad96b984ef9bb8316c8e dt-bindings: riscv: cpus: Add Tenstorrent Ascalon
981f71313589896296f648e751b64a6503a3d62e dt-bindings: riscv: add Smrnmi extension description
0b33e00aef78742f89c09685ed6e939cdb7fa9e8 dt-bindings: riscv: Add Tenstorrent Atlantis platform
77d9e5c06412cd8ce25bd350f86e50d83e3ca2b5 riscv: dts: tenstorrent: Add Atlantis platform
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
fb8856f971c6fe9c32a2963417621de529af88ee arm64: dts: socfpga: agilex5: add the service layer interrupt
63a24cde6b70da49253c16ab84418a831cf39299 dt-bindings: arm: altera: add Terasic DE25-Nano
a9cf6778d8641a145228770fc0e158aac9d47099 arm64: dts: socfpga: agilex5: add support for Terasic DE25-Nano
abe035c780989e732907eac817aed49179488491 ARM: zynq: zc706: Reset board on watchdog timeout
49db8ad2807a09ca535c26eaac1b4dfe13b8db9f arm64: dts: amlogic: meson-sm1-odroid-hc4: wire the RTC alarm interrupt
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
996410351659da0d2ca7e9e5ce3b4c51a46917cb dt-bindings: vendor-prefixes: Add ADLINK
f1d9d09fee4652dad41d3e3a81923713c54fd1de dt-bindings: arm: fsl: Add ADLINK LEC-iMX95
e66118592efa5477cbef51f9397b6e4c52591964 arm64: dts: imx95: Add ADLINK LEC-iMX95 board support
47a763860dba74f7681dd8b5858564b1daad05ae dt-bindings: clock: nxp,imx95-blk-ctl: Add LDB bridge child node
459415838ddff05f360a07c33353e1a14ea367e8 arm64: dts: imx94: Add display pipeline nodes
3109dc36cb90dffe2a530bed8bf698dde3b5ee74 arm64: dts: imx943-evk: Add display support using IT6263
0373a9ce02687562269d6a8f0434c639d151bbea arm64: dts: imx8ulp: add HiFi4 DSP node
18f516f5371994251eaceb6d2edd17adbaff05cb arm64: dts: imx8ulp-evk: Enable HiFi4 DSP
9302bd768e0fe298c01358afffa2894dd1e7f0f6 arm64: dts: ls1046a: describe the DCFG_DCSR space in the guts DT node
b6ac32bdec09e88bd8c9f076d6d74404e1759143 arm64: dts: ls1088a: describe the DCFG_DCSR space in the guts DT node
bd7988d339bb6f92805d6cf665f4ac9d1ff9aabe arm64: dts: ls208xa: describe the DCFG_DCSR space in the guts DT node
e5548abba85c15d4bba4e692af80103055c27896 arm64: dts: ls1043a: describe the DCFG_DCSR space in the guts DT node
06ee26e4ad9395600f64293b5079a4c7c53d88b6 dt-bindings: arm: fsl: add i.MX937 FRDM board
69d1f962d7393c09de88f2d2aefe6335b23274bc arm64: dts: imx952-frdm: model CAN/GPIO selector as gpio-mux
3492dafd09c444461205628602ceed56cb2b6018 arm64: dts: freescale: add i.MX937 FRDM board support
91bb0a92239fae81352fcda21af4b5b6ecaa07b0 ARM: dts: omap: dm816x: Add specific pinctrl config defines
8f8dd3ae72ebcb9411e720fb98b5f3e1f30219f8 ARM: dts: omap: dm816x: use dedicated SoC pinctrl
039631bb1d1871fac8312f78e6f5a58a82e740b5 ARM: dts: omap: dm816x: Fix pinctrl range
d71b088dc1d3d5cff0c80a3f1a6f4b02040f0713 ARM: dts: omap: dm816x: refactor and align MMC node
b427c226ca1cef4805df5c8c6ccc72739b292840 ARM: OMAP2+: ti816x: Remove mmc1 hwmod
569296291bdc0e984de8f235cdf6058687f7b17c ARM: dts: omap: dm816x: Update USB node
cbd26c6a4ee2605a3ffbde95d250792f11a05def ARM: OMAP2+: ti816x: Remove hwmod code for USB
339bbf47e050412f82fe9e024c8f0d6d65903aa1 ARM: dts: omap: dm8168-evm: Correct SD card pinmux
15b20a6e0c673491d68bc6425f58ced2bd6c5059 ARM: dts: omap: dm8168-evm: enable MUSB multipoint support
7014d2653ac9309118a71fa8002acc9f8c04d0da riscv: dts: spacemit: k3: Rename PMIC node
c3e12d0df93a3b5750b2d99b10b4100ec3fd4485 riscv: dts: spacemit: k3: Use Pin Macro
e1b2bedbc5143380458e1945b50ce5adc1996047 riscv: dts: spacemit: k3: Add alias for MicroSD Card
aecfbc28a7012c0995e8d384ba17966b08fc81d4 riscv: dts: spacemit: k3: Set CD pin bias
72743fc9e31296f89223284bb47f0812e02b44ff arm64: dts: ti: k3-am642-phyboard-electra: Add gpio-poweroff
4680994998fc1b8e2edb4255b851484339a9b44a arm64: dts: ti: k3-am625-beagleplay: Add EEPROM supply
81d5c699d467125b4c778d5f017b5300b2d22916 arm64: dts: ti: k3-am625-sk-common: Add TPIC2810 LED expander support
02c17a9c3f912391777a16da2699e4738e571ee8 arm64: dts: ti: k3-am654-base-board: Add boot phase tag to gpio 38
6e55398020ee6d65eed413d30717d3c7e144c064 arm64: dts: ti: k3-{j721e/j721s2}-main: Fix indentation in CSI2RX node
e2c3dd91c5da74149d05e8dc9d0187e03998d568 arm64: dts: ti: k3-j721e-main: Add multiple channels for CSI2RX DMA
fa056cfc4be5f93bb1c7836b4e2c2c70b9c7e753 arm64: dts: ti: k3-j721s2-main: Add multiple channels for CSI2RX DMA
127e05be2bf9707aaa653a741adfa184a777d75e arm64: dts: ti: k3-j784s4-j742s2-main-common: Add multiple channels for CSI2RX DMA
af18a719d51718b4cad596595f8e6f212c52ab89 arm64: dts: ti: k3-am62p-j722s: Add multiple channels for CSI2RX DMA
204c7d75c0eef2c65175d547e3a57add34d56ef1 arm64: dts: ti: k3-j722s-main: Add multiple channels for CSI2RX DMA
9299d320e2803035df8f8bcee7410362750cec58 arm64: dts: ti: k3-j721e: Add overlay for fusion application daughter board
1dd6db3f2e91bccbb8d9f8ecc341656bfee162c1 arm64: dts: ti: k3-j721s2: Add overlay for fusion application daughter board
891957be52c210bc96fcac37121f112df8cd954d arm64: dts: ti: k3-j721e-sk: Add overlay for fusion application daughter board
173312e66fc714576d5abb4b80c28e25addbbc3b dt-bindings: riscv: spacemit: Add K3 CoM260 TQ
6c3b185d39d2fb8f59d772882e411ed0108408d5 riscv: dts: spacemit: Add K3 CoM260 TQ support
9dc31ccce84dac22439d22ad28e40245ddc7b0ab dt-bindings: riscv: spacemit: Add K3 BS01DCMA RV2768
09f7db7039be6e22adc02e2ca906a8ad05dbde6a riscv: dts: spacemit: Add K3 BS01DCMA RV2768 support
715a21ec2884bb1c832d1bc0c6b7f86e1d70471d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add 115200n8 to stdout-path
557d6cda1ec5e39c72be24b7dc9828b18e3e1ad2 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for WLAN
442a9b7b365cf1c1f6384afa917afabc6f8a783e riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for Bluetooth
e2d2c3b689275f270b4e122d9095c057e3573cc5 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add WLAN power regulator
e546866e7a01cc9aaa0f6251452c87ac814859ca arm64: dts: imx95-aquila-lotus: Add internal voltage monitoring
9334bcf3a13641d7f5327060076849c95c91326d arm64: dts: ls1088ardb: describe the on-board SFP cage
c96118b5ae1ff88a34208cdaf57da491fdc8be4f arm64: dts: ls1088ardb: add the SerDes lane to all ethernet ports
ceb794377f8e1a8a1cd7c8ec23d21da06924ba05 arm64: dts: ls1088ardb: describe the on-board TI retimer
9ee074edbd5f518639ef8f0bfce53a643a54c09e arm64: dts: ls208xa-qds: describe the on-board SFP+ cages
d149de64d6fe36a9d5a3f5d76e9e96d02a555ac5 arm64: dts: ls208xa-qds: add overlay for on-board SFP+ cages
e48b1154d47862dcd6bee3ec4fd07ed51d872a80 arm64: dts: imx8mm-phyboard-polis-peb-av-10-etml1010g3dra: Fix display glitches
44759f047bf683b29e471e7f5bffcdeefd64a61a arm64: dts: imx8mm-phycore-som: Add CMA reserved memory region
531bed7a02b8b640be04d0672f6e5214e722b71d arm64: dts: imx8mp-toradex-smarc: Add PCIe WAKE# GPIO
be5acf8c8001779bc0ba0826849ba52cc25c9548 arm64: dts: imx8mp-icore-mx8mp: add boot phase properties
e56596481917088126428e0843c81170e8953ebf arm64: dts: imx8mp-debix-model-a: Correct PMIC interrupt type
cc5ba83f5c81c86b7290449a7f4d231939de4565 arm64: dts: imx8mp-skov: Correct PMIC interrupt type
2d7e794fb384b73e521ab2859b284015ddd9bdd6 arm64: dts: imx8mp-tx8p-ml81: Correct PMIC interrupt type
00e36319dfa07c589d6ed6452bbde5a4eab40e25 arm64: dts: imx91-11x11-evk: Correct PMIC interrupt type
754449f86082bf310e768c1a697ae713e6a32aa8 arm64: dts: imx91-11x11-frdm: Correct PMIC interrupt type
0145fd2c15714d6b1e2d75efcee69465e67e6473 arm64: dts: imx93-9x9-qsb: Correct PMIC interrupt type
c6f06f2fbd912b5826b795b4208946249c47524f arm64: dts: imx93-11x11-evk: Correct PMIC interrupt type
20fc8910590e7310a5338ca2aefff3002399d752 arm64: dts: imx93-11x11-frdm: Correct PMIC interrupt type
f6962059b46e1d39e868407306a18b44170c2267 arm64: dts: imx93-14x14-evk: Correct PMIC interrupt type
07eccee40ff78350759b809ab2f61116f389398f ARM: dts: omap36xx: Add unit address to ABB regulator node
0115d68cc6bb8d5e2bbb78b298c874c1a2921c69 dt-bindings: bus: ti,omap3-l3-smx: Convert to DT schema
ab8bfe5aeed8130f0e6e3f63d3456622b9e7e1e1 dt-bindings: bus: ti,omap-l3-noc: Convert to DT schema
5e299f153a87c8bce75f29f3e6773c5f52c3d345 ARM: dts: ti/omap: omap4-epson-embt2ws: Add temperature sensor
b51e0deb99cdfd065b82366b0aa062bb0db3f20e ARM: dts: qcom: msm8974: Fix WCNSS wifi interrupt trigger type
e610bb097b5d84dd4e988da2495753bfc67a77a7 ARM: dts: qcom: kuno: Add unit address to memory node
eb101c5a19083f0feacbab9ca360215451def8c7 riscv: dts: spacemit: k1-bananapi-f3: fix EEPROM page size
170a7b04c00540c8fd1547e6d89f042f10336380 riscv: dts: spacemit: k1-bananapi-cm6: fix core board EEPROM page size
a38ede26a700ee764afd301f29b0eaaeac6a050a riscv: dts: spacemit: k1-orangepi-r2s: fix EEPROM page size
d7f45c5b94280513e7518069c45978759d9763d3 riscv: dts: spacemit: k1-orangepi-rv2: fix EEPROM page size
2fcc8d41d28312badefb57d453b38af79f05ba7e ARM: dts: allwinner: orangepi-zero-plus2: Add LPO clock for AP6212
3150e24661362c89dfc6bbb128af730609afb59e ARM: dts: allwinner: orangepi-zero-plus2: Disable USB hosts
51234c979d750249da3630dfa53a4ec76d688980 ARM: dts: allwinner: orangepi-zero-plus2: Share common board parts
c5a0d9156d5d9c1e1e2eecb316dc3e424add0e8b ARM: dts: allwinner: orangepi-zero-plus2: Add AP6212 Bluetooth
75daf142cf8aa18158eb2919c7d256e89ed1cbd0 ARM: dts: sun8i: a33: Add the Cortex-A7 PMU
1cef15dfca7a46bd8ac726cde6aab3f2b7dc63ce arm64: dts: st: add RCC support for STM32MP21
f4bca18437989d27855daaff78077395142ccce1 arm64: dts: st: add thermal zones on stm32mp251
101b4cffefd9566b97e4e337812afa1f77629955 arm64: dts: st: use sdmmc2 pins_a on stm32mp257f-dk
fcd395fcb0703dd48c522272bc750e7113dbcc3b arm64: dts: st: remove sdmmc2 pins_b from stm32mp25
f1324145918493cbeeaceec3041fc9bc210fc7ef arm64: dts: st: add boot phase tags for Engicam MicroGEA-STM32MP257D-RMM
a8919d9f9b64aab3cdc8cd58effbe9c646dea43a arm64: dts: st: add vrefint calibration on stm32mp23
8785b97a0f9a86874d3b426b6d05155a9b57c7a0 arm64: dts: st: add vrefint calibration on stm32mp25
d0a3e741f00a414fb5bb03970b127f6318e95820 arm64: dts: st: add ADC nodes on stm32mp231
c663294b7fcfaac86491b1c26bc68cc9049af790 arm64: dts: st: add ADC nodes on stm32mp251
ff5da056e227c9f7c948fa74d28c97dd058581ec arm64: dts: st: add ADC support on stm32mp257f-ev1 board
9d15ee68873832da192e43cac72123e2896345b2 arm64: dts: st: Correct white-space style in stm32mp2xxx-dhcos
5d36e96160f9863b76b6e0e560efa23040f59335 arm64: dts: st: enable eMMC on stm32mp257f-ev1
0c291b0e39bcb0cf0ac20acc916c49d70884fd14 arm64: dts: st: add mmc aliases on stm32mp257f-ev1
5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
0f0ae6ef1727e2f43d928e95e1a02907ae2b5c65 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-dk
599467d063dd615c19892820e8b834d46ff8b873 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-ev1
9f841c01afa68c42594be6e4dc1775f1f8feb060 arm64: dts: st: add delay on imx335 reset gpio on stm32mp235f-dk
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
93d8cfb40626a8fe570031c16f08b0c2e2826db1 ARM: dts: stm32: add iwdg1 node on stm32mp151 SoC
7c15b4096fef7c1521b5002379414b061d974391 ARM: dts: stm32: enable iwdg1 on stm32mp15x ST boards
86e25c6e5dbb75b8cf85f8819907882d3298f5f2 ARM: dts: stm32: move arm smc watchdog to stm32mp151 SoC
cc4c18a3ad43f3c96ae9d8091a6c2a73ddb641a1 ARM: dts: stm32: enable arm smc watchdog on stm32mp15x scmi boards
268583c4437651991c23f863a95ac4c20e8c09dd ARM: dts: stm32: add watchdog0 alias on ST stm32mp1xx boards
5d988f5ec50c7c8a2dc9ed705cc41e6d7feaa9be arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp231
e32e50e2b9e1ef4c6f6ba97490064dcb72f3b124 arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp251
c0697d28e94fbb26cb571dde0900e4b846137aeb arm64: dts: st: enable iwdg2 on stm32mp2xx ST boards
65c124a14a17c719398a5cb4224aa3827620d2e7 arm64: dts: freescale: fsl: Remove undocumented, unapproved aliases
0d0ba4714d2c086c129414660762b1b38b6bd64f dt-bindings: arm: fsl: Add phyFLEX-i.MX 95 Libra RDK
def8b389c303623689d42d80d7f9d650bfd7f663 arm64: dts: imx95-phyflex-libra-rdk: Add phyFLEX-i.MX 95 Libra RDK
d5315f1922c44a256becfa7046c1c1c723b3801c arm64: dts: imx95-phyflex-fpsc-g-som: Add temp sensor overlay
8789091fb6e7174a2042d7fb37d4e6b41e91a995 arm64: dts: imx95-phyflex-libra-rdk: Add M.2 Key-E 88w8987-bt overlay
e271874572105e88a9855bd3e5dca7d0bec67bfb arm64: dts: imx95-libra-rdk-fpsc: remove devicetree for old Libra
ee632742ae09863a6c0f2d6b12c3d20fd93fa255 dt-bindings: arm: fsl: remove outdated PHYTEC i.MX95 FPSC
ab8224429ddd008acbc953cf3be69261d9f9821c arm64: dts: apple: t8122: Add NUB SPMI controller and PMIC
ffbcfb46cc0e25ca8d6931e135ca7841e61bf36b arm64: dts: apple: t8122: Add SMC and its mailbox
5893d67e7bbe3b1044ebaffaf2b91a99727c07b0 arm64: dts: apple: Fix property-order dt-check-style warnings for PMGR
0d7d86bc125ad18d5d0651e52e7b37a436302d43 arm64: dts: apple: Lowercase hwmon node names
41d8d6d44e03babedf9d284a641f48ce6d806da0 dt-bindings: cpufreq: apple,cluster-cpufreq: Add M3 family compatibles
4e5d3e87f80ca9d4a44334baf1b3538b88b27cf5 arm64: dts: apple: t8122: Add CPU frequency scaling and OPPs
7c35a831d9c9cb0694cd9b36f37c8080291ce819 arm64: dts: apple: t6030: Add CPU frequency scaling and OPPs
b31e0c0c05e4fb663b5b85279612ba212eb95cc6 arm64: dts: apple: t6031: Add CPU frequency scaling and OPPs
62eaceef3d1c90081a974541abdaa8501498449a arm64: dts: apple: t6032: Add CPU frequency scaling and OPPs
5cb176a19ebd36a8372282aedbff0ec7260c48dd arm64: dts: apple: t8122: Keep ps_apcie_phy_sw always-on
00fdfef7c08b83c08bd4b03a22cabdce2dd1f528 dt-bindings: PCI: apple,pcie: Add M3 generation compatibles
f21e184f68006c66309bb8650bba032103461a36 arm64: dts: apple: t6030: Add PCIe nodes
e7853274b254ddc783b91ac577952ea07c5bccc9 arm64: dts: apple: t6031: Add PCIe nodes
0d2fbb192c9c4a7aa558ec5e6e34d07c8f1e9584 arm64: dts: apple: t8122: Add PCIe device nodes
b6435b30e43a9e100c99938c944ccac7750e6def arm64: dts: apple: t603x-j514-j516: Add PCIe device nodes
d86d0dd52a9daadc2d393667b3c482c464dcaee3 arm64: dts: apple: t6032-j575d: Add PCIe device nodes
efbeed8d6f297fad74bd6a0dd883c63d07392587 arm64: dts: ti: k3-j722s-evm: Add overlay for fusion application daughter board
1f99af9b4589885caffba70f063966c042202c55 arm64: dts: ti: k3-am68-sk: Add overlay for dual Arducam V3link fusion
644f502509056d4fcd8e9335d3bc03ee682100a4 arm64: dts: ti: k3-j722s-evm: Add overlay for dual Arducam V3link fusion
b729d4967796143f17c8be5155168c67ce4c898a arm64: dts: ti: k3-j784s4-evm: Add overlay for J7EXPA01EVM Fusion2
c09200ec6571b939b1c7a6a2ed86e2c6360a7315 arm64: dts: ti: k3-j722s-evm: Add overlay for J7EXPA01EVM Fusion2
f363b6270b4c2555d5f8c9765bd193923128f8c9 arm64: dts: ti: k3-j721s2: Add overlay for DS90UB954-Q1EVM
66d8a31d635b9ea934d52fd4ddb4f9cf2b9fe594 arm64: dts: ti: k3-j721e: Add overlay for DS90UB954-Q1EVM
a06bcd42662fe492d75ce3012cc38221665cc236 arm64: dts: ti: k3-v3link: Add overlay for IMX219+UB953 serializer
49a9636387689a717800268d65116157f66c3fcd arm64: dts: ti: k3-am62-verdin: Add RPi Touch Display 2 5-inch
4f6b14b011777a691347041042b3affede74b26c arm64: defconfig: enable STM32 camera drivers (CSI/DCMIPP)
be2b11562f8376102c9ec69f7116be873242ba1e arm64: dts: st: add optee interrupt on stm32mp211
3563507bbc77376ac97c7c6a785443e7420e3baa arm64: versal-net: Remove cdns,is-dma property
84fb99ce9e5f29ac8ffba9ab03cbb49a7c8e2b0f dt-bindings: arm: ti: Add bindings for PHYTEC AM62Px based hardware
98d2a13f3d1c9c65e357b088953f6427d9e1180e arm64: dts: ti: Add support for the phyCORE-AM62Px
f67b2ef6cfe7aae0325b7c2bfa5b2885e8c1aff8 arm64: dts: rockchip: Drop NanoPi M5 PHY reference clocks
8f0941890170c597a0c0417b40f4b447b83114a0 arm64: dts: rockchip: Enable ALDPS on NanoPi M5 Ethernet PHYs
724d6dbd9f3fbe6762863ede65a9af2c77a84be0 arm64: dts: rockchip: describe the Ethernet PHY LEDs on rk3568-rock-3b
bc67d828dfe3e0ba92d3bed0cbac16823e07c164 Merge branch 'v7.5-shared/clkids' into v7.5-armsoc/dts64
d06552188ff80456666bd6e2959f0d38fc836898 arm64: dts: rockchip: add dfi clocks on RK3588
1819e32b0b827bec8a89a032576e6d5b3a775ab3 arm64: dts: rockchip: add DFI node to RK3576
e42edb4815efdd4bc402d99c409ae494d0f52c53 arm64: dts: rockchip: Add rk356x eDP controller and phy nodes
e5be1143bc94ecd390d70b8aa1fe549a87ce5894 arm64: tegra: Add node for the GB10B GPU on Tegra264
db88ac9ed4ef45e35b1868b35ea5faca4a6d073c arm64: tegra: Enable and mark the Tegra264 GPU PCIe controller as ATS supported
fd3586faa44badd7feb50e52d9dcff06cd8ce2d6 riscv: dts: sophgo: make sg2002-milkv-duo256m-eth overlay generic
a7bae38bd696f084365425ae57cd120355fb5ec0 riscv: dts: sophgo: add Milk-V Duo ethernet DTB
c6f30c2efce67b24cd9fa6a45d171e1877e301a3 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v1
78d7a045c43035c1360cc5a8280a2c77462abf33 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v2
3280c59d9c37d27f7fe0b327f1d54c9b932dc0c3 riscv: dts: sophgo: sophgo-srd3-10: Increase PHY reset deassert delay
9815c9492497d24040eee06aad40cc4c10746cd8 ARM: tegra: nyan: Enable the 32 kHz clock for the Wi-Fi module
e3786694dbae7b13b1521c94ec6d7d9147c46863 riscv: dts: spacemit: correct regulator for BPI-F3
88a521f887abdac4c7a1ec447f69b9da41647bf5 riscv: dts: spacemit: sort nodes on BPI-F3
dddf186b8e8b04e7c02789368d3f9aa3615a2425 ARM: dts: allwinner: nanopi-neo-air: Add LPO clock to WiFi pwrseq
2a36207d0e7b2d347b502f606eb092298d296c33 arm64: dts: allwinner: rg35xx: keep RTL8821CS powered during suspend
f9371951059495f1d7dab3e02bc7442d77f1d5a1 riscv: dts: microchip: update SEV kit memory map
ec881cf8b4bbf8b82d08cd8417e5657ed5bf8ee7 dt-bindings: spmi: apple,spmi: Add t8122-spmi compatible
8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
7bab0bd1c15f998ce3d51ba3fc8df4eaccb58dc1 arm64: dts: rockchip: Add CD GPIO to Orange Pi 5/5B/5Pro
4293115a530807c207cc9a771b2d70e45b13a6bb arm64: dts: rockchip: Lower the SPI flash frequency on ROCK Pi 4A/B/C
8b0816baa618652729f6ece18fc3653f74789f9f arm64: dts: rockchip: fix LED colors on yy3588
399e46ea9364bbc1dd5974063f7736926031b02a arm64: dts: rockchip: add GPU and NPU power domain supplies on yy3588
4a8e87eca56c366a7bf1554256d60bfa64e83a95 arm64: dts: rockchip: use the I2S0 MCLK output gate for the yy3588 codec
e4421a2e1e249d26f59dbcf641b5dbb9eba2f167 arm64: dts: rockchip: enable Type-C for 100ASK DshanPi A1
ef7231fb334a1d4a0e75b1a7ad0c805df695f170 arm64: dts: rockchip: Enable SDR104 on the ODROID-M1 SD card
df58e045be9dcdd5a51c2ebdf93d5146410bcbd5 arm64: dts: rockchip: Add the watchdog reset to RK3399
c0356bf9c11851eb22ad1885221012cd36041ae6 arm64: dts: rockchip: fix SDIO Wi-Fi on the Sakura Pi RK3308B
68481fe123ff77964b53b5ef61743279fda79c6b arm64: dts: rockchip: Add Bluetooth to ArmSoM CM5
4d773982cf9916686988660cefbceb8dd36f6b02 arm64: dts: rockchip: Add TSADC and thermal zones to rk3308
eaa63d19b97a5c7e7788afb1a78754ab2c6588a1 arm64: dts: rockchip: Enable the TSADC on rk3308-rock-pi-s
4c84946616ce8776c703d107e3beab23e9d3a173 arm64: dts: rockchip: Enable Wi-Fi and Bluetooth on Orange Pi 5B
dea40b643f5e2be8f35c5a19acfe21ee6401ca8a dt-bindings: arm: rockchip: Add ALIENTEK QuarkPi-CA2
98d5b6654b38897ffc6afa475d60b1850dfd8980 arm64: dts: rockchip: Add ALIENTEK QuarkPi-CA2
bae5a2d5c6a546e02ff3612e8c7dad4ed3c3a4d0 arm64: dts: rockchip: Fix USB-C DP AltMode vdo
54aff360e86cb117704da60e17c3800f17f6c8fe arm64: dts: rockchip: Fix USBDP ports for LubanCat 5IO board
3c42d8c12b4fca492baaf1fc019180b1ebf75c71 arm64: dts: rockchip: Fix USBDP ports for Indiedroid Nova
f7f92b0a724819721465f16c99ea6fc25af5d688 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 EVB1
43abd94b4f4c9d39a39b8a95fe271ae1ad9a0109 arm64: dts: rockchip: Add USB-C DP AltMode for ROCK 5B family
d26874f2e73d8dcb2af02e849de0ff91e86fe7bc arm64: dts: rockchip: Add USB-C DP AltMode for ArmSom Sige5
1d59ddfec17add8530a265f13466bb6b33de488a arm64: dts: rockchip: Add USB-C DP AltMode for Gameforce Ace
b89c677289c92ce968cc3cf6920dcd003fa2bc1f arm64: dts: rockchip: Add USB-C DP AltMode for RG-Vita-Pro
f2332b2f6d62bd8dae7e5ff92b55a052670d8327 arm64: dts: rockchip: Add USB-C DP AltMode for CM5-IO
62e8792017da7ce7457a07eef7551d4c4aebad5d arm64: dts: rockchip: Add USB-C DP AltMode for Firefly ITX 3588J
1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 Jaguar
89e4c72e8bb2074b71d030320aeb9c24705453b3 arm64: dts: rockchip: Add Battery Gauge to Anbernic Vita-Pro
63fff27f6d0b37b09ccb8e081f1800e6ade95b15 dt-bindings: arm: rockchip: Add FriendlyElec NanoPC-T6 Plus
c95d6b7b0ce910073433dc6b80f672593ef55364 arm64: dts: rockchip: Move sound cards to board files for NanoPC-T6
bd0f93580d52299aea79df31ecafd4e5b2f8e79b arm64: dts: rockchip: Add support for FriendlyElec NanoPC-T6 Plus
083d4881194fd4d2358040b25d1bee3acb3fc7a1 arm64: dts: ti: k3-am62l-main: Fix sdhci0 clock parent and HS200 capability
d1102aa3fb6fe0769c156dba7967aef523fd9cd2 arm64: dts: rockchip: Keep the PCIe power of Kobol Helios64 on
1b6d5ecda828a923e41f4a404d1f9db1eb78663c arm64: dts: rockchip: Fix the order of the RK3588 AV1 decoder resets
1d7fd33c469f5ac4d428e0caf996c596b5da2c05 arm64: dts: rockchip: use rgmii-id for the Orange Pi 5/5B ethernet PHY
31b24143c5fece7097117be7f91cff6deaa47495 arm64: dts: rockchip: add the SPI NOR flash supply on Orange Pi 5
a261983746bf90b8be01a18605862b2ecb23ea4f arm64: dts: rockchip: Add USB-C DP AltMode for Orange Pi 5/5B
c23ef4026e1d2b27fd275d7d3469cac1d1039df6 dt-bindings: arm: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
3130811628a9e030116ea98c9802da48f3a0ba19 arm64: dts: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
743ba54aef42bc937f304ec421e0dc8dd3368385 ARM: dts: rockchip: Add virtual and hypervisor timer irqs to rv1103b
25e0074748511f5506f196a700e4aad510a5a8d4 ARM: dts: ux500: Give memory nodes their unit address
ea4838dabdcf3a5a11ef216e8af4169c5bb04163 ARM: dts: ux500: Put CPU cooling properties in a map node
feb5d89d1eb1e3fa4b28714085f9ac6622e9f9a2 ARM: dts: ux500: Correct HREF thermistor and pin group names
2b7c6ea5aebeb29d1fa41ce2257896f8633e21b4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
2b43e4491ee5300bc8e07bf898cd98c204411f8c ARM: dts: ux500: Use the standard battery chemistry property
e5941a936862130f6e87278a0983e29792b62314 ARM: dts: ux500: Correct STUIB magnetometer supply names
cadb8f72cb3c60c3a136a006872b3eb89f345de9 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
082203e925461b442fc613d3b6ade02bcfd444af ARM: dts: ux500: Give DSI panels their unit addresses
f0e655667baa9b85198b4c403f2e887ade26aba4 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
266f705ca4b7d220a0b6dfd5dc51b0124b6e0f45 ARM: dts: ux500: Fix SD regulator node validation
550fc85173f098d0ab9cf709d164bb79569cac79 ARM: dts: ux500: Correct GPIO key descriptions
b0a855aa617a5c83be66480b06082a424a25373f ARM: dts: ux500: Correct the PL011 functional clock names
185f1ba0473a2544f76ce7d474b5c347b2008ba1 ARM: dts: ux500: Correct the STMPE interrupt pin property
ee508d8fcfc23bbdf7a9b62da1815ad719bea8d8 ARM: dts: nomadik: Correct the camera I2C unit address
ec4cfa5073e2dc1a2515e3878b1d66ad08aa020b ARM: dts: ste: Use valid I2C bus node names
d02fe35cf9eeb0511c16a85e12d5e0f373524672 ARM: dts: ux500: Correct memory-mapped controller unit addresses
8aef06f20163e3c040e4c50e64839d4e3ee21d30 ARM: dts: nomadik: Correct cache controller and clock unit addresses
93da2f16b750f46200b1a98de723d519dabd3aa0 ARM: dts: ux500: Move the pin controller out of the simple bus
968aa25b07fd9c40699f580881965baa9e23ca00 ARM: dts: ux500: Move addressless devices out of the simple bus
297560cb32428b48a594f1f812d8d2f46b4f3a59 ARM: dts: ux500: Connect the AB8500 ULP PLL supply
8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
0bca64c54f5decd0f439bda117bd2b76ce098bc6 arm64: dts: allwinner: h6: orangepi-3: Use common sun50i-h6-orangepi.dtsi
ac0b7f75f1ebb489ccd8cca645aec0271e6b4cd7 arm64: dts: allwinner: h6: orangepi: Move CLDO2/CLDO3 to Lite 2
66d9ebe24b2d0510bcdd95d0a27226bbecb04f55 arm64: dts: allwinner: h6: orangepi: Fix VCC-PG supply in common dtsi
448e61bf216d6c3beb00e031cc13ea741f90a935 arm64: dts: allwinner: h6: orangepi: Move HDMI hvcc-supply to common dtsi
6d4173091b355e84ef5d490d8f4a9c5d2f928d77 arm64: dts: allwinner: h6: orangepi: Move LED pinctrl to common dtsi
c753d75177e69d4eac2171376ced6caa65a72c56 arm64: dts: allwinner: h6: orangepi: Add cpu-supply to all CPU cores
c2b868e6f3c393c820b416f6627ec17ec91d62d0 arm64: dts: allwinner: h6: orangepi: Drop unused usb0_id_det-gpios
be721d2776e886b4514873b22194da42370f95d6 arm64: dts: allwinner: h6: orangepi: Drop board model and compatible from dtsi
36f8ec4c77f60c9303e96a8063d55ac467697648 arm64: dts: allwinner: h6: orangepi: Move ALDO3 to Orange Pi 3 and 3 LTS
ed92d154798a68b170508476e07a9723cefe7b6e Merge branch 'sunxi/shared-dt-ids-for-7.5' into HEAD
beb5c3add70d845cdf601f7a4058b575e5628104 dt-bindings: serial: snps-dw-apb-uart: Add Allwinner A733
0c98115d539364806191578dfd262a03b364dd84 dt-bindings: arm: sunxi: document Radxa Cubie A7A, A7S and A7Z
87267954416b958f26c74b4abe4f80e7ed583bdf arm64: dts: allwinner: add A733 SoC description
fcb1d7216142145fc5ee5131a448ec32ab636a3d arm64: dts: allwinner: add Radxa Cubie A7S board
bfe1c1a87372e9b714f103c7ccc74ca4926b10a7 arm64: dts: allwinner: add Radxa Cubie A7Z board
05186677bce8ae0a23261f1eaa52814e4a6b58a0 arm64: dts: allwinner: add Radxa Cubie A7A board
2f8e02bf2c902f1cd995dbd770c6c13ee8e65349 arm64: dts: allwinner: sun60i-a733: Add PCK-600 power domain controller
2f8f538728bf278c7c0e385b36841420207b00a7 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/dt
91cf133e94fa513a126b8c085667299aff993962 Merge tag 'qcom-arm64-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
f6039ad549bba5dc88a9286cfc98bc69654a0bbd Merge tag 'tenstorrent-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux into soc/dt
6838fa5245471863230fba08f7d5f28258f33f4b Merge tag 'samsung-dt64-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
2ca0c9c30bb7d1e17eb6660a2e56210468cad5d4 Merge tag 'samsung-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
b17cb186b3096697424b93f446ce2304b6569c80 Merge tag 'amlogic-arm-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
0b7e67b0651fc0a6ffe2816d5c520a6ff90cb86c Merge tag 'amlogic-arm64-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
5470df2870be74bc8fa6cf49a6719e5aecf04bcb Merge tag 'thead-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux into soc/dt
a657534c74b5e3b9cc8513ad73e890284d2da12a Merge tag 'stm32-dt-for-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into soc/dt
c405e74f5ef4dba9b0a3f42a74970b4cf7c3cdaa Merge tag 'socfpga_dts_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into soc/dt
a3845e1622c7049732b692d837273c14be1634e0 Merge tag 'imx-dt64-7.5-part2' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
112d4a36c47237c6afca00d9e564f01ae971eb41 Merge tag 'tegra-for-7.5-dt-bindings' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
c9aad6bb9fee531b35384abebd4ae06a4d695283 Merge tag 'renesas-dts-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/dt
d0e4277c78866a23f241107bb9c3b2fb5950261b Merge tag 'zynqmp-dt-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/dt
41d8d5b682bbbaedb78ce167b9aa4591754f320f Merge tag 'omap-for-v7.5/dt-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/dt
cda989fe944f545ee380d970f495b8ca9ff4983c Merge tag 'v7.5-rockchip-dts64-2' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
5247e4009d54cd72c61fea2809751df22040b6f5 Merge tag 'riscv-sophgo-dt-for-v7.5' of https://github.com/sophgo/linux into soc/dt
d4938de14ae81f1ff84a1947309a01790ec5d751 Merge tag 'spacemit-dt-for-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux into soc/dt
0f38b8ca95b1314f9abceeb3462ae975c2870038 Merge tag 'ux500-dts-cleanup-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/dt
67cd7eb7ef21c22896a755de74694efa91897972 Merge tag 'realtek-dt-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux into soc/dt
c0c9970d9927934e80a9b102383164b7fd65891e Merge tag 'tegra-for-7.5-arm-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
6b0baddb9377a8ee870548c5c564ca1b4aa6e469 Merge tag 'sunxi-dt-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
f4e40316bf2ca4807136be16d3d5753fb823c725 Merge tag 'sunxi-dt-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
1e83776bcc94309d967c5637c0eb3a8c0a4ce043 Merge tag 'tegra-for-7.5-arm64-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
3d05dfbc5af03fce888ceb523344576ca628f963 Merge tag 'ti-k3-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/dt
8093652b9f9d3948fa70110ac445858c6b3d4186 Merge tag 'v7.5-rockchip-dts32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
7af3a1c3aaa67e29648401ed120abb5bdd9e1ce3 Merge tag 'v7.5-rockchip-dts64-3' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
b0c34473a8c7ab43ebec4b98d3ce4a9466631b1d Merge tag 'apple-soc-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/dt
e5c36aaadc091ca832d1e71b8f4865cbb5a7f0de Merge tag 'riscv-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/dt
cd3647acbe9869471cfd001a6cf7e038308e59ef Merge tag 'qcom-arm32-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
3ad51b326f8b62181fa3606f8c01adc50e2b9436 Merge tag 'mvebu-dt-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3 Merge tag 'mvebu-dt64-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
54c594f5cb5f97ce3708f3ff7261297ed40e132f Merge branch 'soc/dt' into for-next
3a8bfb0dbfa5b1fb8cf8f86f5a54aee8f9f51cbe soc: document merges

--===============2638446997866522370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-45bf610069a9-aba9dcfbbb65.txt

5c9bd74d027c25c1190022d834728d9ec301340c ARM: dts: rockchip: Replace spaces indentation with tabs on rk3229-xms6
d07843f9a5edebf0db7a9796f8bbdcd46ef3b5cf ARM: dts: rockchip: Remove cap-mmc-highspeed from Omega4 sdmmc0
6b7194121d304bf00d4cd71c34dcbef004f407ef ARM: dts: rockchip: Rename rk3066a HDMI audio card
facb798a0b9de8f37d82041e9742f46c1503e5b1 ARM: dts: rockchip: Rename rk3288-miqi HDMI audio card
1bebda26ca8efe08e96c84b565b8d38ed1015336 ARM: dts: rockchip: Rename rk3288-tinker HDMI audio card
86b6a44f1d1e7e3c55db27d67fbf518153a73ec3 ARM: dts: samsung: exynos4: add or remove empty lines
463dcf0903b7063dba7bc834885f201cca68004d ARM: dts: samsung: exynos4: order *-names properties
6845886de31bfe2e84820ba1155950beb1a9d252 ARM: dts: samsung: exynos4: sort all properties
fcfd852913ecdd6226f7445ac06772202f41a646 ARM: dts: samsung: exynos4-cpu-thermal: fix indentation and sort
7e34053cc0ad0d9d4e4a7902dceed90e89c9bbba ARM: dts: samsung: exynos4210: sort nodes by address
d539584cb8413ad10f5b05d4c1a688c07c77e47c ARM: dts: samsung: exynos4210: add or remove empty lines
0a1fc2efbc4d395c713b6e306fbd5167979704b6 ARM: dts: samsung: exynos4210: sort all properties
bf469a22159df82df1cf6e8da42748c3c5b4739b ARM: dts: samsung: exynos4210: use operating-points-v2
6d033e53417d700a2d28f67c2477f68e4e42bd84 ARM: dts: samsung: exynos4210: align all multiline properties
51ab1452794c891ee8cee8df57de9eb78eff946f ARM: dts: samsung: exynos4210-pinctrl: align all continued lines
54b2e002cb3bbe91ac326f684568484630348a84 ARM: dts: samsung: exynos4210-i9100: sort properties
c78295902a4332489dbdd9090502a720096dd224 ARM: dts: samsung: exynos4210-trats: sort properties
ffdd5dab8ae4ac37c1dbb76f90d00bfb28c77051 ARM: dts: samsung: exynos4210-origen: sort properties
4a1729bc5e9f65a17e4f1b069ca368753a6bb537 ARM: dts: samsung: exynos4210-universal_c210: sort properties
9e093323c506e3010a1ce26b5247ed0e16b558eb ARM: dts: samsung: exynos4210-smdkv310: sort properties
75a958d3a13fb901fc0955420d1fd6577b5e2852 ARM: dts: samsung: exynos4210-smdkv310: sort child nodes
85e607d08de014162319c8d4890f846e0460b504 ARM: dts: samsung: exynos4210-universal_c210: fix alignments
05a3b97dfda9ec389acd1a5bc697fcd86745e5f8 arm64: dts: exynos: Drop deprecated regmap from reboot node
bfc077963a5b916a2987ca3e15ac2a11d775f7b3 arm64: dts: exynos: gs101-pixel-common: add USB-C PD timer and revision properties
53068e8a90e6462be7a9d704a8b5fea678a2c0ba arm64: dts: socfpga: agilex5: add FPGA manager and region nodes
bb4b5bb0cc86e364d3a68dc446e8f21a136037e3 arm64: dts: agilex5: add SD/eMMC host controller
b8348a732685be0d7bcaf46300cc8f5c7787b5c4 arm64: dts: agilex5: enable SD card on SOCDK OOBE card
460b2ee84a8c6e6e575a5b84b0df569cf28866a7 dt-bindings: arm: altera: add Agilex5 SOCDK eMMC board variant
d143a9c2f0168f29c171ff40ecc3022fa1931db5 arm64: dts: agilex5: add SOCDK eMMC daughter board
e1969d72a4b09ad3456599537b18deede9f79ce1 arm64: dts: intel: agilex5: add USB3.1 controller node
e69da96166f9a9ffd9a78a2f864daf8b031c51dc arm64: dts: intel: agilex5: remove usb0 in Agilex5 SoCDK
c84a716b474df89a8fb20c30b46b93602b0cbc68 dt-bindings: firmware: Add interrupt specification for Intel Stratix 10 Service Layer
0b290afca583d9459f985cb645b9be37e97f4d5c dts: stratix10: Add support for SDM mailbox interrupt for Intel Stratix10 SoCFPGA
824b83660ad84d8c7f2822b4ad258e0c3bf7255b dts: agilex: Add support for SDM mailbox interrupt for Intel Agilex SoCFPGA
9a427fc09d4df722f8602046bb9737e3f6e11b4a dt-bindings: arm: altera: Add Agilex5 SoCDK TSN Config2 board
7743e506856d1b423e603c43022402f434c87207 arm64: dts: socfpga: agilex5: Add SoCDK TSN Config2 board
a3a92684c7f69b5f3117c6c4649448a473950f4f arm64: dts: agilex5: add support for debug daughter card
81cc5fc561effc5ad30268a28be61bb71f566a5d arm64: dts: altera: Move all SoCFPGA files to dts/altera
ba4d33aec5cc1a2cb08546a9dc8717b1f7ef0bdf dt-bindings: vendor-prefixes: add Draeger AG
a7580b543be812c0ef1df6b2a0dc356b9266932c dt-bindings: arm: altera: add Draeger M48 dual-cpu board
5a135a2d69951797f9c0444c7cee6c10b936c90f arm: dts: altera: add Draeger M48 CPU Module
9c8cb9b89f9911e666fca5bbb5e84e6de2cb7c20 dt-bindings: arm: altera: add Agilex SoCDK multi-QSPI board
e73d33832fc6e977ab405d48b2d6e44af0d1dfbc arm64: dts: socfpga: agilex: add SoCDK multi-QSPI board
a7451fe4ccfb596edbd0faee6fec6f7c14a9842b arm64: dts: socfpga: stratix10: fix i2c node for emmc and nand card
35567e25ea843fde37369fe976651cfb8f132aab arm64: dts: socfpga: agilex5: add the pinctrl node
75b698853b938804af7cf8a09b4a9b9824911e46 arm64: dts: agilex5: define the i2c0 pins for pinctrl
eacf108de5664898d658882c8ece2745ef557b04 arm64: dts: stratix10: define the i2c1 pins for pinctrl
b462218dad8dad86fd6efae58465d38a09b85717 dt-bindings: interrupt-controller: apple,aic2: Add t6041 compatible
cfebec7bef0c94e5a9018faff55dc747c94bb73f dt-bindings: arm: cpus: Add Apple M4 Pro/Max CPU core compatibles
821772c4bb68c8f2deda5de82801f4f2984d9bc0 dt-bindings: arm: power: apple,pmgr-pwrstate: Add t6041 compatible
1f26b14c941181fda5b790215fc808f1acba43d0 dt-bindings: arm: apple: apple,pmgr: Add t6041 compatible
4a81348ca70a83a83b007a87b24697d83f5abb9f dt-bindings: pwm: apple,s5l-fpwm: Add t6041 compatible
a7ae8c716e00c5e22848faa7bc1a50c698d480c0 dt-bindings: pinctrl: apple,pinctrl: Add t6041 compatible
4fb8e76b7f688dfdd2aa70c5f0d16f46b7aa3b2f dt-bindings: i2c: apple,i2c: Add t6041 compatible
a35db2b38f777cd5ca4203e8e3bc00e8e5a267db dt-bindings: arm: apple: Add M4 Pro/Max based devices
7b0c21fc289711e372fa3cd48a509f837cc9a4bf arm64: dts: apple: Add minimal t604x (M4 Pro/Max) device trees
b96264bcbdd294f47febbbf7f1ff695f075eb070 dt-bindings: mailbox: Add Apple M3 compatibles
300a52ab04e4d749e9a2e08cd45a3d2a4297c4ad dt-bindings: iommu: apple,sart: Add Apple M3 compatibles
5874c917ad893b27fb9349c7a4a72b5e71c5de3e dt-bindings: nvme: apple,nvme-ans: Add Apple M3 compatibles
b876489f1f3afd79e0557218e06b84899a9d0927 arm64: dts: apple: t6030: Add NVMe device nodes
ff00db14d0f587b7e36bd5df9f435cd43f932f60 arm64: dts: apple: t6031: Add NVMe device nodes
acb925da49876e74b806ccd48a7518d2d3368e5d arm64: dts: apple: t8122: Add NVMe device nodes
06c71037627974652c08ae107032d7459f1bb0c3 arm64: dts: meson-gxbb-odroidc2: read the Ethernet MAC address from eFuse
94dfd6641686dca8d49439896efe678b47e05654 arm64: dts: meson-gxbb-odroidc2: use color and function for the status LED
79279ee341b99634f3c106e5970e13d073e8b064 arm64: dts: amlogic: t7: Add cooling cells to all CPUs
c3644a9b59fa49ef88bd312dcdf47cc6e155dbeb arm64: dts: amlogic: t7: Add thermal sensor nodes
e41608d8792d8de0369a0e90f7e0d2b45db27541 arm64: dts: amlogic: t7: Add thermal zones
e90086cb0f608c55e0b2d17e8db8207e789fdaf5 arm64: dts: amlogic: t7: khadas-vim4: Add fan cooling to thermal zones
7db251465d5319a5c0fc46c397ebddb284560982 dt-bindings: arm: amlogic: Add Khadas VIM 5
56d1180882a32c78a6207b5364e43c2fc546cd9d arm64: dts: amlogic-a9-a311y3-khadas-vim-5: add initial device tree
88da0c14921c8def2775d5238ecaa5934e603da0 arm: dts: meson8m2: add dwmac 3.70a compatible
81e55899e134541583a4e611ff750e1868671c67 arm64: dts: amlogic: meson-sm1-odroid-hc4: add the fan tachometer
1cfd4392ab152fd8cff796cadc2aa806f5296a22 arm64: dts: allwinner: a133: add ethernet aliases
fbdb3c9da86c3e7bca4241b0ae1b2add587124d0 dt-bindings: soc: xilinx: Document ifm ZynqMP VHIP6 EvalBoard
34fd331093d6e6b60f1df369bf91399eaa6e2d83 arm64: zynqmp: Add ifm ZynqMP VHIP6 EvalBoard
14775b0692c006a52fc2e8431086faf9009304a6 arm64: dts: xilinx: versal-net: Remove CPU idle states
1f06cd374a602ecc1f7462828c3ef4c8a01c1f66 dt-bindings: vendor-prefixes: Add ALINX vendor prefix
d8b679747a3c902d1f420b33dec9c31998d123a1 dt-bindings: soc: xilinx: Add ALINX EdgeBoard FZ3A
dacd7149fcc1677409f4811691b716df187feb84 arm64: zynqmp: Add ALINX EdgeBoard FZ3A
61f21ac741d72b5470dc217c6d3b43732743404b arm: dts: xilinx: parallella: Enable QSPI and NOR flash
6c799b8c0df41869fa0d059f7e54f8f84b3989ee dt-bindings: iommu: apple,dart: Add M3 compatibles
c3386407c5c0c6b02601f9c232f21a4e64cc268c dt-bindings: arm: samsung: Add Hardkernel ODROID-U2
a312b2f6ce258fce3d8e89b939227932380b6017 ARM: dts: samsung: Add Hardkernel ODROID-U2
9055977102a4b4f094f1ce5025820ba228deff44 arm64: dts: apple: Add CIO reset controllers
2bf05983cf34373bb7f773b04f39c0c9d8241aac arm64: dts: apple: t8140-j700: Fix property ordering
d2de25922a4944616a9f3dfe146468f952508d2e arm64: dts: apple: t8140: Group cache-related properties of cpus
b843aa34726a6a89a7cc1e03df7e14cde8ba256e dt-bindings: i2c: apple,i2c: Add t8140-i2c compatible
f5fe4632818674139fec73e547a7f039af4897a1 arm64: dts: apple: t8140: Add pinctrl nodes
3757588f0cb52742ddd7a0423279d6d7c27c8c51 arm64: dts: apple: t8140: Add i2c nodes
2248d0e3f93197cb4e83188c32d85181d245a1d4 riscv: dts: anlogic: add clocks and CRU for DR1V90
c567dab569124541f6eae43277f6a734a464e449 dt-bindings: timer: add the FU740 CLINT
076ecbd42c0e445686741bf9c1c2d39a043b9e6b riscv: dts: sifive: describe the FU740 CLINT
fab8c0658782454266d6cae725b6683b23590608 arm64: dts: realtek: Add RTD syscon compatibles
3e965cc7f86b7358a850b191605db72a09450f81 dt-bindings: arm: amlogic: add Xiaomi Mi Box 4
36f28822232ae35d36ccd2587e333db1ac961ff7 arm64: dts: amlogic: add Xiaomi Mi Box 4 support
23f9f8447af8399f55da0d9f878050faf9e78294 arm64: dts: qcom: eliza: Use GIC_SPI macro for interrupt-map
2fd7a169faf3a87cdc22a15bf55fb00cb621a522 arm64: dts: qcom: sm8550: Add missing CPU7 3.36GHz OPP
b4245ea313e4fa069b7b13bddbc949e1aece871d RISCV: canaan: Deprecate (oficially) the K210
242a566e70619d1df81ecfe788f63e2bbc032463 arm64: dts: qcom: monaco: Add passive polling-delay for gpuss thermal zones
a4de07fca934ea5de6ddc0eee4ea5bacc60aa0f3 arm64: dts: qcom: hamoa: Add ICE node for UFS inline encryption
4856fb5502546e8a3aae8f492e125f70f37e6ad8 arm64: dts: qcom: qcm6490-idp/qcs6490-rb3gen2: Keep wlan_ce_mem and drop redundant wifi memory-region
40d8618f7109a00cfb2f44009e768f49296c4ae5 arm64: dts: qcom: kodiak: Add EL2 overlay
95c893fe67a963a4f1085145c57da561d1f39f25 arm64: dts: qcom: sm8650: Add minidump SRAM config to SCM node
aaef1df06a7b65778498801995997c42b7b33ee9 arm64: dts: qcom: kodiak: Enable CDSP & Modem cooling
49b2314dc280fbb4b316676d83a0f03ea44b954e arm64: dts: qcom: lemans: Enable CDSP cooling
0ae7c4dd65f2b7fdab267eb021daec5fcde8cf34 arm64: dts: qcom: talos: Enable CDSP cooling
59e3a973584a8ff3d8867f352df092c796d3ee7c arm64: dts: qcom: monaco: Enable CDSP cooling
682fc950ce3daf460164be075e445e6ea66b40c9 arm64: dts: qcom: hamoa: Enable CDSP cooling
0733c22353a775b2b48e13a396ae8434cb17dc7a arm64: dts: qcom: sm6125: enlarge reserved_mem1
c1d0c2e4681266011e29fbe8d5023d170b9485d1 arm64: dts: apple: t8132: Fix indentation-related dt-check-style issues
e63df4a6b4afe901497d0c3e0efd9f187b1b9519 arm64: dts: apple: t8132: Fix blank-lines-related dt-check-style issues
0199d51310099f0873b6b13de893d566c7fc7077 arm64: dts: apple: t8132: Fix line-length-related dt-check-style issues
84a1163b0a3ec0acdda113d4c920ed72955dd6e8 arm64: dts: apple: t8132: Fix ordering-related dt-check-style issues
30c200691b175037067e599ed0d1f31418f4edb3 arm64: dts: qcom: sdm845-sony-tama: Add battery properties
21158e4e168c02eee659de9fae4c490892060869 arm64: dts: qcom: sdm845-sony-tama: enable modem, SLPI and IPA
e3738a846e67c27bb0ca0e0c5f0bff73e0a65d49 arm64: dts: qcom: sm7125-samsung: add initial device tree
f6a4df4921fb88f1e729a19a48e7aede852ed6a6 arm64: dts: qcom: msm8917-xiaomi-riva: Enable USB support (peripheral mode)
8ba94ea5c00168124ba0c96523ecdabcde652e0f arm64: dts: qcom: x1: split PAS remoteproc iommus out of x1-el2
4f59797abb3b56175da67f62a4fc4655e11a7f5b arm64: dts: qcom: glymur-crd: Enable DMIC4 and DMIC5 on CRD
928c52719653feccda197f702f30d39bd470577d arm64: dts: qcom: hamoa-iot-evk: Add eDP display overlay
38b69e58985ae65d8260db5918cf1cb60fe41911 arm64: dts: qcom: purwa-iot-evk: Add eDP display overlay
829c6f29642d0832af2aef566f9f2078a9100027 dt-bindings: interconnect: qcom-bwmon: add nord cpu-bwmon compatible
82e95d1e9dc0afa36b7fad6bf93445b76fc23446 arm64: dts: qcom: nord: Add bwmon node for Nord
d9d87fdd37111ce51def03aa11b5beb8eb238443 arm64: dts: qcom: glymur: fix Adreno X2-90 GMU compatible
dbd5d59091f2f633b46f38afe825b5795b011c2b arm64: dts: qcom: mahua: Support GPU and GMU
968d33742cb9b8ea676e17eaf48dffdf01dfcbf6 arm64: dts: qcom: x1-denali: Enable IRIS video codec
5fb1997399eb2e27086f1cdd160a120314358f1d arm64: dts: qcom: hamoa: Add Advantech SOM-DB5830
53503055101c2ef25e3a58d1e75b1a5c3ae84402 arm64: dts: qcom: shikra-iqs-som: Correct PM8150 L10 voltage range
d00efe69a70956f658a3e3f835734fb2b0d90012 arm64: dts: qcom: agatti: add LPASS devices
61a95870e0f3e3e0938f9afa8cfd8fb6d167f9b6 arm64: dts: qcom: arduino-imola: add support for sound
6554c11efd6dc54583af80808db445be43f55a23 arm64: dts: qcom: sm8750: Add watchdog node
3df51eeb0f7269979f41ec29bfa5d7bf732ac549 arm64: dts: qcom: ipq5018: Flatten usb controller node
6f4b3755dc13c710ddc9379443b8367178c5fd1b arm64: dts: qcom: ipq5332: Flatten usb controller node
a94fc01b1c39772198b238bca35d5024fd928bf3 arm64: dts: qcom: ipq6018: move DR mode to board DTS
6579a36743c1e7af96bce61f9c8b23d375214dfa arm64: dts: qcom: ipq6018: Flatten usb controller nodes
5a0787dd1acd2783cb81a846208aedbcade2d9c0 arm64: dts: qcom: ipq8074: move DR mode to board DTS
512f352f2c70434d918654a42103d672936211cc arm64: dts: qcom: ipq8074: Flatten usb controller nodes
6ce86653cb091106545e6eb52087466193173afa arm64: dts: qcom: ipq9574: Flatten usb controller node
aebb53e7149abcd724a8788366716645c0f5c849 arm64: dts: qcom: shikra: Add Iris video codec node
ea7238ab3775e6be3b8ea5b2d44c74eab6b48ee0 arm64: dts: qcom: shikra-evk: Add GPIO expanders
4f8202061737ccd685fa83a7424d3d43eff8bbd7 arm64: dts: qcom: sm8650: Add watchdog node
dfb2628e364700ef81926623e468b0cd1e2a6f34 arm64: dts: qcom: sm8650-valve-deckard: enable the watchdog
6cb2e1419adf0b91ae70510ea2099630a07efad1 arm64: dts: qcom: sm8650-valve-deckard: Add initial support of camera sensors
288c04d58f3cb8178540661d10ef95798170f545 arm64: dts: qcom: monaco: Add EL2 overlay for monaco-arduino-monza
7ec63c6b88a88076a2faf59713d0126b542a9f0d arm64: dts: qcom: shikra: Mark tpdm_dcc device as failed
61478a88b0ffcecf0351a75bd7b880b0bbcfee6e arm64: dts: qcom: nord: Wire UFS PHY symbol clocks to NEGCC
043111daa4900b601a777d8575b938368a36b5c9 arm64: dts: qcom: purwa-iot-evk: add missing DP2 audio link
26bca83dc724e4f5e111b3b2c1a0bcb9a624afcb arm64: dts: qcom: sm7225-fairphone-fp4: Add Sony IMX576 front camera support
09096b4ea1bd00730b1a10584b6405119fd28fc4 arm64: dts: qcom: glymur-crd: Mark L4C regulator as boot-on to save power
0e8c6ca9ac42a99a9cbd760f59ce47b6c61162ab arm64: dts: qcom: sdm630: Add interconnect paths to the BLSP I2C and SPI controllers
037c673c0cfc1873574a5cd7cc7f8bcd2ac15046 arm64: dts: qcom: nord: Add adreno SMMU nodes
b16ee900bb5688b779e37322cd8a92c261a33536 dt-bindings: arm: qcom: Add Nothing Phone (4a) Pro
191cc2c880edb967476f8ce2df1a548e1cbedaee arm64: dts: qcom: sm8350: Add CPU capacities
b6ba6ecb6c8c60c9da8d67e587ad31d752ec168f arm64: dts: qcom: sm8350: Add CPU dynamic power coefficients
e36a49b011bf51f6c420387c2a3ad6a3e8de9d88 dt-bindings: arm: qcom: Document Maili SoC and its reference board
2e23434108d955b02e003e732c7643a3b44cda9c arm64: dts: qcom: x1-hp-omnibook-x14: Consolidate pmics and chassis
ad8560386d0b05e89247ebe7d95b3611367ef309 arm64: dts: qcom: hp-elitebook-ultra-g1q: Drop omnibook-x14.dts include
ac299104cdfbac5b0fa2846eff77192d804c60ef dt-bindings: arm: qcom: Add Samsung Galaxy Book2 Go
eab54a1a22c4bb3d2a4be1ef1365cf6755ceabb3 dt-bindings: rtc: qcom-pm8xxx: Document PMM8654AU RTC
dca3e74978c47d69688df0d6b852719db09d05ce arm64: dts: qcom: nord: Add support for ADSP and CDSPs
d258b877c3ab0017fb9f265b943f087e282c6bc4 arm64: dts: qcom: nord-rrd: Enable ADSP and CDSPs
d98faf7e86e0ab941c046d2f3682e64cc9f747f8 arm64: dts: qcom: nord: Add the SPMI PMIC arbiter
1c3b3360f4afd52488b93e055c1e9a2c6d3134b7 arm64: dts: qcom: nord: Add PMAU0102 and PMM8650AU PMIC support
29fa1aa0fe97e6ab889c2345aa0752f8464aa39e dt-bindings: arm: qcom: Document Nord Ride Embedded board
d245cc39c0cf7c15af8007c3b30d1317626299de arm64: dts: qcom: Add initial support for Nord Ride Embedded board
a1a11f5f5e9b9dbc7048810b837d7d1fecebad34 arm64: dts: qcom: sdm845: Route the SPMI interrupt through the PDC
89083b1e9e315805a93ca6a6e4c3515c7855b0a4 arm64: dts: qcom: sc8280xp: Fix GPU SMMU context fault interrupts
b7306b1cea3861163dab35fe16b1dca73f745a78 arm64: dts: qcom: glymur-asus-zenbook: Drop the CMA region
06b7a31608876dca5a99a9ea528281f2c8dc18e1 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Add Elan touchpad at 0x15
e8c26ee56a03d1d774f005e7179a541b4cf3c7e1 arm64: dts: qcom: sm8350: Add the EPSS L3 provider
3af17a599d46d1998f80c47378ca673329d29bb7 arm64: dts: qcom: sm8350: Add CPU OPP tables with memory bandwidth
c2c210762d2f4cfb3e5c1d5309db6f3e521271f7 dt-bindings: interconnect: qcom,msm8998-bwmon: Add SM8350 CPU and LLCC BWMON
105470c1dab20822f5f433cd62ed0fa8fa3ffdf2 arm64: dts: qcom: sm8350: Add CPU and LLCC BWMON
ba44607caa70c16a6c36d1616b669b853ffd518e arm64: dts: qcom: motorola-dubai: Add sound card with aw88261 speakers
45cf7caf54392c64d1046b88cc9ffcfdf52af968 arm64: dts: qcom: glymur: Set snps,resume-hs-terminations for USB controllers
5200756cf5af4aa463b5d9537947ba195e43c112 arm64: dts: qcom: Add Kalambo SoC
b3474dad57457dd3bfbf9035fd61faf421b73523 arm64: dts: qcom: Add Kalambo CRD
ecd550f1a9feceb4f2881d6da9bb55a6b388bef3 arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable gpi_dma0
2935a52ea562799483f263876c368d81ef870e94 arm64: dts: qcom: sdm845-google: Configure qup_i2c2 pins
2a9f7dd326116f10f6c4be60cadfc7293c2eab74 arm64: dts: qcom: x1-denali: Add missing pinctrl for eDP HPD
28184d5a3698d125bee804aafa638ce38a033c88 arm64: dts: qcom: x1-denali: Add PWM backlight for LCD
20b95440076de4e62071fa68c4f20f7ecb533d2d arm64: dts: qcom: sm8750: Set snps,resume-hs-terminations for USB controller
9dbf122d98466921155fda42d671cf6ca2d8b2c9 arm64: dts: qcom: kaanapali: Set snps,resume-hs-terminations for USB controller
3c7371a907cff175fe316fce61e875e3f8db0897 arm64: dts: qcom: hawi: Set snps,resume-hs-terminations for USB controller
25bac6a9c03ecde2b317a72ba4aa1e023e6c45e3 arm64: dts: qcom: sm6350: Add memory-region for audio PD
c23d8ce90e1d27d88b9e4fc15721a3f3d6827b51 arm64: dts: qcom: shikra: Switch CPU ETMs to MMIO-based probing
930173f0332cc16656996756a5351560a4cf6068 dt-bindings: arm: qcom: add Qualcomm SDM845 HDK
404c82d89e42b28d2e61156c0f3d363d634e4499 arm64: dts: qcom: milos: Add Iris VPU v2.0
dbec23d260c9db8bad6537ecf6aea40c475f5352 dt-bindings: sram: Document IMEM found in Qualcomm's IPQ9574 and IPQ5332
2f8809488d2a563ffe6783269a8cd6fe5cc4e114 arm64: dts: qcom: kaanapali: Split cluster power domains
ce13924a93f22d2dc5ccee4fad910da57755d16b arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt parent
05329d94fcd490f68e3d9b7670d385080d3e9a1a arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt pin
2c12b8eceb58c398437b1a8ef2569fe96daa630c arm64: dts: qcom: kodiak: Use ICC tag defines
15a08dbfc9d819626a87d611fb3e43a3b1439b04 arm64: dts: qcom: sc7180: Use ICC tag defines
257e705c03f52f91d0618a895a4c16d6b263321d arm64: dts: qcom: sc8180x: Use ICC tag defines
956e71f2f9d4209b0d5ff631e2399243c6c9c38e arm64: dts: qcom: sdm670: Use ICC tag defines
d099a43070c8fc2686ade2be485795bd290a3375 arm64: dts: qcom: sdm845: Use ICC tag defines
bee518321b2988bb0b7904cc1ccf9052cdae3c92 arm64: dts: qcom: sm8150: Set active-only tags for CPU interconnects
dd68b2a63e893c3b2a0e882487a6a3bb38a6f9a2 arm64: dts: qcom: sm8250: Set active-only tags for CPU interconnects
7678f72bbfa3d0551c414bf2e34c9b520b4210ab dt-bindings: arm: qcom: Document Xiaomi 17 Ultra devices
a573d5c23caf77f0c95ab2fa2e4b0e8307cd92e1 arm64: dts: qcom: kaanapali: Add memory-region for audio PD
49e065a20345c2f98afd1ed57865c0fc40f7437c arm64: dts: qcom: monaco-ac-evk: Describe the PCIe M.2 Key E connector
e60f4ae23a488c745301311f29dd41da69c3920e arm64: dts: qcom: hawi: Add memory-region for audio PD
d81defce7d6863c916224a4ae2a6382202f6bdc6 arm64: dts: qcom: talos: Mark USB controllers as DMA coherent
8a98dfc758b1a3b0e768e9e0926cd44cb43540ad arm64: dts: qcom: qcs6490-rubikpi3: Keep WLAN firmware memory reserved
a583bb91f527bcc727941f1d4c18d719998da61d arm64: dts: qcom: sm8450-hdk: add DisplayPort audio playback support
654a6fa2a9a0e10a7bfb9ad4c516b8098f00e0ca arm64: dts: qcom: sm8550-hdk: add DisplayPort audio playback support
c658034a92f87057d9a43c87507935ca10851ed8 arm64: dts: qcom: sm8550-qrd: add DisplayPort audio playback support
679981b6aeb777384b69258e4ec960600407e350 arm64: dts: qcom: sm8650-hdk: add DisplayPort audio playback support
9622685d68d671f01f04021e32e8b25fa505ad50 arm64: dts: qcom: sm8650-qrd: add DisplayPort audio playback support
3d392cd1dfff35d748d8390f1bf5bcff56e82eee dt-bindings: arm: qcom: Add Samsung Galaxy Tab S9 Wi-Fi
54c0271b5780c62097428067ff44834f8f2a59c1 arm64: dts: qcom: x1e78100-thinkpad-t14s: Add thermal zones for PMICs
d535af58af706ea9cb42fa22ca39d76269840287 dt-bindings: net: wireless: qcom,ath11k-pci: add QCN9074
c8ad14fa57232bf4a167b0fe2bd1e856e587cf48 dt-bindings: arm: qcom: add Ubiquiti UniFi U6 Enterprise
e46dd13eb856b1fdf998ac64cff656295f738f16 arm64: dts: qcom: sdm845-google: Move panel pins into common
c6675cb43fccfdcef1bc64c771c576195ed269d6 arm64: dts: qcom: sm8450-hdk: Enable I2S for HDMI
84feb53ed8a80aa274b030f37e602db03611c304 arm64: dts: qcom: sm8550-hdk: Enable I2S for HDMI
51b94c0b3d65b3f8b6d1ca9489bcf26e21a59f07 arm64: dts: qcom: sm8650-hdk: Enable I2S for HDMI
65039c993039ba7903b01a1b08ae78889da0d719 arm64: dts: qcom: shikra: Add QAIF CPU node for audio
388834e31ed2170756c26321620f38b61a9d657d arm64: dts: qcom: shikra: Add gpr node
da3b9523a2d1450863393b74d3368d6c2d95db94 dt-bindings: arm: qcom: Document Microsoft Surface Laptop 8th Edition
47278c47ba3eeb94ed3a04ba23ddea9ddafa84fb dt-bindings: arm: qcom: Add Mahua QCB
2bd1d30b8df560a9aa69ee961b2ff1dafa67788d arm64: dts: qcom: glymur: Move the PCIe graph nodes to the board DTs
4c250a69d5a2a06de88b89eb1c3c365f60233c73 arm64: dts: qcom: glymur-crd: Move the PCIe slot supplies to the Port nodes
25c209e099120cb312b2c725fb7149d78ac3c581 arm64: dts: qcom: glymur-crd: Add pull-up for SD card detect
99b384802d2895172f0306c4e6d846b9fff23580 arm64: dts: qcom: monaco-monza-som: Add ADC thermal channels
7a6161e50fbd5d16cb53614ac92d0050b57bfefb arm64: dts: qcom: monaco-arduino-monza: Enable I2C0 and SPI3 for 40-pin JHAT connector
fa29e3ea0785796fa450d8f91ffe83c637a2e1a1 arm64: dts: qcom: monaco-arduino-monza: Add label to sound node
08e237329a6a7aac877e978246609db9a49d2519 arm64: dts: qcom: sc8280xp: add missing QUP pinctrl states
0040fe9aca53ffdd9e71f39462d8e40517f7bd3b arm64: dts: qcom: hamoa: Add EL2 overlay for hamoa-advantech-som-db5830
afe52f52d645c31c201e1e575e781ccb50aa2848 arm64: dts: qcom: sm8750: Fix iommu stream ID masks for CDSP compute CBs
22acabeb506e7007b416719f336c8bf276017178 arm64: dts: qcom: msm8996-oneplus-common: Drop LVS2 voltage constraints
8c777d79260a946b9a7ebbea865d40e49f59b7c0 arm64: dts: qcom: sdx75: Mark USB controller as DMA coherent
cab6abc29dcdf59c244050bda3d66aaa2b249292 arm64: dts: qcom: lemans: Mark USB controllers as DMA coherent
81e5244cb994a6d34038fc7aadcace59bfaae455 arm64: dts: qcom: sm8450: Mark USB controller as DMA coherent
cd5348659104430cc8372e7bf42127a88d5e69d0 arm64: dts: qcom: qdu1000: Mark USB controller as DMA coherent
2e0340fe0d5cb3bb55cae62c3571320aaaec8e68 arm64: dts: qcom: kodiak: Mark USB controllers as DMA coherent
ceab259867f89a97f12b247a00ed1c306a175575 arm64: dts: qcom: sm8350: Mark USB controllers as DMA coherent
cfd8ac5860d6f528239121aa5bb87d6ed8c20d7f arm64: dts: qcom: eliza-evk: Fix M.2 W_DISABLE2# GPIO polarity
06b3eb3e7ab2b66d7f139b39eedcbcf4ed908a2c dt-bindings: arm: qcom: Add Acer Swift Go Pro AI (SFA14-11)
a917cf9dc0e9d9f8aa40f4aef5ce5fc008acbf11 dt-bindings: arm: qcom: Add Vicharak Axon Pro
7018a35af1e64a346e91f928e3e1bda1729bdbe0 arm64: dts: qcom: sdm670-google-common: set chassis-type property
2201c0bb932d4cacb14843f997db76470f978f49 arm64: dts: qcom: milos: consolidate IPA properties
a44dec637b78d146ea40278844137f9308f927ea arm64: dts: qcom: milos-nothing-asteroids: Enable UFS
780a9233e791c1a7a7531c43f38d7bdf45eecee8 arm64: dts: qcom: milos-nothing-asteroids: Enable Bluetooth
f7ddb90396fa68571337adfb09975688d03cfa5b arm64: dts: qcom: milos-nothing-asteroids: Enable WiFi
234311ff4e60b7b3737f48f06cbfdc9d28c32d0f arm64: dts: qcom: milos-nothing-asteroids: Enable IPA
d72c2b5d2e03405792c529d8ad9db5f2ecd9eaae arm64: dts: qcom: milos-nothing-asteroids: Enable panel
1ca76d05ec9d4892aad62056cb862a2d981fd333 arm64: dts: qcom: Introduce lemans-embedded.dtsi as a placeholder
0b448e6ee878062f154f5e1ddef8374eeb4d999b arm64: dts: qcom: lemans: Move pinctrl states into lemans-embedded.dtsi
1f90a2bab7f647ac0c26a2aab54818f78a41841e arm64: dts: qcom: lemans: Move platform resources into lemans-embedded.dtsi
c1ef028799fcd6efb5fc5cf040c4a88ce2f8f2dd arm64: dts: qcom: Add device tree for Lemans GearVM variant
8f1791c25b66388a2ddd2dc0b84aae08fe77dce6 dt-bindings: arm: qcom: add SA8255p Ride board
9756ff591ca5fd5e7e706a61d0eb8c9179e6db27 dt-bindings: arm: qcom: add HP OmniBook Ultra 14-kg0xxx
14120bce2899a8736934018f9817c23b95b8a073 dt-bindings: arm: qcom: Describe Eliza CQS eMMC and UFS variants
12d7f2067e9bbaa685daaa07f69c200e54aa14d1 arm64: dts: qcom: eliza: Add FastRPC support
6927620c6c9d10b4e9a5ffa3f1d08be34051807e arm64: dts: qcom: mahua-t14s: Enable GPU and GMU
edba09592c123cbc19ccb844e5c9d320a09185e8 arm64: dts: qcom: eliza: Add RPMh sleep stats
9c4d2fc8911a9be378c6f6ee19bc792858e15c32 arm64: dts: qcom: sm8150-microsoft-surface-duo: fix da7280 pinctrl state name
317a30a3e423c411c3a5d80584e056704d6eb649 arm64: dts: qcom: glymur: Add support for AV1E clock controller
9ad33b312eb123e9a2e4e86f8849fa59db290226 arm64: dts: qcom: eliza: Correct number of TLMM pins in gpio-ranges
cf8e899d84ab2f7deb199006658b6f1b15d2dd92 dt-bindings: arm: vexpress-sysreg: Add "mcc" child node
f23b85b795a10a27f51cc3d8a616c1f28c9b95aa ARM: dts: arm/vexpress: Move "arm,vexpress,config-bus" node into sysreg node
f0d311aa312fe21ceeab19ceb0d1819a5d79ddeb ARM: dts: arm/vexpress-v2m: Move regulator and led nodes out of bus
e7c38fdf57c42088e6e3a994b73f0cdd72289bb7 ARM: dts: arm: Use standard node names
d2875dd198cb61b0652b2b7bef4d18a2ebe7d51a ARM: dts: arm: Add missing "#dma-cells"
0c135a68ff05d0d32e3bb2ed37c8597882b9113a ARM: dts: arm/vexpress: Fix Cortex-A15 GIC compatibles
ce28870a8e600baf04d045a394e637f5e246ada3 ARM: dts: arm-realview-eb-mp: Move "pmu" node to top-level
c916d326360966fa41b1d9c3fb659215053387f5 arm64: dts: exynos: gs101: Add thermal management unit
a7f6e476aaedba0d8ec575acaeb3257f900a592f arm64: dts: allwinner: h616: Add CPU cooling map
71e1b237de83978ba89576f92c5da892794d67a9 arm64: dts: qcom: Commonize glymur-qcb.dts to glymur-qcb.dtsi
3b0df46f80ea1ee0111796f6ffc74be3a2873e9f arm64: dts: qcom: Add Mahua QCB
4020138a2339cbb0cb6fbfc6ab08fe693ac5231b dt-bindings: omap: Add BeagleBone Black RevD
badbca2876de684230329b49c30c7087cc88c10f arm: dts: omap: Add support for BeagleBone Black RevD
e0685c2acb7fb85586490791b3e28497884fdb7f arm: dts: ti: Enable overlays for BeagleBone Black RevD
75bded0727262a73500c61b86bb6420fa9e23f3e ARM: dts: ti: var-som-om44: add local-mac-address property
b76bf201e56a9c7df1a64bb9388b654cb6a168f8 ARM: dts: ti: omap: espresso-common: Fix magnetometer interrupts
fbd35c7b770ab525ac8414e90a21ddaf6dc8edd7 arm64: dts: qcom: Unify Glymur/Mahua regulator handles
6fdce1f4a17be62a99a421b7e5079fbb67cb7358 arm64: dts: qcom: Consolidate Glymur CoB power grid
b7ff5f19bb275cba3ae5a2bbec8b62da42a2bd54 arm64: dts: qcom: glymur: Drop L4F0
663f5e10dd2f9cb2ae80d90e528c96fd11c52839 arm64: dts: qcom: glymur-crd: Fix L8B0 voltage
817a03e5342434dda7577372486cd8240720715d dt-bindings: arm: qcom: Add Glymur SIP CRD
d1694b298217bc050cf18eb093abfba2bb2ef143 arm64: dts: qcom: Consolidate Glymur SiP power grid
fee7cfb39608c5178fa2a405213f7379a8a75a11 arm64: dts: qcom: glymur-crd: Move DP0/DP1 to common dtsi
83402dd1d06a97eb2a377d65afee334c24a5a3d3 arm64: dts: qcom: glymur: Add Glymur SiP CRD
9a6ea15d1629b124f481f892eab41e3ba0bd1c41 arm64: dts: qcom: sdm845-lg: Fix dark corner in backlight
718a3890dbafdd1d1fd2b648f0fa2da488fdda09 arm64: dts: qcom: msm8953-flipkart-rimob: Fix panel compatible
4a155c4e88e0d5189724c799fbe8e610d22cb277 arm64: dts: qcom: ipq5210: Add CMN PLL device node
1d6abd242b45fb772190641fae374fd45ce0086b arm64: dts: qcom: ipq5210: Update xo_board to use fixed factor clock
b115248511aedffd43b82e1cae196c6836fcfe83 arm64: dts: qcom: sdm845-lg: Enable NFC
895f14315d636dcb313db8dccfa100b53c361b13 arm64: dts: qcom: msm8994-octagon: Remove ad7147_captouch
f94de513c6ee685062b3cfecea1fb464cf8bed9d arm64: dts: qcom: sdm845-tama: Enable RGB and flash LEDs
e7bf7f1c2385d6f28bfa79b59fd2d555cb056da5 arm64: dts: qcom: sdm845-sony-tama: Enable UFS host controller and PHY
12f074acca972ca6b3a2317c2349ed93446e01e5 arm64: dts: qcom: qcs6490-rb3gen2: add endpoint buses
562984c2301434b62d9462b9410d47f52bc6796b arm64: dts: qcom: qcs6490-rubikpi3: Add audio support
8c2f870460b2f3db18005e515ff69f936a6d5ba9 dt-bindings: arm: vexpress-config: Drop ineffective label limits
3ce9819796063d1fcd564adb750123db28e05bec ARM: vexpress: fix iounmap missing after of_iomap in SMP prepare
53da0569e0ceac4d8057f90d3464c69ee714d885 dt-bindings: arm: samsung: samsung-boards: Add bindings for SM-T515 board
a7e7ce777ab5ccb24a4906b79e1a3645e191dc9b arm64: exynos: Add initial support for Samsung Galaxy Tab A 10.1 (2019, 4G)
39e4303e8bbc0a976c222eeeaf2de5983d104d96 dt-bindings: clk: sun60i-a733-ccu: Add Allwinner A733 support
19b74ebce34202765214aeadf9e1336013fe94fc arm64: dts: qcom: shikra-evk: Enable Iris core
fcb7bf59ab3c1b3fb30fce5a8cf58ee7bdc05d53 arm64: dts: qcom: msm8996: Add VDD_MX to QUSB2 PHYs
79b4a2b1af56e02beedd7da9326423f40f0b050a arm64: dts: qcom: sm6125: Fix QUSB2 compatible
cc39fa30c6fd60654e369d70308efd25ee61bc1c arm64: dts: qcom: eliza-cqs-evk: Move sound card support to Eliza EVK generic
f450b223a853bd2b07e6a7b48103b478321d1d22 arm64: dts: qcom: eliza: Separate common CQS SoM and eMMC configuration
eac8f0411262ea7d156407da4baf260291cbfe32 arm64: dts: qcom: eliza: Add CQS EVK UFS variant
f61b65abc9f41a47e52b3a47509c11a760d7b09a dt-bindings: vendor-prefixes: Add shenrongda
9e22a65707034ea3d9ba38bafca2a2a742316109 dt-bindings: riscv: cpus: Add UltraRISC CP100 compatible
2f8bc4d0347102ae32d37b2a616015fe4bd6e902 dt-bindings: riscv: Add UltraRISC DP1000 board compatibles
dcf153ccb55d9df208da9c152b737abfa0aaf5ea dt-bindings: timer: Add UltraRISC DP1000 CLINT
e66772f0c0311b8317d58540edaf19b48ca13185 riscv: dts: ultrarisc: Add initial device tree for UltraRISC DP1000
782d84c0640936a441f120b2f0410d8e99018b1a riscv: dts: ultrarisc: Add Shenzhen Rongda M0 board device tree
4e42031539816d12ca2e70c92fccf48d4b38301c riscv: dts: ultrarisc: Add Milk-V Titan board device tree
0b5bb2d68c3902f4615b0f79e7b1b95e80647d1a arm64: dts: xilinx: drop unused #phy-cells from the DP83867 nodes
8e7412045905fe70307a9cef90be5eb931f5e129 dt-bindings: soc: xilinx: Add ALINX AX7Z020B board
689559a7ad00e2b4237c540b771d201214cfec1d ARM: dts: zynq: Add ALINX AX7Z020B development board
c769d37ba47339c42504b957b9d0bd71e3c46ae8 arm64: dts: apple: Correct white-space style
d2ece48ec4489b0fab73a8aca0c55d183aa1e39e dt-bindings: interrupt-controller: apple,aic2: Add t8142 compatible
29d4323051877dc6337c1fd391742425353dacec dt-bindings: arm: cpus: Add Apple M5 CPU core compatibles
a61030626ec100a303f17181278017815e22e28f dt-bindings: arm: power: apple,pmgr-pwrstate: Add t8142 compatible
ca25b9f84383bf554d1ac481daedd123bba75648 dt-bindings: arm: apple: apple,pmgr: Add t8142 compatible
d60bedaceff267042c5ecd394f3f3dc2e12bddb6 dt-bindings: pwm: apple,s5l-fpwm: Add t8142 compatible
5f30c467fb36e4f707cd90d69af26acd89ba7913 arm64: dts: allwinner: a64: olinuxino: Fix phy-mode
160738a3721c33809b829e1f4998b0cd7d938c8a ARM: dts: sun8i: r40: bananapi-m2-ultra: Limit eMMC clock to 37.5 MHz
7d86907c33fbdeffd5b3206e91f16390a429ef1f arm64: dts: allwinner: h616: Cover the codec RAMP register
05006ae708030527c2654f59a305bf21f08c9faf arm64: dts: allwinner: orangepi-zero2: Let the PHY add the RX delay
e39ccc7f7493f6e46e199e575ae13ba7deeb12b3 arm64: dts: allwinner: h616: Add GPU OPP table
ce0fd2bf573273496b258729519e48a1136c8a39 arm64: dts: allwinner: h616: Throttle the GPU from the GPU thermal zone
e51eaff703b176f1ae2bedbc4f0a96a950370e5f arm64: dts: allwinner: orangepi-zero2: Describe the SPI NOR supply
6442683b687cddf62fc603b8b51e8bfddda3dcd5 arm64: dts: allwinner: h6: orangepi: Add regulator ramp delays
348a4f82f13b6e62d993ea9faaa2b6cda05eeec5 arm64: dts: allwinner: h6: Add GPU OPP table to all boards
6527dd6be62eacf1143f8ce316c0ac9a5044bb40 arm64: dts: allwinner: h6: orangepi: Enable CPU frequency scaling
c3b0d2bd3ba62c39c131e80d940cabbb8441bbf2 arm64: dts: allwinner: yuzukihd-chameleon: Enable the GPU
09872814454580dad9f04fb194a7befe0fd6e94f arm64: dts: allwinner: h6: orangepi: Raise CPU regulator max voltage
16272a829005d1d6016a67f277745b17e125ac3b arm64: dts: allwinner: sun50i-h6: Add AC200 companion chip
836398c4e1f20a9222fc86c702d401d10be2b522 arm64: dts: allwinner: tanix: Enable Ethernet
4daf524a538d3da8cdf71aa6141e43b1fe26f2e6 riscv: dts: microchip: Correct missing space
903a676a19abae7940d0d76bf5166a33faba3d43 dt-bindings: arm: sunxi: Add Orange Pi 3 LTS board
a203a4bac3316451a3036653657c8b250dea2055 arm64: dts: allwinner: h6: Add Orange Pi 3 LTS
cb98831f44d7e885c44fdfe7b3527136e4c35fa2 dt-bindings: riscv: add Andes A27L2 CPU compatible
b2f0e8bc283a99a837faa0d5cbc27a14abf6a2e0 arm64: dts: qcom: milos-fairphone-fp6: Enable display
10f9ebeff01f527b06b31e849e0dc49ae0cd1294 arm64: dts: qcom: Add initial Nothing Phone (4a) Pro support
6cbedc3cf429c6204798e3be3b8656f715a1e222 arm64: dts: qcom: Add header file for IPCC physical client IDs for Maili platforms
ba8ab2e12f9d1046862ed97256d9d33a58474456 arm64: dts: qcom: Introduce Maili SoC
d7bac7e11908ddaae07d6c531a06311e65d34629 arm64: dts: qcom: Add PMIC support for Maili platforms
f3f4200857b386dad64487aca359741965aedb10 arm64: dts: qcom: maili: Add base MTP board
9947a8980a94319aa4546407b656eb588c9dfcd5 arm64: dts: qcom: glymur-zenbook-a16: Add Embedded Controller
2622886dcb5fcc519cd8e697e35c476c1b46392f arm64: dts: qcom: glymur-zenbook-a14: Add Embedded Controller
30eb04d28111e83d2ada48f46be2d314e1a47860 arm64: dts: qcom: add device tree for SDM845-HDK
e0bcadc233e6f0876eb66130389db9909c831dc3 arm64: dts: qcom: sdm845-hdk: add display card overlay
0f45504f2319e2ba423c7996740746e4fbc8129c arm64: dts: qcom: msm8996pro: use the MSM8996 Pro CPU clock compatible
c0692181aa90a0b31c25abce757c2cf61e5532e7 arm64: dts: qcom: Add support for Xiaomi 17 Ultra phones
095234e837450893a45f46c369f51d177ff20589 arm64: dts: qcom: sm8550: Add support for Samsung Galaxy Tab S9 Wi-Fi
d8e9ecf65afef7cd2bd40e8619b5f32fe6563fc1 arm64: dts: qcom: ipq5018: enable the PRNG by default
97430c2c59285d3c965fbffec6df8d091c47ca5b arm64: dts: qcom: ipq5018: add Ubiquiti UniFi U6 Enterprise
6de5a900a65d8db587ee14ca9f2fb0b57ec094ed arm64: dts: qcom: glymur: Add UFS nodes
f05e50b7daec3b6ee914d4aed63e7fd145825f5c arm64: dts: qcom: glymur-qcb: Enable UFS
e7a91614a2e3d6c7b436618b74f223fb41b7ed00 arm64: dts: qcom: lemans: Enable lemans-sa8255p-ride board support
c4ec9fced70f2445d11cf77dbb04f5c01d0cf9ae arm64: dts: qcom: Correct white-space style
dc607958bc6a13a212a947cd3a29acc704b8c446 arm64: dts: qcom: qcs8550-ayntec: Use hyphens for nodenames
311cdb1e0597f848359da8be1c63b4cc97c65e94 arm64: dts: qcom: milos-fairphone-fp6: Enable Iris
449044f26c8be9d2bc2450b6446a89de46fd511e arm64: dts: qcom: nord: add GPI DMA controller nodes
d8005dd04efc687ded8a8cd45964c8738910a34f arm64: dts: qcom: nord: wire up GPI DMA for QUP I2C/SPI engines
38281f5b033a639c4e92bd699d14d42d0d79e7fa arm64: dts: qcom: lemans: Remove secure FastRPC context bank
1e1139747959611400023a4226902cdeab07a53b arm64: dts: qcom: nord: Add PCIe PHY and controller nodes
5088c1c7dbfa63aa9cc97d5b2cb59d13318e5ed9 arm64: dts: qcom: nord-rrd: Enable PCIe controllers and PHY
752b8c57d9382926f3b360c9bc65b9640a72e021 arm64: dts: qcom: nord-ride-embedded: Enable PCIe controllers and PHY
b09eab861d000b4a60aa1dee549d1a51296617e5 arm64: dts: qcom: nord-ride-embedded: Add WCN7850 WLAN support
1c440c8a96038b7c34cc734242ab6e8ee047b88b arm64: dts: qcom: nord-ride-embedded: Add WCN7850 Bluetooth support
3bef9aecc88520734130f700d518df2742499b0e arm64: dts: qcom: nord-rrd: Add WCN7850 WLAN support
a06fafdfaf70232c2709a6c5402c3d86bf73ab75 arm64: dts: qcom: nord-rrd: Add WCN7850 Bluetooth support
cf0982c35b320bec37afa5aa799563026b325a1b dt-bindings: arm: qcom: Add ASUS Ascent QN10
dde0308a2f8867806a444df1fdd7e685b1c56d5b arm64: dts: qcom: glymur: Add ASUS Ascent QN10
3caa438438c01e7da2bcd939d9b2a9e35899ad1e dt-bindings: i2c: apple,i2c: Add t8142 compatible
9181a658bdd0e22e78085e402f09123c4718c2a0 dt-bindings: arm: apple: Add M5 based devices
e0856d119ac3f848fddcd9d13fbaff59f39bd184 arm64: dts: apple: Add minimal t8142 (M5) device trees
aa251b416051a5ca939d65dde5835dcf82571b52 Merge patch series "Initial Apple Silicon M5 device trees and dt-bindings"
477f3d0f46b0d885f162a64d13ca51e2f7afa542 arm64: dts: apple: Remove undocumented, unapproved aliases
27da5ff6ffb2f3b226652435f8d2174c1e933735 riscv: dts: thead: beaglev-ahead: Cleanup with dt-check-style
eda5b545ffd39bf665b7f154966f61297522066f riscv: dts: thead: th1520: Cleanup with dt-check-style
0cfb7b8f507352929bc03934546261b7154f2d42 riscv: dts: thead: th1520-lichee-module-4a: Cleanup with dt-check-style
5b1f375d891a07778ab0441d036a9867aa1561bd riscv: dts: thead: th1520-lichee-pi-4a: Cleanup with dt-check-style
26a0fbd82e999ce2b7448b168e9533dbf4bfbb80 dt-bindings: edac: altera: agilex5: document new edac support
f2a57c320a7ab9aa18fea30de1d03fe800c1d25d arm64: dts: socfpga: agilex5: add support for the ECC manager
90e0d3fd460ec365617982b56bd7ea5179b36197 arm64: dts: allwinner: a100: Add CPU thermal trips and cooling maps
306301ca9340a6c7ceb14d735abb9cc380933a7a arm64: dts: exynos: gs101: Drop CPU masks from GICv3 PPI interrupts
a96770b404648488cecee310bddf11416185da8d arm64: dts: exynos: gs101-oriole:: Revert "arm64: dts: exynos: gs101-oriole: add pd-disable and typec-power-opmode"
bfa27cff7430003e60b5cf346bef332877638fd2 arm64: dts: allwinner: h5: orangepi-zero-plus2: Add LPO clock for AP6212
4fb04f870eb6dbe85d625b84af510caac5c17ec8 arm64: dts: allwinner: h5: orangepi-zero-plus2: Disable USB hosts
b1ec3dde51852a3e0efa57e668f7a5d5d1e3acc8 arm64: dts: allwinner: a523: drop redundant status=okay
caf2ffc9985a197c6085dcd39d82dabb6476be50 arm64: dts: allwinner: h6: taiqicat-a01: Enable Ethernet
dd889887f8687f84283b8e65b57c54ca0072abb7 arm64: dts: allwinner: t527: orangepi-4a: Add PHY enable delay
009e1d975af303a3b76b3d13846788fe986fd847 arm64: dts: rockchip: Correct double space in rk3576-anbernic-rg
26688b74c3706b4e890517f6add709446b214102 dt-bindings: vendor-prefixes: Add Axelera AI
a74cd16a74e3ecafedf392105d6d8ab6c2dfc1fc dt-bindings: arm: rockchip: Add Axelera Embedded 111c
4cfbc536b8728b6c217add4f321a6e80d7c03cc8 arm64: dts: rockchip: Add Axelera Embedded 111c
4e14210ef8d7b47d1ec9dc6d6655c1fa5be18243 arm64: dts: rockchip: Name the GPIO lines on Kobol Helios64
42c1e1db2ac799921819851237f22055c0af15ff arm64: dts: rockchip: add USB-C PD support to LubanCat 4
dbc094626a087d379ea6ab2bf6c730965a87fb80 arm64: dts: rockchip: add USB-C DP altmode support to LubanCat 4
55d1d74d62a7962d16ae1bf63083861761966e6d arm64: dts: rockchip: Describe the Type-C port on RK3576 EVB1
ac5f8e47fcb2e7a5e5829968a406d2fbff63db8b arm64: dts: rockchip: Fix GPU domain supply on NanoPi M5
149ff2e99d6aa12d7a971a215723b8e92a5fbc05 arm64: dts: rockchip: Enable SD UHS-I modes on ROCK Pi 4
f38c22652ec64441d4ddfb189697fe0e4ef8f293 arm64: dts: rockchip: Add cpu-idle-states for RK356x
1b14b7c656147a8288b85aef4988007f0458e256 arm64: dts: rockchip: fix GMAC clock parents on 9Tripod X3568 v4
3ff840ec8cd331b304836ecd716c674fcdee15b9 arm64: dts: rockchip: fix GMAC clock parents on Graperain G3568 v2
39594d438bfe0961d975d5428a325dc07aa47342 arm64: dts: rockchip: fix GMAC clock setup on BPI-R2 Pro
5925f9674f34ba53888fcd3ba21b143bfa835c27 arm64: dts: rockchip: fix GMAC clock parent on Photonicat
9dc1e2851750ed78d46ea52028a69d3eb36b6a65 arm64: dts: rockchip: fix modem power supply topology on Photonicat
0db4c25bc05907c7a8a3bfa44aaf1bf33ed9ede4 arm64: dts: versal-net: disable GIC ITS by default
fd79ab6206309e7a24b039e5904c5dede202d495 arm64: zynqmp: dts: Fix file descriptions to match actual filename
e23624aaeb282509ae1154b7e32a68c7aae93bed arm64: versal: dts: Add PCIe reset IDs
7f7ed524a014d63b3dcefaa58c46816ca6088298 arm64: zynqmp: Disable DP for Kria SOM
7a6a3278e2e2deba25529afe69651377bfc81cea arm64: dts: ti: k3-am62-verdin: Add SPI alias
ceb958e749c2ef53ca5b29d40bdc4d0403404e71 arm64: dts: ti: k3-am62p-verdin: Add SPI alias
3cc8b10957fe7042e1f587ed666091f08989b161 arm64: dts: ti: k3-am69-aquila: Add SPI aliases
b43750b7b0cfb812fe0cbdce4342d9541c743d74 arm64: dts: ti: Add k3-am62p-wakeup.dtsi for AM62PX efuse GP_SW1
7ab44d40e6b2470e1ec8ebb84244a74ec85cbfd2 arm64: dts: ti: k3-am62l-main: Add DSS & DSI related nodes
3ce5ca70b94ecf20b6fd0013551b060a06841f3b arm64: dts: ti: k3-am62l3-evm: Add HDMI support
06d8853027d5fb786936b1299f8f101acbdd952e arm64: dts: ti: k3-am67a-beagley-ai: Add orientation to IMX219 sensors
aa0914695d506259a0c98b30b4c738bca9970676 arm64: dts: ti: k3-j721e-sk: Add orientation to IMX219 sensors
67d4980b088f3991929da4c9703fbbf9b97c3868 arm64: dts: ti: k3-j722s-evm: Add orientation to IMX219 sensors
451ff5cb486adb50d889e2884f811dc27aa9a43c arm64: dts: ti: k3-am62x-sk: Add orientation to IMX219 sensor node
3ff394474add264b3aa526106467d0a2e3f2731a arm64: dts: st: add firmware reserved memory to Engicam MicroGEA-STM32MP257
ee12947901acfd6ce137cc006f948d139b484ddb arm64: dts: st: Move Bluetooth to USART2 on STM32MP23xx DHCOS SoM
235ddf44c19acc298c37a4c8148861e50b30cff9 arm64: dts: st: Update gpio-line-names on STM32MP23xx DHCOS SoM
ab4ce1d0630f677032d7e20d27c80ecfbd9960cb arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
0818ec0de18627ff7d2306e5c2843a0358960874 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
9eb9bea92c7ea2a8886eeab01cdfe4365bee0328 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
add40017961d3f07b36bad48840aaecf57128150 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
831abd8958aea5e1835e7359f41c7aee7d7defa5 ARM: dts: stm32: Convert GPIO hog to USB connector Vbus supply on STM32MP15xx DHCOM PicoITX
e8f579daea85c2309a6b21e21d6da80a728ea9e6 ARM: dts: stm32: Use hex timer addresses on stm32mp13
0b7f0a01178c81143063062ae81c30bc5b0cea01 ARM: dts: stm32: Use hex timer addresses on stm32mp15
e2aa6c7309634b7a63bfa38874d3a16e694a12d0 ARM: dts: stm32: use hex reg for timer2 on stm32mp15xx-dhcom-overlay
491a11f03340483ad696f7c5d9e5d879a389f642 arm64: dts: stm32: Use hex timer addresses on stm32mp251
ac59f8d79bde6794a1156bd87f2f536eb85a07ae arm64: dts: allwinner: orangepi-zero2/zero3: Set the SPI NOR supply by label
7b78b5603bb6fa10848aa607d4298c7558765b1f arm64: dts: allwinner: orangepi-zero2/zero3: Read the SPI NOR over two lines
bfce125f1a9d61b3120973caa02f464d61d2d6aa riscv: dts: spacemit: k1: mark boot-critical SoC nodes bootph-pre-ram
bbc743e6ff16746fc2ec9654b64d64906151552d riscv: dts: spacemit: mark K1 board boot devices bootph-pre-ram
35ecd04bc97e15cdad049cfcdee43418e68fd280 riscv: dts: spacemit: k1: Assign PCIe port its own DMA window
620188e57e867ccc3da82454fadd3d2075c829cd riscv: dts: spacemit: k3: use com260 8gb memory configuration
2fd3e011589d0a340c31884d59d1df3403ce4526 riscv: dts: spacemit: k3: use pico-itx 8gb memory configuration
eefefe2fbae8f84f023f77e69026894f08a5b6b9 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add P1 PMIC regulator tree
019be69ebeb5e52f2a98522b7941ae281710721d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add USB controller and USB phy support
7b981cdebdf658387f03632b343b78702b606167 riscv: dts: spacemit: k3-deepcomputing-fml13v05: Enable SD card support
24b91bbc03531421ac0db4eb5f07e7ccffca6f6a riscv: dts: spacemit: k3-com260-ifx: Drop wrong SD card vmmc-supply
5b7b0614ab0550c704c411e4213d9a3405399a60 riscv: dts: spacemit: k3-com260: Move SD card to the module
da3f64e708a342ab2804754fa26fb4a132dc1809 riscv: dts: spacemit: k3-com260: Set Ethernet MAC from EEPROM
0cf1a28963b57305398328250b02625043b5e8c2 ARM: vexpress: fix device_node reference leak in tc2_pm_init()
a1f7b5d2cd0c29eb206c6075ec48215dfac8acf5 arm64: versal-net: Add SysMon and thermal zone
a3a97804bdd65658c23356d9c65f26500ab549de arm64: zynqmp: dts: Drop incorrect #phy-cells from eth phy on KD240-revA
5d95b65354135384bba4ddd7e0a57094a4df3549 arm64: zynqmp: dts: Add RTC clock nodes for ZynqMP
a3eedd9ffdaa99b0af733e24939cc65e5d057877 arm64: dts: imx8mp-verdin: Add Toradex Capacitive Touch Display 10.1" LVDS
395eef43cbe5d2cc7a3d42e1b8c19f1339ba7209 arm64: dts: imx8mp-verdin: Add Toradex DSI to LVDS adapter with 10.1" display
f558acdbc1909b172f5b6e851f6f0d62ce242f25 arm64: dts: imx8mp-verdin: Add Mezzanine with Toradex Display 10.1" LVDS
465261093439fc9e8bc0b686a8546dd4d8d642c5 arm64: dts: imx8mp-verdin: Add Toradex Capacitive Touch Display 10.1" LVDS V2
92892cf379216d280d57beb5feb7bc4cb1d05ed2 arm64: dts: imx8mp-verdin: Add Toradex DSI to LVDS adapter with the 10.1" V2 display
32517664fc3d541729780b26cf3f21366780bd0b arm64: dts: imx8mp-verdin: Add Mezzanine with Toradex Display 10.1" LVDS V2
892f06a07df4ebc6ae61f07d90023be56690aaef arm64: dts: freescale: imx93: Add MIPI DSI controller node
569003654477ce6b8d3b897cc10505cd915504ed arm64: dts: imx8mn: Update SPDIF compatible string to fsl,imx8mm-spdif
eaef63758dbf09e23a3e1afa67ea7e01228aaa21 arm64: dts: imx8mn-evk: Add pll8k and pll11k clocks for SPDIF1
bd92a5150437411c2d13542b54f0db46a1205f58 arm64: dts: imx8mn-bsh-smm-s2/pro: add boot phase properties
4ed4294684434babaf4e0bf6277d20f6b36dbfdc arm64: dts: imx93-var-som: Fix resource table address
fd474f2666fab27221d30dd6e7a744d0e86c0e46 arm64: dts: imx93-var: Extract common Cortex-M33 configuration
df9c60741e857ee54c8619e069854e110d05e612 arm64: dts: imx93-var: Add Cortex-M33 configurations
93045b122727e3aab46e3dc22c37162ec43ae30e arm64: dts: imx93-imx91-toradex-osm-dev: Fix SDIO_B definition
d207809a133e5ed5ce1d25314a73b99691902144 arm64: dts: imx95-toradex-osm-dev: Fix SDIO_B definition
3e99374a14b311e627a8f0491c8be477e9d9f44d arm64: dts: imx8mp-frdm: Remove unused realtek properties
ce3fb16c792be10ac3b5f29a6d8a6460e4f396c9 arm64: dts: freescale: imx95-var: Add Cortex-M7 support
155719b8c629e560c940e601db9af057fca7282f arm64: dts: freescale: imx8mp-var: Add Cortex-M7 support
7bb3b777a60ae1ce6fc5db83bad77aabd24c1038 arm64: dts: imx8mm-var: Add Cortex-M4 support
ba7fefa6fcf47338319f70d161968355d0f04a4f arm64: dts: rockchip: describe PCIe RTL8111 ethernet on Indiedroid Nova
64ac32ca71400db753449770d81f53c7f41b112d dt-bindings: arm: rockchip: Add FriendlyElec NanoPi NEO3 Plus
6782665f70d67c0541ca6a1619b1dd7ddaf70b53 arm64: dts: rockchip: Add FriendlyElec NanoPi NEO3 Plus board
fe749bf5f662d081de906283237d17ebe1cf9596 arm64: dts: imx8mn-bsh-smm-s2: Enable USB OTG mode on BSH SMM-M2 and SMM-S2
8cfe8506008e75f27c7299715bf3ab75732ee18c arm64: dts: imx8mn-bsh-smm-s2: Use minimum NAND ECC strength on BSH boards
45935aaba59002a6e50b24ee229b94e7bae1f466 dt-bindings: arm: rockchip: add Forlinx FET3568-C
a673ac719a827dbf813dbfefb277b13c85999c0b arm64: dts: rockchip: add Forlinx FET3568-C
c5c520d606b87361d9833a06ac7929599d02816c arm64: dts: rockchip: add Forlinx OK3568-C
a78448b92c2e03c77d33f87505fd3976385ae9d9 arm64: dts: rockchip: add FIT-PCIE-SATA overlay
d7db59f605810f37a625d106e2a04c985fcc3e6e arm64: dts: rockchip: Fix HDMI RX 5V detection pin on CM3588 NAS
74ed9de2297d3b7e1542a263966aa8aad8617579 arm64: dts: rockchip: Enable HDMI RX for Orange Pi 5 Ultra
693e0c4f00389a097d710577ed5c24c4ac3f75a7 arm64: dts: rockchip: Describe NanoPi M5 Ethernet PHYs by their ID
601999d004ea467bac8f29196df8af296b08564a ARM: dts: samsung: exynos4412-trats2: exclude memory used by secure firmware
ee06453ba8b860816e9061d53cf6a6427a247df6 dt-bindings: arm: samsung: Document greatlte board binding
e59848c714e58153671eca08c85a9bed09fb4b48 arm64: dts: exynos: Add initial support for Samsung Galaxy Note8
07b6d12c7f2fd20424dc6c28596e807aa68999b4 dt-bindings: arm: fsl: Add an entry for Cloos CBASE board
4e2aee441a877bc5688ead92e33d9295ef610826 dt-bindings: hwmon: Add National/TI LM77 temperature sensor
24154ccfd63b6d151ed5557f769865e84b26b964 arm64: dts: imx8mm: Add Cloos CBASE support
c12d57bbfb3b1e15bdf31f1f7eb931251eec1e1e arm64: dts: amlogic: a9: Add power domain controller node
07b8e17a918f477b7c0bfead5a34ad84352c6608 arm64: dts: amlogic: a4: fix pinctrl node
f7c15fc6fd1b1c94e5b630370f8b3e455c02d73c arm64: dts: amlogic: t7: Add ranges to periphs pinctrl node
b58460636df64bce0f3399dc850ef11c08b4a992 arm64: dts: amlogic: a1: Add ranges to periphs pinctrl node
d962a72b3044d280a0480567d5718d9003f04c62 arm64: dts: amlogic: axg: Add ranges to periphs pinctrl node
fc16919c6e026f2c69e6f34e5701ea1b7ef6b3ef arm64: dts: amlogic: g12: Add ranges to periphs pinctrl node
f5accb7e7479d65febe73448cb83268338ec91d6 arm64: dts: amlogic: gxbb: Add ranges to periphs pinctrl node
93f91aba164f8aed3ad07e5b0a516844c56f1fe5 arm64: dts: amlogic: gxl: Add ranges to periphs pinctrl node
d236b5fecb4d667b656191144a30f349cd38b7ea arm64: dts: amlogic: s4: Add ranges to periphs pinctrl node
d7f941a094a46f0e1a6da345055d227a2b36d116 dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
76546bd86e9500705a0121dc7c38894917af6970 ARM: dts: armada: WRT3200ACM: add marvell,invalid-reg-hint-in-rom
30c203ee6a454950e9c344232f4323d4ec63c586 arm64: dts: turris-mox: replace denx.de links with official location
c65e0c8980bed41f00c6f15762635c5bd8707de9 dt-bindings: arm: marvell: Remove duplicate DS212 compatible
4ef46649a7d75130bdb03066df91357bc4a0efd4 ARM: dts: kirkwood: Remove duplicate DS212 compatible
e2f6657e274d2205e190223585624c5ab1f65613 dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
6b25f2a0535beed0fbad418bb54485a35a5899d0 arm64: dts: marvell: Add AP806/CP110 syscon compatibles
baca52b77523009539d8e46bda92a2fca5346ede arm64: dts: marvell: Drop SPI max frequency
60fece58aa08279569c61db2103a5012ae0f3672 arm64: dts: marvell: armada-8040: Fix node names
b252d8bcf9ecaf3c4596cedf08eb5e777203c03d arm64: dts: marvell: Fix w25q32 compatible strings
75b2413d6401a69d0e7885fc347ee9ea381a0958 arm64: dts: marvell: Drop unused USB 'phy-names'
e46b06d5c401d3522e04a8b69cee1553cd4b7f2d arm64: dts: marvell: cn9131-cf-solidwan: Drop st,m41t80 reset-gpios
8d9343d699f2ebde2b46d5fe52f214c5fada477e arm64: dts: marvell: armada-3720-gl-mv1000: Add switch fixed-link
0b91a91769c046f67ac2a4dd86e7a4a7faee10d0 arm64: dts: marvell: ac5-98dx25xx: Rework 'behind-32bit-controller' bus
76a823b84b64c81d860df76a729814bf3a1ae957 ARM: dts: helios4: fix board revision GPIO polarity
cf2969c464ab8a8ade1ea3184c810d5b8f3bfdf7 ARM: dts: helios4: use a level interrupt for the GPIO expander
74e23b3378289bdc5bd1b05691c44e1299e8a020 ARM: dts: helios4: drop the unconnected EHCI controller
cca3f5087420a5635f24e298d26382c4e122f2fc ARM: dts: helios4: describe the fan tachometer inputs
1b31b094563ad42b66e427af9edd3c07139ae9eb ARM: dts: helios4: use disable-wp for the microSD slot
5b6cbce690a5031fdec854818a8afe099e6c0feb ARM: dts: helios4: describe LED color and function
276cef61eb25ac1a141a751b915049c784ab9764 ARM: dts: kirkwood: Rename netxbig LED child nodes to led-*
e87107939c13f75e2c38348ac84da11b46a71151 dt-bindings: vendor-prefixes: add OpenHW Group
7d8d926750c47903fb0c6a5d2f75398063ec3e4e dt-bindings: riscv: cpus: add OpenHW Group CVA6 compatibles
0625f6effb7b95921f65d21b083c3eeb788adeb3 dt-bindings: timer: sifive,clint: add OpenHW Group CVA6 APU
9d588dc3fe69dd52117af6064c1e097779bf77b5 dt-bindings: interrupt-controller: sifive,plic: add OpenHW Group CVA6 APU
4a6a08281e58f874147f4546b8f93e37395273c4 dt-bindings: riscv: add OpenHW Group CVA6 APU boards
7bff10e06801ec3d88f3356b5521907005809a25 riscv: add ARCH_OPENHWGROUP Kconfig option
705de1f9f64883f50fd7643c22e0fd6189d2dc9c riscv: dts: openhwgroup: add CVA6 APU on Digilent Genesys 2
a3567d54a74f09aa57c23badeee4504d8052b17c MAINTAINERS: Add openhwgroup to RISC-V MISC SOC entry
f215abe67b54b2f28360ce48bddc7abacdeb06ce MAINTAINERS: merge ANLOGIC SOCs into RISC-V MISC SOC entry
76c1bc06e04007247ca47e45d7313c24ac0b2570 dt-bindings: clock: rk3588: add PCLK_DDR_MON_CH clocks
2268455f297ec61b42ab44dfeaf982d2af370255 dt-bindings: clock: rk3576: add more DFI clocks
c9240a577b73bfba562068fe62cd4421a4f3251a dt-bindings: clock: thead: add TH1520 MISC subsys clock controller
607855554b0a23f67c632507235325d3ea3af7bf Merge branch 'thead-dt-bindings-for-v7.5' into thead-dt-for-next
8d80d268b429b89acfdbd66de4c5c20b3bccaa0b riscv: dts: thead: add device tree node for MISC clock controller
7d750d5e30d6d260a74e00b0d681c9658e2c8655 MAINTAINERS: matches th1520 in filenames for RISC-V THEAD SoC
d729084edffe8eaa4cbcb23f3e48ee1695f718c0 dt-bindings: arm: samsung: samsung-boards: Add Samsung a20e
9b6dfa36747ac14baf14136b2832084e6fbcc09f arm64: exynos: Add support for Samsung Galaxy A20e
1102ea95e82f4ad17cf914d46f3f7e2bdaee1a68 arm64: dts: exynos850: add ADC node
68c4a393036c37619420d77eb17888f68205e1e6 arm64: dts: exynos850-e850-96: add soc thermistor node
9fc107eb98607171cc06f6a0cc429c73ed285e33 arm64: dts: exynos: gs101-pixel-common: add BC1.2 completion time
f752ed13792eaa2efa42de3d7c4c1643ddffb877 dt-bindings: soc: rockchip: grf: Add RK3506 compatibles
cded8e47d77ac1b19a5c8ba1b4f4fc99245505e2 ARM: dts: rockchip: Add support for RK3506
9ae65871cca64bdca80d19a09334925ae1ea65f6 dt-bindings: arm: rockchip: Add Luckfox Lyra boards
1ab9d2d5f144d221e4ded309c111a92b7a9e2910 ARM: dts: rockchip: Add Luckfox Lyra and Lyra Plus boards
db7c31e8a3341691fede23df4abc66c6aff37396 ARM: dts: rockchip: Add Luckfox Lyra Ultra board
ad85370024767a4e79ef77e960b32e4e2bcffb68 ARM: dts: rockchip: Add Luckfox Lyra Zero W board
6ae0877463b9e3b560079c94beb47b777ad20a92 dt-bindings: aplic: Add Tenstorrent Atlantis compatible
ddda07bb444d35e5372d39ffd948c622eab989e2 dt-bindings: imsics: Add Tenstorrent Atlantis compatible
ad5afa11a6bb13fb73fcad96b984ef9bb8316c8e dt-bindings: riscv: cpus: Add Tenstorrent Ascalon
981f71313589896296f648e751b64a6503a3d62e dt-bindings: riscv: add Smrnmi extension description
0b33e00aef78742f89c09685ed6e939cdb7fa9e8 dt-bindings: riscv: Add Tenstorrent Atlantis platform
77d9e5c06412cd8ce25bd350f86e50d83e3ca2b5 riscv: dts: tenstorrent: Add Atlantis platform
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
fb8856f971c6fe9c32a2963417621de529af88ee arm64: dts: socfpga: agilex5: add the service layer interrupt
63a24cde6b70da49253c16ab84418a831cf39299 dt-bindings: arm: altera: add Terasic DE25-Nano
a9cf6778d8641a145228770fc0e158aac9d47099 arm64: dts: socfpga: agilex5: add support for Terasic DE25-Nano
abe035c780989e732907eac817aed49179488491 ARM: zynq: zc706: Reset board on watchdog timeout
49db8ad2807a09ca535c26eaac1b4dfe13b8db9f arm64: dts: amlogic: meson-sm1-odroid-hc4: wire the RTC alarm interrupt
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
996410351659da0d2ca7e9e5ce3b4c51a46917cb dt-bindings: vendor-prefixes: Add ADLINK
f1d9d09fee4652dad41d3e3a81923713c54fd1de dt-bindings: arm: fsl: Add ADLINK LEC-iMX95
e66118592efa5477cbef51f9397b6e4c52591964 arm64: dts: imx95: Add ADLINK LEC-iMX95 board support
47a763860dba74f7681dd8b5858564b1daad05ae dt-bindings: clock: nxp,imx95-blk-ctl: Add LDB bridge child node
459415838ddff05f360a07c33353e1a14ea367e8 arm64: dts: imx94: Add display pipeline nodes
3109dc36cb90dffe2a530bed8bf698dde3b5ee74 arm64: dts: imx943-evk: Add display support using IT6263
0373a9ce02687562269d6a8f0434c639d151bbea arm64: dts: imx8ulp: add HiFi4 DSP node
18f516f5371994251eaceb6d2edd17adbaff05cb arm64: dts: imx8ulp-evk: Enable HiFi4 DSP
9302bd768e0fe298c01358afffa2894dd1e7f0f6 arm64: dts: ls1046a: describe the DCFG_DCSR space in the guts DT node
b6ac32bdec09e88bd8c9f076d6d74404e1759143 arm64: dts: ls1088a: describe the DCFG_DCSR space in the guts DT node
bd7988d339bb6f92805d6cf665f4ac9d1ff9aabe arm64: dts: ls208xa: describe the DCFG_DCSR space in the guts DT node
e5548abba85c15d4bba4e692af80103055c27896 arm64: dts: ls1043a: describe the DCFG_DCSR space in the guts DT node
06ee26e4ad9395600f64293b5079a4c7c53d88b6 dt-bindings: arm: fsl: add i.MX937 FRDM board
69d1f962d7393c09de88f2d2aefe6335b23274bc arm64: dts: imx952-frdm: model CAN/GPIO selector as gpio-mux
3492dafd09c444461205628602ceed56cb2b6018 arm64: dts: freescale: add i.MX937 FRDM board support
91bb0a92239fae81352fcda21af4b5b6ecaa07b0 ARM: dts: omap: dm816x: Add specific pinctrl config defines
8f8dd3ae72ebcb9411e720fb98b5f3e1f30219f8 ARM: dts: omap: dm816x: use dedicated SoC pinctrl
039631bb1d1871fac8312f78e6f5a58a82e740b5 ARM: dts: omap: dm816x: Fix pinctrl range
d71b088dc1d3d5cff0c80a3f1a6f4b02040f0713 ARM: dts: omap: dm816x: refactor and align MMC node
b427c226ca1cef4805df5c8c6ccc72739b292840 ARM: OMAP2+: ti816x: Remove mmc1 hwmod
569296291bdc0e984de8f235cdf6058687f7b17c ARM: dts: omap: dm816x: Update USB node
cbd26c6a4ee2605a3ffbde95d250792f11a05def ARM: OMAP2+: ti816x: Remove hwmod code for USB
339bbf47e050412f82fe9e024c8f0d6d65903aa1 ARM: dts: omap: dm8168-evm: Correct SD card pinmux
15b20a6e0c673491d68bc6425f58ced2bd6c5059 ARM: dts: omap: dm8168-evm: enable MUSB multipoint support
7014d2653ac9309118a71fa8002acc9f8c04d0da riscv: dts: spacemit: k3: Rename PMIC node
c3e12d0df93a3b5750b2d99b10b4100ec3fd4485 riscv: dts: spacemit: k3: Use Pin Macro
e1b2bedbc5143380458e1945b50ce5adc1996047 riscv: dts: spacemit: k3: Add alias for MicroSD Card
aecfbc28a7012c0995e8d384ba17966b08fc81d4 riscv: dts: spacemit: k3: Set CD pin bias
72743fc9e31296f89223284bb47f0812e02b44ff arm64: dts: ti: k3-am642-phyboard-electra: Add gpio-poweroff
4680994998fc1b8e2edb4255b851484339a9b44a arm64: dts: ti: k3-am625-beagleplay: Add EEPROM supply
81d5c699d467125b4c778d5f017b5300b2d22916 arm64: dts: ti: k3-am625-sk-common: Add TPIC2810 LED expander support
02c17a9c3f912391777a16da2699e4738e571ee8 arm64: dts: ti: k3-am654-base-board: Add boot phase tag to gpio 38
6e55398020ee6d65eed413d30717d3c7e144c064 arm64: dts: ti: k3-{j721e/j721s2}-main: Fix indentation in CSI2RX node
e2c3dd91c5da74149d05e8dc9d0187e03998d568 arm64: dts: ti: k3-j721e-main: Add multiple channels for CSI2RX DMA
fa056cfc4be5f93bb1c7836b4e2c2c70b9c7e753 arm64: dts: ti: k3-j721s2-main: Add multiple channels for CSI2RX DMA
127e05be2bf9707aaa653a741adfa184a777d75e arm64: dts: ti: k3-j784s4-j742s2-main-common: Add multiple channels for CSI2RX DMA
af18a719d51718b4cad596595f8e6f212c52ab89 arm64: dts: ti: k3-am62p-j722s: Add multiple channels for CSI2RX DMA
204c7d75c0eef2c65175d547e3a57add34d56ef1 arm64: dts: ti: k3-j722s-main: Add multiple channels for CSI2RX DMA
9299d320e2803035df8f8bcee7410362750cec58 arm64: dts: ti: k3-j721e: Add overlay for fusion application daughter board
1dd6db3f2e91bccbb8d9f8ecc341656bfee162c1 arm64: dts: ti: k3-j721s2: Add overlay for fusion application daughter board
891957be52c210bc96fcac37121f112df8cd954d arm64: dts: ti: k3-j721e-sk: Add overlay for fusion application daughter board
173312e66fc714576d5abb4b80c28e25addbbc3b dt-bindings: riscv: spacemit: Add K3 CoM260 TQ
6c3b185d39d2fb8f59d772882e411ed0108408d5 riscv: dts: spacemit: Add K3 CoM260 TQ support
9dc31ccce84dac22439d22ad28e40245ddc7b0ab dt-bindings: riscv: spacemit: Add K3 BS01DCMA RV2768
09f7db7039be6e22adc02e2ca906a8ad05dbde6a riscv: dts: spacemit: Add K3 BS01DCMA RV2768 support
715a21ec2884bb1c832d1bc0c6b7f86e1d70471d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add 115200n8 to stdout-path
557d6cda1ec5e39c72be24b7dc9828b18e3e1ad2 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for WLAN
442a9b7b365cf1c1f6384afa917afabc6f8a783e riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for Bluetooth
e2d2c3b689275f270b4e122d9095c057e3573cc5 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add WLAN power regulator
e546866e7a01cc9aaa0f6251452c87ac814859ca arm64: dts: imx95-aquila-lotus: Add internal voltage monitoring
9334bcf3a13641d7f5327060076849c95c91326d arm64: dts: ls1088ardb: describe the on-board SFP cage
c96118b5ae1ff88a34208cdaf57da491fdc8be4f arm64: dts: ls1088ardb: add the SerDes lane to all ethernet ports
ceb794377f8e1a8a1cd7c8ec23d21da06924ba05 arm64: dts: ls1088ardb: describe the on-board TI retimer
9ee074edbd5f518639ef8f0bfce53a643a54c09e arm64: dts: ls208xa-qds: describe the on-board SFP+ cages
d149de64d6fe36a9d5a3f5d76e9e96d02a555ac5 arm64: dts: ls208xa-qds: add overlay for on-board SFP+ cages
e48b1154d47862dcd6bee3ec4fd07ed51d872a80 arm64: dts: imx8mm-phyboard-polis-peb-av-10-etml1010g3dra: Fix display glitches
44759f047bf683b29e471e7f5bffcdeefd64a61a arm64: dts: imx8mm-phycore-som: Add CMA reserved memory region
531bed7a02b8b640be04d0672f6e5214e722b71d arm64: dts: imx8mp-toradex-smarc: Add PCIe WAKE# GPIO
be5acf8c8001779bc0ba0826849ba52cc25c9548 arm64: dts: imx8mp-icore-mx8mp: add boot phase properties
e56596481917088126428e0843c81170e8953ebf arm64: dts: imx8mp-debix-model-a: Correct PMIC interrupt type
cc5ba83f5c81c86b7290449a7f4d231939de4565 arm64: dts: imx8mp-skov: Correct PMIC interrupt type
2d7e794fb384b73e521ab2859b284015ddd9bdd6 arm64: dts: imx8mp-tx8p-ml81: Correct PMIC interrupt type
00e36319dfa07c589d6ed6452bbde5a4eab40e25 arm64: dts: imx91-11x11-evk: Correct PMIC interrupt type
754449f86082bf310e768c1a697ae713e6a32aa8 arm64: dts: imx91-11x11-frdm: Correct PMIC interrupt type
0145fd2c15714d6b1e2d75efcee69465e67e6473 arm64: dts: imx93-9x9-qsb: Correct PMIC interrupt type
c6f06f2fbd912b5826b795b4208946249c47524f arm64: dts: imx93-11x11-evk: Correct PMIC interrupt type
20fc8910590e7310a5338ca2aefff3002399d752 arm64: dts: imx93-11x11-frdm: Correct PMIC interrupt type
f6962059b46e1d39e868407306a18b44170c2267 arm64: dts: imx93-14x14-evk: Correct PMIC interrupt type
07eccee40ff78350759b809ab2f61116f389398f ARM: dts: omap36xx: Add unit address to ABB regulator node
0115d68cc6bb8d5e2bbb78b298c874c1a2921c69 dt-bindings: bus: ti,omap3-l3-smx: Convert to DT schema
ab8bfe5aeed8130f0e6e3f63d3456622b9e7e1e1 dt-bindings: bus: ti,omap-l3-noc: Convert to DT schema
5e299f153a87c8bce75f29f3e6773c5f52c3d345 ARM: dts: ti/omap: omap4-epson-embt2ws: Add temperature sensor
b51e0deb99cdfd065b82366b0aa062bb0db3f20e ARM: dts: qcom: msm8974: Fix WCNSS wifi interrupt trigger type
e610bb097b5d84dd4e988da2495753bfc67a77a7 ARM: dts: qcom: kuno: Add unit address to memory node
eb101c5a19083f0feacbab9ca360215451def8c7 riscv: dts: spacemit: k1-bananapi-f3: fix EEPROM page size
170a7b04c00540c8fd1547e6d89f042f10336380 riscv: dts: spacemit: k1-bananapi-cm6: fix core board EEPROM page size
a38ede26a700ee764afd301f29b0eaaeac6a050a riscv: dts: spacemit: k1-orangepi-r2s: fix EEPROM page size
d7f45c5b94280513e7518069c45978759d9763d3 riscv: dts: spacemit: k1-orangepi-rv2: fix EEPROM page size
2fcc8d41d28312badefb57d453b38af79f05ba7e ARM: dts: allwinner: orangepi-zero-plus2: Add LPO clock for AP6212
3150e24661362c89dfc6bbb128af730609afb59e ARM: dts: allwinner: orangepi-zero-plus2: Disable USB hosts
51234c979d750249da3630dfa53a4ec76d688980 ARM: dts: allwinner: orangepi-zero-plus2: Share common board parts
c5a0d9156d5d9c1e1e2eecb316dc3e424add0e8b ARM: dts: allwinner: orangepi-zero-plus2: Add AP6212 Bluetooth
75daf142cf8aa18158eb2919c7d256e89ed1cbd0 ARM: dts: sun8i: a33: Add the Cortex-A7 PMU
1cef15dfca7a46bd8ac726cde6aab3f2b7dc63ce arm64: dts: st: add RCC support for STM32MP21
f4bca18437989d27855daaff78077395142ccce1 arm64: dts: st: add thermal zones on stm32mp251
101b4cffefd9566b97e4e337812afa1f77629955 arm64: dts: st: use sdmmc2 pins_a on stm32mp257f-dk
fcd395fcb0703dd48c522272bc750e7113dbcc3b arm64: dts: st: remove sdmmc2 pins_b from stm32mp25
f1324145918493cbeeaceec3041fc9bc210fc7ef arm64: dts: st: add boot phase tags for Engicam MicroGEA-STM32MP257D-RMM
a8919d9f9b64aab3cdc8cd58effbe9c646dea43a arm64: dts: st: add vrefint calibration on stm32mp23
8785b97a0f9a86874d3b426b6d05155a9b57c7a0 arm64: dts: st: add vrefint calibration on stm32mp25
d0a3e741f00a414fb5bb03970b127f6318e95820 arm64: dts: st: add ADC nodes on stm32mp231
c663294b7fcfaac86491b1c26bc68cc9049af790 arm64: dts: st: add ADC nodes on stm32mp251
ff5da056e227c9f7c948fa74d28c97dd058581ec arm64: dts: st: add ADC support on stm32mp257f-ev1 board
9d15ee68873832da192e43cac72123e2896345b2 arm64: dts: st: Correct white-space style in stm32mp2xxx-dhcos
5d36e96160f9863b76b6e0e560efa23040f59335 arm64: dts: st: enable eMMC on stm32mp257f-ev1
0c291b0e39bcb0cf0ac20acc916c49d70884fd14 arm64: dts: st: add mmc aliases on stm32mp257f-ev1
5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
0f0ae6ef1727e2f43d928e95e1a02907ae2b5c65 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-dk
599467d063dd615c19892820e8b834d46ff8b873 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-ev1
9f841c01afa68c42594be6e4dc1775f1f8feb060 arm64: dts: st: add delay on imx335 reset gpio on stm32mp235f-dk
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
93d8cfb40626a8fe570031c16f08b0c2e2826db1 ARM: dts: stm32: add iwdg1 node on stm32mp151 SoC
7c15b4096fef7c1521b5002379414b061d974391 ARM: dts: stm32: enable iwdg1 on stm32mp15x ST boards
86e25c6e5dbb75b8cf85f8819907882d3298f5f2 ARM: dts: stm32: move arm smc watchdog to stm32mp151 SoC
cc4c18a3ad43f3c96ae9d8091a6c2a73ddb641a1 ARM: dts: stm32: enable arm smc watchdog on stm32mp15x scmi boards
268583c4437651991c23f863a95ac4c20e8c09dd ARM: dts: stm32: add watchdog0 alias on ST stm32mp1xx boards
5d988f5ec50c7c8a2dc9ed705cc41e6d7feaa9be arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp231
e32e50e2b9e1ef4c6f6ba97490064dcb72f3b124 arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp251
c0697d28e94fbb26cb571dde0900e4b846137aeb arm64: dts: st: enable iwdg2 on stm32mp2xx ST boards
65c124a14a17c719398a5cb4224aa3827620d2e7 arm64: dts: freescale: fsl: Remove undocumented, unapproved aliases
0d0ba4714d2c086c129414660762b1b38b6bd64f dt-bindings: arm: fsl: Add phyFLEX-i.MX 95 Libra RDK
def8b389c303623689d42d80d7f9d650bfd7f663 arm64: dts: imx95-phyflex-libra-rdk: Add phyFLEX-i.MX 95 Libra RDK
d5315f1922c44a256becfa7046c1c1c723b3801c arm64: dts: imx95-phyflex-fpsc-g-som: Add temp sensor overlay
8789091fb6e7174a2042d7fb37d4e6b41e91a995 arm64: dts: imx95-phyflex-libra-rdk: Add M.2 Key-E 88w8987-bt overlay
e271874572105e88a9855bd3e5dca7d0bec67bfb arm64: dts: imx95-libra-rdk-fpsc: remove devicetree for old Libra
ee632742ae09863a6c0f2d6b12c3d20fd93fa255 dt-bindings: arm: fsl: remove outdated PHYTEC i.MX95 FPSC
ab8224429ddd008acbc953cf3be69261d9f9821c arm64: dts: apple: t8122: Add NUB SPMI controller and PMIC
ffbcfb46cc0e25ca8d6931e135ca7841e61bf36b arm64: dts: apple: t8122: Add SMC and its mailbox
5893d67e7bbe3b1044ebaffaf2b91a99727c07b0 arm64: dts: apple: Fix property-order dt-check-style warnings for PMGR
0d7d86bc125ad18d5d0651e52e7b37a436302d43 arm64: dts: apple: Lowercase hwmon node names
41d8d6d44e03babedf9d284a641f48ce6d806da0 dt-bindings: cpufreq: apple,cluster-cpufreq: Add M3 family compatibles
4e5d3e87f80ca9d4a44334baf1b3538b88b27cf5 arm64: dts: apple: t8122: Add CPU frequency scaling and OPPs
7c35a831d9c9cb0694cd9b36f37c8080291ce819 arm64: dts: apple: t6030: Add CPU frequency scaling and OPPs
b31e0c0c05e4fb663b5b85279612ba212eb95cc6 arm64: dts: apple: t6031: Add CPU frequency scaling and OPPs
62eaceef3d1c90081a974541abdaa8501498449a arm64: dts: apple: t6032: Add CPU frequency scaling and OPPs
5cb176a19ebd36a8372282aedbff0ec7260c48dd arm64: dts: apple: t8122: Keep ps_apcie_phy_sw always-on
00fdfef7c08b83c08bd4b03a22cabdce2dd1f528 dt-bindings: PCI: apple,pcie: Add M3 generation compatibles
f21e184f68006c66309bb8650bba032103461a36 arm64: dts: apple: t6030: Add PCIe nodes
e7853274b254ddc783b91ac577952ea07c5bccc9 arm64: dts: apple: t6031: Add PCIe nodes
0d2fbb192c9c4a7aa558ec5e6e34d07c8f1e9584 arm64: dts: apple: t8122: Add PCIe device nodes
b6435b30e43a9e100c99938c944ccac7750e6def arm64: dts: apple: t603x-j514-j516: Add PCIe device nodes
d86d0dd52a9daadc2d393667b3c482c464dcaee3 arm64: dts: apple: t6032-j575d: Add PCIe device nodes
efbeed8d6f297fad74bd6a0dd883c63d07392587 arm64: dts: ti: k3-j722s-evm: Add overlay for fusion application daughter board
1f99af9b4589885caffba70f063966c042202c55 arm64: dts: ti: k3-am68-sk: Add overlay for dual Arducam V3link fusion
644f502509056d4fcd8e9335d3bc03ee682100a4 arm64: dts: ti: k3-j722s-evm: Add overlay for dual Arducam V3link fusion
b729d4967796143f17c8be5155168c67ce4c898a arm64: dts: ti: k3-j784s4-evm: Add overlay for J7EXPA01EVM Fusion2
c09200ec6571b939b1c7a6a2ed86e2c6360a7315 arm64: dts: ti: k3-j722s-evm: Add overlay for J7EXPA01EVM Fusion2
f363b6270b4c2555d5f8c9765bd193923128f8c9 arm64: dts: ti: k3-j721s2: Add overlay for DS90UB954-Q1EVM
66d8a31d635b9ea934d52fd4ddb4f9cf2b9fe594 arm64: dts: ti: k3-j721e: Add overlay for DS90UB954-Q1EVM
a06bcd42662fe492d75ce3012cc38221665cc236 arm64: dts: ti: k3-v3link: Add overlay for IMX219+UB953 serializer
49a9636387689a717800268d65116157f66c3fcd arm64: dts: ti: k3-am62-verdin: Add RPi Touch Display 2 5-inch
4f6b14b011777a691347041042b3affede74b26c arm64: defconfig: enable STM32 camera drivers (CSI/DCMIPP)
be2b11562f8376102c9ec69f7116be873242ba1e arm64: dts: st: add optee interrupt on stm32mp211
3563507bbc77376ac97c7c6a785443e7420e3baa arm64: versal-net: Remove cdns,is-dma property
84fb99ce9e5f29ac8ffba9ab03cbb49a7c8e2b0f dt-bindings: arm: ti: Add bindings for PHYTEC AM62Px based hardware
98d2a13f3d1c9c65e357b088953f6427d9e1180e arm64: dts: ti: Add support for the phyCORE-AM62Px
f67b2ef6cfe7aae0325b7c2bfa5b2885e8c1aff8 arm64: dts: rockchip: Drop NanoPi M5 PHY reference clocks
8f0941890170c597a0c0417b40f4b447b83114a0 arm64: dts: rockchip: Enable ALDPS on NanoPi M5 Ethernet PHYs
724d6dbd9f3fbe6762863ede65a9af2c77a84be0 arm64: dts: rockchip: describe the Ethernet PHY LEDs on rk3568-rock-3b
bc67d828dfe3e0ba92d3bed0cbac16823e07c164 Merge branch 'v7.5-shared/clkids' into v7.5-armsoc/dts64
d06552188ff80456666bd6e2959f0d38fc836898 arm64: dts: rockchip: add dfi clocks on RK3588
1819e32b0b827bec8a89a032576e6d5b3a775ab3 arm64: dts: rockchip: add DFI node to RK3576
e42edb4815efdd4bc402d99c409ae494d0f52c53 arm64: dts: rockchip: Add rk356x eDP controller and phy nodes
e5be1143bc94ecd390d70b8aa1fe549a87ce5894 arm64: tegra: Add node for the GB10B GPU on Tegra264
db88ac9ed4ef45e35b1868b35ea5faca4a6d073c arm64: tegra: Enable and mark the Tegra264 GPU PCIe controller as ATS supported
fd3586faa44badd7feb50e52d9dcff06cd8ce2d6 riscv: dts: sophgo: make sg2002-milkv-duo256m-eth overlay generic
a7bae38bd696f084365425ae57cd120355fb5ec0 riscv: dts: sophgo: add Milk-V Duo ethernet DTB
c6f30c2efce67b24cd9fa6a45d171e1877e301a3 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v1
78d7a045c43035c1360cc5a8280a2c77462abf33 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v2
3280c59d9c37d27f7fe0b327f1d54c9b932dc0c3 riscv: dts: sophgo: sophgo-srd3-10: Increase PHY reset deassert delay
9815c9492497d24040eee06aad40cc4c10746cd8 ARM: tegra: nyan: Enable the 32 kHz clock for the Wi-Fi module
e3786694dbae7b13b1521c94ec6d7d9147c46863 riscv: dts: spacemit: correct regulator for BPI-F3
88a521f887abdac4c7a1ec447f69b9da41647bf5 riscv: dts: spacemit: sort nodes on BPI-F3
dddf186b8e8b04e7c02789368d3f9aa3615a2425 ARM: dts: allwinner: nanopi-neo-air: Add LPO clock to WiFi pwrseq
2a36207d0e7b2d347b502f606eb092298d296c33 arm64: dts: allwinner: rg35xx: keep RTL8821CS powered during suspend
f9371951059495f1d7dab3e02bc7442d77f1d5a1 riscv: dts: microchip: update SEV kit memory map
ec881cf8b4bbf8b82d08cd8417e5657ed5bf8ee7 dt-bindings: spmi: apple,spmi: Add t8122-spmi compatible
8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
7bab0bd1c15f998ce3d51ba3fc8df4eaccb58dc1 arm64: dts: rockchip: Add CD GPIO to Orange Pi 5/5B/5Pro
4293115a530807c207cc9a771b2d70e45b13a6bb arm64: dts: rockchip: Lower the SPI flash frequency on ROCK Pi 4A/B/C
8b0816baa618652729f6ece18fc3653f74789f9f arm64: dts: rockchip: fix LED colors on yy3588
399e46ea9364bbc1dd5974063f7736926031b02a arm64: dts: rockchip: add GPU and NPU power domain supplies on yy3588
4a8e87eca56c366a7bf1554256d60bfa64e83a95 arm64: dts: rockchip: use the I2S0 MCLK output gate for the yy3588 codec
e4421a2e1e249d26f59dbcf641b5dbb9eba2f167 arm64: dts: rockchip: enable Type-C for 100ASK DshanPi A1
ef7231fb334a1d4a0e75b1a7ad0c805df695f170 arm64: dts: rockchip: Enable SDR104 on the ODROID-M1 SD card
df58e045be9dcdd5a51c2ebdf93d5146410bcbd5 arm64: dts: rockchip: Add the watchdog reset to RK3399
c0356bf9c11851eb22ad1885221012cd36041ae6 arm64: dts: rockchip: fix SDIO Wi-Fi on the Sakura Pi RK3308B
68481fe123ff77964b53b5ef61743279fda79c6b arm64: dts: rockchip: Add Bluetooth to ArmSoM CM5
4d773982cf9916686988660cefbceb8dd36f6b02 arm64: dts: rockchip: Add TSADC and thermal zones to rk3308
eaa63d19b97a5c7e7788afb1a78754ab2c6588a1 arm64: dts: rockchip: Enable the TSADC on rk3308-rock-pi-s
4c84946616ce8776c703d107e3beab23e9d3a173 arm64: dts: rockchip: Enable Wi-Fi and Bluetooth on Orange Pi 5B
dea40b643f5e2be8f35c5a19acfe21ee6401ca8a dt-bindings: arm: rockchip: Add ALIENTEK QuarkPi-CA2
98d5b6654b38897ffc6afa475d60b1850dfd8980 arm64: dts: rockchip: Add ALIENTEK QuarkPi-CA2
bae5a2d5c6a546e02ff3612e8c7dad4ed3c3a4d0 arm64: dts: rockchip: Fix USB-C DP AltMode vdo
54aff360e86cb117704da60e17c3800f17f6c8fe arm64: dts: rockchip: Fix USBDP ports for LubanCat 5IO board
3c42d8c12b4fca492baaf1fc019180b1ebf75c71 arm64: dts: rockchip: Fix USBDP ports for Indiedroid Nova
f7f92b0a724819721465f16c99ea6fc25af5d688 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 EVB1
43abd94b4f4c9d39a39b8a95fe271ae1ad9a0109 arm64: dts: rockchip: Add USB-C DP AltMode for ROCK 5B family
d26874f2e73d8dcb2af02e849de0ff91e86fe7bc arm64: dts: rockchip: Add USB-C DP AltMode for ArmSom Sige5
1d59ddfec17add8530a265f13466bb6b33de488a arm64: dts: rockchip: Add USB-C DP AltMode for Gameforce Ace
b89c677289c92ce968cc3cf6920dcd003fa2bc1f arm64: dts: rockchip: Add USB-C DP AltMode for RG-Vita-Pro
f2332b2f6d62bd8dae7e5ff92b55a052670d8327 arm64: dts: rockchip: Add USB-C DP AltMode for CM5-IO
62e8792017da7ce7457a07eef7551d4c4aebad5d arm64: dts: rockchip: Add USB-C DP AltMode for Firefly ITX 3588J
1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 Jaguar
89e4c72e8bb2074b71d030320aeb9c24705453b3 arm64: dts: rockchip: Add Battery Gauge to Anbernic Vita-Pro
63fff27f6d0b37b09ccb8e081f1800e6ade95b15 dt-bindings: arm: rockchip: Add FriendlyElec NanoPC-T6 Plus
c95d6b7b0ce910073433dc6b80f672593ef55364 arm64: dts: rockchip: Move sound cards to board files for NanoPC-T6
bd0f93580d52299aea79df31ecafd4e5b2f8e79b arm64: dts: rockchip: Add support for FriendlyElec NanoPC-T6 Plus
083d4881194fd4d2358040b25d1bee3acb3fc7a1 arm64: dts: ti: k3-am62l-main: Fix sdhci0 clock parent and HS200 capability
d1102aa3fb6fe0769c156dba7967aef523fd9cd2 arm64: dts: rockchip: Keep the PCIe power of Kobol Helios64 on
1b6d5ecda828a923e41f4a404d1f9db1eb78663c arm64: dts: rockchip: Fix the order of the RK3588 AV1 decoder resets
1d7fd33c469f5ac4d428e0caf996c596b5da2c05 arm64: dts: rockchip: use rgmii-id for the Orange Pi 5/5B ethernet PHY
31b24143c5fece7097117be7f91cff6deaa47495 arm64: dts: rockchip: add the SPI NOR flash supply on Orange Pi 5
a261983746bf90b8be01a18605862b2ecb23ea4f arm64: dts: rockchip: Add USB-C DP AltMode for Orange Pi 5/5B
c23ef4026e1d2b27fd275d7d3469cac1d1039df6 dt-bindings: arm: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
3130811628a9e030116ea98c9802da48f3a0ba19 arm64: dts: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
743ba54aef42bc937f304ec421e0dc8dd3368385 ARM: dts: rockchip: Add virtual and hypervisor timer irqs to rv1103b
25e0074748511f5506f196a700e4aad510a5a8d4 ARM: dts: ux500: Give memory nodes their unit address
ea4838dabdcf3a5a11ef216e8af4169c5bb04163 ARM: dts: ux500: Put CPU cooling properties in a map node
feb5d89d1eb1e3fa4b28714085f9ac6622e9f9a2 ARM: dts: ux500: Correct HREF thermistor and pin group names
2b7c6ea5aebeb29d1fa41ce2257896f8633e21b4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
2b43e4491ee5300bc8e07bf898cd98c204411f8c ARM: dts: ux500: Use the standard battery chemistry property
e5941a936862130f6e87278a0983e29792b62314 ARM: dts: ux500: Correct STUIB magnetometer supply names
cadb8f72cb3c60c3a136a006872b3eb89f345de9 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
082203e925461b442fc613d3b6ade02bcfd444af ARM: dts: ux500: Give DSI panels their unit addresses
f0e655667baa9b85198b4c403f2e887ade26aba4 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
266f705ca4b7d220a0b6dfd5dc51b0124b6e0f45 ARM: dts: ux500: Fix SD regulator node validation
550fc85173f098d0ab9cf709d164bb79569cac79 ARM: dts: ux500: Correct GPIO key descriptions
b0a855aa617a5c83be66480b06082a424a25373f ARM: dts: ux500: Correct the PL011 functional clock names
185f1ba0473a2544f76ce7d474b5c347b2008ba1 ARM: dts: ux500: Correct the STMPE interrupt pin property
ee508d8fcfc23bbdf7a9b62da1815ad719bea8d8 ARM: dts: nomadik: Correct the camera I2C unit address
ec4cfa5073e2dc1a2515e3878b1d66ad08aa020b ARM: dts: ste: Use valid I2C bus node names
d02fe35cf9eeb0511c16a85e12d5e0f373524672 ARM: dts: ux500: Correct memory-mapped controller unit addresses
8aef06f20163e3c040e4c50e64839d4e3ee21d30 ARM: dts: nomadik: Correct cache controller and clock unit addresses
93da2f16b750f46200b1a98de723d519dabd3aa0 ARM: dts: ux500: Move the pin controller out of the simple bus
968aa25b07fd9c40699f580881965baa9e23ca00 ARM: dts: ux500: Move addressless devices out of the simple bus
297560cb32428b48a594f1f812d8d2f46b4f3a59 ARM: dts: ux500: Connect the AB8500 ULP PLL supply
8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
0bca64c54f5decd0f439bda117bd2b76ce098bc6 arm64: dts: allwinner: h6: orangepi-3: Use common sun50i-h6-orangepi.dtsi
ac0b7f75f1ebb489ccd8cca645aec0271e6b4cd7 arm64: dts: allwinner: h6: orangepi: Move CLDO2/CLDO3 to Lite 2
66d9ebe24b2d0510bcdd95d0a27226bbecb04f55 arm64: dts: allwinner: h6: orangepi: Fix VCC-PG supply in common dtsi
448e61bf216d6c3beb00e031cc13ea741f90a935 arm64: dts: allwinner: h6: orangepi: Move HDMI hvcc-supply to common dtsi
6d4173091b355e84ef5d490d8f4a9c5d2f928d77 arm64: dts: allwinner: h6: orangepi: Move LED pinctrl to common dtsi
c753d75177e69d4eac2171376ced6caa65a72c56 arm64: dts: allwinner: h6: orangepi: Add cpu-supply to all CPU cores
c2b868e6f3c393c820b416f6627ec17ec91d62d0 arm64: dts: allwinner: h6: orangepi: Drop unused usb0_id_det-gpios
be721d2776e886b4514873b22194da42370f95d6 arm64: dts: allwinner: h6: orangepi: Drop board model and compatible from dtsi
36f8ec4c77f60c9303e96a8063d55ac467697648 arm64: dts: allwinner: h6: orangepi: Move ALDO3 to Orange Pi 3 and 3 LTS
ed92d154798a68b170508476e07a9723cefe7b6e Merge branch 'sunxi/shared-dt-ids-for-7.5' into HEAD
beb5c3add70d845cdf601f7a4058b575e5628104 dt-bindings: serial: snps-dw-apb-uart: Add Allwinner A733
0c98115d539364806191578dfd262a03b364dd84 dt-bindings: arm: sunxi: document Radxa Cubie A7A, A7S and A7Z
87267954416b958f26c74b4abe4f80e7ed583bdf arm64: dts: allwinner: add A733 SoC description
fcb1d7216142145fc5ee5131a448ec32ab636a3d arm64: dts: allwinner: add Radxa Cubie A7S board
bfe1c1a87372e9b714f103c7ccc74ca4926b10a7 arm64: dts: allwinner: add Radxa Cubie A7Z board
05186677bce8ae0a23261f1eaa52814e4a6b58a0 arm64: dts: allwinner: add Radxa Cubie A7A board
2f8e02bf2c902f1cd995dbd770c6c13ee8e65349 arm64: dts: allwinner: sun60i-a733: Add PCK-600 power domain controller
2f8f538728bf278c7c0e385b36841420207b00a7 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/dt
91cf133e94fa513a126b8c085667299aff993962 Merge tag 'qcom-arm64-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
f6039ad549bba5dc88a9286cfc98bc69654a0bbd Merge tag 'tenstorrent-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux into soc/dt
6838fa5245471863230fba08f7d5f28258f33f4b Merge tag 'samsung-dt64-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
2ca0c9c30bb7d1e17eb6660a2e56210468cad5d4 Merge tag 'samsung-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
b17cb186b3096697424b93f446ce2304b6569c80 Merge tag 'amlogic-arm-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
0b7e67b0651fc0a6ffe2816d5c520a6ff90cb86c Merge tag 'amlogic-arm64-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
5470df2870be74bc8fa6cf49a6719e5aecf04bcb Merge tag 'thead-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux into soc/dt
a657534c74b5e3b9cc8513ad73e890284d2da12a Merge tag 'stm32-dt-for-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into soc/dt
c405e74f5ef4dba9b0a3f42a74970b4cf7c3cdaa Merge tag 'socfpga_dts_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into soc/dt
a3845e1622c7049732b692d837273c14be1634e0 Merge tag 'imx-dt64-7.5-part2' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
112d4a36c47237c6afca00d9e564f01ae971eb41 Merge tag 'tegra-for-7.5-dt-bindings' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
c9aad6bb9fee531b35384abebd4ae06a4d695283 Merge tag 'renesas-dts-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/dt
d0e4277c78866a23f241107bb9c3b2fb5950261b Merge tag 'zynqmp-dt-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/dt
41d8d5b682bbbaedb78ce167b9aa4591754f320f Merge tag 'omap-for-v7.5/dt-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/dt
cda989fe944f545ee380d970f495b8ca9ff4983c Merge tag 'v7.5-rockchip-dts64-2' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
5247e4009d54cd72c61fea2809751df22040b6f5 Merge tag 'riscv-sophgo-dt-for-v7.5' of https://github.com/sophgo/linux into soc/dt
d4938de14ae81f1ff84a1947309a01790ec5d751 Merge tag 'spacemit-dt-for-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux into soc/dt
0f38b8ca95b1314f9abceeb3462ae975c2870038 Merge tag 'ux500-dts-cleanup-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/dt
67cd7eb7ef21c22896a755de74694efa91897972 Merge tag 'realtek-dt-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux into soc/dt
c0c9970d9927934e80a9b102383164b7fd65891e Merge tag 'tegra-for-7.5-arm-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
6b0baddb9377a8ee870548c5c564ca1b4aa6e469 Merge tag 'sunxi-dt-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
f4e40316bf2ca4807136be16d3d5753fb823c725 Merge tag 'sunxi-dt-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
1e83776bcc94309d967c5637c0eb3a8c0a4ce043 Merge tag 'tegra-for-7.5-arm64-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
3d05dfbc5af03fce888ceb523344576ca628f963 Merge tag 'ti-k3-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/dt
8093652b9f9d3948fa70110ac445858c6b3d4186 Merge tag 'v7.5-rockchip-dts32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
7af3a1c3aaa67e29648401ed120abb5bdd9e1ce3 Merge tag 'v7.5-rockchip-dts64-3' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
b0c34473a8c7ab43ebec4b98d3ce4a9466631b1d Merge tag 'apple-soc-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/dt
e5c36aaadc091ca832d1e71b8f4865cbb5a7f0de Merge tag 'riscv-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/dt
cd3647acbe9869471cfd001a6cf7e038308e59ef Merge tag 'qcom-arm32-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
3ad51b326f8b62181fa3606f8c01adc50e2b9436 Merge tag 'mvebu-dt-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3 Merge tag 'mvebu-dt64-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt

--===============2638446997866522370==--
