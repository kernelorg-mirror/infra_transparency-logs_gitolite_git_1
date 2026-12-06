Content-Type: multipart/mixed; boundary="===============6541318320312819662=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Sun, 06 Dec 2026 15:27:51 -0000
Message-Id: <179657087190.3313305.15967378358497876684@gitolite.kernel.org>

--===============6541318320312819662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 4743e58541c21220e1f1d14b4fb5fc2a9925be21
    new: dc4f7cef6108bb4d54f196707f7bbd87dea16025
    log: revlist-4743e58541c2-dc4f7cef6108.txt
  - ref: refs/heads/arch-next
    old: da916bf2715f0a31bfc2f8b29efd6c218149b900
    new: b0bab4da738afb5cab2a4d51521090600c590510
    log: |
         97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
         3c1ee63f6276423a7efb94a931faf080a6ded7df KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
         2d81a318a2b6862cd9901f05c24d199e906d9487 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
         f4f9b3fff0d71b96250e35993a217addd7233c6e Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
         b0bab4da738afb5cab2a4d51521090600c590510 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
         
  - ref: refs/heads/core-next
    old: 3bb7c986177c72a8da84cc2c69d766f674240cc3
    new: 67d425f5a44faa83bf520670d0da5f89559372fe
    log: |
         557c81bb6de434eebabdbdcd510609d522f5bae9 driver core: Require explicit initialization of class and bus_type name
         c0c80d757dee1b8e4ac9fe106df5e6f24c3b59c9 driver core: auxiliary: Annotate probe and id_table with __must_init
         f2a6be079b9fd0cd37d589c27d3bb10c522821c2 firmware_loader: Annotate mandatory fw_upload_ops with __must_init
         a171744d9ee20093c44ba17fbf1928bc8bb427c3 devres: fix kernel-doc of the variadic devm_kmalloc_obj*() macros
         67d425f5a44faa83bf520670d0da5f89559372fe Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
         
  - ref: refs/heads/crypto-next
    old: 4e64ed6e40f25ca23f4909a89dde9e535e5fc70c
    new: 335cb4ea82e7044794d949fce40475b562b12260
    log: |
         922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
         335cb4ea82e7044794d949fce40475b562b12260 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
         
  - ref: refs/heads/fixes-next
    old: 5e992a4e2b8f269ddc26b560088c678c5853aa3a
    new: b8b7c2e7ae2a17a825a41de293b5994843bbe881
    log: revlist-5e992a4e2b8f-b8b7c2e7ae2a.txt
  - ref: refs/heads/fs-next
    old: 0ca9a5dcfcb9c680dded9c81df32c7fcbae13f00
    new: 4b4d1da95e39c934f0b20fef781e90eca85ce5ea
    log: revlist-0ca9a5dcfcb9-4b4d1da95e39.txt
  - ref: refs/heads/graphics-next
    old: e57fcafc25e8299f262c6c0ff40a5f5b9ebdea0e
    new: 9c0f0512a6c487c37bdd8089855bdeb03743cffa
    log: revlist-e57fcafc25e8-9c0f0512a6c4.txt
  - ref: refs/heads/hwmon-next
    old: 0f5c3f0052920f84c067ba90e25ae748fefbc277
    new: 5690891817e13bc506e6bf9e13cae2835fa08fa0
    log: |
         c98465fe8351a5a35a466ae1a6e39e48be1178ac ipmi: ipmb: Limit received direct messages to the rsp buffer
         4392f488e971d522effbc016b899c2e11f785551 ipmi: ssif_bmc: keep received bytes inside the part buffer
         685c00b283a663993a8802aa74f5afed1d9069d1 ipmi: ipmb_dev_int: initialise event handler read bytes
         5690891817e13bc506e6bf9e13cae2835fa08fa0 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
         
  - ref: refs/heads/mm-next
    old: 36637ba7d6b9b135d0bc122fe196c5fd6f334f2b
    new: 6c7d557f481e2715dfd54e658ba56821722bfef7
    log: revlist-36637ba7d6b9-6c7d557f481e.txt
  - ref: refs/heads/net-next
    old: 0a36ae062548f8ad664be19a910b9a36040e2577
    new: 41a4fb993cd6a07b7bfe029ebaf6dfd33e1327c2
    log: |
         26855f3110feee9bfb5b30327642f96bcb084dec ksmbd: do not read past a directory entry name in __query_dir()
         41a4fb993cd6a07b7bfe029ebaf6dfd33e1327c2 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
         
  - ref: refs/heads/soc-next
    old: 20a5de7d93702d4d34f778c97e3509f2981bf752
    new: aa9f7ad81144d8c4cd9f4b1dc1a65db7aced8bab
    log: revlist-20a5de7d9370-aa9f7ad81144.txt
  - ref: refs/heads/sound-next
    old: c93e3cf8fb3f0c2ac0876a4de9dbee7e9fdc7443
    new: 14fd50d83d2d696a1fa9ed95762643107f880d5a
    log: |
         23e5653be5fc5e84f5d02a5027c3569a6a9eb633 ALSA: usb-audio: Don't read past the packet with pkt_offset_adj
         2249b0383467be5917771b628dd75d3b9ee08722 ALSA: usb-audio: Skip packet header in Yamaha ZG02 capture stream
         d4243cdbd29f4721b7f0407bc1482540eb47ba2d ALSA: hda: Use readl() to read PPCTL register
         eb81537021fefaa75dbfaabcea2a0d5be00c6e53 ALSA: caiaq: Serialize audio stream start and stop
         dde69b16103a5c3ebab8dd5539992f018d2d41d8 ALSA: hda/realtek: Fix headset microphone on ASUS UM5606WA
         0ac8008b06e3c70739ac7a3390d2f1590d8d0d33 ALSA: hda: intel: Validate master count before creating link mask
         121cdefb4e3f4b4d47467941117ccd4d5a18cc14 ALSA: hda: Validate codec address before executing verb
         b68ca538670e6fc7c4cf0d58d20be98c7b449da2 ALSA: line6: Fix endless MIDI transmit loop on closed substream
         14fd50d83d2d696a1fa9ed95762643107f880d5a Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
         
  - ref: refs/heads/storage-next
    old: ce8aa9af8dc7fc8b37228f3f2e9905dbb12a09c1
    new: caddefd8db0f28cb3627c47753580b47a45ecf82
    log: revlist-ce8aa9af8dc7-caddefd8db0f.txt
  - ref: refs/heads/tools-next
    old: b15d9bfb193f71ad8c9802ea0abf20d95ef633e6
    new: 4b442020ebc941a335cb05a91f21495d580c8d17
    log: |
         77c7cd77d175af59dfb701787074f950b2e9b889 perf build: Do not use the mypy cache
         0c5b14dd4501568d92fe5b61402f2f4b7089f35c perf evsel: Add missing bounds checks in __evsel__parse_sample()
         4b442020ebc941a335cb05a91f21495d580c8d17 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
         
  - ref: refs/heads/virt-next
    old: 4f5a3d717bf477f576d2395f05874040bd938ccf
    new: 55b9d0a93f74b0f46602eaf9d7d1dff617b80eb1
    log: |
         97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
         3c1ee63f6276423a7efb94a931faf080a6ded7df KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
         2d81a318a2b6862cd9901f05c24d199e906d9487 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
         f4f9b3fff0d71b96250e35993a217addd7233c6e Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
         55b9d0a93f74b0f46602eaf9d7d1dff617b80eb1 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
         

--===============6541318320312819662==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-4743e58541c2-dc4f7cef6108.txt

91136a13fb501c3c1b4b069f1b28610e8f6caeb8 Merge branch '7.4/scsi-fixes' into 7.5/scsi-staging
960b2b845aaa0d04c317198804ab62034334e98d scsi: qla2xxx: Update MAINTAINERS with new FC storage alias
8124c35562dabcb4614c1fb0d5bd9a9f49308f61 scsi: qla2xxx: Update few AENs for 29xx handling
77fab5e7dcbe31f1a3f204ec836c491cf21d7d37 scsi: Revert "scsi: qla2xxx: Validate BSG request_len before reading vendor_cmd[]"
5e630776ad7b75964bfa5bca16c86e2b21cbe0e9 scsi: qla2xxx: Wait for session deletion before full-login LIP
ce95a64f06d0061c549ab48a281a6a44dd7d4387 scsi: qla2xxx: Fix double addition of fcport to gnl.fcport list
8eca023592e86dbb83643a3fdb23e9d9d57feab5 scsi: qla2xxx: Fix scan state machine race and IRQ-unsafe sp_unmap
c22493df752ae08f7e35f9c0761c3753642b1488 scsi: qla2xxx: Skip vport DPC processing during vport deletion
4dab92a1c338f1a019faa02250d28e6909f35b10 scsi: qla2xxx: Add validation check for base vport index during delete
8dd0ba0030024661e0d3b8829fe16ec0ad31a49a scsi: qla2xxx: Validate vport before deletion
6efeebad338ceb0c9a17b74c7620b59cfc24224e scsi: qla2xxx: Fix use-after-free races during vport deletion
85f4829959b3896365f2eb22659174504b6f7529 scsi: qla2xxx: Re-acquire vport_slock and refresh tvp during vport DPC
2515a07b867366ad00f8dc0092fa4484225a0b01 scsi: qla2xxx: Fix purex IOCB copy size on non-29xx adapters
67679af0ef1cc3914f7b76798e3f40d546772f7a scsi: qla2xxx: Update version to 12.00.00.2610b1
0b9dccedbd6d3c440631f6df40e875ce5aba235e Merge patch series "scsi: qla2xxx: Misc. Bug fixes"
8bcfd8f647348963f8fe5259a1a3d70e5671b997 scsi: ufs: rpmb: Return -EIO instead of SCSI result on failure
c6ad9126eb9c4be53f1958421618ff9bec7dcaf7 scsi: core: Clear cmd->flags for terminal queuing error
3f9d8dfb92037aadffbe62749b72db8dc3c29523 libmultipath: Add initial framework
ba364329a83c2d257aefde5867837e8db7f29d64 libmultipath: Add basic gendisk support
9cbe53406762d50b59aa34734f03aacbba24f952 libmultipath: Add path selection support
48e0996bf265527cfa246d59cd16fb87376ded31 libmultipath: Add bio handling
510165546a549fea9ce8b4118a0712275ce7bdf7 libmultipath: Add support for mpath_device management
7132e739c90c32180c5cd4b65d2f8ee0b6afe211 libmultipath: Add delayed removal support
2d5ea0874f9bb7767d5e5d9684b48fbe49255e17 libmultipath: Add sysfs helpers
0b51e6d84a2f1f57d132ff8bed37bf701fcf2e20 libmultipath: Add support for block device IOCTL
b64c64ce1ffac049fb3f8de901a0c1fd88fa881d libmultipath: Add mpath_bdev_getgeo()
f77e6a844b6241bcb61dc495cc8fb913e404c32a libmultipath: Add mpath_bdev_get_unique_id()
811fcfb330536aa0c92592ccbd1457d757e06422 scsi-multipath: introduce basic SCSI device support
9809277dfcf2ceb80815be71652d4655c959b10a scsi-multipath: introduce scsi_device head structure
bb51c2534be9646c38d4ef8979bceacc887eb5ea scsi-multipath: provide sysfs link from to scsi_device
0b222d70c1858a79e9eea04c0ad190edb02fa4ca scsi-multipath: support iopolicy
f2b302d5713ffc7bfd4b87c7fc7375c607bd5ff1 scsi-multipath: clone each bio
b04559297b02708b2df31a10e6dcb3b28f8b8f67 scsi-multipath: clear path when device is blocked
3bf53533d4e8f53f8089449c6b72be095d187272 scsi-multipath: revalidate paths upon device unblock
b5a2a835ec5f7561c81a75d3934c713574201825 scsi-multipath: failover handling
24efdeb7be6f6036087ba2a70e64169e762e9a99 scsi-multipath: provide callbacks for path state
3debfc7611d998bca7b74f93bef80f567cced7e6 scsi-multipath: add scsi_mpath_{start,end}_request()
e28e6c67e2f6bf42dc4c2d276ce866a1993fcc96 scsi-multipath: update request for terminal request queuing error
0e060f15376227305d9aea715a266cd798ea5fb6 scsi-multipath: add delayed disk removal support
3fa484a95802c1b6135acb03d6b4c8672e2f32ee scsi: sd: add multipath disk class
069ed2a5c0f94af9787de22e51d21c4145e44c3c scsi: sd: add multipath disk attr groups
61c0f60eeec85d3466d1c27cea71dbcb44019313 scsi: sd: support multipath disk
fb0fe50d3376c0e650c9b6bbb56113c2269a9ab4 scsi: sd: add mpath_dev file
c0cad46a27fc0b59474f3d6c0de9c0c4933236c2 scsi: sd: add mpath_numa_nodes dev attribute
cd912409f7939ccc22ef57e70b155cf37016a606 scsi: sd: add mpath_queue_depth dev attribute
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
557c81bb6de434eebabdbdcd510609d522f5bae9 driver core: Require explicit initialization of class and bus_type name
c0c80d757dee1b8e4ac9fe106df5e6f24c3b59c9 driver core: auxiliary: Annotate probe and id_table with __must_init
f2a6be079b9fd0cd37d589c27d3bb10c522821c2 firmware_loader: Annotate mandatory fw_upload_ops with __must_init
a171744d9ee20093c44ba17fbf1928bc8bb427c3 devres: fix kernel-doc of the variadic devm_kmalloc_obj*() macros
afc094efbdee5093a34df57e88a16e1cab57bfe9 firmware: qcom: scm: Register CPU context save buffer on IPQ SoCs
77c7cd77d175af59dfb701787074f950b2e9b889 perf build: Do not use the mypy cache
0c5b14dd4501568d92fe5b61402f2f4b7089f35c perf evsel: Add missing bounds checks in __evsel__parse_sample()
cdf6fa30bea198d149a9e63364e6807424182e31 scsi: scsi_debug: Handle protection information for WRITE ATOMIC(16)
6949665a1d4a1b2109e0c91016228b278ce90c3d scsi: scsi_debug: Generate protection information for writes without it
fd66cd1db33320ccb214fbbc90fdf9ce96a26c96 Merge patch series "Native SCSI Multipath support"
d85004770c16cc0d9bd29cd6d9d9f1c3ac0e120c scsi: target: alua: Free target port groups with kfree_rcu()
3e1bf05e8a5c9443bcfd83464a05aaf6fcbdb6c4 scsi: target: alua: Fix list corruption in core_alua_free_tg_pt_gp()
7af18ae6b84c10e50703d19325811e2476e1b99e scsi: target: alua: Hold tg_pt_gp_lock across the RTPG size check
722f8a8ba0ca8fdb50b38d0579b0bb6e911b6165 scsi: myrs: Put the SCSI device after logging a physical event
be5dc10c36f46f13e48138140c294307bb2ff0ae scsi: xen: scsiback: Disable the IRQ before draining in-flight requests
37dc2aa63d872a019b6b227164f2a9be6f097378 scsi: efct: Fix potential use-after-free on RQ setup failure
6053fab820402ead35cc3b891b66bfa0f3bf185b scsi: megaraid_sas: Fix NULL pointer dereference in megasas_complete_cmd()
2144ffd13822951551f78d2aa39e72ee4b47007a scsi: ibmvfc: Fix IRQ leak and guard deregister on channel reg failure
782e07579d780675d9750c6686b8dfcd87136688 scsi: ibmvfc: Fix potential clobbering of rc after failed irq setup
c762968fbba62a7c3af20a0224273800b0c767d2 scsi: ibmvfc: Fix potential NULL pointer dereference on failed queue allocation
1962e80246ad7f98dec89574766a9f5f3de094a1 scsi: ibmvfc: Fix stale rc and IRQ mapping leak in ibmvfc_register_channel()
19f958f5a2b539c166d75b95712ca32b90e97491 scsi: ibmvfc: Fix resource leaks on partial queue allocation failure
00a5c93d9660bee5b5159a4ec1c144f333668d91 scsi: ibmvfc: Add basic FPIN support
2bf55056fe26447eaabf3efbd3f1ce6abfebdf58 scsi: ibmvfc: Add NOOP command support
f65a480442c476eb47bf5a0334709d972d9d0152 scsi: ibmvfc: Add FPIN extended flag and async sub-CRQ queue handle
247a0efc1cd9bdccbdbd07970cdae3c7a246d353 scsi: ibmvfc: Extend async event handlers for async sub-CRQ events
2d29dc2f37c96c72a6f154c2fef602442f3db3ab scsi: ibmvfc: Add interrupt routine for asynchronous sub CRQ
91c51cc60bd8a9f80e1774a4ba1cdc5efaa0ae42 scsi: ibmvfc: Extend channel registration for async sub-CRQ
d0bc9a4bea0a1556302f665c8143f93872164652 scsi: ibmvfc: Register and use asynchronous sub CRQ for events
e7ede6d693b37645202a44f91ab9e20594c9ea25 scsi: ibmvfc: Handle extended FPIN events
d4a430e2f25269c7a0f51550dc343e46f08d02c4 Merge patch series "scsi: ibmvfc: make ibmvfc support FPIN messages"
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
16588728c8812ac8d113ce9031174c3adf421513 scsi: target: iscsi: Fix the Discovery session opcode check
9a1067d18319bcba63ea85233572e1c045040932 scsi: ufs: mediatek: Skip PA_TXHSADAPTTYPE on pre-UniPro-1.8 hosts
0f1689a9631c04310e61869a475485e1603afb1b scsi: ufs: mediatek: Allow clock scaling when ufs_fde is absent
d053ac3df2eeb6a6383f0f89109441966807c401 scsi: target: iscsi: Free dropped Text commands on DataDigest errors
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
3aacab7e565ecdd591d174b67a33e07d5da23ed5 arm64: dts: qcom: Add Lenovo IdeaPad Slim 5x 14Q8X9
1745cacf888d9be5893e00692bbca6259cc46fca Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
5a5781f19a26093b507766b0b915d11bf233abe1 scsi: ufs: Drop unreachable offset check
a803c02a2919216d816d73af1dc89d6cc6174e00 scsi: core: Drop redundant VPD size check
8c929d5fc43a6622caa9d5acb93050549c22ab64 scsi: sd: Drop redundant nr_blocks store
219eb1b6e204db28796b4e266b51362e3c0a82c4 scsi: target: configfs: Preserve the error from fabric_make_np()
72a3cf7801bf638a9a6a80ae3846f0a72523736d scsi: target: tmr: Print ref_task_tag as unsigned
60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e scsi: target: tmr: Fix inverted drain log message
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
97549185e43a7719567e71669d2c585e4e91d3a9 .mailmap: add entry for Kavita Kavita
49012928c0967a930bfffa4881eccc37d292a598 fat: improve fat_sync_bhs() write submission
488f16a09f241767a504e898809a6e72e488e537 ipc/msg: fix saturation of percpu counts in msgctl_info()
2d22a73b5f5afe90b2d15641f8df7c8d298ff7e2 ipc/msg: clamp negative MSG_INFO usage counts
0b9cc7669336fa948df3169361aa049cb1f580b4 docs: xforms_lists: support __nonnull_args()
dab98f3ec5243f7191c2845ff6a2663dfa74d10a string: switch to __nonnull_args() macro
768251bc79641d86089b166d6703d4e7cfd43e8b lib/list_sort: switch to __nonnull_args() macro
ab83a781a1d312e875bc5e3abc37f2b0c44fee1c xarray: switch to __nonnull_args() macro
7befe4297f16c1576761590a044fb19161bb22f3 drm/amdgpu: switch to __nonnull_args() macro
0c596f9d92954986b6b280596587b9fd95751f36 drm/gem: awitch to __nonnull_args() macro
1c45cdd347edad1d9d4445bfa274921605921e6d leds: pwm: switch to __nonnull_args() macro
0a9944b8d6e0434e22fa06a70460e879550e6172 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
9983b3f6bb5aea40fd214c4fbc70e9a28680d455 checkpatch: suggest nonnull attribute conversion
e04633a38b6933354a8bd84a8e5de39b0bbcd3f1 xor: remove obsolete MMX optimized code
e630f258793eb29a6edb57e5fe608c48eec065af raid6: remove obsolete MMX optimized code
01ac05f2962e2c94995cbe5bf397fd309eee9db9 raid6: simplify CPU feature checks
fa8b8f49eda720bc8ae6213690aaefcb6a75095a delayacct: preserve delay extrema when aggregating taskstats
d1878bdce44b88152639cd542506182871d505ce ocfs2: replace ocfs2-specific falloc ioctls with generic ones
3f5824de8053ca4ad4b45a2d4c9b1f703c12777d ocfs2: replace ocfs2-specific inode flags with generic ones
d4ece63bd61905e9bd1fe8f8222b9552a816b04d proc: use pid_has_task() in proc_inode_is_dead()
cb2b32a0dfd9f272c0f6647a0048699ebb88dc95 include/linux/jhash.h: fix kernel-doc parameter name
dcc638f330542f5083a10dc24e2ba3e1a6457b6d lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
e3650f7e5d739285394b1e20659e9b25dfc7e9e3 ipc/msg: fix msg_qbytes truncation in IPC_SET
6db26afb87fa33e5681b611f248d6911649acaa4 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
c847214f71f93325c63fa25eb0975b45452e7e6a hibernation: make swsusp_page helpers static
7f613c5393f89c43848c6d5e886dc687947ac14f hibernation: ensure secretmem pages don't reach a snapshot
9c2e8810698d76fd596f8b73431c39a401a09125 hibernate: handle potential errors in hibernate_{map,unmap}_page()
671a34eaf33a413e1b549196c9f96e4284d61e2b hibernation, KFENCE: explicitly map/unmap KFENCE pages
16ae60ee3be3348cc289fbc3d73e28fb294d69d1 hibernation: make hibernation unavailable when debug_pagealloc is on
d97b22ce71c45604b8e9d87e68b203737bab169e delaytop: add delay max for delaytop
bf1de271038b3e60e41bf3912af6b3b44f68a145 delaytop: add timestamp of delay max
96062151e8a7320040688f0b1ae459427c705ebd delaytop: sort by max delay to highlight top latency processes
3a4cc1643ff6bd70b00e6ff46ce919c9cc547634 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
47cd98299b834d7181cdf3b4bc1f5f6d0aebeacf Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
938807a020e898131b8aa147c811f88974517f33 params: serialize lookup_or_create_module_kobject()
dadd56ba86aacc82b29926810476aa647fcd7cc2 ipc: mqueue: reject negative queues_max values
8cdbf997744e5111d4694bd4d2bccff95e161e3e selftests/uevent: gracefully handle receive buffer overrun
9dce9cdba71026246bb2dd817ec96b80027f3895 ipc/sem: fix malformed kernel-doc comment
8be404be19737efd02728c1f224d0354c898c56a ipc: sem: fix used_sems overflow in newary()
4f05315f304d84fe2c78b76bf0ef7b318d56143f get_maintainer.pl: fix inexact file pattern matching
b0bc5d7cbf3d529a5afaa8ae65e04efa5e6a7855 taskstats: use nla_put_u32() in mk_reply()
77b3b19dd9e9807990724744c4facc1eedff0d14 taskstats: take the inode once in exe_add_tsk()
5a5abe1a7fe2cfdcb4e568931d755522ef6660e2 taskstats: reuse na in cgroupstats_user_cmd()
5924b7abc80dee395823e29addfa109916669c28 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
a7220b5eaf429143468d842ef93eea0f23dbff77 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
eb2a6c148fbab4df46c323e97a9283d55bef642e checkpatch: is_userspace: exclude kernel code under tools/
2bafe014c5e862b89dfefa18b78f5c1fa3d3c447 checkpatch: don't warn about ENOSYS in userspace code
e4401bcf1ce85ac92207f9516b7f2def8de7d969 checkpatch: don't warn about BUG() in userspace code
2b33e82a24ac368f65fc3f4304c925cd557560ef checkpatch: don't suggest kstrto<type> in userspace code
d9da83cb3c968f7e2bade9a132c33cd16fe0325d async: use ktime_us_delta() for debug timings
75455b43bbc91c8912a6ed8963990f8c4af45f2e shmem: clamp negative used-block samples in statfs
989f1e65031ac643d06e1a6d288e95d519cefc83 scripts: decode_stacktrace: preserve input while reading lines
5b2cfb0df443b0f69cd3d4d4cf1e6541765a3b45 tools/laptop/dslm: fix inverted open() error check
038b875ca9e0c448f4decd162baad078917429e7 rapidio: use dmaengine_desc_set_callback()
b523ddcfc03cc99c4c9f3460fab0eeb235e0736c selftests/proc: search the kernel headers before the tools copies
fe030a92728b1b4464d5a6ebf649dbca768436cd ratelimit: fix data race on ->burst in ___ratelimit()
7d6729f35d92f8329c733f7c7432fed72b2fcee2 stackdepot: don't WARN when the depot runs out of pools
1dc3e4fc59d3515b86a7932d0f0c3d6df57402e6 selftests/prctl: select the tests by ARCH alone
c97caa7c6e614528bc2ae8314cf381fcdd41443c compat: make compat_sysinfo() scale far enough to actually fit
14cca99aa1e5a35efa396034a34dbeac1b63271c rapidio/tsi721: include dmaengine private header
5f9405590b38654dccde875d848021be21cc5626 squashfs: fix leaked page locks when page actor allocation fails
a3fd97d23a26ad8631ccc86e5f6abcf2483f523f squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
68183f7d8646d0a5094487093bba470aebc4a9c2 lib/tests: add KUnit tests for the priority sorted list (plist)
cbb19343c9563668a242c237bdd760060f663dd2 checkpatch: fix bad FILE_PATH_CHANGES on headers
ba122819c6519b076b1777e05a0aa9af490e4de3 checkpatch: fix bad COMPLEX_MACRO on asm volatile
645f78b30ca4f6a961509f77a08aea9dab0f434b ocfs2: exempt orphaned dinodes from the zero nlink check
3f58bb763ea214bb41b28a2e5bf54ed1df43ebe6 ocfs2: abstract the zero nlink or mode dinode check
90f59e9e5f64376c0466e64ab3f1bd3af070a09f ocfs2: abstract the dinode i_blkno mismatch check
de3a5b42c6a8406c1f75a0caa6ad032e309bc8de ocfs2: abstract the dinode OCFS2_VALID_FL check
cd882daef8269e3ad273dad56ec2ce732e4d126c ocfs2: abstract the dinode fs_generation mismatch check
2f383f1a31581ed219f604d7559bbf77c734ab7f ocfs2: abstract the dinode suballoc slot checks
d30a648fa96933475c6e6a85a26cf2cdb1540760 ocfs2: abstract the dinode suballoc bit check
1eb4c614048e498eb18822545180a90890e47bb4 ocfs2: abstract the dinode orphaned slot check
38a48ff233634301dea0d148ff0bb4d2dab9cd3f ocfs2: abstract the dinode DIO orphaned slot check
c6bea59c71dd4efb75cc9fc81bc1aad11c362f71 ocfs2: abstract the inline data dinode guard and cluster check
6c4bb2e1c598830a95f97cfe505c971bc1dc88f7 ocfs2: abstract the inline data id_count bound check
bc4f240c37e652abc3038bb67841d90f4fbdaa7f ocfs2: abstract the inline data i_size bound check
918770e3ed47adb0f29c6f8c1265fd0305814fec ocfs2: abstract the fast symlink dinode guard and size check
1be0c418c284efed4a52d74b81cf3f8921771d12 ocfs2: abstract the fast symlink NUL-termination check
a8a47aa4802a814847fe1d7d06f26aca7977872d ocfs2: abstract the chain list dinode guard and count check
9eb45b0cb38db62ca15b020b91c22a821f4d3c94 ocfs2: abstract the chain list next free record check
ee1d3a061e523a4d86b86c765632d9f53820d130 ocfs2: abstract the chain list bits per cluster check
07b8889afa1b7e604b7a3eba61946e2cd52a3a1a ocfs2: abstract the dinode refcount location check
55f1a985e3ec834c25dcf416f0dd17aaf71cbee0 ocfs2: abstract the zero extent list count check
0822dcc0a0d9fda5a198c1d0f302daf7c9d2ca68 ocfs2: abstract the oversized extent list count check
83e910d07be4df7ad67ec191cc40da93595e714d ocfs2: abstract the extent list next free record check
abca673a20b899d2cd7c956bfdb9ba14fbfcf365 ocfs2: report unrepairable corruption from online filecheck fix
22acc10989a6a338a0670597d8d3f369e91a19ee ocfs2: check dinode nlink and mode in online filecheck
c007903012f881f26dfb4501fe89460cbeba5e18 ocfs2: check dinode suballoc slot in online filecheck
6fddb6c4c8e3a7474c7ef6021341c880555ec3c0 ocfs2: check dinode suballoc bit in online filecheck
1b1134734182611d4a4e6110019a3c2a98c5e0d1 ocfs2: check dinode orphaned slots in online filecheck
4d5c2f32d50deeb95338a397f6a1f2fbf97bbd1a ocfs2: check inline data dinodes in online filecheck
b3a8591b5c5d8ce50ae9604a311e5fe9ee7f98b5 ocfs2: check fast symlink dinodes in online filecheck
bdcffdeca1709796274834c5405833695830313f ocfs2: check chain list dinodes in online filecheck
c5cab92eed3b69a7df59db8b2f14191f4d4def60 ocfs2: check dinode refcount location in online filecheck
48b9a3da2513e7640574228703746f48921e9769 ocfs2: check extent list dinodes in online filecheck
fd58d6de7bbbec124276c1e897f88e6b6f369e46 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
1470979b579193edd20fd162ddcc889daf121d96 lib/tests: add KUnit tests for genalloc
24cd29e272eddac41bdf8fc8ea294ad797780b3e lib/tests: add KUnit tests for xxHash
6244cd0961b9f2d3ab9c2f6d929f969b2c91b854 lib/tests: add KUnit tests for the UCS-2 string helpers
1d3af3dac93e635f6864f9d78eb637422e00b89b ocfs2: fix lockdep class of newly created directories
624de3cbd49164a170f2323fe5b89aaedd037aa5 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4844964b3724afebcd770003697d2df872587235 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
36453398c0fb6c12da6a6ece28de6a7306c9d3a6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
33feebbb71ee25ecfbe674930aa70293ec4be7eb Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
ae226e3e75b83b4ce3314d2887d32feac8cd91fd Squashfs: convert SQUASHFS_ID_* to inline functions
64de960f41e8173d9b72d959ad8f0c543050ce52 Squashfs: convert SQUASHFS_XATTR_* to inline functions
72538014ee140713dd5b8d0754d8fdc4f1a7d97b Squashfs: fix offset in squashfs_read_inode() TRACE statements
6244f80a0c9a90c71b24d999d050158267b355a5 Squashfs: don't compute start or alloc memory on empty directory or index
25ae9ae1650c40e6a118f1c7095b8ca8803b3805 Squashfs: fix fragment bytes overflow on 32-bit architectures
7e65a29f59761ee497d9ed43df64013f28ee8aee Squashfs: fix fragment index table length too large exploit
2e2d64d8d999ba6e63ab702f7c2f5b369b4f58d3 Squashfs: sanity check inode metadata block location
0026f62ac73cd802acd47f67b97cc968150f3b23 Squashfs: sanity check directory metadata block location
696e5dd41699986b8fdcc5b5fba468cfb86f572d Squashfs: widen xattr count variables and add sanity check
eb1f0e316bacd3c8ce98b6654b69568fa683eec8 Squashfs: very large files can exceed an int or size_t
907badc5a37e13be9d79923002f0f284696ce0a3 Squashfs: add more sanity checking to squashfs_block_size()
a3b108edc0d596a7e81138a0c92ed9eaa0c2b813 Squashfs: sanity check fragment block location and range
303de19cbf9cecc10b34c6bf1e72b795933116b3 Squashfs: sanity check block list sizes and range
e448ce155809f190040ccc2066b7a04549f49643 Squashfs: don't store large export table indexes in memory
cd5bf5ee0c43e72f6b6fca8d2936ab1d1e7f0ef1 Squashfs: don't store large fragment table indexes in memory
1c8461f2af707d51ecee5508c1631539c89b0a21 Squashfs: don't store large xattr id table indexes in memory
fd19fa27773b12001b769d70ea9e9dd266ba37fa Squashfs: fix variables in directory code and add more sanity checks
bb63671022039c8301f6e542898e23995984d52b Squashfs: fix regression in squashfs_copy_cache()
ecf05d2229ebed32ecbfb948834febe3cb2a73a2 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
8024e1c92eaa1af6197e9f6ff0e843d757048f53 squashfs: identify device in mount errors
5c30d6aa03c3946a7e864add7407751c1c41872c fault-inject: use a shared initialization helper for the random state
58a55bcf8f5f9b542ee3cf81004fe7de3bc989c2 um: define kernel_fpu_begin_mask()
959d67a94b1596a673cfb8c2b4fbdbae2a7e02ff xor: opt out of initializing MXCSR and 387 state
b5379c3bf2e9958dec45abfb2f35ca2993248da2 raid6: opt out of initializing MXCSR and 387 state
d1ffba0fee0e41432ffa53d719c0127497b55720 reboot: halt when power off fails
81964117dccc373750f5baec21da79946f93afee init: reject bare rodata parameter before architecture parsing
a7be526f2431fefd7cceba640db50b4a761ddbae lib/sys_info: avoid showing locks info twice in __sys_info
95fe6dc17559acd6449eca83e3ee94a14bc4a4b3 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
8e577d196b9fa895c61330b2fbf447d9f439a039 init: use strscpy() in do_initcalls()
2927f7466eabd159b7d3bffc05eea58cf2eb723d init: use kmalloc() in do_initcalls()
ec4c916882cd8d6927a4e22d8feb7edcbd4cac3f init: remove strlcat() and sprintf() from do_one_initcall()
9b138cdd904e4568971eeb986fa50b84e2a942a3 ocfs2: drain domain handlers before destroying the DLM worker
f8fa10801fb0f2c05f38f9e9e929f882bb1a5c94 ocfs2: skip network flush when no domain handlers are registered
a21f948ff89c513770e329ee3313f810c089688b ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
d564c088e0877089935ee3bae0fa439449e0b7d5 init: use strscpy() in initcall_blacklist()
107ff48b654cda4a68cc96efb1a4719b3a365846 init: combine blacklist entry allocations in initcall_blacklist()
5a050fa74947aeeb801bda1b4a85199e2fa3be54 ipc/sem: account dynamically allocated sops arrays to memcg
237807acc93e745bb5bb63878b52ee726ec8f7a6 ipc/sem: reject negative SEMOPM values
1742d0117cc2aeda75b2488c8e83d46e07ec1e74 ipc/sem: remove obsolete SEMOPM fragmentation warning
e844d63db27bfcc552567d6949a7d6168e3e76b9 squashfs: read symlink error before putting cache entry
53da772a3a7d716cfe67d2cd8d3116caa50d9e55 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
313bf651d782614dd3ab299e02fc7574c7703e83 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
e13bc314073fdf5f9c6d445b22163f9d40afa118 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
ebf7498ff2eac283d75710fdcbf5a2f8ff97214d selftests/ptrace: test the lowest valid syscall error
6c5aafe9ab528335540201ef9d9831b743b93bf5 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
75b84e184d526a7e5ee6d6d3be005c81c0e5a3a4 parport: use kstrdup() in parse_data()
2f58524c37d871a200b380db995c55abce458e86 fault-injection: fix typo in failcmd.sh
f13d8363de8bd1586838548054cdda35444b1e6c init: use ARRAY_SIZE() in unknown_bootoption()
56beb2ee3f4c596ba454785f01f58eebb62a8faa rapidio: use file_ns_capable() when checking config space read access
6c9b4bb67263ebb38928f7ca89c0b19b7fdc2867 zsmalloc: fix SPDX license identifier
3a255010d845659088839e0c2710745b6d32a247 zram: use SPDX license identifier
cbcac47ac60c47c85b5b6a7473e325f08aec14e4 mm: remove unused helpers from pagemap.h
10355d49cfd6dd47d79b47f60f1baeb9c914ffac mm/swapops: remove unused make_guard_swp_entry()
067503acbdc79b7d9c531d4b6b06630a8fa0e5bb mm/swap: remove unused folio_to_swp_tb()
aca2767dbfc6148dac5e4f7f1946cde39048f3b8 mm/zsmalloc: remove unused zpdesc_lock()
3d25cdaa61c3e153d2f39ebd088739d77bf94106 mm: nommu: remove unused heap_stack_gap
255d614eb6f671861bdb832dd2b38b421d3dd68f lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
7c357611647865c2492329be5aba189d88660126 ocfs2: drain fs_state readers before journal teardown
f6bba5d1898a2776fa205c0cffe548b4814fd782 raid6: use normal stores in the x86 x4 xor_syndrome functions
04a361f69ef7b0ba81de6f2a2064c4b747bfaa49 raid6: declare the AVX-512 P/Q stores as asm outputs
aae875fb1dbc32cc27b7a6d2ac68962c4b9cd824 raid6: remove the sfence from the x86 xor_syndrome functions
c0c3a35e00b0a9a7dd5f081cd37be1b1f14e4b89 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
59909c02a5d72db10497575d3ca27d4c58fa24e6 selftests/prctl: skip the anonymous VMA naming test when unsupported
af1f902cfc8bf4494067a6f13f2a1b829a113de2 selftests/kexec: select tests using the target compiler
791f33b581cffa3c16538db07cba44ff4071ae1d selftests/size: use nolibc startup and syscall wrappers
f9758c7b207c1446a9b16eef971cf5bf90cf22eb lib/asn1_encoder: fix encoding of zero OID components
bc6ce6011bc6ced67fd20c306adf3b7129e6e7bc reboot: validate reboot CPU against the possible mask
caaebe15287954ef17bda1a2ef6b2d318ad4f7c3 ocfs2: don't BUG_ON when a group extend leaves too few free bits
16656943895374f92d26e064bdf57c89a1168219 ocfs2: validate chain allocator clusters per group
9f330830ce612e78022b521914207d4871626be9 ocfs2: check chain allocator clusters per group in online filecheck
ffaa6db4e44df93958993113de6d0af96d9d5ef1 selftests/proc: skip fd-003-kthread if run as non-root
2df4ef1001e55bdec71040141d83549636c3445d kcov: defer PC canonicalization until tracing is enabled
0baf26aaaeacb992067367aa8c7ba089873015c4 mailmap: add entry for Asaf Nuri Bertizlioğlu
b258d504149dfeb848b587bb9291b1c0fee0f8ab scripts/bloat-o-meter: describe output fields in help text
00aaebf032ca4fb2260311739f603736e686859f scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
64db48d537c9f0785d72840db9f6aa2590c6ef74 MAINTAINERS: add mm and block lists to zram entry
07881a321baea2cfcab4bf5e7543296c9db7e7cd selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
8d1449a7b7742c04e603af8c8ff2731c68005236 fs/fat: fix typos in comments
409f013256ef7ac3e4f3364341ba56bc350f36b6 lib: interval_tree_test: fix division by zero on a zero endpoint
d27901d4436a09767fab6b919801807ff51771ad lib/atomic64: separate hashed locks by SMP cache line
4f2e3cb764a588c50c2ad13cca7854ef33a94115 nvdimm/btt: separate map locks by SMP cache line
906858fe031cac7ee39195d470cda45b7753c3fb percpu_ref: replace the global switch lock with hashed locks
77f592232a9c27a7de934ce91986650b0fd12694 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
2ba91ea2dd63337d676e70663efd8443ba7d9eb1 lib/nmi_backtrace: fix two typos in log messages
a0c72933cc200021d50a5bf74d86e4837da14eac list: add missing empty list check to list_cut_before()
4b5df586453b6adaa7269efc64271f4f067fb049 list: add KUnit test for list_cut_before() empty list case
637a63ccb9ebde4dfbec2ad728e73efb212ab481 selftests/acct: make the busy loop sink volatile
12fad8c306da171fee7a3c595ec2bb89ca49f218 checkpatch: externalize function-like type macros
f9b3ef7c4b680fd2377965ec6e393a049dac3197 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
9aefc76a98178e3ebd60a80036f718db5f7e2e7d lib/digsig: fix error pointer dereference in digsig_verify_rsa()
bcaf5b9eb4b78e8bfcf77e05d1e5916b8095ed32 lib/digsig: reject a signature larger than the modulus
234003e32adb40ba5d2dc2dc80da39d865e99e2b lib/digsig: reject garbage bytes after the signature
22012dad4ca2249d257e753d58ca743ea76c5299 kallsyms: embed source file:line info in kernel stack traces
90464131546e1e57cd7e75f160933f8dfe0cb455 kallsyms: extend lineinfo to loadable modules
0318206c2699a01a633c58aad718deae473ce089 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c8d9b8bc58a2d56f333c998d8c505e92a0118c90 kallsyms: add KUnit tests for lineinfo feature
41bcdc5e9a2bf2d97dbe7cc185a29b7c7b213d7b lib/list_sort: drop stale reference to plug_ctx_cmp()
c0159edebc21e1889d1220eea2049d2b05f78128 percpu_ref: make get and put NMI safe where this_cpu ops are not
7df72f0b0b7e80d73d4b753fd76df4bd93198b9d percpu_ref: defer the release function when the last put is in NMI
6a1b395bb15b334c57056d327ab3e20b7d3228eb ocfs2: Add new ocfs2_map_blocks() to introduce iomap feature
7303e8d6998889b59937fe3f7861fd388d6e0151 ocfs2: switch DIO read path from buffer_head to iomap
a991150b28d3c8322382e6a8cdf187c7bccaafa1 ocfs2: add ocfs2_get_clusters_uncached()
5b13ca1e7692618cf258f5192d9caf1d3fc7d524 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
1d303687582a43bc75433bf585801063d7a07ffa ocfs2: record the fsync transaction when CoW makes clusters writable
964fce9196103d3c47a36075b25f3c3b4f6eff66 ocfs2: rework the direct write context for multi-cluster mappings
4223c81847b2695a4c6cd6f20c92b3b9d40b1f31 ocfs2: switch dio write path from buffer_head to iomap
cc9dbfcfab1db6a3a2738a9700a3961b6f48e86c ocfs2: keep sub-page overwrites of written blocks on direct I/O
d66fb1a1c6466f2ac70e247d734d66c6e6499005 ocfs2: write the dio zeroed head/tail buffers out before completion
494ed7aa1a004c0b44682516c5574c272bf9609b ocfs2: make buffered writes wait for in-flight direct writes
307a287a366ad8329871c3a507ee7d7db93c626e lib/tests: add KUnit tests for generic radix trees
c0faeb2a832d7b0a44e91a3a1b9b4c35164fd2cd afs: don't put an error pointer after a failed address lookup
9b8386cb8ade55e57ca9a3c40b37ccce9156d9e2 selftests: uevent filtering: don't shrink the socket buffer
7e91636a6bc786bbdea5874b1865c1a817d8a6fd init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
8c85cbf7a5fadd1e364bfed904a9b7d9ecef4af2 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
0620d838a7314efa381dca97aea9fccc6262eae3 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a4db0722bf258836adf60d988bd08c14fc012b80 dyndbg: clean up dynamic_debug_init() to improve readability
589fec4b967c7b9fef5f0a3e64a5804742e7c7b2 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
26855f3110feee9bfb5b30327642f96bcb084dec ksmbd: do not read past a directory entry name in __query_dir()
2e1f5db7e841d79bc72ce382365c68a1df2fc9be drm/msm/dpu: don't flush a legacy CTL after its interface has stopped
eec71827d103a541abdb2b7ec753a8ceac8ef672 drm/msm/dpu: add the SSPP rec0/rec1 blocks to the snapshot
5d803e18119669a0bf4dcba88c6ff11f89a58831 drm/msm/dsi: fix AHB clock staying enabled across suspend
e79dd7ce5a148a0cc4bb9ad497de853bbbe42709 drm/msm/dpu: keep SSPP priority order for split planes on DPU < 5.0
85ed774d54ab85382f8dae2d9193d3c53fcf15ff drm/msm/dpu: reject undersized gamma LUT blobs
c354a5ff0cefaee55e156bed0ddaf5599b5f0c9f drm/msm/dp: don't take extra references on multiple plug events
10b1f0f5d121a3cff5d5013fec36ff002e21eba5 dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2cec38f5382a8baa67f252da2fca5ef8e0a9b434 dt-bindings: display/msm: qcom, sa8775p-mdss: Remove bouncing Mahadevan
23e5653be5fc5e84f5d02a5027c3569a6a9eb633 ALSA: usb-audio: Don't read past the packet with pkt_offset_adj
2249b0383467be5917771b628dd75d3b9ee08722 ALSA: usb-audio: Skip packet header in Yamaha ZG02 capture stream
d4243cdbd29f4721b7f0407bc1482540eb47ba2d ALSA: hda: Use readl() to read PPCTL register
eb81537021fefaa75dbfaabcea2a0d5be00c6e53 ALSA: caiaq: Serialize audio stream start and stop
dde69b16103a5c3ebab8dd5539992f018d2d41d8 ALSA: hda/realtek: Fix headset microphone on ASUS UM5606WA
0ac8008b06e3c70739ac7a3390d2f1590d8d0d33 ALSA: hda: intel: Validate master count before creating link mask
121cdefb4e3f4b4d47467941117ccd4d5a18cc14 ALSA: hda: Validate codec address before executing verb
b68ca538670e6fc7c4cf0d58d20be98c7b449da2 ALSA: line6: Fix endless MIDI transmit loop on closed substream
1356a1657bf64539373202130fef924de36acb05 drm/msm/dp: don't gate link-training fallback on the controller's HPD block
ba77f0680ee1f35179a0fe9aa684f525729a6c9f drm/msm/dp: don't log an expected link-training fallback as errors
d0fa875da621563ce8cc03a315eea717dc152e1f drm/msm/dp: validate modes against the trained link, not the sink's claim
656e6073024eb9b9b96fa60e3bb634fb62d09438 drm/msm/dpu: count the pending frame before kicking it off
25d34a64782b2e97825fac29e6aefd6c8e2c1da6 drm/msm: fail the snapshot init when its worker cannot be created
965f689d1d5a984d6c5c4c598ffb938ebdaadcd4 drm/msm/mdp5: forget the hardware blocks of a previous bind
cb59a53567c8d88b8e4978c845b747e1114ae8c3 drm/msm: unwind msm_drm_kms_init() on failure
25018d976cc8b805c7d6031b258f66688da68fb3 drm/msm: order the display snapshot sources around its worker
95d4b0dd0d1974e5eddf35361b9478cf2bd6cd5c drm/msm: clean up after a failed msm_kms_init()
6ed71d88730b1ab34680d1c491e0ebaa9d06271f drm/msm: let the kms drivers clean up a failed kms_init()
525d702a3576043410ba8d0f02170f76feb84ca1 drm/msm/mdp5: unwind a failed mdp5_kms_init()
78f50aaf3d283723807cce583ba581b29d98f435 drm/msm/mdp4: unwind a failed mdp4_kms_init()
1d856f1b8a4f1840ed52e1b2db71acf1f66c7ef5 drm/msm/dpu: don't tear down a failed hw_init twice
1dabe23f94aeb07efdbffd5436612c2c2515a194 drm/msm: tear down only a successfully initialised KMS
5d873089cc9691bf81e9b50fdb79b7b9aecc9cab drm/msm/dpu: clean up the self-refresh helpers on teardown
ab9c6c7c9267d4ee872bef5c17cfcd455b6a0c01 drm/msm/dpu: unwind a failed dpu_kms_hw_init() step by step
ee9bc9eca4163e0f53438c46ed63b4e36c6b39b4 drm/msm/mdp4: disable the vdd regulator on teardown
79ece355987470e63a92859cc629f2568133e09f drm/msm: drop the runtime PM flags from the KMS teardown
96534b514f32a90ee6eb940ae6b5cd718e7cb446 drm/msm/dsi: clear the DMA buffer pointer after freeing it
a344ff0f2e1825a757396bd57811ab059e978a2a drm/msm/dpu: sc8180x: restore dp_phy_intf_sel on runtime resume
0aa12ba88813d11ffe01f653b070032ab5ec18db drm/msm/dsi: Fix double put of the PHY device on probe deferral
b8d3101f584903d77286dae4949292527b58f77c drm/msm/dp: carry the eDP rate-set selection into the link parameters
57194293016a56f974561411e4022f82094a08aa drm/msm/dp: stop the rate-set fallback at the lowest table entry
ad98aa1f1119e37a4795f5f9ce0c3e068c4947bc drm/msm/dsi/phy: program PLL_SYSTEM_MUXES on the first PHY enable
7026f9d394938e152735683f6670f00b18ce86ee drm/msm/dsi: Fix TX buffer pin leak on command transfers
c08e61684c8f977d0c4e3ca4539b221bddebdace drm/msm: fbdev: Unpin the framebuffer buffer object on destroy
8b928c37949aa05c1fba82d9950ce0be731dfae6 drm/msm: fbdev: Add the missing VMA reference of the framebuffer
203c14dbcfc1ca69b94e2dd731ef047ac0a32813 dt-bindings: display: msm: dsi-controller-main: Add MSM8952 compatible
6535de6c31bc61fa4e799ef8c58d7411c8fada05 drm/msm/dp: Return MODE_ERROR in dp_display and drop dead eDP check
00a92c1086d083ae5d90de34b4c2e1565845608b drm/msm/dpu: use single DSC encoder when slice_count is 1
fcd2b606f91c407e512f2bf49bf1b928aee3ab5f drm/msm/hdmi: Do not put runtime PM in detect_reg() when resume fails
b8c2f7b2381c8018681db247002424c38b7c760b drm/msm/dpu: link Glymur layer mixers 4-7 to DSPPs 4-7
e590050834257f085e66b801bc98375b917b10a2 drm/msm/snapshot: Do not keep an error pointer as the atomic state
190629f1cdcd980652030435df917bd394109b1b drm/msm/dp: skip the link teardown after a failed enable
316f1496d730b49671e9e05973a3fcce3a6651b1 drm/msm/dp: skip sink requests while the mainlink clocks are off
5184a90f5e6606ddbf15f575b8367c3867ccc83f drm/msm/dp: add support to send ACT packets for MST
53836bbfe77ab8a4fcebf2ce6c0b06952e7856e8 drm/msm/dp: add support to enable MST in mainlink control
bcc173bf2243a5755d7532dd114bfc7fea994c11 drm/msm/dp: no need to update tu calculation for mst
978f164fef6976e18bf48491c7e608edf644529e drm/msm/dp: always program MST_FIFO_CONSTANT_FILL for MST use cases
3040f32d91888657288d45150950deefa795585d drm/msm/dp: add support for sending VCPF packets in DP controller
6250e7c57ff82a1cd915daaf92cfad622e1a5727 drm/msm/dp: add support for MST channel slot allocation
5fed2bc9bdb09d69b636cf570d4d0cbf5b1ed2e7 drm/msm/dp: replace power_on with active_stream_mask
e2c94867ec26ef999c99c30587acf740b70a1e36 drm/msm/dp: factor out _helper variants of bridge ops accepting a panel
15d4c3aac3592e4fa1eb3da1b2ea4590d039c2e1 drm/msm/dp: add link_ready to manage link-level operations
d67a92da1ccf6b4bd79b0ceeea9d082ad486c2e9 drm/msm/dp: read eDP sink caps from .atomic_pre_enable()
1c51cd5b7e5e4356575d8a4181e15ade69883fe9 dt-bindings: display: msm: Add INT2 GDSC to Kaanapali DPU
0b210f7b6820f0aa925177e8de90f3766a02f031 drm/msm/dpu: Attach CORE and INT2 power domains on Kaanapali
f298dba432b57affd5d84028e249abc5763261e8 dt-bindings: display/msm: dsi-controller-main: Add SM7250
4597d9ee5f01e8ae52b7799a22068d56a305b7a9 dt-bindings: display/msm: dpu: Document SM7250
29ddd60cc7398f91ecb720d0191ea50ed2e8ec7d dt-bindings: display/msm: dp-controller: Add SM7250
9cfb8f8f56224824b797c1f5de5fdf1e521aeb70 dt-bindings: display/msm: Add SM7250 MDSS
648a1df608d9fd0ae1aa8afd30f800a42b15b9b0 drm/msm/dpu: Add SM7250 support
2f2a52f85f0b7498b975a1543d4592c499269db3 drm/msm: mdss: Add SM7250 support
2dd9576944f2f8791a52410d4308765e43025a3d drm/msm/dpu: fix the comment on the RGB UBWC plane count
b8b306228301d8ec0a0b31f5f12ec66852c23abf drm/msm: separate compressed P010 and P030 (TP10)
73cd3af2422dfda59c08b713a17653cbc9692e6d drm/msm: move the UBWC plane size calculation out of DPU
5bdd4ddf756506d0837c6db2f46dee625775bf1e drm/msm: check UBWC framebuffers against their layout
85b0593243cf5e1eb4be5275cc1462afe23ecbfc gfs2: Replace gfs2_struct2blk
97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
3c1ee63f6276423a7efb94a931faf080a6ded7df KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
2d81a318a2b6862cd9901f05c24d199e906d9487 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
ef50a22287de3b29f1b28ad52eaa1e8cfaf4fbbf gfs2: validate log descriptor tag counts during replay
f4f9b3fff0d71b96250e35993a217addd7233c6e Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
c98465fe8351a5a35a466ae1a6e39e48be1178ac ipmi: ipmb: Limit received direct messages to the rsp buffer
4392f488e971d522effbc016b899c2e11f785551 ipmi: ssif_bmc: keep received bytes inside the part buffer
685c00b283a663993a8802aa74f5afed1d9069d1 ipmi: ipmb_dev_int: initialise event handler read bytes
b0bab4da738afb5cab2a4d51521090600c590510 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
67d425f5a44faa83bf520670d0da5f89559372fe Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
335cb4ea82e7044794d949fce40475b562b12260 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
5690891817e13bc506e6bf9e13cae2835fa08fa0 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
6bf942c14ca53d25c8de36ae292bac8eb6bc44c5 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
b0afb8f89f1416ebd30c0feb348a0b8250e79672 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
4585a13b97a07a6d7945068243dc602253ae9d5c Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
ca8d3403b2a9a9c44c0032f35f0eff9e7f6c6c03 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
de0e80124ccd10685a6e5c4fbe209e246ebad650 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
56c968d53054a135e43e684bc6808a364f88eb96 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
e875b691cd96e04789fb15ef5d2018e47c003170 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
a4308b5e7879678bad2ddb9d1290c46038704290 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
1908298812eaaa19e5812ca656f68ba6262519c5 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
5508c78e720f56b8fdfa1fb722fa3a70def4cc69 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
2e47576c874d7f5843a91a078b9dddd7e9c0ab15 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
b7243fe42a3dc255482a0e5f0012bd2945eae569 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
2d8cbabe939100afbb76d41ffb0222c1dda02370 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
6c26c8da45496f9b6e7e941e80a3d30b41e698fc Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
9fee6e09e4271271dfc77170460df98764561587 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
119b7f5dc8571afd3cf95c720c4047bd661ae728 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
d0a9c949869afad9a4bf0aaf5a8722daa06760ab Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
25fdc07033a33b3dacb861aa4262dd38e615eef8 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
e2ec4309fecb3b496c3a673f2c00ecae04f50779 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
7a40cab01082492a62f07252b1c65125fde71bb5 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
0367e7b68e15518a0494b1335cf6ff1dd8d164cb Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
bc9fb3a9649e46e52d12756ebf762aaa713bbba0 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
96aa4726daacbe52a3562544378ea24804ae8289 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
e770ef6e8ba9bd7943029baf5d14511cd1297f1b Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
4b4d1da95e39c934f0b20fef781e90eca85ce5ea Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
e77c3685fc05db78adea328fc9d44cf099634938 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d4dc215c20c7f3b293e856a2d8468db5c682b00d Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
b0cf28d9cefbff5582c1fbd43e03d09d8917cbb9 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
6231f7ba6e3ea84616dba0aefeba3bc91b688ea7 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
a377dd297b77e23fe5fb85dcc50bcbcef3c57bcc Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
bd7bf8344b9a2764aa1b99961f3bf1dc30945bf1 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
220c8fda34db5068bb048f195e34236a92fbe26e Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
9b9a70dd4700d799e5c72477638a406ab9f559b4 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
d80cffa7d37e67e7475bb5ac31d68d9b473b965c Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
4c3c4b6efb59c41b1d53aa87263839ccb1eccb55 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
c86110aba1cc0e3f328971bcef40b7db7cfc3000 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
f9cb712ac4fc0e090a85fa898abab59ca313b1a4 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
1814c115ff85327099f1fc83ff02116e78ce16a2 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
962bc9b8fa20441b6a868ba976508307128aeabf Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
793285387a69cd0b7d559b6730e36126dbe3f833 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
6b21bb59f2aadb1084a24a208209b4cc685566aa Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
dece121fe7db7d9a511047eaea1b715eea5a4e04 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
74eb1f5af1a4bac1f3e705a685ac1a4f7558a418 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
6de98ee9ace033052fb876312c0e3d5cc5fbcbc2 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
ac335a581ea153ce156ac35958cbe4ea601a5cdb Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
7f7c2bf9fbfbcc94a7f7087c06339c1c3999f478 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
23beac7025095037da5c2bf820a126fc28dff6d0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
f2cffcacf38018e7674dfcd004a7648d8e3f2dbf Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
c82cea2773ecc71c1664f29ff0e2111aa694d4ae Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
86b1278d846d51c4cfdce6b90cd412d0f927bea2 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
14e6c5b57fdbf9090c217cd62c6f01ffd91c5137 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
0c2029d4d19e2c26742c417d3f7063b4b444cbc5 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
2cfc2d392c2d87eb8570c56a38ff9b2e7923aa93 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
aaf470bb5648109878f1c2b658e573f46177d3c6 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
0edb83a6340862981bbda86b501dddf1a40287f9 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
84cf4d0c578d41c66bce43caaac4826580fe20f5 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
8c147ec0a28774b6dc66c993d57e7aaa83b1c5e8 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
04261705177bbe33638790bd6518a1613dbd1b24 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
49279bafc921d1a233401e881f2ae747a1c254b5 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
b8b7c2e7ae2a17a825a41de293b5994843bbe881 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
648a27884dacc06d791af6b2e7d10b817f700146 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
4918c69427d2c762cb2826fdd93ace105950c552 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
8dbfc08e138d4185f81d7b8b5c9810f0741fc115 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
429ab00147948b774bdec1c263e6b82e5fe058b1 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
d51668f238076ee0723cb30db8e315d5e6138ac4 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
a0b4bef269c50367f3905bdbd4851ef53c73466d Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
3f2f0b83c168bcffc1aa2086b7f043b86f836cc4 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
c4ed6a39fe64f637066ec75a405521fca03f05fb Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
ecfc0ddb40ade3121ab58dd9400785c72d25bcff Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
36009c160c1eb13b69a50aec28bed4bd2f1b8c8b Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
83d47dada7734e9eb8808f7349cd7720782f3b50 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
0068d50e1e6eff710d5361efbc9c7238162e7a56 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
f3876913a493de9ba552455423dda43a3e98c016 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
6c7d557f481e2715dfd54e658ba56821722bfef7 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
41a4fb993cd6a07b7bfe029ebaf6dfd33e1327c2 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
14fd50d83d2d696a1fa9ed95762643107f880d5a Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
03d31ee1e4155ee720bb1e209308e426cc64a8d8 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
68613886414825ebfa1c8537ff5ca00b6a5353fe Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
fda544dff61489fd24faede05114bc609aa7e4c4 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
e08792477f1a3abb943e14beb97c0c999295751a Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
c521684f36e9e9ba0ba9c266dad7193c20b308db Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
72ab752f3689258507e4e62af601a17c1d1c67ee Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
ff2906766016415a6fdfa18c7e981dc4217d73c7 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
fe1508d775a020eb140fee8bf48547c7b5df9b0d Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
a69cbf352394c2248e044dcf3f085a361a5bbd25 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
449f62a3c83ce3650f04eb9705369fa8a8021128 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
1830e25ef90d0e1d0f26ca32924d93cf0470cdb9 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
e6572fcf933d5e0a1795813036eafd742f137118 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
bffb51b9fb4e6476a44d93fdea4a6cf54c60d2d9 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
b5dac06e51a246ca36be06e14c154ea1d779fc49 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
104f5e0cf0e074fde681fcbbb79e3a2c70472c31 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
2e5fddd49638b55e23dbfbe1dc41171a49802d02 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
7af80890777e37a0a70e4b2781c34e55817d89f2 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
9e61ed067ba365294e7f411c23701f8e657d554e Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
59f9253cc5ef4403eec9160e0cbb58f6db59e2e8 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
ecb3201c17c1ac98eb57ea822b6d48f610f68d31 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
576a801b068129ef0c30068cdd9160683a1ccbc5 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
23f18c1c4cc044627e5e3b76bb3c7e7f4a1e33b1 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
c45b25d06884941b629314b0f71829b3bf23c667 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
8051cc0e153fce2cde0c90a96df28ef34a775055 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
16e7ab7f39850e44c4ac187906b8b0147ebc8c86 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
a3d561bd70cf87726ec57f9da69ba8b786ea2845 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
207d379540866d9b4f7acd8571e154edcc665473 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
e85fa175ca9c619292c7868434c83c2f4d0e8b2e Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
baa1af42f407d71fa743e031b8178ce151275b59 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
041cabe629848337a5f122664d3fded211bc0bb8 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
fe2cd7f00262bdb74d9fbf097d4055eb8da6bb4d Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
84a493f458bba1b2f2a007951a0d9f64a45c642a Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
b206c219e1e7b9fcaad00d1d323d07307b74f97e Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
4cdd8282cc1859ef3505915cc3889ca38f8402b1 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
aa9f7ad81144d8c4cd9f4b1dc1a65db7aced8bab Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
88742d8b71442950008dc0594f501b02f564fd2e Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
9c0f0512a6c487c37bdd8089855bdeb03743cffa Merge 'drm-msm-lumag' from https://gitlab.freedesktop.org/lumag/msm.git (msm-next-lumag)
4b442020ebc941a335cb05a91f21495d580c8d17 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
55b9d0a93f74b0f46602eaf9d7d1dff617b80eb1 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
caddefd8db0f28cb3627c47753580b47a45ecf82 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
999ca4d0bada068ff4b710a1b0b8187ce747ec00 Merge branch 'arch-next' into all-next
6b61a8bc588527396b07b4282bbcab4f8980501d Merge branch 'block-next' into all-next
4ef23c8cf76c77f34cd94b41064261e24293e6aa Merge branch 'bpf-next' into all-next
046dd605c4114c1a0f757d6b4b63341975e68bfb Merge branch 'bus-next' into all-next
46b26c0a780f78bf944c102f7c11b6723894931b Merge branch 'clock-next' into all-next
8c0b2081b20e1ffdfc6fc09ead115335f8c63bf3 Merge branch 'cluster-next' into all-next
1e7c236e8308736bb3398733ace9c159bf0b2f7a Merge branch 'core-next' into all-next
d8c17bd14fbae37a496701c71fdf3f039d2963f0 Merge branch 'crypto-next' into all-next
9f63445ee6a3d2b54412149f0ec7567f03e02152 Merge branch 'debug-next' into all-next
ae6a9fda732447aabe662b645de80d6c8561f0cb Merge branch 'docs-next' into all-next
b9a37f1d06111cfa828782dda318107470e79e8e Merge branch 'dt-next' into all-next
63fd8fb4ed09a001d27f15801ed06a38ff2b8bcb Merge branch 'firmware-next' into all-next
a1ee471f4005df09f7b9d0738f0fd5ae11e36c80 Merge branch 'fixes-next' into all-next
fed1a8a1ea2565211766550d9c08e039671c988e Merge branch 'fpga-next' into all-next
328625bf9127adf002312d9db1743b32a864405e Merge branch 'fs-next' into all-next
365ba773b1d9492001c90ea6665ba127784bc667 Merge branch 'gpio-next' into all-next
f32c3e903aba0c98dfae021856e48f5b0653ec5b Merge branch 'graphics-next' into all-next
6e617b76a90eda9be024e47fe21f89f04b38288a Merge branch 'hwmon-next' into all-next
d398ce0000681359fe40c339c6bc6ef9117ed61b Merge branch 'iio-next' into all-next
c27cb26c7911106a7cab16919a886f52fc3e51f1 Merge branch 'input-next' into all-next
9a868648565aca9cd8e1c4492ed493690fe37096 Merge branch 'kbuild-next' into all-next
a8f72aaf327e99a18c481452c7ea8493cffd2de2 Merge branch 'lib-next' into all-next
8d99e5b8f33166f638ac7eef2489b64b2a265ae4 Merge branch 'media-next' into all-next
f7c6b69fa4d6de94e6c09ee6fdcd419d3a6cecc9 Merge branch 'misc-next' into all-next
b864e55fb96411816cb518756c96202699378b04 Merge branch 'mm-next' into all-next
ea5a654b4cb47fc2ed112bb0ba7cab461699d1f5 Merge branch 'net-next' into all-next
c21ef01239a3972ebc4b5f522a4e9df5fe0ab947 Merge branch 'platform-next' into all-next
6148f61fc1dbb8dcf2a5c130f37861f63a061c12 Merge branch 'pm-next' into all-next
16a1b438ae010e3f0524b348d85f5a684b1ba91e Merge branch 'power-next' into all-next
5f9b392c6fe65039da61f786b026245e828fe3f4 Merge branch 'ras-next' into all-next
1f9096480cbe4638cbe03484cf3da2444935e408 Merge branch 'rust-next' into all-next
03bcd075cd803e55ce792cb8fa47a8e419a14cc6 Merge branch 'sched-next' into all-next
c398f266a61f73001d4722488bf7ab5c2aa8ccaf Merge branch 'security-next' into all-next
94d46941867a926a3bb695e2e2800fe844c8be5d Merge branch 'soc-next' into all-next
55628c30bcacbed6423e5e08b95d05fd6faf8537 Merge branch 'sound-next' into all-next
715f2bef4e2ca8d4ec97bf9bdf63e9a1a69402b6 Merge branch 'staging-next' into all-next
1d4e99cc9b11972610927ce858c4fb3abb153417 Merge branch 'storage-next' into all-next
9b4ec56c87c8d98a274fbcceca7325db89286174 Merge branch 'subsystem-next' into all-next
4e5fbd96bf879a172ba4adb6f40ddb544a4de906 Merge branch 'testing-next' into all-next
c28e65864c3e2b524e254afb3520ea31b8361f74 Merge branch 'thermal-next' into all-next
43629d52c4b489c0fbe3dd0631282c5ce506e7dc Merge branch 'tools-next' into all-next
02deaafc2b14bdea395be3c6179e1bcd5813ab69 Merge branch 'tracing-next' into all-next
a8c72678b84aa4395192e495fded2d8a2ce843ca Merge branch 'virt-next' into all-next
719db687c0ca9b9e1b50e0e47b79b5635e873f49 Merge branch 'wireless-next' into all-next
dc4f7cef6108bb4d54f196707f7bbd87dea16025 Add merge report for 2026-12-06 (35 interventions)

--===============6541318320312819662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5e992a4e2b8f-b8b7c2e7ae2a.txt

1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
97549185e43a7719567e71669d2c585e4e91d3a9 .mailmap: add entry for Kavita Kavita
97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
3c1ee63f6276423a7efb94a931faf080a6ded7df KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
2d81a318a2b6862cd9901f05c24d199e906d9487 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
f4f9b3fff0d71b96250e35993a217addd7233c6e Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
e77c3685fc05db78adea328fc9d44cf099634938 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d4dc215c20c7f3b293e856a2d8468db5c682b00d Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
b0cf28d9cefbff5582c1fbd43e03d09d8917cbb9 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
6231f7ba6e3ea84616dba0aefeba3bc91b688ea7 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
a377dd297b77e23fe5fb85dcc50bcbcef3c57bcc Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
bd7bf8344b9a2764aa1b99961f3bf1dc30945bf1 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
220c8fda34db5068bb048f195e34236a92fbe26e Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
9b9a70dd4700d799e5c72477638a406ab9f559b4 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
d80cffa7d37e67e7475bb5ac31d68d9b473b965c Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
4c3c4b6efb59c41b1d53aa87263839ccb1eccb55 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
c86110aba1cc0e3f328971bcef40b7db7cfc3000 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
f9cb712ac4fc0e090a85fa898abab59ca313b1a4 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
1814c115ff85327099f1fc83ff02116e78ce16a2 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
962bc9b8fa20441b6a868ba976508307128aeabf Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
793285387a69cd0b7d559b6730e36126dbe3f833 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
6b21bb59f2aadb1084a24a208209b4cc685566aa Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
dece121fe7db7d9a511047eaea1b715eea5a4e04 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
74eb1f5af1a4bac1f3e705a685ac1a4f7558a418 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
6de98ee9ace033052fb876312c0e3d5cc5fbcbc2 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
ac335a581ea153ce156ac35958cbe4ea601a5cdb Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
7f7c2bf9fbfbcc94a7f7087c06339c1c3999f478 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
23beac7025095037da5c2bf820a126fc28dff6d0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
f2cffcacf38018e7674dfcd004a7648d8e3f2dbf Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
c82cea2773ecc71c1664f29ff0e2111aa694d4ae Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
86b1278d846d51c4cfdce6b90cd412d0f927bea2 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
14e6c5b57fdbf9090c217cd62c6f01ffd91c5137 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
0c2029d4d19e2c26742c417d3f7063b4b444cbc5 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
2cfc2d392c2d87eb8570c56a38ff9b2e7923aa93 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
aaf470bb5648109878f1c2b658e573f46177d3c6 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
0edb83a6340862981bbda86b501dddf1a40287f9 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
84cf4d0c578d41c66bce43caaac4826580fe20f5 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
8c147ec0a28774b6dc66c993d57e7aaa83b1c5e8 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
04261705177bbe33638790bd6518a1613dbd1b24 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
49279bafc921d1a233401e881f2ae747a1c254b5 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
b8b7c2e7ae2a17a825a41de293b5994843bbe881 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============6541318320312819662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ca9a5dcfcb9-4b4d1da95e39.txt

922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
26855f3110feee9bfb5b30327642f96bcb084dec ksmbd: do not read past a directory entry name in __query_dir()
85b0593243cf5e1eb4be5275cc1462afe23ecbfc gfs2: Replace gfs2_struct2blk
ef50a22287de3b29f1b28ad52eaa1e8cfaf4fbbf gfs2: validate log descriptor tag counts during replay
6bf942c14ca53d25c8de36ae292bac8eb6bc44c5 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
b0afb8f89f1416ebd30c0feb348a0b8250e79672 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
4585a13b97a07a6d7945068243dc602253ae9d5c Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
ca8d3403b2a9a9c44c0032f35f0eff9e7f6c6c03 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
de0e80124ccd10685a6e5c4fbe209e246ebad650 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
56c968d53054a135e43e684bc6808a364f88eb96 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
e875b691cd96e04789fb15ef5d2018e47c003170 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
a4308b5e7879678bad2ddb9d1290c46038704290 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
1908298812eaaa19e5812ca656f68ba6262519c5 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
5508c78e720f56b8fdfa1fb722fa3a70def4cc69 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
2e47576c874d7f5843a91a078b9dddd7e9c0ab15 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
b7243fe42a3dc255482a0e5f0012bd2945eae569 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
2d8cbabe939100afbb76d41ffb0222c1dda02370 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
6c26c8da45496f9b6e7e941e80a3d30b41e698fc Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
9fee6e09e4271271dfc77170460df98764561587 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
119b7f5dc8571afd3cf95c720c4047bd661ae728 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
d0a9c949869afad9a4bf0aaf5a8722daa06760ab Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
25fdc07033a33b3dacb861aa4262dd38e615eef8 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
e2ec4309fecb3b496c3a673f2c00ecae04f50779 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
7a40cab01082492a62f07252b1c65125fde71bb5 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
0367e7b68e15518a0494b1335cf6ff1dd8d164cb Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
bc9fb3a9649e46e52d12756ebf762aaa713bbba0 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
96aa4726daacbe52a3562544378ea24804ae8289 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
e770ef6e8ba9bd7943029baf5d14511cd1297f1b Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
4b4d1da95e39c934f0b20fef781e90eca85ce5ea Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)

--===============6541318320312819662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e57fcafc25e8-9c0f0512a6c4.txt

2e1f5db7e841d79bc72ce382365c68a1df2fc9be drm/msm/dpu: don't flush a legacy CTL after its interface has stopped
eec71827d103a541abdb2b7ec753a8ceac8ef672 drm/msm/dpu: add the SSPP rec0/rec1 blocks to the snapshot
5d803e18119669a0bf4dcba88c6ff11f89a58831 drm/msm/dsi: fix AHB clock staying enabled across suspend
e79dd7ce5a148a0cc4bb9ad497de853bbbe42709 drm/msm/dpu: keep SSPP priority order for split planes on DPU < 5.0
85ed774d54ab85382f8dae2d9193d3c53fcf15ff drm/msm/dpu: reject undersized gamma LUT blobs
c354a5ff0cefaee55e156bed0ddaf5599b5f0c9f drm/msm/dp: don't take extra references on multiple plug events
10b1f0f5d121a3cff5d5013fec36ff002e21eba5 dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2cec38f5382a8baa67f252da2fca5ef8e0a9b434 dt-bindings: display/msm: qcom, sa8775p-mdss: Remove bouncing Mahadevan
1356a1657bf64539373202130fef924de36acb05 drm/msm/dp: don't gate link-training fallback on the controller's HPD block
ba77f0680ee1f35179a0fe9aa684f525729a6c9f drm/msm/dp: don't log an expected link-training fallback as errors
d0fa875da621563ce8cc03a315eea717dc152e1f drm/msm/dp: validate modes against the trained link, not the sink's claim
656e6073024eb9b9b96fa60e3bb634fb62d09438 drm/msm/dpu: count the pending frame before kicking it off
25d34a64782b2e97825fac29e6aefd6c8e2c1da6 drm/msm: fail the snapshot init when its worker cannot be created
965f689d1d5a984d6c5c4c598ffb938ebdaadcd4 drm/msm/mdp5: forget the hardware blocks of a previous bind
cb59a53567c8d88b8e4978c845b747e1114ae8c3 drm/msm: unwind msm_drm_kms_init() on failure
25018d976cc8b805c7d6031b258f66688da68fb3 drm/msm: order the display snapshot sources around its worker
95d4b0dd0d1974e5eddf35361b9478cf2bd6cd5c drm/msm: clean up after a failed msm_kms_init()
6ed71d88730b1ab34680d1c491e0ebaa9d06271f drm/msm: let the kms drivers clean up a failed kms_init()
525d702a3576043410ba8d0f02170f76feb84ca1 drm/msm/mdp5: unwind a failed mdp5_kms_init()
78f50aaf3d283723807cce583ba581b29d98f435 drm/msm/mdp4: unwind a failed mdp4_kms_init()
1d856f1b8a4f1840ed52e1b2db71acf1f66c7ef5 drm/msm/dpu: don't tear down a failed hw_init twice
1dabe23f94aeb07efdbffd5436612c2c2515a194 drm/msm: tear down only a successfully initialised KMS
5d873089cc9691bf81e9b50fdb79b7b9aecc9cab drm/msm/dpu: clean up the self-refresh helpers on teardown
ab9c6c7c9267d4ee872bef5c17cfcd455b6a0c01 drm/msm/dpu: unwind a failed dpu_kms_hw_init() step by step
ee9bc9eca4163e0f53438c46ed63b4e36c6b39b4 drm/msm/mdp4: disable the vdd regulator on teardown
79ece355987470e63a92859cc629f2568133e09f drm/msm: drop the runtime PM flags from the KMS teardown
96534b514f32a90ee6eb940ae6b5cd718e7cb446 drm/msm/dsi: clear the DMA buffer pointer after freeing it
a344ff0f2e1825a757396bd57811ab059e978a2a drm/msm/dpu: sc8180x: restore dp_phy_intf_sel on runtime resume
0aa12ba88813d11ffe01f653b070032ab5ec18db drm/msm/dsi: Fix double put of the PHY device on probe deferral
b8d3101f584903d77286dae4949292527b58f77c drm/msm/dp: carry the eDP rate-set selection into the link parameters
57194293016a56f974561411e4022f82094a08aa drm/msm/dp: stop the rate-set fallback at the lowest table entry
ad98aa1f1119e37a4795f5f9ce0c3e068c4947bc drm/msm/dsi/phy: program PLL_SYSTEM_MUXES on the first PHY enable
7026f9d394938e152735683f6670f00b18ce86ee drm/msm/dsi: Fix TX buffer pin leak on command transfers
c08e61684c8f977d0c4e3ca4539b221bddebdace drm/msm: fbdev: Unpin the framebuffer buffer object on destroy
8b928c37949aa05c1fba82d9950ce0be731dfae6 drm/msm: fbdev: Add the missing VMA reference of the framebuffer
203c14dbcfc1ca69b94e2dd731ef047ac0a32813 dt-bindings: display: msm: dsi-controller-main: Add MSM8952 compatible
6535de6c31bc61fa4e799ef8c58d7411c8fada05 drm/msm/dp: Return MODE_ERROR in dp_display and drop dead eDP check
00a92c1086d083ae5d90de34b4c2e1565845608b drm/msm/dpu: use single DSC encoder when slice_count is 1
fcd2b606f91c407e512f2bf49bf1b928aee3ab5f drm/msm/hdmi: Do not put runtime PM in detect_reg() when resume fails
b8c2f7b2381c8018681db247002424c38b7c760b drm/msm/dpu: link Glymur layer mixers 4-7 to DSPPs 4-7
e590050834257f085e66b801bc98375b917b10a2 drm/msm/snapshot: Do not keep an error pointer as the atomic state
190629f1cdcd980652030435df917bd394109b1b drm/msm/dp: skip the link teardown after a failed enable
316f1496d730b49671e9e05973a3fcce3a6651b1 drm/msm/dp: skip sink requests while the mainlink clocks are off
5184a90f5e6606ddbf15f575b8367c3867ccc83f drm/msm/dp: add support to send ACT packets for MST
53836bbfe77ab8a4fcebf2ce6c0b06952e7856e8 drm/msm/dp: add support to enable MST in mainlink control
bcc173bf2243a5755d7532dd114bfc7fea994c11 drm/msm/dp: no need to update tu calculation for mst
978f164fef6976e18bf48491c7e608edf644529e drm/msm/dp: always program MST_FIFO_CONSTANT_FILL for MST use cases
3040f32d91888657288d45150950deefa795585d drm/msm/dp: add support for sending VCPF packets in DP controller
6250e7c57ff82a1cd915daaf92cfad622e1a5727 drm/msm/dp: add support for MST channel slot allocation
5fed2bc9bdb09d69b636cf570d4d0cbf5b1ed2e7 drm/msm/dp: replace power_on with active_stream_mask
e2c94867ec26ef999c99c30587acf740b70a1e36 drm/msm/dp: factor out _helper variants of bridge ops accepting a panel
15d4c3aac3592e4fa1eb3da1b2ea4590d039c2e1 drm/msm/dp: add link_ready to manage link-level operations
d67a92da1ccf6b4bd79b0ceeea9d082ad486c2e9 drm/msm/dp: read eDP sink caps from .atomic_pre_enable()
1c51cd5b7e5e4356575d8a4181e15ade69883fe9 dt-bindings: display: msm: Add INT2 GDSC to Kaanapali DPU
0b210f7b6820f0aa925177e8de90f3766a02f031 drm/msm/dpu: Attach CORE and INT2 power domains on Kaanapali
f298dba432b57affd5d84028e249abc5763261e8 dt-bindings: display/msm: dsi-controller-main: Add SM7250
4597d9ee5f01e8ae52b7799a22068d56a305b7a9 dt-bindings: display/msm: dpu: Document SM7250
29ddd60cc7398f91ecb720d0191ea50ed2e8ec7d dt-bindings: display/msm: dp-controller: Add SM7250
9cfb8f8f56224824b797c1f5de5fdf1e521aeb70 dt-bindings: display/msm: Add SM7250 MDSS
648a1df608d9fd0ae1aa8afd30f800a42b15b9b0 drm/msm/dpu: Add SM7250 support
2f2a52f85f0b7498b975a1543d4592c499269db3 drm/msm: mdss: Add SM7250 support
2dd9576944f2f8791a52410d4308765e43025a3d drm/msm/dpu: fix the comment on the RGB UBWC plane count
b8b306228301d8ec0a0b31f5f12ec66852c23abf drm/msm: separate compressed P010 and P030 (TP10)
73cd3af2422dfda59c08b713a17653cbc9692e6d drm/msm: move the UBWC plane size calculation out of DPU
5bdd4ddf756506d0837c6db2f46dee625775bf1e drm/msm: check UBWC framebuffers against their layout
9c0f0512a6c487c37bdd8089855bdeb03743cffa Merge 'drm-msm-lumag' from https://gitlab.freedesktop.org/lumag/msm.git (msm-next-lumag)

--===============6541318320312819662==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-36637ba7d6b9-6c7d557f481e.txt

97549185e43a7719567e71669d2c585e4e91d3a9 .mailmap: add entry for Kavita Kavita
49012928c0967a930bfffa4881eccc37d292a598 fat: improve fat_sync_bhs() write submission
488f16a09f241767a504e898809a6e72e488e537 ipc/msg: fix saturation of percpu counts in msgctl_info()
2d22a73b5f5afe90b2d15641f8df7c8d298ff7e2 ipc/msg: clamp negative MSG_INFO usage counts
0b9cc7669336fa948df3169361aa049cb1f580b4 docs: xforms_lists: support __nonnull_args()
dab98f3ec5243f7191c2845ff6a2663dfa74d10a string: switch to __nonnull_args() macro
768251bc79641d86089b166d6703d4e7cfd43e8b lib/list_sort: switch to __nonnull_args() macro
ab83a781a1d312e875bc5e3abc37f2b0c44fee1c xarray: switch to __nonnull_args() macro
7befe4297f16c1576761590a044fb19161bb22f3 drm/amdgpu: switch to __nonnull_args() macro
0c596f9d92954986b6b280596587b9fd95751f36 drm/gem: awitch to __nonnull_args() macro
1c45cdd347edad1d9d4445bfa274921605921e6d leds: pwm: switch to __nonnull_args() macro
0a9944b8d6e0434e22fa06a70460e879550e6172 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
9983b3f6bb5aea40fd214c4fbc70e9a28680d455 checkpatch: suggest nonnull attribute conversion
e04633a38b6933354a8bd84a8e5de39b0bbcd3f1 xor: remove obsolete MMX optimized code
e630f258793eb29a6edb57e5fe608c48eec065af raid6: remove obsolete MMX optimized code
01ac05f2962e2c94995cbe5bf397fd309eee9db9 raid6: simplify CPU feature checks
fa8b8f49eda720bc8ae6213690aaefcb6a75095a delayacct: preserve delay extrema when aggregating taskstats
d1878bdce44b88152639cd542506182871d505ce ocfs2: replace ocfs2-specific falloc ioctls with generic ones
3f5824de8053ca4ad4b45a2d4c9b1f703c12777d ocfs2: replace ocfs2-specific inode flags with generic ones
d4ece63bd61905e9bd1fe8f8222b9552a816b04d proc: use pid_has_task() in proc_inode_is_dead()
cb2b32a0dfd9f272c0f6647a0048699ebb88dc95 include/linux/jhash.h: fix kernel-doc parameter name
dcc638f330542f5083a10dc24e2ba3e1a6457b6d lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
e3650f7e5d739285394b1e20659e9b25dfc7e9e3 ipc/msg: fix msg_qbytes truncation in IPC_SET
6db26afb87fa33e5681b611f248d6911649acaa4 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
c847214f71f93325c63fa25eb0975b45452e7e6a hibernation: make swsusp_page helpers static
7f613c5393f89c43848c6d5e886dc687947ac14f hibernation: ensure secretmem pages don't reach a snapshot
9c2e8810698d76fd596f8b73431c39a401a09125 hibernate: handle potential errors in hibernate_{map,unmap}_page()
671a34eaf33a413e1b549196c9f96e4284d61e2b hibernation, KFENCE: explicitly map/unmap KFENCE pages
16ae60ee3be3348cc289fbc3d73e28fb294d69d1 hibernation: make hibernation unavailable when debug_pagealloc is on
d97b22ce71c45604b8e9d87e68b203737bab169e delaytop: add delay max for delaytop
bf1de271038b3e60e41bf3912af6b3b44f68a145 delaytop: add timestamp of delay max
96062151e8a7320040688f0b1ae459427c705ebd delaytop: sort by max delay to highlight top latency processes
3a4cc1643ff6bd70b00e6ff46ce919c9cc547634 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
47cd98299b834d7181cdf3b4bc1f5f6d0aebeacf Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
938807a020e898131b8aa147c811f88974517f33 params: serialize lookup_or_create_module_kobject()
dadd56ba86aacc82b29926810476aa647fcd7cc2 ipc: mqueue: reject negative queues_max values
8cdbf997744e5111d4694bd4d2bccff95e161e3e selftests/uevent: gracefully handle receive buffer overrun
9dce9cdba71026246bb2dd817ec96b80027f3895 ipc/sem: fix malformed kernel-doc comment
8be404be19737efd02728c1f224d0354c898c56a ipc: sem: fix used_sems overflow in newary()
4f05315f304d84fe2c78b76bf0ef7b318d56143f get_maintainer.pl: fix inexact file pattern matching
b0bc5d7cbf3d529a5afaa8ae65e04efa5e6a7855 taskstats: use nla_put_u32() in mk_reply()
77b3b19dd9e9807990724744c4facc1eedff0d14 taskstats: take the inode once in exe_add_tsk()
5a5abe1a7fe2cfdcb4e568931d755522ef6660e2 taskstats: reuse na in cgroupstats_user_cmd()
5924b7abc80dee395823e29addfa109916669c28 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
a7220b5eaf429143468d842ef93eea0f23dbff77 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
eb2a6c148fbab4df46c323e97a9283d55bef642e checkpatch: is_userspace: exclude kernel code under tools/
2bafe014c5e862b89dfefa18b78f5c1fa3d3c447 checkpatch: don't warn about ENOSYS in userspace code
e4401bcf1ce85ac92207f9516b7f2def8de7d969 checkpatch: don't warn about BUG() in userspace code
2b33e82a24ac368f65fc3f4304c925cd557560ef checkpatch: don't suggest kstrto<type> in userspace code
d9da83cb3c968f7e2bade9a132c33cd16fe0325d async: use ktime_us_delta() for debug timings
75455b43bbc91c8912a6ed8963990f8c4af45f2e shmem: clamp negative used-block samples in statfs
989f1e65031ac643d06e1a6d288e95d519cefc83 scripts: decode_stacktrace: preserve input while reading lines
5b2cfb0df443b0f69cd3d4d4cf1e6541765a3b45 tools/laptop/dslm: fix inverted open() error check
038b875ca9e0c448f4decd162baad078917429e7 rapidio: use dmaengine_desc_set_callback()
b523ddcfc03cc99c4c9f3460fab0eeb235e0736c selftests/proc: search the kernel headers before the tools copies
fe030a92728b1b4464d5a6ebf649dbca768436cd ratelimit: fix data race on ->burst in ___ratelimit()
7d6729f35d92f8329c733f7c7432fed72b2fcee2 stackdepot: don't WARN when the depot runs out of pools
1dc3e4fc59d3515b86a7932d0f0c3d6df57402e6 selftests/prctl: select the tests by ARCH alone
c97caa7c6e614528bc2ae8314cf381fcdd41443c compat: make compat_sysinfo() scale far enough to actually fit
14cca99aa1e5a35efa396034a34dbeac1b63271c rapidio/tsi721: include dmaengine private header
5f9405590b38654dccde875d848021be21cc5626 squashfs: fix leaked page locks when page actor allocation fails
a3fd97d23a26ad8631ccc86e5f6abcf2483f523f squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
68183f7d8646d0a5094487093bba470aebc4a9c2 lib/tests: add KUnit tests for the priority sorted list (plist)
cbb19343c9563668a242c237bdd760060f663dd2 checkpatch: fix bad FILE_PATH_CHANGES on headers
ba122819c6519b076b1777e05a0aa9af490e4de3 checkpatch: fix bad COMPLEX_MACRO on asm volatile
645f78b30ca4f6a961509f77a08aea9dab0f434b ocfs2: exempt orphaned dinodes from the zero nlink check
3f58bb763ea214bb41b28a2e5bf54ed1df43ebe6 ocfs2: abstract the zero nlink or mode dinode check
90f59e9e5f64376c0466e64ab3f1bd3af070a09f ocfs2: abstract the dinode i_blkno mismatch check
de3a5b42c6a8406c1f75a0caa6ad032e309bc8de ocfs2: abstract the dinode OCFS2_VALID_FL check
cd882daef8269e3ad273dad56ec2ce732e4d126c ocfs2: abstract the dinode fs_generation mismatch check
2f383f1a31581ed219f604d7559bbf77c734ab7f ocfs2: abstract the dinode suballoc slot checks
d30a648fa96933475c6e6a85a26cf2cdb1540760 ocfs2: abstract the dinode suballoc bit check
1eb4c614048e498eb18822545180a90890e47bb4 ocfs2: abstract the dinode orphaned slot check
38a48ff233634301dea0d148ff0bb4d2dab9cd3f ocfs2: abstract the dinode DIO orphaned slot check
c6bea59c71dd4efb75cc9fc81bc1aad11c362f71 ocfs2: abstract the inline data dinode guard and cluster check
6c4bb2e1c598830a95f97cfe505c971bc1dc88f7 ocfs2: abstract the inline data id_count bound check
bc4f240c37e652abc3038bb67841d90f4fbdaa7f ocfs2: abstract the inline data i_size bound check
918770e3ed47adb0f29c6f8c1265fd0305814fec ocfs2: abstract the fast symlink dinode guard and size check
1be0c418c284efed4a52d74b81cf3f8921771d12 ocfs2: abstract the fast symlink NUL-termination check
a8a47aa4802a814847fe1d7d06f26aca7977872d ocfs2: abstract the chain list dinode guard and count check
9eb45b0cb38db62ca15b020b91c22a821f4d3c94 ocfs2: abstract the chain list next free record check
ee1d3a061e523a4d86b86c765632d9f53820d130 ocfs2: abstract the chain list bits per cluster check
07b8889afa1b7e604b7a3eba61946e2cd52a3a1a ocfs2: abstract the dinode refcount location check
55f1a985e3ec834c25dcf416f0dd17aaf71cbee0 ocfs2: abstract the zero extent list count check
0822dcc0a0d9fda5a198c1d0f302daf7c9d2ca68 ocfs2: abstract the oversized extent list count check
83e910d07be4df7ad67ec191cc40da93595e714d ocfs2: abstract the extent list next free record check
abca673a20b899d2cd7c956bfdb9ba14fbfcf365 ocfs2: report unrepairable corruption from online filecheck fix
22acc10989a6a338a0670597d8d3f369e91a19ee ocfs2: check dinode nlink and mode in online filecheck
c007903012f881f26dfb4501fe89460cbeba5e18 ocfs2: check dinode suballoc slot in online filecheck
6fddb6c4c8e3a7474c7ef6021341c880555ec3c0 ocfs2: check dinode suballoc bit in online filecheck
1b1134734182611d4a4e6110019a3c2a98c5e0d1 ocfs2: check dinode orphaned slots in online filecheck
4d5c2f32d50deeb95338a397f6a1f2fbf97bbd1a ocfs2: check inline data dinodes in online filecheck
b3a8591b5c5d8ce50ae9604a311e5fe9ee7f98b5 ocfs2: check fast symlink dinodes in online filecheck
bdcffdeca1709796274834c5405833695830313f ocfs2: check chain list dinodes in online filecheck
c5cab92eed3b69a7df59db8b2f14191f4d4def60 ocfs2: check dinode refcount location in online filecheck
48b9a3da2513e7640574228703746f48921e9769 ocfs2: check extent list dinodes in online filecheck
fd58d6de7bbbec124276c1e897f88e6b6f369e46 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
1470979b579193edd20fd162ddcc889daf121d96 lib/tests: add KUnit tests for genalloc
24cd29e272eddac41bdf8fc8ea294ad797780b3e lib/tests: add KUnit tests for xxHash
6244cd0961b9f2d3ab9c2f6d929f969b2c91b854 lib/tests: add KUnit tests for the UCS-2 string helpers
1d3af3dac93e635f6864f9d78eb637422e00b89b ocfs2: fix lockdep class of newly created directories
624de3cbd49164a170f2323fe5b89aaedd037aa5 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4844964b3724afebcd770003697d2df872587235 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
36453398c0fb6c12da6a6ece28de6a7306c9d3a6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
33feebbb71ee25ecfbe674930aa70293ec4be7eb Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
ae226e3e75b83b4ce3314d2887d32feac8cd91fd Squashfs: convert SQUASHFS_ID_* to inline functions
64de960f41e8173d9b72d959ad8f0c543050ce52 Squashfs: convert SQUASHFS_XATTR_* to inline functions
72538014ee140713dd5b8d0754d8fdc4f1a7d97b Squashfs: fix offset in squashfs_read_inode() TRACE statements
6244f80a0c9a90c71b24d999d050158267b355a5 Squashfs: don't compute start or alloc memory on empty directory or index
25ae9ae1650c40e6a118f1c7095b8ca8803b3805 Squashfs: fix fragment bytes overflow on 32-bit architectures
7e65a29f59761ee497d9ed43df64013f28ee8aee Squashfs: fix fragment index table length too large exploit
2e2d64d8d999ba6e63ab702f7c2f5b369b4f58d3 Squashfs: sanity check inode metadata block location
0026f62ac73cd802acd47f67b97cc968150f3b23 Squashfs: sanity check directory metadata block location
696e5dd41699986b8fdcc5b5fba468cfb86f572d Squashfs: widen xattr count variables and add sanity check
eb1f0e316bacd3c8ce98b6654b69568fa683eec8 Squashfs: very large files can exceed an int or size_t
907badc5a37e13be9d79923002f0f284696ce0a3 Squashfs: add more sanity checking to squashfs_block_size()
a3b108edc0d596a7e81138a0c92ed9eaa0c2b813 Squashfs: sanity check fragment block location and range
303de19cbf9cecc10b34c6bf1e72b795933116b3 Squashfs: sanity check block list sizes and range
e448ce155809f190040ccc2066b7a04549f49643 Squashfs: don't store large export table indexes in memory
cd5bf5ee0c43e72f6b6fca8d2936ab1d1e7f0ef1 Squashfs: don't store large fragment table indexes in memory
1c8461f2af707d51ecee5508c1631539c89b0a21 Squashfs: don't store large xattr id table indexes in memory
fd19fa27773b12001b769d70ea9e9dd266ba37fa Squashfs: fix variables in directory code and add more sanity checks
bb63671022039c8301f6e542898e23995984d52b Squashfs: fix regression in squashfs_copy_cache()
ecf05d2229ebed32ecbfb948834febe3cb2a73a2 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
8024e1c92eaa1af6197e9f6ff0e843d757048f53 squashfs: identify device in mount errors
5c30d6aa03c3946a7e864add7407751c1c41872c fault-inject: use a shared initialization helper for the random state
58a55bcf8f5f9b542ee3cf81004fe7de3bc989c2 um: define kernel_fpu_begin_mask()
959d67a94b1596a673cfb8c2b4fbdbae2a7e02ff xor: opt out of initializing MXCSR and 387 state
b5379c3bf2e9958dec45abfb2f35ca2993248da2 raid6: opt out of initializing MXCSR and 387 state
d1ffba0fee0e41432ffa53d719c0127497b55720 reboot: halt when power off fails
81964117dccc373750f5baec21da79946f93afee init: reject bare rodata parameter before architecture parsing
a7be526f2431fefd7cceba640db50b4a761ddbae lib/sys_info: avoid showing locks info twice in __sys_info
95fe6dc17559acd6449eca83e3ee94a14bc4a4b3 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
8e577d196b9fa895c61330b2fbf447d9f439a039 init: use strscpy() in do_initcalls()
2927f7466eabd159b7d3bffc05eea58cf2eb723d init: use kmalloc() in do_initcalls()
ec4c916882cd8d6927a4e22d8feb7edcbd4cac3f init: remove strlcat() and sprintf() from do_one_initcall()
9b138cdd904e4568971eeb986fa50b84e2a942a3 ocfs2: drain domain handlers before destroying the DLM worker
f8fa10801fb0f2c05f38f9e9e929f882bb1a5c94 ocfs2: skip network flush when no domain handlers are registered
a21f948ff89c513770e329ee3313f810c089688b ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
d564c088e0877089935ee3bae0fa439449e0b7d5 init: use strscpy() in initcall_blacklist()
107ff48b654cda4a68cc96efb1a4719b3a365846 init: combine blacklist entry allocations in initcall_blacklist()
5a050fa74947aeeb801bda1b4a85199e2fa3be54 ipc/sem: account dynamically allocated sops arrays to memcg
237807acc93e745bb5bb63878b52ee726ec8f7a6 ipc/sem: reject negative SEMOPM values
1742d0117cc2aeda75b2488c8e83d46e07ec1e74 ipc/sem: remove obsolete SEMOPM fragmentation warning
e844d63db27bfcc552567d6949a7d6168e3e76b9 squashfs: read symlink error before putting cache entry
53da772a3a7d716cfe67d2cd8d3116caa50d9e55 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
313bf651d782614dd3ab299e02fc7574c7703e83 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
e13bc314073fdf5f9c6d445b22163f9d40afa118 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
ebf7498ff2eac283d75710fdcbf5a2f8ff97214d selftests/ptrace: test the lowest valid syscall error
6c5aafe9ab528335540201ef9d9831b743b93bf5 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
75b84e184d526a7e5ee6d6d3be005c81c0e5a3a4 parport: use kstrdup() in parse_data()
2f58524c37d871a200b380db995c55abce458e86 fault-injection: fix typo in failcmd.sh
f13d8363de8bd1586838548054cdda35444b1e6c init: use ARRAY_SIZE() in unknown_bootoption()
56beb2ee3f4c596ba454785f01f58eebb62a8faa rapidio: use file_ns_capable() when checking config space read access
6c9b4bb67263ebb38928f7ca89c0b19b7fdc2867 zsmalloc: fix SPDX license identifier
3a255010d845659088839e0c2710745b6d32a247 zram: use SPDX license identifier
cbcac47ac60c47c85b5b6a7473e325f08aec14e4 mm: remove unused helpers from pagemap.h
10355d49cfd6dd47d79b47f60f1baeb9c914ffac mm/swapops: remove unused make_guard_swp_entry()
067503acbdc79b7d9c531d4b6b06630a8fa0e5bb mm/swap: remove unused folio_to_swp_tb()
aca2767dbfc6148dac5e4f7f1946cde39048f3b8 mm/zsmalloc: remove unused zpdesc_lock()
3d25cdaa61c3e153d2f39ebd088739d77bf94106 mm: nommu: remove unused heap_stack_gap
255d614eb6f671861bdb832dd2b38b421d3dd68f lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
7c357611647865c2492329be5aba189d88660126 ocfs2: drain fs_state readers before journal teardown
f6bba5d1898a2776fa205c0cffe548b4814fd782 raid6: use normal stores in the x86 x4 xor_syndrome functions
04a361f69ef7b0ba81de6f2a2064c4b747bfaa49 raid6: declare the AVX-512 P/Q stores as asm outputs
aae875fb1dbc32cc27b7a6d2ac68962c4b9cd824 raid6: remove the sfence from the x86 xor_syndrome functions
c0c3a35e00b0a9a7dd5f081cd37be1b1f14e4b89 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
59909c02a5d72db10497575d3ca27d4c58fa24e6 selftests/prctl: skip the anonymous VMA naming test when unsupported
af1f902cfc8bf4494067a6f13f2a1b829a113de2 selftests/kexec: select tests using the target compiler
791f33b581cffa3c16538db07cba44ff4071ae1d selftests/size: use nolibc startup and syscall wrappers
f9758c7b207c1446a9b16eef971cf5bf90cf22eb lib/asn1_encoder: fix encoding of zero OID components
bc6ce6011bc6ced67fd20c306adf3b7129e6e7bc reboot: validate reboot CPU against the possible mask
caaebe15287954ef17bda1a2ef6b2d318ad4f7c3 ocfs2: don't BUG_ON when a group extend leaves too few free bits
16656943895374f92d26e064bdf57c89a1168219 ocfs2: validate chain allocator clusters per group
9f330830ce612e78022b521914207d4871626be9 ocfs2: check chain allocator clusters per group in online filecheck
ffaa6db4e44df93958993113de6d0af96d9d5ef1 selftests/proc: skip fd-003-kthread if run as non-root
2df4ef1001e55bdec71040141d83549636c3445d kcov: defer PC canonicalization until tracing is enabled
0baf26aaaeacb992067367aa8c7ba089873015c4 mailmap: add entry for Asaf Nuri Bertizlioğlu
b258d504149dfeb848b587bb9291b1c0fee0f8ab scripts/bloat-o-meter: describe output fields in help text
00aaebf032ca4fb2260311739f603736e686859f scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
64db48d537c9f0785d72840db9f6aa2590c6ef74 MAINTAINERS: add mm and block lists to zram entry
07881a321baea2cfcab4bf5e7543296c9db7e7cd selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
8d1449a7b7742c04e603af8c8ff2731c68005236 fs/fat: fix typos in comments
409f013256ef7ac3e4f3364341ba56bc350f36b6 lib: interval_tree_test: fix division by zero on a zero endpoint
d27901d4436a09767fab6b919801807ff51771ad lib/atomic64: separate hashed locks by SMP cache line
4f2e3cb764a588c50c2ad13cca7854ef33a94115 nvdimm/btt: separate map locks by SMP cache line
906858fe031cac7ee39195d470cda45b7753c3fb percpu_ref: replace the global switch lock with hashed locks
77f592232a9c27a7de934ce91986650b0fd12694 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
2ba91ea2dd63337d676e70663efd8443ba7d9eb1 lib/nmi_backtrace: fix two typos in log messages
a0c72933cc200021d50a5bf74d86e4837da14eac list: add missing empty list check to list_cut_before()
4b5df586453b6adaa7269efc64271f4f067fb049 list: add KUnit test for list_cut_before() empty list case
637a63ccb9ebde4dfbec2ad728e73efb212ab481 selftests/acct: make the busy loop sink volatile
12fad8c306da171fee7a3c595ec2bb89ca49f218 checkpatch: externalize function-like type macros
f9b3ef7c4b680fd2377965ec6e393a049dac3197 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
9aefc76a98178e3ebd60a80036f718db5f7e2e7d lib/digsig: fix error pointer dereference in digsig_verify_rsa()
bcaf5b9eb4b78e8bfcf77e05d1e5916b8095ed32 lib/digsig: reject a signature larger than the modulus
234003e32adb40ba5d2dc2dc80da39d865e99e2b lib/digsig: reject garbage bytes after the signature
22012dad4ca2249d257e753d58ca743ea76c5299 kallsyms: embed source file:line info in kernel stack traces
90464131546e1e57cd7e75f160933f8dfe0cb455 kallsyms: extend lineinfo to loadable modules
0318206c2699a01a633c58aad718deae473ce089 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c8d9b8bc58a2d56f333c998d8c505e92a0118c90 kallsyms: add KUnit tests for lineinfo feature
41bcdc5e9a2bf2d97dbe7cc185a29b7c7b213d7b lib/list_sort: drop stale reference to plug_ctx_cmp()
c0159edebc21e1889d1220eea2049d2b05f78128 percpu_ref: make get and put NMI safe where this_cpu ops are not
7df72f0b0b7e80d73d4b753fd76df4bd93198b9d percpu_ref: defer the release function when the last put is in NMI
6a1b395bb15b334c57056d327ab3e20b7d3228eb ocfs2: Add new ocfs2_map_blocks() to introduce iomap feature
7303e8d6998889b59937fe3f7861fd388d6e0151 ocfs2: switch DIO read path from buffer_head to iomap
a991150b28d3c8322382e6a8cdf187c7bccaafa1 ocfs2: add ocfs2_get_clusters_uncached()
5b13ca1e7692618cf258f5192d9caf1d3fc7d524 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
1d303687582a43bc75433bf585801063d7a07ffa ocfs2: record the fsync transaction when CoW makes clusters writable
964fce9196103d3c47a36075b25f3c3b4f6eff66 ocfs2: rework the direct write context for multi-cluster mappings
4223c81847b2695a4c6cd6f20c92b3b9d40b1f31 ocfs2: switch dio write path from buffer_head to iomap
cc9dbfcfab1db6a3a2738a9700a3961b6f48e86c ocfs2: keep sub-page overwrites of written blocks on direct I/O
d66fb1a1c6466f2ac70e247d734d66c6e6499005 ocfs2: write the dio zeroed head/tail buffers out before completion
494ed7aa1a004c0b44682516c5574c272bf9609b ocfs2: make buffered writes wait for in-flight direct writes
307a287a366ad8329871c3a507ee7d7db93c626e lib/tests: add KUnit tests for generic radix trees
c0faeb2a832d7b0a44e91a3a1b9b4c35164fd2cd afs: don't put an error pointer after a failed address lookup
9b8386cb8ade55e57ca9a3c40b37ccce9156d9e2 selftests: uevent filtering: don't shrink the socket buffer
7e91636a6bc786bbdea5874b1865c1a817d8a6fd init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
8c85cbf7a5fadd1e364bfed904a9b7d9ecef4af2 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
0620d838a7314efa381dca97aea9fccc6262eae3 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a4db0722bf258836adf60d988bd08c14fc012b80 dyndbg: clean up dynamic_debug_init() to improve readability
589fec4b967c7b9fef5f0a3e64a5804742e7c7b2 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
648a27884dacc06d791af6b2e7d10b817f700146 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
4918c69427d2c762cb2826fdd93ace105950c552 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
8dbfc08e138d4185f81d7b8b5c9810f0741fc115 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
429ab00147948b774bdec1c263e6b82e5fe058b1 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
d51668f238076ee0723cb30db8e315d5e6138ac4 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
a0b4bef269c50367f3905bdbd4851ef53c73466d Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
3f2f0b83c168bcffc1aa2086b7f043b86f836cc4 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
c4ed6a39fe64f637066ec75a405521fca03f05fb Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
ecfc0ddb40ade3121ab58dd9400785c72d25bcff Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
36009c160c1eb13b69a50aec28bed4bd2f1b8c8b Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
83d47dada7734e9eb8808f7349cd7720782f3b50 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
0068d50e1e6eff710d5361efbc9c7238162e7a56 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
f3876913a493de9ba552455423dda43a3e98c016 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
6c7d557f481e2715dfd54e658ba56821722bfef7 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============6541318320312819662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20a5de7d9370-aa9f7ad81144.txt

afc094efbdee5093a34df57e88a16e1cab57bfe9 firmware: qcom: scm: Register CPU context save buffer on IPQ SoCs
3aacab7e565ecdd591d174b67a33e07d5da23ed5 arm64: dts: qcom: Add Lenovo IdeaPad Slim 5x 14Q8X9
1745cacf888d9be5893e00692bbca6259cc46fca Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
03d31ee1e4155ee720bb1e209308e426cc64a8d8 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
68613886414825ebfa1c8537ff5ca00b6a5353fe Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
fda544dff61489fd24faede05114bc609aa7e4c4 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
e08792477f1a3abb943e14beb97c0c999295751a Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
c521684f36e9e9ba0ba9c266dad7193c20b308db Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
72ab752f3689258507e4e62af601a17c1d1c67ee Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
ff2906766016415a6fdfa18c7e981dc4217d73c7 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
fe1508d775a020eb140fee8bf48547c7b5df9b0d Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
a69cbf352394c2248e044dcf3f085a361a5bbd25 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
449f62a3c83ce3650f04eb9705369fa8a8021128 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
1830e25ef90d0e1d0f26ca32924d93cf0470cdb9 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
e6572fcf933d5e0a1795813036eafd742f137118 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
bffb51b9fb4e6476a44d93fdea4a6cf54c60d2d9 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
b5dac06e51a246ca36be06e14c154ea1d779fc49 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
104f5e0cf0e074fde681fcbbb79e3a2c70472c31 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
2e5fddd49638b55e23dbfbe1dc41171a49802d02 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
7af80890777e37a0a70e4b2781c34e55817d89f2 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
9e61ed067ba365294e7f411c23701f8e657d554e Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
59f9253cc5ef4403eec9160e0cbb58f6db59e2e8 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
ecb3201c17c1ac98eb57ea822b6d48f610f68d31 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
576a801b068129ef0c30068cdd9160683a1ccbc5 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
23f18c1c4cc044627e5e3b76bb3c7e7f4a1e33b1 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
c45b25d06884941b629314b0f71829b3bf23c667 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
8051cc0e153fce2cde0c90a96df28ef34a775055 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
16e7ab7f39850e44c4ac187906b8b0147ebc8c86 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
a3d561bd70cf87726ec57f9da69ba8b786ea2845 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
207d379540866d9b4f7acd8571e154edcc665473 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
e85fa175ca9c619292c7868434c83c2f4d0e8b2e Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
baa1af42f407d71fa743e031b8178ce151275b59 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
041cabe629848337a5f122664d3fded211bc0bb8 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
fe2cd7f00262bdb74d9fbf097d4055eb8da6bb4d Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
84a493f458bba1b2f2a007951a0d9f64a45c642a Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
b206c219e1e7b9fcaad00d1d323d07307b74f97e Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
4cdd8282cc1859ef3505915cc3889ca38f8402b1 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
aa9f7ad81144d8c4cd9f4b1dc1a65db7aced8bab Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============6541318320312819662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ce8aa9af8dc7-caddefd8db0f.txt

91136a13fb501c3c1b4b069f1b28610e8f6caeb8 Merge branch '7.4/scsi-fixes' into 7.5/scsi-staging
960b2b845aaa0d04c317198804ab62034334e98d scsi: qla2xxx: Update MAINTAINERS with new FC storage alias
8124c35562dabcb4614c1fb0d5bd9a9f49308f61 scsi: qla2xxx: Update few AENs for 29xx handling
77fab5e7dcbe31f1a3f204ec836c491cf21d7d37 scsi: Revert "scsi: qla2xxx: Validate BSG request_len before reading vendor_cmd[]"
5e630776ad7b75964bfa5bca16c86e2b21cbe0e9 scsi: qla2xxx: Wait for session deletion before full-login LIP
ce95a64f06d0061c549ab48a281a6a44dd7d4387 scsi: qla2xxx: Fix double addition of fcport to gnl.fcport list
8eca023592e86dbb83643a3fdb23e9d9d57feab5 scsi: qla2xxx: Fix scan state machine race and IRQ-unsafe sp_unmap
c22493df752ae08f7e35f9c0761c3753642b1488 scsi: qla2xxx: Skip vport DPC processing during vport deletion
4dab92a1c338f1a019faa02250d28e6909f35b10 scsi: qla2xxx: Add validation check for base vport index during delete
8dd0ba0030024661e0d3b8829fe16ec0ad31a49a scsi: qla2xxx: Validate vport before deletion
6efeebad338ceb0c9a17b74c7620b59cfc24224e scsi: qla2xxx: Fix use-after-free races during vport deletion
85f4829959b3896365f2eb22659174504b6f7529 scsi: qla2xxx: Re-acquire vport_slock and refresh tvp during vport DPC
2515a07b867366ad00f8dc0092fa4484225a0b01 scsi: qla2xxx: Fix purex IOCB copy size on non-29xx adapters
67679af0ef1cc3914f7b76798e3f40d546772f7a scsi: qla2xxx: Update version to 12.00.00.2610b1
0b9dccedbd6d3c440631f6df40e875ce5aba235e Merge patch series "scsi: qla2xxx: Misc. Bug fixes"
8bcfd8f647348963f8fe5259a1a3d70e5671b997 scsi: ufs: rpmb: Return -EIO instead of SCSI result on failure
c6ad9126eb9c4be53f1958421618ff9bec7dcaf7 scsi: core: Clear cmd->flags for terminal queuing error
3f9d8dfb92037aadffbe62749b72db8dc3c29523 libmultipath: Add initial framework
ba364329a83c2d257aefde5867837e8db7f29d64 libmultipath: Add basic gendisk support
9cbe53406762d50b59aa34734f03aacbba24f952 libmultipath: Add path selection support
48e0996bf265527cfa246d59cd16fb87376ded31 libmultipath: Add bio handling
510165546a549fea9ce8b4118a0712275ce7bdf7 libmultipath: Add support for mpath_device management
7132e739c90c32180c5cd4b65d2f8ee0b6afe211 libmultipath: Add delayed removal support
2d5ea0874f9bb7767d5e5d9684b48fbe49255e17 libmultipath: Add sysfs helpers
0b51e6d84a2f1f57d132ff8bed37bf701fcf2e20 libmultipath: Add support for block device IOCTL
b64c64ce1ffac049fb3f8de901a0c1fd88fa881d libmultipath: Add mpath_bdev_getgeo()
f77e6a844b6241bcb61dc495cc8fb913e404c32a libmultipath: Add mpath_bdev_get_unique_id()
811fcfb330536aa0c92592ccbd1457d757e06422 scsi-multipath: introduce basic SCSI device support
9809277dfcf2ceb80815be71652d4655c959b10a scsi-multipath: introduce scsi_device head structure
bb51c2534be9646c38d4ef8979bceacc887eb5ea scsi-multipath: provide sysfs link from to scsi_device
0b222d70c1858a79e9eea04c0ad190edb02fa4ca scsi-multipath: support iopolicy
f2b302d5713ffc7bfd4b87c7fc7375c607bd5ff1 scsi-multipath: clone each bio
b04559297b02708b2df31a10e6dcb3b28f8b8f67 scsi-multipath: clear path when device is blocked
3bf53533d4e8f53f8089449c6b72be095d187272 scsi-multipath: revalidate paths upon device unblock
b5a2a835ec5f7561c81a75d3934c713574201825 scsi-multipath: failover handling
24efdeb7be6f6036087ba2a70e64169e762e9a99 scsi-multipath: provide callbacks for path state
3debfc7611d998bca7b74f93bef80f567cced7e6 scsi-multipath: add scsi_mpath_{start,end}_request()
e28e6c67e2f6bf42dc4c2d276ce866a1993fcc96 scsi-multipath: update request for terminal request queuing error
0e060f15376227305d9aea715a266cd798ea5fb6 scsi-multipath: add delayed disk removal support
3fa484a95802c1b6135acb03d6b4c8672e2f32ee scsi: sd: add multipath disk class
069ed2a5c0f94af9787de22e51d21c4145e44c3c scsi: sd: add multipath disk attr groups
61c0f60eeec85d3466d1c27cea71dbcb44019313 scsi: sd: support multipath disk
fb0fe50d3376c0e650c9b6bbb56113c2269a9ab4 scsi: sd: add mpath_dev file
c0cad46a27fc0b59474f3d6c0de9c0c4933236c2 scsi: sd: add mpath_numa_nodes dev attribute
cd912409f7939ccc22ef57e70b155cf37016a606 scsi: sd: add mpath_queue_depth dev attribute
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
cdf6fa30bea198d149a9e63364e6807424182e31 scsi: scsi_debug: Handle protection information for WRITE ATOMIC(16)
6949665a1d4a1b2109e0c91016228b278ce90c3d scsi: scsi_debug: Generate protection information for writes without it
fd66cd1db33320ccb214fbbc90fdf9ce96a26c96 Merge patch series "Native SCSI Multipath support"
d85004770c16cc0d9bd29cd6d9d9f1c3ac0e120c scsi: target: alua: Free target port groups with kfree_rcu()
3e1bf05e8a5c9443bcfd83464a05aaf6fcbdb6c4 scsi: target: alua: Fix list corruption in core_alua_free_tg_pt_gp()
7af18ae6b84c10e50703d19325811e2476e1b99e scsi: target: alua: Hold tg_pt_gp_lock across the RTPG size check
722f8a8ba0ca8fdb50b38d0579b0bb6e911b6165 scsi: myrs: Put the SCSI device after logging a physical event
be5dc10c36f46f13e48138140c294307bb2ff0ae scsi: xen: scsiback: Disable the IRQ before draining in-flight requests
37dc2aa63d872a019b6b227164f2a9be6f097378 scsi: efct: Fix potential use-after-free on RQ setup failure
6053fab820402ead35cc3b891b66bfa0f3bf185b scsi: megaraid_sas: Fix NULL pointer dereference in megasas_complete_cmd()
2144ffd13822951551f78d2aa39e72ee4b47007a scsi: ibmvfc: Fix IRQ leak and guard deregister on channel reg failure
782e07579d780675d9750c6686b8dfcd87136688 scsi: ibmvfc: Fix potential clobbering of rc after failed irq setup
c762968fbba62a7c3af20a0224273800b0c767d2 scsi: ibmvfc: Fix potential NULL pointer dereference on failed queue allocation
1962e80246ad7f98dec89574766a9f5f3de094a1 scsi: ibmvfc: Fix stale rc and IRQ mapping leak in ibmvfc_register_channel()
19f958f5a2b539c166d75b95712ca32b90e97491 scsi: ibmvfc: Fix resource leaks on partial queue allocation failure
00a5c93d9660bee5b5159a4ec1c144f333668d91 scsi: ibmvfc: Add basic FPIN support
2bf55056fe26447eaabf3efbd3f1ce6abfebdf58 scsi: ibmvfc: Add NOOP command support
f65a480442c476eb47bf5a0334709d972d9d0152 scsi: ibmvfc: Add FPIN extended flag and async sub-CRQ queue handle
247a0efc1cd9bdccbdbd07970cdae3c7a246d353 scsi: ibmvfc: Extend async event handlers for async sub-CRQ events
2d29dc2f37c96c72a6f154c2fef602442f3db3ab scsi: ibmvfc: Add interrupt routine for asynchronous sub CRQ
91c51cc60bd8a9f80e1774a4ba1cdc5efaa0ae42 scsi: ibmvfc: Extend channel registration for async sub-CRQ
d0bc9a4bea0a1556302f665c8143f93872164652 scsi: ibmvfc: Register and use asynchronous sub CRQ for events
e7ede6d693b37645202a44f91ab9e20594c9ea25 scsi: ibmvfc: Handle extended FPIN events
d4a430e2f25269c7a0f51550dc343e46f08d02c4 Merge patch series "scsi: ibmvfc: make ibmvfc support FPIN messages"
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
16588728c8812ac8d113ce9031174c3adf421513 scsi: target: iscsi: Fix the Discovery session opcode check
9a1067d18319bcba63ea85233572e1c045040932 scsi: ufs: mediatek: Skip PA_TXHSADAPTTYPE on pre-UniPro-1.8 hosts
0f1689a9631c04310e61869a475485e1603afb1b scsi: ufs: mediatek: Allow clock scaling when ufs_fde is absent
d053ac3df2eeb6a6383f0f89109441966807c401 scsi: target: iscsi: Free dropped Text commands on DataDigest errors
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
5a5781f19a26093b507766b0b915d11bf233abe1 scsi: ufs: Drop unreachable offset check
a803c02a2919216d816d73af1dc89d6cc6174e00 scsi: core: Drop redundant VPD size check
8c929d5fc43a6622caa9d5acb93050549c22ab64 scsi: sd: Drop redundant nr_blocks store
219eb1b6e204db28796b4e266b51362e3c0a82c4 scsi: target: configfs: Preserve the error from fabric_make_np()
72a3cf7801bf638a9a6a80ae3846f0a72523736d scsi: target: tmr: Print ref_task_tag as unsigned
60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e scsi: target: tmr: Fix inverted drain log message
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
88742d8b71442950008dc0594f501b02f564fd2e Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
caddefd8db0f28cb3627c47753580b47a45ecf82 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)

--===============6541318320312819662==--
