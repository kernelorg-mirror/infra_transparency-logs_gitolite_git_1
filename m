Content-Type: multipart/mixed; boundary="===============0135757861491282015=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 20:52:36 -0000
Message-Id: <179641755666.1478045.18206562108901882673@gitolite.kernel.org>

--===============0135757861491282015==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 7bde0047368525887368ddf112ab590d2da6ea45
    new: 027723ea42053453b82bbcea8a2dc835e0f30d4c
    log: revlist-7bde00473685-027723ea4205.txt
  - ref: refs/heads/clk-for-7.5
    old: 998c7d18798264a9efc155dc3b7a30ba904236c4
    new: 989a5b91ab4726143b1ab70ec20cd971739279ce
    log: |
         c9f4f015ed3ca4a6c68706784d23b6291e679f78 dt-bindings: clock: qcom,sc8280xp-lpasscc: Add SM8350 LPASS audio CSR
         59f859363ec1bd4f1a743ef601d31f9337a2a6a9 clk: qcom: lpassaudiocc-sc7280: Add SM8350 audio CSR resets
         eae7c36453de419228aac43a36daeaa11bae40c1 dt-bindings: clock: qcom: Add SM8350 camera clock controller
         28b9b6dc65f548c2f78759c0e8c5cd8555e0eb22 clk: qcom: clk-alpha-pll: Add Lucid 5LPE PLL type
         989a5b91ab4726143b1ab70ec20cd971739279ce clk: qcom: Add SM8350 camera clock controller driver
         
  - ref: refs/heads/drivers-for-7.5
    old: 154677066dfbaa852e9e22745fb848932e40bd52
    new: d3d7131e0638f818f9f8f2ebdcd052d42e33ada0
    log: |
         d975214457901dfbc406f6bd9ab2a1a93dd59a4f soc: qcom: qcom_stats: Add support for NSP subsystem stats
         d3d7131e0638f818f9f8f2ebdcd052d42e33ada0 firmware: qcom: uefisecapp: Fix GetNextVariableName overflow
         

--===============0135757861491282015==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7bde00473685-027723ea4205.txt

b807daa0268793c7ed089d78b136d489b3ce836f arm64: dts: qcom: sm8350-hdk: Add display card overlay
048a28a68999048482bb6834b61112592c472bfb arm64: dts: qcom: sm8350: Vote the GPU memory bandwidth
21003f56f6e6bda6bf7e172563876bc36eb2e41e arm64: dts: qcom: msm8916-samsung-j5: Add proximity sensor
6b032524be16fd2c869f767e1f52c847fec3278f arm64: dts: qcom: sm8750: mark the ADSP fastrpc node as non-secure domain
30208f5a3806bdbb6ff237aa166a5b11f552b67d arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Describe the HDMI port
c6148883c85cb8a1d86376ad1bfeebb1731b22e3 arm64: dts: qcom: nord-ride-embedded: Add PMIC ADC thermistor channels
9d43566d318027947afedd5a7aaf1626d79ec51c arm64: dts: qcom: nord-rrd: Add PMIC ADC thermistor channels
b8a7c8c8d80b4ced0b5bfb908125f8dd4f3cc749 arm64: dts: qcom: nord: Add gpr node
16769b10934b091529c15c8157f30c79e88f0017 arm64: dts: qcom: nord-embedded: Raise i2c18 pad drive strength
df7d97ce02430e3bafe2b6a2bf5c214de22e5859 arm64: dts: qcom: nord-ride-embedded: Add sound support
25f33fcb8358e160bee2ea3f0f127ca2871ecd9b dt-bindings: arm: qcom: Add Samsung Galaxy Tab S7 FE LTE
564b8d81ba8ded3861930220e4a45ef30bb3253b arm64: dts: qcom: ipq9574: add support to get watchdog bootstatus from IMEM
de8492b955977626aa4659ffcb9e4590b6bf0b8d arm64: dts: qcom: ipq5332: add support to get watchdog bootstatus from IMEM
f105660ab4a2db9bd3eb91b5e58ef3f09f5f42dc arm64: dts: qcom: hamoa-advantech-som-db5830: Enable DisplayPort
a9e0b6d124247f3096696d79ecd3a4ed09c39068 arm64: dts: qcom: eliza-mtp: Add WCD9390 USB-SS mux for DP alt mode
027723ea42053453b82bbcea8a2dc835e0f30d4c arm64: dts: qcom: hamoa: Move the PCIe and UART graph nodes to the board DTs

--===============0135757861491282015==--
