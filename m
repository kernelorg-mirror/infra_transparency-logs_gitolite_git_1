Content-Type: multipart/mixed; boundary="===============8185292964386602435=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 24 Dec 2026 02:41:23 -0000
Message-Id: <179808008362.1800966.10664056683270267579@gitolite.kernel.org>

--===============8185292964386602435==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 8e6c3adc3a617e5bc13163945af4cbece30ee0f3
    new: 902b6b938e50b59e47d86d701f9ad36f24d57a48
    log: revlist-8e6c3adc3a61-902b6b938e50.txt

--===============8185292964386602435==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8e6c3adc3a61-902b6b938e50.txt

d317c599db2f8649f6f14408f34788d9f78737b5 clk: rockchip: rk3562: fix wrong gate register for clk_gpll_mux_to_ddr
e937f8ec9317dbee4669d323d955ec26cd8dbcef clk: rockchip: rv1103b: fix wrong PMU CLKSEL register on
acee45f349c701d29e2753227b813cd692fd8bda clk: rockchip: Unregister notifier on multi-PLL registration failure
3c1db9e5bea27e658c9fd2b0e5dede0949ffc0f9 clk: rockchip: Remove dead code from softrst driver
ac718d9a906b7c85ab94f9e77d5734ae5e675249 clk: rockchip: softrst: Remove unused num_regs member
a2d4a2d2479bd30ad684fce2fa27fff47735f522 clk: ultrarisc: Register DP1000 clock provider earlier
af7ffede1ff450e79112b0406a5ce314a446104d clk: Free the parent map only in __clk_release()
1d6eae1cc3ddf4d69754d158b5f4a3f3187b2225 clk: stm32mp25: allow MDF kernel clock rate changes to propagate to parent
493e4ff653e5e76ff73c704a4f4f6971eed41c8b MAINTAINERS: cover all the headers in ARM/Amlogic Meson SoC CLOCK FRAMEWORK
849d961e08c0621a197b9d5b61448144cb3d2f92 clk: devres: Skip cleanup action for absent optional clocks
2bdb1d4c5320fe8aeeffd8aba8320cf7b13690f4 clk: rockchip: clean-up simple provider misuse of the consumer API
ebffd9ffac2c9877bcf8a1dd4182553307d2027e clk: meson: gxbb: fix ENCP clock selection
e432c0e0c99cc582e482cec6d3507d92f809cd69 clk: meson: g12a: fix swapped VID_PLL and VID_PLL_DIV clock ids
48d673d29605c7a77c2e9af7a2b1554353543e35 clk: meson: g12a: fix ENCP clock selection
c00f31b438b872df4181d2823efdc262b5b447fe clk: meson: g12a: fix swapped VID_PLL and VID_PLL_DIV clock ids for g12b
0cf417de8d6565a700ba8a98ce3a4cc7541e11fa clk: meson: s4: fix ENCP clock selection
c6dcdfb5fb2a0dcc710c859c3e5370b2ec2979c7 clk: meson: g12a: fix swapped VID_PLL and VID_PLL_DIV clock ids for sm1
7e5452ce7aa366d0d5512ee446d43d2930390fc6 Merge patch series "Fix the ENCP clock select field on GXBB, G12A and S4"
e521309177776e51c661ef2ec6ac6d2c30c905f5 Merge patch series "clk: meson: g12a: fix a few clock definition errors"
370a061f10cda4a640d4bb44081a1411a395e303 clk: meson: gxbb: add the missing HDMI divider /4 alias
361ad24bfad793180885511d831baa56c859a1e9 clk: meson: g12a: add the missing HDMI divider /4 alias
8fcdb66cc539449357af1cd697a941fa0f9a2a80 clk: meson: regmap: use the current divisor for read-only clocks
804815875967e6e340ea4f238b32dc0ac9170cdd Merge patch series "Fix rate rounding for Meson read-only dividers"
9ff3dc4ba443edf8bd9bb951f08a0cb6ce54b888 clk: tegra: dfll: Get the voltage step of range-based regulators
4ebe032d10b334325440ecad65f90580ee8c054c clk: renesas: r9a08g046: Add I3C clocks and resets
dac546e8c1449ad32cde85e4e796b86497f61493 clk: renesas: rzv2h: Forward PLLDSI mux rate requests to the parent
b054a6e77d2a53bb1c88ac92fd325e7ddab62b7e clk: renesas: rzv2h: Report the DSI duty cycle from the LVDS divider
6ca1e41a21ff0735f92466d650f94459be73f708 clk: renesas: rzg2l: Use str_enable_disable() helper
10301ff2e91a09460466b01b64ab2585d1342445 clk: hisilicon: Remove hi3516cv300 driver
1e06cf0f694e975f6fcc5a24ad1b5579bb3e1bf8 clk: tps68470: Convert to subsys_platform_driver()
6f420f39c701369b0c000e9d30ee8b101acad9a7 dt-bindings: clock: ti: dpll: deprecate the ti,ssc-* properties
2eaa8603a49c1dd736849705c6bd3ce9e670bfa9 clk: ti: dpll: use the generic spread spectrum configuration
c6731bf7f6a0ce72fb26d1ad9bc7a8c43f31ad5b clk: ti: dpll: apply the spread spectrum configuration right away
1f231abed6c0b2f946a0802b52a710ee25b7e128 clk: stm32mp13: define the number of clocks in the driver
ba1c970f591232e2f6b96b86f9ebecd5d8f7d381 dt-bindings: clock: stm32mp13: add SPI1 to SPI5 bus clocks
b9d8a6cc218659a48b9c2eeef387938d77063221 clk: stm32mp13: add the SPI1 to SPI5 bus clocks
4d2bfb8a475dc5ecbd1a1f4239c4fd7896d82261 clk: stm32mp1: add i2s_ckin as a clock source of PLL4
062615ee5a1da2fb2a590322309ccddbc81b20ac clk: stm32mp1: don't disable a PLL while its P/Q/R outputs are enabled
c91aff11e6372b5984ab90c7ff25640543c16f15 clk: stm32mp1: don't disable the ck_trace clock when unused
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
59f893de13d0d8be2484c072fdf6c3d492de5c48 selftests/rseq: Depend on librseq.so only
f99b08f3e685e6276ea899a51f00d0d1f2cad4ca selftests/rseq: Avoid an ordered comparison of function pointers
9ad0f2d93caf9b1b70c3f239e72b241313caa21f selftests/rseq: Select only implemented architecture variants
403e2849fb51a1b8ca06a5fe70d75ee635d79520 genirq/debug: Re-implement flags printks in print_irq_desc()
b22795dece39a7e200a1eb750ee3511ac892816d genirq/msi: Avoid freeing borrowed firmware nodes
6c62ec6029c1480262b9691d8792ff0aa04adba5 genirq/spurious: Recognize handled IRQs with threaded wakeups
39512299c085723a334a5c50b999d661d9de64af genirq: Ignore tot_count for handle_percpu_irq() interrupts
6cf0d999a18e799965cf2cf4a0157e257c805946 genirq/chip: Add guard_chained_irq() cleanup helper
6731bbeffac13ca8143e4803e08c83c237334e74 irqchip/imx-irqsteer: Call chained_irq_exit() on the handler error path
5109f741cfc95646cbf0112f9181c5bc5e8ef7e7 irqchip/imx-irqsteer: Validate IRQ count before creating domain
ab8ffd7003a268b4b98004564bb1c04d98dccd79 irqchip/imx-irqsteer: Dispose of parent IRQ mappings in remove()
856767c01a93cfc255a83d0918aff4aae614de10 irqchip/imx-irqsteer: Convert to devm_pm_runtime_set_active_enabled()
875a585ec41b7d8e20e82fb66e544800dae28c3b irqchip/imx-irqsteer: Mask all interrupts in probe()
a5e56178ae7bd67d0d549ff6e033e3225c9788f8 irqchip/imx-irqsteer: Let devres own the clock
f833e77463782f11b2b9c64212b9c0e2527dbb04 irqchip/imx-irqsteer: Allow building as module
d25b6b2dd79fdc0600a93905d3455c613859c43f irqchip/imx-irqsteer: Dispose of child IRQ mappings in remove()
51987720c2845807161f56f4714df4562f56f328 genirq/irqdomain: Add devm_irq_domain_create_linear()
782293846e3b6a2b431057a2bc47263db6162333 irqchip/imx-irqsteer: Use devm_irq_domain_create_linear()
401632b77cc38bb6de44a2e83ed7c777e540119c irqchip/riscv-aplic: Do not mark the syscore registered flag ro_after_init
4657a03b8427864c5605147e0a9d01e2a09bfff2 irqchip/riscv-aplic: Force synchronous probing
8b95bdbad8b11cb9ba24423bbd996510adc5be10 irqchip/alpine-msi: Use SPDX-License-Identifier
34f1c8b1ea1460d27353c11adb0ac722cecc8bbc irqchip/alpine-msi: Drop redundant asm/msi.h include
88b4eda43e98f2d3ede58999ebc6281ee7a82ee3 irqchip/alpine-msi: Add missing space after comma in GENMASK_ULL
f6ce421fb051511481c8f286f90d9d44891089da irqchip/alpine-msi: Fix format and wording of the registration debug print
0fcfc884260ab15e303461de4494ef70a2d85983 irqchip/alpine-msi: Add debug logging for MSI allocation
d793f5346645adbafa2385dee4c16bd6b5d384a5 irqchip/qcom-pdc: Handle ESPIs in qcom,pdc-ranges
702ae15488ce96d9818deee812d9fc271316fa6e irqchip/mediatek: Add Kconfig option for MediaTek SYSIRQ and CIRQ
3f16c006f1f6aac0d99a85b387f0685fd1bb3a4d PCI/MSI: Initialize MSI-X descriptors in the setup loop
c3f7de51aac3f5b7a369222acb06509922268feb genirq/matrix: Update availability for offline managed IRQ changes
1aed0e209f0c3bb1f28d4d69c2fc23528d30981e genirq: Resend pending interrupts after handle_simple_irq()
783214e3268f71296cb6f62669b0daced0ac249d clk: samsung: exynos3250: convert to subsys_platform_driver_probe()
40b7421a2e85e8d2a4cd1f81939274b397aa4b1b vdso/gettimeofday: Assert that the clockid fits into the u32 bitmask
438b55d86a1a96949355f6b1b17720191937beb4 tick/sched: Make kernel parameter skew_tick boolean
689868cc2af9cae9a4eff90eadf5726bdc20cd82 vdso/gettimeofday: Replace the clock_data array with regular members
280af24c860569000b375edda6436ba8e3ee4b3a clk: sunxi-ng: h6: Let the SPDIF clock set the audio PLL rate
3f1eb85d954ae5aa16e85e87afe982b7fed91588 rwonce: Add READ_ONCE_THIS_CPU() and WRITE_ONCE_THIS_CPU()
109fad8c8a7142b25818e64b9e12aed3935408d9 timers/nohz: Mark got_idle_tick accesses as same-CPU races
a2fbc5e623e6ad1372804403863ebf94956b2748 timekeeping: Initialize TAI offset to 37 seconds
ebc02b51eb7b4e1478b6973aed15f60882ef9cd4 selftests: timers: Skip raw_skew when adjtimex fails
954394fe6221327e7c5a05869f958584f277fc11 selftests: timers: Print time values as long long
c280328a7b02d751b9686156d80de4d2eea0b0a1 selftests: timers: raw_skew: Initialize mon
6b1f622e0a725e0b9a3dc36c24276d24b5b6e295 clockevents: Match the CPU when unbinding devices via sysfs
81b8beef105bd9151ca1fa2e0796933a46adb670 hrtimer: Retrigger local timers after clock changes
f6fb9be3bfc9a42e478e7fd7e37408be86a95b9d timer_list: Stop hrtimer queue traversal after seq_file overflow
043c11572276048d458bee94773432241d4bdd3c timers/itimer: Preserve nonzero remaining time for active timers
84a9b8de48d91d2624474360911f6bf71bf7d77e hrtimer: Refresh softirq deadline after clock changes in low-res mode
f73d1938c4415619f980328f401f7215436221df alarmtimer: Reset the expiry time in alarm_init()
6d771f75f3761d7c8aaf57b06a2b4ddcb25b4ce8 alarmtimer: Drop the spinlock around the rtcdev variable
4ed8ae10367e88a974582027494ce4a197c5b175 alarmtimer: Return early if platform_device_register_data() fails
8c35d628b82dfa883394fa7cbfb9847017ed3d52 alarmtimer: Return early if try_module_get() fails
0359ecff58853a491dd0f09792fea8e87235ae06 alarmtimer: Trace the requested expiry when starting an alarm
6e48c8f984633eb59768547d4a142bc665890c59 clk: hisilicon: Remove hi3559a driver
fbfe0c4beecfbd0e2958d91e5c95ff189bc489a0 clk: qcom: gcc: Set FORCE_MEM_CORE_ON/FORCE_PERIPH_CORE_ON for PCIe pipe clocks
e5d5fe940c1e329f561ea636700672a5bd4a785b dt-bindings: interrupt-controller: qca,ar7100-cpu-intc: Allow shared write buffer interrupts
4e1d12a78596b4201303a953c229bd40fb506a15 irqchip/ath79-cpu: Flush every write buffer of a shared interrupt
08b814ca0a6945b8effc1a0d64999d562f24c923 MIPS: ath79: Flush the DDR write buffers of an interrupt in parallel
e8e2ed90524da35ce51c7d52d43c05f11da2ade8 dt-bindings: clock: Convert hisilicon,hi3519-crg to DT schema
bffdb804f41498ad7ee8ff21a8acaa1b146ca52c clk: zynq: return -ETIMEDOUT if the PLL never locks
e7b71710b4fb39d39351a340470a7a0105a65289 clk: socfpga: agilex: register the SP timer clocks early
8b2378bc2509263681264ef124b3ef188ac4d0df clk: socfpga: agilex5: register the SP timer clocks early
0a5bee2a1b38ca0caf9d500d50c36ac741d2c0f6 clk: socfpga: stratix10: register the SP timer clocks early
359457f454c8bb772a9bf5d481e5095e0a04f7ca clk: stm32f4: Return ENOMEM when allocating clock components fails
7a24e1a06c2e21cd44e9d41ddd91e3f1f7639e09 dt-bindings: reset: convert zynq-reset.txt to yaml
0d2843f15e37ac1fde10fc8f3147f23bd8bb4af8 dt-bindings: clock: convert zynq-7000.txt to yaml
a877a3089b96ac0f7f8aa65a05ae5a441dbae1a5 vdso/datapage: Correct the vdso_timestamp kernel-doc
aab02e49f0b54a0837e58c67651c4abdad1a3208 irqchip/gic-v3-its: Drop ITS node reference on its_of_probe() errors
47ba4cdddaa50d126d6c2ad9b3cd01d2fc0630e1 clk: en7523: do not sleep in the EN7581 PCIe clock disable
6300a823d5a68dfc5c5aae1b70396ef30353f83a clk: ingenic: Poll JZ4780 CPU1 power status atomically
e9d9dae0d248cb9a102ba90adbef2cfe198d832c clk: sunxi-ng: nkm: avoid 32-bit overflow in rate calculations
b6844de23cd22322dc23d03a7d8dc0de833d3f96 clk: sunxi-ng: h6: Keep both parents running while switching VP9 clock
0ec5e7572ddcb2b3c111cea8850585f1ec82b3db clk: sunxi-ng: h616: register CPU PLL notifier before mux notifier
93797c1f8455ffd408ea843e248cda4951e53f8c clk: sunxi-ng: h616: Fix the EMAC 25 MHz clock parent and divider
d0cd486a2b64fa726948ebcfb5d64222872f1a7c clk: sunxi-ng: h616: Let the S/PDIF clock set the audio PLL rate
6d6dab643d03dd0b3869fe0291fab6bc4d40d8fa Merge branch 'sunxi/shared-dt-ids-for-7.5' into sunxi/clk-for-7.5
b213bddd53ab968fce408a7a364377d326d526da clk: sunxi-ng: sdm: Add dual patterns support
2a5ae6df088bad4bc72e997ee81376747c85969b clk: sunxi-ng: a733: Add PRCM CCU
93c637ce9f0a72cb940a99425c84628717657020 clk: sunxi-ng: a733: Add PLL clocks support
103168ac6eec74b5c047088db6fe4af7e8903205 clk: sunxi-ng: a733: Add bus clocks support
4646c19620e6e6d5be920e5e5ec366dab9af8c68 clk: sunxi-ng: a733: Add mod clocks support
ed757071ac3dd48b84e4dd29af78c3d66e3af429 clk: sunxi-ng: a733: Add bus clock gates
308e4087bbda07814fe06e5ee9450ace0d89e15c clk: sunxi-ng: a733: Add reset lines
c6d21e8bb03ed0fecd25ef9c75c4a09ab886bce6 clk: sunxi-ng: de2: Fix Display Engine 3.3 definitions
63a29fbb4ecdadbaccd2693864616918698e1e58 clk: sunxi-ng: de2: Export register regmap for DE33
cbff55924b87de13e3de6ccdf45c79259dcd5aed clk: meson: s4: keep the PWM clocks off vid_pll
78773bc0645748ea6f73c79782801aba2457f352 clk: renesas: r9a09g057: Add ADC clocks and reset
bec018a5d8f37ac890ce0b4eb6c46a919b2f6388 clk: renesas: r9a09g056: Add ADC clocks and reset
5aae0639bcc657e017509cf284eb8b47bc34b590 clk: sunxi-ng: h616: Gate the PLLs with their output enable bit
3f8438336a3b340ffbda9e89480630436423782d clk: sunxi-ng: h616: Register GPU PLL notifier before mux notifier
3a90fc0765eb1bd57bfc024987c53ec6cd527226 clk: ti: fapll: remove ti_dt_clk_name helper
b8277da7f6ad54a249115f44f7f58206746b9dd6 clk: ti: fapll: Fix clock speed calculation
a5b5dda436faa5dce88bfd59b333827eb6bf65b2 clk: ti: fapll: print clock name that fails to register
abb78fd5b78bca85c185a1ba223e9361fd087b0f dt-bindings: clock: tegra114: Add IDs for CSI pad clocks
72f70fab6e1de14eb7e3e6893c8459da5ef3d234 clk: tegra114: Add CSI pad clock gates
6d64864b9652426d17eff6cc322e6f12754cff09 clk: tegra30: Remove CLK_SET_RATE_PARENT from CSI pad clock gates
92abd348af1882c1f91af67e6c66cc1e0a437814 clk: spacemit: rename to generic ccu aux register function
a2aa2b526090cad0199bda2fcf713f25cb15dd18 clk: spacemit: register pm domain auxiliary driver
4f3b0ee417adfc23b914fcec31d9f1a6d36c9168 dt-bindings: clock: bcm2835: add the BCM2711 GISB clock
938b63b09052cf534184e557a56213cf324f2eb6 clk: bcm2835: register the BCM2711 GISB clock
80aa3c17a394cd2d857f22fd910b7965ce8069a2 dt-bindings: clock: stericsson,u8500-clks: Allow power domains
9173b43930d8d2d037c8ae192145cc6326e20b80 Merge remote-tracking branch 'soc/newsoc/ambarella' into clk-ambarella
b9b50795d5ba3dc9b62ee06f3956c5a39c391fb7 clk: max9485: Disable vdd on probe failure
2c6c86e016e6b4394c4de23891423cfe65ba8d43 clk: sophgo: cv1800: set mux parent in bypass_mux_set_parent()
0068f78e25a4532c96f4a4f237ccace63afa21c2 clk: meson: pll: Support PLLs without a pre-divider
288015e923dfe32eb449ab583abe783f2d52e480 clk: meson: pll: Support active-low resets
7230757fd4d17b74660994339f9732b4566fbe65 dt-bindings: clock: Add Amlogic S7 PLL clock controller
19206e1b12992c07848b3defe93e3e9678cb1bf4 clk: amlogic: Add S7 PLL clock controller driver
ed4da9fe19c77a3614110187d51adfdddccf7351 dt-bindings: clock: Add Amlogic S7 peripherals clock controller
20c6003759a5692132a5f067ce547eea6823f3e3 clk: amlogic: Add S7 peripherals clock controller driver
48275f2f75fd2a45a15f5fad2c8a2201ac465826 Merge patch series "Add Amlogic S7 clock controllers"
dd010f2b662d191ab15e383d906f296d661ff156 clk: spacemit: k3: parent eDP/DP pixel clock to the PHY PLL
5138b09d66f93e6e40503043412e8295142570b6 clk: rockchip: rk3188: uart0/1 pclk on rk3066 comes from hclk_ahb2apb
e8a4084724e114295aa3a077d9458726e7ef4e90 clk: rockchip: rk3576: create proper platform device
485c1514fb9718cdf9de6274423b3f96405c1294 clk: divider: Fix the divisor for rates above 4.29 GHz
9964715d472903d8fcb42274de6062d712fad60f clk: divider: Fix round-closest for rates above the parent rate
e69c78b9782b97262a5943d301c719d4e00f66b4 clk: divider: Don't truncate divisors to int
7e4d9e345c64978c2a0d85b60f0715ea62bf3e64 clk: divider: test: Add tests for rates above 4.29 GHz
69e92a94ef271d1abd75b595164dd4ecfb88c5e8 clk: ux500: Power the AB8500 ULP PLL from VintCore12
f0e15ebf89653178feb759ffc3d1dbc8d0868b3a clk: versatile-icst: release regmap on registration failure
503fe32e46b5ee4f4d382279eb4e1da88e77d9b1 clk: lmk04832: Validate child reg index in lmk04832_probe()
875e6241614525cc0743b21b5c0e7d8fb831732a clk: tegra: bpmp: Bound num_parents by MRQ_CLK_MAX_PARENTS
efa7603036b8acab89fc2214106626009764781b clk: composite: Initialise sub-hw pointers in determine_rate()
ac7fb1e8ffeaa0b16af0e019859b1d9448078872 clk: gpio: Reject gate clocks with multiple parents
b0c22a49666060e97abdd99069f059d4cd838495 clk: cdce925: Use devm_of_clk_add_hw_provider() to avoid UAF on unbind
8b01bdbcd6ae1b3137bcd0d559e41c4d21a2a179 clk: mmp: audio: Use devm_of_clk_add_hw_provider() to prevent UAF
1ad511a38987c827a465da8d281a843ab37774cf clk: eswin: Fix the EIC7700 PLL post-divider
1b6d57e98eb01c3fb8c3b4e287a797b6f7a072ca clk: eswin: Use REFDIV and the post-dividers in the EIC7700 PLL rate
745b13752d86ef3b86f40ed767b00504e1ce21c5 clocksource/drivers/exynos_mct: Reject malformed local-timers property
37233d9bef2b5595d6f0f3059177b8f40a15790f clocksource/drivers/timer-tegra186: Use NOIRQ suspend/resume
410ad3660b8998058f4e474212a91fb899300f9d clocksource/drivers/timer-mediatek: Don't override the arch timer sched_clock
7422d80ca3b14db74a73f972f918c6adf818f4a0 clocksource/drivers: Convert to subsys_platform_driver() sh_cmt, sh_tmu, sh_mtu2 and em_sti
097e8c57c1fac343c545c0abcb404a874b8d7217 clocksource/drivers/sh_mtu2: Fix the size for the irq name buffer
4b949fed24d8ad8fa0b046391869c37a9b1c213f clocksource/drivers/timer-mediatek: Fix "no-cfi indirect call" warning
16efc5f5b3963779dd9aa714fdcb55a6bd8469d5 clk: samsung: exynos5420: Terminate PLL rate tables with sentinels
133a4deca4920756a9022583b971492a74cfcfa9 Merge branch 'for-7.5/firmware' into for-7.5/clk
975410b484406d25bfc34ff95c871cd0372a7f9e clk: tegra: bpmp: Do not cache the EMC clock rate
5cb3fcb3a35ec26503f009a93cb743b7afa160a5 dt-bindings: clock: ma35d1: Mark HXT and LXT legacy
4df94650b44ac02a2bd50d4c5782305de5b07f81 clk: nuvoton: ma35d1: Use clk_hw pointers as mux parents
88997515be60cbe610b81e6a143b508309a49b20 clk: nuvoton: ma35d1: Avoid possible error pointer dereferencing
4154c8b3d3bc984a6adf7cf0c78d5377f586b9b8 clk: nuvoton: ma35d1: Retrieve HXT/LXT from DT when possible
1c2214475dce316d6771ce07d53a8898cc3aacca clk: nuvoton: ma35d1: Reparent the gates correctly
c31aa10b3ca69c2ea2765ed622cf52f1ff698cb0 clk: nuvoton: ma35d1: Use device managed helpers for fixed rate clocks
5093f6f2543f6212f989b7ad40702c87eb53ae15 clk: Create devm_clk_hw_register_fixed_rate_parent_hw()
107caca779a59610d3f1e701c9f551d653cf4385 clk: nuvoton: ma35d1: Reparent SYSPLL correctly
6f6ef44a950a2b1edee573e656f09b8f87ccd899 clk: nuvoton: ma35d1: Fix CCAP muxes bus width
350f54ff5b922aeb37236d4c2802e3d0f48feffb MAINTAINERS: Add myself as Nuvoton MA35D1 clock controller maintainer
c9a0c07499ad635e4b8275d2ccefe2c7b58ab5c5 Merge patch series "clk: nuvoton: ma35d1: Fix mux parenting and peripheral clock rates"
94cff4fea1c16f68acfa404fcaeff1882e8015ab clk: vc5: Enable PFD frequency doubler for 5P49V6965
ab7a5a9007f5a14e046badb12d3d7e96e23356aa clk: vc5: Enable PFD frequency doubler for 5P49V6975
42af5dd8aa0fd56b287870644863629becc0667a clk: starfive: jh7110-sys: Fix memory leak in reset controller register
fee5538fec1bedd4a241ace0d99d21d485c58881 clk: starfive: jh71x0: Move reset controller registration to jh71x0 common code
32d9081dad72d015ed41b40e25a7db50042f608d clk: starfive: jh71x0: Add generic CRG probe helper
682283b20e9077e28d032f501e9df470e0a5d69a clk: starfive: Add JHB100 System-0 clock generator driver
b93db125dbf04ed0251fd9db92424eb034ee19ff reset: starfive: jh71x0: Support discontiguous reset IDs
d856a10191b8d4dbb759147e76436454d08f9289 reset: starfive: Add StarFive JHB100 System-0 reset driver
d53ccb6b4a00983f87775c53ac989b7931316282 Merge branch 'v7.5-shared/clkids' into v7.5-clk/next
2fb95541b66c05384c75259f06d51efa69e16bca clk: rockchip: rk3588: add PCLK_DDR_MON_CH gate branches
8b8862a19dc62e1fd838ce3eafd43382f78d4d01 clk: rockchip: rk3576: add missing DFI clock branch
4f38d7bdaef4b1e2e0a6c69beab111fd2488b22e clk: thead: th1520-ap: add support for MISC subsys clocks
cef1829ad349333a2fe847f6fba9d9b3aa8f33da alarmtimer: Initialize the device wakeup after the RTC device was chosen
fd53edfed1fe74298d47a958de6635389c4e79ff timers/migration: Read jiffies only when the migrator walk needs it
a4c1fbf82cefbae4db543755f93785d97b364375 clocksource: Use the clocksource under test for the skew check timeout
8db547d3ecd3a1ca528839c43a37371330835eea posix-clock: Initialize cdev state before publishing
655d3e730e1bc36c5214214a883fd98dafa97aee time: Avoid 64-bit by 64-bit division in time64_to_tm()
ca365417bd492e605e21820730b63bc77dc8c7dc time: test: Avoid unnecessary divisions in time64_to_tm() test
affaf41953d377c969e70cb35f48a18ec3e2e2a6 rtc: lib: Implement rtc_time64_to_tm() in terms of time64_to_tm()
f21571ed8908094d4d1c15271487475e02864496 rtc: test: Remove test_rtc_lib.c
acf0e081b99e6d07432cf7ef09f35b65c632aa9b Merge tag 'spacemit-clk-for-7.5-1' into clk-spacemit
befb4225588c93796054be49dc589c20ad848ce5 selftests: vDSO: vdso_test_abi: Also test ALARM clocks
308b373c295853b367a42b6f62df0ab2007065e2 vdso: Add alarmclock support infrastructure
4a01fe378e1aa596dbda7073ecb28f47acbb2b9f vdso/gettimeofday: Add support for CLOCK_BOOTTIME_ALARM
c18138e0f879f98b30de2e6e1ffa916d28630c0a vdso/gettimeofday: Add support for CLOCK_REALTIME_ALARM
beab724407a8210a290b8b2cd6adeefc195e63d2 clk: tenstorrent: Use prepare/unprepare ops for Atlantis PLL
7c2e093783c5d51905dd45b39f770ac161e3dc73 clk: rp1: select REGMAP_MMIO
eb2cf125819e748d401f062100b07a3307a1eddd clk: tegra: Fix Tegra210 IQC2 clock lookup
3059893782e40a95b9918ddbc65055a61b5807ee futex: Fix futex_do_wait() reference in kernel-doc
5b11eb8eb218d19a723e77c78e8d80949d20b97a selftests/futex: Report failures of the functional subdirectory
30d00ffecaa9624bc7f4f84f3e8ff810be83a0a0 selftests/futex: Load atomic values before harness comparisons
e2f325bc7f1e22fdd84a281fb600ee33e61724fd selftests/futex: Print tv_sec as long long
61c909cfdc2b3a3da6b5e6ab1b2fb65b292b9087 selftests/futex: Skip futex_requeue_pi on unprivileged thread creation
39cc4e512ebcd2a6d106d710285040a4e43c2dd9 futex: Skip test_futex_robust_unlock() if not supported
b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
35bcad3721bf4bc8165a1f9346c7f6f28e4ce281 clk: samsung: exynos5-subcmu: Detach power domain on add failure
d809eddb87122780b611a05e3223534198cdd96e clk: samsung: exynos-arm64: Do not store ERR_PTR in data->clk
bfdf1f907b6845893448ca0646b2680d234a68fe clk: samsung: artpec8: Terminate PLL rate table with sentinel
df528ec0a5d5e8bb1c8d5a7e2a5342093223b792 clk: samsung: artpec9: Terminate PLL rate tables with sentinels
a630e915b1846ddc80938d192750930d351b81b0 clk: samsung: exynos5250: Terminate PLL rate table with sentinel
927468d80fde959cf529ff69f1746030eafa1d36 clk: samsung: exynos5260: Terminate PLL rate tables with sentinels
1515365d0a2d44806c93f3256e73bb94aea6d85b clk: samsung: exynos5410: Terminate PLL rate table with sentinel
2eeb088d46d2958e88b4ba835e9c9ee5bb3a6b9e clk: samsung: exynos7885: Terminate PLL rate table with sentinel
32769da72fd47a7a8dfb812c89538bf08b8d0487 clk: samsung: exynos850: Terminate PLL rate table with sentinel
bdf2c06bc5fdd91fbf00b3d4f42ad696fb5d18f8 clk: samsung: exynos8895: Terminate PLL rate tables with sentinels
540bbcf0ac8f2c3d167da6d455ea53564749768c clk: samsung: exynosautov920: Terminate PLL rate table with sentinel
eda1eb4ef988b0bf701c55a7699e868f60f80502 clk: samsung: fsd: Terminate PLL rate tables with sentinels
3af18400d623f812ba1e893500739f6df9c9f302 irqchip: Convert chained handlers to guard_chained_irq()
f4d1b28288245264ee6b8c15d7a119ba609e027d irqchip/imx-mu-msi: Fix MSI dispatch through the parent domain
a6a5715e837b821c2a6c86f2bb7d4d225e2540d3 irqchip/imx-mu-msi: Fix PM domain teardown on probe errors
89d715966357491fe6bbc7be6c71d420492664b5 irqchip/riscv-aplic: Use handle_edge_irq() for edge-triggered MSI sources
a87b931d61f827534fe20730120a5b97d2a4ed53 irqchip/riscv-aplic: Apply pending affinity changes for level MSI sources
42bcaea75439759c812443e1d1c1f8e41ea228c8 dt-bindings: interrupt-controller: econet,en751221-intc: Allow up to 6 parent interrupts
79c94a0c661ceadfa44ad7df29edd50536325364 irqchip/econet-en751221: Chain the handler to all parent interrupts
d4673c92ff7f50ef7de22c887f0909b837c2a34a mips: dts: Connect the EcoNet EN751221 intc to IP2-IP6
8a74a63fe81ca03a0939e045f9f7ef3fef4c70b5 clocksource/drivers/nxp-stm: Register sched_clock once
c08ff564ac1fcbfd33aa3a14e3768b879df56c4d clocksource/drivers/clps711x: Fix clk refcount leak
805b1cae4d3d8f21baf1fef68b29b833001c969b clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
9579481987f29a9e4702d94c28974f7d6603070d clocksource/drivers/nxp-stm: Fix max_delta overflow on 64-bit platforms
73cf416dfa871feb9621564eae62315482e836ba clocksource/drivers/nxp-stm: Fix overshoot detection in set_next_event
f4f1f56dc4e71a3403704888d581c1b8fbc41b83 clocksource/drivers/nxp-stm: Arm the compare channel from the state callbacks
36c8a4a41e9419c895615df95ec07b6817922a38 dt-bindings: clock: airoha: Document support for AN7583 clock
be847df3ce3ef8f912a2f76649e25e27b8c8f325 clk: en7523: use devm variant for clk_hw_register and fixed clock
eec81142537b0d31747e9437ae7d5fa42e540c15 clk: en7523: don't call PCI clk OPs for early unprepare
786f917543c4fd6cc4e68e80bbbf31b83cd127f1 clk: en7523: protect concurrent access to reset and PCI register
c19d882f1f409d17f9b7164489f64bfb9e47c691 clk: en7523: convert to full clk_hw implementation for en7581
5411cfbdcd66b1ea451d2b38cfcb66682f33fdae clk: en7523: add support for .set_rate for en7581
46a1fa11210670ca15ad56b65b96c054a9855374 clk: en7523: generalize register clocks function
57ea10cca3394ba5e3b14e9d8b05f0a8f564f7e0 clk: en7523: add support for Airoha AN7583 clock
536104a3ba8cae659daa734ccecf6c65707e1442 clk: en7523: drop PHY_MODE_USB_DEVICE_SS from serdes mux guards
5baa80835042afc9c611c32cf8ada519eb3046e5 dt-bindings: timer: arm,twd-timer: Allow power domains
e5cd48011ba4b5e52e7b873485eaac199f4a46cb irqchip/bcm2712-mip: Fix multi-MSI allocation for non-power-of-two counts
d62655b0b33259243a187eebdda14a5f01cad4c6 irqchip/bcm2712-mip: Drop MSI_CHIP_FLAG_SET_ACK
bd915219396ae2855b11b9ebafd408a2d6fc9711 irqchip/mediatek: Add OF and HAS_IOMEM dependencies for MTK_IRQ
75b520e4a276cbd5c1c3ad5764159530de5f4c73 Revert "irqchip: nvic: Fix offset for Interrupt Priority Offsets"
3441c4fdcd3822326392e1afd1bdccf8dc72a535 irqchip/gic-v3-its: Order table zeroing before the GIC can see it
4f0f7f9f2f47dd350ab62b003f544e5810dd8ba3 irqchip/gic-v4.1: Clean the vPE table to PoC
fca439d27843e615debab545678b90f4729440c3 irqchip/gic-v3-its: Align sub-page ITTs to 256 bytes
853487832e4ed90b588697b938e8e6f9ca2ceefc irqchip/gic-v3-its: Zero ITTs reused from the ITT pool
67306fd91ba9bc8cadb66c154bb9f0658734a57b irqchip/gic-v3-its: Free the page when gen_pool_add() fails
6394034c2b0c9569417afcfb4f5d55775fa33c13 irqchip/xilinx: Fix potential stale domain on initialization failure
21f3995610426ef9c930b49b1e8e21eb771d8568 irqchip/qcom-mpm: Fix potential stale power domain on probe failure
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
3b9e50f9b3815375171f81ad4085815e8548a7c9 dt-bindings: clock: meson: Add audio power domain for S4 soc
1012408f2833c4c169d39ff426b510ffa21fef37 clk: meson: axg_audio: add S4 support
a4b9f7723cd96be08908ebf3928efe5c3a835884 Merge patch series "Add Amlogic S4 audio clock controller support."
68ba9a244c992a7e0cb841d47855339be1021fa2 clk: mediatek: mt8173: fix the FHCTL DDS mask width
a3e31741068a1b599e2bf819ed8a05f3b3a8104f clk: mediatek: mt6795: fix the FHCTL DDS mask width
5618235971c81612285e54ddc5f91b60c0354494 clk: mediatek: Fix MT6779 clock onecell IDs
171d9167b7000f10416c6b1241f3e70099742e7e clk: mediatek: Fix MT6797 clock onecell IDs
3f0ed667f9727230b09c6bc438d249baf7bb738d clk: mediatek: Reserve missing MT8167 clock ID
29bb505e2051c855a99f0128e4e9dfee8625362a clk: mediatek: Reserve missing MT8173 topckgen IDs
662afbf1a69e541484f2432e9d5ff98a3500386e clk: mediatek: Reserve missing MT8196 MDP clock IDs
5ff6892d58f1a68f321c56854b55247724b03816 clk: mediatek: Reserve missing MT8516 top clock IDs
e0ff9411bb14e226bd41d39ad52e5459d7cf7056 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8186
fe198734cb12fae446a683c7461e0dbfc4704f92 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8192
33394af043d0ee94410584a94c5d0fb780f2fa42 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8195
52b19b1051b13085ef577d42847ad974a7d55efa dt-bindings: clock: mediatek: reorder MT8186 compatibles
3a5af3e070856e9811b1cf3053bb835a43b71027 dt-bindings: clock: mediatek: regroup MT8188 dt-bindings into MT8186
50a0d8c51bba7e6618023c0be2c2919550a32af4 dt-bindings: clock: mediatek: regroup MT8192 dt-bindings into MT8186
aa8b381b9ba83624179963319a1a83b86e014dc5 dt-bindings: clock: mediatek: regroup MT8195 dt-bindings into MT8186
abe4064b01cbb1e8277135862de9b76ae55f9a85 dt-bindings: clock: mediatek: Add MT8189 system/base clocks and resets
7254a8082e511857e7218d132b0f169aae0182d2 clk: mediatek: Harmonize mtk_pll_fenc related symbol names
3103c1ff5540f0183d44a566190ea0c34c9251f9 clk: mediatek: pll: Add BAR reset register offsets
411d0f4870544279ceefaab55df3079c8e2a4861 clk: mediatek: pll: Factorise pll power on/off sequences
18da92240ae3736a8ad4209f44dfe317002088f8 clk: mediatek: pll: Add PLL stabilization delay definition
9c6ad3e212c5688c8b50839d59586f69445d8234 clk: mediatek: pll: Add ops for PLLs using set/clr regs
b421c5d0916c242d5617224826040d83330111d4 clk: mediatek: pllfh: Add configurable clock ops to mtk_pllfh_data
69eb762a3cc05e9ef66752d97bf3b16f7a03b68b clk: mediatek: pllfh: Add ops for PLLs using set/clr regs
b2ed3e7289fa077e90d7b324556a821c6e15af49 clk: mediatek: Move fhctl_parse_dt call into mtk_clk_register_pllfhs
8b7d205fb1adaf75fa25e2ce00f522349ae9504f clk: mediatek: pllfh: clear state data in mtk_clk_cleanup_pllfhs
4a053fee7a09ed2120c7569c59125e36427abe8c clk: mediatek: Add MT8189 apmixedsys clock support
e5afdc248096baa73ffa89b07e75915e654689f3 clk: mediatek: Add MT8189 topckgen clock support
57e95ca6a83e7c76a9a433659a083567b17ac590 clk: mediatek: Add MT8189 vlpckgen clock support
11c3d96f29788c2c45546b7b41bdfa064be02cf3 clk: mediatek: Add MT8189 vlpcfg clock support
b429e5088a982923fa1dd1648ad4e4357e6e6471 clk: mediatek: Add MT8189 bus clock support
e279a4a58b38749db08ec52a4afdae277ecacb2e clk: mediatek: Add MT8189 dbgao clock support
404e10462417b75643f99b76c0c58e32d2f79ee8 clk: mediatek: Add MT8189 dvfsrc clock support
e1059c23581e2159a7c2ddea5d090cb6bbf99d1f clk: mediatek: Add MT8189 i2c clock support
612a7463990375bbf5120251e4df4969add491a8 clk: mediatek: Add MT8189 scp clock support
c4ed552a997c82a5c82960d7e5673d9b51118b7a clk: mediatek: Add MT8189 ufs clock support
76d7e4115c4ff1a0965f978a029fffd69579fc43 clk: mediatek: mt8189: Don't let the GPU reference mux retune MAINPLL
8a4493bbe6761b4ec9b4d336a5e8e2c4306b0e93 clk: mediatek: mt7981: fix "emmc_400m_sel" clock mux sources
28416cd7c0e6ed30bad62b467bab3c7fd6b96446 clk: mediatek: mt2712: Fix memory leak on module removal
ae3d265b21840aff275c63861ec9baa1783979a9 clk: mediatek: mt6795: Fix memory leak on module removal
9d32967b00c8af40461671f28f91ade38396eaa4 clk: mediatek: mt7622: Fix memory leak on module removal
c72fb9b88c36ea6072fdf83094dc513f1a51bb51 clk: mediatek: mt8135: Fix memory leak on module removal
88cfe8af4ab5ac0ab2501524ca2197df53973216 clk: mediatek: mt8173: Fix memory leak on module removal
f99107465d35f33b45d66741a8256b9764b19956 clk: mediatek: mt8192: Fix memory leak on module removal
fd1eb32a654ee384ea6e7f0004026b0ebc0653c8 clk: mediatek: mt6735: Add missing MODULE_DEVICE_TABLE()
7910aa27369684b25055d35cf10e592131d7b7ba clk: mediatek: mt7988-apmixed: Add missing MODULE_DEVICE_TABLE()
e3195bf73ba8145e60457fd9fb35eef9edc4c991 clk: mediatek: Fix index in composite clock unwind path
812c12889def67f833c51dc6e6b9f31880caadfc clk: mediatek: Fix memory leak in mtk_clk_register_gate()
34a3aa41efa0fba9985090d8424be6ef8b3e8e34 clk: mediatek: return 0 instead of r in __mtk_clk_simple_probe()
59d1d6adbec5a9431514137fb12f4e15312d33c9 clk: mediatek: Add cpumux support to common probe/remove helpers
3c4094d77c2e73e798a2348f506b428ce57b91a4 clk: mediatek: Add PLL support to common probe/remove helpers
f7c3c89d2611e057e6da8689882a88268db54b58 clk: mediatek: Add child-device population to probe/remove helpers
b4083ef799f59b699383c825c28c5a5a641b5a5e clk: mediatek: mt2701: Switch to common probe/remove helpers
b0a72493933b3edc75cf54ee3c5ba1ad8296e93f clk: mediatek: mt2712-apmixedsys: Switch to common probe/remove helpers
420b52eca93ca9f485caad1e33cd5f520d037455 clk: mediatek: mt6735-apmixedsys: Switch to common probe/remove helpers
bcac5c88c254581768aba85bdcbc96447e59c861 clk: mediatek: mt6779: Switch to common probe/remove helpers
5171f57decda40fadd8cb74ea73216a7f07048fb clk: mediatek: mt6795: Switch to common probe/remove helpers
9634d005cc59419535add633b3c40c1a8779c7ff clk: mediatek: mt6797: Switch to common probe/remove helpers
7b11bc3cc54bd6def7be4c27fa4d22d2a7200d83 clk: mediatek: mt7622: Switch to common probe/remove helpers
e048980a9d4af35e8d8ed5035d76f9df4682d761 clk: mediatek: mt7981-apmixed: Switch to common probe/remove helpers
1c6b555cb8b54cddc663b0b242acac4a65a20c1d clk: mediatek: mt7986-apmixed: Switch to common probe/remove helpers
44fc50689714af7621fa241e116319449f2cc6e7 clk: mediatek: mt7988-apmixed: Switch to common probe/remove helpers
f1131aae2cc94404a6d097e020a46d9f0c1ccda4 clk: mediatek: mt8135-apmixedsys: Switch to common probe/remove helpers
a0de8265f3f2eb984c56a420172174071cc987e4 clk: mediatek: mt8167-apmixedsys: Switch to common probe/remove helpers
21a99b158f845f10565171161236774c51f0e34a clk: mediatek: mt8173-infracfg: Switch to common probe/remove helpers
b6aa66863087811389b84e82f5505205239a4fca clk: mediatek: mt8183: Switch to common probe/remove helpers
1e91e6df10f2a763eb5219535f5e8a6611cd48a9 clk: mediatek: mt8188-apmixedsys: Switch to common probe/remove helpers
148d978528b5eba4f30341c3e18193dda36a8512 clk: mediatek: mt8516-apmixedsys: Switch to common probe/remove helpers
b342aeb8ca35dac427589006174d61667cfa8102 clk: mediatek: mt8173-mfgtop: do not use the clk API from power_on
aa3df0c1a1c53d1021f0cc0b5c36d59b1da6c0f1 clk: sunxi-ng: r40: select REGMAP_MMIO
9c0935a57706e64015e785cd4a2db60255664b4c clk: sunxi-ng: sun6i-a31: Fix LCD CH0 and IEP clock mux widths
0e3103bd95f27817375c720c17b7a4a3d87728dc clk: sunxi-ng: a523: export the MCU CCU OF module alias
b5bf2acdefc53631921a0877243bc2c9bf18143e clk: sunxi-ng: a523: export the main CCU OF module alias
63d68515ade81cf78d67206da7b4c906155b62b8 Merge tag 'v7.4-rc2' into renesas-clk-for-v7.5
caecea3c177df12e0b79865f5d5624364b79b153 clk: renesas: r8a78000: Merge debug prints in r8a78000_clk_get()
1ed0f0ba9ec6cd89dc2d46ec69f658485824c45a clk: renesas: r8a78000: Replace sentinel by explicit ID map size
d3eaad4619148df3231839b5287afd6b3372ba73 clk: renesas: r8a78000: Shrink IDs to 16 bits
b1e4d41a243e9fb28b53f82ee4fdb2beb3dfeddf Merge tag 'mtk-clk-for-v7.5-v2' into clk-mediatek
774561a5682987c3f2859b2a55e6aa21677fc7fc clk: renesas: r8a78000: Add clk_hw to clk_map
8e493afaf98cadb665f6e290d54ce4f2d751d07a clk: renesas: r8a78000: Add SCMI remapping support
fddc7c78e93f357109f98e7b5545422d7894f8fd clk: Remove unused clk.dev
e7720449f0b21df73bd70eec0aa966f360987401 clk: Add of_dev_clk_get_from_provider()
10ce7c0efb1374a7f6b0cf13c0375ed353ca3d60 clk: renesas: Convert to of_dev_clk_get_from_provider()
bad56c3cf3c92ea5fd50a7c953406fc4bf2c8933 clk: keystone: sci-clk: Remove firmware based clock ID detection
11760168b2dc734fac12ec6bf72a4ea2edd94ddf clk: ti: fapll: Fix output clock array allocation and bounds check
6e4fe839c9b26a783828c988a8df0fddf91c0da9 clk: tegra: bpmp: Drop manual clock unregister on provider failure
2cfd6a232dbf8530fd22765393314a119ea277f0 clk: starfive: jh7110-sys: Use devres for PLL0 clock and notifier
7ed50affa2dce613a4f1c5b8a44828291e3fe6c0 clk: starfive: jh7110: Duplicate top clock bulk arrays per device
9a04ecb60736cdf9da49051ad496687dbdd6492a clk: rockchip: cpu: Allocate rate_table before registering notifier
512a62a656424af61621ea782c0182fa36c4f80b clk: tegra: bpmp: Skip ERR_PTR entries in tegra_bpmp_clk_of_xlate()
244b83d267d2924d146219dc185864a87adc643a clk: rp1: Propagate determine_rate() return value for PLL dividers
1dc6997a1419293f227e5f81c7bbb1138cb6028e clk: rp1: Reference secondary PLL divider clk_hw in parent tables
0bccd5776ba86e8bac50f3b7315f787c9e9659d4 clk: versatile: icst: Check kasprintf() and put parent node on error
fd87367af7d8d13d7b2469d968ef77be5badb51d clk: rockchip: pass the mux mask, not its width, for table muxes
b01a6ccb223592aca34f202fe5b93b96689b5635 dt-bindings: clock: rockchip: Add RK3572 CRU
4ab989b18af92181cf0384cb909f4ea632d4e2e2 clk: rockchip: Add 24-bit fractional divider support
38e34b7d7a898d0e1e5304388e18235dc15321b3 clk: rockchip: Add composite clock macro with mux table
bedc70d021f709a3eb76188656259cbb5aaef17b clk: rockchip: Add RK3572 clock and reset support
0fc82950266029e9f952c0f717713708adf89e34 dt-bindings: clock: qcom: Add LPASS VA CSR HeartBeat pulse clock
1068a36a941fb71b383d7dbf77a0234c6af4001a clk: qcom: Add LPASS VA CSR heartbeat pulse clock
67aa84810c861eb94b8997386e723fa02330038b selftests/rseq: Mark variables only some builds read as unused
06a90c2879a9e04294a37baebfc768c3ab338d83 clk: qcom: gcc-eliza: Use retention for PCIe power domains
998c7d18798264a9efc155dc3b7a30ba904236c4 dt-bindings: clock: qcom,sm8450-videocc: Fix clock inputs for Glymur
0b1f3ec94340d91f1328bee164a7fb302d9de266 irqchip/gic-v3: Rename nmi to pseudo_nmi
645e24b8905ef7548201ab8262def82a3434d466 irqchip/gic-v5: Rename gicv5_hwirq_init() to gicv5_hwirq_set_priority()
c9f4f015ed3ca4a6c68706784d23b6291e679f78 dt-bindings: clock: qcom,sc8280xp-lpasscc: Add SM8350 LPASS audio CSR
59f859363ec1bd4f1a743ef601d31f9337a2a6a9 clk: qcom: lpassaudiocc-sc7280: Add SM8350 audio CSR resets
eae7c36453de419228aac43a36daeaa11bae40c1 dt-bindings: clock: qcom: Add SM8350 camera clock controller
28b9b6dc65f548c2f78759c0e8c5cd8555e0eb22 clk: qcom: clk-alpha-pll: Add Lucid 5LPE PLL type
989a5b91ab4726143b1ab70ec20cd971739279ce clk: qcom: Add SM8350 camera clock controller driver
672e42ba9c4836daa027a6c06c2e38c60160beae clk: qcom: hawi: Constify known static data
f173884be701588ad63bc0fadef13fe9b1da1574 irq_work: Fix use-after-free of hard irq_work on PREEMPT_RT
726f0bebc686cd2fa96b98342266cf9a91dcab39 tick/nohz: Re-evaluate the tick on return to user space
9a4096ac122968008f4ef7215b67ee92d242c3fe sched/idle: Don't handle polling idle as dynticks idle
4522d5e12d76482f60c54c59ea89e7d79154f15d tick/nohz: Remove tick_nohz_idle_restart_tick()
beac8262102498a431f44d463e5bb365db6fd345 tick/nohz: Reset got_idle_tick when entering dynticks idle
d878cb9a8d623728ae575b5f269b3d754eed3624 Documentation: no_hz: Add tick stop in polling idle
08ae43ac43019abf1161e75db98075ee1f20f052 time/sched_clock: Call enable_sched_clock_irqtime() with IRQs enabled
5c28b22718acc3360d59caf0867b1dc5c8e796b5 dt-bindings: clock: qcom: add Shikra PWM XO512 source clock
291a0d56853c62b99e5a12737d3a13014380078c clk: qcom: gcc-shikra: add PWM XO512 source clock
26400296db453528b5c4bebe8582d7452d967936 dt-bindings: clock: qcom: Add SM7250 graphics clock controller
04a485772080bd265b37b0cd6c969e7c1138c027 clk: qcom: Add SM7250 graphics clock controller driver
04ec4c08f276bb0558610e1b2739419505329310 dt-bindings: clock: qcom: Add NSS clock controller for IPQ5210 SoC
e41acc0d2073f022fefb50dd29a1da1f65a82b32 clk: qcom: Add NSS clock controller driver for IPQ5210 SoC
da435413e63682318f38651c436d2e95eb39008e clk: qcom: dispcc-sm8250: Don't park mdp_clk_src at registration
4c2e4f42d53e425b90f07dc4c78e7b89aa2e0081 clk: qcom: gcc-sdm660: Use floor ops for the QUP SPI clocks
6602eb187c8c083a170b89dab9e7abe509d598bf rseq: Clear stale yield state on slice grant
1c13bef128b6644ab53e08e8b1d8fc5ae38d171d clk: imx: imx8qxp-lpcg: Reject duplicate clock indices
0e8978abd53e82556af0ce52a9ab4df961afb0c8 clk: imx: imx8qxp-lpcg: Fix stack overflow with too many clock indices
6eba3fd48a2e8e488063e43fcabe1ea84fe5a562 clk: imx: imx8qxp-lpcg: Return an error if the parent names cannot be read
79114a37ce4751d295d30d04121474fe36f019d7 clk: imx: pll14xx: Fix potential integer overflow
ef22a96a4d7de7d67e91a766f1b47b40f25b1f57 clk: imx: imx8ulp: select REGMAP_MMIO
589315f2f454608d37b5c230f58c56820c7fb8b1 csky/vdso: Remove all gettimeofday() remnants
9cffbb66355775c9952b6cded16317977bf38fba arm64/vdso: Directly include the generic vDSO implementations
47d5c304ab3f2e4fbf0a03c22ec487697bde848d ARM: vdso: Directly include the generic vDSO implementations
f235667a4fa7f5124e5b3a34f4229d6112fb3488 LoongArch: vDSO: Directly include the generic vDSO implementations
4e4e41a843c8daa54672c2298c47c6687a438afb powerpc/vdso: Directly include the generic vDSO implementations
258200bbd4d7398c4dbfc3732c0a29684706247c MIPS: VDSO: Directly include the generic vDSO implementations
7885836d06b83e3a2cb48ad70c2a73a3f7c0316a riscv: vdso: Directly include the generic vDSO implementations
43312cc1e4335834df9ff2fac4c164c3dcc59139 s390/vdso: Directly include the generic vDSO implementations
0ef5df43c14cb696be5c22964a8e01ea7c6feaa9 vdso: Drop the old inclusion machinery
725d3ec94c3441c8c1a2adb55089d5d6da42404b timekeeping: Allow tick_length changes to apply mid-tick
bc8d9ba0b0d2daab186c9b1c33cc895934d7ec44 ntp: Recalculate skew_delta when the phase offset changes
f73bc4b6084d01dec35f51f81f9d3763d774fea8 timekeeping: Bound idle sleep while a phase slew is in flight
740289e8596538a6b24ffca848bc4c997fa8bb71 timekeeping: Reinstate proportional correction of ntp_error
cb4ed4a0eba2d616f41f2ec2e252ddb2527df1fc pps: Always use ktime_get_snapshot_id() for pps_get_ts()
152d4e676ee93bf56444ed1f7659560606eb3cb5 timekeeping: Apply extrapolated ntp_error to clock snapshots
b272821c7fe55bdd5480ed179eb58f9af912b974 timekeeping: Skip unchanged leap state publication in adjtimex()
2cc845f406273d30586473dfc9282227e5281f01 timerfd: Support CLOCK_TAI
babcb5cb4754bdb86f990ff0b47f301d58feb4b5 selftests: timers: Add a test for CLOCK_TAI timerfds
e6276ebbc7ca907dcadae9fccffa28d93903fb3f alarmtimer: Cleanup coding style and fix kernel doc
eb45a7f6a984a4d191d525739136c1be5b36fbfb alarmtimer: Replace alarmtimer_get_rtcdev() with alarmtimer_has_rtcdev()
2c988df1fc8c35cf406f25cd22fc673f0b4f53a7 alarmtimer: Move the wakeup state into struct rtc_wakeup
0f762c807f840b193db2fa2d854feb79601a1d29 alarmtimer: Replace the freezer delta with per type expiry times
01a3b93cdd38cf0a87a292dfba8eaf238be9e348 alarmtimer: Bound wakeup source timeout on suspend abort
503e62ec4691e5d86e0c74af9ec45339b617435d alarmtimer: Extract alarmtimer_get_next_delta() helper
182ec6e984820a00e0817bb97233e4d63cc9fe31 alarmtimer: Reject imminent-alarm suspend in PM_SUSPEND_PREPARE
fc9bb1facaa463c378537ce07feb6932ba08f6c2 alarmtimer: Hold wakeup source on resume for imminent alarms
85dd9eddb1bece44815e11c648400821a2c2e3b4 timekeeping: Move timekeeper_is_core_tk() up in the file
4ea2cdc047462c3c44d279173877220edcbcda33 timekeeping: Use timekeeper_is_core_tk() in timekeeping_update_on_shadow()
338a698c2d2bc4595a78347b95c08fad044ffcfa timekeeping: Remove the unnecessary tk_is_aux()
777ebc89fd29f4469769ad17ccee3e8c9da5250d timekeeping: Introduce and use timekeeper_is_clock_valid()
75f6e7f596308bfacc3ccbac89c6e9c06756d8a9 timekeeping: Drop the clockid_is_aux_clock() check in aux_get_res()
180049f0866c8ccafbbfef17176c955bb2de7142 timekeeping: Drop the aux_tkd checks in aux_clock_set() and aux_clock_adj()
ed1f25c00cf94252e7d9770fd2aec410a1c038d8 genirq: Add disable_irq_noflush()
20a0fab68f64c13b1f9458c5645644d6a20547de PCI/MSI: Add pci_msix_write_vector_ctrl_and_flush()
12545321e2eff415ce901a7786441d450673b528 PCI/MSI: Implement irq_mask_noflush() for MSI-X
a4a28ae0657155778d652c3bebdbd658512521e1 timekeeping: Avoid plain 64-bit division
9758f80bff78af42aef744ac5c56144526f42d1b MIPS: vdso: Drop the inclusion of asm/clocksource.h
8f4703a63ee8b02a4521db1acf3a1127488ba39a x86/vdso: Drop the inclusion of asm/vdso/clocksource.h
16f75f61f044e981e7c9ca2ecba58e6b912be66b clocksource: hyper-v: Explicitly include asm/clocksource.h
1e8c597f99eeedc46548cc3321e4e766fbc67132 clocksource: Drop the inclusion of asm/clocksource.h
7e7e9aa97c2347afa08a5e92eecb8a9a77bca2de futex/pi: Don't attach to tasks without MM
0d47f7f041cc4de53e4342d15db2840e919cd95d sched/mmcid: Move the execve() hooks into exec_mmap()
3fad671745e3a2d549ce24a840f704be49e7eedb sched/mmcid: Add the allowed CPUs of each joining task to the mm
4c08ec641272716f0f0f0a14a6753eea0b6c2c32 sched/mmcid: Serialize joins and exits with affinity changes by pi_lock
4f38d23edb2494f07295bbe4d10e6abbb7ffa590 sched/mmcid: Give no concurrency ID to user workers
9bc8d43eb582d49344d200611cf0bba6a0d578aa selftests/rseq: Test the concurrency ID after a failed execve
a39970b3eb8a64a1dbdf5cb5380c14513e7f4bf6 selftests/rseq: Test the concurrency IDs across ownership mode switches
a77491cefa31a094782f3918140b1eaa19fb3989 selftests/rseq: Test the upper bound of the concurrency IDs
d8d78615702a4a9929cc4804f46b4274903f70d7 selftests/rseq: Test an affinity change by another process during execve
74765e61d22c9bc77c10b5b8aa560b5c61ffec87 selftests/rseq: Test the concurrency IDs after the affinity is widened
60db111900405b82b4b432ab48b0723e3668082e selftests/rseq: Test two race windows of the concurrency ID mode switches
21ea598a018ab9e0f46bf1a92a2ea487ac3d6900 selftests/rseq: Test the last user after an affinity change during execve
247adb6c05f77c1c8c3426f23b633c8f96727bb4 selftests/rseq: Test the concurrency IDs with an io_uring SQPOLL thread
ea26f18f2b1aba9091eb18592d1c1fdcc1a9929e selftests/rseq: Test the concurrency IDs after clone3() into a wider cpuset
061dc2e57af9ce4c1b96fbbd5147aae4946941c9 Merge tag 'renesas-clk-for-v7.5-tag1' into clk-renesas
67bd8cc9912e1902192da0f49f4633500661f3af Merge tag 'renesas-clk-for-v7.5-tag2' into clk-renesas
8366eb6b68f475a77b0f8d05fa39d45812146235 PCI/MSI: Allow opt-in removal of unused device MSI domains
fd2c105d0347f2f06959123106160d25929a9289 powerpc/pseries/msi: Release RTAS MSI state with unused device domains
8d93835b9361e493a0b8e37adfe9d13949e08a57 Merge remote-tracking branch 'tegra/for-7.5/clk' into clk-tegra
dcaa70c8beb802236f7d0f55b809d56b7db86364 Merge tag 'samsung-clk-7.5' into clk-samsung
650b7e0fe6b77ef47bbf67376a6a775ae5b7c777 Merge tag 'thead-clk-for-v7.5' into clk-thead
978632bef98818346c802bc75109b40a183c5c24 clk: mxl: Look up the CGU regmap by device node
56127c0c62a420268f5c5ffefa86b96017b7cd94 irqdomain: Pass temporary data to initialization callbacks
c31fe68730e7e017f492dd2fc3fec5c8798be20c dt-bindings: interrupt-controller: Add Cortina Systems CS7542 peripheral interrupt controller
a62283039b5cca8dd4b3018b3d8fd032065e9506 irqchip: Add Cortina Systems CS75xx peripheral interrupt controller
3789773e05caa90b5e87ae66b710ae7f3e31958e clk: tegra: tegra124: Stop clock init when the preamble fails
030c937f04ae1716aa148b6ee9be735e6b7c317d clk: anlogic: Assign .num before accessing .hws
0afa6e042a3d1decd5dca4b0b849d492a784cc64 clk: lmk04832: Assign .num before accessing .hws
596dbd3b9affdad79ee480fcdbf1d49482a63b8b clk: mmp: audio: Assign .num before accessing .hws
03055ff0c726bca96de14a73dab7a0624acea97a clk: sifive: prci: Assign .num before accessing .hws
5dd7c951e1a2c8c664820db340e68be4d4ab8933 clk: visconti: Assign .num before accessing .hws
a771252e184c6a93de377364b9bc35d6fc2fff05 clk: clocking-wizard: Assign .num before accessing .hws
5a066b745ef5dac84a55f812433489cda502b254 clk: clps711x: Assign .num before accessing .hws
2d0f3d949796a93060490eb1fc6f9c6484730ad7 clk: starfive: jh7100: Assign .num_reg before accessing .reg
04141c525fcece92e9e6c7271151c20cd901092e clk: bm1880: Size .hws by the highest clock id
da3420a12bbb2949a25b5df64ab1a06ee74f3f40 clk: bm1880: Assign .num before accessing .hws
c61eff6c2f1e8717cc63013c65c63ab7503a97ee clk: zynqmp: Assign .num before accessing .hws
b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
6959b4124dcccac03446cfca96c7ea575354103d clk: loongson1: Fix PLL bitfield definitions
5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
f47e2e0c8aa96a66d7f927b47995d88e7ee941e0 clk: scmi: fix SSC spread conversion
8cd886f07bcf3af7b5914335932885156f75069e clk: scmi: reject SSC configuration out of the OEM field range
5177cda2f6d02b50c0c8738c0b023d358b276ea7 clk: stm32: add support for a parent table in the muxes
5557be0d824eaf5f010d17ba156e9ccf28621a18 clk: stm32mp13: remove LSE from the RNG1 clock sources
fb1b42352b489637257aea9974a5539427eb0ce4 clk: vt8500: Return the error from vtwm_pll_determine_rate()
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
74f3df7413d3223aa0af68f0a8b15592aef24ba5 irqchip/ath79-cpu: Plug device node leak in ar79_cpu_intc_of_init()
0429cc2a3e7e25f767145eec437d7cda285f3af3 clk: ingenic: jz4780: fix the CGU gate bit for JZ4780_CLK_SMB2
25716b8a2178093b15071a0989e9c3afbf1e1ece clk: ti: composite: Use %pOFn for the component node name
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
f9e3c645d92ac0076135ab732a8af06db881701d clk: starfive: Add JHB100 System-1 clock generator driver
81385ceba34095fce79da5a78be1275c84b859c9 reset: starfive: jhb100: Add System-1 reset controller support
59ba7837a405feb5c9519735896e98e6c38e5f3f Merge patch series "Add System-1 CRG for JHB100 SoC"
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
4d3d425fea11a182d578c9aa3aed10f83971b64d io_uring: split io_uring_alloc_async_data()
598a76a4efac6af94564dbcd50b5d226f2eac8df io_uring/alloc_cache: mark cache success paths as likely
916e7bec3c7f4d1005e104b76e51921cb4f204e5 io_uring/alloc_cache: assume io_alloc_cache_get() doesn't return NULL
c8167303f69a78ca472f97608745e6ba880722bf io_uring/futex: avoid ifd NULL check in io_futex_wait()
6abd9b6d08fa5431c0d84ca9ff40bdfe2f5a4b57 io_uring: remove handler-local failing of negative results
4eb9e73808763790bdae26b2d89faab5cfb41aca io_uring: fail negative results for multishot issue too
65b37675976fe8594858cdd7c4663aea0ddf9763 io_uring: return io_req_flags_t from io_slot_flags()
289df4c8aa8ccba3aec70ea484f8ba5849fbf6fc io_uring: add multishot_flags constant in io_wq_submit_work()
7a15190538106821304954f83cef1609b3b35206 io_uring: add io_req_{set,clear,switch}_flags()
e3ab1970f8ed6b3cba791f9c554129362a1d5900 io_uring: use io_req_{set,clear,switch}_flags()
d7b3d59c8d1e1db3ab5461d81f86dbf4f1dae075 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
3a3bc24f5a20461cf439a48310acc65b66dabf95 io_uring/net: restore msg_controllen on compat sendmsg retry
16f74d61bdf2293e61a482e9599d4d3f051af579 io_uring/fdinfo: don't skip the SQE after a 128-byte one
0ec58253028f932b478a218298e02808f5aac8db io_uring/futex: don't fail a cancelled futexv wait that got woken
0e315bcdb868b312736ea5ece862253ff5fa1583 io_uring: charge request async data to memcg
453e3337857572b1a7f362c6b43de088f5e4ed6c io_uring: charge imported iovec arrays to memcg
b6fc5e287c18cd1c9b5480c76dd0c6f44d0dee6e io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
7b60ba6c09720e1c730f759b46654713fc3091ef io_uring/net: cap a non-bundle multishot recv at the remaining limit
527140f1a49773b2cb5815536855031b952c82cf io_uring: annotate remaining racy ctx->int_flags reads
86c489ce358876d47110174b2e5f637adfc0f5b5 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
bfaf75bf4a9ac4754fa529d1439acbe91e4abfaa io_uring: account the per-ring and task contexts to memcg
3e4fee9056817c059568971b8d037a306b36a550 io_uring: account the remaining per-object allocations to memcg
4c3c8f835592d3ea382bbd04c5c906cf65950c6f io_uring: split the no-wait case out of io_cqring_wait()
477f62fd920e6204256490e10c34b69c1e1a961d io_uring: flush completions in a single pass for a lockless CQ
7331d9edcf7b920e872fee953a6ad8463a9439da io_uring: set up the wait argument in the wait slow path
dc73997bc5f2fe61416983abfedcf5fe95ff5987 io_uring: keep the io_run_task_work() check inline, move the work out
f0fcba7036787b2016974530743444786f223de2 io_uring/net: skip the async msghdr for a plain send
84f45d800ab21560491377806de81f9b3a0abcdb io_uring/zcrx: check the DMA address alignment of large rx buffers
2428ce5997072fa7161ca4176c4d87dee1dc7cdf io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
67597874f25097d8e22263205f0d10f168fc5511 io_uring/cancel: skip SQPOLL in group-exit scan
ffec39621f40c5a13e94e504f80e515ed4ada6f2 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6a2bf82d9143a219769b077111cf948a151c3f2d io_uring/waitid: don't copy siginfo on cancellation
cf36347b28964970ab03c4441678da55af26ef65 io_uring/memmap: give ring mappings the kernel's cache colour
de2d3e9987c79e8ba896ad99e94784a6a197165c io_uring: restore fixed files when pipe setup fails
d245d78696c9d01c7c5931510788eae9c486f367 io_uring/waitid: hash requests that wait for a specific pid
695e16cbaea8a029439fca5dc827b5c79b19b532 io_uring/waitid: pass destination pointer to io_waitid_copy_si()
b07f7d8440c77021a6632af22273d00658243f89 io_uring/waitid: add multishot support
90101b16b003beeddf4376b6453660b834656513 io_uring: flush deferred completions in io_req_post_cqe32()
a0a09fcc933359a84432da8942066ea827636cf1 io_uring/waitid: add IORING_WAITID_RUSAGE
9a5e16fbd705578606d123f576ac8e5c9731594d io_uring/net: cap a non-bundle multishot recv per invocation
ebb178754d2d0c7dedf06571fd9c1d54f7b43c4d io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
ca7ab4a48cb3a1349426572659d77a74f3e35eac io_uring/rw: don't reissue requests that were issued blocking
2fead013c62319ed2eeadd1329c7e42cfe45bbb2 io_uring/epoll: support fixed files for IORING_OP_EPOLL_CTL
1bb4b7e015ab23e04fd2db6e9a2d62b6be322fb9 io_uring: only run task work once for SETUP_DEFER_TASKRUN
dfc777925f1ce3d1e990c5da2ec6f214426c87af io_uring/wait: clamp min_events as unsigned
96eacb802b8515b38c6c958e3f60e9520f7e6829 io_uring/loop: add timeout support for BPF event loops
00ec376dcd6550794a92abf7fa47191cc6390f1d io_uring: add support for copy_file_range
f441d1f19976bb8105b470e32e319fc40b69e647 io_uring: pack struct io_kiocb to 248 bytes
9d846c814d90a97e98cc3e20e9b2b1be00293ac9 io_uring/net: recheck buffer exhaustion before continuing bundled sends
b3cec8f8d8c4ebd21a9e356554fe525d891e93eb io_uring/napi: configure per-ring busy-poll budgets
ae19d542729a8556610531266ad80fccf5c5da5c io_uring/napi: add IRQ suspension support
07b2d8a0ea75b0a99c0d27d978af25d0a18190a7 io_uring/cancel: don't miss the last completion
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux

--===============8185292964386602435==--
