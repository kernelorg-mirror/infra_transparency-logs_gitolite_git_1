Content-Type: multipart/mixed; boundary="===============9201577500109423019=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Thu, 03 Dec 2026 03:48:38 -0000
Message-Id: <179626971853.3541734.14971853210001931109@gitolite.kernel.org>

--===============9201577500109423019==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm32-for-7.5
    old: b51e0deb99cdfd065b82366b0aa062bb0db3f20e
    new: e610bb097b5d84dd4e988da2495753bfc67a77a7
    log: |
         e610bb097b5d84dd4e988da2495753bfc67a77a7 ARM: dts: qcom: kuno: Add unit address to memory node
         
  - ref: refs/heads/arm64-defconfig-for-7.5
    old: cf58c9bc9519563bc429b37a5bc6345428ed6df9
    new: 6707e1989cbe7ae324f5f6f5863b70013b55ee16
    log: |
         c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
         6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
         
  - ref: refs/heads/arm64-for-7.5
    old: 8137059c4c71e8ec358cca8cb764c025784776e0
    new: 6f7474b1c817296e7d1371c4a60f36d0135f5d07
    log: revlist-8137059c4c71-6f7474b1c817.txt
  - ref: refs/heads/clk-for-7.5
    old: 541c6662d5092932b730c78ca0dea5145e195d57
    new: a884b889eed9b479e77608259a66268a52c41d9c
    log: revlist-541c6662d509-a884b889eed9.txt
  - ref: refs/heads/drivers-for-7.5
    old: b990e0cc9a29dae523d903199ffb09d6bbbde409
    new: 8ce5e26d7cd1690ee81b0e9143816b6c56f4382f
    log: |
         7ee1c0cb51d2add250b4a1c9f21913cf74788c86 soc: qcom: ubwc: Don't use swizzle-enable values as flags for Milos
         5abc75a5f8dfbdc05928946c52e14e3c5f2fc356 firmware: qcom: tzmem: Clean up SHM bridge on pool add failure
         0da87f9221116664d9ce560e02210b862f506144 soc: qcom: smd-rpm: Avoid out-of-bounds write on empty error message
         6efbc32fc895c62709113d489f20dbc6f638155c soc: qcom: pd-mapper: Add support for Nord
         13d0dc9cd5f7836e7a3c4f9a34fcf3e03c5823c3 firmware: qcom: scm: Detect Gunyah by Qualcomm's hypervisor UID too
         8ce5e26d7cd1690ee81b0e9143816b6c56f4382f soc: qcom: socinfo: Add missing PMIC identifiers
         

--===============9201577500109423019==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8137059c4c71-6f7474b1c817.txt

2334f8419168336614b03c2279639614e5e94fb1 arm64: dts: qcom: sdm670: add adsp
25e3e24ae3b02e1543981474a3387a987bdd0687 arm64: dts: qcom: sdm670-google: enable adsp
ea7d19685166c74b08e1a990ad63f1c2eb18eef8 arm64: dts: qcom: pm660l: add analog audio codec
f1c870040c17eaf67b34243c1b4863feee02bb60 arm64: dts: qcom: sdm670: add digital audio codec
32cc7f38df582e528796de641753e001be75d880 arm64: dts: qcom: sdm670-google: add sound card
cfd161cc44d24591c96d4c81933c9fa81dbc32fe arm64: dts: qcom: shikra: Mark RPM message RAM as no-memory-wc
9c3a8192cfc74fe4e7534501364ed9f3d68adc59 arm64: dts: qcom: agatti: Mark RPM message RAM as no-memory-wc
9fbbc736d3e9c7bcb930b0b0546c7af367f11fe3 arm64: dts: qcom: sm6375: Mark RPM message RAM as no-memory-wc
a9b65712c9edbe3afaecd1cc5dd551fe531298e3 arm64: dts: qcom: maili: Add memory-region for audio PD
859a995a75038d77f4a225adbfa28012719caa6f arm64: dts: qcom: shikra: Enable CDSP & Modem cooling
89367cea4a34eccee6dc99b4a9ac73b5614ddb3e arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Fix touchscreen power on
5d0e1982faae306ae40a9ddeac8743fbd4cc1c81 arm64: dts: qcom: sm8650-valve-deckard: add more reboot modes
f4634fe0e611158a5eb5bdd3993247bf30f47124 arm64: dts: qcom: talos-evk-som: disable PCIe L1SS for QCA6698
a58191ccc1cca3d68be82b2093054845da5e9c64 arm64: dts: qcom: nord: Sort adreno_smmu_0 node by unit address
a1f14615c352cc3bc7ada4ecf49d91c9538a443e arm64: dts: qcom: mahua-crd: Enable DisplayPort
6f7474b1c817296e7d1371c4a60f36d0135f5d07 arm64: dts: qcom: add HP OmniBook Ultra 14-kg0xxx

--===============9201577500109423019==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-541c6662d509-a884b889eed9.txt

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

--===============9201577500109423019==--
