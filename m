Content-Type: multipart/mixed; boundary="===============0707467555982457427=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 16 Dec 2026 21:31:08 -0000
Message-Id: <179745666893.1428969.12386979324232990395@gitolite.kernel.org>

--===============0707467555982457427==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/for-next
    old: 3a8bfb0dbfa5b1fb8cf8f86f5a54aee8f9f51cbe
    new: 5f5227b36cc5c4294f8beda8c724a87a7f7ef32c
    log: revlist-3a8bfb0dbfa5-5f5227b36cc5.txt
  - ref: refs/heads/soc/defconfig
    old: e1e4606fe5fe37104e51e560a423af83e2c11220
    new: e6553fd396a28330a017a6a961c596321b7d46b4
    log: |
         cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
         c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
         6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
         0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
         45afa0f4341538f9b434d29cd6a6acb4d9f41872 arm64: defconfig: Enable Maxim MAX1720x fuel gauge
         b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
         03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
         e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
         
  - ref: refs/heads/soc/drivers
    old: 76ce49db24962ae32c038dc517cc058d73f62215
    new: a2ecc437f5aff367b49faeac22c13f886d4dd75d
    log: revlist-76ce49db2496-a2ecc437f5af.txt

--===============0707467555982457427==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3a8bfb0dbfa5-5f5227b36cc5.txt

4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
94281d663d9129d907e24506fbd905adecd4a102 soc: qcom: aoss: fix cooling device use-after-free on teardown
7e497fd52fa2220f1e64bb8360f0ae982f217476 soc: qcom: aoss: bound the cooling devices to the binding
cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
43b29444c3c013c6a7f920e5f59ae793551cf14e firmware: qcom: pas: Add optional video memory protection op
887d0e4f8a9d52c734fe8bcee2c72005870254b4 media: qcom: Use PAS API for video memory protection
61cce2f2a282943a122afc96bf4aca3bb40a9c96 firmware: qcom: scm: Drop export of qcom_scm_mem_protect_video_var()
b02aa179b26fefd5fc6bbe2fa41751f3e12621af soc: qcom: pmic_glink_altmode: Fix printing of a fwnode with %pOFn
ee7f232bd892dfaba6e234a0a20e6e3eedbcc2a4 firmware: qcom: tzmem: guard against IS_ERR() in the cleanup handler
30b5119e513f382e46863d5fd295f4164b681103 firmware: qcom: scm: use __free(qcom_tzmem) to simplify cleanup
4c57ebf81101154c61215cc8427e14d9f396acbf firmware: qcom: scm: introduce qcom_scm_clk class for clock management
ea48f27942e0605e0a451b1164e2d60c1870245f firmware: qcom: scm: introduce qcom_scm_bw class for bandwidth management
b990e0cc9a29dae523d903199ffb09d6bbbde409 dt-bindings: soc: qcom: eud: add the QCM2290 EUD
c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
7ee1c0cb51d2add250b4a1c9f21913cf74788c86 soc: qcom: ubwc: Don't use swizzle-enable values as flags for Milos
6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
5abc75a5f8dfbdc05928946c52e14e3c5f2fc356 firmware: qcom: tzmem: Clean up SHM bridge on pool add failure
0da87f9221116664d9ce560e02210b862f506144 soc: qcom: smd-rpm: Avoid out-of-bounds write on empty error message
6efbc32fc895c62709113d489f20dbc6f638155c soc: qcom: pd-mapper: Add support for Nord
13d0dc9cd5f7836e7a3c4f9a34fcf3e03c5823c3 firmware: qcom: scm: Detect Gunyah by Qualcomm's hypervisor UID too
8ce5e26d7cd1690ee81b0e9143816b6c56f4382f soc: qcom: socinfo: Add missing PMIC identifiers
df7a6d73024939f34e0d0bfda1bfecf390928ff5 soc: qcom: smp2p: Start over after a restore from hibernation
2cc98d8ee2b0d0c31906ad100e5cada3241cff96 firmware: qcom: scm: Allow QSEECOM for HP EliteBook 6 G1q
97b5b2c776723035ccca2b0d9f7132428a46376a dt-bindings: embedded-controller: add Lenovo Yoga Slim 7x Gen 11 EC
64f8b77e81c23b2f8cea10e8e71a44c87e05a929 soc: qcom: cmd-db: bound database walks to the mapped region
954c2b1bbd77ffe4777f664931f65b00a8362b59 soc: qcom: smp2p: Reset the last values only when the remote restarted
154677066dfbaa852e9e22745fb848932e40bd52 soc: qcom: geni-se: Leave resource management to protocol drivers
d975214457901dfbc406f6bd9ab2a1a93dd59a4f soc: qcom: qcom_stats: Add support for NSP subsystem stats
d3d7131e0638f818f9f8f2ebdcd052d42e33ada0 firmware: qcom: uefisecapp: Fix GetNextVariableName overflow
b30e0cbc96fdce04dc865b4f0f9dda9e58582de9 soc: qcom: llcc-qcom: Fix SM8750 settings
9951341c689eb1619f0653b9811ac8ea02f29499 firmware: qcom: scm: allow QSEECOM on ASUS Vivobook S16 S3607QA
0a8d0f1df197050df6652410b30cf8ad8634e9e0 soc: qcom: geni-se: skip the program RAM on minicore engines
d1a7aef78ce599d9f08f619c9c67ba7500417373 soc: qcom: pbs: Preserve trigger errors during cleanup
8ea745991f75bb387aa36f60d07f2e10889af636 soc: qcom: pdr: stop on an empty domain page
f72fe18f5ea13f209d91b48a611e20e5b18ecead soc: qcom: icc-bwmon: Reduce zone1 threshold count to 3
b1e89add14cb737362e6ad117544495d73d71af1 firmware: qcom: scm: Allow QSEECOM on the Samsung Galaxy Book4 Edge
931e632655ccd9737e76a51769c2b774145246be dt-bindings: soc: qcom: eud: Add per-path child nodes for UTMI routing
d7875a9f4dbbfc4a37e612ac51c7f9ac5907b10d soc: qcom: socinfo: Copy new SoC IDs from bindings
8186173ce76b80dc4f5de1a90993bf08a846b853 dt-bindings: qcom: qcom,ids: Remove unneeded ID constants
a9f15b53ef8543c0b7021287a05666c2f0b1cb40 firmware: qcom: Build the TrustZone memory allocator into qcom-scm
a0d9848fc27a1eee85241e742ae4fda1dafaeed3 soc: qcom: ubwc: Don't use swizzle-enable values as flags for UBWC7
102855e726f274f0f977a908c8ab27f17d20cdfa firmware: qcom: scm: Allow QSEECOM on Lenovo IdeaPad 5 models
0e270dd71060c9bbb6e7184fdb09201cad33c79e soc: qcom: socinfo: add the SoC ID for QAM8787P
b66da7456771d56918082a482deb8a162c93331e soc: qcom: pmic_glink_altmode: Disable TBT/USB4 negotiation for now
1e5bbf63105d0b367efc6df0bf87c7fde0f91995 soc: qcom: llcc-qcom: Unregister the EDAC device on unbind
afc094efbdee5093a34df57e88a16e1cab57bfe9 firmware: qcom: scm: Register CPU context save buffer on IPQ SoCs
0579c829dab1bcc328a2b31cc4d39a4205d10c9b soc: sunxi: sram: Release node references when claims fail
103bd40a947d14ecf43e248d5538829fbccf7fbc soc: qcom: pd-mapper: Add entry for Kalambo in pdm domains
d9e7e79f8cc9ad67380f7ff89f2f17472495d6e8 soc: qcom: geni-se: Silence firmware load warnings during probe
0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
cd268117c86b229b7519dda04840a992ca2a122e soc: qcom: llcc-qcom: reset global drv_data on IRQ lookup failure
584226828529dcf48627161c0f89d170fbb33c37 soc: qcom: pd-mapper: Add support for Qualcomm Maili pd-mapper
45afa0f4341538f9b434d29cd6a6acb4d9f41872 arm64: defconfig: Enable Maxim MAX1720x fuel gauge
ad767897c007a980b91c9c36a1aafe9a66ddba35 firmware: qcom: scm: Keep VMIDs >= 32 in qcom_scm_assign_mem()
ca0bc77b0b8a8d9714a42c1fb2596ab90392ee76 firmware: qcom: pas: add qcom_pas_context_init() for pre-allocated context
be21147c09f9cce8829c6cb411af345da69f75c0 soc: qcom: socinfo: Correct SoC ID for Nord SA8797P
3e52c22f16a55615369102fd385c98c5011d1a61 soc: qcom: socinfo: Add SoC ID for IQ10800MD
b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
0d74a62b74db2fec0cab7b1bfbc69a59d42575bb Merge branch 'soc/defconfig' into for-next
0308a6e8519788e2be3831825a5d554d44c37adc Merge branch 'soc/drivers' into for-next
5f5227b36cc5c4294f8beda8c724a87a7f7ef32c soc: document merges

--===============0707467555982457427==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-76ce49db2496-a2ecc437f5af.txt

4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
94281d663d9129d907e24506fbd905adecd4a102 soc: qcom: aoss: fix cooling device use-after-free on teardown
7e497fd52fa2220f1e64bb8360f0ae982f217476 soc: qcom: aoss: bound the cooling devices to the binding
43b29444c3c013c6a7f920e5f59ae793551cf14e firmware: qcom: pas: Add optional video memory protection op
887d0e4f8a9d52c734fe8bcee2c72005870254b4 media: qcom: Use PAS API for video memory protection
61cce2f2a282943a122afc96bf4aca3bb40a9c96 firmware: qcom: scm: Drop export of qcom_scm_mem_protect_video_var()
b02aa179b26fefd5fc6bbe2fa41751f3e12621af soc: qcom: pmic_glink_altmode: Fix printing of a fwnode with %pOFn
ee7f232bd892dfaba6e234a0a20e6e3eedbcc2a4 firmware: qcom: tzmem: guard against IS_ERR() in the cleanup handler
30b5119e513f382e46863d5fd295f4164b681103 firmware: qcom: scm: use __free(qcom_tzmem) to simplify cleanup
4c57ebf81101154c61215cc8427e14d9f396acbf firmware: qcom: scm: introduce qcom_scm_clk class for clock management
ea48f27942e0605e0a451b1164e2d60c1870245f firmware: qcom: scm: introduce qcom_scm_bw class for bandwidth management
b990e0cc9a29dae523d903199ffb09d6bbbde409 dt-bindings: soc: qcom: eud: add the QCM2290 EUD
7ee1c0cb51d2add250b4a1c9f21913cf74788c86 soc: qcom: ubwc: Don't use swizzle-enable values as flags for Milos
5abc75a5f8dfbdc05928946c52e14e3c5f2fc356 firmware: qcom: tzmem: Clean up SHM bridge on pool add failure
0da87f9221116664d9ce560e02210b862f506144 soc: qcom: smd-rpm: Avoid out-of-bounds write on empty error message
6efbc32fc895c62709113d489f20dbc6f638155c soc: qcom: pd-mapper: Add support for Nord
13d0dc9cd5f7836e7a3c4f9a34fcf3e03c5823c3 firmware: qcom: scm: Detect Gunyah by Qualcomm's hypervisor UID too
8ce5e26d7cd1690ee81b0e9143816b6c56f4382f soc: qcom: socinfo: Add missing PMIC identifiers
df7a6d73024939f34e0d0bfda1bfecf390928ff5 soc: qcom: smp2p: Start over after a restore from hibernation
2cc98d8ee2b0d0c31906ad100e5cada3241cff96 firmware: qcom: scm: Allow QSEECOM for HP EliteBook 6 G1q
97b5b2c776723035ccca2b0d9f7132428a46376a dt-bindings: embedded-controller: add Lenovo Yoga Slim 7x Gen 11 EC
64f8b77e81c23b2f8cea10e8e71a44c87e05a929 soc: qcom: cmd-db: bound database walks to the mapped region
954c2b1bbd77ffe4777f664931f65b00a8362b59 soc: qcom: smp2p: Reset the last values only when the remote restarted
154677066dfbaa852e9e22745fb848932e40bd52 soc: qcom: geni-se: Leave resource management to protocol drivers
d975214457901dfbc406f6bd9ab2a1a93dd59a4f soc: qcom: qcom_stats: Add support for NSP subsystem stats
d3d7131e0638f818f9f8f2ebdcd052d42e33ada0 firmware: qcom: uefisecapp: Fix GetNextVariableName overflow
b30e0cbc96fdce04dc865b4f0f9dda9e58582de9 soc: qcom: llcc-qcom: Fix SM8750 settings
9951341c689eb1619f0653b9811ac8ea02f29499 firmware: qcom: scm: allow QSEECOM on ASUS Vivobook S16 S3607QA
0a8d0f1df197050df6652410b30cf8ad8634e9e0 soc: qcom: geni-se: skip the program RAM on minicore engines
d1a7aef78ce599d9f08f619c9c67ba7500417373 soc: qcom: pbs: Preserve trigger errors during cleanup
8ea745991f75bb387aa36f60d07f2e10889af636 soc: qcom: pdr: stop on an empty domain page
f72fe18f5ea13f209d91b48a611e20e5b18ecead soc: qcom: icc-bwmon: Reduce zone1 threshold count to 3
b1e89add14cb737362e6ad117544495d73d71af1 firmware: qcom: scm: Allow QSEECOM on the Samsung Galaxy Book4 Edge
931e632655ccd9737e76a51769c2b774145246be dt-bindings: soc: qcom: eud: Add per-path child nodes for UTMI routing
d7875a9f4dbbfc4a37e612ac51c7f9ac5907b10d soc: qcom: socinfo: Copy new SoC IDs from bindings
8186173ce76b80dc4f5de1a90993bf08a846b853 dt-bindings: qcom: qcom,ids: Remove unneeded ID constants
a9f15b53ef8543c0b7021287a05666c2f0b1cb40 firmware: qcom: Build the TrustZone memory allocator into qcom-scm
a0d9848fc27a1eee85241e742ae4fda1dafaeed3 soc: qcom: ubwc: Don't use swizzle-enable values as flags for UBWC7
102855e726f274f0f977a908c8ab27f17d20cdfa firmware: qcom: scm: Allow QSEECOM on Lenovo IdeaPad 5 models
0e270dd71060c9bbb6e7184fdb09201cad33c79e soc: qcom: socinfo: add the SoC ID for QAM8787P
b66da7456771d56918082a482deb8a162c93331e soc: qcom: pmic_glink_altmode: Disable TBT/USB4 negotiation for now
1e5bbf63105d0b367efc6df0bf87c7fde0f91995 soc: qcom: llcc-qcom: Unregister the EDAC device on unbind
afc094efbdee5093a34df57e88a16e1cab57bfe9 firmware: qcom: scm: Register CPU context save buffer on IPQ SoCs
0579c829dab1bcc328a2b31cc4d39a4205d10c9b soc: sunxi: sram: Release node references when claims fail
103bd40a947d14ecf43e248d5538829fbccf7fbc soc: qcom: pd-mapper: Add entry for Kalambo in pdm domains
d9e7e79f8cc9ad67380f7ff89f2f17472495d6e8 soc: qcom: geni-se: Silence firmware load warnings during probe
cd268117c86b229b7519dda04840a992ca2a122e soc: qcom: llcc-qcom: reset global drv_data on IRQ lookup failure
584226828529dcf48627161c0f89d170fbb33c37 soc: qcom: pd-mapper: Add support for Qualcomm Maili pd-mapper
ad767897c007a980b91c9c36a1aafe9a66ddba35 firmware: qcom: scm: Keep VMIDs >= 32 in qcom_scm_assign_mem()
ca0bc77b0b8a8d9714a42c1fb2596ab90392ee76 firmware: qcom: pas: add qcom_pas_context_init() for pre-allocated context
be21147c09f9cce8829c6cb411af345da69f75c0 soc: qcom: socinfo: Correct SoC ID for Nord SA8797P
3e52c22f16a55615369102fd385c98c5011d1a61 soc: qcom: socinfo: Add SoC ID for IQ10800MD
c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers

--===============0707467555982457427==--
