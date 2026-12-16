Content-Type: multipart/mixed; boundary="===============3925578235338233037=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 16 Dec 2026 15:05:47 -0000
Message-Id: <179743354757.1199175.7537000801052318280@gitolite.kernel.org>

--===============3925578235338233037==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/soc/arm
    old: f826dcb1805ee0d5689cdd99c5c6dd7589c539e0
    new: 13800808c6007a071860083969163c13a70a0597
    log: revlist-f826dcb1805e-13800808c600.txt
  - ref: refs/heads/soc/defconfig
    old: 87c4878231dad7bb311775cf3be1415331613236
    new: e1e4606fe5fe37104e51e560a423af83e2c11220
    log: |
         a2101b64218a2c7b17f6bdf79e2e23730e5a1244 arm64: defconfig: Enable DWMAC_DWC_QOS_ETH as module
         58baba6fc2ec6235f79c1e6ef4c1ce1a8173f51a riscv: defconfig: enable OpenHW Group CVA6 APU support
         a290da619053b61cd590b2d73ba6effc36b0e9b7 ARM: bcm2835: make RPCSEC_GSS_KRB5 modular
         b325fac9ab0902de9b0c0615ba81a21475d75982 arm64: defconfig: Enable DS90UB960 deserializer and DS90UB953 serializer
         ed3b82ee60fa63566fb6b651d9c7e0d73e563c92 Merge tag 'tegra-for-7.5-arm64-defconfig' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/defconfig
         693416704bd41167401e41072999d7fe7e4035fa Merge tag 'ti-k3-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/defconfig
         438a63b2d8ece77cd4c03392cf78c1b7ef55f8da Merge tag 'riscv-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/defconfig
         e1e4606fe5fe37104e51e560a423af83e2c11220 Merge tag 'arm-soc/for-7.5/defconfig' of https://github.com/Broadcom/stblinux into soc/defconfig
         
  - ref: refs/heads/soc/drivers
    old: afee71dc80401b40d80d36bb31345282146b76f0
    new: 76ce49db24962ae32c038dc517cc058d73f62215
    log: revlist-afee71dc8040-76ce49db2496.txt

--===============3925578235338233037==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f826dcb1805e-13800808c600.txt

4e0ee307117af04d6ef7e36cf0b36ff7252e016a ARM: rockchip: enable secondary rk3066a/rk3188 CPUs via the bootrom
97e0f6eb6112788e7a46376998e797b4d7d6f524 ARM: omap: cpuidle34xx: balance cpu_pm_enter/exit()
6d6f135fb1c38fc833e4189e1db47eb7060c0b1f ARM: omap: cpuidle34xx: Constify state info
ed20363e55aa1ea0dcf865f6776354f1628f5375 ARM: OMAP2+: ti81xx: use non-scalable voltage domains
540f8176aaa989b08eb66e4d5c4d4ea9093c1f80 ARM: omap: omap_hwmod: do not WARN() on missing nodes for hwmods
20ae98b360710da7db17b0d8edbf84c88ff4658d ARM: OMAP2+: fix omap_device with noirq_suspend
604ef0e4d9d1e3b9717cb83174817af58966d30f ARM: OMAP2+: pm34xx: add NEON wakeup dependency before clockdomain idle
7c518e39a057d558f2525b34592445e43ccb711d ARM: omap1: Fix request_irq() leak
2e258945598d64477824ab81f510fb7e856da5fd ARM: OMAP2+: Fix CPCAP node reference leaks
b6080243b5a4587dc28e371b9c99980e1256feba ARM: OMAP2+: Fix a reference leak bug in omap_hwmod_fix_mpu_rt_idx()
7b5fc58bf4305c7d01cfcf559deeba07614f2696 ARM: OMAP2+: display: use IS_ENABLED(CONFIG_FB_OMAP2)
80d074abc61b08908d347b0e797c83315d8bbc12 ARM: tegra: fix typo "fuction" in comment
6104f90e6416a775c0bacbf9a22871cf0337c003 Merge tag 'tegra-for-7.5-arm-core' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/arm
d865c13cb9c4494a4cf35f21932bdec9d578dd5e Merge tag 'omap-for-v7.5/soc-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/arm
13800808c6007a071860083969163c13a70a0597 Merge tag 'v7.5-rockchip-soc32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/arm

--===============3925578235338233037==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-afee71dc8040-76ce49db2496.txt

e637b774416775d09540070ceecf972c59070d90 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3b0c8dd5a8d57dd143f31e7a042ad5737663b312 firmware: arm_scmi: Avoid protocol devices in exclusive raw mode
00e30413150952ba36bda9e691da332a03672ec9 firmware: arm_scmi: Skip requests for standard protocol devices
5ac351938cae58c5cd1b356f9d0aae2e243c11ad arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
685e05f664d64882b466394bbcdae5bfd3e688c4 pinctrl: imx: Match the standard SCMI pinctrl device
59d22f7a4dfe9979045391082ad7c8492cb1ad70 firmware: arm_scmi: Skip unused performance-domain devices
16ca2aea66b12c898df8d1a3a138ccc3025fe38d firmware: arm_scmi: Fix grammar s/thing/things/
8ab2e426762d199ce8b799d029edafbfb981f5c6 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
6cc03818814aa98c3584a346b82165f1b561f2b7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
40b097fdfd00516ba9a568ccc10e9f166358ddca irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
7f73b4cb4b3afff60577e5ddc532fd026b55d4e5 firmware: arm_scmi: Drop redundant ACPI configuration guard
3baf579ba76613f65b03f43a2f2642340e5fb717 firmware: arm_scmi: imx: Track copied syslog words
4e3652a0ac715ba7387b072b72eaff76e761aaf9 firmware: arm_scmi: imx: Validate MISC control response size
b9bb2eb88037a3823e7abd096b54d0a07d428f90 firmware: arm_scmi: Unregister notifier on enable failure
38b6268eae651de1ca31c48b912a55ae3e706b94 firmware: arm_scmi: Free mailbox state on mapping failure
09fd63fe687ffa2d6594cd31d6fcf5fa7740a63c Merge branches 'for-next/smccc/fixes', 'for-next/scmi/fixes', 'for-next/ffa/fixes' and 'for-next/juno/fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
c402c2c002616df803c2bc80949c7fe37217b890 memory: atmel-ebi: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
b2219e9b406dbe62681a55f3d3bef5a07fec752b memory: pl353: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
dfadc8ba7d2d32fcf7f8f740aa8a0a60e3e731ec memory: mtk-smi: fail larb runtime resume until component bind
bd357ffa1145343b22656cc6e73a59556c831039 reset: core: Serialize concurrent deassert/reset of shared resets
526bed2c313b9e14a3b06d567d20bd1c8fc93df6 reset: gpio: Set can_sleep for the shared reset serialization
2527f6a8cfa1d4630f1067cab932dd61c66bff4a reset: fix racy acquisition of exclusive reset controls
d276a2b7f43782f03986e8c1f1e66117aecb3560 dt-bindings: iommu: apple,sart: Add apple,t6050-sart compatible
01098fba87a07212a9806978e609c6800fadbfe6 soc: apple: sart: Add SART4 support
26599cbf46fb1a72d4c7789d08a127a3d6bc59d0 regulator: renesas-usb-vbus-regulator: Rename platform device to rzg2l-vbus-regulator
5457783a7432dc771ae23c412034f19dd772c0c8 dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document RZ/G3L support
a0a06fd270e8110ed516ebc0c5618bdd8e1cfd49 reset: rzg2l-usbphy-ctrl: Introduce info struct for match data
5ca65d0489108683f9709859436ca1b8bc6f3b63 reset: rzg2l-usbphy-ctrl: Add RZ/G3L support
e0d3ff3fe71b2773913c43e5f759473cd003c9af regulator: renesas-usb-vbus-regulator: Add RZ/G3L VBUS regulator support
5b428d8ecf10e0ba272211e9e44d09286e6fd296 dt-bindings: reset: Add Apple SoC CIO reset
6547df06b982596f91cebe93820603324365d7a9 reset: Add Apple SoC CIO reset driver
e7915fe110d8c7f1563d6b1d9bbc104ff7b32a4f reset: rzv2h-usb2phy: Add suspend/resume support
db2f5f4ccc3df91ff1841bd8ed024beb42d2bc7a reset: Add KUnit test cases
a8f87bc58da17eef9467c4231dcb216e932fe055 tee: optee: build the Arm-specific code only on Arm
5820e9bc940be9d8860278e785f202a573e26934 cache: sifive_ccache: propagate IRQ count errors
56ca3e2f00b637af312435096064a5db99747026 cache: sifive: Add bounds check for interrupt count in probe
6fdd47bf37367d2b5fa4318a8ab5b7477e71c8f0 soc: microchip: mpfs-sys-controller: put the flash device reference
4d61dc7a31fababc1cc19d147a6f0951ef5980be cache: sifive_ccache: Enable all ways on EIC7700
45d18e4d608f8c7fe73d1a4fc100ef4b6519ba49 dt-bindings: reset: Remove orphan bt1-ccu.h
7f8656f4f83ada83687d8cbe9f2d20623de1b2b5 soc: apple: Fix swapped paddr and size shift
49c49ca0c4d02848a9576f72c4741c38c5ba09de firmware: arm: Group interface drivers under arm/
83427926e94f01aa50f40adf10c516ec0a1e7d49 .get_maintainer.ignore: Add Krzysztof Kozlowski
196abf4dabe28fe7732732d0c79b84bf30994cee bus: ti-sysc: Don't reserve the system timers on AM33xx
3b8e9b3eebd5dabb333dfdf5709f7b71b8bf5c75 dt-bindings: reset: Add Realtek RTD1625 reset IDs
9d125752e1a1844829b919a8d91a50449a89ceb2 reset: Add Realtek basic reset support
2716aec8c63a958514138378b43c01ce03d01965 reset: realtek: Add RTD1625 reset controller driver
fbcd5a23e1472fd774c1b6f5a393cfb9371a751f reset: zte: Add a zx297520v3 reset driver
eac3b292a26e2210037c1fa6b56edc18c0ce4e0d reset: rzg2l-usbphy-ctrl: add power sequencing dependency
6a2cf965b53f24f37cc94c948eb6bcea1aa3461f soc: apple: rtkit: Add tracekit endpoint
8aed6f7adc456f20a4f9300c22ff1be64eaa2a88 dt-bindings: soc: samsung: Exynos8855 SYSREG compatibles
6337e8d465bb5fc5487db819163bc0c6eb0b0fa7 firmware: arm: scmi: Fix fallback to short name in scmi_pinctrl_attributes()
9cc33d1ca1dc145d56d32b366de4b3ef14865617 firmware: arm: psci: Fix unused variable warning
4a80045a92bb440ea23dbe95e164534800b6f7ee firmware: arm: smccc: Mark smccc_soc_id_{version,revision} as static
fe6c77ab883ecbbcb2d4731a2a5d883a9efbea30 firmware: meson: sm: video firmware loading via secure monitor
a47962dfcc5a924d3b824ec7acf56c0c654510b8 firmware: meson: sm: Add video firmware loading SMC call
76918eb855d09282d98fe9c107f2783ddcb18f6e reset: rzg2l-usbphy-ctrl: Permit disabling POWER_SEQUENCING again
8db620083cf2d38a786395bd3fbbdbdead870151 firmware: arm: scmi: Default shared memory I/O ops
99e55aac0f9cf3bbd9e1f839849997b877fd36f7 firmware: arm: scmi: Reject drivers without an ID table
3b8f59b6feda47ea37ddfd29f4352f4990e9b9d9 memory: tegra114-emc: Stop clearing EMC_AUTO_CAL_CONFIG
b7789fb82fbfe5ef16bed6068a3d5b1efe379eea memory: tegra114-emc: Use the full DRAM bus width for interconnect requests
8d48b698942dc1f439dc785e2f83a00ef750b8a0 memory: tegra114-emc: Always restore the auto-calibration interval
2ab2ea1bb4720c567ec6a47539e75ffaad502bde dt-bindings: memory: tegra: Add Tegra114 EMC channel registers
af17b5fee079904c89008268c54029ff84dffab7 memory: tegra114-emc: Program pad auto-calibration per channel
a71528943a5f8ada24f88ceb4542a52f2e428619 firmware: arm: ffa: Share FF-A register field definitions
cdb6ab1c9ce964f26f04af748243848252a902b7 ACPI: FFH: Support FF-A direct request 2 calls
8e6f6ac801a017ea7faef0586f39f36c791029de firmware: arm: scmi: Invoke proper protocol cleanup on failure
8f73e0d4c53f22053d0c694ae54c311c8c632082 firmware: arm: scmi: Refactor protocol allocation
45c8e9469b692b45920d2a238003a5f8362b05ac firmware: samsung: acpm: Don't use pdev after putting it in acpm_get_by_node()
d7f941a094a46f0e1a6da345055d227a2b36d116 dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
22a1c5f2706f42e03d1d95812d673c46d76a363d Merge branch 'for-7.5/dt-bindings' into for-7.5/firmware
e6c898ae950542b8be9ee0c549af3c3039d29d97 firmware: tegra: bpmp: Add per-SoC EMC clock ID
c7b8463fc8b5edb54951a80dcbdeb38e441c3ba1 firmware: tegra: bpmp: Add Tegra238 support
53b537162ffd77851de14c6bff02b5ab19bd1f51 soc: renesas: rz-sysc: Remove SYS_I3C_CFG register
2f230c3714f1c7f626af74d1b57d037a8fa6b325 firmware: arm: scmi: Harden iterators state parsing
b7c4069735cba39e02e845664c6b790b2130b3fc firmware: arm: scmi: Additional iterators consistency checks
d35843464f51200a10ba7aae7bdf136d7ea90d0d firmware: arm: scmi: Make Clock attributes size deterministic
5b07c36129e753589c916bb525b9c8618610a0e7 firmware: arm: scmi: Add centralized detection of truncated replies
20d136413e0c07ef7be13d27fc19a580e6956abb firmware: arm: scmi: Introduce a dedicated SCMI Errors header
2dfeafbda2d73b4c153d99ac80b4582750593d68 firmware: arm: scmi: Add new SCMIv4.0 error codes definitions
0a8624160377dd19b71e7307edee17f88796eb76 firmware: arm: scmi: Allow registration of unknown-size events/reports
cb96c7c1ed1a0cdaf0b6149d821d6f57a2f8783c firmware: arm: scmi: Refactor __scmi_event_handler_get_ops helper
00591d75250af3635780018416b7bcdcc9a7931d dt-bindings: firmware: arm,scmi: Add support for telemetry protocol
3a40be5397e02d6e883ea37e841018ee175c5ab3 firmware: arm: scmi: Don't mark OPPs as turbo without a sustained frequency
6dd481d5db0d887a6a442069ad34a2cc72527922 firmware: arm: scmi: Stop reading past PINCTRL_LIST_ASSOCIATIONS replies
abe34cb926a097bcb6c96b3f2e88d1ccef26de84 firmware: arm: scmi: Report the pin-only and GPIO flags of functions
19d67bee3e111f8d19a71f41bca029334ac02aa1 firmware: arm: scmi: Add an operation to set the function of a single pin
fa5c4f0635b39c1827bacb81ed0335668cf23d1b Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
37032253839ac81fbb28555688a5b8ed7e94585f firmware: arm: scmi: quirk: Allow CLOCK_ATTRIBUTES with missing latency
8b38064a70c87b26bc2c752510137bf0d2c0ba64 firmware: xilinx: Request pre-allocated peripheral nodes after bulk release
cee75490dca9b3a730a14da82b151aace8d3eb2b firmware: xilinx: Use late_initcall for pm_init_finalize
5e2c00f88a3d4982d6af9d903f6c6388f48868d7 firmware: xilinx: Call va_start after pm feature check
dc0f1a3820623fef57c4189e6f4f208ec4928663 firmware: xilinx: Add comments about number of arguments
f1c864c32ffe7038562b6bca8fadcae3c8d85550 firmware: xilinx: Call pm sysfs out of dev_groups
8ec35a899cab130c68c914022bbc004d56557133 firmware: xilinx: Change debugfs pm_api_ret size to PAYLOAD_ARG_CNT
b840ed80c694b09e7c3045164a93bc7fe6bf402e firmware: xilinx: Bound debugfs clock name formatting
ec9ba9854b55ea789641960370b2387cc0195b73 MAINTAINERS: Add AMD Versal2 UFS firmware files
48c9a10f05c02e77072534e9a15a2057cd15b51d drivers: firmware: xilinx: Relocate PDI library APIs to new file
bd4354e857a790caaa15a5aecc2d77fa0e0dc62f drivers: firmware: xilinx: Relocate FPGA library APIs to new file
f1fa751429bb4c5d4112905ee79f5920c50fec09 drivers: firmware: xilinx: Relocate NVM library APIs to new file
53370820e9b974bb5fbdcafcbdc317548675c000 drivers: firmware: xilinx: Localize firmware version caches
bafc431c518cfb180906c53c12558bac700c67dd drivers: firmware: xilinx: Split PM EEMI and core APIs in firmware
a9d30b4148a912d1591eeb961fccca8e4a8ea357 dt-bindings: memory: mediatek: Add SMI reset and clamp for MT8188
09a983166b91ae39abc733703b0bcd68802bf1b7 memory: mtk-smi: mt8188: Add SMI reset and clamp
f5f094e85bbf6aaec1d82ec6e750d5d176da40f6 bus: ti-sysc: fix I2C quirk for OMAP3 variants
05a26935e38d2d99ea228d3542bec793d2a106cc bus: ti-sysc: Put the OCP node after checking compatibility
7cceecc97fb4a16eb0a39483ef33aa09f21ab788 bus: ti-sysc: unregister notifier on driver register failure
39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
e2165b989db0ec9077201870610b7e15cba74f8d soc: amlogic: clk-measure: Fix AXG HIFI PLL name
cf747c0738cf704adaec5cefb3a5027c166f20f9 firmware: tegra: bpmp: Make atomic_tx_lock a raw_spinlock
cc58c4664160130583ae2d9cf0f064360867af35 soc/tegra: fuse: Fix Tegra114 speedo fuse offsets
8b6394880601d1ac65087bc3d01d689cfe98d389 soc/tegra: fuse: Store Tegra114 CPU and SoC speedo values
0ccef7cedfd98c1fcb2fc7cc0caec91800b9cb56 soc/tegra: fuse: Use dmaengine_desc_set_callback()
50bb5ba8510230aded2d4b2b327b85aad2b577e3 soc/tegra: fuse: Replace chan->device->dev with dmaengine_get_provider_device()
d44af30861244de025488fc7f56f54b6006caffd soc: aspeed: lpc-snoop: Switch to __nonnull_args() macro
226776980cdb006676cb367e0efe6ce6598cd15e soc: fsl: qe: Disable manual unbind of the interrupt controller
a8404977c6f938435e88f6d3e17a21c1b4c05413 soc: fsl: qbman: Release the private memory node reference
48ccbc27753814a4483644c7f84845743b859f05 soc: fsl: qbman: Disable manual unbind of BMan portals
55127fbe393f19eedd6942737bd4e096ac263669 soc: fsl: qbman: Disable manual unbind of QMan portals
d6f886605b8fb9621fb246cb41fbd619dc34e0ed soc: fsl: qbman: Free the FQ table when workqueue allocation fails
2d7c619ca6c7a7ae779350ada95debf80bf83364 soc: fsl: qbman: fix race between finding and filling an RCR entry
dad67106b0653d804241bf0f90a1a23c7cdf18ed soc: fsl: qbman: flush qm_set_memory() on Arm64 as well
5f2414978d28d2bd3d64844eb0bcd1c2e8e7e42d memory: stm32-omm: fail probe if runtime PM setup fails
cc9d91d6b9b6eef1de95aa5f00c812cbeff264f2 dt-bindings: memory-controllers: mediatek,smi-larb: add mt6797
e96d5af0f552dd9296e697e444e62cd6e881775c dt-bindings: memory-controllers: mediatek,smi-common: add mt6797
72665ab574a7c5904f44e4744b217600bffb13c2 memory: mtk-smi: add mt6797 SMI common support
4ac6fc45a6295ef639fb4271f13b6b6418c156f4 memory: atmel-ebi: Use non-devm allocations for of_update_property()
f9b16112e9b1eba14f7572c61a4035c2a67fda77 memory: tegra210-emc: Stop timers on suspend and prevent training re-arm
830695c2f589b6bd56a32ae32c4dae3145099d7f memory: stm32_omm: Depopulate child devices before disabling clocks
6ce17de330cb9de9818ef0922c45b1c176f71596 memory: stm32_omm: Fix double FIELD_PREP() and clamp for REQ2ACK
36d97e4777f672d9882f6b09141e6f301b23b490 memory: stm32_omm: Avoid division by zero in req2ack calculation
5f0dfd303c9f0c5d6e6efcf9681272f6e063c15c memory: stm32_omm: Shift and mask AMCR value in stm32_omm_set_amcr()
f438dda7268b822caae9f1b2824082d8d663cbb1 memory: emif: Avoid __fls(0) and underflow in of_get_ddr_info()
9e21906a85bdc79ede434a30ed77f5c42613065f memory: emif: Clear invalid custom_configs in get_device_details()
4b2a66be66279da53bdb71db4f29f18bc123aa71 reset: eswin: eic7700: select REGMAP_MMIO
b2098946f4c319abf6ddbb5dea434f94cf040961 reset: imx8mp-audiomix: select REGMAP_MMIO
e9f1c2dc354b19bfa2809e8348bdadc935eb89b5 Merge tag 'v7.4-rc2' into mem-ctrl-next
8eb9f0408e01b70783250f8a8341ff188043a8eb Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/drivers
dc10b7d2f42564e7a1ccafabd049667b5aa1db8c Merge tag 'optee-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into soc/drivers
f40cd9d86b8a9ef68fdbb0552e4706d60efddb71 Merge tag 'samsung-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/drivers
91edea794c9ea22aa652064c25d703912a8433ec Merge tag 'amlogic-drivers-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/drivers
6e76dfb2759b3f16dceacff42bc5fc8bd032ba85 Merge tag 'tegra-for-7.5-soc' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
1e64172b0b6eec282f0520dc569ceaed23e0ac92 Merge tag 'tegra-for-7.5-firmware' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
8967a4cfb759e386cb9b9339b5f3444f2c296454 Merge tag 'renesas-drivers-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/drivers
9a05be5408d30c2d9eb5406da3a9a60c486ab70d Merge tag 'zynqmp-soc-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/drivers
c1ccfcdf82e22d33f785d942a02fbb25365fe6ec Merge tag 'omap-for-v7.5/drivers-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/drivers
b9498dd52c8fe3f7a3490927c5cb014467ce84f1 Merge tag 'apple-soc-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/drivers
73f59e465ee5a288613e46391c172d29bf83d789 Merge tag 'reset-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into soc/drivers
c5d890fb20e87841e43865a58ad618592748f2c5 Merge tag 'riscv-soc-fixes-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
70b78f9560812e1702f4f6c8f663cc8b9a3af1ec Merge tag 'cache-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
4e97242ce674cbab7143d7d3f01398816c71019d Merge tag 'aspeed-7.5-drivers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/drivers
08c2006c9a7b9952e4ac712eb71d50bc9f290ddd Merge tag 'memory-controller-drv-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl into soc/drivers
76ce49db24962ae32c038dc517cc058d73f62215 Merge tag 'soc_fsl-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux into soc/drivers

--===============3925578235338233037==--
