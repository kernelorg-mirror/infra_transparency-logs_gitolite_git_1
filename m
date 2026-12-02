Content-Type: multipart/mixed; boundary="===============4077471530742272876=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 02 Dec 2026 14:07:19 -0000
Message-Id: <179622043905.2857446.13929741796355337242@gitolite.kernel.org>

--===============4077471530742272876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/for-next
    old: f9fa475465c39c03b6653ee5e5d4441af584f2fb
    new: a9159786d84a95ae039ab8b25b313c98bdd22ca7
    log: revlist-f9fa475465c3-a9159786d84a.txt

--===============4077471530742272876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796220437 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1796220436-89876e861521722d407a7394662f6ed282cc7fc1

f9fa475465c39c03b6653ee5e5d4441af584f2fb a9159786d84a95ae039ab8b25b313c98bdd22ca7 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsQJhUQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD16nfEACN8rRRLipW9no1QR6xTryWBRe5DL/5Rp1Z
CqWJZn09egMvFaKxB4GpXDxqZEgkDMBgk74/EKOnVf7rCgHaE1x9TsNFlwHBpmdw
Ei2SacjWWi+VDgSpbAikx0ysv2tEgcdUMBXam0QYUAmV9TGiwomh4r0RxzwBvaYp
ojY2t+qBjo92zDtKN7/7EY/reDHmh+2bTJz35AAON7GzGTvfG0x3N6QqY0EmJ8v5
HbdAJnt873Pi4evt3n70JPJ7k4iAAtyIuija4B3AoRVsmcGlRhUNClRHKuUNgYOg
Q/kFQb4b9wonJXyaZL5y3fdXhUGMpB6QgPXGkIee3nIX+Y4Jc7Ijz/EL9y25muq3
fzpFKz+CgBYnWTkWvtrDpbBsqdFBpQusRwQHdf7NndqLYY6Ij7GNfnKjt/v4QUcX
gjDQyqtHB6pFLfudQR2CcF4RmjRtRwklw3zoef8TWG8rUj3KvsxGSpOS7XBFlR5D
Vghu1xl5Wrc7arqFk+vhJx68e8++dGQLTQcHKktbrLMJBj1yROXGh047sUgpbXWk
xw+M/sEGj0PSlOGhnBaE1EYdr3rLm29I3OXAFLpr0ANdyvJnrdddgSvDuHGvn+Y1
s5kR54Fbdnj2EyN/o/SijgGwboz1rJGHe0OnNOU7GaUBiE2cXoze++VbTrHR+H8O
GrREP1QuEw==
=hFV9
-----END PGP SIGNATURE-----

--===============4077471530742272876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9fa475465c3-a9159786d84a.txt

6bbbc787686b541bc48b17ce7d08cfdbe03ec58c ARM: imx6q: remove unused header includes
f144d9f031b01e945db4fceaf1247513556e4c64 firmware: imx: scu: publish the SCU IPC handles with release semantics
1c41569e69f527d0dd91337da5ec005575bf5b64 firmware: imx: sm: publish the protocol handle after the ops pointer
5085a5c7f1eb324c67ec0de5302411268b229693 soc: imx8m: fix clock reference leak in imx8m_soc_prepare()
303b54549f40401b9c6e6036226b81a57ec9127c soc: qcom: pmic_pdcharger_ulog: Match on SoCCP
3e0d5015fc90859ca8c3a2edacdbaad546969f54 soc: qcom: mdt_loader: fix off-by-one heap overflow in segment name
2aa8fafc08e777e9da356307c1a0117e7f4277cf firmware: qcom: pas: Make MDT buffer retention explicit
7f6a63bc5fc9bed3fac66ac57000882926d25f84 ARM: dts: qcom: Add initial device tree for Kuno SoC
2aac58ae1dcb80a0eac632c268f1b3462f150fe7 arm64: defconfig: Enable ILI7807S DSI panel driver
15c0b87688233d9b53aae20a37133b93e67dc1ed arm64: defconfig: Enable pm4125 audio codec driver
5891ac4aac66f8867f2badb0f667e97fa93a8998 arm: dts: qcom: pm8226: Add newline between subnodes
47b258bacac524458c3b19eb09e9122604158229 arm: dts: qcom: pm8841: Remove superfluous empty lines
907ca1b0e46e1431d2e7c8803b338000b3d49552 arm: dts: qcom: pm8921: Remove superfluous empty lines
73fab0c1a361e131c873bcbe099e304eb63d6851 arm: dts: qcom: pm8941: Remove superfluous empty lines
45142714cbbc11b988360cda7915df415569d18f arm: dts: qcom: pm8084: Remove superfluous empty line
9df53dd8f25f50e1df85a272893fb6fa46da3e9f arm: dts: qcom: apq8026: Add newline between subnodes
ff2ecb673fe8b8798c4487803677b132d564ffb8 arm: dts: qcom: apq8026: Add space between OR-operator
09781c9bdd1420809e3afd1dc6280141bb415ca0 arm: dts: qcom: apq8060: Add newline between subnodes
62cc70db73f86a8fbac51f547efd57ca5d9f583d arm: dts: qcom: apq8060: Align multiple property data
91befd2233976da5e93c352c412ac016e1d4b524 arm: dts: qcom: apq8064: Add newline between subnodes
32f2a3ae88836da3599497fa48ce00d8386e90ee arm: dts: qcom: apq8064: Remove empty line at end of node
668d5c4f17ba7ac71dec8171a3089cf86bac6013 arm: dts: qcom: apq8064: Add space before line comments
c80842bc5645048d3420a70212d266b1180d97a0 arm: dts: qcom: apq8064: Remove tab after property name
2e5995f56125656a764b10dbf6a851bc4aa78e80 arm: dts: qcom: ipq4018: Indent closing brace properly
0bb2cc21182d4ec9b2f735969eab5b7e6e166547 arm: dts: qcom: ipq4019: Add newline between subnodes
7ee7adcd177ef173ac5173d9f2abd4a11fcb6ee8 arm: dts: qcom: ipq4019: Align multiple property data
1af8b1d15661d9fab079707b3033d5972581b370 arm: dts: qcom: ipq8064: Add newline between subnodes
60e3b3a311d7d279d854d45544361840eda8d4e8 arm: dts: qcom: ipq8064: Align multiple property data
599f0af30d988442a91b1ae06d85c416370d131d arm: dts: qcom: msm8226: Add space between OR-operator
067a79e474d668879973e8ade04c15930c065a3f arm: dts: qcom: msm8226: Add newline between subnodes
d4d1902dd9fc44ee750aa8e26f747a6a415a0d94 arm: dts: qcom: msm8660: Remove empty line at end of node
1981640ac8f8dd8d142e649a6b6067ae1966a689 arm: dts: qcom: msm8660: Remove space inside array property
7461a44b66a1b4f0cf5e589642418bb67c52255a arm: dts: qcom: msm8660: Align closing array bracket
a9cf6dc7dda2ef9bd6b35a9a3a0cf68ebd4014cc arm: dts: qcom: msm8916: Add newline between subnodes
8c70a6486f560ae5d50914f89ba34e066ac85ff0 arm: dts: qcom: msm8960: Properly indent subnodes
b8523cf55936a779055a8e407982d577ecef0dcc arm: dts: qcom: msm8660: Align closing array bracket
bcf022999f71e337dd2bfa6e3ce860c3267d0c36 arm: dts: qcom: msm8974: Align multiple property data
9e5e19b9591f6ca93e20256603b14aa90573d520 arm: dts: qcom: msm8974: Align closing brace properly
d53daef23defdb7a926fde228764209f9d71e317 arm: dts: qcom: msm8974: Add newline between subnodes
88b3da2433d0c661dc7548b3a148afb4bf8dbeb8 arm: dts: qcom: sdx55: Properly indent subnode
83a91ecbb1fa193f1cee7339a477f8dbd5ac0b62 arm: dts: qcom: sdx65: Remove empty line at end of node
ae2005cea2e4f84692268e54199bb03f5c6f4558 arm: dts: qcom: sdx65: Align multiple property data
467173658f6c10e130025d4c358ae28a8c47a889 soc: qcom: cmd-db: Use %*pEhp specifier to add some sanity
cf446442a4929416742719913a55eda92a8801e8 arm64: defconfig: Enable Hawi LPASS LPI pinctrl driver
3083e5dccccc504cf6c0b384d32334dfc576a92e soc: qcom: geni-se: Split IRQ status clearing from mode selection
3096ee721a7f444f67d1dbac8361bc8612c72baa soc: qcom: geni-se: Avoid redundant transfer mode selection
2fe8c4fa0ae7787e81d3737854ae4ae2c892bd95 soc: qcom: spm: fix the SDM660 silver L2 AVS control value
25e50bd0fcfb3a53fd505460d87bf67c21da176e soc: qcom: spm: don't clobber the SAW control registers
ba7200ff3bd8a6e5c34177446d99e504ff196d6c dt-bindings: cache: qcom,llcc: Add IPQ9650 compatible
8d1fd8c9d00f120dc8bd5b18dbf5f254bebdd7bc soc: qcom: llcc: Add LLCC configuration for IPQ9650
94cd86f18eacca86dacdaa7babd7ca461ef46600 soc: qcom: llcc-qcom: Use lowercase hex consistently
c346eb84a1ce7bc2fd17afb8062d4e5d8c0bdef2 soc: qcom: llcc-qcom: Fix whitespace in slice config arrays
6622281cbda9faa3e9c325921906e520734491a7 soc: qcom: ubwc: Add SM7250 configuration
d3daf22e99cdec6e684d6d062adde7b081402902 firmware: qcom: scm: Allow QSEECOM on Surface Laptop 8th Edition
82868a465851cc47ccf483efca2f54f0257e6328 firmware: qcom: scm: Allow QSEECOM on the Mahua QCB
784f49db7a33d5feda0ff1d4200c1653cad0114a soc: qcom: smem: add IN_PARTITION_RANGE helper
eafcc97814aedea2cd6c3e385f8832cc4e6e3ec9 soc: qcom: smem: validate private entry list walks
8815169259ad002577a7053212760f9c2490ae4a soc: qcom: smem: validate private item payloads
21a10ab8beccb2abd2dbf51f727160bb991c731e soc: qcom: smem: ignore multi remote host partitions
932e8a6405bd4818a646d58ee152403670826069 soc: qcom: pd-mapper: Add support for SM6125
dd851d601d63bd157562e7fc054eafdcc2ffd936 firmware: qcom: scm: Allow QSEECOM on Acer Swift Go Pro AI
beddcf213a08577b4ed79944055edbc2c3cde851 soc: qcom: pd-mapper: Add support for the Qualcomm Shikra SoC
72bd92c0115f265db8dcd2f6647aa522dece23a6 firmware: qcom: scm: add HP OmniBook Ultra 14-kg0xxx to QSEECOM allowlist
dc95951a6ceb6982eb357bac6a503aacf1e7d105 soc: qcom: pmic_glink_altmode: Fix use-after-free of work items on unbind
357af2197e419ff4918e1581b958f4832b94c699 soc: qcom: smp2p: Fix use-after-free of irq domain on removal
be72e07d039377d1b4e07b54ec32908a4f63d3e4 soc: qcom: smp2p: Fix out-of-bounds with incorrect DTB of too many outbound entries
72525c6d8cda880fce80d453493878c4dc12fe15 soc: qcom: smp2p: Fix possible out-of-bounds read with too many inbound entries
653ae30a319da438d4bf097bab59591b75fc35d1 firmware: qcom: pas-tee: Always initialize resource table output size
203dd5eb5b223cc10f674c1b9e5be507fbd06a59 firmware: qcom: pas-tee: Fix purely theoretical out-of-bounds read of resource table
e6f64f9b76d595cdd697dcf345860a8317b09d2f soc: qcom: apr: Reject packets with header size larger than packet size
a5d51dee5f570362f262301dcdab66ebb6aaf634 soc: qcom: apr: Fix theoretical use-after-free of GPR port on concurrent RX callback
85fadab9958b7eb5a70c53887a90c2e6fc26367c soc: qcom: apr: Narrow critical section in error path of gpr_alloc_port()
12e45556d58ffddfa34e3bdbf65646b5fab06113 soc: qcom: cmd-db: Fix probe race with possible ERR_PTR dereference
6f769d4e24a6b8280edbd0da410183e39f33c25c arm64: defconfig: Enable Qualcomm PM4125 and WSA885X drivers
fc5dca8a2541450d7035f339e35008ca99c001a0 ARM: defconfig: qcom: Drop Qualcomm SoC drivers with defaults
f3f0178e6d6a625ec9522f194420de99934bcb60 ARM/arm64: defconfig: Drop redundant Qualcomm interconnect entries
c9970526e61a968381399cf556789123fe67ea5b dt-bindings: embedded-controller: Add ASUS Zenbook A16 EC
1579e26625ec70c11ff41cd58af6d9cced776074 dt-bindings: soc: qcom,smp2p: add sleepstate support
9d1c507083783fa16a0f510b8ed7bac1e151f856 dt-bindings: soc: qcom: aoss: Add compatible for SDM670
9859c1f72a9aa22f3f8c579ebdb428e97fb56880 firmware: qcom: Remove redundant dev_err_probe()
9b00a224f0defb1982d2569ecfafbd347d800b34 dt-bindings: arm: qcom,ids: add few more SOC IDs for IPQ5210 family
e19fbf2955d7f6e3be91090dea6beb77907b5262 soc: qcom: socinfo: add few more SOC IDs for IPQ5210 family
011c427b6d209eaa944ac758a0924fc768244228 cpufreq: qcom-nvmem: add support for QCF3211 & IPQ5211
1ff72de9902a955b8446bba2c56942028c1425ea arm64: defconfig: Enable Novatek NT37705 panel
5389b53f69b93a8c642c81ee08ad6654a6ed10a2 firmware: qcom: Allow QSEECOM on ASUS Ascent QN10
398d92968e2c35be7788df3885ab6bd885b0b6ab soc: imx8m: unregister the soc and cpufreq devices if action setup fails
8cb3211effba221890c15adc80d1d49da5c0947f ARM: imx: fix typo "interupt" in comment
5b4f7cd3f000d8a2088774fa3f425afa678083b2 Merge tag 'imx-drivers-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/drivers
f826dcb1805ee0d5689cdd99c5c6dd7589c539e0 Merge tag 'imx-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/arm
dd6b23d1fe3722686788b759c2d2ac1df44164d4 Merge tag 'qcom-drivers-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
b66165b010aacad3a7916aa5d99d1202d3ed7311 Merge tag 'qcom-arm32-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
87c4878231dad7bb311775cf3be1415331613236 Merge tag 'qcom-arm64-defconfig-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
c8c2e103b1462cdbe9806e9991fdf47ff58faf1c Merge branch 'soc/drivers' into for-next
e1498a55c252990d5fc4385ba0725ce524c6be01 Merge branch 'soc/arm' into for-next
95094e4c2000b168c681266e6c184f3f3355f1dd Merge branch 'soc/dt' into for-next
a9159786d84a95ae039ab8b25b313c98bdd22ca7 Merge branch 'soc/defconfig' into for-next

--===============4077471530742272876==--
