Content-Type: multipart/mixed; boundary="===============5053741761531101968=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Mon, 21 Dec 2026 21:35:25 -0000
Message-Id: <179788892532.4001789.13560232025660145503@gitolite.kernel.org>

--===============5053741761531101968==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/tags/soc-defconfig-7.5
    old: 2f9ac4904f00ee21dd62afa93f58cefb2ae9fee2
    new: b2128f9e5dd79f07be8f8e292027cbed195242c9
    log: revlist-2f9ac4904f00-b2128f9e5dd7.txt

--===============5053741761531101968==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2f9ac4904f00-b2128f9e5dd7.txt

2aac58ae1dcb80a0eac632c268f1b3462f150fe7 arm64: defconfig: Enable ILI7807S DSI panel driver
15c0b87688233d9b53aae20a37133b93e67dc1ed arm64: defconfig: Enable pm4125 audio codec driver
cf446442a4929416742719913a55eda92a8801e8 arm64: defconfig: Enable Hawi LPASS LPI pinctrl driver
c351cb712444b5a31158570271d953546f6f5e3b ARM: configs: multi_v5/7: Enable the TEO cpuidle governor
52e0398e1d0f456f0df93d217e54a6aee8ba730f arm64: defconfig: Enable the TEO cpuidle governor
6f769d4e24a6b8280edbd0da410183e39f33c25c arm64: defconfig: Enable Qualcomm PM4125 and WSA885X drivers
fc5dca8a2541450d7035f339e35008ca99c001a0 ARM: defconfig: qcom: Drop Qualcomm SoC drivers with defaults
f3f0178e6d6a625ec9522f194420de99934bcb60 ARM/arm64: defconfig: Drop redundant Qualcomm interconnect entries
699b6ecb9782969a48718d3eb241d9320c804f14 ARM: shmobile: defconfig: Refresh for v7.4-rc1
40d40a7b4d35d2da706be9e69af05fe11e82ad8d ARM: configs: Refresh U8500 defconfig
b38af412f31a6c2fbc1884aee13efcb0068c901c ARM: configs: u8500: Update scheduling and accounting
5a88b7cf6a18b3cf7abf43a2e90bcd87b8e73b0c ARM: configs: u8500: Enable control groups and namespaces
6dd07b018dee74b2d22e90b0c8196c9bb4461f6d ARM: configs: u8500: Update boot and memory configuration
a8eafbf39e45368abf3d512e189cd53875ae15fa ARM: configs: u8500: Enable storage support
7c45bb22625e715f2450f2af1d9a94452042b226 ARM: configs: u8500: Enable IP routing and filtering
10178eb7eb9ad9896552ca3dac0ca0666f2e306d ARM: configs: u8500: Build peripheral drivers as modules
5e96638fd228c7e04d7a69d1aafb0dd2f633a57f ARM: configs: u8500: Enable I2C mux support
ee923da56c53cf4ae7e751d542bb7c0da6d1b4ec ARM: configs: u8500: Update media support
f407387bcc2e327a3de55a284be934ddfa1ac65d ARM: configs: u8500: Disable unused drivers
c1c50b0c04d1ff8c319ba50eaf7c2f0463c64708 ARM: configs: u8500: Build IIO sensors as modules
0dc50255806040081123e624d5a5c0733e5d020c ARM: configs: u8500: Enable security features
af449e131fdb47a9a149760cbc84ac7425581306 ARM: configs: u8500: Update debug and CoreSight support
96561f4bc602db784d06e35c8918876036c08057 ARM: configs: u8500: Enable audio graph card2
f4b3f6bff6a26acdfecb4ae6e41383cb3f9664c5 arm64: defconfig: Enable Renesas RZ/N1 RTC driver
1ff72de9902a955b8446bba2c56942028c1425ea arm64: defconfig: Enable Novatek NT37705 panel
a2101b64218a2c7b17f6bdf79e2e23730e5a1244 arm64: defconfig: Enable DWMAC_DWC_QOS_ETH as module
a644f82d4637cc20c3072a6c4f02eb8b2805fff4 Merge tag 'soc-v7.5-teo-arm64-cpuidle' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-integrator into soc/defconfig
84af494361e1d7433f362dbb6b1fc621edbfdc42 Merge tag 'soc-v7.5-teo-arm-cpuidle' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-integrator into soc/defconfig
26962315ab511484b8aeecb019a964c54bdecb3a ARM: multi_v7_defconfig: Enable ARM_SMC_WATCHDOG
5170a198f5d8740a40d8e550302e52f6087b2c87 Merge tag 'u8500-defconfig-v7.5-soc' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/defconfig
866c6b48b7000c04809fca20d739c164dd8951b1 arm64: defconfig: drop four symbols that no longer exist
2dcb2ac51a4abbeff2f0861a8d76d08e9230d36a Merge tag 'renesas-arm-defconfig-for-v7.5-tag1' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/defconfig
58baba6fc2ec6235f79c1e6ef4c1ce1a8173f51a riscv: defconfig: enable OpenHW Group CVA6 APU support
a290da619053b61cd590b2d73ba6effc36b0e9b7 ARM: bcm2835: make RPCSEC_GSS_KRB5 modular
87c4878231dad7bb311775cf3be1415331613236 Merge tag 'qcom-arm64-defconfig-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
b325fac9ab0902de9b0c0615ba81a21475d75982 arm64: defconfig: Enable DS90UB960 deserializer and DS90UB953 serializer
0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
45afa0f4341538f9b434d29cd6a6acb4d9f41872 arm64: defconfig: Enable Maxim MAX1720x fuel gauge
b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
ed3b82ee60fa63566fb6b651d9c7e0d73e563c92 Merge tag 'tegra-for-7.5-arm64-defconfig' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/defconfig
693416704bd41167401e41072999d7fe7e4035fa Merge tag 'ti-k3-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/defconfig
438a63b2d8ece77cd4c03392cf78c1b7ef55f8da Merge tag 'riscv-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/defconfig
e1e4606fe5fe37104e51e560a423af83e2c11220 Merge tag 'arm-soc/for-7.5/defconfig' of https://github.com/Broadcom/stblinux into soc/defconfig
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig

--===============5053741761531101968==--
