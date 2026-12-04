Content-Type: multipart/mixed; boundary="===============7098031666725971847=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 23:36:24 -0000
Message-Id: <179642738457.1604711.18091203449374469533@gitolite.kernel.org>

--===============7098031666725971847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 07d2ce36022ed85f4dd13003a094e6bce7a7c8c0
    new: 286c11fc35dcd121fed499cbab4ca5f0dbc9f35d
    log: revlist-07d2ce36022e-286c11fc35dc.txt
  - ref: refs/heads/clk-for-7.5
    old: da435413e63682318f38651c436d2e95eb39008e
    new: 4c2e4f42d53e425b90f07dc4c78e7b89aa2e0081
    log: |
         4c2e4f42d53e425b90f07dc4c78e7b89aa2e0081 clk: qcom: gcc-sdm660: Use floor ops for the QUP SPI clocks
         
  - ref: refs/heads/drivers-for-7.5
    old: a9f15b53ef8543c0b7021287a05666c2f0b1cb40
    new: 1e5bbf63105d0b367efc6df0bf87c7fde0f91995
    log: |
         a0d9848fc27a1eee85241e742ae4fda1dafaeed3 soc: qcom: ubwc: Don't use swizzle-enable values as flags for UBWC7
         102855e726f274f0f977a908c8ab27f17d20cdfa firmware: qcom: scm: Allow QSEECOM on Lenovo IdeaPad 5 models
         0e270dd71060c9bbb6e7184fdb09201cad33c79e soc: qcom: socinfo: add the SoC ID for QAM8787P
         b66da7456771d56918082a482deb8a162c93331e soc: qcom: pmic_glink_altmode: Disable TBT/USB4 negotiation for now
         1e5bbf63105d0b367efc6df0bf87c7fde0f91995 soc: qcom: llcc-qcom: Unregister the EDAC device on unbind
         

--===============7098031666725971847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-07d2ce36022e-286c11fc35dc.txt

6896bfc7354f5c8184260dd55f0c9ea2f44e6a5d arm64: dts: qcom: agatti: add the Embedded USB Debugger
00ab939908211c3de17c0fa6ecddf050840c7dd3 arm64: dts: qcom: qrb2210-arduino-imola: enable the EUD
a7e92bee9812ce8f539b54f86c92de6474983334 arm64: dts: qcom: sdm845-lg-judyln: Set regulator-always-on for ibb
af534dd07eb74b1dca7d8df7dfe9397a7165364f arm64: dts: qcom: nord: widen SoC bus to 40 bits
4109d0c0c3128d35d6a715bf9744b87269bf6ff4 dt-bindings: arm: qcom: Add Lenovo IdeaPad Slim 5 variants
e8323da563e6fc77c25ff51c0c92eed5f4b5fa6a arm64: dts: qcom: msm8916-samsung-a3u-eur: Enable external cap for MICBIAS1
e593bf66473d29ebf3084041b22755aa2560b4c5 arm64: dts: qcom: ipq9650: Set PCIe RCHNG clock to 100 MHz
cb07c67e6c2521fe1098448c1a2266066d622382 arm64: dts: qcom: ipq5332: add reset to SDHC
9792d8b8f6e7c835c72effccfe34fab952d96500 arm64: dts: qcom: ipq5424: add reset to SDHC
b23791e20249b89819de0e1051b251458f34fcfc arm64: dts: qcom: ipq5210: add reset to SDHC
03542fd0ea2bba44800652b1a4fed9f1bb3616c0 arm64: dts: qcom: ipq9650: add reset to SDHC
286c11fc35dcd121fed499cbab4ca5f0dbc9f35d arm64: dts: qcom: sm7125-samsung: add thermistors

--===============7098031666725971847==--
