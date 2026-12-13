Content-Type: multipart/mixed; boundary="===============7082159281871921104=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Sun, 13 Dec 2026 16:14:45 -0000
Message-Id: <179717848512.2771160.2754890433703494718@gitolite.kernel.org>

--===============7082159281871921104==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-defconfig-for-7.5
    old: 0b7588cf614726a2e1ec445975d63813e34daab7
    new: 45afa0f4341538f9b434d29cd6a6acb4d9f41872
    log: |
         45afa0f4341538f9b434d29cd6a6acb4d9f41872 arm64: defconfig: Enable Maxim MAX1720x fuel gauge
         
  - ref: refs/heads/arm64-for-7.5
    old: 90a44fb36062b767370792952417b1bf5ba729dd
    new: f1716d2aa2a582703ccfbd00586b541003d2641f
    log: revlist-90a44fb36062-f1716d2aa2a5.txt
  - ref: refs/heads/clk-for-7.5
    old: 96440952476a76867943a70f38c0b8f7b54efa99
    new: db2fdc637d820c3fcd161c1b899aecdf2d8cf218
    log: |
         db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
         
  - ref: refs/heads/drivers-for-7.5
    old: 584226828529dcf48627161c0f89d170fbb33c37
    new: 3e52c22f16a55615369102fd385c98c5011d1a61
    log: |
         ad767897c007a980b91c9c36a1aafe9a66ddba35 firmware: qcom: scm: Keep VMIDs >= 32 in qcom_scm_assign_mem()
         ca0bc77b0b8a8d9714a42c1fb2596ab90392ee76 firmware: qcom: pas: add qcom_pas_context_init() for pre-allocated context
         be21147c09f9cce8829c6cb411af345da69f75c0 soc: qcom: socinfo: Correct SoC ID for Nord SA8797P
         3e52c22f16a55615369102fd385c98c5011d1a61 soc: qcom: socinfo: Add SoC ID for IQ10800MD
         

--===============7082159281871921104==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-90a44fb36062-f1716d2aa2a5.txt

ffb498e12cde37aa6b8577dd6aecae1c41d7d251 arm64: dts: qcom: sdm845-google: Add MAX17201 fuel gauge
7851090cd10c1206892700c14722a887fd4cbd59 arm64: dts: qcom: sm8550-samsung-gts9wifi: Enable CDSP
7779b97fe7cd5cfb817fd4c64da217499bc6b333 arm64: dts: qcom: sm8550-samsung-gts9wifi: Add GPIO vibrator
0b32aec48489f25d051921ae9d269e385cb42d3e arm64: dts: qcom: sm8550-samsung-gts9wifi: Add rear flash LED
de7ca9aac861a23e3ba78e84295edd99b1657a3b arm64: dts: qcom: sm8550-samsung-gts9wifi: Add board thermistors
871c4593eb4aa6d1e421dfc2bb02097eb882e727 arm64: dts: qcom: sm8550-samsung-gts9wifi: Enable PM8550VS-C
26e3b237e06196ad0b089ffd0c48cf1cba4ce2c8 arm64: dts: qcom: sm8550-samsung-gts9wifi: Add battery fuel gauge
403192ec301f16f8b8ce4eacbcc7a7d5b885277d arm64: dts: qcom: sdm845: DP output must have sound-dai-cells property
d3fca61fa36db3c085d7c6cce05c97245db23309 arm64: dts: qcom: sm8750: add cpu OPP table with DDR and LLCC bandwidths
814fc5256fc087c5426d6df68f4c5747828cc2e0 arm64: dts: qcom: glymur-crd: Switch WiFi/BT to pcie-m2-e-connector
0c94ac2a1d70691e7ae1c815e8593712891d9186 arm64: dts: qcom: sm8250-xiaomi-elish: add BT swctrl-gpios to qca6390 PMU
312933ec4dba49c43a2dc570be61ed9329046091 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Add touchscreen support
68a13cd991c4c273e5e49ad0fc2b9a43fd6a7c59 arm64: dts: qcom: milos-fairphone-fp6: Enable GPU
48e524c4ed6236617a2cba2c5fabfeaee1aac834 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Describe WiFi/BT M.2 connector
f1716d2aa2a582703ccfbd00586b541003d2641f arm64: dts: qcom: x1e80100-dell-xps13-9345: Describe WiFi/BT M.2 connector

--===============7082159281871921104==--
