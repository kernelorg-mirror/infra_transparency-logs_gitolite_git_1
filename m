From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Wed, 09 Dec 2026 19:13:10 -0000
Message-Id: <179684359043.3238089.2754257279998355534@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-defconfig-for-7.5
    old: 6707e1989cbe7ae324f5f6f5863b70013b55ee16
    new: 0b7588cf614726a2e1ec445975d63813e34daab7
    log: |
         0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
         
  - ref: refs/heads/arm64-for-7.5
    old: 92581d4fe83a584c0013bee5937cc4d3baf919c9
    new: 3992fe79694c1f69e85c1e23d2669824d0b2a9c5
    log: |
         b207f8adce70d8e921bd167d6ec64bb6f06de3a5 arm64: dts: qcom: sdm845-google: Fix battery minimum design voltage
         4f495c819aa1178862bd92198fbbabd885326730 arm64: dts: qcom: sdm845-shift-axolotl: Fix battery minimum design voltage
         7c94011db6f873024005d00cd3dd2269a56a6f5b arm64: dts: qcom: sc8180x: add SLIMbus controller and BAM DMA nodes
         3992fe79694c1f69e85c1e23d2669824d0b2a9c5 arm64: dts: qcom: sc8180x: add ADSP APR audio services
         
  - ref: refs/heads/clk-for-7.5
    old: 9f023ac08ad540346491798833aa5da23b819a01
    new: 75fb3114613c6f05b3662deccd4b34746b958e67
    log: |
         3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
         06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
         75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
         
  - ref: refs/heads/drivers-for-7.5
    old: 103bd40a947d14ecf43e248d5538829fbccf7fbc
    new: 584226828529dcf48627161c0f89d170fbb33c37
    log: |
         d9e7e79f8cc9ad67380f7ff89f2f17472495d6e8 soc: qcom: geni-se: Silence firmware load warnings during probe
         cd268117c86b229b7519dda04840a992ca2a122e soc: qcom: llcc-qcom: reset global drv_data on IRQ lookup failure
         584226828529dcf48627161c0f89d170fbb33c37 soc: qcom: pd-mapper: Add support for Qualcomm Maili pd-mapper
         
