Content-Type: multipart/mixed; boundary="===============7277082366384081888=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 10 Dec 2026 04:21:11 -0000
Message-Id: <179687647110.3885819.2482636493055054824@gitolite.kernel.org>

--===============7277082366384081888==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: 918d8484e08ff11c9c58c4cf02db31520a8aa6dd
    new: 2521ab419d5d5ddcc19d6896850c44c91f14493f
    log: revlist-918d8484e08f-2521ab419d5d.txt

--===============7277082366384081888==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-918d8484e08f-2521ab419d5d.txt

ffb59a68c65eddcb4dcfa1898df2ce84ba1c5cb6 selftests/landlock: Test that layering does not break refer
c0e849198c41cb5875bc85074fd5660ff65f2adf selinux: check MAP_SHARED_VALIDATE mappings as shared
0cb8c52195165db7f987c7a3f48fc20c534af688 spi: Fix runtime PM imbalance on pump transfer message error
73ff5ef507e68550c04a85df3b21d6cc3dd03e77 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
c600378e250b5fc907019779bb4e013e2b0b9233 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
611cd5f81ff15d8bf9d634c800ad0dfa5c6d209b ublk: dispatch the next fetch after a batch failure
668bf1729e335af0995163afcd305386cbd96a7a udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
3c2b6af5d0b596807fb498d11dc6ce7089e34f0b userfaultfd: clear uffd state in child PTEs if uffd is released during fork
1aded8c35716a3f9b19fbfe71003992a99103a75 vgacon: Fall back to the dummy console if mapping VGA memory fails
13226cacd346efcb8b8c5b1fd4898f793b9a6882 vhost: split out-of-order used ring batches at every wrap
c467652f687e5be0ef4140c6f9d0ddd6209299ab virtiofs: fix use-after-free of fs->tag on device removal
07ef71f1e2f7ee5816afe7d0e01a727f358a562e watchdog: npcm: fix sleeping clock call in restart handler
042f96c8162f742a6265fb78e1f076403c5b43d5 watchdog: stm32_iwdg: serialize accesses to EWCR register
99e05c2155bbd0881196a4cfa16d2565016174b9 watchdog: stm32_iwdg: set driver data before requesting interrupt
32c4ca4fd4a2e98d34fd31cda0424a65de6305cb x86/apic/msi: Fix MSI interrupt affinity configuration
6c9d2df0faf089b2c54b590c6bb4e4f986c3cf4e x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
90e1d3d2dd67eebc26c3aa6c72b5e645b0af00e1 x86/mce: Do not treat cache hierarchy errors as memory errors
66fa8a37079aae84091d585fc2472990e0d60805 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
9d89ac8d10b097bb4a1360b5f310e45b91b95e69 xarray: fix index jumping backwards in xas_find()
bad512c9c5aa0ba4e42193e3752a621a5e774a3d xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
d103633c69e530918fa4d616639efe6f4195ca80 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
961cac97b7d151029048424c1ee144568850e0bf zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
87e3897a271d29263c903ac4e0263c9b0002b5c9 xfs: break layouts before swapping extents
477ce7768df315166d1b90cc0f4cb4e46ea9bcf9 xfs: fix f_bfree underflow in statfs()
ea77e9d99687f52af7a10661ed3aa5781cf46314 xfs: keep successful near rt allocations
0cef7451219aca028c27eb00fcb5ac0fb129bbf9 xfs: wait for direct I/O before swapping extents
118bd0dce280a6b6cdc3b531a5a5c443c89fc8ae net: bridge: fix skb leak of reinjected link-local frames
2abf939263a0bc3a659e5a6b7a3fe15ffdc1dda3 net: e1000: fix warning in iounmap on probe failure
4eeee54b4e4cf8fc2a3ad9c2b5a614cd765a1858 net: gianfar: clear the pending Rx skb when freeing the Rx ring
f94887d5555cca08d51a62b8859cf8dcab0c18f5 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
17a2ac3259f5714231c10d0efa1bf6a96a6fd916 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
28005d0ea033a95d752db8cd35495d3dade5f5ae net: phy: realtek: fix listing of sysfs directory tree
28393c7f1c07d4877312572234b2b9f7a82c7fe7 net: prevent receive header offset overflow during decapsulation
fa13bfecfb4b254ee7d0bf1b342399356b3f63a4 net: stmmac: drop the rest of the frame when napi_build_skb() fails
e469eea4282016e833c2550563c46c7a9c1e6c15 net: stmmac: dwmac1000: don't discard frames with only a checksum error
b5000815a5fb4de50960f4c4fbf4faab0d8e42af net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
0dd5c4d5c32ab1f3f256f56ebf6eb5c316e08a8a net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b26ab2af284493bd3e0c3dc7d8e978dc8ac8738b net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
1adfb36bb0399e1e68c8c9018d127be299ad6b8b net: usb: smsc75xx: reject frames without a full header and FCS
958749a36446192caf6b677c58d15dfd4717f3b9 nvme-auth: use the parsed offset for the DH-CHAP key
99e98ff2550b54416deb1b7e16c48878707e4b98 nvme-loop: release the target request when SG setup fails
6bf4f76db6da2525838f629cb015010fe4f3bafe nvme-tcp: require the R2T offset to match the data sent
7c3ffd197dc9f53e15f9b6776634512ef8af768f nvme: avoid wrapping admin_timeout and io_timeout
45567cfdab260d2b1103776879f2ab0a309d2c23 nvme: reject invalid reconnect_delay sysfs values
d94074446ad4873fb0f992d855a915a7d7f6bd50 nvme: stop asynchronous event work before ANA teardown
3235b1dcb7990aeb4494d4f19a9ca11939962b36 nvmet-fc: reject duplicate queue IDs on Create Connection
b01c139d9f8244904f39b3d34fad80d56f7caa4b nvmet-fcloop: free the LS request when delivery fails
e5293314b07fd3831f2bb3c66dee243e0a261289 nvmet-tcp: only wait for in-capsule data for inline SGLs
b033f8e91355c6dd5e0d25c4b52f813868b09766 nvmet: handle short reads and writes in the file backend
f5fb082e505ca602640deb4242dafccfba14152c nvmet: roll back queue bindings on connection failure
55698744b5f9c065e5f34a660867f2f88177ebf3 nvmet: use GFP_KERNEL for PR allocations
e170b3bc2a0517a1ba42405d32cb37a234e39ebd nvmet: use overflow-safe range checks in the file backend
7b51a8248888b3821c33b7ca71c0e63b492abc41 nvmet: zero the entire Get Log Page transfer buffer
e1755b73e7c0b9e9b52bd245207e85b087b1a025 nvmet: zns: return the namespace lookup error for Identify
5ccc9f858fdf50501c0fce0ae2b48c4175855472 scsi: target: core: Parse APTPL res_type and res_scope as hex
ee12e6f0ca4e01ad9c8dcbd05ab5cf8d71a4fe00 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
7332323b0a8478a71a855f1034ed09a5deec2e5a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
17738e8bb3cc40f2197bf8857f78a2e0016c6145 scsi: target: iscsi: Check for existing sessions only after authentication
275980b91ea16bde9eb18e791a87fc252643908f scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
e980cc3eb45be5fb05faa68b93b5d243375262c9 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
ad8b975350e2d39559a50d650f3e9d0751a1e6ed scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
a3607811e624304e87d7835081de9f6beb37aef8 scsi: ufs: core: Restore jiffies conversion of device management timeouts
b590082da3f606a38695566308a40046ae8cb8e8 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
adef8115fe28d0c094cff10ff98a83c714c99c54 scsi: ufs: sysfs: Propagate runtime PM resume errors
4f61811bb2d46293337ba7e05215a691720fef88 smb: client: convert path_consumed to mount charset units
669c028ac8c5d430ca15f53c96dd9ca6399bf7ae smb: client: do not let the server grow a write subrequest
80e80d00b40687245f8de67476b6de44cfd089c3 smb: client: don't use read data that failed signature verification
1b0ad6a7629630dc37815b655522d833ae5a728f smb: client: fail SMB2 responses with a bad signature
58441721c22999829ef24a43185d7d8008adc85e smb: client: fix busy dentry and inode on unmount from late oplock break
182cb05e7d0b1dd3c2e93dbcb3b9ceb2d2ae0c1a smb: client: fix busy dentry on unmount from persistent handle reopen
8a72206aae231a8ddc6f197c9dc4655b7ee89039 smb: client: fix negative timestamps being read from smb
3d8621ab0ea41939169f2a899b033e288fd7296d smb: client: fix times assignments in cifs_posix_to_fattr()
45c44537d86ff335a853a109c88500ccd3388957 tracing/osnoise: Don't start a kthread in timerlat user-space mode
727af8c940884d73c55892edcdc08d5230125cd8 tracing/user_events: Don't free an event that a dynamic event still references
fe907b4ab4afdb2e09671964204ca923db872025 tracing/filters: Check for missing operand after operator in parse_pred()
c31d48892fc391c0b1a9e11c5d025970c48f0bb7 tracing/filters: Fix false success return in process_system_preds()
3e47f61a95c8152e88616fc5c3eca4279d7a8d1b tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
d467d1977d15c824baae3a47e3291d38649f536e tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
127d3772a68ee3254931d13386bdbfc5c97eb740 tracing/filters: Treat zero-length dynamic strings as empty
f05936e02b9737003be8c57ef4ef8d3c62e8540f tracing: Add notrace to event functions that hook to ftrace
e323f7cf65350b6ad5f6f7b1e020a3f8668cfbd0 tracing: Avoid undefined shifts for zero histogram map size
faf3e9353406b546f24880aea1f2096e971096b9 tracing: Do not allow user events to add a system name
fc6ded4ee9795bc84af4452c553f72e80293b2c7 tracing: Drop the synthetic event ref when clearing hist triggers
de11ccef343fbab2d03d1f5cba0fa10b011ced24 tracing: Free tracer resources on instance creation failure
56ca039905c288dee8142ee1e86e6064a71903dd tracing: Ignore .function on the function trace event
c4e0e701ecdd4fdfd4205ff54221cb8727aea175 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
f1319fe3358bdb0f22b85aa3572e8e3e51f7afc4 tracing: Validate user addresses in faultable buffer copies
70685ee4396c6a9fb5db3499cabcf204ce24539c vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
b7d0290832c460d1864347dd13046ae6c1d4aecb ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
52550818564aaa5b60b3cf7dfa281ac5117c08ac ipv6: Flush exception route while replacing nexthop.
32298d07256e57a6c7a433db41bc5c65663ec829 wifi: rtw89: modify active scan rule for 6GHz band
d24ee5f18a7a263efb05ba111e7b24b8758deabc vhost/net: Fix receive queue test in busy poll
3aeb92f46cc66ccc1decb0cc774cb896e8710acc vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
52b397e5508b808109fa718233859704b1b3df95 Revert "vhost: split out-of-order used ring batches at every wrap"
4f17151d63232ebc5c873fd3438c1356e28309fc vhost: reject used ring batches larger than the ring
1514be318a2c3b63503925f375b9b8e74b9ec4c2 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
ee5b425c8a0f3a3e347efbb05c252e02ef5fffae usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
8c11a0ce6f579d36628459f0b4dd2c91fc104731 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
a4e2b6f23421936b4c6afb547423487c856ace12 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
7119ffe26734a620d97572d4540c8a5f26048721 ALSA: fireworks: Abort the transaction on a bus reset
9565121f334838a6dd25dbec5b09afd3a46acf95 ALSA: oss: Fix deadlock at unregistering (again)
31eb351d94f8cdaa1d5ef3c844f1da3fc5957b57 ALSA: usb-audio: Don't queue playback URBs after stop
8bf8384e53772a1d101989d416a80c8ba01c7266 ALSA: timer: Protect the slave instance flags with the timer lock
bb23595e493dc30348b6386724b5c34e4dbcc86a ALSA: pcm: oss: Refine slave hw_params after setting format
a93182bfa319f2ba8e6dc945409dae180e13e498 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
0ec4a3ce39cc8ffcf58d79d049316231efb0c332 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
76ff57699b2ddd71c06b4078c5a396b1c6f42919 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
cc7cbed639579f5be5989d28a12f0a754fd4d5f7 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
3ca4cd43881de68e23c3e7b62b81c788d01e0f33 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
ff697a3c563eab27eae2b35832a19b2f9a4996bc KEYS: Fix asym key overflow in keyctl_pkey_verify()
86e4352fc9162def475deb054b021fffba3638a0 KEYS: Fix crash on big_key read
5ee4a727f1b7446590ae8e91687f012881625cf0 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
f484f069d2f4ba862991050f595fe89e5a99dba3 KEYS: serialise key instantiation against keyctl_chown_key()
7109ce8d0621aa34e60182ca813ae75cab226591 KEYS: trusted: TEE: Synchronize session lifetime
2ef1a3ce843da291888afc07c978c3875ca3ca58 KEYS: trusted: Update static calls before init
85c4453d2a5b99af6d3bf892b69cf478a5db2066 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
0edea1dd1df77b9d63237de7d6d7b8add3d569b8 ext4: fix OOB memmove in ext4_xattr_set_entry
f1880d435f6f9c0c588d0c2afd3fdccd6ab9c776 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
3d86b74d6396e8af86241af22fb678c3ea7f2f2b userfaultfd: clear the inherited uffd bit in move_swap_pte()
0495a29d896562d73094c0235fbb4446c4292ce7 accel/rocket: put IOMMU domain on BO creation failure
d3fb99546e1c7032a60b07ef43a628daa8d72017 accel/rocket: Fix drm_mm UAF on close vs in-flight job
0c6d023d7c801857db61b417330212ed65dc73dc x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
ffca1cb9cef1b4621c2ca330b7d34b8fe67f37dd nvme-tcp: use an aligned buffer for the TLS record type
14f08f062966d3deadde08e548d0ef4f17392a8a nvme-tcp: move the TLS record read loop into a helper
e8cda3ff1cea289a684be26f3c0efebe2c0d0fa4 nvme-tcp: consume TLS records without application data
0179bce5ba084152be9e97bef6517a903d9e47ed drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
3136cf59d9ab5c37b7626298262f75e4241d8107 gpiolib: clear debounce period before the "requested" flag
b7436e71f7ccdef4a74f8d3ac1fcb3ea817fd879 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
19354da37c739a8672197aada3294bbdaf16854b gpiolib: wait for pending label frees before cleaning up desc_srcu
1b5732ac09f41966b2599d908778f8d843f510b3 gpiolib: free the label of lines released after their chip was removed
57ca2dd0879e8cf13cc91822d8ab207d8058092a fuse: preserve ENOTCONN after failed initialization and disconnect
3433293a705fd166aeaa6554719d8149969c1873 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
199e15c533b5af453eb035adc640249dd8a018a8 drm/vc4: Rebuild the V3D interrupt mask on every power transition
58f99485576649f4f22053e9c8ae4c6bfe3af1b1 drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
d36dcfdfa1852a04e068be81b877780f554b9268 drm/xe: Unwrap sync fences before adding them as job dependencies
d857014e8660fafcffd77a1ebf553ed040e5ec80 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
7b9a7bad39837f7f46e1f6b6c2b974ed4e2dc682 i40e: fix freeing of TX rings on RX allocation failure
a7cd7650d10dae35d4aeace96caaeddfb037effe i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
f21469889071e6903f323b577649d2a308212e5e landlock: Wrap per-layer access masks in struct layer_config
10b7761d35d8a28253e62b704699728058d2c3ec landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
485c027641e45ab1aecee9ec55d1b09950aacb77 ipvs: fix problems during connection deletion
3fdd20c047683c46683163b7b5af0d4177a2918c ipvs: avoid stack overflow from recursive connection expiration
335f827343ce42ef619693e0a76482d0f54426ac riscv: convert pgtable_l4|l5_enabled to inline function
d1a6257dd7167991a3457009419b95e77b68c70b riscv/mm: fix hotplug page-table destructor handling
ff88209edcf98af7cf02d7b65025f81729961ad9 userfaultfd: validate the whole range before changing write protection
7dfe6731453ed7e135842b83347c1a6e2e1ec5d3 drm/gud: fix potential divide error due to optimisation
1fd43cb096f3f9ce1e3e5e25ff2c991f3f2c7c17 mm/shmem: don't drop a folio whose swap write failed
5c986616994475d0e5f56f22dfddd2fadcd2c07b Linux 7.3.8
5d03bff2a0240a1c9d8b1c70afb2b5be95cdc65d Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
2c0cd713a421e3b695ba88726e6c0a91eee2d52c Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
08d38188136bad1d244e4d1d1c95f3f8e94b4383 Merge tag 'v7.3.8' into kernel-7.3/baseline
57abc21fc8b7703c234a04175be4c0efdf4c65fc kernel-7.3.8-0
8d16b7bffec287392a06d7c301536bfef6058958 Revert "fuse: preserve ENOTCONN after failed initialization and disconnect"
cb64628d2a6a04615d5a9044eee3813c651628f7 Revert "NFSv4: wake blocking lock waiters when a delegated lock is released"
92af72ada39ec6e3277b81bee9d8ce68ef206539 Revert "ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES"
2cbca312241c20d30cef645610e9093f63e1e04b Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
1390b4c40b66d1a27cab991fd50acb146db9d7e6 Revert "pNFS: allow layout drivers to cancel I/O to a single device"
5052cffd767e8483c0e687ccafaebd5917382fc7 Revert "NFSv4/flexfiles: report the intended opnum when DS connection setup fails"
0236981a524fe7575972feb20f63b811251f3702 Revert "ksmbd: pin parent dentries in SMB2 CREATE ACL path"
a506de1d76ab5d78bdeb5298d7222d55a64a6c29 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
a7e06f2d5a91609d63a997be938a23c28484cd95 Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
7214fec7db280840d76c7bb3226d9e6c12f6782a Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
5c3d056e1cd863dfcf1164e241579021128d1693 Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
6607a7ce756617c81d172c61abc785f5b014cc3c Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
17d8610ef828eb02c2b256b678b90398877539c5 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
8ce4a563fe1c4a420fb8826acd2754bd317b750f Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
f8981138f465f33883a21e0bea12615c5532705b Revert "NFSv4/flexfiles: Reference the device node across DS setup"
915e2125881b086a0203fb47ba3f254901efaad9 Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
7b831c3b2c71ebfef0319d0023f1cf472c348ce7 Revert "NFS: stamp after the server's ctime following a CLONE"
60a2beef4090fb14dae7796d2145d427f4117bd4 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
99080373462c8a2485de87e00c2d86f840be5b77 Revert "NFS: don't let delegated c/mtime stamps go backward"
9a9bc121ea0d58ad5bae9d71e0ed1d336c12c4e0 Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
497dca0fa2a58a1ab5e957b3ab5e048aff06bbff Revert "SUNRPC: Balance queue accounting when relocating a task"
b886f6018a1b55f23595e369cd632e874aaab3e2 Revert "SUNRPC: Balance switch queue length on transport removal"
f4c0dffb58d103353b92d284c724ad0a89827bb2 Revert "SUNRPC: preserve transport security policy when cloning clients"
2ca45e64ef6be3d5f2619d12436f8d8e904ac525 Revert "SUNRPC: preserve timeout policy when cloning clients"
c1d9e9b5032f69160874f1c7c10192270de4bfca Revert "SUNRPC: preserve fatal network errors during RPC binding"
a04d74beea63617a75ffb0f243cba9e2e51d74a8 Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
10c32a8acad4c60280a7c3fe489cadad0a9fd985 Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
f6a131b40b8659d9fb12b3068b6469cd5c66916f Revert "NFS: restore directory index when resuming readdir"
007aa93a821865006db7dbd9c3d817e17fa55234 Revert "NFS: Fix inverted cross-directory rename check"
6155ff47886863a583153bf9af1891e9ee63fd09 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
183d6fcc77af42bfe3ab21c8dfcbf9cce30c1fcc Revert "NFS: honor UTIME_NOW atime with explicit mtime"
a3c31f7ce1c045be5270530425f20d037d6dd4c7 Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
b83cd4c4188302600d5d2c06b57ebfb50e563402 Revert "ksmbd: return complete and aligned stream information"
52cadbe00323c50d5a20402d2cae517f38f69f2e Revert "nfs/localio: pin UUIDs during global invalidation"
cb7351b50125e3f2d2161abaf0657e10a0151cab Revert "pNFS/flexfiles: make pg_init retry loops killable"
e5346fee9da84e2370425f6a96286af0113e22ce Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
226fe7ce2614e64f24ffca5b6d76d570963c9d45 Revert "nfs: set gencount on protocol-specific remove"
c535304d92be32e9d37a79812bb5b010709cd231 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
c70f13b851d25ca1b9fc8be065cf0c5f825bf8f7 Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
cb6667ecaa9ed48a177ee7366967c7fa0e2af684 Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
cea7f9a1a1eca4663d480affb83667f615862a05 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
242bade78daa917d02c4439c6da2280d6397162b Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
3f920027bb9c16ec751b533f6140d8e01ab964f2 Revert "SUNRPC: treat every client-side TLS error alert as fatal"
8c175e411b415cc7e2b22cd5b67fdae483552655 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
ae531acb210d526d3fcaaae18b41532b861557ae Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
6e40d211e9cd10f29fe3d43923156eda91e79ebd Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
3c8c6a9d5d8125824f88b3c5bd71db586185bd2e Revert "nfsd: shorten extack string returned with dodgy listener"
4e66fb4f71eceee157f620e6a72c5eb46a5a2325 Revert "ksmbd: look up stream size by exact xattr name"
aabcd5d3d666c055ee269b424446e27b0578bbd9 Revert "NFSD: Complete a cld upcall when copying its reply fails"
9f318f2ea35369ff301f410c6fe760bb07be28e1 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
2184330412b6b0e9d7c5f86c89801888d43215b1 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
04e2adfe646a9bce68ee594572f13c4ed210db16 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
906c082fce6de2761cd5ecfcd22c7a846d0ffab2 Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
e9beecf2e52296c5da0e4064e59fcf7e917cd780 Revert "SUNRPC: report local rpcbind calls that get no answer"
7a4ec16ce07c2a54d980dc3a36a90972bf00bd98 Revert "NFSD: report listener creation failures through extack"
3a050b37d3e391c02a830bd8a355dbe5b04514ee Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
5ef4c32b54470939b488900e0a5b7a39fd725550 Revert "NFSD: Move version-specific ACCESS maps into per-version code"
07a37a67e20fb89bf43f3bc2c41800a9bf6feecf Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
86ac03337a80061610c72ec21152919bbc668b69 Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
a5130ad2f0e2f510f26da32ff37ea8875a94ff46 Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
39b90dbe1965f27fd2a9120525177f78ff37a4b0 Revert "svcrdma: Grant credits from the clamped sc_max_requests"
96192ef0041b1367fad93e36c8f829273e836491 Revert "SUNRPC: Treat every TLS error alert as fatal"
728da841c0a9fd17e20db259286e8dad1dd11da1 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
9abb546866842c5a35b3c0ba8fa4f3e410fa8a33 Revert "SUNRPC: trace an accepted transport before publishing it"
6784ae553c739af144a3d942c5f68a3ad7ddf241 Revert "SUNRPC: Resume receiving after a TLS control record"
27baed1040bc2c792b0a3949ddbdb17228170f50 Revert "SUNRPC: Reject a TLS alert record that is not two octets"
619b20013af5da2ebeaea9ce8dde9fc23d34dfec Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
b0d3b477efd85c4f318303b42d051e9d53e02258 Revert "sunrpc: pin gss module across auth_domain RCU free"
361de7847f52628f7698282968925fda7f8ababa Revert "SUNRPC: keep the first error in svc_register()"
c5a9c696394037aa284a050c606c76b1946c5480 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
c370765b4070690573dff790c993ab8ff062ff2d Revert "SUNRPC: fix oversized GSS proxy token copy"
e743dd5484a33841cd65b3dbf6cef81c05ced167 Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
e437cf95f1b29026e4b8eb3245b94eeb2a9f1444 Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
d238c046241e9ec064bbde691d8a3f11b2a7db2c Revert "nfsd: zero NFSv4 COMPOUND tag padding"
e89f88560a17b7ae5c704e928db9d370e842f225 Revert "NFSD: validate transport name in listener_set before serv creation"
6a16a9b06751770b440ec8cf1cc1ba162f1c86bf Revert "NFSD: Set nn->cld_net before registering the cld pipe"
226e10d731174f165ae00988a363d3af1eab880c Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
a97340757439efa798b71f12bfb9ea4705209565 Revert "NFSD: Resolve the recall-any mask names in the trace format"
09987517436b1713995b599b9565f99748c13919 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
ac78086fae3f5cb1845525c86cd6c8b1ed39791b Revert "nfsd: propagate SETXATTR value decode errors"
fa9b1d47e011d7e4463216a96f98e906e560336f Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
7b20cdcdeaa59c89bcc112a9b1459b9b130cdc1b Revert "NFSD: Map flex file layout IDs through the request's user namespace"
19155c3afafd6cba0c02b2245598641a35f9785c Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
4926fd9afb6962de4a80cdf515214882e987088a Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
0fe24317680641a524d1199c9a34c89789c7c0be Revert "nfsd: hold cl_lock in client_has_openowners()"
cdb83fb77eec5932577587e192afd3e58334618b Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
a24e237e77dca77404b435bd60a04449d9866d45 Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
d1e8e72c941638ede11934c8a3832e27f18f0420 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
7bd81f29cea57655770a959b065264b24b397f1e Revert "NFSD: Fail a pool_threads read whose reply does not fit"
65a71fa93c89892093bdfb8f64129d5aa9517f4d Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
f1c93807ccbaf091ddbef84d0a40d20f06022fb0 Revert "nfsd: don't modify a session slot when replaying its cached reply"
ff1644e1becf8fee1c2d82c58135f50de6f54ae8 Revert "NFSD: Don't complete a cld upcall the daemon has not read"
c49d4b0088f19c963571abe8b69391d92b17de5a Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
5405d6435f35984b17d23d971a828be3777755c2 Revert "NFSD: Destroy a recalled delegation the client does not hold"
76ad68b2bc7630a93c2c72428308771ab6e9ea43 Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
0a2beccf5de1c2c5ff413acc836f7013c9fc4ef1 Revert "nfsd: clear XDR padding in GETXATTR replies"
7f70a712b7696d39c606d8d735f0f5b90f97ad16 Revert "NFSD: cap the number of listeners accepted in listener_set"
9dc743b287dc1306296acc2206b8275c0a6f944c Revert "NFS/localio: report the stability a DIO WRITE actually has"
ef39336a81cb1cc08f870fd9cae634a9c93ac38c Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
32b550d8ad4899eb955751e941992b33a16d15d9 Revert "NFS/localio: detect a short read or write before the iterator has moved"
c6dc7c45fdf55ff9452c87a460e36295ae2e6a6d Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
4324261125ff181f4d0f29f461a96bfe9a2a4049 Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
cfb7802fbe2e627ca9de94b9d35a464124c7b527 Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
cf11b0fe9e647c92c1d6a1f3aae9cd33b24c2c4d Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
6fe2922819e28af692b6e6482ab347ad2499f3c3 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
669b84516575d0a99f2c251230e91e265f5717fc Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
94e713ede157d2fcfa327bae6da4994dc3e4a624 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
6999688a3e2cdc5a909e8b79869315f9dd3f05dc Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
382225918b3bbf37b1d4455d0eb710bbefc595bc Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
2faed279169c959b3e9a70936ab52b97792e13ba Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
c559baaa72e124862e7993a565b527f29cd1ba21 Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
f1e525346aaed12a0d3987f55e825b434e6b3e01 Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
643bda1e1432caf03da8281d6f6e902f44cf041e Revert "SUNRPC: fix netns use-after-free in write_gssp()"
e4d0caa5fb561685b588c0da5d469017e06d3ce3 Revert "nfsd: fix race between client_info_show() and free_client()"
2cdfa2ae0c30f18f5db196ea2663da840958c05c Revert "ksmbd: fix named stream write and EOF handling"
b61739220a7aa227d632e3273369bc213a92b878 Revert "ksmbd: use the existing xattr name for a named stream"
121344f7366dd8024310251b4ca2186554a15659 Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
184c297effe5fdf29830be3e85a2ae787f7a627a Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
b34f159ca0ef14ea946a22d863e051ae2205c272 Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
7f45da22b9a0a8c6cf80a8f28a6780f11f4d732a redhat: various "fixes" to allow building ARK kernel on EL8 buildhost
8b6869837f03864e4436cff5275397a17d078907 redhat: reenable 'with_tools' now that tools compilation is fixed for el8
4e499c507f6238024a06d710d3cc1ef041f1fb25 redhat: fix EL8 build so that it generates symvers.gz
c287026b48b2f445fa2ae75f141acaec43c891f6 redhat: add tools-tracing-rtla-fix-el8-compiler-errors.patch
057814abcd3914b7e63757c087fbcc1288d91299 redhat: various hacks to get kernel.spec.template compatible with EL8
3131f3df572e46a6ff8d4d10609b96315467bf16 redhat/kernel.spec: fix kernel_meta_package
0c8216eb2501f7fd836ce2dfb93307fea906d93a redhat/kernel.spec: for .el8 verify that gettid() is missing
643748d8a9a20583bf7a21fe2ecf024ecac88c80 redhat/configs: enable CONFIG_MLX4 for x86_64 only
15ea870f14b5359e97f1be37ad02c63942b60f81 redhat/configs: turn off CONFIG_PSI_DEFAULT_DISABLED
3e3960c2552ef88cbe60426cc3d540624f50aefd redhat/configs: enable CONFIG_LATENCYTOP
230824144a13765c543b959e7a99917bd2e2dd1e redhat/configs: switch THP default from always to madvise
19b2253ee2307f10fc8927be95170d2316fddd97 redhat/configs: disable CONFIG_NFS_FSCACHE
ae4b297ee265fb429e51cf55e7a8614a898fd727 redhat/configs: disable CONFIG_NFS_V4_0
071594f9ec5327462287a00f7b2945ea4effba38 redhat/configs: disable CONFIG_NFSD_V4_POSIX_ACLS
9e92158cb5b84c57192d1c57c63569e702ca355e tools: fix libcpupower Python bindings build to use python3-config
c5b2655fb8c89336adccb557ea8fb69ab050aff0 redhat: disable building rt-64k on arm; re-enable building debug kernels
3c71cf6c6f8c1a3678d27b400dce05bac922d67a redhat/configs: disable rxrpc and AFS which depends on it
f1a98ba7fc8b12467e97791213c6cec51527f064 Revert "[redhat] configs: Compress UEFI/PE kernels with zstd"
6d1a225d854e779fbe00698f2192869663085962 redhat/configs: sign modules with RSA, not ML-DSA-87
937a7540533ffc168966f48126a0ba71e2b391da redhat/configs: remove all s390 config infra
5cd7013728a04eaeffa4c22f8e48a6a78305a384 kernel.spec: remove all s390 files and enablement
156966230cd52b1f7269f6c9ccbffcabd3140d78 kernel.spec: relax --with tools BuildRequires for libtraceevent-devel
4f9025d7b48ca58338c8548afe50800f766aca3b redhat: build the aarch64 rhel config with 16K pages too
87090b3c1f69d6b737c3fd6e618e70d9658f99ac redhat/configs: enable PNFS_BLOCK_LAYOUT and PNFS_SCSI_LAYOUT
2e1d508d77188b66f497ad82850bacca979b0185 redhat/configs: remove all riscv config infra
bca8778f771006bf4e9d5942403ebab63ddd3c6d kernel.spec: remove all riscv files and enablement
c302c84a72126904cd447ec10937ec2359217381 Add new config items needed for 7.3.7
5906f5eb1bd9f829fafbaa08470a1485e039f94c brd: iterate the bio by byte position, not bi_sector
a5697bc8723090be22a6d76966e3798e5da1ff7d zram: handle sub-page bvec segments without corrupting data
4ea726601e4bd4affac3cd236142e849f0e383e4 null_blk: keep each memory-backed copy within one block
880a22625cbb6c2d3fcf2c37156f4ec20ee81b58 dm-delay: do not round a short delay up to the next timer tick
03ee6161e1ca4c822388184a9dee4101af1cc74a nfs: make nfs_page pin-aware
8e74245561d1cd1b689c2dab892b144f62a3fddd nfs: track number of pinned pages in nfs_page
2b99d1da6889ba877effac252b48eb726bb77fe1 nfs: introduce nfs_release_request_list helper
d3fdd50c4e6d835fba82ab186317e97b150319eb nfs: migrate direct I/O to iov_iter_extract_pages
e6d08272645b873a9444b2a4c527359395965da3 nfs: introduce nfs_direct_extract_pages helper
a0b75b80731cc6de792b8614f05a9e98283a9bc6 SUNRPC: reject a client-side TLS alert record that is not two octets
8df88d50cac94012c25a7d0e3c61a4e659e9f6b4 SUNRPC: treat every client-side TLS error alert as fatal
6f0d230a61aadc829b542723fbd0f1882b4da82d SUNRPC: fold xs_sock_process_cmsg() into its only caller
392532480b31dc2fb48eb267eecb19e71a6dae8a NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
d87dd642ec1ae12ed47c607be0178eb16fb8e1e1 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
40ff9c81d9bc64fda89dfea44903a03ee8410167 NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
b88ebb7219f2d9c60febb6069888186a3a67941a NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
b27f12f9013f315e45dc335785b5f5ccbe2202c9 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
e58ad9a3da77d1e9b56a25858990d364c6c8f391 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
3c1b6d3ba36b7b6ebb70112e34c5ee0196f2d068 NFSv4/pnfs: Free the netid when draining a data-server address list
e9f9eb5de0c027f61c4b35a458ee6c02dc365a4c NFSv4/flexfiles: Use the full 64-bit stripe_unit
ef756f407bc4c556ba79e022e0a9e323728b83d8 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
9d909da9d18e15b38e32e398e19e38a44d7436bf pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
26becad5f33ff6e47c6568fd004df6fdebaaf2a8 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
29d4c535070633448ad1f4efe5d77c8b3db7c675 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
79f7153f5cd9db452100f355b532c1ed3177e822 NFSv4/filelayout: Anchor page coalescing on pattern_offset
b99d5982857a06b3c374e860f04a1e7116ce6302 NFSv4/flexfiles: Reference the device node across DS setup
c66edea03b5294d6cf32d848b63f56f7b28ca90e NFSv4/flexfiles: Carry the device node reference across each I/O
947b4751cfc7ea5120d3beba3bc44c46f764e9c5 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
64f43edc47699a993ef46e8f50bc356a9e444664 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
59e1689172733cb62937880f30a8848e74ace829 pNFS: Add a reresolve_deviceid layout driver hook
95ab92d1b5ae797177d6cc0950616ec7959f4632 NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
e2421972df50732975fbce4196cb4f2a07bac749 NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
464e7f60d0acffc2df0bfa4c96d26080f119337c NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
6e61d55569a7edda699957fe2c5031c11446c575 pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
66e12d7f9b871fef4d67c56fbed6b7de1826824d pNFS: Add deviceid reference query and collection walkers
217e9645355801d0220111156256c8601258f18f NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
bea7b2e31fc228fd76ba030b7ad34749cfb8243e NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
71ffd152f884942a81b810669d7477636517beb1 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
220fb9d161ba22b9e56fb5e2b08f12434792f706 NFSv4/pnfs: Grow the deviceid cache hash table
7a6a24edaed21bbc24aa510f5cd42fff07182bcf NFSv4/pnfs: Re-home the data-server cache onto hash buckets
8813cfe50bfbed32b865ab3117c8090a46c2d164 NFSv4/pnfs: Key the data-server cache by its address set and version
d303b2c10d78eeb2101628e8d96cee3b0ad99fb8 NFSv4/flexfiles: Add a dataserver_nconnect cap
52b43f41009653a8d123ea76d5c13e56c7a0e29a NFSv4/flexfiles: report the intended opnum when DS connection setup fails
9f22f8671ad2b1ca7617860db4d6ecf7e59a439a pNFS: allow layout drivers to cancel I/O to a single device
e50655b5b272f085eb2a3d9c794dc18433cd3701 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
ba782426097ae07bbf4d119b9baee025cfd13c1b NFS: filelayout: calculate dense stripe width in 64 bits
4fbe91a2246de860bf6c1571e6f6f0eaf948cd1c nfs: split up block layout and SCSI layout support
5273331c3d8d64e4809f74cd133dfdd78c03b35c nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
bae0ad7ecfc134d2f4e7666905489d8a79befce2 NFS/localio: fix nfs_local_dio_misaligned tracepoint
efb95446bf3fc06f76fb3af1bde5c0d66ac864c8 NFS/localio: detect a short read or write before the iterator has moved
f27a67b2228d0e74691155849de8596c6dd799c2 NFS/localio: report the stability a DIO WRITE actually has
6f60a259487ce7505d54e0a4a90e1077dfb84a99 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
687ebda547dff47b6fd2773b48399a3db9111ca4 pNFS/flexfiles: don't read through MDS when previous layout forbid it
978682c20a272b46221caf85dad41817cd55bad5 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
fef0b29759790ac88ce0504d51d8ccae63cc8ac0 NFS: return DENIED in decode_lock_denied if we cannot decode owner
f2a105ef48a23c4f47e6621d12d8a2038ecf5189 NFS: name the init_nfs_fs() error labels
d7bcf5818aaca7f4c927385b8c70451faae7e7a7 NFS: allocate the .nfs keyring per network namespace
60c4a7d27260681b3cd7d8db5b18664b3cae2d05 SUNRPC: pass a keyring serial number to the TLS handshake
5f446c7901d973c608240251412a20cb20818de3 NFS: name the namespace .nfs keyring in the x509 handshake
cd08599decca22bfa36c04b64e9ae6efcad6e068 NFS: add a key type that reveals the namespace .nfs keyring serial number
880dfba6453af9c4d5e2cdc3f8f3dceaee3445d6 xprtrdma: prevent disconnect feedback during endpoint teardown
9e12e19fa8b6cb4b2fa6c8de84f206372b5b8634 nfs: set gencount on protocol-specific remove
545806b2c84148e93a18ee2ad54a4e6672a3bf1d xprtrdma: trim head iovec when the payload arrives via a Write chunk
e02a61219edc15094153703b8c900f1154b3f9e0 nfsv4/pnfs: use the MDS authflavor for data server connections
d70467bcdc5a2638c4f8db800687e8ae80c61902 pNFS/flexfiles: make pg_init retry loops killable
e92932fde62a832dbc5300164d966f2aec3c2a88 pNFS/flexfiles: don't report an interrupted DS connect as a DS error
03fdaa90d987774c5a4b1b02bb7ff23be3739903 NFSv4/flexfiles: fail I/O to the data server once a lock is lost
04b6593e53380565ddbc51f3aaaa64d5056f2637 nfs/localio: pin UUIDs during global invalidation
37469f8abc2e955aba32b69d85874c1d48ad62f5 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
3d2ae09cfccb657225656e2937f311d7ba4ce6a0 xprtrdma: Fix Write chunk payload corruption on a short reply header
6540ef06559d8570224108fb30abd959609eb529 NFS: use TCP for MOUNT when xprtsec= selects TLS
da46b925b4cc7533c581a7b2c892687a8e4f4a22 NFS: Fix stale negative cache on failed nfs_mkdir()
2d6deb63256b7e7719a471f7545583d537954e92 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
308aa699cdd1f930b21aaaf184db387fe0e52634 NFSv4.1: retain MDS I/O until both thresholds are met
da9eb4b60262e73461fc42bb7a44b487c0d98ba6 NFS: honor UTIME_NOW atime with explicit mtime
0d724d7067aeaab5d3692f1327fbe6db06b6aef0 NFS: update ctime for atime-only UTIME_NOW requests
c51af23c52e1e4b74948d648075b9ac9e8a8c288 NFS: Fix inverted cross-directory rename check
7ee096e6ae49873131f90d9d336ef7b6abed2b45 NFS: restore directory index when resuming readdir
9b8bf50c4e252d27058d23a654f89ccee2e020c2 SUNRPC: wake poll waiters when an empty pipe is unlinked
3266768d8c9b9890e7c030b24f9d233d3a2ff750 sunrpc: instantiate rpc_pipefs dentry before publishing it
d2a7032d460a9f6ef01f187fec2cf94367a044fc SUNRPC: preserve fatal network errors during RPC binding
887bb7dbcf543185b03da7e404a32fea30ba0293 SUNRPC: preserve timeout policy when cloning clients
eff4abcbbd018fa2be1b66978ee556e5c280d781 SUNRPC: preserve transport security policy when cloning clients
b39aeebe74af33b3a08aaa61f1b870ed52ccc926 SUNRPC: Fix TCP-with-TLS transport class identification
a625c9956e6e37485620f82460d3b8357527ae21 SUNRPC: Balance switch queue length on transport removal
e5af250e97f108a1fe0b29fbb0e8a12cb4d043de SUNRPC: Balance queue accounting when relocating a task
b6d306da4c9fc5c165ffdd704326c3e5551316fa NFS/localio: hold the client across an asynchronous LOCALIO probe
5fcfcb6e521e554eea5b404986d45de3259b5c76 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
efbdbbbcc1498700308b2050567cebf03615b029 NFS/localio: give the LOCALIO probe a short timeout of its own
80a2e9ec42943e5df32c01cd9f15dc1a7e1c343d NFS: don't let delegated c/mtime stamps go backward
63df595401b58aa0efa3c5e1a44895002c5e6a01 NFS: stamp after the server's ctime when truncating under delegated times
15377a244dfad180b3e30399174bc42ac9184fb3 NFS: stamp after the server's ctime following a CLONE
d117ad4cee9e9a87ed7054ac750047a6e8f4f469 NFSv4: wake blocking lock waiters when a delegated lock is released
6f0fe90b4f18eca30f0ef49d6ba88cfdb822074b NFSv4: remember that the server may send CB_NOTIFY_LOCK
d18854e5349899612609b7820e197f8c24129076 xprtrdma: serialize unmap_sync with xprt_disconnect
eec91c68e9cc88646d5bb2d1d3529fca7a8242e9 pNFS: avoid repeatedly cancelling I/O for the same lseg
878bab2dafed089dd44bc3b8d9fe788a2edda4f7 SUNRPC: add request-scoped disconnects when cancelling tasks
53d084e2fcd88dc1060a0e3e491d26cbc9277807 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
9b034f5240bd10a1679c72551561b7167e618895 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
7e00a7b92d49ea8d535f21b1b876fab19e3b1e99 SUNRPC: Handle short record fragments
3ef9cf050d7a7aa183f0bd5fdb60e579309c3ff1 NFS: sysfs: fix use-after-free on delayed kobject release
3de728892de1774fe257c677d166b3bf1963ee32 NFSv4/pnfs: Give the data server cache its own reference
80fb3e73d438723f644b7ae4a787bea837af618c NFSv4/pnfs: Let unused data server connections linger
74fe87e2b32cc8d61e4331837293079c7bd47373 SUNRPC: restrict integrity replies to authenticated payload
55b0fe044897f58bb774cac6a423a31e1731f441 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
5ccaf5ba85a811ba6f7da98e1adc1054dd745b34 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
26bebdbaddd70837a6167c17db33725a631709a3 SUNRPC: account for reply size in TCP backchannel allocation
5a626ddf3f1d2f7f51afddf96e3f6be07b19df20 nfs/blocklayout: reject stripe volume with zero chunk_size
b81fa79e526cd477c9c59238b0a129f91a7882b2 sunrpc: fix null-ptr-deref Read in xprt_reserve
8a6af838e5dd72a743793ea840ea2124b057becb pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
06764f1203102235e6bf7c17de91ad8d6bf7ec4e pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
1a49b744f38ab6dc94ed1178de139070f7514b30 pnfs/blocklayout: don't let a READ layout hide written extents
d6062a0980aa240930586328461ce03343a1ba17 NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
e392f1ef91ed7e2aa9958771d639abca4351e804 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
a56386aa79ce698d1fad47ccf3abab1510fc5a75 pNFS: don't leak layout segments when prepare_layoutcommit fails
1b0ebb799dc6a018f77ee87cde5567cc9fd50e15 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
7afa7158257bef791050109cb2feae25f9f06394 NFS: don't release the open context of a failed write from writeback
6538458b03e550ab98cc58c58a526f8b471d7487 NFS: don't run the release of a WRITE or COMMIT in the submitter
8db604b76bb70d9dee8caa3140d4c790f9458e53 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
3adbc2241fb8d0d20e40e96dfb1991f234474b2e NFS/localio: don't run the release of a failed COMMIT in the submitter
e7fa9c8d346c9a790d9c954b4c0a5d2715651671 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
8577b8da454d6d31930c5621a685b3e299f49e3b pnfs/blocklayout: commit the layout before reading through the MDS
dd722d7a07b37c60409bc03cc826c2643aecc389 lockd: drop the host reference if the reclaimer cannot be started
d491d3921a009ed65d08985743fd90ea2b340953 nfs: release the state owner reference in __nfs42_ssc_open()
bb9089a8d055ee13fb61a13083e9e4707bee3129 NFS: blocklayout: reject oversized SCSI designators
dbdc875436072c3bf394c60ad2685cbda2e41adf NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
57bbe326ec6e2370db70fd92b9e48363854bcda5 NFSv4/flexfiles: drop the now-unused per-mirror lock
62ba9c39e9f70e44359e187711696a44714deea6 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
18dde867c7812337582a26a1c942a40449c9da7d NFSv4/flexfiles: make dss_info->start_time write-once
e42698339d0ab3f3f788adc8b069a1b0efb0e01a NFSv4/flexfiles: drop the redundant atomic from the busy timer
fb9391400865a2a5d7d56d082e5a777bde555e86 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
d20a26ca32413e73baf4fc37edb80169acf17e18 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
ec2a1b504e1d1beed834d4f64f118510300ad8cd NFSv4/flexfiles: give each direction its own lock and cacheline
8bbf01d3aa0fa5a7ade8168a42df183bfa54447e NFSv4/flexfiles: take the report decision out of the critical section
b711236f253e2b8ab9125c553e65125a64eab69d nfs: fix cl_acceptor replacement racing the callback reader
70fc8ece92cbc12882167b34e4ddd7ea01c9951c sunrpc: Remove unused rpc_socket_reset_connection tracepoint
304888057f205146badd228ea5afdc5b93f6c5c8 NFS: Destroy callback transports on initialization failure
9c2bcee2d1957e18c8b6a2a3904da39e540d27ad nfs/localio: remove the localio_O_DIRECT_semantics documentation
31cc00b319bb33da91d24117d9b084fd10a2e24a NFS: idmap: handle zero return from nfs_idmap_get_key()
86fd52ba9073b52ccb528c5a443a144e0baa9aa0 NFS: only fall back to the legacy read path when fscache is absent
09996bcdb5e960f79e9f56067455d825e5af6cee MAINTAINERS: add Benjamin Coddington as NFS client reviewer
b849c9b80f7178d2395dda226a58c316396c1174 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
9fd72dd8694b5e63bf6e83e240ed285b4d0122be pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
379e222b999093b118701691ef3d7dd20b0b969e NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
c28fb6c04239d7439ceccee0dbc05501c233f1d9 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
c4e4d3abeb1b147c42e703355cacefaea19425a1 NFS: don't use a mirror after pg_init can free it
37389dc8f90b73eee436c760e492b56e42799e2d xprtrdma: Retire the connection generation when a connect attempt fails
88f47e0886fb1b53b070000d61a50498455daaac rpcrdma: Serialize notification registration with device removal
e6df101c5b9903d015935681fa0f5d7fc49a6216 rpcrdma: Serialize removal callbacks with unregister
caa75a5fc7e6d6f42ffe5ffb7219e9b2365b0f7f NFSv4: Remove unused nfs4_rename tracepoint
0d804cdbfb4700dfbf44b225cf9cc28df664d879 NFSv4: Remove unused nfs4_renew tracepoint
036f9a55675cf8494d13ff9cc19e0754ed7e07d7 sunrpc: don't dereference a destroyed credcache from the cred shrinker
375f212a1ecd0f5c1df8629ce59129a50e94f3a7 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
ad7ddd704f799f59514e661f9b0b6f0661eab09a SUNRPC: serialize pipedir removal on the rpc_client_register() error path
47ed231e5483c72b7909e8633ff6e0c48e5eda2d SUNRPC: Use atomic_t for XID allocation
58fd33559203c235ce42b1cce0a938761aa513d7 SUNRPC: Split recv_lock out of xprt->queue_lock
fca0216e1edf430d62e67c6c137ca56319c34c5b SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
190ff724952a62fb01220ba5f1392b9034eb04fb NFS: Set WQ_SYSFS on nfsiod
be33054843fd7a4a0359e8f3a99d5d92e2e2ee9a SUNRPC: freeze rpciod and xprtiod across system sleep
8542977306b922451041287be4baecd0f73bab26 NFSv4: run lease renewal on a freezable workqueue
ff3253d1447c8d75a9b0680af45700db702924fa SUNRPC: reconnect client transports after resuming from hibernation
c5b45e323a7c8904e3cdbb2342787c26a27b24ad pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
8f922cef37d37928566e8c21cda36abd39eec75e pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
1b83dd57eab98e332104b963ed3a041f60b4c299 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
61f71b866a82945d38d1a3c2b79ca48a113dc98f NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
9cf856baacca145028e9f0236028b15d47896eb8 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
69c14e943bd97b039addba2fcd74621f919063bc NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
b212b81d5c555c29224bda63182d2a32ec740283 NFS: Discard a partial callback result when encoding fails
de62e41d78c9392b8508a7d849aade1cf8524ec3 NFS: Require room for a result header before executing a callback
01677378709548cd15f2774560cfa1f460611f07 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
adb96556ae44347dc03860be4214132df8283df9 NFS: Modernize the callback decode_bitmap() function
4c39566fea713eb8538a5793a2c850e66dcadecf NFS: Modernize decode_getdevinfo() bitmap decoding
ceae11346e6c19ae60ec95bda565fb08660ef069 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
e14a3b546b14795eca16c7f2620b086f796ec8d4 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
fd04a9891a871d7643144555fe514aaf4e6271d7 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
42983f14fde5f06d7c3d394312de5588b1a8738b NFS/localio: complete a write outside of file_start_write()
502b773479511df4125ef87c5bc39806264e8384 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
0edbbf561919218524c2f142d0753d59f1abd36a SUNRPC: Discard cached GSS sequence numbers on credential renewal
def7580c94fa30435d030e45d8ffd83538456254 SUNRPC: Check a GSS reply body against the verifier's sequence number
b2cd5cf05049ddc4eb5652b820133c714320fe8b SUNRPC: Limit the size of a GSS reply checksum
16831b78e252a9ca9de34aa40e7879cf4dbce176 NFS: accept the 'nosoftreval' mount option
9713343733c314dd8d24db539c50d95778824fb1 pNFS/flexfiles: end a write when a signal interrupts the DS connect
b5df9aaeb20b1f346c7166171dd5406c353678a7 NFS: don't release the open context from nfs_redirty_request()
3b14c9f27d98c74c2aaaebaf437057135c0e4da5 SUNRPC: Splice a request's pages into the TCP socket
43ebce05ade97a1e6e558cdb122a473bde6d096a nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
b5ac33a97859520df889ea20a19563563b1f3635 nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
32687ed44916a8001a8772b8e1492c718123c339 nfsd: correctly handle CREATE of mounted-on files
34884855381a0079f58e7a8586dde986682b5ceb nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
f44a1ada80c3db833c154a5cb8f384a7efb67173 nfsd: move fh_want_write() after preamble in nfsd4_create_file()
cef42c258af919964b16793879471a0b4152283e nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
92e5d47eb6d132c41be573a91011b93c3065beb6 nfsd: remove subtlety from nfsd4_create_file()
3cdc2391beea83711346a0298d9e58f43fc165a9 nfsd: in nfsd4_create_file() let VFS report if file was created.
7c4e2bc3039ea58682d77606f364fbdd48dd6f66 nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
1d163526ef79b747df053e71e90fb65869fc5c9d nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
7d31cac5ca50535f723214d012c1d7e7cd092d9a nfsd: (almost) always open file in nfsd4_create_file()
0ec06422580d931adc0669d22562a2e2ae4bbd4c nfsd: reduce range of directory lock in nfsd4_create_file()
37f0c961bf2289b2bfabead1829e7b6324f3ee5e nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
a662e52907d27fd07b1ed0f1af2fd185c040f65c nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
c166071c4b904cad0a4a8a931079cb65471bbc99 nfsd: reduce want-write range in nfsd4_create_file()
cb1c02c8233bfc0ce7909964c9cd88429a520719 nfsd: move v0 checking out of nfsd_check_obj_isreg()
83a4c2b1081030047e5a72a8f13961a4f356aa9e nfsd: separate out VFS-specific code from nfsd4_create_file()
bb9652d24151070d7193ec669bccd1c86acc334d NFSD: Move XDR encoding helpers out of xdr4.h
cd0479052276e4dbbb6baaba84d3f55b4dbd5ec0 NFSD: Move pre-xdr'ed status codes out of nfsd.h
5d39cb32023d1767b5f4c925a605f79fce5eb82b NFSD: Remove two unused NFSv4 constants
0175a2335616c64bd79a8950d7113b25edbbe37f NFSD: Relocate NFSv4-internal constants to state.h
da9d2a6c6dcaf73e7aa40dfd5af66fc0e5109107 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
edaabe51b76b3066eaf3d73832eed237f535207c NFSD: Move nfsd_v4client() out of nfsd.h
2ec5223c2148c5b44c2a3817888b479d05bee59d NFSD: Map flex file layout IDs through the request's user namespace
b890344578950be97bd3e7049afc7b3d324729c3 NFS: Add linux/nfs_fh.h
ca6d94f22e8d25197b5e924896b09662223cbcf5 lockd: Switch linux/nfs.h to linux/nfs_fh.h
eef61db6cead44887faa8c87295218ab2ca7044e NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
f481e985561a6ee4aa9b43264faa97a954404422 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
e9dffc1d65ed97ffb9284e8112ba7b5938dbc79d NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
f96ec6156ec49c60ad9604c925bdb07acbce3375 nfs_common: Synchronize access to the SSC client ops table
3a4c0161d84a18095d58edd7028574c1453f7f6b NFSD: Split linux/nfs_ssc.h
3497082693cab0ddb18798c1dff06b6cc9b6276c NFS: Move definition of enum nfs3_stable_how
12a92fecffc3426f50cd70049a29ea33cefaa76e NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
9b6d664f7019b58d0f7f2c63cc0cdff560881783 nfsd: fix race between client_info_show() and free_client()
a896a785f91e5afafd7badb4526e9c3a1033492d NFSD: Move the RPC program definition for LOCALIO
f8a5314e346caf986c8e46e1c82c01171abb83d4 nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
dfe38fa71ca446bf609d18eb8ddec555fe316f92 NFSD: Tighten header includes in localio.c
49f9fae06e18357d958da8b4882bfa8fb854ebc2 NFSD: Name the fh_maxsize value that carries no NFS version
9794727f6ac34f4228eb9efde54b7b9cddbbf5f3 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
954d876ba16bed03dd48639c5787f27a80c9f3a3 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
ab80690dd49cb39b469dbb79b5f1846de68231bc NFSD: Budget the CB_RECALL truncate field
f95dc5dd4f9522f7ab048bd96deeea3a693aea0d NFSD: Budget the CB_LAYOUTRECALL recall stateid
a9eb99329ea7dd4df179e3a64ba9922f36b11b89 NFSD: Budget the CB_OFFLOAD opcode
f906038582b34ef7dd9c2795637cb90996239757 NFSD: Budget the CB_NOTIFY_LOCK opcode
bebe1a241f96b5dae13dd18905ed240464d7da82 NFSD: Budget the CB_RECALL_ANY opcode
b86829bfeaeb1cf9d6dff4503a78f172f5f9fcd1 NFSD: Correct locking documentation for delegation sc_status
1fa225fe7fe964755c5d1c52ec415421a3d31971 NFSD: Destroy a recalled delegation the client does not hold
d0ba544d3a36bb4a8009248cf46faf3c89fd21cb NFSD: Send referring calls with CB_RECALL
84c54e7615bbb2defdaf20a5e91941f66580dfbb NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
ca246bc7d2377dba9ec7bab5378003b26f3bf272 SUNRPC: Do not credit control-record octets to the RPC stream
491afc6e5df9e0f3ab1956b20b9fc51ca5e75ead SUNRPC: Reject a TLS alert record that is not two octets
64f10a435327752a97f74c03f976f4fa0570a0d9 SUNRPC: Treat every TLS error alert as fatal
834e0b79052b7c92f02802745310b57dba0daedd SUNRPC: Resume receiving after a TLS control record
65e564d6cc9c2472821f65b34ff8f779da738c65 NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
1e6842646e69ec653ff671329da88bebaf3e48fd NFSD: Move version-specific ACCESS maps into per-version code
521681fefe19acea2db14effc5eddc63fb63b192 NFSD: Make the write verifier reset helper available outside vfs.c
51b8e79b979709ec43f590adf1b36b2974ae6a33 NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
ac054a8bf3baeb3f98474dc001d74eb3740fec61 NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
68b34726c261c15032e9b94ef258f065e5ad231f nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
3742dc094cc9340d3e3ba61182cb3b952fe43892 nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
4c3c3b8f8e4acf60bd55a5d760e60f56a25cefab sunrpc: treat empty auth.unix.gid replies as negative entries
a6de0c4132a09b25e51e995ad0bdc42c6f7ad07d sunrpc: honor the netlink unix_gid NEGATIVE flag
252c0205765af793fb511e290e8731c7bcab7619 SUNRPC: Reject a socket that already has an svc_sock attached
8c85d327b2ca1e4dd014e33c594f9c53437f95c9 NFSD: Fail a pool_threads read whose reply does not fit
1f95d5db3fc3a920402f5db3787476450f54d155 nfsd: preflight SEQUENCE replies before accepting a slot
f226eab67651655d1398534a6f63ff6a6bba57bb nfsd: set op->status when an operation's header cannot be encoded
aa4299ac93fefd03f43bb71eef7933a7d72036df NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
2d7f462692ae7d6a782f5deb752ccdaadea46ccd NFSD: Count the delegations held by each client
f9cea24685aa829eba14c3d29148d140d622ed14 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
47f2f51d3777bfec0ecc11ddd5056b266ba13715 NFSD: Send a meaningful CB_RECALL_ANY keep count
86fd5057d262d60519ad8834f7f69b8549cf2d21 NFSD: Count delegations per network namespace
4de4296aef54e6985f959d29f3738b651c610853 NFSD: Give delegations their own state shrinker
e3b222721cc203f949f7d0ca84d916a9fe1b7224 NFSD: Pace the state shrinker's scan requests
c9dbc9c41b15ce4b0385e312339d075d6a98789a NFSD: Apportion CB_RECALL_ANY recalls among clients
6e355868206ee46d749bfda60fd7643910a49db9 NFSD: Move the nfs3.h include out of nfsd.h
60753fb5a163381ffb61b7b8db5085b85d4a042c NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
45fdb002f59f5df0045265a73b1cce5b62f2b65c NFSD: Clean up header guards in fs/nfsd/xdr.h
2140f646b3e07ffec4f05848f8169ae8f7fe2a9e NFSD: Resolve the recall-any mask names in the trace format
d3777a873b54c741f4cb0c6d36c7bd012ced101a SUNRPC: Separate the TLS control-record receive from its policy
82863a17eca020a5b886da406986ae231e0278f5 SUNRPC: Close the transport on an unhandled TLS record type
8dbffcb0e9e1638660717b529f2c904ae56c967f SUNRPC: Flush a received record's pages once it is complete
757f1f0c89ccb9c82cd3e00fd471f51ad3579b99 SUNRPC: Receive RPC records with ->read_sock
6a49badcdbadfee5f9329aeab11d01d1ad4b6a31 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
05dca89362eae303b2a8c01dd5f4c4ab071acf2e NFSD: docs: Fix pNFS SCSI Kconfig symbol
6ba2e195ec9ad6a406557066062d02098b265f89 lockd: Fix use-after-free in nlmsvc_retry_blocked
6e809bc88ef594e403412286be6c6a71b71ae607 lockd: Serialize block retries against host teardown
ddf244bdbb589a90f8231ed6e19e5c0569980694 NFSD: Fix out-of-bounds read in the rpc_status dump
d951dd819145111486acb48c66120fc6dcb0c8b6 NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
a983bdd18fdf7957c999aa3d0bc9d905e833ea8b nfsd: don't modify a session slot when replaying its cached reply
5718d5fd37fcd7b9ea8fcdc0817a3a2b3705bcad NFS: Import NFS3ERR definitions
f52e9d0f0825817583f0ff990f0e62458d54e424 NFSD: Rework be32 nfserr definitions
4c02f7b0e523e1fa76d1cb2731bbd086c4570566 NFSD: Replace the use of include/trace/misc/nfs.h
8bc7ae6e041cf80d2f2dd63981529c6f0a2943e6 nfsd: hold cl_lock in client_has_openowners()
33aea4db4f99a248db3fee09ce7de11298df57be svcrdma: Grant credits from the clamped sc_max_requests
6722dcc2dd7a75f9a07982296a7a458b91f75c0c svcrdma: Clear XPT_DATA when the last receive context is consumed
eab3aa132ad87e584d6a3bebf4606f643242a009 SUNRPC: Skip xpt_reserved accounting for non-UDP transports
f40eb5120859307e087a0194d3b51c1fbb04c75c NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
b05233dbc4dd37245aaca81a111bf9110c7d0596 NFSD: cap the number of listeners accepted in listener_set
6cb889ef26f7c389153834e7585622cafba22a69 NFSD: validate transport name in listener_set before serv creation
fba6084cb0a460ae6e65683637af3058729d887a SUNRPC: keep the first error in svc_register()
19507435b5fd5b976cf0dbcd359b1449808239de SUNRPC: bound the local rpcbind client timeout to 1s
cd0eff083513734e9e8bf4172baa3ded6211857b NFSD: report listener creation failures through extack
07973203b88d574ebe7f6e7629bdef1c35ac4f48 SUNRPC: report local rpcbind calls that get no answer
dcc0196ac9fb8f98bf73f180c2470454dc977382 SUNRPC: stop svc_register() once rpcbind stops answering
3f15c7ec0d9bda4d0a51422f7eea0de1c828f51a SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
c9988090055f84f12e9225d4e9f1debf85c77b63 SUNRPC: stop unregistering listeners once rpcbind stops answering
481d31e2901254aa4244045f0e9bfe910c4ca7ee NFSD: stop registering with rpcbind after a failure in listener_set
35f9636b3f42fee3e8b1bff01fea070ecf888cd9 selftests/nfsd: exercise listener_set request validation
a2c808dac5be1477a03a461fcd7b7333d4f4027a selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
7a333c441d862ecf13e3dd08c2c58264ecd374e0 selftests/nfsd: check that listener_set asks rpcbind once
953698f75d34bdb6eb8e02b82a29e4c03c0a7f13 selftests/nfsd: check that listener removal asks rpcbind once
42d1fbc5fae83d0463576e2beee2b1ae10de58f0 NFSD: Don't complete a cld upcall the daemon has not read
97ae241659b678f4574d983beff3ee27bd06edb2 NFSD: Move the cld upcall message out of the caller's stack frame
6190a0879cd6a7e988d0797a0cd1d4e175e07abf NFSD: Complete a cld upcall when copying its reply fails
b98ca70b456722ee0c0a4b716142b40dda33298c NFSD: Reject an oversized principal hash from nfsdcld
a0d18865e6556a7b53d4a926e1bef190f17a066e pnfs/blocklayout: Complete a device upcall only on its own reply
a702e22c7c0977a0390d517e509dcb6db98a2baa NFSD: Set nn->cld_net before registering the cld pipe
e03d452ed065a63da1dabe5c3e47826bc1295728 NFSD: Complete a cld upcall when the daemon closes the pipe
f94d497871f08b942eb60083a79596556727c076 pnfs/blocklayout: Complete a device upcall when the pipe is closed
e71ee7ce403101b71973e0d77e27497d50e17177 SUNRPC: Copy the deferred RPC Call from the head buffer
47d2b6a28ae27effc08f2d006e3b44dfdb0ee7bf nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
289f4a51340702bdd9460105d3006b1d51b6bc17 nfsd: shorten extack string returned with dodgy listener
6ad02248930b4461f3ebb3b84cb3218823703baf NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
432c662a3cc45253fd01fb069a28f28c2f7ebe37 SUNRPC: fix netns use-after-free in write_gssp()
5cb35d82beb570e136e978affdb5f92a211ef2f5 SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
69cf66af7659caca591f7a6f79607ad052599370 SUNRPC: Bind the svc_rqst to its XDR streams
5d950eb7f1f2c0ba2787ba493c505d9b9a66b0f7 SUNRPC: Add svcxdr_encode_opaque_payload()
652bcf436590edc4922ae9c6620e65881c1d0aa0 xdrgen: Pass the containing struct name to member codec emitters
e07120b7aafc91a5418431e0d4b261712e285ec9 xdrgen: Add a "pragma pages" directive
303088a107ee184a9b6966cd34f75f2ffbe2cf9c SUNRPC: Add svcxdr_decode_opaque_payload()
a37be4467e7aba7e09c13369b651c7cd66b1a498 xdrgen: Extend the pages directive to page-resident arguments
c0946ea559a019a0a761e7cb936df90caa50eb26 xdrgen: Add hook-driven aggregate codec for variable-length arrays
5da1818ae6da16a69c96576f035bf598c3b56626 xdrgen: Extend the aggregate codec to optional-data list members
249f35e51e8d8a624a0f8037847143f5f2ee1279 xdrgen: Stream optional-data aggregate lists during encode
02989da2292d740d1993f82c9060732952a634ae xdrgen: Reject a "pragma pages" union arm declared as an opaque
22e12ad388e39014d34bac93c44a293feadc3648 xdrgen: Report unsupported client-side directives without a traceback
ee29ba39f5f9d4146dbe6a888387b1c461f7c248 xdrgen: Document that aggregate members of a struct share an element type
358f05aadbe2a9871c92e87aac621a0834d54cd0 xdrgen: Update the aggregate_members comment for optional-data lists
2e1a65d18f0cc5515a3d33514261cd097baf4b17 nfsd: fetch direct I/O alignment for files handed to the filecache
a53dbf5b8c5ceaa4aa789bf9656b47a7c9282576 svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
5f6a4dcb8af239452bd0b7738a1cdc41ee3b3bdf SUNRPC: fix oversized GSS proxy token copy
00844fc5303a0bc93b3f3c9e6d43c7699b07fbf4 SUNRPC: trace an accepted transport before publishing it
0d42ffb35dd45af4d35dfcf844c286d422177b81 sunrpc: pin gss module across auth_domain RCU free
8db3a3e36ed8a21694dc60f1e1559c85a86eaa82 nfsd: propagate SETXATTR value decode errors
4d6e53acc98aec748ba3dfef1c27d49c423a210d NFSD: copy SETXATTR data from all XDR buffer segments
e295c1a861a3ca91566146a2fbac31da65aa9303 nfsd: zero NFSv4 COMPOUND tag padding
368132a74021c5de308ed7f5a63748a436d1a32a nfsd: clear XDR padding in GETXATTR replies
d932602e760b95e989ec7f7c6c87c81ed872d351 SUNRPC: allow a service to opt out of rpcbind registration
9870bbd18461edc5f2a978d95c863afed9711bf8 NFSD: add a userspace-rpcbind flag to listener_set
2664d0f113998f31a4291978d664cf52a65275a4 NFSD: honour the userspace-rpcbind flag in listener_set
65596c91aaee2238fded6eebfab52df512272876 NFSD: report registerable programs in the listener_set reply
62537fd96cad69d444ce2e43deda0d39e3dd6f35 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
64db1db3bae3872231ca45253a4c0bfebee60551 nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
19e125d84747f22dedeb6941a301dcab9d7fc884 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
4add5f3efa76d97db0fae7db69c60b20e000ad9d NFSD: map fh_verify() status codes for NFS_ACLv3 replies
6f9476269cc7340b9a1a26acf635d861bc93423e Documentation: Add the RPC language description of NFSv2
400eb6afab2c474dc1ac6c3d5db8748cde7a7252 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
06ebf225d94119a675a8f8f97226b639f2ab6f32 NFSD: Use xdrgen-generated NFSv2 protocol definitions
2046e63ad94d34e5681a248d0e99cc344b1f5189 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
8c0e9001d8a5fb0b3ed59616467689dce7999b80 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
d4985021e747ea8d3360039cde7e6f6193b41f94 NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
94f5888795fd369038ce669aba5a8471f6346fc6 NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
d7113f3d8116a2ea19f40f9af0751c35feb28579 NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
794ce4cdf070a16cd61490f0eafbfec1da53d5a7 NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
b6db5ff398ffa7ab55e6209df5a2b34c8957c938 NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
f6076f65b9b8be01c47bce8f510bbe92c6526ebf NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
ad1cf4c395651ee34080a1f2b6d6fef96bd2b471 NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
3b4711124e16fda889a2f0c33abf2bd7b9c52afc NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
d12e0ba797642c64f360abed23f8944ed08522a6 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
511a1fb23a82274f12c8bf9569d4df74aaf87eb4 NFSD: Refactor nfsd_proc_create()
9e7cd70208c372a69c6077e18e6694ec9cf3e584 NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
415a680296126f768260e6394aff345c41b3bff1 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
a790c8d6b5cfe1e60b8033fe45cb60057bd7ed6a NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
e1cc624dcffe8afa88fa102f34b3fc236f06872b NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
9be7c16eadb8c9ee116c53a340144df03b387317 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
f104c9618f4a3e8e5c3d8653fc0aea3be3489d4c NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
e389636336a3c132defe3a04d3d7ce64589aaaa9 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
30addaa0a40dfc3bd0d6be311540cb13f9414938 NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
5c10b4d1bd3c2da908743b32ce263ab1574bbb43 NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
79311ad8a3559dd27e5d010ea0ddf191a90a8a82 NFSD: Add a streaming directory reader
bc9bdb881e21a35e0e27fb21ab613896df63edb9 NFSD: Refactor NFSv2 directory cookie encoding
74344ba56d3c0dfa59128d7753d14650ee1de8b8 NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
aa15ec69db790fd6fa91158940929653a10d9b7b nfsd: Fix id-to-name cache entry leak in idtoname_parse()
9ff721cfe146856e8d03d6edd0286376035633cb SUNRPC: use assign_bit() where applicable
404d998e0c0a4deae5b7853191d7f712d5046825 userns: pass const uid_gid_map in lookup helpers
ea1509043ce709f1d38c18e8e370e2c1c5ab1041 fs: port mnt_idmap_{get,put}() to const mnt_idmap
c4d5bf1adb060613b64831971331e828c36eb468 fs: port vfs{g,u}id helpers to const mnt_idmap
b7cb26b1fdb27deed62eb4bcae8b9647e1d1feaa fs: port fs{g,u}id helpers to const mnt_idmap
6f8e02360579e729b60238ca1b5078b45bef0477 fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
135cc1bc2750318d4f3c44de7fcd68a93131be53 fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
730d15bb8c4d9c4c2bd1f82bf344655617f2600d quota: port to const mnt_idmap
7647e005f059373d49aceb2729166e87bbe2b280 fs: port privilege checking helpers to const mnt_idmap
13152b0a9961e8ac4e7332ffc38f1e704e819948 fs: port inode_owner_or_capable() to const mnt_idmap
daaadf70282dfad2140b7d100d31251cbcadd278 fs: port inode_init_owner() to const mnt_idmap
fc773f98774b1871a10bfdc10cb8616e67c14f28 fs: port acl to const mnt_idmap
3fd37c8d91e204f01decfd9135f421f23a9994f8 fs: port ->permission() to pass const mnt_idmap
9c7a8c6ea968ea69d0038de3dc9c837824b99905 fs: port xattr to const mnt_idmap
601e6e969da62d911252e3ca2a50a38c5fabdf89 fs: port ->fileattr_set() to pass const mnt_idmap
f2b3874c5d3199cae4726091ec678402e84e2a20 fs: port ->set_acl() to pass const mnt_idmap
1891ce69e76e1e34ff933849bf27595e62d781f1 fs: port ->get_acl() to pass const mnt_idmap
cf610368245d5e571ffc9c8b7b287c086786ea3c fs: port ->tmpfile() to pass const mnt_idmap
24a2999697b65bc155c2276696b7dccf26bb1488 fs: port ->mknod() to pass const mnt_idmap
9c041d455097207dbc48a05759ef184e429f184a fs: port ->rename() to pass const mnt_idmap
4ad3560d3d20c14b14c1510fdaaa1c71d42da436 fs: port ->mkdir() to pass const mnt_idmap
0792f3190110f22a052d4cb4cff2c50ae555a105 fs: port ->symlink() to pass const mnt_idmap
7846200f58dd1bc9e09074f2786a119d162b066d fs: port ->create() to pass const mnt_idmap
74ec58a0511b568141331bfa8eb239bb815202df fs: port ->getattr() to pass const mnt_idmap
7bfe283584492c147af73af4e3ea13104d0075c4 fs: port ->setattr() to pass const mnt_idmap
12c625320ca2ade3d37a1e4b2652c9fe28515cbc fs: port vfs_*() helpers to const mnt_idmap
b2dd11f42f794a496707fd6859efaec496a1e292 fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
24d0d7b7910c461bab4a8da359526c96af193ef1 fs: make nop_mnt_idmap and invalid_mnt_idmap const
ba796559e52cf051177f0f14c411389318295bfe splice: emit a single fsnotify access event per NFSD READ
a2dcd38e2f4798746792ed6182e499224fd0d15d net: add sk_set_nospace() and sk_clear_nospace()
bc95a296cea28388415e5998b75cd4e1a1f71197 sunrpc: use sk_set_nospace() and sk_clear_nospace()
883d990ba932116058c0f721c02d16807b891d12 umh, treewide: Explicitly include linux/umh.h where needed
bae4d6aa7aa5362b72e8f8ebc07fc6d5b00e6800 nfsd: unlock the locked parent after crossing a mount in CREATE
27f02f4dc5d5ac0601981724a0f8394e7278015e NFSD: Check the entered export on a mount crossing
908f525c5796a9b440de3e0054c43fc5c042f5f3 nfsd: don't block on a file lease while holding the parent lock
04c66da2a90fab64385e1564055bc8296586c13b SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
c144af00a907a354fb53332ca218110ef0274128 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
bdfff154e5db05913466f9e3f58e9f5ee9c642ac svcrdma: fix a page leak in backchannel sends
c99ca10e73a876ebf80240f64b5c66272b8139ed svcrdma: release a send context stranded by a partial post
59fdd8928f295561cf5d239f48bb2067dc04ce82 svcrdma: release a receive context stranded by a partial Read post
cb0b5e1e4ac5a515ab4548f81797c2c2bf5734eb NFSD: Don't start nfsd threads from a pool_threads write
d358f81a484c2df838102f4182379a8dcfd5469d nfsd: clear NFSD_NET_UP before dropping the generic resource reference
45965bb34d9a91b0763723e85c70d40e79f0c374 nfsd: make max_blksize a per-namespace setting
3ee2ab91dcef03d876c9571bff09c63aaf26bab2 nfsd: move the control plane to a per-namespace mutex
f461e2bf4d658fa9257f545ae675514e9822fbce nfsd: rename nfsd_mutex to nfsd_global_mutex
ba17f793585103a165a59631c889e4cd052ea05b nfsd: give the open file cache its own mutex
76deff2f39290f27adc66a818d23e26ed7bd2224 selftests/nfsd: factor the netlink plumbing into a shared header
d6d0bae5a86af161babea0e0a254602e7508e519 selftests/nfsd: add cross-namespace isolation tests
dce9f0db24304c452679745ad764f8b8ac99772e selftests/nfsd: add a cross-namespace control-plane soak
401d7e1766d6ae07a66d68a7f0119c8292f3c972 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
d4bf0f63458898167c10ff3c816a58bac042adbe NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
f74c34a07ee7627ba102eb5d96ab6e16fde11fe3 lockd: allow SERVER_SET without a gracetime attribute
f676c906e865f0f4f2cb4dc4f815a2a1d9e7ef2e selftests/nfsd: add lockd netlink configuration tests
510d774edf21519351d9ed862f032bfec489e5da nfsd: remove the nfsdcltrack usermodehelper tracking backend
b76089a8ed591c81c42a1ff5d802538231c4b337 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
d1e90d429d909b4bd1d39c79549ce4c0f3a90fee nfs_common: Do not encode an ACL with fewer than three entries
3a4746284d97b0382705f9afd82633911fe56f09 nfs_common: Do not stream-encode an ACL with fewer than three entries
8a03379d1e6b9edbf548d51dff12de40239e9f4d sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
4113f14f90953a356e378b2a4d858ec13affab63 SUNRPC: offer RPC-with-TLS only on services that implement it
cb4ee091464000ddb36fe019ca83060e816c876b nfsd: Fix out-of-bounds read in clientstr_hashval()
e4b1162353aab65e4c26b3dece302e590a98ea80 nfsd: hold client reference while reaping async copies
ba57d2a5267bfc87096849fc18cf795d8f586cd4 nfsd: avoid dereferencing callback connection after unlocking
af5a57db39dc33fe8f77c44486ca9184a3bfe605 nfsd: drain pNFS fence work during state teardown
bb3bddf67ec7c8a59d9d489e1b741432423e81ce nfsd: fix READ payload landing one page ahead of the XDR accounting
7eb7d405e49f1b269f65ad8bc87348276e9988b5 nfsd: pin OPEN stateid referenced by LOCK stateid
ef0884947299b79167278b73efd681af12070179 nfs/localio: hold auth domain while opening a local filehandle
3bbdf6ff9284389201e1c8eec012de530c50fda6 nfsd: bounds-check opnum before testing spo_must_allow
62ac21f500241b6f0dedb004c48fdb15d17e0887 nfsd: update existing connection flags under client lock
10f7e54ee1d800b90a5ced96c94a3da943e08820 SUNRPC: preserve RQ_SECURE across request deferral
2669289e4edf0eef77466b6e3481e051cea8c5fd nfsd: account for page_base when advancing rq_next_page
e22d42f64583ea601d84741d237a04383f35886e nfsd: locate the READ sink page from the reply buffer
d6f695c22117afbe9ee0ba7f205ceb7fcad2068e nfsd: keep spliced pages below rq_next_page when a READ fails
4cd969b85e72601baf79c26efb00c8ae6aec92fe nfsd: remove unreachable cancel of the layout fence work
2ba8cd0bd60ea7ea3bad04aba975faf8fb68bb67 sunrpc: preserve rq_daddrlen across request deferral
ba12a81f146c48860ab7135a8780c32b1e0af20b sunrpc: assign RQ_LOCAL from the transport on every receive
42196ae9d47fc866964a61304c0ed6457e3fc465 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
d7c98274d4f3978c437db629b4ef64cb4d46fe13 lockd: make the nlm_file reference count atomic
9b88686f48f62591874f673a2e1a899183b5ac58 NFSD: Release the replay owner when an OPEN replay fails
ea1781866f6ca7b035d83023ea3012545ebb231a NFSD: Save the stateowner reply when a seqid-mutating operation fails
28c7dc0c9cb9fe0d6aaa6eef073d944bdc4aa99b nfsd: do not return overlapping extents in a block layout
829e8be813ae284014d04feacf54132ae259bbe4 SUNRPC: reset the svc decode stream after unwrapping a privacy request
299b015c4ab5ad58ce645c414ff7a4bce92d7867 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
d09e86650b8adf9bbd5903677070948168f627c9 NFSD: Report the correct value in an OPEN response's ond_why field
a219d417efff57cfa219540ac821a0696c0d65ab NFSD: Report WND4_CONTENTION for a recently recalled file
77084b021314ded6b5b161709d3cd5f21dc5be16 NFSD: Report unsupported delegation upgrade and downgrade
fbeef4472360be02b8535531b878a7e5514a5d39 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
a251ea27b22af45e3cdb2bc595a5490cc3033c24 NFSD: Take a file unhashed during construction back off the LRU
0b2bb37ff0b11aad6b52adcb182360b7562755f9 nfsd: do not allocate blocks for an RW layout with a minlength of zero
50738e8cb52860d71d4ef7a990ce4223b6a0ec91 nfsd: pin source client while using COPY_NOTIFY stateid
12d10c771c190b12e5e81dc94304bad28e106bee NFSD: Report a first-batch readdir error in the reply status
1308a6940ae37191017f13552b5cf872b03bcfda Documentation: Add the RPC language description of NFSv3
370dae73d028c7b77754c40a23a2802882628076 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
501ee8cbd19b51ed5c2de618d92d1e7990b864b5 NFSD: Replace nfs3.h with nfs3xdr_gen.h
94a558addeb88230a979188f8bdaee43c2be7fbd NFSD: Replace the nfsd3_createres macro
ca9a3a163a1da262058f8c3ce7d9f03ad6380a09 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
952b4a842969c9a70ac5a956e2404bc60b016cc1 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
9997d60ca9afe3f78d25754bf2cbc111a3c2814f NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
c0ba6c36fae7de67d149cf08d5368cfddf26b4fc NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
7a15c147c3ed0da7283ff63727dcaa0e6d9d1858 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
6fe30f834c8f61cf1de033fefef7e11ec9ccd547 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
05db0451ad43996b99165357a78040ee6e6d5969 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
8a05edd68ab9bed49b2a7bcecffd141a01eaa756 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
eea4d1a683e175299c1599c46b15eb7cb04f28d1 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
4faeacb61650264bb62f23d886c48ce61c35e8dd NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
943b6dc5a8addcab309c39c84bb9e8341cad6c33 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
3f556c3a3be2e16a0a57dc2a40bdb44d15e3ea18 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
8fb03681fb27438fa422c72df8e769003abe07e4 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
1901dc460605a43292ff2ee0b1d98feb4d68734e NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
08683dbbd9b7525e0a9323d81bc934f5c2471df8 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
b5be2e653b3eeb46d047fabd4cbb4d389026f119 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
0bc363531e0bff99a1221a235a144588b74e4d4b NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
31ffabd11312f770497302e103f4f456d6987868 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
214e2cbaf5527486cc11a137d9bffa2fc8a1f854 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
82c514ec938b25d7405d91ae73cb1cbacd4f1951 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
7c7e0b674cd9acc4810452fc5094ab86f14f9158 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
a1fe578bd5b3df29ac91ab60f5bd6c1081ab87ef NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
49707a6cbcd0203820b46cae14b62eda510e9744 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
4bff03e198aa14e2af04c41bf15e2f6ecb8e0154 NFSD: Refactor NFSv3 directory cookie encoding
e30f4c86d422d3ed8e6651ff3960a03cbe6952db NFSD: Refactor NFSv3 directory entry encoding
916470d4e81bac43ad5d9a4458a386f79f20e035 NFSD: Split struct nfsd3_readdirres
c851b45570719719cc937b16a2138d4b2b64f084 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ef54ef31e59064da38bf418578417b13fc77d65b NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
025bb9885a61e6ce64254ce61a5763be5996f11b SUNRPC: Remove svc_fill_symlink_pathname()
c468498d5a0e78641b61746dc1fd00f78c5ffaa4 nfsd: prevent a double put of revoked layout stateids
086c5e694630000c06a1c21548733f9885becf23 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
d780999973e03a15e3c8cd39f2df4ebaa71d7a1b nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
7f0355efbf2ab31c47ac0a5e599f803814de540f nfsd: make the time limit of a layout recall work
c0557d669358e3395bf0e5ac3166f13e63d981f0 nfsd: run the fence script when a block layout lease break times out
6dfe104491e6f663ab464fd032e2f081fd072829 nfsd: end a layout recall once a lease break has fenced the client
92e78f4edc41831cbd01abac7f13c37e352424e2 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
122eaa6311fc832915bb3daa922ee69310890190 nfsd: do not fence a client for a layout recall with no layouts left
0d9db633e449f432ef6dfad43c4eea7d64cc2f4f svcrdma: account for inline bytes in Read chunk page budget
4405c8de339c0a96710a569fd709ca7f04701c04 NFSD: Use direct I/O only for the last operation in a COMPOUND
0804578a763b7a2a7315c07108695ee49991aabc NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f731e23ef44aa26509f6110ab43f80eb2d43c874 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
e9838e9ebff754f8f22c27ba29e1136e651666a6 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
a9a2cb386fffeb42619d10a178952bb110c76577 NFSD: add direct_misaligned_dontcache debugfs knob
cb15e902f77f9591b03d257e48baf57458eedb75 NFSD: do not use direct I/O for a READ smaller than its alignment
505c36de0dd295c47159ac9e2951837508c3ef4b NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
94dca73741538124a70daf503d03482124f0ec0f NFSD: add tracing for how direct-mode READ and WRITE are serviced
87245f6066d8424acc7dce233561e6a9ad8bd105 nfsd: truncate LISTXATTRS replies on error
f1531290599a00bf0b3f31e198e875aad966bded nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
6f67f05089a1faa060eadcdfb89d516b7a79b2a6 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
3db09fd3d1a7e5c6c97087c18c617ec162ec8bc3 svcrdma: silently discard undersized messages
851114c022f181eaff03f9a8289496d758e115b0 xdrgen: Reject out-of-range unsigned short values on decode
adda558518ed6b561a99e934142653df524e14d0 xdrgen: Reject out-of-range short values on decode
ab13aa58a9a11acac9df44dd23da40a3982c8f6a nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
2b3856454bb731602fbe583c5c8e1f25c87d9d1b NFSD: Remove the unused NFSACL_MAXWORDS macro
f96081432c7f4c487f191b0b8d2c682fdb5ed123 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
b18f29baeac5445186d4acc86e67bd95bdc05a0e Documentation: Add the RPC language description of NFS_ACLv2
d54aa146b48d38bea075e945ecd30b2f1e5219c0 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
f66eafd932b6162e892b2628cfb7fa339e33a843 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
b80e77aa7d0c521654a4f5f7c356bd2b3bd11fd9 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
0021eb09614558799178db29f49289f047037d97 NFSD: Switch to using the NFS_ACLv2 status codes
98374d4e3eef3d0cabdefab8193724b30ba0b5b4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
3ca3ed65e1bb1d0c49cc20efea0167100b9de5ae NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
0c56289938020e713aa934d06019f92eaa2062bc NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
9c01c000306540e7039111e4288e6541e89f7402 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
5b33c29603330904b03a43a572d7f92578626121 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
4062a9c91335bbd6f26ba6bc5423c54d73d6ab79 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
2e22db263c25878eabbbee731a202641b6f7edfa NFSD: Map every NFS_ACLv2 reply status into aclstat2
6b93566426782b269afb122d698b33ea1622598a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
1ce4562cd5abd0518b84cf5998509b936166754f SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
2bda7a018297081b0fd3c5cfd157557dac1faf37 SUNRPC: fix delayed cache cleanup in write_flush
fb0792762524c2a91c51d0dc0da314c81b979a79 xdrgen: Handle a union whose arms are all void
8514835932785c5d92057b0fa7cbf9a7b79864a8 xdrgen: Key the width tables by type name only
4e9c3ade6fd669ac5071e586877da5b9a3da19c6 xdrgen: Register optional-data names only for typedefs
fde15703f073d8119c3f2e84d19f68b7c2922118 xdrgen: Take a union's numeric discriminant width from the declaration
566cee9775702cb382b30dd0e82f3c817fb4511e Documentation: Add the RPC language description of NFS_ACLv3
c6b445523098c7b57bb3a0707d8b418ed5fd270a NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
f8173608e3506366f2ac0870291a6276a661c38c NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
5cc852fa1c7e5f55d3c164a2e2e827efc1ef9ee2 NFSD: New NFS_ACLv3 status codes
39926a908ab8f5432f14fe73ebd87074dbbca0d0 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
9ac4fbe0bdc3047578b4270da25f14d865b8e325 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
ad6e2047486a5972f0b41a1f2c795022c7ce8b29 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
48232a1b3c10ea79b542ab2d3ec2b9eeb36169e8 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
65ced137c7fbb8f0a4bf018d6d91208945f9a13b NFSD: Map every NFS_ACLv3 reply status into aclstat3
6b6803ab1356f5292ef6f26254d706caa7d9bace NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
58608a23e507c98c2a20f26915f175125370c7e1 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
f20d21584fbbdb83b7232fa74261d2c681ba69ac NFSD: Share the attribute conversion helpers with the NFS_ACL procs
4e9d71f7c6ac5611b24c785d0b8ad8bb5f6f6adf nfs_common: Remove the unused NFS ACL stream codecs
eb673e990da126d59ca19091d5ee16840a4a4933 NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
bb4ac74cca57f7b37306a9cf2571884b206afe0f NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
aa6117fb5bb27b733db121b62b5c8dc613ed064d NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
4c74590489b8e3b3e6a9d63bdd183f2e66f504e2 NFSD: Don't dereference cp_clp in async COPY tracepoints
b83206baf2dbf420ac35e5fd86c52f321b5fbcfc NFSD: Add per-export read/write I/O mode settings
6fe5cb66e0982ed131ec22e19dc77c66362263d7 NFSD: Apply per-export I/O modes to READ and WRITE
ddca5027745bcbeb5f35873904a5f0b40a16c456 NFSD: Document per-export read_io= and write_io= options
a959f0af7af3a56c967b30c67c66688ce53de078 NFSD: Keep per-export statistics across export cache updates
8e0ad3ce9afde90682a2a309fa4cb7d1968787ed NFSD: Count the storage reads of each export's READs
57255e2cc08427e298b8110af4b1f70a4a69185a NFSD: Document how to choose an IO mode
8338e75d08445e58614d7457ec7b1f5b5f7b5f01 nfsd: pin the module while a server exists
a79f88adb1b31d399f497d649fa7c0b60f3487d9 nfsd: fix XDR tail bounds after spliced READ
ebc1841c942ca0010dcf1241c023a5455c8fe46f nfsd: don't access freed memory when cannot grant a write delegation
6bb34e6cf8bb9a67cfb47b311f9d9314904073a3 NFSD: Do not regrow a slot in the SEQUENCE that retired it
e60588e87ee282dfea1d7a331dbf597adddacf1d NFSD: Fix PUTFH wrongsec check when SAVEFH follows
93cead3bf3f90a4450c8d0a1c73f4dac47fa9854 NFSD: Check export security on the COPY and CLONE source
7197143b602b47816d7cfb9e29d0ae722a0ebead NFSD: Let SECINFO query an export that excludes the request's flavor
699215125a4b8e91c801438c0a1e74ce12537fca NFSD: Defer the PUTFH export security flavor check
d4b29574ea623d10cef3c42e0cb6b16609175ffa sunrpc: fix lost wakeups when stopping service threads
bbb82c82d4ba6e1cad05da8bbcf895436f43fb11 NFSD: Drop the READ payload when the NFSv2 GETATTR fails
d85f3b9709f48efb960fbb4a105f2b1648669bde NFSD: Pass the link text offset as the READLINK result payload
bf9d5a3934dba9028e7140fb5e67ab3c6eb6af89 NFSD: Check the Write chunk before inserting a spliced READ payload
64ace00620bf837ef2efb217269ce3f40ac42095 SUNRPC: Check the Write chunk before inserting an opaque payload
57bc927f83d137d243b7e3bfb554a1b107f02055 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
38dece5d50596a6258bf5fef6f98544eb9b6c1d6 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
418ae48cfaa5bd51a877bba411759f1730cf8b21 SUNRPC: Account for page_base when encoding into the reply pages
dcbbf6341fb2a512718702d33cb13bbe5c7c9156 SUNRPC: Add KUnit tests for encoding after a nonzero page_base
43f1738f402f5346b2d56107f26b70d1808d6f5f SUNRPC: Restore the auth slack before encoding the integrity MIC
61ccc5b6577c86cc6eb93218c2e4011dd7e2fef5 NFSD: Round the session's reply limit down to a word
6f8856f7ecc4bee0ea51cbe0ef8e47fed087fa54 NFSD: Account for page_base in reply-space decisions
a67dd0968ff9681bb0702f99ad446832223eec23 NFSD: Allow a word-aligned direct READ in any COMPOUND position
ba0cb0457ac942a733c624571acb0a2ffc5717af NFSD: Do not truncate an operation that reported an out-of-space error
798c9d2f9bb8a091bdd014f4267e23c1d14e3fb5 SUNRPC: Load the GSS module by OID only when the mechanism is missing
99656a22ec09801dc6262bcb93aa0d3d30cf961c NFSD: Serialize forced client expiry with state shutdown
5806b9cd6e49e08242715310eb2fe9b8e0951836 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
ea031748f19993ac055faab96a6821493a264beb NFSD: Make nn->boot_time strictly increase across state starts
65069d8129a14bca9bd9384d2827bc8947d5793d NFSD: Give each client a display id independent of cl_id
94eaa4fc5e257f8e60fcb6cd4b14108a176b8eef NFSD: Generate the clientid at random instead of from a counter
7113c9d0e2bedf0933074ab84dd055324928ec38 NFSD: Stop disclosing the conflicting lock holder in a lock denial
1c9858e3a8d05fabd195aca7d90d3f52e9b52b6e NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
4beb07fb56c193f0ec5e19eb813bb3ceb9190d84 NFSD: Put a random word in each COPY_NOTIFY stateid
eb55d4a875ddc5413345a897344ba475ae2a6437 NFSD: Fill the session ID's sequence and reserved words at random
25ea3298920555f4605cbf4d1dcf696c845a2ee9 NFSD: Add KUnit tests for the random identifier generators
91b8185d7d19aab5d9f89bc4256da0436ff3cff5 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
11f7c985d5165f4bd480b0eab016597ee5677747 NFSD: Check the secure-port policy when entering an export
5b1fc4701ddb9c877ad0fcb3c99c8eb11f72b034 NFSD: Do not validate the transport before a deferred flavor check
487203db9015e79392e9a8b53434ec680dfc83fa NFSD: Defer the PUTFH secure-port check
89fac067213aab0f118c5e25fa82301ad540ad3b NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
35d0ff2d941140c28b48590f46d292a44cb01df4 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
66158b445709f290a3b91179962899bbb7f50144 NFSD: Use each export's credentials for the COPY and CLONE stateids
f4813a5da3c037b7b5709cacdea2be7a11193f7b NFSD: Verify the target directory last in nfsd_link()
4aef4e8f70d1f299e57c13180ada1e0886279964 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
7d9dae0d011885787e755b8aaf56fb59a3a37625 SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
1e50202316eeb5c3cea816ff1a0069cf782ab571 SUNRPC: Send TCP replies from rq_bvec
347d5a80f958f826f393cd5f558c174761552ae6 SUNRPC: Send UDP replies from rq_bvec
6a478fa9515b30fd3152147c26e0f498b9ce6b31 SUNRPC: Remove svc_sock::sk_bvec
34b69d2eb7f97ea44f48c785d450c641107bc697 SUNRPC: Add svc_rqst_set_arg_len()
e4328b18967eab5e0ea9ab29ffb801f47c957e0d SUNRPC: Move the receive bvec iterator setup out of svcsock
aecdd622fb4e7faf1f1b31db28a292a7b9e8d27e SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
f08ca7d2651cf123f9d8f667f1794cc23352baad SUNRPC: Bound a backchannel reply by its buffer length
cc720c127fc77161a24a990d3b5c47b324543aa6 ksmbd: fix named stream write and EOF handling
3b0642044cf70f4b6fdae4d72d4be009b4c4f97a ksmbd: use the existing xattr name for a named stream
72b2610105b0264e9ed95c42e8d409e11ac35340 ksmbd: look up stream size by exact xattr name
14673f5aa91b124cb9c5b6dc805a946dcdb053a3 ksmbd: return complete and aligned stream information
f5c1b5f94b6398417e60a8f5f1d176dbeb05f7ca mm/shmem: honour F_SEAL_EXEC when an ACL is set
f5ca786c02126c61aa030b16eb64b6820483c1e7 NFSD: don't recall a LOCALIO client's own delegations
fa5b4eee1b3fca85e49930449f5800f1cf79d0cc NFS: tell nfsd which client a LOCALIO open is for
b3c8f930259d821dccf1e68d134f70e0f1b8628a pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
3fb69e1a0e6a20c72129beecafb32aa3ec5a2785 mm: move clearing the dropbehind flag of a found folio into a helper
95af9c477c56550ab8b6850161eccf034de3c20c mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
58533889afcd72cee2dabfb70f13a4a805f2fb6b mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
34da305a58dc101f0e2303aaf4237d9c8b21a868 fs: let a DONTCACHE writer that syncs the range itself skip the kick
035c072dbd059a884e3265b8b50480af8d0de094 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
92c0b507664aebc120e8d48e84e85395d8a00739 mm: add folio_mark_dropbehind()
eb70a756391dc0cfa6455f0372f3a7eec438cb57 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
3da36e8472a558d0928003b01ae5bb3c43fed07c mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
7d2b505a14781037e002fcea13585434ddc68473 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
5178bab57b9dd5e745870cd3d916349062b8275c NFS: invalidate LOCALIO direct-write post-op attributes at completion
34f39d60e932d5db39b91bb46325a9b457a720de nfs_common: share the direct I/O write split
35daecc16c666d87cecca98c42e9a1aebc044b0c nfs_common: share the rule for persisting a split direct write once
5a16fb5b9fd62eb0cad7ce28958604ea46cf0f73 NFS/localio: split direct writes using NFSD provided nfs_common code
7a91be89f4b6e58460a3fd5eae462432541577b6 NFS/localio: persist a synchronous direct write once, after all its segments
cc150ffc89cdcb5f001ab5d6b1f2f7d6dd33f584 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
fe6224f7137eefb37dc447cb9d49614275b80bd7 NFS/localio: complete a direct write that shares a page before it returns
efa0b4bade86d801c3db134233ca89770303cbf0 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
96c45f445a97026c219f5b009f5881f9f3b0e1f7 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
68177f486957dd611e5e2315e5714dc02624001c nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
63109d9bbbb6600db7087201b892b840854caa29 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
3617627500490abbf59e396d1d1570f66bbe9fe7 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
b111a16cd31682d506abf44f188833121b17e2e3 NFSv4/flexfiles: share one helper for the start of a read and a write
655a77a7e565f92c1bafbf8572d94934a2a5f3a0 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
5d8fd1abcd58dab2d05af4d39347f835880604bd NFS: take inode->i_lock in O_DIRECT write completion only when needed
b08cf0eca80938d74c573887a7d9b0a26b77dcc3 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
f1ecb0f5871d032a662ac5a279d2d73138087387 NFS: don't take inode->i_lock to re-mark a stale atime
448077bfb8a30cad1f9e2470deb66a30f5124926 NFS: check for a delegated atime before taking inode->i_lock
71cfe303e7d84c47c76c8beff74b331d1c1b2668 NFS: skip inode->i_lock when a delegated timestamp is already current
2148bc3fae2f658ab721133befccbdfd8ba04005 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
b729c1f8bcfa176e25418b01e5348d70ea089217 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
e0d3c3abcede8206aafc4a79914977bb6d6f6bf1 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
6e625ea1fbe91821304639ede89a431e202888f8 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
d4a6acee88d5e0c20e7ef7a22a93bac29720a6fa NFS: finish stable O_DIRECT writes without the nfsiod round trip
41309203d6451ad1e606f19593b84bfc9c638409 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
1bf535cac046552369f8ba2ac50856777e322b37 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
ccce23f513d9449332e337b121f87abc643777d7 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
2e722308c980cb80f643dd32db76bc98c09ad45b pNFS: hand the page I/O descriptor's layout segment reference to the header
e648852688bfc443e1d6c528a73e5033f7b416df xprtrdma: Allow reclaim when allocating a transport's initial requests
5bcd7e5c13b47b3dba10049545878986393a05ee SUNRPC: Do not abandon the remaining nconnect transports after one fails
c389363a3679acd505cfb8946d940d58da5ad135 pNFS: Report a data server left on a non-preferred transport
0be506539691cb970024bb5f28223af60c245eb8 xprtrdma: do not clamp the FRWR depth below one chunk
74500903723ea2c1238d88c9244d11be973bb2ec exportfs: add ability to advertise NFSv4 ACL passthru support
fba87ac26706edc84c6226b15df796b83e17ded3 NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
03932d038a4806aac7b8fd09e0200dee21652480 NFS/NFSD: data structure enablement for nfs4_acl passthru support
577b5150743b953daad86c1755189d095b7976fc NFSD: prepare to support SETACL nfs4_acl passthru
d424b4256081622965abc8ecc18612508dd9e10c NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
ab2be742b0c70e0c0157c2ebdda88ba9be65b47e NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
b391fce90589e992702c40cdae26e939f8ab712e NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
29e2a104bbcf337f5f4cbfb36792714adc27a231 NFSD: avoid extra nfs4_acl passthru work unless needed
57dbe431bd830b6b0e0f08449e3f04801e6ab8b2 NFSv4: add reexport support for SETACL nfs4_acl passthru
850ebc5a8712f72d50a03aff923491601cd3ddc6 NFSv4: add reexport support for GETACL nfs4_acl passthru
ebd1cef7fff832e4d96da8b097f21af9a01c9c26 NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag
63d278356521da6d6f0c55926450d64c24feb2b3 fuse: preserve ENOTCONN after failed initialization and disconnect
a4c84c8e3458d28f07f99e4b88fcba565393b1c2 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
9429cf1830082782aeb3169e9d26bb7143dc095b ksmbd: pin parent dentries in SMB2 CREATE ACL path
a382d1dd844e61482b6e4c4dcfc90a8ca567e1b4 backfill redhat/kernel.changelog-9.99 updates from previous kernels
f1c0f8f17402a1acba4e38b4eb8991eb30dabe6f backfill changelog updates from previous 7.0.10 kernels
de33ee2819e48e0fa5e21305d5f996ace49968d8 backfill changelog updates from previous 7.1.5 kernels
a5052a0c09afa731b96f875ba335aa092fef0c40 backfill changelog updates from previous 7.1.8 kernels
fa976db2f4843e02b715b646ef198287e02f9e11 redhat: move .gitlab-ci.yml to redhat/upstream-ci.yml.disabled
1c3874935e24bf0f4c76ed483f4667f7b57b0e5c backfill changelog updates from previous 7.1.13 kernels
0c9513c7975fd5f72dee15d390b64fe14bb9a9be backfill changelog updates from previous 7.3 kernels
1d597797821fe5d86fa7ed87c10314a52a47bfb5 backfill changelog updates from previous 7.3.3 kernels
246d21500474e2b4637e631d0311fc24f517b42f backfill changelog updates from previous 7.3.7 kernels
25a90b75e18edafaed7d401b0b4dfa8c5bbea9ab configs: leave the NFSD state and SUNRPC XDR KUnit tests unset
8f4c23a857f49b5f6fe77b013aec3a0b4f7d6cd6 kernel-7.3.8-24
74bdc52cf6170e62d24d06e4e22e8ed16feb41c4 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
a293f5da649919649f0b81fc814bc5ea06ed53de Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
3e57fdb368f67958675d2212f832aa32551f0922 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
d00a1a879f8f52731561a1c48f860f68d2e8d90b Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
13d5884c82b161f9062933f7a737314b1d383dc4 Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
b5bd6f33473ac7a9a0498da98c27d31cec9a9503 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
42d04ad0604536e74af1a19c5853f390303b11e7 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
c808d0a2464e5cc1e3408249ac23ddc20d5489f7 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
266edaa8d281019b458e7158c21f46022e472a3b Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
444ee60639e9e8b26725cf05456097fa9ec12182 Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
c9f09edd3aef9f60ae5f432b4cf39fc447bba736 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
f69d46a09434b0dc287cffd7419b0d6726fb49d4 Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
5868e5615c57dd6c2f586d34ffe769b281ce84ae Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
a454aa34e6f3b215d852e8439afc3465fcc28f74 Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
ea291a302c14192c7d1952c57718e8d6b9025733 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
72a171dc596c15404babb209fcc080c3c5da7f61 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
a6f3441da1b4dc89005999534769bb37d72c42a9 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
1918bf02f982dd872ccf4789041d56ee68afe889 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
5a3a35d4dc3ae2f4d80a1afabda37bfb4e6ce13a Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
d2550d7a0963677a5c887f39d51b54b8fac65685 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
416ae6bf36d6d6ffee8b978411c95cbd88267dc5 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
ba2fdd1c0fd46e94d6a12fd11bf636ef4b5cd75e Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
855415fdf93a1b8b4583eaaa7207d36394267e35 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
a002b16e3e99f8fbc5331aeadc6b5cd1294cf852 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
d1d99687e98192aa3299c474e18098f1df755753 NFSD: issue the direct middle of a split WRITE as an async kiocb
b4f32a9be129c6391cbe3319382691fa3702e9a5 NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
d9cadebcd4230b2e263c7d4ca3910224fe74b100 fs: add IOCB_NOSERIAL
eba614dfc8cb0a801c7c0af28d51eab62ab02e0c xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
cd60d03441a21bc363ba6e0db174127e1675c309 nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
f008d16a26133079a0f6b7110cf3aea7064ea72a xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
bed89188b659e58757a27fa5e31e73646690a019 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
56e0a5f523f6cbea9c6edd4269490f540c6dc24a NFS: wait for direct I/O before fsync
628e2f4c2186eed79e95c3656c4d621e6966e617 nfs/localio: direct-write durability policy, default dsync
ed716f9c293d0d8a5477d44a7af0cbc085b51657 NFS/localio: restore task flags with memalloc_flags_restore() in workers
2d6a809eb9a6d3b642a02e11659dbd5fc0fa8381 NFSv3: cache only a nonzero READ reply header size
a1e06961bfca53961f9cbaa3dc3da26d1d96ebb5 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
2752c7f84fb71413cc1af6a2e5bdc56df00c147b NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
f51c543a8ddbd32787a7c0b5479cc26a1690dd86 NFS/localio: hold freeze protection until an async write completes
a1993d009290b9515e71549c4783fa15aab3c4ad NFS/localio: default-off O_DIRECT request batching
88126f678591f35f2c543086bbf7d5422b77c4b8 task_work: export task_work_add and task_work_run for NFS LOCALIO
2229ef3ba0443ab92b2367a66e59ff48d89ff605 NFS/localio: complete LOCALIO I/O without the nfsiod hop
d8b551fa30aaab16992320b6367f078a3a6bc548 NFS/localio: KUnit tests for the completion CPU choice
f5cee3fa39a37b70cae55f2dd2bf47cb0408d100 NFS/localio: re-issue a short read or write from the workqueue
2521ab419d5d5ddcc19d6896850c44c91f14493f NFS: nowait_writable defaults to N

--===============7277082366384081888==--
