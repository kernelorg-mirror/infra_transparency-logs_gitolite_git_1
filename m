Content-Type: multipart/mixed; boundary="===============1296432456175629228=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 16 Dec 2026 10:25:30 -0000
Message-Id: <179741673092.1036191.14911008943970777262@gitolite.kernel.org>

--===============1296432456175629228==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 822f34b6506fa91bf943721487d75dc55693cfb7
    new: fb79f7e11a77d46cb97be507df0d39936180bbbd
    log: revlist-822f34b6506f-fb79f7e11a77.txt

--===============1296432456175629228==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-822f34b6506f-fb79f7e11a77.txt

4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
c70ce28c7a90f122ceef67492df724e64554022a ASoC: imx-card: Release DAI link node references on teardown
06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad ASoC: ak4458: Balance shared reset on register sync failure
377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup

--===============1296432456175629228==--
