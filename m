Content-Type: multipart/mixed; boundary="===============6234979759709002674=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Mon, 07 Dec 2026 22:38:32 -0000
Message-Id: <179668311265.752936.4267549575820500393@gitolite.kernel.org>

--===============6234979759709002674==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 3aacab7e565ecdd591d174b67a33e07d5da23ed5
    new: a7d4ee57906286476f45b136e247df4d2e60f071
    log: revlist-3aacab7e565e-a7d4ee579062.txt
  - ref: refs/heads/clk-for-7.5
    old: 4c2e4f42d53e425b90f07dc4c78e7b89aa2e0081
    new: 5f27d0f60ed5babcf46666447956d2e745aa5568
    log: |
         b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
         5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
         
  - ref: refs/heads/drivers-for-7.5
    old: afc094efbdee5093a34df57e88a16e1cab57bfe9
    new: 103bd40a947d14ecf43e248d5538829fbccf7fbc
    log: |
         103bd40a947d14ecf43e248d5538829fbccf7fbc soc: qcom: pd-mapper: Add entry for Kalambo in pdm domains
         

--===============6234979759709002674==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3aacab7e565e-a7d4ee579062.txt

be6040f6be8a9a770185248746c2e1b5a111b716 arm64: dts: qcom: qcs6490-rb3gen2: Enable TC9563 embedded GPIO controller
f2332dd0cb60d7cfb9bdb9f0e8dc5ac3bf2f54cf arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe the PCIe M.2 Key M connector
01cf0bc93cffcaa7c39f01220f25ee1c389c3ccb arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe PCIe M.2 1620 LGA connector
0453a175b1d60364fde1f9b95b7f0dd020254dc0 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Drop serial stdout-path
7a473a023bcbc2e581d266d4a9ab93c9f0e24383 arm64: dts: qcom: glymur-hp-omnibook-ultra-kg0xxx: Use glymur-cob.dtsi
6e58db6893b4625ed360e79c9d05c69a40a5561f arm64: dts: qcom: kaanapali: Mark the DCC TPDM as failed
0ddb6a7ca29ae4cbbd069f75cb91f5365c60e5fe dt-bindings: arm: qcom: Add Xiaomi 13 Ultra
d8c28a57051b783564b2c9500ace3ad7b9b30032 arm64: dts: qcom: Add Xiaomi 13 Ultra
06a23eb3c16df434e8d2637b9e9efc146d993e97 arm64: dts: qcom: sdm845-samsung-starqltechn: Update panel compatible
a7d4ee57906286476f45b136e247df4d2e60f071 arm64: dts: qcom: sdm845-google-crosshatch: Add display panel

--===============6234979759709002674==--
