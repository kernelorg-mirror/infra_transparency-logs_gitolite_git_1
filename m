Content-Type: multipart/mixed; boundary="===============5115554191953838245=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Mon, 07 Dec 2026 23:18:43 -0000
Message-Id: <179668552363.788735.7434648241391302267@gitolite.kernel.org>

--===============5115554191953838245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: a7d4ee57906286476f45b136e247df4d2e60f071
    new: 6c353dcfe604092f223c2b4f133925a1c4a9d07b
    log: revlist-a7d4ee579062-6c353dcfe604.txt
  - ref: refs/heads/clk-for-7.5
    old: 5f27d0f60ed5babcf46666447956d2e745aa5568
    new: 9f023ac08ad540346491798833aa5da23b819a01
    log: |
         9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
         

--===============5115554191953838245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a7d4ee579062-6c353dcfe604.txt

82916ec855fa34b4eb7731f743f1e5c80f9d7f1c arm64: dts: qcom: monaco-arduino-monza: use arduino,monza-sndcard compatible
05bfe94e74fc45d6a42266600a6f7861ce1cafa7 arm64: dts: qcom: Add hamoa Samsung Galaxy Book4 Edge devicetrees
348979786e230a783a08e98966b5833f2d291cfc arm64: dts: qcom: sm7325-xiaomi-taoyao: switch to device-specific pmic-glink compatible
359e172b746bbdc60805003d3062500642ae7d80 arm64: dts: qcom: ipq8074: Add CMN PLL
2b97429032ca9073287ad212dad2102553dc52df arm64: dts: qcom: pmi8998: Add node for PMIC VBUS booster
d08a7d0d62bb4bf408678205612e7b2848e2caa1 arm64: dts: qcom: pm660: Add node for PMIC VBUS booster
13d2a7770133f7c3ecd011c60e5757636becb7bb arm64: dts: qcom: sdm845-google: Enable vbus support
68fa581f9de90fb62848491172d4ed9cc5f105f5 arm64: dts: qcom: sdm845-oneplus: Enable vbus support
07e9c02ebffc16f1a5cb26a2f78e61b3e4509003 arm64: dts: qcom: sdm845-shift-axolotl: Enable vbus support
924e14c3c2c99d9b139e43e5a71523f6bd44963e arm64: dts: qcom: sdm845-lg: Enable vbus support
c3e305463bd0d0fe7369c8cd1a94989c52a5fd94 arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable vbus support
6c353dcfe604092f223c2b4f133925a1c4a9d07b arm64: dts: qcom: sdm670-google: Enable vbus support

--===============5115554191953838245==--
