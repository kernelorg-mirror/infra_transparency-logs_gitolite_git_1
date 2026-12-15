Content-Type: multipart/mixed; boundary="===============2232445529875860992=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/scsi
Date: Tue, 15 Dec 2026 12:41:42 -0000
Message-Id: <179733850260.239585.10263873108452037385@gitolite.kernel.org>

--===============2232445529875860992==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/scsi
user: jejb
changes:
  - ref: refs/heads/for-next
    old: c4478f7855c6ea137a5cfaeeaf278ed36f24b1e5
    new: ff77a945ae6002d024fdb5bd0d9f45dc2fc56f41
    log: revlist-c4478f7855c6-ff77a945ae60.txt

--===============2232445529875860992==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c4478f7855c6-ff77a945ae60.txt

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
ff77a945ae6002d024fdb5bd0d9f45dc2fc56f41 Merge branch 'fixes' into for-next

--===============2232445529875860992==--
