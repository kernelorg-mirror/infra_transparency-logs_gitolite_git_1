Content-Type: multipart/mixed; boundary="===============1586120437057639676=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 03 Dec 2026 11:37:55 -0000
Message-Id: <179629787503.3946119.16898040739754667991@gitolite.kernel.org>

--===============1586120437057639676==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: f1d646aeab8f5e63de9aca2519386dd5023860db
    new: 58f57d567fee625043aa85606e9d5b45556924f8
    log: revlist-f1d646aeab8f-58f57d567fee.txt

--===============1586120437057639676==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f1d646aeab8f-58f57d567fee.txt

2fd2922fdee3b1c5f730106814e8328df49a1f1f KVM: arm64: Only allow ptrauth for a pVM on a system with full ptrauth
7e4a8a052dcada5fac7ec9e568d3f55d128992f7 KVM: arm64: Don't advertise the host's MTE_frac to protected VMs
58d79dd9465be769ccc75b07a62c9550a596f53b KVM: arm64: Add support for self-hosted debug in protected guests
8b0a748fd77c2a6e7b84bd34d9c233964c93e517 KVM: arm64: Remove redundant kern_hyp_va() calls from the pKVM FP sync
51956480433812f7e76f9b6705ab723a761e2d4a KVM: arm64: Allocate a protected vCPU's SVE state at EL2
91cdc47135193b56b1575b10a2322207918e767c KVM: arm64: Advertise ID_AA64ZFR0_EL1 to protected VMs
b392ae1e6e0a00cbd9a68e0c5189af0ec468395a KVM: arm64: Allow protected VMs to use SVE
c29cb4ccaff92a4c9e33f8417d04c4609daf7c72 KVM: arm64: Move the VM's FGU initialisation into config.c
65ad4563a9e7e4e6c253dbed3c080b528052d3db KVM: arm64: Report an incomplete feature map with WARN_ON()
8cf89af48b12b7192544ddab5c4ffaacbadf1b85 KVM: arm64: Advertise the GICv3 CPU interface to protected VMs on GICv5
ca70fa1b7012a8678ee4b73809fc7f564d616e47 KVM: arm64: Compute a protected vCPU's fine-grained traps at EL2
f86efe1a5948ae8228c9b4b1085fd74b1f3724b8 KVM: arm64: Advertise TCR2, SCTLR2, S1PIE and S1POE to protected VMs
5961edbcd41b9c7778dfda54c382084be28a04f6 KVM: arm64: Advertise MOPS to protected VMs
18a0ea374f0151e0f724e9a62596417d35ea4ba4 KVM: arm64: Advertise FPMR to protected VMs
00739eec7bd104cc9ca3ca60d5b7387b625012b7 KVM: arm64: Advertise HBC, CLRBHB, RPRFM, CSSC and LUT to protected VMs
b57890ba90e2a0df2c40f3f15651a60724b3b314 KVM: arm64: Advertise FAMINMAX, LSFE, LSUI and FPRCVT to protected VMs
56d559112d97f582f55d624ffb3ceb124781156e KVM: arm64: Advertise AFP and RPRES to protected VMs
aedbf47a0f2905264354c2c4b7766395cb2f3f73 KVM: arm64: Advertise ECBHB, TIDCP1, TTST and LVA to protected VMs
ad9e3c1d576e730239666d797743e37132265bff KVM: arm64: Advertise FP8 and F16MM to protected VMs
ab27a8e29a982d6675724919137e27d60786bdb2 KVM: arm64: Advertise ECV, HAFT and ETS3 to protected VMs
dcb4835c055ffea376aeafb74bb202c3aa93b853 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
edf6960179ba0d8f6dfc2666e28be7eb33d27082 regulator: devres: release enable GPIO on devres_alloc() failure
cf5407d8c6f3608e25a3e8ea0c01a92ac2eca9c7 Revert "ALSA: pcm: Prevent PCM hw_params & co during mmap on OSS, too"
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
16b4c621221cc91179658b993b82e4d285bc7b51 ASoC: SOF: Free pin bindings on widget setup failure
eed44f1444bc05623f4c46b1ccb49957e2887640 spi: Fix controller reference leak in acpi_spi_device_alloc()
863a41aa079fcfa8f9aa655a3790255991f09103 ASoC: pcm512x: Keep the no-PLL constraint in the private data
eac5de226775474100b5a6ca9e120d9eb8b67aa4 ASoC: wm8994: Put the MCLK clocks when the codec is unbound
1f94baf1ef7d426ec44893e3f3ad6e6027bb9812 ASoC: fix devm use in pcm512x and wm8994
aee810fc88a9fe6552d73aea349ecc61e40a00ef spi: spidev_fdx: Remove the unused verbose counter
2da8492d463f0b676d2013a5b890cf1214a779a5 drm/xe: Add MI_SEMAPHORE_WAIT_64 instruction definition
860827365ccc57ab118d2eeea453e55b1b7fc616 drm/xe: Use MI_SEMAPHORE_WAIT_64 for fake watchdog where supported
e791542cfb7405b3d437bcf6eb01e87cd055c529 proc: refactor /proc/$pid/mem to use struct as private_data
22581321d82a3eef4f39e03655dc763ae9f73aee proc: query LSMs for introspective mem access (if PROC_MEM_FORCE_ALWAYS)
d0c30c99c3a9d370f6d75bb56daba92947705a31 selinux: require PROCESS__PTRACE for FOLL_FORCE introspection
26ac51d85cd581b9897e1f1367423cfb3d80db01 clk: qcom: ipq-cmn-pll: Correct IPQ8074 NSS NoC rate
526b06fd86baadc4c7f437ef75ae7fdb1bf67b1a clk: qcom: gcc-ipq8074: Align CMN PLL inputs with binding
c63952ebc90cfbfc15ff06480a0426c08b16e539 arm64: dts: qcom: Add MSM8996 SAW3 syscon compatible
0f4c79d8042b659986784c4a5e9fe7a2352cdb41 arm64: dts: qcom: sm8150: use standalone ICE for UFS
15c9e5f6dd9b3de9e2a9671443eb6a191ba6c25e Automated merge of 'stable-7.4' into 'next'
3a2ba7a1b7c15018e9e52742063fef0b0727bc4e Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
af2d01a8ecdb15eafbab82c70e51958fd8635b0b Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
9232ffb1b281d971a82c0b16a51a301a48de0344 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
1738fe52e5fdc4abc1393112fae1c03861cd0e99 arm64: dts: qcom: x1e80100-dell-xps13-9345: Add thermal zones
2c2e63aeda49cf812b91533a963b5c9646e88eb4 arm64: dts: qcom: monaco: reserve firmware carve-outs
d23b4f82786d51406a99baf8b3fdd010ea5a628e arm64: dts: qcom: x1e80100-medion-sprchrgd-14-s1: Add PWM backlight
43b29444c3c013c6a7f920e5f59ae793551cf14e firmware: qcom: pas: Add optional video memory protection op
887d0e4f8a9d52c734fe8bcee2c72005870254b4 media: qcom: Use PAS API for video memory protection
61cce2f2a282943a122afc96bf4aca3bb40a9c96 firmware: qcom: scm: Drop export of qcom_scm_mem_protect_video_var()
b02aa179b26fefd5fc6bbe2fa41751f3e12621af soc: qcom: pmic_glink_altmode: Fix printing of a fwnode with %pOFn
ee7f232bd892dfaba6e234a0a20e6e3eedbcc2a4 firmware: qcom: tzmem: guard against IS_ERR() in the cleanup handler
30b5119e513f382e46863d5fd295f4164b681103 firmware: qcom: scm: use __free(qcom_tzmem) to simplify cleanup
4c57ebf81101154c61215cc8427e14d9f396acbf firmware: qcom: scm: introduce qcom_scm_clk class for clock management
ea48f27942e0605e0a451b1164e2d60c1870245f firmware: qcom: scm: introduce qcom_scm_bw class for bandwidth management
9e63bbf25119df595450e89a6430a7f1c5846802 dax/bus: Fix size_store() error path locking
3810c7556340dcf8d7b6a0bd61b98f846c86fafd arm64: dts: qcom: kaanapali: Add CAMSS and CSIPHY block definitions
d513c05149ce11cea79b3d9d0dcd3729ea6a9848 arm64: dts: qcom: kaanapali: Add CCI controller nodes
c7ee50e7cb9e9005f034f4890261bcaeb5f7de11 arm64: dts: qcom: kaanapali: Add camera MCLK pinctrl
807dfb950e3e4f447b7e75db8afaea8c20580e34 arm64: dts: qcom: kaanapali-mtp-camera-s5kjn5: Add DT overlay
552cdd45015428292785389c13e0934d6991f076 arm64: dts: qcom: glymur-qcb: Add PCIe3a support
1f7a1d26280b91c7ab9354f9a74877734de8c983 dax/pmem: fix unaligned compound devmap initialization
48f6d3f3384e618e73891ed64850a91454e7be06 arm64: dts: qcom: x1-hp-omnibook-x14: Power the DMICs from MIC BIAS1
144f1820e335fbc413b83774fb04be051eec3b25 arm64: dts: qcom: x1-hp-omnibook-x14: Add the DisplayPort audio links
42fd73a55362dd5d70cf0e0f2b2187546ded7d64 arm64: dts: qcom: x1-asus-zenbook-a14: Add the DisplayPort audio links
496e14cd12222da9ce4e065358939b22ab482334 arm64: dts: qcom: x1e80100-romulus: Add the DisplayPort audio links
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
3860f1f6053706fe6854c8f8078f3e50d1e3c36c nvdimm/pmem: Propagate devm_init_badblocks() error code
27e9c99f6fef8d0bc1ea88fcd32e5790b701201f libbpf: Skip reading /proc/kallsyms for typeless ksyms in gen_loader
e4e3d66b5e5dd7ebae49d58a3b6cec80da3ad327 selftests/bpf: Test missing strong typeless ksym in light skeleton
d27ab813fadcd7f63384f4c7ccd8443ffd13a84d Merge branch 'libbpf-skip-host-proc-kallsyms-for-typeless-ksyms-in-gen_loader'
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
209e46e8890d3618ed883eaf816625d9f22df52f xtensa: bitops: use the builtins for __ffs(), ffs(), ffz() and __fls()
05b5bbaf5e049a22477eed81a0b8e353ed7993b2 selinux: implement namespace_init and namespace_install hooks
302c584e95cf385afd8e97d33f5e90800dc72670 Automated merge of 'stable-7.4' into 'next'
6098ce3ef3512ac05d9834f0e8537a42a45732d5 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
92014438a517a7fbc88bc1aac881576cd32e354e Automated merge of 'dev' into 'next'
4b1bb852524d6726e28916351743faa2ede56666 drm/xe/forcewake: add delayed release with hysteresis
35a1828992b0f9247bd6b96cb1331f9fbaa3871e drm/xe/forcewake: flush delayed release at power and teardown boundaries
4fb1ed49089abcab1169f7ceb0f04cc2f36a5672 drm/xe/query: use delayed forcewake release for engine-cycle queries
b51e0deb99cdfd065b82366b0aa062bb0db3f20e ARM: dts: qcom: msm8974: Fix WCNSS wifi interrupt trigger type
8ef08ee1b5d1ad2ccbeaf50e12265c2a04915903 Documentation/amd-debugging: Update amd-debug-tools URL
b990e0cc9a29dae523d903199ffb09d6bbbde409 dt-bindings: soc: qcom: eud: add the QCM2290 EUD
fe7ca82c6375188fed6f5b550a834fd903795d99 dt-bindings: clock: qcom,gcc-sc8280xp: Add USB4 MISC resets
7b628f14adffd757dd3a778bfbacc0c453f77977 clk: qcom: gcc-sc8280xp: Describe USB4 MISC resets
4e6c474528c2b417468d7d07039c3ea89a28e403 clk: qcom: gcc-sc8280xp: Keep USB4 uC memory powered
4572aa56b2e55e719c3c2529a1a4386cfb5b243b clk: qcom: apss-ipq5424: Drop unused qcom,ids.h include
5d382732bd5a6b9ca5a9873a84c2f138a1577d28 clk: qcom: glymur-dispcc: Stop mdss_mdp and mdss_ahb clk_src from getting parked
eb680bef0743955a2880ba98424fe83ea9d75acb dt-bindings: clock: qcom,glymur-gcc: Add missing USB4 resets
dbfe1787412e25dda4c5b6390ce69f4db24a862d clk: qcom: gcc-glymur: Add missing USB4 resets
e65ad6245f68875f1b267f8e93cdc02fd59978db clk: qcom: gcc-glymur: Set FORCE_MEM_ON for USB4 uC clocks
541c6662d5092932b730c78ca0dea5145e195d57 clk: qcom: gcc-glymur: Convert USB4 clocks to use phymux ops
86338b4a5128b7394c7042c21f71ebcfb6ad05b6 arm64: dts: qcom: msm8917: change prng compatible
60d7053f8fb574a42200fdd9ed6290e12e0b03d2 arm64: dts: qcom: msm8937: change prng compatible
e8b5fb061c3dedff4c13f0d0f9772ff0cada6706 arm64: dts: qcom: msm8953: change prng compatible
95f54a92cccaff2470daba6fa40b238c71405995 arm64: dts: qcom: sm6350-lena: Use QCOM_ID_SM6350 from qcom,ids,h
feaf0776de265723e07723a89b47cea1c67da005 arm64: dts: qcom: sm7225-fairphone-fp4: Use QCOM_ID_SM7225 from qcom,ids,h
6fc94653297180fd16e1950007b77f01e7669063 arm64: dts: qcom: sdm845-google: Add dual front IMX355 cameras
8137059c4c71e8ec358cca8cb764c025784776e0 arm64: dts: qcom: sdm845-google: Enable PMI8998 camera flash LEDs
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
c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
2334f8419168336614b03c2279639614e5e94fb1 arm64: dts: qcom: sdm670: add adsp
25e3e24ae3b02e1543981474a3387a987bdd0687 arm64: dts: qcom: sdm670-google: enable adsp
ea7d19685166c74b08e1a990ad63f1c2eb18eef8 arm64: dts: qcom: pm660l: add analog audio codec
f1c870040c17eaf67b34243c1b4863feee02bb60 arm64: dts: qcom: sdm670: add digital audio codec
32cc7f38df582e528796de641753e001be75d880 arm64: dts: qcom: sdm670-google: add sound card
8078fbed703c87c0144b79464001fd506609fdf9 clk: qcom: Enable MSM8917 GCC by default
2ae7c380e9a1df87825da42bd141c963794734d0 clk: qcom: Consistently enable MSM8939, MDM9615, SAR2130P and SDX65
6191dca2e1ac6949daffeaf2a47340f87e2b243a clk: qcom: Drop redundant ARM and ARM64 dependency on IPQ_GCC_5018
efbc532e451e5c7aa8427d83461883dd88b9e1ba clk: qcom: Consistently handle MSM8996 and SAR2130P
cfd161cc44d24591c96d4c81933c9fa81dbc32fe arm64: dts: qcom: shikra: Mark RPM message RAM as no-memory-wc
9c3a8192cfc74fe4e7534501364ed9f3d68adc59 arm64: dts: qcom: agatti: Mark RPM message RAM as no-memory-wc
9fbbc736d3e9c7bcb930b0b0546c7af367f11fe3 arm64: dts: qcom: sm6375: Mark RPM message RAM as no-memory-wc
7ee1c0cb51d2add250b4a1c9f21913cf74788c86 soc: qcom: ubwc: Don't use swizzle-enable values as flags for Milos
a9b65712c9edbe3afaecd1cc5dd551fe531298e3 arm64: dts: qcom: maili: Add memory-region for audio PD
c02aa8190961412c36e79be68a3f19f65d398210 dt-bindings: clock: qcom: sm8450-gpucc: Add Molokai GPU clock controller
ea3583e498d8b8a5dd46344e7134e6df6dac9828 clk: qcom: gpucc-kaanapali: Add support for Molokai
6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
acd27296c4322a6c8fd5ed60fefbb776d787ef88 dt-bindings: clock: qcom: Add I2C and TSC clocks for Nord
2c2061b3ca5e0e9551b40fceb95307e45a256199 clk: qcom: segcc-nord: Add I2C and TSC clock support
859a995a75038d77f4a225adbfa28012719caa6f arm64: dts: qcom: shikra: Enable CDSP & Modem cooling
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
89367cea4a34eccee6dc99b4a9ac73b5614ddb3e arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Fix touchscreen power on
5abc75a5f8dfbdc05928946c52e14e3c5f2fc356 firmware: qcom: tzmem: Clean up SHM bridge on pool add failure
0da87f9221116664d9ce560e02210b862f506144 soc: qcom: smd-rpm: Avoid out-of-bounds write on empty error message
5d0e1982faae306ae40a9ddeac8743fbd4cc1c81 arm64: dts: qcom: sm8650-valve-deckard: add more reboot modes
fa1dd94e3c296a13b7fa3a85fa1b99533a50d21c clk: qcom: gcc-shikra: Use retention for USB power domains
46653387085fd0278ca5db65a56dbebcba27ef49 dt-bindings: clock: qcom: document the Halliday RPMh Clock Controller
98032aa6f852e180e15c25d6524836e21293b649 clk: qcom: rpmh: Add support for RPMh clocks on Halliday
a22bd550656a48914e7099dd3884233803a821be dt-bindings: clock: qcom: document the Halliday Global Clock Controller
bd5d4cb7ebeeddd37254ae5754c34b59283b1ede clk: qcom: common: Register clk_ref clocks from qcom_cc_desc
5a1d8fd8370a1d2609e3721ce3a16472b40754f5 clk: qcom: Add support for Global clock controller on Halliday
f4634fe0e611158a5eb5bdd3993247bf30f47124 arm64: dts: qcom: talos-evk-som: disable PCIe L1SS for QCA6698
e610bb097b5d84dd4e988da2495753bfc67a77a7 ARM: dts: qcom: kuno: Add unit address to memory node
6efbc32fc895c62709113d489f20dbc6f638155c soc: qcom: pd-mapper: Add support for Nord
a58191ccc1cca3d68be82b2093054845da5e9c64 arm64: dts: qcom: nord: Sort adreno_smmu_0 node by unit address
a884b889eed9b479e77608259a66268a52c41d9c clk: qcom: gcc-sm8750: Use retention for USB power domains
95d104a5e26f2ffc514354bbe9c97a7116d571a2 libbpf: Fix return value on memory allocation failure
a1f14615c352cc3bc7ada4ecf49d91c9538a443e arm64: dts: qcom: mahua-crd: Enable DisplayPort
6f7474b1c817296e7d1371c4a60f36d0135f5d07 arm64: dts: qcom: add HP OmniBook Ultra 14-kg0xxx
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
13d0dc9cd5f7836e7a3c4f9a34fcf3e03c5823c3 firmware: qcom: scm: Detect Gunyah by Qualcomm's hypervisor UID too
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
8ce5e26d7cd1690ee81b0e9143816b6c56f4382f soc: qcom: socinfo: Add missing PMIC identifiers
98e822f5f824a19ba11f1e1cebf9ef292d230375 riscv, bpf: Fix forward jump offset calculation during JIT passes
d8a32701ba53f29dd39b65f37f4c1a23e5299e53 riscv, bpf: Reuse tailcall epilogue across tailcall sites
583227375d0e4c118e153500a363ed09d699f5d6 riscv, bpf: Eliminate stop_machine in bpf_arch_text_poke with per-image PLT
c3b1e2d1221e775f002b9dc1ae378c2ce2448126 riscv, bpf: Remove arch_bpf_trampoline_skip
7dd4e4572764dbf7000be024caf4dceaf141ecbd Merge branch 'riscv-bpf-miscellaneous-jit-optimizations'
bc3c6ea907f6782ece134c42d6b5fb940e60ff64 selftests/bpf: Run all summarization freplace cases
3c8aaf4ec2ac1c450e284fa0d8817eba101d146a arm64: dts: qcom: milos: Add Adreno 810 GPU and GMU nodes
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
1efdc78dced92081a648d823589ae975558deadd Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
afb01da47e164c4a6ce73890b24a5f2a4e73ec5d selftests/bpf: Let __skip() report SKIP for a return value
9cc066395b8297f8084f12dd5d82bffe3de9c1c1 selftests/bpf: Fix flaky verifier_arena_large/big_alloc3
0045ef7e92fd345979ba3de784b46c68f4a4ac75 Merge branch 'selftests-bpf-fix-flaky-verifier_arena_large-big_alloc3'
2d3198c9a6a85c3c960215bc6d44a072c4cb569f bpf: Remove unused fields of struct bpf_map_owner
5d497f28288c605eeb35424b1b21095a8da9d29e accel/amdxdna: Downgrade user triggered error messages to debug
335a63d7658071ccfe7c02b95ca1dbcd3a251134 bpf: Limit the passes of an entry to the functions that it calls
88c4279999cadebb84fbb3e3aeb2bdbabb4cb095 bpf: Check a global function once for all entries
f9cf93ec0217272a300d15a30b9f81737e4b994f selftests/bpf: Test global functions that are checked once
289cd43f93ed974660044caaaa19bfea14b1781c Merge branch 'bpf-speed-up-loads-with-entries'
13c06626da71b9c87587ca4af60aba9937832241 drm/xe/vram: add decay-based reinstatement of soft-offlined VRAM pages
b2d368d1b266e6a4d0e0b400106847e8b4100c1f drm/xe/vram: don't let firmware-confirmed permanent bad pages decay back in
f385ee36fc67364e29662f3f51e67b9765ead78d drm/xe/vram: stop decay worker from rescheduling itself forever
1b06d95bbce5e93bae2b1dc2a45df426cfbe7c5a drm/xe/xe3p_lpg: Implement Wa_14028597154
96d7abd7a07b233caffc7f341786985b5318393e drm/xe/guc: Enable the KLV for Wa_14028597154
28fe35febc69811a5ad850826f1596425aa31de7 ieee802154: atusb: drop the URB reference after a failed resubmit
41f756db897f581ada4522781a5bdcd5a9ee16f2 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
85a0b57f4ced4e659ed377cf2f098e9d6915ee97 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
0c732cc420a89f4a8fc764e7742b0df67267b3ee ieee802154: socket: fix shared skb BUG_ON and double header subtraction in dgram_ioctl()
bc10f5da3e77499a7024d4c2d263d3ca04f8481d ieee802154: atusb: complete each transmitted frame only once
be9b3b1b6db657407402f3613b4a16db7963dc81 media: omap3isp: hist: use dmaengine_submit() instead of ->tx_submit()
8e1391d65cb662d9e996c782d024c2d6d20f2f77 media: intel: pxa_camera: use dmaengine_desc_set_callback()
16f20c2f6f7c01f68ab81c3c8630c8c882c83689 media: renesas: rcar_drif: use dmaengine_desc_set_callback()
a597c7a008ed7e597039681ff62acad322bc170a media: ti: j721e-csi2rx: use dmaengine_desc_set_callback()
361c1fa3ac95c1d6371470ba783737a3974f099d media: ti: omap: use dmaengine_desc_set_callback()
d9d103c106ced539ed3e39b82021556fc8aeaf97 media: xilinx: use dmaengine_desc_set_callback()
04b69b3a8acc04460cebf03820e2ee1ec77b549b media: pxa_camera: use cookie returned by dmaengine_submit() for logging
9aebc8e322508d912451d9904b124bad09fa8dae drm/xe/xe_ras: Downgrade software-caused core compute errors to info
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
4d313af36c4e32fbdd8d32b65dafa59ed8ff844b Merge branch into tip/master: 'locking/urgent'
9351e6ce7e59cd29820e0a8335913c7d4b7c8bdd Merge branch into tip/master: 'x86/urgent'
39ca0ea2f8ceb1f6d8f6990930f73987f9b9f280 Merge branch into tip/master: 'core/merge'
d8dc6ccc2119cb2d3ea00676b5345e860d265684 Merge branch into tip/master: 'x86/mm'
aa1cd90895ce5e0d51541d7abc29f76cec33a071 Merge branch into tip/master: 'timers/merge'
04c7e109f5b4807d8f998460ef90b824708cac0e Merge branch into tip/master: 'core/rseq'
d8d7dabea2f797f24203276111bbc8137a184068 Merge branch into tip/master: 'irq/core'
c0d4872375ef2f59f274449583fe1e6466f343f0 Merge branch into tip/master: 'irq/drivers'
6183db821f2373eebd8cf28f681d51d183649bed Merge branch into tip/master: 'irq/msi'
5b10a14726bee9fa7a937f2eb3b235ae4564529e Merge branch into tip/master: 'locking/core'
f45103db6d3fc2bb72c87b734c1098a36d3f7ed2 Merge branch into tip/master: 'locking/futex'
b6cf4a9e2a3eaf0e608653bd9e961a434152c168 Merge branch into tip/master: 'objtool/core'
bbb2d3704102ea3555b90ca47e504e5cc16f4762 Merge branch into tip/master: 'perf/core'
e852119692211dc9e6eaca710520ea2536aa6855 Merge branch into tip/master: 'sched/core'
b27dbc8e822896088115aaa9a4d3908b9f1154e8 Merge branch into tip/master: 'timers/nohz'
4e7d893def36ed998abea0aa41b45a7ad035f1dc Merge branch into tip/master: 'x86/apic'
cc5e90d3cd8f74ae7f1949896f37b1998450901f Merge branch into tip/master: 'x86/cleanups'
d7b8d06c253bf1c43ac9c5f84b4b2d041bd15f64 Merge branch into tip/master: 'x86/entry'
bc3c042461dfcf46b1f95dc742527843eeaef2f2 Merge branch into tip/master: 'x86/misc'
3f940b47144c231c6aae2dd18ee3b47688684a9b Merge branch into tip/master: 'x86/sev'
10fb90142e0fa1f2d6bc1fab583c89b74ec458b5 Merge regulator-linus into regulator-next
d3d38329e997cfac04c331c879004019a8bf841e Merge regulator/for-7.5 into regulator-next
cead92bf0e6625ba44507462b09ab894e4f5e485 Merge spi-linus into spi-next
0652ebc58c33f1d35a90ea607bbfbf2a0b6f2c40 Merge spi/for-7.5 into spi-next
ee06702a1f980606cb91362c8d1444bb73561c44 KVM: s390: arm64: Drop an incomplete MMIO access when resetting a vcpu
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
2babe105d11e44b401241ffea394c0f4f37df999 Merge asoc-linus into asoc-next
6690b1755d16abc0bd46bc771387717f70d323ef Merge asoc/for-7.5 into asoc-next
ec9d4d5cf72e6951084bef8d6e261bdeb716e7b4 Merge remote-tracking branch 'origin/master' into block-next
6019b3d89a9366a336293e13897e8dace63ce467 Merge remote-tracking branch 'origin/master' into bpf-next
43d1b53d3ab38d6abdeeab5f043a2d68806a25ed Merge remote-tracking branch 'origin/master' into arch-next
60a160e5851fad403ce54ad83a7b830b30358237 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
d8414975580b66cf3d9c1be6e68be2a97ffc2004 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
a2725468250ff498c543f1e3d80612a321d94859 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
68bbbee2fc1aa2dc175a766a4f164e2093aaff05 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
36b181843d3edfa56f0eee77ae8a12ad6f375ab2 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
cca2aa5053986a6867d48071f72dd17fa2c6d252 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
96a5893b96f4702cddd59ee85628e08d5eab6eba Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
498888d8de1511f09fa984f27828ed4cae6405c8 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
464e0af6ef2eb142b177a86fee0f58ed7af34df8 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
8c4e237a97d778ffcc639b2cff00993e0d354c8a Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
2dcf189303b5085ca302e1e991f83d06e6ead576 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
107c5d69d0be0d63fc53d5eb9d782a8971851964 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
1d4c0d6f877b758b59e226f39b94256e5964a595 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
ebe0244dba38116b12d90717229fd560997461b8 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
6ed54cb7bab0ed85a452d29df96bdaa37ee56a9b Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
2285c0036f3e8455c24e20d91003b36e7dff490d Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
9ef67a9b5368571c227d3520d78d06899b5397a0 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
04a94d0548612a511ade6f0cb948a4ad73b5e5c5 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
6f7c04144ae8152abdf7cd3e43c55562c7390584 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
6cb568f2ea64452271c06dba3715d615a87ad647 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
932eed81fc91e7a6d6052e7b6701b6de8c6c9011 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
99d6ac6694dc874c02520ffac29bf2bc746e9081 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
a84133e934c9ba1e5aa296b1ddcb90275c6f94a6 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
10c411c11991f29404e927169399a62d364158e3 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
1403d70d46f44d568f7829255c14528b56b45294 Merge remote-tracking branch 'origin/master' into clock-next
142e4bc7ce43ef9a90e05185a7b6c1adb4001bd1 Merge remote-tracking branch 'origin/master' into cluster-next
ed9acf8252e8bbcbf32211a53a406d78068f88de Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
b8580a38d4d7151ca4b9d177f2bc8398f5a020aa Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
e6eefed290a4f7c7356225485faa51f892cc1891 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
79e682d7fbbb31c757ef09626c86c6cb79a02deb Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
499b88c57be1141c67b58d36395d30c8b62eb7a6 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
a0ffdeca5e76e1ac1e53a89e9df593cc002baf99 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
a6fbba64a4d3bb5c974a2028ea88057e160b4b07 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
1eda65dd50b793477f1bab4c731f0dfdd185cbbf Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
772c9a6d9bc98d0bc45b654888018b481b72127c Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
904f01dcbf3a0f09a212e6407b4142df439acda9 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
a88fc06f915f53d41250f6d858836e66a204271f Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
49856c70751b9469b56536c6daf0e3046ecc3a04 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
5921ed92f573c6fd7844600dee6c659da68d7527 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
fa6d302361d2cb4791d9baea965139becc8e310d Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
9bd927d17fdfecc94c9d084f726e584ab61570e7 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
bc0a13068536213450ca6cb48c37b9ee4d81e2d5 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
9a39afdb312a589000b5a96a1951b3a4c0f8443f Merge remote-tracking branch 'origin/master' into crypto-next
46c601e784fd2a19ff74ac686c7c7a058a4cf3c2 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
4b7800c99379748c71395cf1d7af16c28b82a012 Merge remote-tracking branch 'origin/master' into debug-next
21f32f6ca3cada90f26c42acf5ad9ccd94b21f0b Merge remote-tracking branch 'origin/master' into docs-next
c7cf057e5bd514f71fcf61d29b95d3d916ad016f Merge remote-tracking branch 'origin/master' into dt-next
7387fd824746e0001d299619a3123ee05c2e93cd Merge remote-tracking branch 'origin/master' into firmware-next
bb44de87ed247143171f69d3cabf0bcfc9caeacd Merge remote-tracking branch 'origin/master' into fpga-next
ae52baa0a709aa69989df8c9d7b57e48827b2047 Merge remote-tracking branch 'origin/master' into graphics-next
0965b6bbd02739a0299118cd06dc2870b72e715c Merge remote-tracking branch 'origin/master' into fs-next
888145f717cced3fe735173226fc3bd257857c0b Merge remote-tracking branch 'origin/master' into gpio-next
010e28698e4ff667bcc1c9825d9c3b7ad0353450 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
bf6b09467ae6fe601aea6135eec345ccecde46fa Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
fbce770baf042a0659c9a6c6d9d9162910df3fe2 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
a225d5fbb7752a798efceb2fa377cd39282fc01a Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
71aded71cfa681378a3eaab742f815c1ae34f68a Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
ff3c17d5d21d933f0fffeb2cf61b3c9820620dff Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
dec75fa615d6c414362abaf8c63b772734fe4527 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
3e82e155a4142eba453cb5ceb147aaa4b176754b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
4173341017619ebdb674654d18df2606c7458727 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
b6dfca3a057836fbf5c8f043c659ed50f86ab4bd Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
2825eb60fd15eb7dca2bef35e47ea9f5bd979369 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
cf0d8d12a0ecf6b480d6243a2a97d85d3ffc609c Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
641b71a008a90d46dad1c73324b922dd6d984b11 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
217d86ef2daad5a7fb58b5096e85e6bdf80e121f Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
0f5e8940debbfee0edaaf7e497d880b704185f8a Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
2b7e55923aa2b068a63a5131cce805a0b343dcbd Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
6fd91f852e2539862eea12c670189b8c30c5b8c6 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
6b52804f099d77f14579fc2ace9ff7f00b6191be Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
c40d761aa4325dde2bf03502075b8b5800f142b9 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
27b9546e845c7a5fdc41fec82bb98cdd8082d4e1 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
4214bb547b52bfabe0cb544378de1509623f48fa Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
0f55ed5e98d04d04d3673e67ca46fc959e1cefa1 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
ce6de85479fcb98e4d0043532496ec2eb0e1157a Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
4c721afb7c6d739aba7c94421e871b72f6b67e85 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
475d9e1b4763c1b67682ca5a980581c4c1f072e6 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
7917b6a53fab035f42cdaefc3e4d8f9ae54a69cb Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
ab0d93501c4ab562d1228a44c4dad169006b261f Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
0844fdebfdbbd16ff1e5d991c49296d82738cd13 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
920ae9f935c2608bef1837967c65f39425df5db8 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
8f4ed0870ed68f6b09a8a03d6493d199c416847f Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
98523fec8c1fbf8c7e8eb87fe39fe564d4b36fea Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
a60d61d10e7a6befdbc6b00f3b786b1f63b21b3e Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
47387b44a58b494833b24a4f26558867d191a9c1 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e13779f71c350ef9a3be8e5d2ff204284fbdfc16 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
31c145d51b000ccacd007a83e7a11a5f7053ca08 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
c24da76769b0829ed67396b3dade5bf84fceef5b Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
6ca7f5f2bb3934418d33a1c257db091cb21d65b2 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
f0997858d6e8e84ea64051b1d47b4f3fefaf4fb0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
06e156ff107b4847fade3546e66cc30b8d39eed9 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
ffacbb9e9372f7ef00b735155973f240abf0122a Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
c231d24a2ca69eed8cfec8587282e8f0064897a7 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
4e33e7503c7d822120ece4e07fa088a09ff9c85c Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
de944cb1a7787809d4c94c7688d5af7dd6de8cc8 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
b727db174f2f022f5f071fb9e4fce86f77cf98d7 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
32e010253ea45214e997457da028dbdd354efa04 Merge 'mm-nonmm-hotfixes-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-stable)
7a4b34264869aeb0cd2bd210ed3b2b551a99c474 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
72958795971bf3b7af7589310c3361428345df65 Merge remote-tracking branch 'origin/master' into hwmon-next
92faec0203b49cfadcc4e2961ed39e26ca79878b Merge remote-tracking branch 'origin/master' into iio-next
0450d7e98049332a6f05c1d5dd0692d86c668ab7 Merge remote-tracking branch 'origin/master' into input-next
572b7d000e843a82a0345e36cf9d4e54238ec222 Merge remote-tracking branch 'origin/master' into kbuild-next
9924b18db9622b31b0e16800c8bfd5e22f3b8e33 Merge remote-tracking branch 'origin/master' into lib-next
599a42d051da09801324c269e5549e9273efc8e5 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
7e8281f32ecc051f34b965384451dd72a5427dd5 Merge remote-tracking branch 'origin/master' into media-next
661ce23e9b2cbd2a99e45c04f533a83623a9c0e5 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
15404d40acd6636cd617ff65e6f9d7d564fec0a2 Merge remote-tracking branch 'origin/master' into misc-next
7d06a9d824c35f6a1daafc315e790b608dd34451 Merge remote-tracking branch 'origin/master' into mm-next
68dc6cd53c47b2e3858225af50f3b16d0fb47c8f Merge remote-tracking branch 'origin/master' into net-next
5c6a8451a5540be9d6c111d46c7cd6d9ae6af97b Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
eafbe492519c5c7669bb124bbca6a3f7a7e332d9 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
f5ee5586c306b19ad3aca983c4d4f17489f2e5a3 Merge remote-tracking branch 'origin/master' into platform-next
520e472df7525f369698f14b45db807b8a39a0b9 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
58a0b6c8a474465fe14d4490fc7e281ca57594d8 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
b6f000995717c54dd33d22498b7a7a6ac5e05684 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
952131c761473e60d8cfd69765e53bd803a38147 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
20749554808ceb41c0ade9401cd7b21d10ee397d Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
64e85f695a0c7a720cc8cec222b63203c9a70f07 Merge remote-tracking branch 'origin/master' into pm-next
1fa96838e979c1e066b6ce8cc8342ac3cbb43d7c Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
dc63274fabb2066a2c8cb9e99321a38833f24037 Merge remote-tracking branch 'origin/master' into ras-next
a9465ca8944330c7b15aa0e45c067ce836a38dde Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
f9c48cacc172cbde54cf1d98ec7bb12e784841b9 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
1a7b1a64cbeeb321219747cd7459b11cb80874e3 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
ad4a06efb45ebbd14dbb77497c375a8900477971 Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
2fcc8d41d28312badefb57d453b38af79f05ba7e ARM: dts: allwinner: orangepi-zero-plus2: Add LPO clock for AP6212
3150e24661362c89dfc6bbb128af730609afb59e ARM: dts: allwinner: orangepi-zero-plus2: Disable USB hosts
51234c979d750249da3630dfa53a4ec76d688980 ARM: dts: allwinner: orangepi-zero-plus2: Share common board parts
c5a0d9156d5d9c1e1e2eecb316dc3e424add0e8b ARM: dts: allwinner: orangepi-zero-plus2: Add AP6212 Bluetooth
358219d9bdfbe7d78baf6f0f93249246e761f41d Merge remote-tracking branch 'origin/master' into rust-next
acdb6c7db9f3af2f89a708fc3aec26e1470a2a14 Merge remote-tracking branch 'origin/master' into sched-next
f98faa79cc37860c0cc72cf4a298a75d8b15aef9 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
a72057e5ddcdc8c3d35e6bf6941edbb1adc8fd63 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
52ca039161bb154740471f63932a8f6a5af2dda8 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
3b314adf5310e4c7b4c09b4168ba634605ba4b26 Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
488fbebe2ec0fafff1d4b1ba5e40ea7c576845c3 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
b4ee3a7aaf3cec20ec829b9b39203c8590af3b8a Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
78995865f0e9821705e1a7b22d125059d410e79e Merge 'smack' from https://github.com/cschaufler/smack-next (next)
aff440d4b19f81bddc39077c577bcde17724b28c Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
d9962c81b9a941496045b9b7f593300dce1541c0 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
e2409c223dfdde9e274d0508138e523f2a251b49 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
6bbe8c39cb8cf86bef012c6c5b26fca0dffc0957 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
b7b37b64eedb24dc2bd8f1ad422f2e51e3288f66 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
aa8240e983fda986bf1a485e78cf73c35075cf33 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
6fb5c1039e3a4eba9d8450e92d0e4c652afa40fd Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
9eda76e532d8563573db273682a16712d5709b7a Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
c8347ee02075c02e8d0129dce7330e458ca5cfaa Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
c2de96d8b641bc0d9bd7213a6bbd6619c57ff9d3 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
7b5e6908e5cd4b519fee1b8ccefe339cf3ce89f9 Merge branch 'sunxi/dt-for-7.5' into sunxi/for-next
10b939b4e5ead141334c30ef423e775e28c2371b Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
0cd1d972e20598df532e037903de139eecb8c08c Merge remote-tracking branch 'origin/master' into staging-next
bdeca67669554cdd0bdc592745d43d89c8442ef2 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
fca1c51d6c64c3919eec2cc86179566c7fe1669b Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
47e637397147b499be7913b305100aec480bb5e8 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
5394ea32de58bb97e1ac19ce4a5ae24f67314970 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
dd4756486b54d1ff107a18c2f710d821536c7e90 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
2850b8b5f9c938836f834d18057b4fe68fd27280 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
7e1d0e83695c20b1cb047a26add8c4cc487e7f60 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
80488d4f887f34d51926f8bd5aec3a9e4573f5ab Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
7eb91935528307605c6c7cae604d69d3a644a4ab Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
14afa9f3282484fe1d00af4a4b7d333ffcc0bdb3 Merge remote-tracking branch 'origin/master' into storage-next
3a310c39ab5765865e26147cc992f0a038972fe8 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
c3c7961e383e5f57c60e01679683a523c620f1bb Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
1bc36f038da3368271b1fd28743db41b87f47ae6 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
e4b3165ee0b9da00ddc23b3dc2f4f4b7c239561f Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
3b15db1d1913147b74604b1f8298cf5cc759a158 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
7f8f850a0584ee799a0b7fe1878e7b15fbbb36df Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
a7fb294199df5f1e9ee0af1ae1240aa933d95c93 Merge remote-tracking branch 'origin/master' into subsystem-next
361a5f2cbcfd0087dcc0dfc7c2b8290d1c82c77a Merge remote-tracking branch 'origin/master' into testing-next
f79daa676084822a47eb12ab547953fa868a81a7 Merge remote-tracking branch 'origin/master' into thermal-next
168d1d02af7728e2e4ab7b4f5944f55469d055c2 Merge remote-tracking branch 'origin/master' into tools-next
b481db6a68f778934e435eb33e97dab8c04ce732 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
fcdbc4aca24e336ca554e16e361e814278ba2490 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
4d00baf74f8fad59e953b734fd501717a873ad9a Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
0e17ffaa699d207904e3f3a1d1e53b4bd36cd2a0 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
6edf1db530ff1cd2f4fe83adaa242f96925d02b5 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
42bed2641e54e6fda22e2843e88cca5125a94a36 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
0e8bde4cc2ab2844e068614cbfab9fb984883e3a Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
a63aa688464a495be2dd5b85c18bf9b7ba97b227 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
bc21d405b40a53d7bdaa22b83ec736277b7f81ed Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
e6f324aea36f1fc255a26057bfc6085301dbe544 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
e6a9d0ff4651edba2140a8717adba1d126601fb1 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
82e94c3383ccba74b24f8383a9c06312f674ed9b Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
254dfdadbc7287618065d418de0289105772c5fb Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
7cf7b4367ff86ae71f961ce1dc01345cae63ab5b Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
49858721d16f1732ae3c2eaae904b17ff3baaca1 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
915fb352283b5deb43a53d3b6dfd7cb442ab8b2f Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
34b985611b0bb7cb46d1b7f165c295eb0d8a6bc7 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
5431070da46d1e60f97da74cf96ca50584eebedb Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
1ce8f040da02e501a03c070d71bfe4fa4d924bac Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
39143e7b887b6df51ac358361976f77688ee635f Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
8c890a402880101294eb7c8dfba1d808b269900f Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
7e5f437ba87353798302da679dfb38e5eec32a6e Merge remote-tracking branch 'origin/master' into tracing-next
6aa2a3c490596034d1eb70d380b3d9ef4d87f73f Merge remote-tracking branch 'origin/master' into virt-next
da1bd9a07300c4b0afd871d938ccf5ee767bd7b4 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
ea8f95e5aa9b91978aa4f93e2b69e8e07115d096 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
926132ddd5ff93006c58ac67a2e7b8303ff90259 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
5ef9550bed205fa2e0e1f5ab1208ac385245ca45 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
40f78032148fdabe0e8cfbcbce0753c14c7ffa5a Merge remote-tracking branch 'origin/master' into wireless-next
ea26666143e27e02b36a8146c6010f3a397df577 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
a3964fca62e7ebc1b5d1eee717b25f38ea9baa3e Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
d7166eab32dd29de059d4cf0c43f3904f7e61161 Merge branch 'arch-next' into all-next
f9e3cabdaf77248bd9abba77a7b4c24e4771f4c7 Merge branch 'block-next' into all-next
8f38e5288cd73484f1bcd5045677fc0fe8b383af Merge branch 'bpf-next' into all-next
f480bf2ed7a17fbdce6d820c9adbe87de2a0f726 Merge branch 'bus-next' into all-next
5baf42c37479d1353cc79cebc8fda9ca51b33765 Merge branch 'clock-next' into all-next
cca5496add6367633d4bdae72dbde21a3a19262d Merge branch 'cluster-next' into all-next
d27eb78598f27bfb4e97fd120313b3f5bca26b70 Merge branch 'core-next' into all-next
770c0b8a7430520ffbe4d6227b91c4775d42d819 Merge branch 'crypto-next' into all-next
ce3ba27445a6d147ad0e8900f8bd22f362ef2185 Merge branch 'debug-next' into all-next
bd4ce089bdabfeaebbc12ba3430d81d20c5b518b Merge branch 'docs-next' into all-next
97bdfe5970c00292601bd3069615ca476ab1b1f0 Merge branch 'dt-next' into all-next
8091cce3ce1f5f8d21cb1315924d7271271e5cc7 Merge branch 'firmware-next' into all-next
f229b6be0ee28d11ad28e4879ceb2649752e2356 Merge branch 'fixes-next' into all-next
20107f059a2d0e7baa04136940e3d27a11c091bc Merge branch 'fpga-next' into all-next
79b5cd3d5a6ce89c897212bcf70b2ff2bad59d3b Merge branch 'fs-next' into all-next
a5473c6a34d7f628d8c0d091be18e090507c0a38 Merge branch 'gpio-next' into all-next
7bb9c302e166c45568ac0ee1b2c17ef7c34ef6fd Merge branch 'graphics-next' into all-next
5b0d7750b325d510306014f4f73cb92301df98be Merge branch 'hwmon-next' into all-next
3b86843cb83048647b77116274095e5a14091ec9 Merge branch 'iio-next' into all-next
bb1e7d953d6078ca587634691e1d2322a2f50802 Merge branch 'input-next' into all-next
efd2791109768ab16f206528355b14847a01517c Merge branch 'kbuild-next' into all-next
acc61a9f07fdc021bae4fce78c63321998ef936a Merge branch 'lib-next' into all-next
e375ba7b1b7f0c9796ddb096f2dbf7bf74272c41 Merge branch 'media-next' into all-next
50c442a19ae7211ac7f7a20cae08a8421152cb1f Merge branch 'misc-next' into all-next
52574eee96f8a5fc3a8f3c0aefd017d132b9bd67 Merge branch 'mm-next' into all-next
e350c32f33d6c1e8613b1dcc72b1e798095f7ec6 Merge branch 'net-next' into all-next
80044c4fbd8f3dc97474ffd2fd44580a9a56183e Merge branch 'platform-next' into all-next
24e09c16b1f94f56e3188bdd7b67b0e6b65a95b1 Merge branch 'pm-next' into all-next
89e0a7b054173874a5221108751a40de2728381e Merge branch 'power-next' into all-next
67ce8d39cf79f8501d2d0250d68deb5942388e9e Merge branch 'ras-next' into all-next
ee176d2127325973dce02ba024951b720d8f7136 Merge branch 'rust-next' into all-next
c4c714fe8367a9647c5fbba23f312ce6b0cddeee Merge branch 'sched-next' into all-next
2a6f03238686f3a34ad7cf4319cdb2bf5788284e Merge branch 'security-next' into all-next
3036c7d09ae9638e312ee935b062dfd72b7f9ae3 Merge branch 'soc-next' into all-next
d11782d00531960216731066b4ec1cfe4cc6e1f7 Merge branch 'sound-next' into all-next
36dd940c9fe943675b524ca628ea1fb2944f4b73 Merge branch 'staging-next' into all-next
c85559254f2c4299a7bacc0012e3a01c5388412c Merge branch 'storage-next' into all-next
686e85d91f654d859c71d252b7f73eb2866fbfa0 Merge branch 'subsystem-next' into all-next
6f638a294745416cb81d5f970325cd440ffd0908 Merge branch 'testing-next' into all-next
ccb4c47729b20cfbf11253759accc2abf441cfd6 Merge branch 'thermal-next' into all-next
c0088037ffcc9a923caf65ef706913735417909b Merge branch 'tools-next' into all-next
dc14cd82b301c915921a860b5ed5e030323b8061 Merge branch 'tracing-next' into all-next
432cf7cc0032ad1a00db314493a6f7c3cc1e2be6 Merge branch 'virt-next' into all-next
551c59222fa684da0860ecd0ae2154c62a917199 Merge branch 'wireless-next' into all-next
58f57d567fee625043aa85606e9d5b45556924f8 Add merge report for 2026-12-03 (38 interventions)

--===============1586120437057639676==--
