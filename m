Content-Type: multipart/mixed; boundary="===============7704908682498908704=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Wed, 23 Dec 2026 23:27:07 -0000
Message-Id: <179806842753.1691407.5360186393516361219@gitolite.kernel.org>

--===============7704908682498908704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: e6b0eb46651d498776aabd3d00e438187db6f289
    new: 7f47d5989fa0014a1ad036b4012af29475f59e23
    log: revlist-e6b0eb46651d-7f47d5989fa0.txt

--===============7704908682498908704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e6b0eb46651d-7f47d5989fa0.txt

21ba4814a2aa8c831b7dc55559adc9848a56837d char: ipmi: Replace deprecated strcpy with strscpy
3cdd6cc1e9d8532055f8cfa41c58eb6990e539e1 ipmi: ssif: use 4-argument i2c_smbus_read_block_data()
689893c3e0f04a7916af990234a447a2dcfad63f ipmi:kcs: Rate limit the invalid state warning
4b0b73755e9e74b5bf38c612cdb44b875efc7a8a ipmi:si: Initialize IPMI devices on an ordered workqueue
dcaeaa4ae71b10bc23d63271980063be10595284 ipmi:si: Allow a probe failure to be retried
695aa66b8e278af935b98a2dca5b5b9f10a71eb9 remoteproc: mtk_scp: Fix bounds check in mt8183_scp_da_to_va()
cf3d1097cbdb84650be45ea6cbd05c8898509cc9 remoteproc: mtk_scp: Fix bounds check in mt8192_scp_da_to_va()
39906a171f91c862d7de436bcf9b83a0c9bd89f6 rpmsg: virtio: Bound the buffer sizes read from config space
ebb21cc5d1c0950a8cb35f5f2870593f97724973 dt-bindings: remoteproc: imx_rproc: Document memory-region-names to avoid implicit ABI
8396089f91fa07dd77b580e045334e670f782ff8 remoteproc: imx_rpoc: Use memory-region-names to avoid implicit ABI
b16b5a4fdf7d1f4ec15a53622d9b66081325fbf9 remoteproc: core: Fix integer overflow in rproc_da_to_va() bounds check
2334150bcdc61a89594c44c9a52302f939151a5c rpmsg: char: take ept_lock in the SET_INCOMING_FLOWCONTROL ioctl
cf7fc0d6b1f3bc6564b1c75a3e22047b94234635 dt-bindings: remoteproc: qcom: adsp: Add SDM670 ADSP compatible
772724ad88a2ebd3826a0dd33dbfbbb11f0d4ca0 remoteproc: qcom: pas: Add SDM670 ADSP support
64190e85ddb9572d27e73d5c02f43ac3c776f865 rpmsg: qcom_glink_rpm: convert to subsys_platform_driver()
dfcd5046c3b434107c72f21fc32d6226bf281f4a remoteproc: qcom_q6v5_mss: Release OF node references in init_mem
3f4f7571c001b04622be50c288c73ec8f320beca remoteproc: qcom_q6v5_mss: Leak metadata buffer if reclaim fails
ec1f9ba57b02fe12a6fa5f141206d439ba3d044e remoteproc: qcom_q6v5_mss: Fix proxy regulator array overflow
fec3ad5dd1411c3b05f5ff1ff21a5025a0fd68f6 platform/x86: toshiba_acpi: fix UAF after IIO registration failure
55f8464acbac850d44493073cb516ae91173f495 rpmsg: virtio: Reject a message shorter than its header
672126dce63c94e7897867e4c0e681806c49cf02 remoteproc: stm32_rproc: Do not request reset by index
210278ab8b94f9054aabcdaaa34eab287cb5495e dt-bindings: reset: Convert the ti,syscon-reset binding to DT schema
f8f4be0286c83ab1b83f61d8508d2026d85178f3 remoteproc: virtio: Cleanup rproc_add_virtio_dev error path
3035b6708f61259c93a368238e206dcec313e584 remoteproc: virtio: Replace commas with semicolons
793752dab263a0fbc839b3ebf8ffc819e086e224 string: Export strnchrnul()
ea146aaac69066ccb7aaa545a0267f44686f041e platform/x86: hp-bioscfg: fix heap OOB in hp_enforce_single_line_input()
60d9e818d392cb12bf1d6f5128d53a3cc8c47a78 platform/x86: dell-uart-backlight: switch to devm_mutex_init()
c2086a6c736dcae6e89343dad0a054b74da46f28 platform/x86: dell-uart-backlight: extract dell_uart_bl_receive_data() helper
cae251990d4017db53095d7a5904cb05cc459b54 platform/x86: dell-uart-backlight: recover from stray EC response byte
ef696e89f836c31825b754abe181b490b82fbee7 platform/asus: Move ASUS platform drivers out of drivers/platform/x86
0dcba25bf96ce4fd5a6ccfdcad81fe8d89c70117 platform/x86: ayaneo-ec: Add SuiPlay0X1 support
e8050106e12da52403b76a0051ec1d237cf7f27b platform/x86: ayaneo-ec: Add AYANEO NEXT 2 support
5680519168f65666d2c03cc6ed8fe2b7052aee12 platform/x86: ayaneo-ec: Add KONKR FIT support
bf717fd76807f979422e3198c419a10ce5da722d MAINTAINERS: Add maintainer entry of bitland-mifs-wmi driver
3ca9f1aecb9e05777703c089f0a2dffb338482c8 platform/x86: bitland-mifs-wmi: Merge the function of redmi-wmi into the bitland driver
fbd391c3a0ae95bac3ee9e34770895d6655c5163 platform/x86: bitland-mifs-wmi: Add Redmi mic-mute key entries
3abfbb21e1c925f80e9e77564d72b8ae8cdf1f08 platform/x86: redmi-wmi: Drop redmi-wmi driver
3cddbd15769834f764d76f43fe50e18a93e66790 platform/x86: bitland-mifs-wmi: Add quirks table
36e99df6f31f581b7828dc8b15b3ee7fb9ca9f5f platform/x86: bitland-mifs-wmi: Fallback to balanced platform profile if last performance profile is not available
c21efd01ba43e5c6ac1ce806a030beb6f2f70770 platform/x86: bitland-mifs-wmi: Don't fail suspend or resume on profile errors
a109ff72a4f322c17681cbe3ce9a9d614cbbd299 platform/x86: bitland-mifs-wmi: Support a separate profile value on battery
b72407e25e82185aeeab6cd422cd83c242a68607 platform/x86: bitland-mifs-wmi: Add Xiaomi Book Pro 14 quirk
d58bdc2080cee7b9e189374c9d366fc674273bba platform/x86: bitland-mifs-wmi: Cycle the platform profile on Fn+K
e0b520a508b254a17cd8937cf832bf4befaa8624 platform/x86: dell-smbios: Accumulate supported commands across 0xDA tables
11b27ad8c8078e18b74d0d507180422bfafc962e platform/x86: uniwill-laptop: Add TUXEDO Stellaris 16 - Gen8 - Intel
56dd7ee477fd2889babc452106ad3a5301c2040a surface: aggregator: propagate -EPROBE_DEFER from ssam_irq_setup()
003dccb94a84cf4313c4298b9b3f52f7c30380b2 platform/x86: bitland-mifs-wmi: Add Redmi G 2022 (TM2135) quirk
4a53f320115d5f7c21c8fd899b362b5719a51946 platform/x86: uniwill-wmi: use devm_blocking_notifier_chain_register()
a362539b42193dcdb17f8fba40031a515c53885c platform/x86: bitland-mifs-wmi: use devm_blocking_notifier_chain_register()
9c82959c37bf69c2ace8a0f975cf2129ec1fd982 platform/x86/intel/tpmi: Clean up CPU mappings on offline
1f002f1c187a9fd774da3238a663fa521fcfc759 platform/x86: ideapad-laptop: Serialize keyboard backlight tracking
456108d0cd4d63801006ba7df7d458be27108da9 platform/x86: ideapad-laptop: Decouple hardware & classdev brightness for keyboard backlight
074d1042a084d77bede64298143680da16833e6e platform/x86: ideapad-laptop: Fully support auto keyboard backlight
83a2e41dd85b426008016c09f56523cf5951b3da platform/x86: dell-lis3lv02d: Add Precision M4800
45e6d68a4cf9d9b5b15ce94062f1aba1078b47ed platform/x86: ideapad-laptop: Factor out charge_types methods for internal use
721027ef36056f38eb690a17f00be134bd9f9e75 platform/x86: ideapad-laptop: Fix unexpected charge_types on probe
702ed1b658d466150498045ec98065924dc0f532 platform/x86: thinkpad_acpi: Add "unrestricted_leds" module parameter
cc0aef5e88572e00dba662b6ae2a4e52b0860d9b platform/x86/amd/hfi: Reject zero workload classes at probe
74a0cee01b1ce34a09f6fc4531418b185c88d161 platform/x86: ISST: Propagate def_ioctl errors to user space
f60911c0c21228b5c2b28630b24441c8ae68ee62 platform/x86: ideapad-laptop: Add V14 G2 ITL to ideapad_dytc_v4_allow_table[]
918b3cafc1eeda758a21b1a21c6517722a4a6f94 platform/x86/amd/pmc: Fix S2D message ID on Rembrandt
9b5a2d0e91c806dae2001c029c77c4228223c2dd platform/x86: acer-wmi: Keep Bluetooth powered on Aspire E5-573
f6396eef5439da6b6aae3feafa00b2f668d449d9 platform/x86: oxpec: add OneXPlayer X2 Mini (G3E) DMI entry
f230881dc57badee65f94fcbb09c28ed9dfbcd5f platform/x86: wireless-hotkey: Drive the HP airplane mode LED
052ced271b8266a9052a4c6123271ce2bd3c1b27 platform/x86/amd/pmc: Add LG Ultra PC 16U70Q to quirks list
c05ab7245825603c04cacb47f0e2536abb6e3991 platform/x86: hp-wmi: Add OmniBook 7 14-fr0xxx to charge_behaviour quirks
2a1d56a31ce503ee12bcf6d76bde99f2aab7c7d6 platform/x86: x86-android-tablets: use 4-argument i2c_smbus_read_block_data()
2227f964d74e944766f3214fb5a6a2b77b8bee89 remoteproc: elf_loader: Create new callback for copying segments to remote cpu
5e5b1df7723806f0ba6276bebd8dee8ceebba00a remoteproc: imx_dsp_rproc: Implement .memcpy_tova()
c61c37e530199bcd31ed044d2f90d4a47f2efe8d ipmi:ssif: Stop the thread before shutting down the timers
f2101e0f5d6880fc2c7afa39a30319e8142253f4 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
a51e4b644f74914fd326fede98716ef736602359 platform/x86: add Xiaomi WMI key driver
da028623c2a7114df9970f06a6028b106f9d9509 platform/x86: bitland-mifs-wmi: Fix TM2107 profile handling
2268d837dea13a78639fa3dad60472bb67478709 platform/x86: hp_accel: add support for HP Pavilion Gaming Laptop
a692aad2e7a8a8b26dc70b291d0b0bcee6f63c87 dt-bindings: dsp: fsl,dsp: Document debug reset control
ca52d5382599f1738cf91c2af521e7b32551729a dt-bindings: dsp: fsl,dsp: Require resets for i.MX8ULP
f39ba58941efa63e6c7d10d53d183d6077524bdb remoteproc: imx_dsp_rproc: Use reset controller for i.MX8ULP
551bbbed906516e04956e4de0896fb8c1317ea86 ipmi:msghandler: Free queued requests of a destroyed user
9b53eafc32de16b927f551cfe6c58f9befe4a779 platform/x86: ideapad-laptop: do not poke keyboard controller
223a4a492428926382b833f3029d05238e2351e5 platform/x86: panasonic-laptop: add pr_fmt
e08e78e812446c28b33c2633e93f082938e415f0 platform/x86: asus-wmi: Add user-status LED support
965089d20d55154ccb9949dc6a8dc0e40ced067e virtio_rpmsg: Fix config space alignment
1d963a4a54fa1caa58895a15e6c205e4fd014579 platform/x86: asus-wmi: Clamp keyboard backlight level from hotkeys
94b6cb8cada6c91b9d070a815348f3ca900ca144 platform/x86: samsung-galaxybook: Re-enable ACPI features on resume
89d070e138afffe8184daf0f5d0f3be013898f37 platform/x86: ayaneo-ec: Enable charge control on Flip KB
51d22791b6a7787c960f3ceca3d011bd9bc0524d platform/x86/amd/pmf: Fix ACPI buffer validation in APTS path
61c0dac952b9308884936d05cce97565a5c89af4 platform/x86: lenovo-wmi-other: Deconflict battery with thinkpad_acpi
c4e781b590a13f8a80ff83039923dbb6274118bd platform/x86: acer-wmi: Add support for Acer Nitro ANV16-71
918846d92173e49fb4f1f75324b51927e7456c01 platform/x86/tuxedo: Handle LampUpdateFlags in LampRangeUpdateReport
aeff3c10c05e8dd07074d8ab5533af1c1fe2ff8a platform/x86/amd/pmc: Add T14s Gen2 AMD (20XG) to s2idle quirk list
4e8f3a0472af63b41d1e19a62d5f42e19efa4f1d platform/x86: dell-wmi-sysman: replace deprecated strlcpy with strscpy
f17a7ec5d68b34275071d3bf2e33cc5995d02e51 platform/x86: intel-hid: Add H3C MegaBook 14 to dmi_auto_add_switch
e5340c0623fb9cd699fbc095c5ef5976286c8134 platform: arm64: lenovo-thinkpad-t14s: Keep the interrupt off while suspended
d30cf7b16234df677c264b19edc8278a518b7a09 platform/x86: oxpec: Use the APEX charge registers on X2 Mini Pro
c53ca788e3a20b2319c3b6fbcada620b2299bb80 platform/x86: asus-wmi: Ignore unusable kbd backlight WMI device on ROG Strix G814FP
6fc627bda235ac5b6f43b5f784b81d6c2450ae5a platform/asus: asus-armoury: add power limits quirk for G814FP
f0c063a47de299000c5ae9eca33e5d1df63324b9 remoteproc: debugfs: Use sysfs_streq() for write parsing
baa1eef26d2378e403e113f3217114704e5d621e remoteproc: core: Format firmware carveout rsc->name with %.*s
1964e7d304affd3bdf14f9215f400c484859f25c remoteproc: core: Fix integer overflow in rproc_check_carveout_da()
4585b3830649afa429a35556a79118bd8793165c remoteproc: k3: Fix integer overflow in k3_rproc_da_to_va()
b78db7a7bcc35f9398e7c8809afce24d8270fd55 remoteproc: omap: Fix integer overflow in omap_rproc_da_to_va()
05966e0227b4a2bceb8a9ecb55831fda2dd3b19b remoteproc: elf_loader: Fix overflow in rproc_elf_load_segments()
82b1784d4af62ede1b67085df0869dcee01bf06d remoteproc: imx_rproc: Register SCU cleanup after resource acquisition
fc4cf8f849b29bacf76b067afb4839e143d87dae remoteproc: imx_dsp_rproc: Fix pointer stride in imx_dsp_rproc_memset()
6a4034f8f04b013e236b1aac9db6d957bf8726ae remoteproc: imx_dsp_rproc: Fix off-by-one bitmask for trailing bytes
f0cc67f735ea6449a70dc3640eb3f3a9a016d386 remoteproc: omap: Fix cleanup after timer start failure
9abc9d917c6e513cf02eeafa086af435fc654b08 remoteproc: virtio: Decouple vdev from the parent pdev
1e0c57cf5dcd8aa2a7b92026af2afa9dc911b25c remoteproc: virtio: Rework memory release
c532b910e94e1013fe2fa1b49c8e9b1d1b2fda3e remoteproc: virtio: Drop rvdevs list and associated functions
3d8552cabee7b9f965b2b4be87bc117b74c67eb2 remoteproc: virtio: Stop de-referencing pdev from its children
64a199418869a556d202cf573ed8dd9b24bc1229 platform/x86: int1092: intel_sar.h: fix kernel-doc warnings
16aec0b7322b118c0877aeb93a2c9cdaf8c66d9c platform/arm64: lenovo-yoga-slim7x-gen11-ec: add the mic mute LED
2f1f145f1d1197ce52c56f190a81d090771f5fd0 platform/x86/amd/pmf: constrain ACPI button linkage
5ae4773f18323b0eb6107c61a40611e3c5f2edc5 platform/x86/amd/pmf: Fix use-after-free in amd_pmf_get_npu_data()
852e2e5d6e94bfacd7f4522b51a84d0dae2e77d7 platform/x86/amd/pmf: Fix use-after-free in amd_pmf_set_ioctl()
c956f3d0163740b72f829136a377f0922d5908ae platform/x86/intel-uncore-freq: Don't remove entries which are not added
b2d3d971f9e6b8c109dc62cb956dcc05fbb408ba platform/x86/intel-uncore-freq: Fix deadlock when removing attributes
a4a25af6c741e8ae821ad3f944d5ff51ef84b5f0 platform/x86: isst: drop members from isst_perf_level_info's kernel-doc
78a91ea3123cb64874e51aef8e685ecbc4931c90 platform/asus: asus-wmi: Skip keyboard backlight read-back on B9406CAA
b72c359abd1e8fc14bc85ee1f12628006cd60ba0 platform/x86: intel_ips: remove trailing whitespace
61d5a22f76c28a2fd26df9dee2ec726ed79e9946 platform/x86: dell-laptop: Fix keyboard backlight timeout overflow
aa730072d1bedd6766136a9b1f2600e2d0441ca5 platform/x86: dell-laptop: Don't use an unread keyboard state at init
268f771ee350a4e758b2eaaa558e51282b7c07ee platform/x86: dell-laptop: Make the charge end threshold unsigned
eb119fefaae67a2213250f5486c8a62a39ffc09b platform/x86: ideapad-laptop: Ignore keyboard backlight hotkeys
9e60bf3fb734f8de4eda159fe7d0bac465cb32d6 platform/x86: lg-laptop: Fix input of super key
37d8b26727ba0ae78c44814ba5a1f423e5ba3764 platform/x86: lg-laptop: Fix possible LED deadlock
b354a3c972b6cef862da3ac525b16b04c461017c platform/x86: lg-laptop: Improve keyboard backlight detection
57a8c08d1a1754c650bd3231e1b0ae3dba8b2fd8 platform/x86: thinkpad_acpi: remove early exit in hotkey_kthread()
8f008e16a04d9f39631fa9ebffda97272f43c287 platform/x86: thinkpad_acpi: drop dead -ENXIO check in hotkey_init()
b991111f67e6869e5bd6ca8397868dc055cda410 platform/x86: thinkpad_acpi: simplify hotkey open/close and poll setup
55032974c266ca111544359578db147b26e98785 platform/x86: thinkpad_acpi: update polling state in hotkey_user_mask_set()
be8e8e55ae6dfff9329596ed664d8dd5529e8270 platform/x86: thinkpad_acpi: use scoped_guard() for hotkey config locking
b22af396571827456636206a0e094812b3f947ee platform/x86: thinkpad_acpi: convert hotkey_thread_data_mutex to a spinlock
3b1f032360c763ab7dac913cb6a5764a84ddb785 platform/x86: thinkpad_acpi: remove unused hotkey_poll_active flag
72e2c4ee317c507fd4cc81da0fa36e543b3d0244 platform/x86: thinkpad_acpi: drop redundant input device parent assignment
82fcec964621184cb84f5bd5eb91793fd47ad1c4 platform/x86: bitland-mifs-wmi: add profile support for Xiaomi TM2309
deb5935bf1d96df6f48ad94496255299b7fd3564 docs: ABI: mlxreg-io: Drop the second shutdown_unlock entry
a403d523af280fa980be01aafd3910e0e8e9e087 platform/x86: lenovo-ymc: Use enumeration to represent device posture
3673a6384d6cd290969dc12fa277f3207cceab00 platform/x86: lenovo-ymc: Serialize WMI event handling
b0ad8e072e6c19f8fc67a72ba89c4bba3091f309 platform/x86: lenovo-wmi-events: Modernize WMI event handling
67dee13b0c5460753b1103e474c9dd2113c4a5f1 platform/x86: lenovo-ymc: Modernize WMI driver and factor out events
b7c5aa6cbd43860f5bee2434770b8a5c8e5f2860 platform/x86: lenovo-ymc: Refresh posture on resume
e72a3e25c1d07109495cb7a33f41f2ad9bd83b8b platform/x86: ideapad-laptop: Trigger the EC on YMC events following Windows behavior
ddfae3da89c4d73a8a723e37210c1844c66a8bda platform/x86: ideapad-laptop: Enable ymc_ec_trigger for Lenovo Yoga 7 14IRL8
1d4fd4181b0f05d0a6e79d187c19461a4a7c3c35 platform/x86: ideapad-laptop: Enable ymc_ec_trigger for Lenovo Yoga 7 14ARP8
d73ef33f24d91404af0644b41bff117a24e8af6f power: supply: core: Add power_supply_has_property_direct()
23159023ab66f979353b76752eba0894938338fd power: supply: Enable struct power_supply_ext to be construct dynamically
2b91a7248bb35489d7e50f3f2f842d6b6234f361 platform/x86: uniwill-laptop: Report battery cycle count
fab05403b2d009a6cd1e19fc6c6f3036d2d84365 platform/x86: uniwill-laptop: Expose battery health and cycle count on all devices
006fc2bb612d6265eecc704b4c57d6a1242ada63 platform/x86: uniwill-laptop: Expose raw battery capacity to userspace
2b29d6bff08199142a3ad1861a23a196d5bb9394 platform/x86: uniwill-laptop: Mark sysfs attributes as const
7f4b00a6caacac3aabaf96f55d60b833a2ede7fe platform/x86: uniwill-laptop: Add support for MECHREVO Yilong15Pro
ca705ee91320f653fc38321d62f29ba097a7acc7 platform/x86: uniwill-laptop: Add MECHREVO JIAOLONG Series-X6xR55xK
fea9dfe6c4d93dc3f4b4b3534dc25bf283eaef08 platform/x86: uniwill-laptop: Add support for XMG EVO 14 (E25)
ad64d5263452d25950c872685eff120959603219 ipmi:msghandler: Put the interface on the BMC changed retry
9d5a71c29d7bcd302d9b39aa8fb9e157df15935c platform/x86: thinkpad_acpi: Add helper to read fan RPM registers
94f56401ac6e9316708574c40d5b87ee125459b7 platform/x86: thinkpad_acpi: Fix fan speed reporting on X9 Gen 1
e2a5c3b154a6a745133fdba593e61fb9f739879b platform/x86/intel/pmc: Update NVL PCD-H LPM telemetry GUID
24f7adc07ee29023773bf473d1bbfc4f21fc61c7 platform/x86/amd/pmc: Add Lenovo V15 G6 ARP to suspend delay quirk list
0e92ebf638820c3d41cd7ec0182d768b71495f55 platform/x86: hp-wmi: Add Victus 16-r1xxx board 8C9A support
06a9e90271b58bb4f9ed5e2cb07e50ccbe065191 platform/x86: uniwill-laptop: Add SLIMBOOK Executive (13th Gen Intel)
b035ea85151f28d0445a24c54eb792d6d97eabd2 platform/x86: touchscreen_dmi: Add info for the Digma CITI 1804 tablet
4f204d0198f3f999cc88b96045fa7e4cba607d74 platform/x86/amd: Add missing includes to wbrf
ec087afdd6681b536f5f05875fa6918de4da6283 platform/x86/amd: send WBRF DSM payload as buffer
8b469c35a184759a7ad1b5e248a6c2e7fb76296b platform/x86: apple-gmux: Fix max_brightness limit check in gmux_probe()
3c2ca14d29af3ecfb7ba8df5ad5874211b2bc827 platform/surface: aggregator_registry: Add thermal sensors and fan to Surface Pro 8
fc8e66e380929daab104a722c6d5c89c8b1d3623 platform/x86: sony-laptop: Preserve defaults for empty brightness tables
485a2f58eb69cf8f2f99ac42bdaad1374b1559b7 platform/x86: asus-armoury: add power limits quirk for FX707ZC4
6af355b5a0125871f0ede905c303b80bfae34d7e platform/x86/intel/pmc: Fix mode check in pmc_core_lpm_latch_mode_write()
a3418c3fe52e16f25953e63524bf63df3f98809e platform/x86/intel/pmc: Don't truncate HW sleep time to 32 bits
31a5db1af45e35d66e473b9e11e3b1ad8c652ab4 platform/surface: aggregator_registry: Add Surface Pro 12 (Intel)
bc32c3f6eac508cab5eb4d153c80a6964f84a59a platform/x86/amd/pmc: Delay suspend for HP EliteBook 845 G10
feb1d9a649f90670e5a594c177e73fb76de0c872 platform/x86: acer-wmi: Add support for Acer Nitro AN16-51
44bf81112e56758fd338a7a20aaace2927a614f0 platform/surface: aggregator: Fix wrong completion list for pending packets
5a73b420516fa0ec74e6011ea4f4f3edd5eeb35d platform/surface: aggregator: Fix use-after-free in ssh_ptl_shutdown()
651456dcd86b1c066076ab895490e8557e2dcf9e platform/surface: aggregator_registry: Add thermal sensors to SL7 group
c98465fe8351a5a35a466ae1a6e39e48be1178ac ipmi: ipmb: Limit received direct messages to the rsp buffer
4392f488e971d522effbc016b899c2e11f785551 ipmi: ssif_bmc: keep received bytes inside the part buffer
685c00b283a663993a8802aa74f5afed1d9069d1 ipmi: ipmb_dev_int: initialise event handler read bytes
275d46aa2cf8b12779c3bcaa6ac002e77a571a15 remoteproc: core: Reset freed vring entries to FW_RSC_ADDR_ANY
afa3e4bc6ec28bfa28b8c908f7cb04d2eb7fd2a7 remoteproc: core: Guard against a missing stop() in rproc_start()
fa24f871aa15441dc509b2642318b82d7f5bbf0d ipmi: ssif_bmc: Fix response loss on empty read polling
f560b1fa04e83c970a18e58ef39be9e2439446f1 remoteproc: k3: Report a remote crash to the remoteproc core
42c9d579e79fa85bb6da987b9599b3c6a1a97395 remoteproc: k3-m4: Enable crash recovery for a core Linux booted
f0b8b552134c31c5db25adcbf92d3f4b6f6aec3e remoteproc: elf_loader: Bound the program header table
e4a3ce840f78363d281bf1ff4da1961b63b58bd1 rpmsg: char: Drop messages that arrive while the device is closed
0cd24f4ae76bbd7040147b10f3f7c123f80cd710 fbdev: xilinxfb: remove the driver
d26d046b168048cc7067208b7fecc2cab8c4e7e0 dt-bindings: xilinx: Remove description for framebuffer IP
46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
c0693f0220d5e2610a7564e689eec85854bf7d32 platform/x86: Introduce Synology x86 NAS LEDs driver
8199ea4c2d7a9bc35b1f517c764b1eebfd7d9e5c platform/x86: ideapad-laptop: Unify keyboard backlight handling
e25bfcd8437735d603fd2b13706f4818f567d956 platform/x86: thinkpad_acpi: Fix missing input event for TrackPoint double-tap
2009ca0761f9f8c56c2585819cc0dccc8611e00c tools/wmi: dell-smbios-example: fix 1-byte stack buffer overflow in find_token()
78430164e3e0f9dc3a5e7e5b69d627d79f816d18 platform/surface: aggregator_registry: Fix Surface Laptop 8th Edition compatible
cdb3b78826b0aa825531d0e01a920867867045cb platform/x86: nvidia-wmi-ec-backlight: Bound brightness values
cd1b82afe094f00f3aa101c46fe7798dfd748725 platform/x86/intel/pmc: Add Sunrise Point-H support
fbc7ae0c8d007432dd51672458d489334b26e237 platform/asus: asus-wmi: Restore mic-mute LED state after resume
908895cb9670885d3c470cf2960fcb00af2a256b MAINTAINERS: add myself as reviewer for the HP BIOSCFG driver
cc40d632cdde2f212684c65409764474c43c2df6 platform/x86: ISST: Set .owner = THIS_MODULE in isst_if_char_driver_ops
d068ecdd1321cebf27c53a9d75cfd3af19958eb2 platform/x86: intel_scu_ipcutil: Set .owner = THIS_MODULE in scu_ipc_fops
f5982feac39a9181dfacf83bd3ee93b6ec79c14c platform/x86: dell-smo8800: Don't include <linux/mod_devicetable.h>
b84f6c3ba658da8b89a4338805fb8409346cb07b video: logo: Improve logo help texts
c82d5c724bc9eaf500bb1166893f6c0a2d2c51d8 fbdev: pxafb: unregister cpufreq notifier on removal
0e7905006f9008631b543b747f272df20e26129c fbdev: pxafb: stop the smart-panel thread
ddd7d73c84a05b53a436c78c18671d7ed043ae98 fbdev: pxafb: initialize IRQ completions before requesting IRQ
9b5917450d3c28702af0898315a36aadcee993b9 fbcon: Fix KASAN slab-out-of-bounds read in rotated font buffer
6d5a46ff9a91c23abc9973ac0acf52b41743d65c fbcon: Use unsigned char for glyph data
3ac2a07a50d2ed62ac8132ce97b919639c31ec9d fbcon: Refactor size calculation for cursor buffers
58a1a17cda779d1681e71e3d8e04b910a2cbad55 fbcon: Look up glyphs using the font interface
3e0e3f47e082a42f7edd262cf3de603e4eed34c8 lib/fonts: Provide internal helpers for allocating font_data_t
9dd8cfb0592594b3439184598f8710520c82553d fbcon: Handle characters with no glyph defined in a consistent way
81155e5db6c06b1add75e17f92637bd4d3bc5601 lib/fonts, fbcon: Use font_data_t for rotated fonts
c4db8bd6b6df3f916c4127572617ac6bb668aa03 vt: Skip hardware scrolling while blanked
b3ae138cc49f452192c231a2e457abf27a972f86 vgacon: Switch to screenbuf on direct VESA blanking
d3a1f0d7735a1d062cf2c04ee36458fc8813d666 vgacon: Update CRTC start address when turning scrollback off
f8f7dca607a0ad1cae265cdb3a648f6cae50a6b1 fbdev: s3c-fb: Fix potential registration corruption on probe failure
4ac846025a7d43c705d6733c79d4a12d256999e1 fbdev: radeonfb: match a display mode for a zero pixel period
9daa8ec7a9aa1d0323c5096b22cfc2576e6c2ca9 fbdev: ssd1307fb: release PWM if panel initialization fails
54307fe85fab554e50e8f36bcb8c8f0884155cfc fbcon: Don't change shared blitting state for hidden consoles
9879020ee1e619467d5d3e9d3a27aad59f29c698 fbcon: Provide a single implementation of fbcon_set_rotation()
9fad29f35b5362213345bf0deadd0dce8ecd3318 platform/x86/intel/pmt: Notify userspace when crashlogs complete
eef830a62f47acd6edaf3ed39b7db82a8530ad25 platform/x86/amd/pmf: Fix clamping of Q10 accumulator values
a8b7f847137928884b359c01d9e644b259ef9810 platform/x86/amd/pmf: Skip legacy DRAM address commands on 1AH_M80H
e8f3da0bb69bb70ae8c122a3f3a66108a7768488 platform/x86/amd/pmf: Abstract static slider handling through sps_ops
899afe60335421fae23075a0c5b95c03f85edc8e platform/x86/amd/pmf: Add 1AH_M80H static slider support
fcad3e4e718cc325c4ab42cf6d870706b104357a platform/x86/amd/pmf: Abstract TA dispatch through ta_ops table
197f2af5d4040f4d132d86a9d5d40140d7625503 platform/x86/amd/pmf: Get policy binary signature size from PSP header
bed72e24b2fdf207ea3f599d23459312ebc68f82 platform/x86/amd/pmf: Use enum system_state for the TA system state action
3e26949c5eb197488d85b9464ae2e40e8c45bfe4 platform/x86/amd/pmf: Add Smart PC builder support for 1AH_M80H
507ee361edd31c1c80f2d11bb6e4b1ce4e5bcc68 platform/x86/amd/pmf: Remap metrics table on resume for 1AH_M80H
2fdcf26c21d038bd1b03fa3759f6cbcadde1df4c platform/x86/amd/pmf: Add custom BIOS input support for 1AH_M80H
f506744f6cd8ce39bf89fd81e7f5b26b2f25d6cd platform/x86/amd/pmf: Share TA policy apply code between TA versions
7a14f08fe97b7e9456105f600a247f0bf6811d25 platform/x86/amd/pmf: Add extended custom BIOS inputs for 1AH_M80H
570e19320666dd93ce4756ab2827849b788fa661 platform/x86/amd/pmf: Report extended custom BIOS inputs to userspace
0879f07d6dc80f2a4dd4248f13f3f2b755b4f5c4 dt-bindings: remoteproc: ti,keystone-rproc: Convert to DT schema
08682ae9f796869bd78bb579e5b56d05ff2aca34 platform/x86: hdaps: Hold hdaps_mtx when changing the axis inversion
7f87a9cf83b3b55e7f3958c973a94354082b7185 platform/x86: thinkpad_acpi: Report auto keyboard backlight mode as off
52ec4e028225d2544444cceeafadeff32f098ba3 platform/x86: thinkpad_acpi: Extract kbdlight notify helpers
fe89dbc415687d4a9446cf47c8ffa8517e329c93 platform/x86: thinkpad_acpi: Don't poke keyboard backlight's LED core brightness
56b94d0313408d85089523b51fa78fc9ca3818d3 platform/x86: thinkpad_acpi: Restore keyboard backlight level ourselves
25c1d9f419a40eebe25b5d8a4fd325069ed803ab platform/x86: thinkpad_acpi: Detect auto-mode capability via MLCG
98cb5733b2254ada642ae2f42d83d790c9625018 platform/x86: thinkpad_acpi: Add a keyboard backlight auto-mode trigger
6bca816b86dc4f21d28920567128324249f400f8 platform/x86/amd/hsmp: Validate num_args before the fd-mode gate in hsmp_ioctl_msg()
bae95ec0299f362e5bcf7a218290c74d63766aaf platform/x86: acer-wmi-battery: Drop newline from force parameter description
61b48c7011a961fbce1cfc75cef7ac7a77a2b6a0 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
ffb272aa0ac5921197d36a0446e320bf4a056155 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
a6cdcfdad151a2ac34b81c68922727e06071f033 platform/asus: asus-armoury: add power limits quirk for FX707VV
5850637bc95938e8b04dc3e85f26d1c868571316 platform/x86: hp-wmi: Allow boards to skip the power limit refresh
eb328b02c5868b071183959fb64555e25a358405 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list
8574597c750f5b09df29955c618ef5803144832c platform/mellanox: mlxreg-io: Size attribute tables from platform data
dbf3764373ae39b71367d651ff2ba454f335e6de platform/mellanox: mlxreg-io: Initialize the I/O lock before registration
39575ba6de87f7781a31c797f68e36f3a0cea0b0 platform/x86: acer-wmi-battery: Enable health mode on Predator PA08-I51
53e513a98c470e91c78324b8cc632abea0990a4f platform/x86: eeepc-laptop: Clean up rfkill on hotplug setup failure
713a34594e22c8078d64dd9267c5577eacb30fd5 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: cancel work on teardown
9c93ef470d296eaa108af47800919083e7313e7f platform/x86: asus-nb-wmi: Ignore unknown event 0xE5
add870b1dad46c60f48bb3e6cd39594fad966ed0 platform/x86: asus-nb-wmi: Ignore Windows key lock event 0x4F
8b2254db87a8c4d79203178e9ca3ce8acf24a27a platform/x86: samsung-galaxybook: Ignore ACPI notification 0x71
129cd9be33ef5d393476f36b09096768211858f1 platform/x86: hp-wmi: Ignore status bits in thermal profile query
94fbde370d577ab416d5dbb9f0a8b604dec14668 platform/x86: wireless-hotkey: Add support for Pegatron airplane button
9568b9489f9d7caeda2836f002da1928d65c59c9 platform/x86: huawei-wmi: Add keyboard backlight support
e3a6a03b2eae1417a60aaf995e16191c47390ac5 platform/x86: hp-wmi: Ignore Dynamic SAR event (0x24)
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
330dc5bf003412dadff81cc2a4e613c9c8b12486 platform/x86: hp-bioscfg: Propagate negative instance ID on attribute store
00aa89c91a39495040baeb623cb73a09c883246c platform/x86: hp-bioscfg: Avoid integer overflow in audit_log_entries_show()
cde14f9b4a507a5011290ae605d668f0be59a72d platform/x86: hp-bioscfg: Store sysfs kobj only after sysfs_create_group()
6e3b7498bbb079a2955cac9b86365bc070ad8c28 platform/x86: hp-bioscfg: Account for alignment padding in hp_get_integer_from_buffer()
58c3ecce9f2ef815caf4651fe2a7c20baa4c007d platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
d5097945ff7e7a6046ea718df2ecf10845d7df66 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
967d1e5f2d6143ff936e339d760ed677a8d1d01d platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
4962d79f7da3f4f68fe82d4223544bd28cb3e1fe platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
8eab37709d2ba099efab2f9bf858756d55a45dd6 platform/x86: acer-wmi: Add quirk for Predator PHN16-73
a530b78c2bd28b501ba1519ffc424b768bbf7ddf platform/x86: acer-wmi-battery: Add Predator PHN16-73 to health mode table
e6e003f3b966d582d3ee1c0b2bd0568f87dc7cac platform/x86: hp-wmi: Add DMI for OMEN 16-ap1xxx (8F06)
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi

--===============7704908682498908704==--
