Content-Type: multipart/mixed; boundary="===============9008663732637870683=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Thu, 03 Dec 2026 03:03:43 -0000
Message-Id: <179626702314.3506447.14866993371264778313@gitolite.kernel.org>

--===============9008663732637870683==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm32-for-7.5
    old: ae2005cea2e4f84692268e54199bb03f5c6f4558
    new: b51e0deb99cdfd065b82366b0aa062bb0db3f20e
    log: |
         b51e0deb99cdfd065b82366b0aa062bb0db3f20e ARM: dts: qcom: msm8974: Fix WCNSS wifi interrupt trigger type
         
  - ref: refs/heads/arm64-for-7.5
    old: a975def376c2d53c4fe20354c4f4173f5f9752f9
    new: 8137059c4c71e8ec358cca8cb764c025784776e0
    log: revlist-a975def376c2-8137059c4c71.txt
  - ref: refs/heads/clk-for-7.5
    old: 9cbf9c980900855c2fa44375002fbdfeeeb32c48
    new: 541c6662d5092932b730c78ca0dea5145e195d57
    log: revlist-9cbf9c980900-541c6662d509.txt
  - ref: refs/heads/drivers-for-7.5
    old: 7e497fd52fa2220f1e64bb8360f0ae982f217476
    new: b990e0cc9a29dae523d903199ffb09d6bbbde409
    log: |
         43b29444c3c013c6a7f920e5f59ae793551cf14e firmware: qcom: pas: Add optional video memory protection op
         887d0e4f8a9d52c734fe8bcee2c72005870254b4 media: qcom: Use PAS API for video memory protection
         61cce2f2a282943a122afc96bf4aca3bb40a9c96 firmware: qcom: scm: Drop export of qcom_scm_mem_protect_video_var()
         b02aa179b26fefd5fc6bbe2fa41751f3e12621af soc: qcom: pmic_glink_altmode: Fix printing of a fwnode with %pOFn
         ee7f232bd892dfaba6e234a0a20e6e3eedbcc2a4 firmware: qcom: tzmem: guard against IS_ERR() in the cleanup handler
         30b5119e513f382e46863d5fd295f4164b681103 firmware: qcom: scm: use __free(qcom_tzmem) to simplify cleanup
         4c57ebf81101154c61215cc8427e14d9f396acbf firmware: qcom: scm: introduce qcom_scm_clk class for clock management
         ea48f27942e0605e0a451b1164e2d60c1870245f firmware: qcom: scm: introduce qcom_scm_bw class for bandwidth management
         b990e0cc9a29dae523d903199ffb09d6bbbde409 dt-bindings: soc: qcom: eud: add the QCM2290 EUD
         

--===============9008663732637870683==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a975def376c2-8137059c4c71.txt

c63952ebc90cfbfc15ff06480a0426c08b16e539 arm64: dts: qcom: Add MSM8996 SAW3 syscon compatible
0f4c79d8042b659986784c4a5e9fe7a2352cdb41 arm64: dts: qcom: sm8150: use standalone ICE for UFS
1738fe52e5fdc4abc1393112fae1c03861cd0e99 arm64: dts: qcom: x1e80100-dell-xps13-9345: Add thermal zones
2c2e63aeda49cf812b91533a963b5c9646e88eb4 arm64: dts: qcom: monaco: reserve firmware carve-outs
d23b4f82786d51406a99baf8b3fdd010ea5a628e arm64: dts: qcom: x1e80100-medion-sprchrgd-14-s1: Add PWM backlight
3810c7556340dcf8d7b6a0bd61b98f846c86fafd arm64: dts: qcom: kaanapali: Add CAMSS and CSIPHY block definitions
d513c05149ce11cea79b3d9d0dcd3729ea6a9848 arm64: dts: qcom: kaanapali: Add CCI controller nodes
c7ee50e7cb9e9005f034f4890261bcaeb5f7de11 arm64: dts: qcom: kaanapali: Add camera MCLK pinctrl
807dfb950e3e4f447b7e75db8afaea8c20580e34 arm64: dts: qcom: kaanapali-mtp-camera-s5kjn5: Add DT overlay
552cdd45015428292785389c13e0934d6991f076 arm64: dts: qcom: glymur-qcb: Add PCIe3a support
48f6d3f3384e618e73891ed64850a91454e7be06 arm64: dts: qcom: x1-hp-omnibook-x14: Power the DMICs from MIC BIAS1
144f1820e335fbc413b83774fb04be051eec3b25 arm64: dts: qcom: x1-hp-omnibook-x14: Add the DisplayPort audio links
42fd73a55362dd5d70cf0e0f2b2187546ded7d64 arm64: dts: qcom: x1-asus-zenbook-a14: Add the DisplayPort audio links
496e14cd12222da9ce4e065358939b22ab482334 arm64: dts: qcom: x1e80100-romulus: Add the DisplayPort audio links
86338b4a5128b7394c7042c21f71ebcfb6ad05b6 arm64: dts: qcom: msm8917: change prng compatible
60d7053f8fb574a42200fdd9ed6290e12e0b03d2 arm64: dts: qcom: msm8937: change prng compatible
e8b5fb061c3dedff4c13f0d0f9772ff0cada6706 arm64: dts: qcom: msm8953: change prng compatible
95f54a92cccaff2470daba6fa40b238c71405995 arm64: dts: qcom: sm6350-lena: Use QCOM_ID_SM6350 from qcom,ids,h
feaf0776de265723e07723a89b47cea1c67da005 arm64: dts: qcom: sm7225-fairphone-fp4: Use QCOM_ID_SM7225 from qcom,ids,h
6fc94653297180fd16e1950007b77f01e7669063 arm64: dts: qcom: sdm845-google: Add dual front IMX355 cameras
8137059c4c71e8ec358cca8cb764c025784776e0 arm64: dts: qcom: sdm845-google: Enable PMI8998 camera flash LEDs

--===============9008663732637870683==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9cbf9c980900-541c6662d509.txt

26ac51d85cd581b9897e1f1367423cfb3d80db01 clk: qcom: ipq-cmn-pll: Correct IPQ8074 NSS NoC rate
526b06fd86baadc4c7f437ef75ae7fdb1bf67b1a clk: qcom: gcc-ipq8074: Align CMN PLL inputs with binding
fe7ca82c6375188fed6f5b550a834fd903795d99 dt-bindings: clock: qcom,gcc-sc8280xp: Add USB4 MISC resets
7b628f14adffd757dd3a778bfbacc0c453f77977 clk: qcom: gcc-sc8280xp: Describe USB4 MISC resets
4e6c474528c2b417468d7d07039c3ea89a28e403 clk: qcom: gcc-sc8280xp: Keep USB4 uC memory powered
4572aa56b2e55e719c3c2529a1a4386cfb5b243b clk: qcom: apss-ipq5424: Drop unused qcom,ids.h include
5d382732bd5a6b9ca5a9873a84c2f138a1577d28 clk: qcom: glymur-dispcc: Stop mdss_mdp and mdss_ahb clk_src from getting parked
eb680bef0743955a2880ba98424fe83ea9d75acb dt-bindings: clock: qcom,glymur-gcc: Add missing USB4 resets
dbfe1787412e25dda4c5b6390ce69f4db24a862d clk: qcom: gcc-glymur: Add missing USB4 resets
e65ad6245f68875f1b267f8e93cdc02fd59978db clk: qcom: gcc-glymur: Set FORCE_MEM_ON for USB4 uC clocks
541c6662d5092932b730c78ca0dea5145e195d57 clk: qcom: gcc-glymur: Convert USB4 clocks to use phymux ops

--===============9008663732637870683==--
