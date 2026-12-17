Content-Type: multipart/mixed; boundary="===============0059403945265213973=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Thu, 17 Dec 2026 17:47:56 -0000
Message-Id: <179752967645.134659.14621002128424831408@gitolite.kernel.org>

--===============0059403945265213973==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/for-next
    old: 626ed05adee16f2fe21787e602add4e2ba0c07d1
    new: 95cced5a77f2df6dd764cf8af57534408367e5e8
    log: revlist-626ed05adee1-95cced5a77f2.txt
  - ref: refs/heads/soc/arm
    old: 13800808c6007a071860083969163c13a70a0597
    new: e1e83c74d8313076e6ba7ee872631c1e8cd87413
    log: |
         2ceb12e080a668a1481b374d25be3e8a24d90c22 dt-bindings: arm: cpus: Add brcm,bca-smp enable method
         db4d1458f203ec0f45b769b9a0735d3a78ce6b5a ARM: bcm: Add CFE SMP support for BCMBCA
         21f8531821461fa0c05e4605c01d8d56d28b514e ARM: dts: broadcom: Use CFE CPU bring-up on the XG6846B
         3d38f580dfdc329c75320f12ff353ec564bca47a dt-bindings: arm: cpus: Require cpu-release-addr on bca-smp secondaries
         7e987df82b4e02d4c742dfdf4185593cc0536302 ARM: bcm: Send the BCMBCA CFE wakeup SGI directly
         e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
         
  - ref: refs/heads/soc/drivers
    old: a2ecc437f5aff367b49faeac22c13f886d4dd75d
    new: 68ab942374ed99a17bba38906cf993c8b5fc3013
    log: revlist-a2ecc437f5af-68ab942374ed.txt
  - ref: refs/heads/soc/dt
    old: 7260299209b0ae73e4fe0ef1a1ad6995673a5f11
    new: c6494d79825d3660e11ba9dd69b55485f7a301d0
    log: revlist-7260299209b0-c6494d79825d.txt

--===============0059403945265213973==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-626ed05adee1-95cced5a77f2.txt

44c035ce2300750bed1e8570a5edc6912419f3ae ARM: dts: broadcom: bcm7445: Correct indentation
4ad87ebcbfd4e84752cbceb36cb71a5ea610b97e ARM: dts: BCM5301X: EA6300: fix USB3
d20d8dfb26a7f6a97129a15ba2cbabc0d3604066 ARM: dts: BCM5301X: R8000 add NVRAM with MAC address for WAN port
3bfcf8acb416692b62dfc27286b51e85f0f1658e ARM: dts: BCM5301X: AC9: set WAN MAC from nvram
c4af88521a93af8de7ac45a10f3368586b672400 ARM: dts: BCM5301X: DIR-890L: set WAN MAC from nvram
3974dc9099c37648da02f17225cfd90e66e7af73 ARM: dts: BCM5301X: SR400AC: set WAN MAC from nvram
16dc57c7a2f9d2fe99e9e96ce9bd977b507d08bf ARM: dts: BCM5301X: Add missing phy-mode and fixed-link to DSA switch ports
930cf618a52786d7ef09be787b2afe3d066ee8eb ARM: dts: BCM5301X: EA9200: add Wi-Fi definitions
7657cf51e90bba689d3ad11876cd89b4502c2c29 ARM: dts: BCM5301X: panamera: add phy-mode to switch
c71917007df590023bdad0b4d262ce2a0ed3ff5e ARM: dts: BCM53573: add phy-mode and fixed-link
404bcec0e1660f1d10943731abfed8b05282ef5a ARM: dts: BCM53573: Rename mpcore node to mpcore-bus
cf8e23f0a28b5a3ad53838135e1cad41e45189d1 ARM: dts: BCM5301X: panamera: remove reset-names
7250ea61b17c2fa3c4284933b006fa63693a47be ARM: dts: BCM5301X: EA9200: add LAN WMAC
0e9d6f2fe7a9fc6fd0c3dcd77cb0ea7b37d36d4a arm: dts: bcm2711: Add wakeup and alias to cm4 rtc
0ae94bef15dc95630e49e0630e02d44e38c514b2 arm: dts: bcm2711: Add emc2301 to the CM4 IO board
6cd9081eccc8d651b1cf714f7d445ad2bcc3c12f ARM: dts: broadcom: rename pl330 DMA nodes to dma-controller
2ceb12e080a668a1481b374d25be3e8a24d90c22 dt-bindings: arm: cpus: Add brcm,bca-smp enable method
db4d1458f203ec0f45b769b9a0735d3a78ce6b5a ARM: bcm: Add CFE SMP support for BCMBCA
21f8531821461fa0c05e4605c01d8d56d28b514e ARM: dts: broadcom: Use CFE CPU bring-up on the XG6846B
a3a218be900e58fce687ae626b10fedce3749db3 firmware: raspberrypi: Add blank line after declaration in response_callback
cd0c586d81b7dffad55c8baf97b6c9e76322f860 firmware: raspberrypi: Fix indentation of return statement
f0efe97a67dda9cc22c7764190fcb8aa6af6f00d firmware: raspberrypi: Add blank line after declaration in probe error path
01df52ce54fc2b5791b240d90c6e272300a217c1 firmware: raspberrypi: Document memory barriers in property list path
d986569ba4dfc99420f477e61f70362d91694349 arm64: dts: broadcom: bcm2712: Add reboot modes to firmware node
c4c7a34c76badcb181d6cfcbb87de1b3c1a27ad7 arm: dts: broadcom: bcm2835: Add reboot modes to firmware node
9dfccb86b1176f1bcca45d3d60b36b051c010316 ARM: dts: NSP: MX6X: use qca8337 internal PHYs
ebfe168d2e784436a5717599aaa4340668f9e06c ARM: dts: BCM5301X: AC87U: specify switch
dcc28ec5c2e687367ff80e8dd0fdc4689eab3156 ARM: dts: BCM5301X: R7000: add nvram node
ef43e0b99df895cc52904bf0966fba1a97096723 ARM: dts: BCM5301X: N18U: add nvram node
a23a8c789924de15677bc8132edb6d89e60f9b0b ARM: dts: BCM5301X: AC68U: add nvram node
9662a530b0b2e15f3a83bd4d7a6d070beaed3d0b ARM: dts: BCM5301X: AC56U: add nvram node
5f29d1b881a5d5187237290c5e1f19886aa294db firmware: raspberrypi: Store child devices in struct rpi_firmware
4b151f4165aabf082b3c57dc644c72a3f34ed681 platform/raspberrypi: vchiq-mmal: Reset buffers_with_vpu on port_enable
32de3ae7dc0f22645ab84e488802b6cd72b20b6e platform/raspberrypi: vchiq: Store audio device in driver management struct
dfd53f1f6e547eeba1fd6ff1db0aab19ab81cb02 ARM: dts: broadcom: Add the NSP SATA IDM registers
3979ed65b6c630e544f6406837b713593e3e9808 ARM: dts: broadcom: Use noncoherent SATA DMA on BCM958625HR
1d1d7dd9a42025f2bf6510763e8d8f30511d2a90 ARM: dts: broadcom: Enable SATA on BCM958625HR
f4a6a03494826c026f9500bd21961e2647cc7df3 ARM: dts: BCM5301X: AC56U: specify switch
5dbae79f02d56d5ec88e1e7b4dd0811fa75536bf ARM: dts: BCM5301X: AC68U: specify switch
2167db6a1a268985e250de54e0789bf75cdcbf13 ARM: dts: BCM5301X: N18U: specify switch
2395b7d3163a45d25b2c75c793aa3fcc424edf41 ARM: dts: BCM5301X: R7000: specify switch
1307c7deb781f05df8f4f04616204dfdcc7f466a ARM: dts: BCM5301X: EA6300: set gmac2 MAC address from nvram
9322a5b7fa08e3c6369897a88f0d80b7dbbf1e21 ARM: dts: BCM5301X: EA6300: specify switch
77cc2b3170c3a456646183a7bec551ec828cc1ea ARM: dts: BCM5301X: phicomm-k3: add nvram node
1199fabe2d41cb3393391e01ca3c4b7a6253ba86 ARM: dts: BCM5301X: phicomm-k3: specify switch
65328cb847e06bd8ff9f3ae4b7072204dc276f13 ARM: dts: BCM5301X: R6300 v2: add nvram node
bc7773a0fd67e1fc0c6bf74e776855915fdbcb06 ARM: dts: BCM5301X: R6300 v2: specify switch
80dc86eee5d499c3857ca3e1be1b398837539e74 ARM: dts: BCM5301X: EA6500 v2: add nvram node
21a2439e537c191f32bde3efb8020c7ee26881d6 ARM: dts: BCM5301X: EA6500 v2: specify switch
ad9a1e30d010a0b7fdc18cb9ff0337e8e098ead1 ARM: dts: BCM5301X: R8500: add nvram node
a16571b0ce6081050794aaefe7365413e374fe40 ARM: dts: BCM5301X: R8500: specify switch
37ae7f33f0de6070d6c103cc3401a6cdf275ad64 ARM: dts: BCM5301X: WZR-900DHP: specify switch
5a54eab057304e366da3511e3c20d809d9bf0f89 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
b6c08e35b7738139c9024ad56e66bd15e213beda ARM: dts: BCM5301X: WXR-1900DHP: specify switch
c9c7f767fd0c495f6f520e0fc1ab963d05a0e32f ARM: dts: BCM5301X: Archer C5 v2: specify switch
200f893042e5ed7b280a9d9f75e55d5042a4caec ARM: dts: BCM5301X: Archer C9 v1: specify switch
6b26b62ba3d2f7b9e98c6ea6f207fda06d0c02ca ARM: dts: BCM5301X: DIR-885L: use gmac2
9e649e0daaa2ebefddb5911f3d6ec10ad56b68fa ARM: dts: BCM5301X: use gmac2 as the CPU port
7d53e394bbe42ab371495ba4fd675408e5644a3f ARM: dts: BCM5301X: enable GMACs in boards that use them
4c2ff82c022fd9e0d52983ec3fa3b7bb03f00198 ARM: dts: bcm2835: remove redundant CM1 LED node
9d42eeead78a33449af768d2bb0c48a053706799 ARM: dts: bcm2835: replace deprecated LED fragment on Raspberry Pi Zero
32c2ae169607225211092a0cfa58eb84e6fa0778 ARM: dts: bcm2835: replace deprecated LED fragment on Raspberry Pi Model B
0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
eba979cb2d943ed1b4a3c60e6294ac6b563c7905 arm64: dts: qcom: qcs6490-rb3gen2: Fix GL3590 USB hub port numbers
ec358c2944d9cd3ee2741d8fb9a83e10175dde76 arm64: dts: qcom: nord: Add RPMh sleep stats
e977b26fde3f5fcdf617a32ec294697facce272e arm64: dts: qcom: x1-denali: Rename firmware to adsp/cdsp_dtbs.elf
8b9ed8e58dd61600a1a3fe1adaea9095dd0d2339 arm64: dts: qcom: sdm845-lg-judyln: Drop qcom,te-source property
d42428bb7203ef7dbbc5e223fcd157f52c07d395 Merge branch 'arm64-fixes-for-7.4' into arm64-for-7.5
88b58557a2661f7139b2f55351ef670ae68faa1c arm64: dts: qcom: lemans-sa8255p: add ethernet nodes
2f7fbbe5931b74ecea6fbd4a215b4ecd3b050435 dt-bindings: arm: qcom: Document Xiaomi elish panel variants
24b61c1b77237eafa52b3a1b4e184d3103092f88 arm64: dts: qcom: qrb2210-arduino-imola: name the QUP firmware
646e4caca4432df3dc96fa71edb43b4ec1cf2f44 arm64: dts: qcom: agatti: add an EL2 overlay
a975def376c2d53c4fe20354c4f4173f5f9752f9 arm64: dts: qcom: lemans: Add Vicharak Axon Pro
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
3c8aaf4ec2ac1c450e284fa0d8817eba101d146a arm64: dts: qcom: milos: Add Adreno 810 GPU and GMU nodes
4b8b733f3b2d999cd5f90d817c11f33725796a8a arm64: dts: qcom: msm8916: Add mdp0-mem interconnect to mdss_mdp
3625c55003e924a4899cb8038a3be00e52008afb arm64: dts: qcom: glymur: add LPASS macros and RX/TX SoundWire
a22a0b50b191648cc24d63706d480d2121da4af9 arm64: dts: qcom: glymur-crd: enable WCD9378 headset codec
066500bcc1f9d3e68896841d396fc10d8952add0 arm64: dts: qcom: mahua-t14s: enable WCD9378 headset codec
b30a5d44fec3989ed55b53dc863444fb3b0a444a arm64: dts: qcom: glymur-crd: add DisplayPort audio DAI links
53f4e92d1cd9553dda82cfa7a07760cb055ebc18 arm64: dts: qcom: glymur-asus-zenbook-a16: enable WCD9378 headset codec
a8e134dfba89f48d7db7716093e4373ec460ba4d arm64: dts: qcom: glymur-asus-zenbook-a16: add DisplayPort audio DAI links
a2116845add7cc00b741914ad4f21338d508057a arm64: dts: qcom: nord: Fix GPI DMA wiring of QUP SPI engines
a44322df1f9a40d42f9f9bd8a5c27e11b76838c8 arm64: dts: qcom: pm660: Add the charger state change interrupt
3e4becd5b74f3078803179a0f14a9296a07a70e6 arm64: dts: qcom: pmi8998: Add the charger state change interrupt
56f13745d32f63d5a4ad1c7f7966a85c9cde24ea arm64: dts: qcom: shikra: Add WCN clock to wcn3988-pmu node
988975e55f66bbe8164e8e399a1e61e9989d5c86 arm64: dts: qcom: hamoa: add operating points for pcie4/5/6a
f24063a38b10f23735ff5a270804c179b995165b dt-bindings: arm: qcom: Fixup sorting of Eliza SoM entries
dce39a27ac5235ffa17e815778bc7b58bd9a1a80 dt-bindings: arm: qcom: Document HP EliteBook 6 G1q
5b3529401d8f93f929bd368d59c0a3f8ddd25f73 arm64: dts: qcom: sm8350: Flatten USB controller nodes
49451b0c1bb65e5ed6b77e3e5908f7e69e44eae6 arm64: dts: qcom: glymur: Add videocc sleep clock
724dd85766456ab44039acbb5afd7dd170001ea9 arm64: dts: qcom: sm8750: Fix videocc clock inputs
59a04ef66f4e975e2101f23af56ea31f20db17b5 arm64: dts: qcom: nord: Fix videocc clock inputs
156393a3deab21d21964d9e5db96afbb611dcb87 arm64: dts: qcom: sm7325: Remove duplicate motorola-dubai dts
0079f4470dcc97b6698aa3d4c9a120011e8965ae dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2f5435d556858431d887d1850df1b19a6944f8f5 arm64: dts: qcom: sm6115: Add missing MDSS AHB clock
de9392271abd86d1d1870054e1c8435a7258a376 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable secondary mi2s
3a81bb6534c09b68545d59d4e435bac66fcb38be arm64: dts: qcom: qcs6490-rb3gen2: Add sound-dai-cells to lt9611
0b3376ae656721ab1bdefb3f946b92a306822bf3 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable DP audio
2acbb2fffe6296ab6edcda2727fce20550a76da9 arm64: dts: qcom: sm8250-hdk: Enable the sdhc_2 port
0195d8b4cc13923ee252970394feb0d0ea8a9bcb arm64: dts: qcom: sm8250-hdk: Add LT9611UXC HDMI bridge
66ffddacc4b533b87fca0f6f88d06372eb18297b arm64: dts: qcom: sm8250-hdk: Add FSA4480 USB-C protocol chip
138135217f32991f601c2e8d806cf61e81d60b17 arm64: dts: qcom: sm8250-hdk: Enable the PCIe ports
7598083f0fddd4a594eee4c438e438e5fb1c9184 arm64: dts: qcom: sm8250-hdk: Add support of QCA6390
11b5ab1d7aebffacc049ac8e4677835682825f0f arm64: dts: qcom: sm8250-hdk: Add PM8150b LEDs
7bde0047368525887368ddf112ab590d2da6ea45 arm64: dts: qcom: Add support for Acer Swift Go Pro AI (SFA14-11)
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
440219d5d4b167d434e6864aaa6a9de9161236a7 arm64: dts: qcom: msm8937: Fix CPU4 thermal trip point type
40ba49ce7387d5090f1db11be4d83dd23788b5d4 arm64: dts: qcom: sm8150: Fix missing wake-gpios in PCI
9f5f09bd5a8581bc46dca29fab48a2704277e8ec arm64: dts: qcom: sm7125-samsung: drop unused label
f3203edeeeb769f636fac890198e9538368e9723 arm64: dts: qcom: sm7125-samsung: add grip sensor
dbb48cd5fa5b0884269da8e1b42b9377c6a11580 arm64: dts: qcom: Add Samsung Galaxy Book2 Go
2d5554af81e0b60ce2419f1f976c1c0cea3895ae dt-bindings: arm: qcom: add ASUS Vivobook S16 S3607QA
4f722b7633a94d0aec39a6258de7c2751157bb65 arm64: dts: qcom: monaco-arduino-monza: Add Waveshare 8" DSI touch overlay
05104f99c3ecb41913102933e2a55713584a8d16 arm64: dts: qcom: msm8916: Disable disconnected DSI
9288b06c250d5448e75bedc7f95adba6a4f5a02c arm64: dts: qcom: msm8996-oneplus: Disable disconnected DSI
c4664db4b7129f2652f7ca03e49f42439a6a8dbe arm64: dts: qcom: msm8996pro-scorpio: Disable disconnected DSI
4860166477820dd662c92e7c2fa64236d3bb74be arm64: dts: qcom: sm8250-xiaomi-elish: Fix compatibles
096bb577bc2c35e7cd694614a59f7cfe5f4a4574 arm64: dts: qcom: ipq5210: Fix xo_board parent clock
06ffb122c821264bd6f130a92955358edcc70a67 arm64: dts: qcom: shikra: Mark cti_riscv device as failed
d1b140869e055287ab19fe3eca6f242a82fb9a8c arm64: dts: qcom: sc8280xp: fix GPU peak bandwidth votes
bb9da0c28b8be94e324f82cfefd9e77f795b644e dt-bindings: arm: qcom: document Asus Vivobook 16 X1607QA
3a1ea73d8527fc074d73582b7b7eadc1b0db9709 arm64: dts: qcom: add device tree for Asus Vivobook 16 X1607QA
65f5541efa94ef8b505a85d402576e8d0b1338a2 dt-bindings: arm: qcom: document the Lenovo Legion Y700 Gen4
ca0eb21c27772d08352fa34281a7991ab1aaa898 arm64: dts: qcom: sm8750-lenovo-elden: add Lenovo Legion Y700 Gen4
4ef525df5e71eb13f87bbea1591ff26c4365b9c0 arm64: dts: qcom: sm7225-fairphone-fp4: Add parent supply for regulators
d6a0b5abfe2a71d04034eafdb08c6b506c9b22d1 arm64: dts: qcom: Remove undocumented, unapproved aliases
224f767dc91ba98901eb010121fa2a4569a7a104 arm64: dts: qcom: Remove deprecated hsuart aliases
2709244c36f37b8ef01c592afb2736b6060e93ae dt-bindings: arm: coresight-tnoc: Allow arm,primecell-periphid
4f86905b3a6ceab55ff0d5a7c4140f571edf9093 arm64: dts: qcom: kaanapali: Describe the UFS MCQ registers
9644111835a397caf69fa163b5ee9aef5a0c04a9 arm64: dts: qcom: sdm845-shift-axolotl: Enable sound subsystem
781c87c6b308cb2d7e50a58f77cecdaad1dbb206 dt-bindings: arm: Add Samsung Galaxy Book4 Edge
d9f5592aa3feaf2aac574364706faa40721019be arm64: dts: qcom: qcs8550-retroidpocket-nova: Remove pwm backlight
14a809d223bd81af8f689f56485079b9070a5a40 arm64: dts: qcom: qcs8550-retroidpocket-nova: Enable panel
c8d1b5aedffa0a7faba00b3a339d277420633aaa arm64: dts: qcom: qcs8550-retroidpocket-rp6: Remove pwm backlight
d000ff4b39c08466c3f3e35df9b3d12062aec6ff arm64: dts: qcom: qcs8550-retroidpocket-rp6: Enable panel
07d2ce36022ed85f4dd13003a094e6bce7a7c8c0 arm64: dts: qcom: sdm845-lg-judyln: Enable slpi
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
b67867ec7ed544486653fb82c49d7fd3d2952905 platform/raspberrypi: Add VideoCore shared memory support
5724e5307c1f3c029080209eb58ca647c226b607 platform/raspberrypi: vchiq-mmal: Use vc-sm-cma to support zero copy
53ffe54f155c8b779f0f8331b7c8b5f2c91523d0 platform/raspberrypi: vchiq-mmal: Support sending data to MMAL ports
71ec2fc021554c78938d92879583094d5a3353b5 platform/raspberrypi: vchiq: Register vc-sm-cma as a platform driver
4ac49ecfc332f1543b9895915b85012975ca590e platform/raspberrypi: vchiq-mmal: Include missing headers
a5aa800430db0217adb75d2a3f2a731dd33d947d platform/raspberrypi: vchiq-mmal: Move headers to include/linux
f77bcb819ff86ebfc8a09f0f5f60446f703c9c2a platform/raspberrypi: vchiq-mmal: Support ISP parameters and stats
67723f6ba7ad2134a04c8b17d874483d111c63d8 platform/raspberrypi: vchiq-mmal: Support bayer and gray formats
939e829523b18a1045ac12ad47d56aaca29323b6 platform/raspberrypi: vchiq: Add helpers for vchiq driver data
e526f4e697eb3fe8d134aa7d99d9f22f6c5e4f9d firmware: raspberrypi: reorder rpi_firmware_property_tag enum
f79b1d6afc4205a6b462c26278f491fd51ab6a28 dt-bindings: raspberrypi,bcm2835-firmware: Include 'reboot-mode.yaml'
8baa5912e76ac85cb8cfbc724326f317403ef931 firmware: raspberrypi: Add reboot mode support
db23ae0d16dfa234c1ca3703b238f72ae4cf37c8 platform/raspberrypi: vchiq: Fix kernel-doc Return section
e5406ee1947535944516856d9e7c98725fdd087e firmware: raspberrypi: Add bcm2712 revD compatible check
1a75ef51b497c81e5714522b43f49bfb219353eb soc: bcm: brcmstb: fix duplicate extern declarations
dc8e2e482199f0eb89a34739957df120684ae504 bus: brcmstb_gisb: Check required IRQ lookup results
d79e57ff18d0cd072332a949ded17db850e63ea6 dt-bindings: arm64: bcmbca: Add TP-Link Archer AX6000 v1 based on BCM4908
5922e72ae0d52c4776094ec1068993d1f1647697 arm64: dts: broadcom: bcmbca: bcm4908: Add DT for TP-Link Archer AX6000 v1
3aacab7e565ecdd591d174b67a33e07d5da23ed5 arm64: dts: qcom: Add Lenovo IdeaPad Slim 5x 14Q8X9
3d38f580dfdc329c75320f12ff353ec564bca47a dt-bindings: arm: cpus: Require cpu-release-addr on bca-smp secondaries
7e987df82b4e02d4c742dfdf4185593cc0536302 ARM: bcm: Send the BCMBCA CFE wakeup SGI directly
063bd6020990ebfc67394fec8b97798b2377947a soc: bcm2835: raspberrypi-firmware: Add PMIC ADC property tag
d6ac3548b6e0b616d3f81b3b89e7902dc1cc8ff6 firmware: raspberrypi: Register PMIC hwmon driver on Pi 5
a2227d693bb80e4aed6e5f9293e4a8722db7ca8f hwmon: add Raspberry Pi PMIC driver
97dd6af294a11bdaccb78a2395365fb184a63af8 spi: dt-bindings: brcm,bcm2835-spi: Add dmas and dma-names
1682734fdda6aff0ee3fc5ee2a693b6fc59c2436 ARM: dts: broadcom: bcm2711: Add DMA to spi0
98cf140289ce5c1e1356947c918ee7a1413ccae5 ARM: dts: broadcom: bcm2711: Add DMA to i2s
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
82916ec855fa34b4eb7731f743f1e5c80f9d7f1c arm64: dts: qcom: monaco-arduino-monza: use arduino,monza-sndcard compatible
83fefb6fb9bf19db973edb62dcc8618a7d5803b2 arm64: dts: nuvoton: ma35d1: add CAN nodes
9e0036354a8944186895c37d24a01621054c262c arm64: dts: qcom: sm7325-xiaomi-taoyao: switch to device-specific pmic-glink compatible
d230e7e06f87ad354b270c7d351545543fd6458c arm64: dts: qcom: ipq8074: Add CMN PLL
a3e9565e48545b565f21264cc0c42cb902ec220b arm64: dts: qcom: pmi8998: Add node for PMIC VBUS booster
893c94f2df6bbbf71b1a20a69013fe74da5e2187 arm64: dts: qcom: pm660: Add node for PMIC VBUS booster
79456ca5e14d714d2fc5c795af1ba140727c2c8c arm64: dts: qcom: sdm845-google: Enable vbus support
44fc2622694f63c9ced128b6eda4f7992f8cc1f7 arm64: dts: qcom: sdm845-oneplus: Enable vbus support
01917be3e66f96e5d3d86c4ec4f27671c80e2bd9 arm64: dts: qcom: sdm845-shift-axolotl: Enable vbus support
8ff62592ffd4ab2aa54751a8592a8e670e516d40 arm64: dts: qcom: sdm845-lg: Enable vbus support
ac2871f0ab90201ffe865f8cd5f3796aad157afa arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable vbus support
bb6675aa0f9417d229eb8a4c61db4cba8bac5470 arm64: dts: qcom: sdm670-google: Enable vbus support
6005fcc00ee130ce730bd2b5935cb58231b0afef arm64: dts: qcom: glymur-asus-zenbook-a16: Describe the IR LED
92581d4fe83a584c0013bee5937cc4d3baf919c9 arm64: dts: qcom: kaanapali: Add INT2 GDSC to Kaanapali DPU
b207f8adce70d8e921bd167d6ec64bb6f06de3a5 arm64: dts: qcom: sdm845-google: Fix battery minimum design voltage
4f495c819aa1178862bd92198fbbabd885326730 arm64: dts: qcom: sdm845-shift-axolotl: Fix battery minimum design voltage
7c94011db6f873024005d00cd3dd2269a56a6f5b arm64: dts: qcom: sc8180x: add SLIMbus controller and BAM DMA nodes
3992fe79694c1f69e85c1e23d2669824d0b2a9c5 arm64: dts: qcom: sc8180x: add ADSP APR audio services
1709ab08fc38cc5681b4ede9662337b8a87892d5 ARM: dts: broadcom: bcm2711: Add DMA to sdhost
c2e11146163a5821b354009386d957303716abd4 ARM: dts: BCM5301X: drop label = "cpu" from CPU ports
30555e2a9532c64316d6a0e8a6fad1e97a2b216a ARM: dts: BCM5301X: Archer C9 v1: enable gmac2 alongside gmac0
13d835fc8c6eeaf5a8624527428147dddb155cfb ARM: dts: BCM5301X: enable gmac0 alongside gmac2
d9d5536da7d37af5426d66f4c5c86f94ddd9d9d8 dt-bindings: nuvoton: Add NuMaker compatible
2753b03f3f382d8bd2294715f64fd628a2c36753 arm64: dts: nuvoton: Add QSPI0 node
34804e9bef07fddd7be19fa8b6b26215aacd197b arm64: dts: nuvoton: Add NuMaker board
16f04d7fb5ed4ba7f83228dc061e9ed8a63e7959 arm64: dts: nuvoton: Add WDT node for MA35D1 SoC
f7d8239eb155e913506043f3bc2113e0939a4855 Revert "arm64: dts: qcom: sdm845-lg-judyln: Add display panel"
b58098d4bf1f69d40452113c1c4743d7b23676e6 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: add the embedded controller
4675b47ac0a76cd302b0b19a56e84fa3967b90de arm64: dts: qcom: nord-rrd: Add sound support
446f9afbcdca3aa212a3a9d715b51b6ee447fef5 arm64: dts: qcom: shikra: Add OPP-table for ICE SDHC node
bf48271e14a32b44a0c287a41a54264f583e0902 arm64: dts: qcom: sm8750-mtp: Set sufficient voltage for panel nt37801
fbe399f1ce065449e8d81a85b9a3e6bbdf946c3b arm64: dts: qcom: pm8550b: add USB VBUS regulator and Type-C nodes
a5bfc5f45a07304337ac4dd971fb5a5e8148fb54 arm64: dts: qcom: sm8650-valve-deckard: set BOB2 as always-on
19df9f9a7a7bedaf910d1dcdba5494b3eab2ef3f arm64: dts: qcom: sm8650-valve-deckard: add Type-C connector
8e5290b928cf8ac9d40cb398d57c388d7f815934 arm64: dts: qcom: sm8750: Add interconnects to camcc
959c1c3804dcea7f4807fb99dea795d7130ed816 arm64: dts: qcom: eliza: Add interconnects to camcc
6b47d66669c8214998bcfa0638963c43489abad0 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: Enable SMB2370_2
2b52f7db610f9c90be897cf259f39121fc94dd69 arm64: dts: qcom: sm8350: Add the inline crypto engine
66a78925c9f8de4a6350a859baef7918da2f69fe arm64: dts: qcom: sdm630-sony-nile: Set pin properties for volume down
55a5eb8d1a5fdad6ca971e505ccb4e59060c783f arm64: dts: qcom: sdm630-sony-nile: Fix touchscreen interrupt flags
90a44fb36062b767370792952417b1bf5ba729dd arm64: dts: qcom: sdm630-sony-nile: Add missing SD card detect GPIO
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
0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
273bf460c9b68d774af5dc8f778cf29043ad0961 Merge branch 'soc/dt' into for-next
a5f34b127b2211d77a6efcf3abaa3921c86ccc9f Merge branch 'soc/arm' into for-next
95cced5a77f2df6dd764cf8af57534408367e5e8 Merge branch 'soc/drivers' into for-next

--===============0059403945265213973==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a2ecc437f5af-68ab942374ed.txt

a3a218be900e58fce687ae626b10fedce3749db3 firmware: raspberrypi: Add blank line after declaration in response_callback
cd0c586d81b7dffad55c8baf97b6c9e76322f860 firmware: raspberrypi: Fix indentation of return statement
f0efe97a67dda9cc22c7764190fcb8aa6af6f00d firmware: raspberrypi: Add blank line after declaration in probe error path
01df52ce54fc2b5791b240d90c6e272300a217c1 firmware: raspberrypi: Document memory barriers in property list path
5f29d1b881a5d5187237290c5e1f19886aa294db firmware: raspberrypi: Store child devices in struct rpi_firmware
4b151f4165aabf082b3c57dc644c72a3f34ed681 platform/raspberrypi: vchiq-mmal: Reset buffers_with_vpu on port_enable
32de3ae7dc0f22645ab84e488802b6cd72b20b6e platform/raspberrypi: vchiq: Store audio device in driver management struct
b67867ec7ed544486653fb82c49d7fd3d2952905 platform/raspberrypi: Add VideoCore shared memory support
5724e5307c1f3c029080209eb58ca647c226b607 platform/raspberrypi: vchiq-mmal: Use vc-sm-cma to support zero copy
53ffe54f155c8b779f0f8331b7c8b5f2c91523d0 platform/raspberrypi: vchiq-mmal: Support sending data to MMAL ports
71ec2fc021554c78938d92879583094d5a3353b5 platform/raspberrypi: vchiq: Register vc-sm-cma as a platform driver
4ac49ecfc332f1543b9895915b85012975ca590e platform/raspberrypi: vchiq-mmal: Include missing headers
a5aa800430db0217adb75d2a3f2a731dd33d947d platform/raspberrypi: vchiq-mmal: Move headers to include/linux
f77bcb819ff86ebfc8a09f0f5f60446f703c9c2a platform/raspberrypi: vchiq-mmal: Support ISP parameters and stats
67723f6ba7ad2134a04c8b17d874483d111c63d8 platform/raspberrypi: vchiq-mmal: Support bayer and gray formats
939e829523b18a1045ac12ad47d56aaca29323b6 platform/raspberrypi: vchiq: Add helpers for vchiq driver data
e526f4e697eb3fe8d134aa7d99d9f22f6c5e4f9d firmware: raspberrypi: reorder rpi_firmware_property_tag enum
f79b1d6afc4205a6b462c26278f491fd51ab6a28 dt-bindings: raspberrypi,bcm2835-firmware: Include 'reboot-mode.yaml'
8baa5912e76ac85cb8cfbc724326f317403ef931 firmware: raspberrypi: Add reboot mode support
db23ae0d16dfa234c1ca3703b238f72ae4cf37c8 platform/raspberrypi: vchiq: Fix kernel-doc Return section
e5406ee1947535944516856d9e7c98725fdd087e firmware: raspberrypi: Add bcm2712 revD compatible check
1a75ef51b497c81e5714522b43f49bfb219353eb soc: bcm: brcmstb: fix duplicate extern declarations
dc8e2e482199f0eb89a34739957df120684ae504 bus: brcmstb_gisb: Check required IRQ lookup results
063bd6020990ebfc67394fec8b97798b2377947a soc: bcm2835: raspberrypi-firmware: Add PMIC ADC property tag
d6ac3548b6e0b616d3f81b3b89e7902dc1cc8ff6 firmware: raspberrypi: Register PMIC hwmon driver on Pi 5
a2227d693bb80e4aed6e5f9293e4a8722db7ca8f hwmon: add Raspberry Pi PMIC driver
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers

--===============0059403945265213973==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7260299209b0-c6494d79825d.txt

99c8bf54fb62f458b4bd69fc7b42c6d344d16758 arm64: dts: qcom: talos: Make the ADSP remote heap no-map
689dfffc33af9f74cd42a69f948fb5ca7b5a44a5 arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
0848803d3508bcc5ebce717e049e3b0066059037 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
bcd702e52ae0a480b3f24f8838aedb1ee1ec25cb arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
c5e78d1c30a53ca7130223c2c742c8840a8c9970 arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
730aae8cf388064ea5ff8df5293019f53a7422dc arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
59cfafdd42611fe446c400e692814f8acaed8021 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
67b58fac77db8d2653e53266f62964cba96397fb arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
44c035ce2300750bed1e8570a5edc6912419f3ae ARM: dts: broadcom: bcm7445: Correct indentation
4ad87ebcbfd4e84752cbceb36cb71a5ea610b97e ARM: dts: BCM5301X: EA6300: fix USB3
d20d8dfb26a7f6a97129a15ba2cbabc0d3604066 ARM: dts: BCM5301X: R8000 add NVRAM with MAC address for WAN port
3bfcf8acb416692b62dfc27286b51e85f0f1658e ARM: dts: BCM5301X: AC9: set WAN MAC from nvram
c4af88521a93af8de7ac45a10f3368586b672400 ARM: dts: BCM5301X: DIR-890L: set WAN MAC from nvram
3974dc9099c37648da02f17225cfd90e66e7af73 ARM: dts: BCM5301X: SR400AC: set WAN MAC from nvram
16dc57c7a2f9d2fe99e9e96ce9bd977b507d08bf ARM: dts: BCM5301X: Add missing phy-mode and fixed-link to DSA switch ports
930cf618a52786d7ef09be787b2afe3d066ee8eb ARM: dts: BCM5301X: EA9200: add Wi-Fi definitions
7657cf51e90bba689d3ad11876cd89b4502c2c29 ARM: dts: BCM5301X: panamera: add phy-mode to switch
c71917007df590023bdad0b4d262ce2a0ed3ff5e ARM: dts: BCM53573: add phy-mode and fixed-link
404bcec0e1660f1d10943731abfed8b05282ef5a ARM: dts: BCM53573: Rename mpcore node to mpcore-bus
cf8e23f0a28b5a3ad53838135e1cad41e45189d1 ARM: dts: BCM5301X: panamera: remove reset-names
7250ea61b17c2fa3c4284933b006fa63693a47be ARM: dts: BCM5301X: EA9200: add LAN WMAC
0e9d6f2fe7a9fc6fd0c3dcd77cb0ea7b37d36d4a arm: dts: bcm2711: Add wakeup and alias to cm4 rtc
0ae94bef15dc95630e49e0630e02d44e38c514b2 arm: dts: bcm2711: Add emc2301 to the CM4 IO board
6cd9081eccc8d651b1cf714f7d445ad2bcc3c12f ARM: dts: broadcom: rename pl330 DMA nodes to dma-controller
d986569ba4dfc99420f477e61f70362d91694349 arm64: dts: broadcom: bcm2712: Add reboot modes to firmware node
c4c7a34c76badcb181d6cfcbb87de1b3c1a27ad7 arm: dts: broadcom: bcm2835: Add reboot modes to firmware node
9dfccb86b1176f1bcca45d3d60b36b051c010316 ARM: dts: NSP: MX6X: use qca8337 internal PHYs
ebfe168d2e784436a5717599aaa4340668f9e06c ARM: dts: BCM5301X: AC87U: specify switch
dcc28ec5c2e687367ff80e8dd0fdc4689eab3156 ARM: dts: BCM5301X: R7000: add nvram node
ef43e0b99df895cc52904bf0966fba1a97096723 ARM: dts: BCM5301X: N18U: add nvram node
a23a8c789924de15677bc8132edb6d89e60f9b0b ARM: dts: BCM5301X: AC68U: add nvram node
9662a530b0b2e15f3a83bd4d7a6d070beaed3d0b ARM: dts: BCM5301X: AC56U: add nvram node
dfd53f1f6e547eeba1fd6ff1db0aab19ab81cb02 ARM: dts: broadcom: Add the NSP SATA IDM registers
3979ed65b6c630e544f6406837b713593e3e9808 ARM: dts: broadcom: Use noncoherent SATA DMA on BCM958625HR
1d1d7dd9a42025f2bf6510763e8d8f30511d2a90 ARM: dts: broadcom: Enable SATA on BCM958625HR
f4a6a03494826c026f9500bd21961e2647cc7df3 ARM: dts: BCM5301X: AC56U: specify switch
5dbae79f02d56d5ec88e1e7b4dd0811fa75536bf ARM: dts: BCM5301X: AC68U: specify switch
2167db6a1a268985e250de54e0789bf75cdcbf13 ARM: dts: BCM5301X: N18U: specify switch
2395b7d3163a45d25b2c75c793aa3fcc424edf41 ARM: dts: BCM5301X: R7000: specify switch
1307c7deb781f05df8f4f04616204dfdcc7f466a ARM: dts: BCM5301X: EA6300: set gmac2 MAC address from nvram
9322a5b7fa08e3c6369897a88f0d80b7dbbf1e21 ARM: dts: BCM5301X: EA6300: specify switch
77cc2b3170c3a456646183a7bec551ec828cc1ea ARM: dts: BCM5301X: phicomm-k3: add nvram node
1199fabe2d41cb3393391e01ca3c4b7a6253ba86 ARM: dts: BCM5301X: phicomm-k3: specify switch
65328cb847e06bd8ff9f3ae4b7072204dc276f13 ARM: dts: BCM5301X: R6300 v2: add nvram node
bc7773a0fd67e1fc0c6bf74e776855915fdbcb06 ARM: dts: BCM5301X: R6300 v2: specify switch
80dc86eee5d499c3857ca3e1be1b398837539e74 ARM: dts: BCM5301X: EA6500 v2: add nvram node
21a2439e537c191f32bde3efb8020c7ee26881d6 ARM: dts: BCM5301X: EA6500 v2: specify switch
ad9a1e30d010a0b7fdc18cb9ff0337e8e098ead1 ARM: dts: BCM5301X: R8500: add nvram node
a16571b0ce6081050794aaefe7365413e374fe40 ARM: dts: BCM5301X: R8500: specify switch
37ae7f33f0de6070d6c103cc3401a6cdf275ad64 ARM: dts: BCM5301X: WZR-900DHP: specify switch
5a54eab057304e366da3511e3c20d809d9bf0f89 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
b6c08e35b7738139c9024ad56e66bd15e213beda ARM: dts: BCM5301X: WXR-1900DHP: specify switch
c9c7f767fd0c495f6f520e0fc1ab963d05a0e32f ARM: dts: BCM5301X: Archer C5 v2: specify switch
200f893042e5ed7b280a9d9f75e55d5042a4caec ARM: dts: BCM5301X: Archer C9 v1: specify switch
6b26b62ba3d2f7b9e98c6ea6f207fda06d0c02ca ARM: dts: BCM5301X: DIR-885L: use gmac2
9e649e0daaa2ebefddb5911f3d6ec10ad56b68fa ARM: dts: BCM5301X: use gmac2 as the CPU port
7d53e394bbe42ab371495ba4fd675408e5644a3f ARM: dts: BCM5301X: enable GMACs in boards that use them
4c2ff82c022fd9e0d52983ec3fa3b7bb03f00198 ARM: dts: bcm2835: remove redundant CM1 LED node
9d42eeead78a33449af768d2bb0c48a053706799 ARM: dts: bcm2835: replace deprecated LED fragment on Raspberry Pi Zero
32c2ae169607225211092a0cfa58eb84e6fa0778 ARM: dts: bcm2835: replace deprecated LED fragment on Raspberry Pi Model B
0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
eba979cb2d943ed1b4a3c60e6294ac6b563c7905 arm64: dts: qcom: qcs6490-rb3gen2: Fix GL3590 USB hub port numbers
ec358c2944d9cd3ee2741d8fb9a83e10175dde76 arm64: dts: qcom: nord: Add RPMh sleep stats
e977b26fde3f5fcdf617a32ec294697facce272e arm64: dts: qcom: x1-denali: Rename firmware to adsp/cdsp_dtbs.elf
8b9ed8e58dd61600a1a3fe1adaea9095dd0d2339 arm64: dts: qcom: sdm845-lg-judyln: Drop qcom,te-source property
c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
d42428bb7203ef7dbbc5e223fcd157f52c07d395 Merge branch 'arm64-fixes-for-7.4' into arm64-for-7.5
88b58557a2661f7139b2f55351ef670ae68faa1c arm64: dts: qcom: lemans-sa8255p: add ethernet nodes
2f7fbbe5931b74ecea6fbd4a215b4ecd3b050435 dt-bindings: arm: qcom: Document Xiaomi elish panel variants
24b61c1b77237eafa52b3a1b4e184d3103092f88 arm64: dts: qcom: qrb2210-arduino-imola: name the QUP firmware
646e4caca4432df3dc96fa71edb43b4ec1cf2f44 arm64: dts: qcom: agatti: add an EL2 overlay
a975def376c2d53c4fe20354c4f4173f5f9752f9 arm64: dts: qcom: lemans: Add Vicharak Axon Pro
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
3c8aaf4ec2ac1c450e284fa0d8817eba101d146a arm64: dts: qcom: milos: Add Adreno 810 GPU and GMU nodes
4b8b733f3b2d999cd5f90d817c11f33725796a8a arm64: dts: qcom: msm8916: Add mdp0-mem interconnect to mdss_mdp
3625c55003e924a4899cb8038a3be00e52008afb arm64: dts: qcom: glymur: add LPASS macros and RX/TX SoundWire
a22a0b50b191648cc24d63706d480d2121da4af9 arm64: dts: qcom: glymur-crd: enable WCD9378 headset codec
066500bcc1f9d3e68896841d396fc10d8952add0 arm64: dts: qcom: mahua-t14s: enable WCD9378 headset codec
b30a5d44fec3989ed55b53dc863444fb3b0a444a arm64: dts: qcom: glymur-crd: add DisplayPort audio DAI links
53f4e92d1cd9553dda82cfa7a07760cb055ebc18 arm64: dts: qcom: glymur-asus-zenbook-a16: enable WCD9378 headset codec
a8e134dfba89f48d7db7716093e4373ec460ba4d arm64: dts: qcom: glymur-asus-zenbook-a16: add DisplayPort audio DAI links
a2116845add7cc00b741914ad4f21338d508057a arm64: dts: qcom: nord: Fix GPI DMA wiring of QUP SPI engines
a44322df1f9a40d42f9f9bd8a5c27e11b76838c8 arm64: dts: qcom: pm660: Add the charger state change interrupt
3e4becd5b74f3078803179a0f14a9296a07a70e6 arm64: dts: qcom: pmi8998: Add the charger state change interrupt
56f13745d32f63d5a4ad1c7f7966a85c9cde24ea arm64: dts: qcom: shikra: Add WCN clock to wcn3988-pmu node
988975e55f66bbe8164e8e399a1e61e9989d5c86 arm64: dts: qcom: hamoa: add operating points for pcie4/5/6a
f24063a38b10f23735ff5a270804c179b995165b dt-bindings: arm: qcom: Fixup sorting of Eliza SoM entries
dce39a27ac5235ffa17e815778bc7b58bd9a1a80 dt-bindings: arm: qcom: Document HP EliteBook 6 G1q
5b3529401d8f93f929bd368d59c0a3f8ddd25f73 arm64: dts: qcom: sm8350: Flatten USB controller nodes
49451b0c1bb65e5ed6b77e3e5908f7e69e44eae6 arm64: dts: qcom: glymur: Add videocc sleep clock
724dd85766456ab44039acbb5afd7dd170001ea9 arm64: dts: qcom: sm8750: Fix videocc clock inputs
59a04ef66f4e975e2101f23af56ea31f20db17b5 arm64: dts: qcom: nord: Fix videocc clock inputs
156393a3deab21d21964d9e5db96afbb611dcb87 arm64: dts: qcom: sm7325: Remove duplicate motorola-dubai dts
0079f4470dcc97b6698aa3d4c9a120011e8965ae dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2f5435d556858431d887d1850df1b19a6944f8f5 arm64: dts: qcom: sm6115: Add missing MDSS AHB clock
de9392271abd86d1d1870054e1c8435a7258a376 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable secondary mi2s
3a81bb6534c09b68545d59d4e435bac66fcb38be arm64: dts: qcom: qcs6490-rb3gen2: Add sound-dai-cells to lt9611
0b3376ae656721ab1bdefb3f946b92a306822bf3 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable DP audio
2acbb2fffe6296ab6edcda2727fce20550a76da9 arm64: dts: qcom: sm8250-hdk: Enable the sdhc_2 port
0195d8b4cc13923ee252970394feb0d0ea8a9bcb arm64: dts: qcom: sm8250-hdk: Add LT9611UXC HDMI bridge
66ffddacc4b533b87fca0f6f88d06372eb18297b arm64: dts: qcom: sm8250-hdk: Add FSA4480 USB-C protocol chip
138135217f32991f601c2e8d806cf61e81d60b17 arm64: dts: qcom: sm8250-hdk: Enable the PCIe ports
7598083f0fddd4a594eee4c438e438e5fb1c9184 arm64: dts: qcom: sm8250-hdk: Add support of QCA6390
11b5ab1d7aebffacc049ac8e4677835682825f0f arm64: dts: qcom: sm8250-hdk: Add PM8150b LEDs
7bde0047368525887368ddf112ab590d2da6ea45 arm64: dts: qcom: Add support for Acer Swift Go Pro AI (SFA14-11)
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
440219d5d4b167d434e6864aaa6a9de9161236a7 arm64: dts: qcom: msm8937: Fix CPU4 thermal trip point type
40ba49ce7387d5090f1db11be4d83dd23788b5d4 arm64: dts: qcom: sm8150: Fix missing wake-gpios in PCI
9f5f09bd5a8581bc46dca29fab48a2704277e8ec arm64: dts: qcom: sm7125-samsung: drop unused label
f3203edeeeb769f636fac890198e9538368e9723 arm64: dts: qcom: sm7125-samsung: add grip sensor
dbb48cd5fa5b0884269da8e1b42b9377c6a11580 arm64: dts: qcom: Add Samsung Galaxy Book2 Go
2d5554af81e0b60ce2419f1f976c1c0cea3895ae dt-bindings: arm: qcom: add ASUS Vivobook S16 S3607QA
4f722b7633a94d0aec39a6258de7c2751157bb65 arm64: dts: qcom: monaco-arduino-monza: Add Waveshare 8" DSI touch overlay
05104f99c3ecb41913102933e2a55713584a8d16 arm64: dts: qcom: msm8916: Disable disconnected DSI
9288b06c250d5448e75bedc7f95adba6a4f5a02c arm64: dts: qcom: msm8996-oneplus: Disable disconnected DSI
c4664db4b7129f2652f7ca03e49f42439a6a8dbe arm64: dts: qcom: msm8996pro-scorpio: Disable disconnected DSI
4860166477820dd662c92e7c2fa64236d3bb74be arm64: dts: qcom: sm8250-xiaomi-elish: Fix compatibles
096bb577bc2c35e7cd694614a59f7cfe5f4a4574 arm64: dts: qcom: ipq5210: Fix xo_board parent clock
06ffb122c821264bd6f130a92955358edcc70a67 arm64: dts: qcom: shikra: Mark cti_riscv device as failed
d1b140869e055287ab19fe3eca6f242a82fb9a8c arm64: dts: qcom: sc8280xp: fix GPU peak bandwidth votes
bb9da0c28b8be94e324f82cfefd9e77f795b644e dt-bindings: arm: qcom: document Asus Vivobook 16 X1607QA
3a1ea73d8527fc074d73582b7b7eadc1b0db9709 arm64: dts: qcom: add device tree for Asus Vivobook 16 X1607QA
65f5541efa94ef8b505a85d402576e8d0b1338a2 dt-bindings: arm: qcom: document the Lenovo Legion Y700 Gen4
ca0eb21c27772d08352fa34281a7991ab1aaa898 arm64: dts: qcom: sm8750-lenovo-elden: add Lenovo Legion Y700 Gen4
4ef525df5e71eb13f87bbea1591ff26c4365b9c0 arm64: dts: qcom: sm7225-fairphone-fp4: Add parent supply for regulators
d6a0b5abfe2a71d04034eafdb08c6b506c9b22d1 arm64: dts: qcom: Remove undocumented, unapproved aliases
224f767dc91ba98901eb010121fa2a4569a7a104 arm64: dts: qcom: Remove deprecated hsuart aliases
2709244c36f37b8ef01c592afb2736b6060e93ae dt-bindings: arm: coresight-tnoc: Allow arm,primecell-periphid
4f86905b3a6ceab55ff0d5a7c4140f571edf9093 arm64: dts: qcom: kaanapali: Describe the UFS MCQ registers
9644111835a397caf69fa163b5ee9aef5a0c04a9 arm64: dts: qcom: sdm845-shift-axolotl: Enable sound subsystem
781c87c6b308cb2d7e50a58f77cecdaad1dbb206 dt-bindings: arm: Add Samsung Galaxy Book4 Edge
d9f5592aa3feaf2aac574364706faa40721019be arm64: dts: qcom: qcs8550-retroidpocket-nova: Remove pwm backlight
14a809d223bd81af8f689f56485079b9070a5a40 arm64: dts: qcom: qcs8550-retroidpocket-nova: Enable panel
c8d1b5aedffa0a7faba00b3a339d277420633aaa arm64: dts: qcom: qcs8550-retroidpocket-rp6: Remove pwm backlight
d000ff4b39c08466c3f3e35df9b3d12062aec6ff arm64: dts: qcom: qcs8550-retroidpocket-rp6: Enable panel
07d2ce36022ed85f4dd13003a094e6bce7a7c8c0 arm64: dts: qcom: sdm845-lg-judyln: Enable slpi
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
d79e57ff18d0cd072332a949ded17db850e63ea6 dt-bindings: arm64: bcmbca: Add TP-Link Archer AX6000 v1 based on BCM4908
5922e72ae0d52c4776094ec1068993d1f1647697 arm64: dts: broadcom: bcmbca: bcm4908: Add DT for TP-Link Archer AX6000 v1
3aacab7e565ecdd591d174b67a33e07d5da23ed5 arm64: dts: qcom: Add Lenovo IdeaPad Slim 5x 14Q8X9
97dd6af294a11bdaccb78a2395365fb184a63af8 spi: dt-bindings: brcm,bcm2835-spi: Add dmas and dma-names
1682734fdda6aff0ee3fc5ee2a693b6fc59c2436 ARM: dts: broadcom: bcm2711: Add DMA to spi0
98cf140289ce5c1e1356947c918ee7a1413ccae5 ARM: dts: broadcom: bcm2711: Add DMA to i2s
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
82916ec855fa34b4eb7731f743f1e5c80f9d7f1c arm64: dts: qcom: monaco-arduino-monza: use arduino,monza-sndcard compatible
83fefb6fb9bf19db973edb62dcc8618a7d5803b2 arm64: dts: nuvoton: ma35d1: add CAN nodes
9e0036354a8944186895c37d24a01621054c262c arm64: dts: qcom: sm7325-xiaomi-taoyao: switch to device-specific pmic-glink compatible
d230e7e06f87ad354b270c7d351545543fd6458c arm64: dts: qcom: ipq8074: Add CMN PLL
a3e9565e48545b565f21264cc0c42cb902ec220b arm64: dts: qcom: pmi8998: Add node for PMIC VBUS booster
893c94f2df6bbbf71b1a20a69013fe74da5e2187 arm64: dts: qcom: pm660: Add node for PMIC VBUS booster
79456ca5e14d714d2fc5c795af1ba140727c2c8c arm64: dts: qcom: sdm845-google: Enable vbus support
44fc2622694f63c9ced128b6eda4f7992f8cc1f7 arm64: dts: qcom: sdm845-oneplus: Enable vbus support
01917be3e66f96e5d3d86c4ec4f27671c80e2bd9 arm64: dts: qcom: sdm845-shift-axolotl: Enable vbus support
8ff62592ffd4ab2aa54751a8592a8e670e516d40 arm64: dts: qcom: sdm845-lg: Enable vbus support
ac2871f0ab90201ffe865f8cd5f3796aad157afa arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable vbus support
bb6675aa0f9417d229eb8a4c61db4cba8bac5470 arm64: dts: qcom: sdm670-google: Enable vbus support
6005fcc00ee130ce730bd2b5935cb58231b0afef arm64: dts: qcom: glymur-asus-zenbook-a16: Describe the IR LED
92581d4fe83a584c0013bee5937cc4d3baf919c9 arm64: dts: qcom: kaanapali: Add INT2 GDSC to Kaanapali DPU
b207f8adce70d8e921bd167d6ec64bb6f06de3a5 arm64: dts: qcom: sdm845-google: Fix battery minimum design voltage
4f495c819aa1178862bd92198fbbabd885326730 arm64: dts: qcom: sdm845-shift-axolotl: Fix battery minimum design voltage
7c94011db6f873024005d00cd3dd2269a56a6f5b arm64: dts: qcom: sc8180x: add SLIMbus controller and BAM DMA nodes
3992fe79694c1f69e85c1e23d2669824d0b2a9c5 arm64: dts: qcom: sc8180x: add ADSP APR audio services
1709ab08fc38cc5681b4ede9662337b8a87892d5 ARM: dts: broadcom: bcm2711: Add DMA to sdhost
c2e11146163a5821b354009386d957303716abd4 ARM: dts: BCM5301X: drop label = "cpu" from CPU ports
30555e2a9532c64316d6a0e8a6fad1e97a2b216a ARM: dts: BCM5301X: Archer C9 v1: enable gmac2 alongside gmac0
13d835fc8c6eeaf5a8624527428147dddb155cfb ARM: dts: BCM5301X: enable gmac0 alongside gmac2
d9d5536da7d37af5426d66f4c5c86f94ddd9d9d8 dt-bindings: nuvoton: Add NuMaker compatible
2753b03f3f382d8bd2294715f64fd628a2c36753 arm64: dts: nuvoton: Add QSPI0 node
34804e9bef07fddd7be19fa8b6b26215aacd197b arm64: dts: nuvoton: Add NuMaker board
16f04d7fb5ed4ba7f83228dc061e9ed8a63e7959 arm64: dts: nuvoton: Add WDT node for MA35D1 SoC
f7d8239eb155e913506043f3bc2113e0939a4855 Revert "arm64: dts: qcom: sdm845-lg-judyln: Add display panel"
b58098d4bf1f69d40452113c1c4743d7b23676e6 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: add the embedded controller
4675b47ac0a76cd302b0b19a56e84fa3967b90de arm64: dts: qcom: nord-rrd: Add sound support
446f9afbcdca3aa212a3a9d715b51b6ee447fef5 arm64: dts: qcom: shikra: Add OPP-table for ICE SDHC node
bf48271e14a32b44a0c287a41a54264f583e0902 arm64: dts: qcom: sm8750-mtp: Set sufficient voltage for panel nt37801
fbe399f1ce065449e8d81a85b9a3e6bbdf946c3b arm64: dts: qcom: pm8550b: add USB VBUS regulator and Type-C nodes
a5bfc5f45a07304337ac4dd971fb5a5e8148fb54 arm64: dts: qcom: sm8650-valve-deckard: set BOB2 as always-on
19df9f9a7a7bedaf910d1dcdba5494b3eab2ef3f arm64: dts: qcom: sm8650-valve-deckard: add Type-C connector
8e5290b928cf8ac9d40cb398d57c388d7f815934 arm64: dts: qcom: sm8750: Add interconnects to camcc
959c1c3804dcea7f4807fb99dea795d7130ed816 arm64: dts: qcom: eliza: Add interconnects to camcc
6b47d66669c8214998bcfa0638963c43489abad0 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: Enable SMB2370_2
2b52f7db610f9c90be897cf259f39121fc94dd69 arm64: dts: qcom: sm8350: Add the inline crypto engine
66a78925c9f8de4a6350a859baef7918da2f69fe arm64: dts: qcom: sdm630-sony-nile: Set pin properties for volume down
55a5eb8d1a5fdad6ca971e505ccb4e59060c783f arm64: dts: qcom: sdm630-sony-nile: Fix touchscreen interrupt flags
90a44fb36062b767370792952417b1bf5ba729dd arm64: dts: qcom: sdm630-sony-nile: Add missing SD card detect GPIO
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
0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt

--===============0059403945265213973==--
