Content-Type: multipart/mixed; boundary="===============9103048094545769534=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/scsi
Date: Thu, 31 Dec 2026 15:26:12 -0000
Message-Id: <179873077237.1570693.14141866029546334334@gitolite.kernel.org>

--===============9103048094545769534==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/scsi
user: jejb
changes:
  - ref: refs/heads/misc-base
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e
    log: revlist-6628e7d4c6b2-60a37fefc2cf.txt

--===============9103048094545769534==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-60a37fefc2cf.txt

9a2690eb4bbea8d7fbc3dfe478fca75fe956abb4 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
696bdfc58975fbc70d2e2347a74e0b562e7e2494 scsi: aic7xxx: Use default settings on the SGI O2 onboard controllers
f057a8bfeb6ff89c65e95540b8700a53c66d4a31 scsi: aic79xx: Fix NULL pointer dereference in device reset
34c99ce2993971712d89010a948d2f650687b796 scsi: scsi_debug: Drain target cleanup before module exit
8a832fb632da303cdf0704e0d56722ec47799f19 scsi: core: Balance the pseudo target reap reference
6b2ff2b3eafa381db9b4c8a6ed98b353b2a09f39 scsi: ufs: core: Change the error check sequence for auto hibern8
b54bd8da110dd9efb058d68b04b50d9341f9f090 scsi: BusLogic: Pass the host pointer directly to several functions
ba80a742b3e184b1af8f1ce636105e67f7cedb14 scsi: BusLogic: Prepare for enabling lock context analysis
9ec6671b137de06f0345962fb8091466b7d56a96 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
6a6e7d7230cd4e0a6c003bae5b85bf37a1e77b94 scsi: target: Fix demo-mode dynamic ACL dev-entry UAF vs LUN teardown
503e6172fa74da6b4944ece458f5534681e51d21 scsi: libsas: Add __printf attribute to sas_ata_printk()
d58e6d962e5b59297be24d908f41af93f20ec11f scsi: mpt3sas: Register devices during SANITIZE
5d5913710c81eed6fa275b6a24773059d9dbfdfa scsi: target: Validate REGISTER AND MOVE TransportID length
a52f2ad45726d788755b525adcf51f65a6b836ff scsi: bsg: Report synchronous data copyback failures
ffb7b533a47906b96166eec4b7eaa4199b7a7462 scsi: bsg: Report io_uring data copyback failures
cdf4b87a18cb6a0ee26865cb1b7b5660a491d302 scsi: target: Verify the iSCSI ISID is null-terminated
b8d0bb6a8ba0d3878940a914a19336844101867b scsi: target: tcmu: Fix divide-by-zero in data_pages_per_blk store
ca14cc05808f9c0115c38bec53573bf93e030435 Merge branch '7.4/scsi-queue' into 7.4/scsi-fixes
6e862335a8d3a3c8bfc8488dc1c6fa81b83a83ee scsi: vmw_pvscsi: Add boundary check for cmd_map access
a3d959d2778f22b44c2df52cb70e78811c0e739e scsi: vmw_pvscsi: Clamp on e->dataLen in pvscsi_complete_request()
c78b78166c55ebd6ae0b378499abd519aee7a966 scsi: vmw_pvscsi: Add support for ARM64 architecture
2b2bb55990cf1d9dbd59ee326d545798061fce97 scsi: bsg: Don't copy sense data to user memory when canceled
6da1bc55c060bec3163b0e6077f3ac9641f8100c scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
94196cd3413fba6cf6d1f71d6de401e56caaf29b scsi: Revert "scsi: target: iscsi: Fix hang for aborted WRITE_PENDING commands"
cae8db99f3956e6446827ae4a9605a1ed815772b scsi: target: iscsi: Fix hanging WRITE_PENDING commands
ebf5cab0dd223a36a09742a91be4fea97e46c816 scsi: ufs: core: Restore jiffies conversion of device management timeouts
cbab12e5b4a7f49d5add4301de275351269cd431 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
93891d1c486efcef2267c32e6e73ca2fd243704e scsi: ufs: sysfs: Propagate runtime PM resume errors
2b8541edf7c43f0294c45d2e687bbc1288292f4e scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
9eb89611d95914e47cec62826e4000396df0f953 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
c84374cf4d2cb0c6efff91f7a37e85656cbbd593 scsi: ufs: rockchip: Improve RX noise immunity
b7545895b1c97b8fd0201ee6eac9cbeb57f1e3c5 scsi: core: Introduce scsi_cmd_needs_stu()
099fb3376bb73c29457782d917a3b68d846a9e87 scsi: core: Simplify scsi_eh_ready_devs()
d54e68b5c31cbfb108c1f22ec21bdf43c5133e0e scsi: core: Clear UNIT ATTENTION conditions with TEST UNIT READY
49da33f609929db6f6c3b8567d0e0cca6f9ae182 scsi: core: Escalate persistent UNIT ATTENTION conditions
c14818f4d2b46a67fa0d2fd8fd5ef3532245f07a scsi: core: Limit retries of commands that receive UNIT ATTENTION
76455a2febb0af62978869b10503f8b134186e3c Merge patch series "Recover from persistent UNIT ATTENTION conditions"
04feb5fd2c23894ebc2cdaf4a4cc38b8667b17ac scsi: leapraid: Fix init_cmd_priv error handling
30bdadc9aa3a684cd634c7fa49740b1151e7b2e5 scsi: ufs: core: Skip ABORT TASK for device management commands
e510b597d8afca2e790e2b5429bc5e01e3386f65 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
ae8ecbc1e28633bdb23cfb61d8048c4e8f52052d scsi: sd: Remove unused zone append tracepoints
b3da73f09499b34faf5c43c50e1d09e4286226de scsi: ufs: qcom: Reprogram ESI after a host controller reset
e1a17bf98f513a77e5e6903315c49f56ee009886 scsi: mvme16x: Enable 53c710 burst-8 hardware transfer mode
fe5988e8708e1d42cb844bd9ac8f0a51388061fc scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
c0bb6614132c64205a3c40c32dc1494c1bfeffe1 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
46846939d5f33c9333612662c52475f92e753407 scsi: rdac: Keep the error status when controller lookup fails
612293fb469c81408829e6325bae25725968986f scsi: sd_zbc: Cap zone report count by buffer size
746aa1d936b17679361e8d787c6480ccb7c21240 scsi: core: Move REPORT TARGET PORT GROUPS into the SCSI core
e085b1d6b6aabd6a7dcd9f02135f9376ff39e95a scsi: core: Read the ALUA access state when a device is scanned
6054ce4233dbc692f50da5517ad459fae1b14ac6 scsi: core: Match ULDs to logical units in the ALUA unavailable state
0ba0ffc7748d83c6f8792fea31b569042a12f1b2 Merge patch series "scsi: Bind sd to LUs in the ALUA unavailable state"
48d3b732e5ad3fffe74e033d9a3cf47ebaa314b0 scsi: target: iscsi: Check for existing sessions only after authentication
dc7ba60d45b105b91d4e2e9567b355fb4a043def scsi: core: Restart the queue when unblocking a device set running
dd86dc1d86c892c75592d45e000499dfb20d2c62 scsi: qedf: Remove unesseary function call
787fd1429b3603fdc69ebba864165478c4e73544 scsi: scsi_devinfo: Return an error when the proc write fails
db1fe578b7eabc7f218b84fc18a626d07f377a69 scsi: scsi_transport_fc: Reject truncated FPIN payloads
08f08a6d49efc422258edba802faa4fc7677309e scsi: target: core: Parse APTPL res_type and res_scope as hex
63d67440dc9f103aad38b14f409d6d6e54396746 scsi: target: iblock: Drop the dead kmap() NULL check
0fc91e802801819a0c51d30b6eecac63ab4f85d2 scsi: target: core: Drop the dead kmap_local_page() NULL check
e550f2b2b4aab4c5f12db89d04d8978ce4ed7b4e scsi: mpi3mr: Validate reply frame size bounds
e043bf8fa65e5de1c62996a5a2fd018721dd7fd1 scsi: ufs: core: Clear saved errors in ufshcd_link_recovery()
280c35ec009907b3fc7ce0c9df046025fb4fa585 scsi: ufs: core: Add a helper for the system suspend callbacks
7be49f26454e686d0b8cfd277066cefddb8e7464 scsi: ufs: core: Make ufshcd_wl_poweroff() behave like ufshcd_wl_suspend()
7693e76c9f8b7e1dc3a6ac544be97ee6b33e3050 scsi: ufs: core: Limit early link recovery in the error handler to runtime PM
e0696bf65006d888c713ff54269c7fd32bbe62a7 scsi: rpmb: core: Guard frame requests and teardown with mutex
7bc9b854cd68ed2d06949540ca18a44368569c64 scsi: ufs: rpmb: Decouple device lifecycle from devres to avoid UAF
b1de2bd5a4d64d190156aa442c5295ce635f9992 scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
bd91f6b3b684740174e300fa337713e97792a3f2 scsi: fnic: Fix typo in kmem_cache creation error message
040d27029306f59a78c3af32f665693590244043 scsi: scsi_ioctl: Require write access for the depopulation commands
cbd9818ebed38fd8ddd6af7335d60908aceb93f4 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
947d8e9a4d1ea6cc71427e7f701e5c2cf35391c9 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
7470a1f2a84d68d177560b78388e640771b6b94a scsi: lpfc: Fix race conditions in ELS retry handling
08fec21faae44fe002467976befd68e6e62969b5 scsi: ufs: qcom: dt-bindings: Classify sm8150-ufshc as standalone ICE
a410375a249c4f9e1eb3d7f2c864d3f4ef4b8365 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
dd6ff53a2706628cdd08edb202e36153de22fec9 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
9f9e0b1e5399045982788a954d3461de894e40c7 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3ad578b22f7a34a2391ca8910dfc931b01cc94f6 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
14bc5d239dddb3ce1264de74b8460c0a61745563 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
b30d7199af282be0a0db7f92fd8916a8ffa3d3aa scsi: target: iscsi: Run the Time2Retain handler in process context
11a7560968137b980ae71b3b268ae5dd6e295a9e scsi: ufs: dt-bindings: starfive: Add UFS Host Controller for JHB100 SoC
454284cf3f3901cce50e069be613210d4fc04342 scsi: ufs: amd-versal2: Make PHY register DME attribute tables per-call
b65d9e54e5bbb10484d5d5cb0ff65e2823f1350f scsi: ufs: dwc: Rename amd-versal2 read/write PHY API and move to dwc common file
715aa02a2de96435dbcffc5481c5bc191c547539 scsi: ufs: starfive: Add UFS support for StarFive JHB100 SoC
2205b1afc6d09b60477dce6e1053c05556a54b3f scsi: wd719x: Fix potential firmware buffer leak on probe failure
235a1223173532f24c00efa350310c436a18be58 scsi: esp_scsi: Report the residual byte count
0943d0da936608c31efbec86c9fde28df02ff982 scsi: ufs: mediatek: Use ARRAY_SIZE() instead of open-coding it
ebdcb02c8a2d61c0aef95a3d451c2464818cf2da scsi: ufs: core: Remove the DMA addresses from struct ufshcd_lrb
97806677c3b80046e8173c60b8604bec1e02454a Merge patch series "Add StarFive JHB100 soc UFS platform driver"
6b745a4ae88a38871421eef2fd995cd308abce0a scsi: target: core: Disable protection processing for zero-block transfers
fb8fd1da808feef6af8686986fedcfe45c693dc8 scsi: target: core: Compare all six ISID bytes when identifying a nexus
002ab4954ef6b9776ea16c35ad517c13959dd3f6 scsi: Consistently define pci_device_ids using named initializers
1f4c50b5d04bc42550008f27831ef910cd41f93e scsi: lpfc: Fix format string and OOB copy in lpfc_read_object()
fac36816b05791dde86ff2338ce3ad1404c31ffe scsi: pm8001: Fix abort completion status in pm8001_mpi_task_abort_resp()
def1745a6a8bc44b39e8670c737c27fd38b3595c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
71b5da0b45fb83b590f1ec3df5361c7754b0e113 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
fb7673d1037d656535610e7c4307a75b52c4a44d scsi: mpi3mr: Fix out-of-bounds read of the BSG request
3f00e31b1e94228dd453d4ef9faa64a6041d179b scsi: mpi3mr: Fix integer wrap in BSG buffer entry lengths
e25ad58db1e3b5de1c8ed93af318f2d3095f5f88 scsi: mpi3mr: Remove redundant BSG buffer length checks
213282fa70bd7e3e87cc4304afb1acd3cc7deb03 scsi: mpi3mr: Fix PRP list leak in BSG passthrough
39bed42d2f0a6f6bd0f084c32a0de922443c6a73 scsi: mpi3mr: Fix reposting of invalid reply address on the admin queue
aa1db329a26a462c8d90b1b3328ba13fe25eba60 scsi: mpi3mr: Fix endianness of device handles in BSG requests
2057dfcc96c087035458af956dbd54f2f1d1bcbe scsi: mpi3mr: Fix integer overflow in the HDB upload bounds check
ac7df6cdd9983db0acebc850ed3ea86c82246013 scsi: mpi3mr: Fix integer overflow in the log data size calculation
e9642e4dc551dfc1401adc5bc21ff254c42c02cf scsi: mpi3mr: Queue DEVICE_INFO_CHANGED events to the bottom half again
0f94a44009c05e48ab3d65d38cb4e734b7de6eea scsi: mpi3mr: Fix target device reference leaks
7a94105f9408b570ebb0748ad2bfe399cd3cb255 scsi: mpi3mr: Fix the 32 bit shift when building the phy mask
2d6e97aabc30d8027d959da38b6c7ce205fb3aee scsi: mpi3mr: Fix empty device list race in the all targets query
83d010edd8df39978256d24f3d6f31d15c926f81 scsi: mpi3mr: Fix the lowest phy number for phys 32 and above
85abd02a51c7d1bb69d80ea7e437e7239f8b7b9a scsi: mpi3mr: Fix target private data use after free in BSG passthrough
572eaf1f4249740888017f2de95ded895d2c5569 scsi: mpi3mr: Fix block_io accounting when a target is re-created during BSG
dcc72f9dbaaacb11068d87f10b235f72ed8eddb7 scsi: mpi3mr: Fix sense buffer use after free on BSG command completion
93b373f0d4e0eb9ae88e5c45e222675b6ecc9494 scsi: mpi3mr: Fix partly written and lost entries in the log data buffer
b02157ba7c1f9658ad10af48519dd8bdd71e90a3 scsi: mpi3mr: Fix byte order handling in the NVMe passthrough commands
3ffd4ddbc0110441f6c525207e13bba4337033ef scsi: mpi3mr: Fix byte order of the BSG status reply
4028e065184be8642325ddb6ea59b60dbe59a6ae scsi: mpi3mr: Use the correct conversion for the diag buffer post request
640141d318e2f7dc3d7525a25643694910b3d6bb Merge patch series "scsi: mpi3mr: Fix issues reported by Sashiko"
efd68f17acca65f581b9f2fa9ba50c8643ab544d scsi: mpt3sas: Validate data_out size before SMP link-reset check
f505b951db60ddbcd291a8b3f338b97b9b338228 scsi: core: proc: Use snprintf() for the host number
78f28a31d7d688054c95b5299845db8fb6e1308c scsi: scsi_debug: Wrap around the store when zeroing a reset zone
021fae688d1e6d826e6e755ac10ae0e4126834c9 scsi: scsi_debug: Reset protection information on zone reset
73dc649679b8c8d774eb3b54603b1a156ea65f41 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Add Halliday UFS
cfab50c1f935a674be8afb107332ebd8261c5550 scsi: ufs: core: Remove debugfs before removing SCSI host
c894f3478fdee28cdaff7b0c3f5bf463b643aa53 scsi: ufs: core: Defer debugfs init until after device init
c8f8cdcba61f58c7d324b6d6e21e026c60bdc44e scsi: ufs: core: Add debugfs for PA TFS/FEC error counters
037c47ea092563a284b43151f9dc229e4d09f822 Merge patch series "scsi: ufs: core: Add debugfs for PA TFS/FEC error counters"
e9fbc0607917aeae3f66943b9a8b6e9a4e0f2fca scsi: 53c700: Fix hostdata[] size on 64-bit
36528e6e19332c3b946cd7634feace91af1bf117 scsi: qla2xxx: Rework BUILD_BUG_ON() assertion
9e7b265835fa38d85ca1179943549e4583ba92c9 scsi: trace: Print the CDL duration limit descriptor index
4ff20abe28d65a0c52f0b280008fcfb93c3ee2b2 scsi: 53c700: Fix invalid frees in m68k driver remove paths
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
16588728c8812ac8d113ce9031174c3adf421513 scsi: target: iscsi: Fix the Discovery session opcode check
9a1067d18319bcba63ea85233572e1c045040932 scsi: ufs: mediatek: Skip PA_TXHSADAPTTYPE on pre-UniPro-1.8 hosts
0f1689a9631c04310e61869a475485e1603afb1b scsi: ufs: mediatek: Allow clock scaling when ufs_fde is absent
d053ac3df2eeb6a6383f0f89109441966807c401 scsi: target: iscsi: Free dropped Text commands on DataDigest errors
5a5781f19a26093b507766b0b915d11bf233abe1 scsi: ufs: Drop unreachable offset check
a803c02a2919216d816d73af1dc89d6cc6174e00 scsi: core: Drop redundant VPD size check
8c929d5fc43a6622caa9d5acb93050549c22ab64 scsi: sd: Drop redundant nr_blocks store
219eb1b6e204db28796b4e266b51362e3c0a82c4 scsi: target: configfs: Preserve the error from fabric_make_np()
72a3cf7801bf638a9a6a80ae3846f0a72523736d scsi: target: tmr: Print ref_task_tag as unsigned
60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e scsi: target: tmr: Fix inverted drain log message

--===============9103048094545769534==--
