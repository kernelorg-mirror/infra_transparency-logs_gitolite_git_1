Content-Type: multipart/mixed; boundary="===============6945256286583382952=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Fri, 11 Dec 2026 14:30:08 -0000
Message-Id: <179699940838.1402477.6004346635476629459@gitolite.kernel.org>

--===============6945256286583382952==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 5a394e2eb5050af0a9042236e124912bf58e44c1
    new: 417432d5d21879d31b198426adf54c10e27e5f96
    log: revlist-5a394e2eb505-417432d5d218.txt

--===============6945256286583382952==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5a394e2eb505-417432d5d218.txt

e5182cab547786bec8d21c336f542abdf76a7968 dt-bindings: clock: qcom: document the Nord DPRX Clock Controller
3c985f4d691286f083c08f90e2b6834eef007607 clk: qcom: gcc-sa8775p: Use retention for USB power domains
12a5b06075dba5d6f803cab8b5868bcc5bc2b6e1 dt-bindings: clock: qcom,sm6375-gcc: Merge SM7150 into SM6375 (remainder)
3b3328b5c58d92d8025b71cd2e11eda420dd0ad2 clk: qcom: camcc-nord: Correct camera clock source tables
cc8215f6c491d846acab9706d92b38fae1ce1b2d clk: qcom: gcc-sdm660: Keep the USB GDSC in retention
69c8d5eed1c7e691678424a05f4ec003cd7f8a88 clk: qcom: mmcc-sdm660: set num_parents on mdss_axi_clk
b7da3a5bced40996bfe2bee44ecdde4424ccd037 dt-bindings: clock: qcom: Add AV1E clock controller on Glymur SoC
f69883c5fb57f794a5545c59530241ffd97952f6 clk: qcom: gcc-sm6375: Use common clock controller probe data
43c6655e538de45b18a42838c956f103858c1437 clk: qcom: gcc-ipq5018: drop CLK_SET_RATE_PARENT from ubi0_axi_clk_src
a36030400a2d82a81fc7f021fe4f7e2bbf229115 clk: qcom: gcc-ipq5018: drop CLK_SET_RATE_PARENT from UBI0 NoC branches
7e24ec7320f5e82f4f2d1809024de19bbee01871 clk: qcom: mmcc-sdm660: enable the parents of the pixel clock sources
ab3c9fbc73091b3c132fce5827ef7de2f5bcd58a clk: qcom: gcc-kaanapali: Enable FORCE_MEM_CORE_ON for UFS AXI PHY clock
72ce3d44229962bfd63fbfe8765d83f7a22906ed clk: qcom: mmcc-sdm660: Do not keep the video core clock always on
34e531a6dced89c5642cffeae309e403fbbc14df clk: qcom: negcc-nord: Add frequencies for ne_gcc_sdcc4_apps_clk_src
23ce9f87cfc56b6ddbd683725720448dd4fb200f clk: qcom: gcc-qcs615: Add additional frequencies for GP clocks
f9915d2288cf906340491247b88e56ab9892c97d clk: qcom: gcc-msm8998: leave the GPU BIMC source and SNOC DVM clocks on
0522f2e9c8c46e1f826886ee95858384fb54aaca clk: qcom: gcc-msm8998: leave the MMSS QM clocks on
0b744ddeef0eff0c5e83275035317bf0e06c04c6 clk: qcom: gpucc-msm8998: set the droop detector bit in the right register
1681fb3aef162a7396405528dd058e2d57face2e clk: qcom: clk-rcg2: forward the gfx3d rate request to the parent
69ead47d97b2b9347772d9000f33fc2b39d4601c clk: qcom: cpu-8996: move off the ACD leg while the PLL speeds up
ebd18af72a5cbb2073829eae07618fc8d6e460dd clk: qcom: mmcc-msm8996: keep mmss_mmagic_maxi_clk always enabled
9be0b69872794cf50575ca7e35787a876372d15a clk: qcom: cbf-msm8996: program the MSM8996 Pro post-divider
3426d15c47dc7278796041ad6d443259f48a8dbf dt-bindings: clock: qcom,msm8996-apcc: add the MSM8996 Pro compatible
b044374a1e38cae42d322e856167e3447505b304 clk: qcom: cpu-8996: program the MSM8996 Pro droop code register
0645645582ee82e834e4039cf069671c8eb411af clk: qcom: gcc-sm8450: Parent the eUSB3 clkref to bi_tcxo
c1793791923dbbbe2a948d4a2b22c9a225a24a39 clk: qcom: camcc-sm8450: Retain flops across camera GDSC collapse
704930b1a25310c1357e9f7f9b6d0f4aff95a459 clk: qcom: camcc-sm8450: Park the camera RCGs when they are disabled
969f124be6cda13ea890e7330c984c6fdb512753 dt-bindings: clocks: qcom,gcc-ipq8074: Allow CMN PLL bias clocks
00c1e56f52f64364b1b969c4065f6f4fb4a9d4f2 clk: qcom: clk-alpha-pll: fix Zonda L value rounding
17b4d47e826acae327c5ac198ae6265a65bbfb31 clk: qcom: clk-alpha-pll: support a 28-bit ALPHA_VAL width
48d86f9392c729e0943cf1bcec75e391bbcc5236 Merge branch '20261027-nords_dprx-v3-3-5d98b2c6c263@oss.qualcomm.com' into clk-for-7.5
8f95d9bf51467db9009a79c552caa9b58e726551 clk: qcom: dprxcc: Add Nord DPRX clock controller support
32e7501b4ffe59905e8159eaf2b78fcfc1efaf0b clk: qcom: gcc-sc7280: Use retention for PCIe0 power domain
fe1dcfcab7b61c4d3b9f9a74ce04df67f0a7b05b clk: qcom: camcc-sm8450: Use clk_rcg2_shared_ops for RCGs
0a253c32a2cee8df064554a4d3c3d5cb0430352c clk: qcom: gcc-glymur: Mark GCC AV1E AHB and XO clocks as critical
87b17fa9ed72a165311b918707e1e1c5bd353084 Merge branch '20261104-glymur-av1ecc-v2-2-7c25a73fe811@oss.qualcomm.com' into clk-for-7.5
fbcdf0daacdda9ace9c1ee6ca98d533f87621fa5 clk: qcom: av1ecc-glymur: Add AV1E clock controller driver
fbfe0c4beecfbd0e2958d91e5c95ff189bc489a0 clk: qcom: gcc: Set FORCE_MEM_CORE_ON/FORCE_PERIPH_CORE_ON for PCIe pipe clocks
9cbf9c980900855c2fa44375002fbdfeeeb32c48 clk: qcom: camcc-x1e80100: Use clk_rcg2_shared_ops for PLL sourced RCGs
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
363e61d127d52c993a289c676317cfdbc7c8c40e dt-bindings: clock: qcom: document the Seca Global Clock Controller
74c233cdfeb7b0b2d1d02dbc8d40dae9ef1e3790 clk: qcom: add the Global Clock Controller driver for Seca
2606a05944a6185871a367a6202200e916fc7153 dt-bindings: clock: qcom: document the Seca TCSR Clock Controller
a222eaf811c92a143a2fadc58d0a055c89017799 clk: qcom: add the TCSR Clock Controller for Seca
b26745aae313a9b2030bdd82b760360e2ee3df4d dt-bindings: clock: qcom,rpmhcc: document the RPMh clock controller on Seca
7e7c44eaf47a824430ca1400653c3e7b0d47c075 clk: qcom: rpmh: add RPMh clocks for Seca
32aed78d4990b18353e7811608a0ae409442d62a clk: qcom: gcc-qcs615: Fix GPLL0 AUX2 parent of CPUSS AHB RCG
c89917243fb82eeb5c7823ed4481793e875e34d1 clk: qcom: camcc-sc8280xp: Remove unused PLL2 AUX parent of MCLK RCGs
aa7e12b70e4fa7f9341ca7845ad2367991cbe9aa dt-bindings: clock: qcom: Add LPASS AUDIOCC reset controller for Glymur
2b00cbd28ef7ac6f8f42828a24269e1fc3a28dda dt-bindings: clock: qcom: Add LPASSCC reset controller for Glymur
7d20ac157dafab436e7d0a4ee4e3cfcfdcd4cb18 clk: qcom: Add lpass audio clock controller driver for Glymur
a26a282a432eafd0c37420f176b1ea293708d8e3 clk: qcom: Add lpass clock controller driver for Glymur
8078fbed703c87c0144b79464001fd506609fdf9 clk: qcom: Enable MSM8917 GCC by default
2ae7c380e9a1df87825da42bd141c963794734d0 clk: qcom: Consistently enable MSM8939, MDM9615, SAR2130P and SDX65
6191dca2e1ac6949daffeaf2a47340f87e2b243a clk: qcom: Drop redundant ARM and ARM64 dependency on IPQ_GCC_5018
efbc532e451e5c7aa8427d83461883dd88b9e1ba clk: qcom: Consistently handle MSM8996 and SAR2130P
c02aa8190961412c36e79be68a3f19f65d398210 dt-bindings: clock: qcom: sm8450-gpucc: Add Molokai GPU clock controller
ea3583e498d8b8a5dd46344e7134e6df6dac9828 clk: qcom: gpucc-kaanapali: Add support for Molokai
acd27296c4322a6c8fd5ed60fefbb776d787ef88 dt-bindings: clock: qcom: Add I2C and TSC clocks for Nord
2c2061b3ca5e0e9551b40fceb95307e45a256199 clk: qcom: segcc-nord: Add I2C and TSC clock support
fa1dd94e3c296a13b7fa3a85fa1b99533a50d21c clk: qcom: gcc-shikra: Use retention for USB power domains
46653387085fd0278ca5db65a56dbebcba27ef49 dt-bindings: clock: qcom: document the Halliday RPMh Clock Controller
98032aa6f852e180e15c25d6524836e21293b649 clk: qcom: rpmh: Add support for RPMh clocks on Halliday
a22bd550656a48914e7099dd3884233803a821be dt-bindings: clock: qcom: document the Halliday Global Clock Controller
bd5d4cb7ebeeddd37254ae5754c34b59283b1ede clk: qcom: common: Register clk_ref clocks from qcom_cc_desc
5a1d8fd8370a1d2609e3721ce3a16472b40754f5 clk: qcom: Add support for Global clock controller on Halliday
a884b889eed9b479e77608259a66268a52c41d9c clk: qcom: gcc-sm8750: Use retention for USB power domains
0fc82950266029e9f952c0f717713708adf89e34 dt-bindings: clock: qcom: Add LPASS VA CSR HeartBeat pulse clock
1068a36a941fb71b383d7dbf77a0234c6af4001a clk: qcom: Add LPASS VA CSR heartbeat pulse clock
06a90c2879a9e04294a37baebfc768c3ab338d83 clk: qcom: gcc-eliza: Use retention for PCIe power domains
998c7d18798264a9efc155dc3b7a30ba904236c4 dt-bindings: clock: qcom,sm8450-videocc: Fix clock inputs for Glymur
c9f4f015ed3ca4a6c68706784d23b6291e679f78 dt-bindings: clock: qcom,sc8280xp-lpasscc: Add SM8350 LPASS audio CSR
59f859363ec1bd4f1a743ef601d31f9337a2a6a9 clk: qcom: lpassaudiocc-sc7280: Add SM8350 audio CSR resets
eae7c36453de419228aac43a36daeaa11bae40c1 dt-bindings: clock: qcom: Add SM8350 camera clock controller
28b9b6dc65f548c2f78759c0e8c5cd8555e0eb22 clk: qcom: clk-alpha-pll: Add Lucid 5LPE PLL type
989a5b91ab4726143b1ab70ec20cd971739279ce clk: qcom: Add SM8350 camera clock controller driver
672e42ba9c4836daa027a6c06c2e38c60160beae clk: qcom: hawi: Constify known static data
5c28b22718acc3360d59caf0867b1dc5c8e796b5 dt-bindings: clock: qcom: add Shikra PWM XO512 source clock
291a0d56853c62b99e5a12737d3a13014380078c clk: qcom: gcc-shikra: add PWM XO512 source clock
26400296db453528b5c4bebe8582d7452d967936 dt-bindings: clock: qcom: Add SM7250 graphics clock controller
04a485772080bd265b37b0cd6c969e7c1138c027 clk: qcom: Add SM7250 graphics clock controller driver
04ec4c08f276bb0558610e1b2739419505329310 dt-bindings: clock: qcom: Add NSS clock controller for IPQ5210 SoC
e41acc0d2073f022fefb50dd29a1da1f65a82b32 clk: qcom: Add NSS clock controller driver for IPQ5210 SoC
da435413e63682318f38651c436d2e95eb39008e clk: qcom: dispcc-sm8250: Don't park mdp_clk_src at registration
4c2e4f42d53e425b90f07dc4c78e7b89aa2e0081 clk: qcom: gcc-sdm660: Use floor ops for the QUP SPI clocks
1c13bef128b6644ab53e08e8b1d8fc5ae38d171d clk: imx: imx8qxp-lpcg: Reject duplicate clock indices
0e8978abd53e82556af0ce52a9ab4df961afb0c8 clk: imx: imx8qxp-lpcg: Fix stack overflow with too many clock indices
6eba3fd48a2e8e488063e43fcabe1ea84fe5a562 clk: imx: imx8qxp-lpcg: Return an error if the parent names cannot be read
79114a37ce4751d295d30d04121474fe36f019d7 clk: imx: pll14xx: Fix potential integer overflow
ef22a96a4d7de7d67e91a766f1b47b40f25b1f57 clk: imx: imx8ulp: select REGMAP_MMIO
b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
212036f8e8057310239e374cf6f75b135e6a32b2 Merge branch 'clk-imx' into clk-next
417432d5d21879d31b198426adf54c10e27e5f96 Merge branch 'clk-qcom' into clk-next

--===============6945256286583382952==--
