Content-Type: multipart/mixed; boundary="===============6046989183676084032=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 20:13:59 -0000
Message-Id: <179745203944.1375619.11922530448597093437@gitolite.kernel.org>

--===============6046989183676084032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: 7a1324296c9a26f0bac7a2570c3d7284a0ac49fd
    new: 66efc3ab193107bd8bfd97e680a0c02bc901d85e
    log: revlist-7a1324296c9a-66efc3ab1931.txt

--===============6046989183676084032==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7a1324296c9a-66efc3ab1931.txt

1b2250fdfc6a4da56c266e1efd5bce83fa732171 bonding: fix missing down path on speed/duplex failure after FAIL->UP
ee3090d458d18efd5b4880db986e30ad89460509 vduse: avoid infinite loop when no affinity CPU is online
360ee7b966ccd277fd4deb06838c77268b59512a wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
ee4f1da283091ec950d0453713f241c5a2d46ff3 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
753cd11f5aab2f3204b884944b71c80819ee6612 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
248a81e123228c19ccf36d35d32d48368f1a650c net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
1705be7e792d6f98aca9dab40a32cf6bc60d3c6e net: stmmac: Switch to zero-copy in non-XDP RX path
8471cfeefa8f2b4ad34ce8912fd7e87fa9057b70 net: stmmac: set XDP metadata length on the page_pool RX path
8dfd4826cbf372b093052aea8db7f4cc52a1e6b3 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
974926160919676eac2e3d6a1cd6a383fae9ed72 gpio: regmap: free the irqchip if adding the irq domain fails
ef25728769896ef4edefd42adc3f59505d53ebe3 libfs: end offset readdir at positions past DIR_OFFSET_EOD
c4eb53c52f2bed27399ece302b578093b05f9787 sched/deadline: Fix this_bw on class change of a dying task
35a15882452670db8619399e4f66003fbfa515f9 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
3f63511015175a9e2a5ecd50d0137386c84963fe drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
9a771ec3f26b25da65d74ec56096c8f1b74e20d0 drm/xe/guc: Protect timeout handling from device unplug
051f2df81b78955f01df0b58b89506dca0f1c293 drm/xe: Access GT MMIO after pcode init
fbd15a4c7b430db556abae6bc35339b2bd818d06 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
4959c450e7daa9c4585c6791867fe298df675c06 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
eaa0a76b249548765e0c7fa8f870b464b571e121 gpiolib: fix fast-path cancellation in gpiod_get_array()
f3c02955b7437c7deb12e3b90d4607d9acd3415c ASoC: qcom: x1e80100: recreate the headset jack on card rebind
23e2faeb0a616b284ce3ae581cbe39213d402a29 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
92cec8f121a6f41c33ace50aa92825204d033da3 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
0884f2ef11f9090e9177003a4cd096a93630cabc btrfs: zstd: prevent leak of workspace below maximum level
20da6de608a342c90452817875011c4e0253353e tcp: rate limit receive queue collapsing
1e085c26b80f91b16b9ca81c6594b0d70c665b44 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
b280265bf8f70bed6690dc73bdd016f8f59a8f50 ice: xsk: fix leaking Rx buffers in multi-buffer path
a34303dee7f3a96f094ddab0ece4884ce86541c7 ice: xsk: do not free in-flight frags on XDP_TX completion
07b3780bc417adb1520917e12ef02fcd3de05df7 ice: xsk: free stashed Rx frame when cleaning the ring
b57ec76e9b2fa6b989fcc3b546747ec257e3bc0b net: raw: fix ICMP unreachable sent when receive queue is full
409b3a978cac30fe9317b99a76f5a309ef786b0c af_unix: Convert unsigned long to u64 for GC.
d78c053a8ac916a6421d7c53d35979620006ba98 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
8462219f71c2f97fc360594a253114a65661d0d6 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
5b70c14f5dd65b88899982fc3d6a86d0eddbbc2d NFS: don't let delegated c/mtime stamps go backward
4449f5893a0c25398d271d56ab3cfac1ebc233e8 NFS: stamp after the server's ctime when truncating under delegated times
72847fd1d26a5a168430db6e33f13b7ca0f180ea fbnic: Suspend phylink after taking the datapath down in ndo_stop
646d8a3eba0cbb8aeb549b81c3fe0d6f8eb2aa8a net/mlx5e: Release IPsec root table reference on RX setup failure
3f47a1a482f728026db25fe91dee33277458b42f net/mlx5e: Serialize ipsec encap reservations with eswitch operations
65b977420aaa1c459435990ec8a7d7d385293e51 net/mlx5e: Fix ipsec core device access during profile changes
cc5cb61b0234466b1f099a63d713502bf6b7e313 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
4ecbafd936f435e7cb7e1eb39ba2d7acf4d7ae24 net/mlx5e: Block E-Switch mode changes during IPsec state creation
082f89e63ad4728cb9260da283e1826b22f36085 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
6633d1ff7cec396f978ea8d85947505cb58a3353 drm/xe/pm: Apply tile workarounds after PCODE initialization
e8739fd16e862c0a66683279d3714de92e57ec74 sched_ext: Reject DSQ iterator kfuncs in tracing programs
61d61f2d1f751e3eb66dd1c79614e09825d1d882 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
013ea18d48d3cd617eefa3505f90c4f1c6a78f0a tls: Break the connection after a burst of empty data records
b0c8139489928bc49f84363795340031f2db87c6 tls: Consume empty data records in tls_sw_splice_read()
6259d95a4a8359286a68c3e0d8fbd30e8bc96c4e ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
57b255ad59beb6acc972d188ec81c43479eeff8b kprobes: Fix double free and NULL deref in unregister_kretprobes()
c99589ab3d3a6e80b5aee2f125bd48c1c2ac83c7 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
f0e875530d08dacdd8039119a1db7cdc278467cb btrfs: avoid unnecessary bio dereference at run_one_async_done()
1954c847e9842f6b6d40b176eb4b5437dfc161c1 btrfs: change return type of btrfs_lookup_bio_sums() to int
856d280d48e6ee805961fc451bf761f85b8d8157 btrfs: change return type of btrfs_bio_csum() to int
d938b15d1ca291319c1a1c7e9be402918cfdf219 btrfs: rename ret to status in btrfs_submit_chunk()
d59b66d51eeb734a34c8fb5e7140a403a3c1304c btrfs: fix bio counter and bioc leak when async checksumming fails
e5a28132319a4cff490d6fb6d6333fa33aacd806 cpufreq: Force passing target frequency to driver during resume
16b6e9fef6fae97cef74aee06b96f6bc6ee09562 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
04d02b89c4f6b0d6bbda2f2f67f47cdd1bd8aef0 gpiolib: synchronize updates of descriptor labels
7220f61b1bfa8dae6dc539919954ca3e37d62ef1 mei: me: add ice lake point LP iTouch DID
d4627be75bf057332ccecf1f98da09319b56ac0f mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
173dba4dfc3aad9c8a9fd1dac53b7cf4d643d471 mm/page_alloc: apply per-task GFP context in bulk allocator
195931bc60f61232d2cca73269ae3c8d41315aa5 sched_ext: make DSQ iterator stay drained after NULL
6da2deb8b4d6f30519758077a9cfe1301bc3da0c btrfs: fix the fsverity callback where unexpected range is verified
deb382eb82077263a944a3583dee6cb07d7aac9b firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
fc2fb7badf5cbf4b9f388c265de84a3dda2c7c93 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
ad62fef9533cfee681afc226f0afbd9195afd0c0 firmware: arm_scmi: Free mailbox state on mapping failure
1aab252c97b57d78109ec131b9710b2baded8b4b Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
367f068a96c0428d8a1b767ae035c841b53460c6 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
521de91b8f49766b7842e3f07dee34747d446b0f s390/cert_store: Hold keyring->sem while reading the keyring
e46c70edc071503a5b0335ec8e307394cac33961 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
df0a4a0cd08abce5d3249d5de67e5a0dc05a9755 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
34ca1f86e0ac61212920741d01f4bc86c4687dcd s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
8243b7b052155878a8a68546b4c656d450950d17 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
f8daf87be9e1f50ca96d0db1fd81356aa2203b57 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
161c006541b71ed82d4194628b8f3213af29327a Bluetooth: hci_sync: Use controller handles for periodic advertising
958be76fecfe1c6545c9cce3ddabf258178020fd xsk: reject TX checksum requests that overflow skb->csum_start
b1d8bf0590800f9da6c25d61caef9639c4f9c009 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
91eae947ac71df625cb96128917bcde6ce0404fc tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
fa62513640f3def3df363e8cc7d2ad16cfbf570a af_packet: avoid waiting for TPACKET_V3 copies at retirement
e3abccb1a11bb31b476c81bcf06502ab5624fa9c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
b0e08e1144c697a487208d7c6de0184118c5289e ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
7ac470f99651a9af2c17171c34c9344c3247c0f2 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
045ffb6777c53d4b0ad06a43f548ad0165261d93 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
80392b1daa134ee695b53883309856785d4cd0ad btrfs: fix double release of space when cloning compressed inline extent
da7f87b8320e6cba6483cffa15ec4c0a1e27647a x86/efi: skip memattr table on kexec boot
063f8f67b49b7fe2ad32eebbb86da9d295435db3 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a172fbf613891b82aca064db96ef5049f5b95bfe efi/tpm: Allocate the event log from EFI loader data again
a315817b84ecb4c52ab109c469784b6a8b1b1a61 drm/xe/hwmon: Unregister hwmon before the device is unplugged
7044d69c9018e8472a6db113d43a860da1e3f539 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
aeec68306741479364ff7a1fb7424e0b27460a80 net: dsa: b53: clear stale state when creating an ARL entry
d70c57e3ab08d282f8d4fd9080bc25f8eacdfb7d gpiolib: fix inverted trace values in gpiod_get_array_value()
5d11a63d5ace318307788aee26086dac5062b0a1 bpf: Check that an extension fits the hook of its target
bec18cfe749551c3484f70d572a4bf466464e24d bpf: Take the attach type of the target for tail calls of an extension
a667d8319eff03a59b226d06e756be7b2a693928 bpf: Compare what a hook tells next to its prototype at tail calls
8835464fa2120b3cd1b07f549a71617118836cf5 bpf: Reserve cookie and ip in the trampoline for tail calls
c64d55039a2b8832d38641277b7d3636516b291d bpf: Check that a program and a struct_ops map are for the same struct
9c678dd98cd2d224aecb05ca835423c343b5ae19 bpf: Do not trust the neighbour of tp_btf/neigh_create
d6b00df556224f358e6ceab5b29d576e8c54f06d bpf: Leave nothing behind in the frame of bpf_throw()
080d7d79406b6183619b686d1dba28d223e787f2 bpf: Check the attach type when a cgroup link gets another program
89c7e192a062cc9acfe86113afd77d31ff55ca97 bpf: Remove bpf_probe_write_user() warning message
3d7b4cfa71ffa4a96085283513753a77c508ceb3 bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
aead01723c45f51d99d19ab67b59ccf71b8a883d bpf: Add a __btf_get_by_fd helper
0320bed9aeb8842f49e28f555c6167660dba3b1b bpf: Refactor check_pseudo_btf_id
182d92b1cad2a45cc1957b4d94cf027b260de251 bpf: Streamline allowed helpers between tracing and base sets
1536ff01981e3a44f654f143568731b9585fe922 bpf: Limit reads of variables of the kernel
cd1cce1a7ef51553351551ee2917166129eb0dce bpf: Require CAP_PERFMON to read pinned maps with special fields
1362039fdcd350c2a94dc513ccb1dec5d1655f23 bpf: Require CAP_PERFMON for the dump of all storages of sockets
2d831507e6cd8142ffe9a6e74e1e03955195ed67 bpf, arm64: Restore the shadow call stack pointer after an exception
ff15178702f3a247f376b84497a1aa70125ede48 bpf: Fix slices behind the end of an XDP packet
8a55873315392877a9bfab514890be1f1808eada bpf, sockmap: Keep the parser and sk_data_ready in sync
52f1fb176d2ea3a679c6c58703514fd8a43c4a9d libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
2bef00299ccb8e23755ed8612180e91a67d1642c tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
df3656dd80f2c90828a9feeb6b2e88f3e5ef7278 ASoC: aw88399: fix register used to disable I2S TX
d76e20cc6006099dd84e54186addb16804d020dd sched/core: Rank DL server picks as deadline in the core-wide pick
fd171b0d8902be4016a7233392bdfc7dccbff251 drm/i915/psr: Re-arm PSR after flush
bc6690d9030756f6f7fe36f7fabbc7b4f9e8ba39 drm/i915/psr: Clear CFF state on flip flush
6d2a3a6280b6f9c42ebb4327e6401984769e8515 drm/amdgpu: release the IMU firmware with the other GFX microcode
17d8ba6a04876d4c4498d88ffd6aac7b3b879318 drm/amdgpu: unwind module init on failure
bea31bfa48cdbbc1caa1d6828eaaf718da554d31 drm/amdkfd: Remove an unused parameter in queue creation
969b3c7c9368bb03c9582935257caefbf49e4dc5 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
b6f56b2e43ef266630a37e03508412b17485c9e7 drm/vc4: Look up the async page flip fence before committing the flip
d61e6e7038a4dd0ea10dad7166f6518f9a848494 fuse: clear the old EOF tail before writeback-cache writes
ac4cbc877a7e09afd1d82207c06ccb4b1095bf21 Input: xpad - add GameSir G7 Pro support
ae72436691ad6b32251825fdbdb089c14e758750 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
34e8d99286b534458d008e7b170cbd75f1f035d0 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
f59ac7546b5f80e08084bec55cc93ce1567a2ddb nvmet: zero the entire Get Log Page transfer buffer
3f6d43adc533216e46e4230468d66ceb672514b3 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
283685b06a8e9ade2a43d49c7fe5ca6c669b9b38 smb: client: don't use read data that failed signature verification
a18962705130febb7c40b9fd3c8a6637c66bd770 ALSA: usb-audio: Don't queue playback URBs after stop
f739e463a9ca9a5e812cd953388150c53dada703 ALSA: timer: Protect the slave instance flags with the timer lock
9949bb5b9a82d8fc02b86cc680ae546d61c13f18 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
f572ff12b654cf100a9a29231d220a6cd26b0d77 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
aeb314fb7998ccd9462366ec619c8e09fac74ccb ipvs: fix problems during connection deletion
1e655a289aaa81be320cc302197e14aa1ef6d08f ipvs: avoid stack overflow from recursive connection expiration
a414ddff6b3b4b37eff3d1399a66f8541d0f1a11 arm64: cputype: Add Cortex-A720AE definitions
6bb1bf7da43ccbe3d3a785b082fbef9824b4b33c arm64: cputype: Add C1-Pro definitions
597cf0df79da4c716b4cf0a27ce3972478b59efd arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
888dba13ddbce5cb93ee63c035408079cf107ab3 ax25: let the application read data that arrived before DISC
7fc913cf6055a7bfaea65e07ab2fbe67952332c3 netrom: let the application read data that arrived before DISC
d8f065de8881da8cfaac20c06997b08c066bd3dc rose: let the application read data that arrived before CLEAR
21ab768c1b2bd59469ec61e30bfff9072ff1260e Input: elan_i2c - release firmware on the too-small error path
83b1cb4e930a3e94d1d693aa47be8ca5e7fe520b usb: gadget: f_tcm: Track BOT command kref
27b7bb5e12019a6931f512d1b6b165473294313c xfrm: hold net_device reference under RCU in bundle creation
6db4b6e36d4a2aae8f1c1f984453ffffd67ca834 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
e06e97673d787de8505c0d35651e2b55181bf121 selftests/bpf: add cgroup skb direct packet access test
c35559fda7efc59a690fd7ba9ed565ac232b27ab sched_ext: Fix this_rq() assumptions in dispatch kfuncs
92dc8a6208190300eea93dc5804a602f27d4fd8d HID: logitech-hidpp: Check bounds when deleting force-feedback effects
d8f87bab71267aa202d3be71380ebfc67a00d377 net/ipv6: Drop HBH for BIG TCP on TX side
cfeb2d5738d2d18355ddc9af1066110a2eac617c net/ipv6: Drop HBH for BIG TCP on RX side
a8cbddacbf15f464deb4dbc87897eddf1ab92cf0 net/ipv6: Remove jumbo_remove step from TX path
df7592c79381c50341720f8770526b132b109275 net/mlx5e: Remove jumbo_remove step from TX path
d4ad3d31b8053e53f12c46eb7be1213c5b8e0ea0 net/mlx4: Remove jumbo_remove step from TX path
02362c07b1e4947ffec85d11c0a6e46108204259 ice: Remove jumbo_remove step from TX path
167a7c5e992406b2dee4b5afd308a047a0f98f2e bnxt_en: Remove jumbo_remove step from TX path
b1d3a93ab63c692dd8aaad8825093587be4324e1 gve: Remove jumbo_remove step from TX path
01f7bcf188c7b845b66e0d941205da0d6af864ad net/ipv6: Remove HBH helpers
e6cfbeee1bafa01d6b7f82bb81a00985e1ea052d Revert "ACPI: PM: Avoid initializing power management for absent devices"
876071a32d2ec82ba311ce4f30dcb64947ccbb59 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
2fa08f11ffdbf61bf80583eac882f08626c19b31 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
0466898f10807ae1c638d404c787ee6caae437a7 gve: Fix backward stats when interface goes down or configuration is adjusted
cecdb8b0b722ac9793c73fdaa0e4668392ebf88e gve: Fix link flap after ethtool ops
d57c38b84249b4481b52c365559bde119c4d81af net: starfire: fix ioaddr sign-extension causing ioremap() failure
137e6d3a044d5ca68bcdee3f00f11dcab7fbfbb4 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
cafe33a8dbaf8d8557620e7e656f4f09b85aac32 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
a159112680868d575e18c0321a9b00d703dd7e04 nfsd: move cb_need_restart flag into cb_flags
16c47eb5adcad9aee26f3df8a60d9281f06d083e xen/events: take xenbus device reference for events
fe8d74082fd88e1ea02bdbb6083d8483c9a3455f xen/blkback: avoid freeing xenbus-device before end of use
97fed5b967f16fbafda217199ba17087a66da6a3 xen/pciback: fix config space access validation
74f80df37c7e3cabd3a6d2fafb5bcaebf1939d06 xen-netback: serialise multicast filter list updates across queues
a030d0a7f56af4a0f993b15fef4a00e210e1dbee xen-netback: reset the hash configuration when the control ring goes away
611dc5d1ce8d62547398841bb5002bcf10d16d75 xen-netfront: unregister the XDP rxq before destroying its page_pool
d604006e37ca438edcd2d759631c445e68b94a07 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
cba67732fca175a59917400d42188c923687fe1d tracing: Hold file reference in splice buffer_ref
9c88282cb63744fa02fd6472695d9456cbb5819a tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
b4ffd33324dbfad3be322b51898e672cae606216 tracing/histograms: Reject non-string fields for synthetic string fields
03cdbcaf6dd0c6172119b32b548cdc113c4628b4 tracing/filters: Fix glob matching on zero size string fields
60130094236fc258ee4e0bc0ca090d9001a31d8a scsi: target: core: Disable protection processing for zero-block transfers
a88e19b6d77c8cc322be0c66fb0ff39765263218 usb: storage: shuttle_usbat: set the ATA sector size at device init
23ab4feb632e367af44bf236c7db9e47f9ce53c9 cgroup: Fix divide error on long fractions in cgroup_parse_float()
c08e82345cfbda47185f576e4e5aeb58702b0912 xfrm: esp: reset outer TCP GSO metadata on espintcp input
68115cfba46aa93b322d4c995b8eba033866cca1 xfs: force all shared extent swap to use rmap shared path
0b8514dc089e1807c5258da4b48bcf06c409823d netfilter: xt_IDLETIMER: restrict to init_net
40fc33191049f19122377a50db1250f687a72059 netfilter: conntrack: wait for RCU readers before freeing the hash
004de63865d17619aa6ac49253ccee633ce6cb88 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
041f42b4fad1e0c98f136e7ecae31cc89aad7647 netfilter: conntrack: prevent helper extension relocation
ff04b6213c4eabcdfb6ce818895cf82f20b8863d netfilter: bridge: detach conntrack template on invalid IP frames
7271a60f12d96d389e30a0a7e50fffefcd943aa1 xfrm: fix IPv6 first-fragment protocol decode
8cf36543d61f771d49831d4ffe1ee9558ad9130e xfrm: check inner family via skb_dst for small_ipv6 DF clearing
70d68117a150d2dbdfb8e06dc9806b39c274efac xfrm/compat: pass on the translated length of a socket policy
13d461036c9da30d8c7992dd47f1f30c91f4c5ca selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
39f556ced2d68308e3aa72e7eb8333c54d72fb06 usb: gadget: composite: pass the validated interface index
8b0157ad257b3b089af61fd143324ac2847c17f2 efistub/x86: Fix the size type of the Apple properties protocol
773a2ed8600e86905d15b573e1effee0ee096926 x86/CPU: Fix FPDSS on Hygon
3a091e641330273a6648146c022f3b2fa25085c9 workqueue: fix cancel_work_sync() on ordered workqueues
969aebb79d49d693ee2c30c5bdabd4b10432ec78 virtio: Release the OF node when unregistering the device
fac015f5458ed2ac491a52c5e5463b2f0cdda45c vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
a311fc14a4515dcf6041de3e90924e39ba7d44b2 vsock/bpf: release sock lock while waiting for data in recvmsg
4fc4e58bc9f9aaf93f894be7dec77fd7521f4829 mptcp: clear inet_opt in the child of an IPv6 listener
dae3c1220ac7f50b4ff61e572e1d1843295e347c mptcp: do not use a raised snd_wnd for the send window
7f4064df8691895751fbe6a2470088301a15ab2d mptcp: don't leak an orphan when the PM closes its last subflow
4b605863b58eef3548789297dc51286010c872d6 mptcp: don't send a FIN before the pending data on fallback
ba7d8a3f364cce2368672bc5c2b7bad66fd2f822 mptcp: drain the queues of a listen() that fails
7ca89ca51baa2aad17ecb03bb1ef0df7dfb6aa74 mptcp: fix dummy mapping of overlapping segments
0cc08a16d776167147c7d82ed6b1ef1cfb65ecef mptcp: initialize drop_req in subflow_init_req()
79832aa55ce7a39270aa77e0d8ff65bf10f9283a mptcp: push pending data after a sendmsg copy fault
c354e597837916f639eeab3e7bb227e76b253a0b mptcp: use sk instead of casting msk in check_fully_established()
66c6ce9ec1ca506e858ac9bcf520e85430aa03f3 mptcp: push queued data on passive TFO subflows becoming established
95c7db3b753a8c2f2d8189602a0413c26ee587e4 watchdog: npcm: Enable clock before checking running state in probe
869181f012af1e1fb190b1394cb0fbbde166fb15 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
3c797bfe45790dbc3ab8b63a904fd23bd6e006b5 watchdog: sp805: re-enable the clock in the restart handler
42a4123f129300d366439cc5cd1d87ddc59e24f8 parisc: Let RCU watch interrupts taken from idle
a4b4e282b185c5146c3dbe973cce5ae31cadf380 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
997a49eb18f08e91f601f6917e54a576578a1351 pmdomain: rockchip: Only put clocks that have been successfully obtained
4015f6384124c29cac645a6392a66ecbdaaf755b usb: gadget: u_ether: Fix NULL pointer deref in debug logging
ed8cceb1a76b1e2f969b6672bbc34680860bd105 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
ae80f3c4ebb650b0a235e6791516f322c6dff15d usb: gadget: u_ether: Protect dev->gadget access with dev->lock
e82cb2aa6995e41506ea5b5179d1077cbbede130 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
c3bc997c09aa16d35a149a9b60144385a4020173 usb: gadget: f_fs: let the request keep its fence
54a9935b1ef003cd99996cc17c64ed1a5e105e6d USB: gadget: Fix UAF in gadgetfs_fill_super()
7e16ed4c6b578f116eaea23114840cf3b3062726 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
a86c977aa3495097aff50a66d102c95dbef4ebdf usb-storage: add usb_stor_bulk_transfer_buf_timeout()
a29695648b998331726d1d5f126fee84460afc95 usb-storage: ene_ub6250: don't let the card-type probe hang forever
149aba2421bf5ca4ebfb2f805a6622a5e64d5b11 usb-storage: onetouch: Fix potential use-after-free on input failure
f4c0265bfe385a3ea32147f44efff61e691cfcfa usb-storage: reject too small values in max_sectors_store()
aa069aa7b1ae480d90b08fb220632720a37b4889 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
64824f440162a389d65b679bdc5001f32e9b2938 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
ed22d3b0ddfd7ae86c71a4e2fac7994d5a72084a usb: dwc2: wait for the TT clear in endpoint_disable
b37302ddf86cc963ee47d10e9a7f4d77663b053f usb: dwc3-am62: shut down refclk on remove
1bb3c5d72ac57a6c42a4412a97d12e2a01f5d325 usb: gadget: bdc: the resume callback is optional
8c39f4862fcca436d3be61e3a962d7f0ec1adc09 usb: gadget: snps_udc_plat: lock out the interrupt
0f56a8ce33ab6c155485c4224c6469f02f261c8a usb: host: ehci-orion: fix the probe without DT
df2a8dc2adcf3a20084c4f2004c5bd6fb435193d usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
25455dbc066c12ba0115b4092b16a9d358eebd79 usb: isp1760: wait for the TT clear in endpoint_disable
0536596654785c3479f82b4d79b01c965ef425bc usb: renesas_usbhs: link URBs with interrupts disabled
1b6e26c7562d90e5c5859a124f6c3c7dd842256f usb: typec: anx7411: zero on-stack alt mode descriptors
b5a240558ebcfc968e8c332030288387c8f0a25d Revert "USB: cdc-acm: refuse writes after disconnect"
3758889240627dc854b415b3a8d8afa5f375c09b net: stmmac: Apply new page pool parameters when SPH is enabled
abe9e6e9ae5a95ffa384a10cb7cec884eed90a59 net: stmmac: Set page_pool_params.max_len to a precise size
2729c87b9b3d3263565a2cdbda1342002de6ad26 net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
cec7c9942c5f642e93190c6114d53484963d50d9 net: stmmac: clear stale buf->page after recycling on skb build failure
48bcedc7b76a361a7f20ed1ad246d2f4fd6677c5 bpf: Fix a potential use-after-free of BTF object
c9ea99ccb8fbea9326acd81243c8a47e88b60b67 vhost-scsi: reject feature changes after endpoint
d55bde4653692400e0cbb40c5400b295da34bf82 Linux 6.12.122
1ba7b308a2118d9257b7e63ffd4b63730f84e89c Merge tag 'v6.12.122' into kernel-6.12/baseline
f48e2859a3c6d92a6f7248dcfddcba162ac23370 kernel-6.12.122-0
6a49d5e5a70e750b5004330f96311d9ce1d1ddb7 Revert "nfsd: move cb_need_restart flag into cb_flags"
5269dfcba56bf7820480872fb5efc01ca80a8b80 Revert "nfsd: only check RPC_SIGNALLED() when restarting rpc_task"
520cab25f1886c7da7b6d6054911d334ce47d22c Revert "nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()"
d62c24664972bdcd196b63d0e84d40022fe4fd06 Revert "nfsd: prepare nfsd4_cb_sequence_done() for error handling rework"
a09a4240b1f39addf36c14135c1a1da4e2eaf326 Revert "nfsd: fix FL_SLEEP being set unconditionally for all LOCK types"
8af999b7afde105986cc8cd5c8d7b7cb1e562b8d Revert "NLM/NFSD: Fix lock notifications for async-capable filesystems"
e9893502c93f656cf479dff833f979d2c1d37801 Revert "gfs2/ocfs2: set FOP_ASYNC_LOCK"
8ce37413a8b09536a90937d4b1a284dcac660bf0 Revert "fs: Introduce FOP_ASYNC_LOCK"
baf335a9046d8ce47b573aac68ae7749d8524fe5 Revert "mm/gup: limit pagecache folio refcount when grabbing references"
ff8f8ab6dd9e992f942ed4acbf8cee5dd86a2c66 Revert "mm/mmu_gather: flush pending references early before the folio limit"
d42ea0d0649a8150d422bd08a9d65d0967b9465d Revert "mm: limit pagecache folio refcount when splicing into pipes"
566e09bc5457680ce68a41a36a146284365f1eef Revert "mm: limit pagecache folio refcount when mapping pages"
a86d7683158b16869faf22ad436549b2a5372cf5 Revert "mm/hugetlb: retry the pool walk when the zonelist is rebuilt"
9e18736e51ab6b909b5c093dacd251bfc1ec2f2d Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
57f5af364654421e18eda905758eefbe5b2be5be Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
143eafdfeabb445d6c105582b6233136ef46828e Revert "NFS: update ctime for atime-only UTIME_NOW requests"
3ff883ecce9ade53bd499dc38289f88306ed3b63 Revert "nfs: fix utimensat() for atime with delegated timestamps"
bf779dcfc16257fdb6904731a660f995340c2941 Revert "rcu: fix shrink budget underflow in lazy_rcu_shrink_scan"
7a5bd23c13b93315a046b29f431a41d081d39789 Revert "rcu/nocb: Remove unnecessary WakeOvfIsDeferred wake path"
96eba3f4455d194e77ef70753513991c7a8e99b4 Revert "mm/shmem: make shmem_file() check the file's inode"
3b48c9ebce8d3a4474a16e845fb99e926907a25e Revert "mm/filemap: read mapping->a_ops->free_folio under i_lock"
4d1065c9498a9af16847ebd38e4a5a0c2b00ed73 Revert "fs: rotate inodes whose page cache could not be dropped"
d4ae94d1bc9da44d93ee81abbf03641628aca69d Revert "blk-mq: end the request if getting a keyslot fails"
523f9642b42cb3d77aac3966a6c0c0ca1bb3df70 Revert "NFSD: Map flex file layout IDs through the request's user namespace"
fc976633cac84277de2dd85160fae2660c01f991 Revert "nfsd: clear CALLBACK_RUNNING on failed delegation recall queue"
59c32592b505b8cc5c82f40c761612e3dc9d2652 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
d720181ef27429f327c2442a3c9b0a78b6096ff9 Revert "NFSD: Count the delegations held by each client"
59bf8fd818295e7a71d793d013b4bc9448bd94b1 Revert "nfsd: defer setting NFSD4_CALLBACK_RUNNING in deleg_reaper"
016b6671649c9201c7b663548f0957b2965c566f Revert "nfsd: eliminate cl_ra_cblist and NFSD4_CLIENT_CB_RECALL_ANY"
2027e01bb7a2d22c65f79b902eb1ad765434dfd2 Revert "nfsd: prevent callback tasks running concurrently"
215075b3d8f4a2f7e5ecc73388ce2dc5e5f95c63 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
4dc81a36dd96c79e8d48e6a24c60858bd8983379 Revert "nfsd: use test_and_clear_bit for somebody_reclaimed to prevent lost update"
7c834cecd8707d880ff44abe749dba765c334ded Revert "nfsd: convert nfsd_net boolean flags to unsigned long flags word"
b66e38df2ac508b699c4f574c872baefe9bf7b87 Revert "NFS: Return a delegation the client fails to record"
7cf8c854a81a7bec38aa4900d882f4fd69a6ab69 Revert "NFSv4/flexfiles: fix NULL dereference for NFSv4.0 data servers"
5b7ebde55b4462d1bc6c43c63373e7e9253273ce Revert "nfsd: restore rq_status_counter to even on all nfsd_dispatch() exit paths"
360982516c6133338a6c5f67a50013cc12cd35de Revert "nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net"
fee210b40a2c0b6343e341e626b23c3d886a719f Revert "svcrdma: Clear sc_cm_id when ADDR_CHANGE replacement fails"
7e99906443c64bf9d138cfbffad07e2446f6d7ca Revert "svcrdma: wake sq waiters when the transport closes"
7bb533e92ee9fc786865d89d480f32a0c5028efa Revert "NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages"
487999d29d1741024ef00b8aa89ab9444cfdb532 Revert "xfs: remove unused trace event xfs_dqreclaim_dirty"
9899a671916793ad77b21c2a001f1e2b63164934 Revert "xfs: avoid dquot buffer pin deadlock"
405ee27950a87dc55e933ec0dfae31814565b4c3 Revert "NFSD: Prevent client use-after-free during close_lru reaping"
977572106b8e03b5243f70f05c9919cdb4dc8cb8 Revert "NFSD: Prevent client use-after-free during blocked-lock reaping"
704d97b1fdbc6711cdc9b77033418e0df6e66334 Revert "NFSD: Consolidate the revocation-path client unpin"
325fc069cda66eedc4914f4dbdfc7744cb68485c Revert "NFSD: Guard admin state-revocation walks with NFSD_NET_UP"
4b47ddc7271861e30ebbc60859d8dbac0d2d0737 Revert "NFSD: Prevent client use-after-free during delegation revoke"
49cc173d703fedfc9306e5886a63ee53cd08ab29 Revert "nfsd: disallow file locking and delegations for NFSv4 reexport"
292c1834a953cc80b854382bb54ade8aadc154f0 Revert "NFSD: Prevent client use-after-free during admin state revocation"
45a52af4f07f2e6b1eca9e1d59ae15aa5cb16dab Revert "nfsd: fix stale s2s_cp_stateids IDR entry for async COPY"
ebf2f4ab5d8373bb3d3afa56d874f2eb4632b65d Revert "nfsd: fix clock domain mismatch in clients_still_reclaiming()"
600eacc0e00577b0ba69598b29182fbf7b89970d Revert "nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown"
c6cc2c5d0bdd788b3f4b5c1ba54d32f1d5a9e2ec Revert "nfsd: dedup nfs4_client_to_reclaim inserts"
166b178d9ed731a9aff4de5b161e013680a23f4f Revert "nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache"
a8945a3abdb92a53dac1f7ed039eb636ab671d46 Revert "nfsd: widen nfsd_genl_rqstp address fields to sockaddr_storage"
cc63a337c26a64da781fb901af762ba5d5bb2b6b Reapply "NFSD: Remove the cap on number of operations per NFSv4 COMPOUND"
84b5d3a22546e95026aeb8e80fa612e9090b1f58 Revert "NFSD: Make nfsd_genl_rqstp::rq_ops array best-effort"
972bce198dc4daf78c1315c001b3f4d6ff993f47 Revert "nfsd: check nfsd4_acl_to_attr() return value in nfsd4_create()"
53d92ac8f555ec62fc1b5b7ffdc58cbc7d32e5ff redhat/kernel.spec: fix kernel_meta_package
e0d76650bbbec11046e3a993a587e76298c63224 redhat/kernel.spec: for .el8 verify that gettid() is missing
886288a69463fcedc6d1bd47497b89ad011cc8ce Revert "NFSD: net ref data still needs to be freed even if net hasn't startup"
af0d050403328018c82496c3211a0aaeac7379f6 Revert "nfsd: fix memory leak in nfsd_create_serv error paths"
01cc072590d89bad632ea5f2aefd029cecc8cfa3 Revert "nfsd: rename nfsd_serv_ prefixed methods and variables with nfsd_net_"
f3887ba25d011909f21fa07f0f43ed1a1af98ee2 Revert "nfsd: update percpu_ref to manage references on nfsd_net"
2dadfd2e43ad3085b5b163e0a66e10e184c80875 Revert "NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit"
304654cd3f322a30f8c84bcd86faa88c4cab435a Revert "nfs/localio: eliminate unnecessary kref in nfs_local_fsync_ctx"
092e627a6913da1474b34b76bc9d2349b045f835 Revert "nfs/localio: restore creds before releasing pageio data"
8a328f74a2dd02e10cbeb6902f8a19ee4ee14a97 Revert "nfs/localio: add direct IO enablement with sync and async IO support"
1dd3bd4d10733cfb73e802010c5348121205012b Revert "nfs/localio: remove extra indirect nfs_to call to check {read,write}_iter"
f7790a25aaaec0238c340dde8b5f868d2c820ec8 NFSD: Remove unnecessary posix_acl_entry pointer initialization
69029f0e278ae7204cc7da1fb56187e22e5b552b NFSD: Remove unused function parameter
7b701ff0a1844d163265bfca67956e3ee1f87be5 xdrgen: Exit status should be zero on success
299928e2976b1441e93e5de4446cab3f2d9ae62c xdrgen: Clean up type_specifier
ec51eb72da34226833a698f830541e8f82595b38 xdrgen: Rename "variable-length strings"
d30a19c119d6b08290180f4be5bbc5fb0f7b11fb xdrgen: Rename enum's declaration Jinja2 template
9572281a8d04ea407f0f6d015f203ceef6dcad3f xdrgen: Refactor transformer arms
7148e3c5416118b8b5cb8ecbbfdfc1bcdfa07570 xdrgen: Track constant values
569c76295764e867b9dc21b85ce122bcc24461c2 xdrgen: Keep track of on-the-wire data type widths
2fca184e473ed3bdfcc43fa742c13dc08e77d409 xdrgen: XDR widths for enum types
2dd3c7890143f98833bd0968b0c4d61096f4ea02 xdrgen: XDR width for fixed-length opaque
5f3d332b4f13658a6e86371f082a5cfd3187a0c9 xdrgen: XDR width for variable-length opaque
a9aff0b000631e85caf4360e82e08381e69098b8 xdrgen: XDR width for a string
cfbd8fd91d9b06702632e5dc585d6e54896ca432 xdrgen: XDR width for fixed-length array
8b8e3459810eba5e8b17cf7b892bbdf0ebb7ae12 xdrgen: XDR width for variable-length array
05d8a58b1245a3afee37027bf114ee56412c262c xdrgen: XDR width for optional_data type
d0d61d4a5be875b0ea4d5d14cb6aa5993317320b xdrgen: XDR width for typedef
b1948ae9f8ce9e157fcb895fe23744080692694d xdrgen: XDR width for struct types
b390d957706f8d2476bdda8e7fe5e7c4bce3e9ab xdrgen: XDR width for pointer types
b2eea51e2d6099acafb62e4f26430f538ab64208 xdrgen: XDR width for union types
cca8006eda68e8144ea6f5cb1092fe8f70df0b3c xdrgen: Add generator code for XDR width macros
3c43b53b1c3995f653672b75815d4b54859ab6ee xdrgen: emit maxsize macros
5a45800170bdb647eca32e103684d4c74d3f5e84 nfsd: drop the ncf_cb_bmap field
f71f23a021d2623970cd831050c7e0dfdeccfd24 nfsd: drop the nfsd4_fattr_args "size" field
5f2f918e765b7f26a4992c0dc81ba51045e60020 nfsd: have nfsd4_deleg_getattr_conflict pass back write deleg pointer
bb8ac13cf019ea95722fd4a20c47260273335639 nfsd: new tracepoint for after op_func in compound processing
0f014a0e41f284d7221b434e8605781b964755eb lockd: Fix comment about NLMv3 backwards compatibility
411111e244b3cbb6c9adb180ccacac5c53cb3016 nfsd: Fill NFSv4.1 server implementation fields in OP_EXCHANGE_ID response
091292d50d437f67b0454c5bd496620768c23e78 xdrgen: Add a utility for extracting XDR from RFCs
b6e1d0b10f73eac25e1d0f0315d3fb3424bf2129 nfsd: replace call_rcu by kfree_rcu for simple kmem_cache_free callback
e6e3d3307ef34a5463e57f6677b571d4b427a346 NFSD: Remove dead code in nfsd4_create_session()
e3137d75665aca0c27641c7236fd91ddcfe91ba7 NFSD: Remove a never-true comparison
23f15115714450788cb503b125e64e933aff133e NFSD: Prevent NULL dereference in nfsd4_process_cb_update()
cb6549edf8cead711070fb317567fd85b828a77c NFSD: Remove unused results in nfsd4_encode_pathname4()
0e89b89caff6925e4cd665d836839ee8414c9664 NFSD: Remove unused values from nfsd4_encode_components_esc()
7f7375dd674dfcfc1fb2673df051f2d98b57fbb5 lockd: Remove unused typedef
b8492002453b16476511cc42e75f1b1d324cfdec lockd: Remove unnecessary memset()
4ca518c2c7b7edf923ce0e24bb6850a02b0d0498 lockd: Remove some snippets of unfinished code
df5fc5451fac6c2aefe23e6953c801c336561cb3 lockd: Remove unused parameter to nlmsvc_testlock()
6918265cedd8f122ea994e0ffc9156952c25f8c5 lockd: Remove unneeded initialization of file_lock::c.flc_flags
51205d4b9e1b9e593b6d08966dbb40d6720016d1 nfsd: release svc_expkey/svc_export with rcu_work
78cf46b046b9fa1e4ffd67cd47311979c977b037 xdrgen: Remove tracepoint call site
3dbcb0f15994a64c00680d09878c033a902a22cf xdrgen: Remove check for "nfs_ok" in C templates
e1ba5d04493c6f72c4d5ba3edf29501a0ac99ca5 xdrgen: Update the files included in client-side source code
28819e4c379be181189aac56d6fc4566b8f497c4 xdrgen: Remove program_stat_to_errno() call sites
e91e72283aef880ad0f46285c5d3278c73b746ec nfsd: Don't fail OP_SETCLIENTID when there are too many clients.
e1e886b52babb099c00a9d49153176d537bc7c83 nfsd: make use of warning provided by refcount_t
b4a47f4e1f87b69e35d2559fc9dfb9ef6d1af9d5 nfsd: remove nfsd4_session->se_bchannel
dd4bbe58a8a1f0fc80a34a8902b7891313f99743 nfsd: make nfsd4_session->se_flags a bool
8eebf6c64b869f9e7f55cafb2507bbfc5f762fc2 NFSD: Add a tracepoint to record canceled async COPY operations
387e6b97d930c7162deb374194e2ec5851a96328 NFSD: Free async copy information in nfsd4_cb_offload_release()
24ccad7bb5a922e61a75d0fd28037e7baae51a0c NFSD: Handle an NFS4ERR_DELAY response to CB_OFFLOAD
213e07016f7582fde5c20b8811d73b9076a3d659 NFSD: Block DESTROY_CLIENTID only when there are ongoing async COPY operations
1a2ce9a4df89b9f67e41e5b953165d11a4296199 NFSD: Add a laundromat reaper for async copy state
388ddff6ebce3593e5ad496a4caa3c63f12671c2 NFSD: Add nfsd4_copy time-to-live
d4a6ba734083592bd4046fde66341681aabc1528 nfsd: get rid of include ../internal.h
a532be16166b076f972cadd6678c5b03caeb38ce nfsd: allow for up to 32 callback session slots
3f545f72f9501c5564d0bdcbb1e33df929fa347e NFS: Clean up locking the nfs_versions list
4896a68d34dfbd12604d66f3b98b559b4d7b2146 NFS: Convert the NFS module list into an array
2cf7cc8157a9f5c88eecf9bebcc0fba31a765eb9 NFS: Rename get_nfs_version() -> find_nfs_version()
72d5c0301a561ebe955694ae0a19d7c35146c8e8 NFS: Clean up find_nfs_version()
5153c676b769377d22525d2ff523edd981243099 NFS: Implement get_nfs_version()
9ba6eb056fdf8876a804a90cadcdba7833482c1d nfs/localio: remove redundant suid/sgid handling
f35ffb72e30dba9ae472bf743721cb8c5f70234b nfs/localio: eliminate unnecessary kref in nfs_local_fsync_ctx
33fef462defb455c1626a396c7b8c2f78c3f572e nfs/localio: eliminate need for nfs_local_fsync_work forward declaration
19cfc67d8e87ba1ed436f71f912a89853810c6d1 nfs: Annotate struct pnfs_commit_array with __counted_by()
79ec99da2080f9f9a17cbce599c04f87ecc87117 sunrpc: remove newlines from tracepoints
3615fbfd36826bed9529186cce20f550e3723d2a SUNRPC: Fix a hang in TLS sock_close if sk_write_pending
dea5b939d158fee19caef5d483c0b6b14f7b2b36 NFSv4.0: Fix the wake up of the next waiter in nfs_release_seqid()
354d9fabf99aacd0cb62a0b600f2625893a231a9 Revert "fs: nfs: fix missing refcnt by replacing folio_set_private by folio_attach_private"
909b645cae5f69a99e185ea6abd333c042461d82 nfsd: Revert "nfsd: release svc_expkey/svc_export with rcu_work"
b19df9b4cc059f84472c6e95edefc39f8854c190 NFSD: fix management of pending async copies
97f4d1b684abf7add951eb3790c3af34627c6601 nfsd: restore callback functionality for NFSv4.0
69301ac1a6c10e4c451ce17f3dc0c03a7347876a SUNRPC: only put task on cl_tasks list after the RPC call slot is reserved.
74cf50c1f2c82a3ebeb33ff9805f0f5437418349 SUNRPC: display total RPC tasks for RPC client
2346a436721a05bbbb565d5b960c247f9b12567e nfs/localio: remove extra indirect nfs_to call to check {read,write}_iter
997884fbc6ac27ca2b10b2c969c12f3b1c882954 nfs/localio: add direct IO enablement with sync and async IO support
14d9dea5a717ce511fb1fa6ee407abbd50c74501 nfs_common: move localio_lock to new lock member of nfs_uuid_t
2af5cb8b8b762bcab7451811610e9bfb368564df nfs: cache all open LOCALIO nfsd_file(s) in client
22ae1c0f1aa0d9f6b409701d24f86a5725ffc503 nfsd: update percpu_ref to manage references on nfsd_net
3dc03a2cb6a661da7105ac1c33e698971f070fa7 nfsd: rename nfsd_serv_ prefixed methods and variables with nfsd_net_
defed7b0b8214d4d9b213ed67af7ab0acd2aa2f9 nfsd: nfsd_file_acquire_local no longer returns GC'd nfsd_file
e6dc863332e7960436e382f9648a11f2302fcee7 nfs_common: rename nfslocalio nfs_uuid_lock to nfs_uuids_lock
4297d78f8f3598dcf5219af85832e875c9a53f20 nfs_common: track all open nfsd_files per LOCALIO nfs_client
ca86464b5bf87b77cde3a343f245f759d78079b0 nfs_common: add nfs_localio trace events
13b416b5b04d911ab679d25a52e989747efb2e94 nfs/localio: remove redundant code and simplify LOCALIO enablement
61223410572084c6ac744a302aaf4764418fc85a nfs: probe for LOCALIO when v4 client reconnects to server
132fdec312442091972c0d4bc3c8ae13689d55d0 nfs: probe for LOCALIO when v3 client reconnects to server
4514d828b9c8b48cdc61ff7bef247bb57e82272e mm/list_lru: don't pass unnecessary key parameters
61d41c475b78aa553114c97a42ec770b50b58cb9 mm/list_lru: don't export list_lru_add
78157ecec7440e00d92b39211d2b05c1a55b2b4e mm/list_lru: code clean up for reparenting
ceb6b87a2e884d4572c725eb0aa2b50ff2b9f643 mm/list_lru: simplify reparenting and initial allocation
2610a84fec0a54695a5c71a98185a8b4662ca166 mm/list_lru: split the lock to per-cgroup scope
6c946d64d8728438c27550be663e07fb879f20b8 mm/list_lru: simplify the list_lru walk callback function
4b56b5d5399d0405c1500ba322c8bdfd1c9aadc7 nfsd: trace: remove redundant stateid even deleg_recall
53324edfb5146bba0edfadf56c65e0dc8ec8a1a2 NFSD: Clean up unused variable
a827090548e484c13836a460c3a954a68d48a8de sunrpc: remove all connection limit configuration
572e286c24b2c18a75d14d4d9f35a9f6ed3e3657 nfsd: use an xarray to store v4.1 session slots
903ad504d15e6db25c7b7bf322c47a82c46f2673 nfsd: remove artificial limits on the session-based DRC
aad2e956071127c90543ede7099209b45afa64bd nfsd: add session slot count to /proc/fs/nfsd/clients/*/info
02b8ec2d3fe1f3695b49ff1e081dc58f90b45e97 nfsd: allocate new session-based DRC slots on demand.
783a19497d12e22957211bf68bf8a61108361af7 nfsd: add support for freeing unused session-DRC slots
aa4e13c25295566c8a492be7a8407fcea0e4e212 nfsd: add shrinker to reduce number of slots allocated per session
31c7c19a7cf6dc826fab2b71868fa39d9bbfddca NFSD: add cb opcode to WARN_ONCE on failed callback
e7838ec7e9554674d0c32abef7f1eef71eac0a7f SUNRPC: introduce cache_check_rcu to help check in rcu context
324b367b2158b044e76fa75ae625fcc4dc67a538 nfsd: no need get cache ref when protected by rcu
67c3cbda7b9379647704af7596e57e9d9d48ffb4 SUNRPC: no need get cache ref when protected by rcu
9e3966ca813f1d1fec643c956d9ee7566e0aa0ec nfsd: fix UAF when access ex_uuid or ex_stats
12522d3afccb0fd61fd7e4bbad1753db2fd7c1d1 NFSD: Insulate nfsd4_encode_read() from page boundaries in the encode buffer
72b90032a4cd6234f44feaa77ae38827f933f43f NFSD: Insulate nfsd4_encode_read_plus() from page boundaries in the encode buffer
6e9688d6ea7920392c4c0fec1c1ce6977605ed64 NFSD: Insulate nfsd4_encode_read_plus_data() from page boundaries in the encode buffer
d2ce00c219a335ab295a30ff706c575010b31b7f NFSD: Insulate nfsd4_encode_readlink() from page boundaries in the encode buffer
ed982fe330cc07ee7bd71e5eef2d03fcbb3594b4 NFSD: Refactor nfsd4_do_encode_secinfo() again
0c75097180fc5ceff0ed9fafe16ba5ac73529666 NFSD: Insulate nfsd4_encode_secinfo() from page boundaries in the encode buffer
08052e84af88c417a6a3aa3d92ac7189f3ea68f3 NFSD: Insulate nfsd4_encode_fattr4() from page boundaries in the encode buffer
8a82530c20334a0362c39774897a8bd23a889a3c SUNRPC: Document validity guarantees of the pointer returned by reserve_space
f3f193dd851c322536cae72f9be5e599076ad761 nfsd: fix handling of delegated change attr in CB_GETATTR
8a8eb472da3b9db8cf52a3464906b1f0fbc5c1b5 nfs_common: make include/linux/nfs4.h include generated nfs4_1.h
7e42f376b5ca0b96ad1ffefc707a23841599e140 nfsd: switch to autogenerated definitions for open_delegation_type4
ac6067ce4ca3952fcfefed5ff0ecf90c76ca471a nfsd: rename NFS4_SHARE_WANT_* constants to OPEN4_SHARE_ACCESS_WANT_*
7c06ddefa0c29ae0debe5f7c7d37b99149e7ac2f nfsd: prepare delegation code for handing out *_ATTRS_DELEG delegations
cb4978fbd5c9c416c91f960f05cc07aca900d02e nfsd: add support for FATTR4_OPEN_ARGUMENTS
2a6cae4f2cb876e958b14af1bcd3fffca39c73d9 nfsd: rework NFS4_SHARE_WANT_* flag handling
2e91b22b909f85261c40fbea5dd7d97b151fb41f nfsd: add support for delegated timestamps
ace9fb50172de0eb73b996cf43cbef420cbcbbfb nfsd: handle delegated timestamps in SETATTR
0314d47378d04742e7fbc1584ff17ea9d68a034c nfsd: implement OPEN_ARGS_SHARE_ACCESS_WANT_OPEN_XOR_DELEGATION
781069326bd801e5a7100f6163ca68ac17fd5a3d sunrpc: Remove unused xprt_iter_get_xprt
032c9624d95c775734e06bd7a4708e1add93c6c7 sunrpc: Remove gss_generic_token deadcode
509c45dcf73e39d6d4a15d922afcf0851cca87a5 sunrpc: Remove gss_{de,en}crypt_xdr_buf deadcode
30477b76ed7de1ef4ffd0f10a21ac2dd5a26891e NFS: CB_OFFLOAD can return NFS4ERR_DELAY
b8f34d093891f0fccdc1b8d871ddc4d4fcdd98e4 NFS: Fix typo in OFFLOAD_CANCEL comment
e08ef118407200caf07a464a088301ee912f90e0 NFS: Rename struct nfs4_offloadcancel_data
83a1e3e90fc7af1ac5205c75f5f609a68c71d48f NFSv4.2: make LAYOUTSTATS and LAYOUTERROR MOVEABLE
69848c47b8edfbe2668443d91afc76c61550f6f0 sunrpc: add netns inum and srcaddr to debugfs rpc_xprt info
8ce2eb413fee90ba5b2720bc1cf3c14babe3a8d3 SUNRPC: do not retry on EKEYEXPIRED when user TGT ticket expired
3cb880c6d002d3f4dfa3f8e23fc5797714bba457 nfsd: fix uninitialised slot info when a request is retried
6ea34cdd33120a84e72a6ffbd4c7b209fce88b02 sunrpc: clean cache_detail immediately when flush is written frequently
090449adb056d8557b50513cafe84050ed205066 lockd: add netlink control interface
552e5a9794ddc4d7ca976765f013fcf6fa978719 SUNRPC: Remove unused krb5_decrypt
cafb73c11edd2c41b3597119bfcb513fd94cbea5 nfsd: adjust WARN_ON_ONCE in revoke_delegation
1f6aaf81fb9f9d53c85de875e13947c96c6e769d nfsd: remove the redundant mapping of nfserr_mlink
592ec68337c1cfa5d49e40abbf1ee68e25c7fb22 NFSD: Return NFS4ERR_FILE_OPEN only when renaming over an open file
14ebfb444c89179529b7267071595f61fa6f0b61 NFSD: Return NFS4ERR_FILE_OPEN only when linking an open file
ea5f38cce1428c261f927ee3578732fc144df61b SUNRPC: Remove unused make_checksum
ee8c9b5b557e9f9f6779887dbeee088cee8142a4 NFSD: Fix trace_nfsd_slot_seqid_sequence
fb346cda4941c244c0fa4fb156ff595bfc3ca5e2 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
218548b0e61e0087401eecb641d9d65c533a9aa4 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
33398fde88b0e22be8c97e09644aab243207a70a nfsd: always release slot when requeueing callback
4125e8240b33fb4a179b6b0eed2f236d5508aa2f nfsd: only check RPC_SIGNALLED() when restarting rpc_task
9435bafb2f5a71a745a14fe6c5cfa375c7568d0d nfsd: when CB_SEQUENCE gets ESERVERFAULT don't increment seq_nr
a74bdb5bfdb9f28f454271558100021747ae7968 nfsd: handle NFS4ERR_BADSLOT on CB_SEQUENCE better
e1d62fd5baa9ef0961cab93f1ac55d08e31c9b1a nfsd: eliminate special handling of NFS4ERR_SEQ_MISORDERED
45934b4e4a848a4ec80447ab8ff39f4077f324b7 NFSD: Fix callback decoder status codes
c7eeff08778be86ad0ce307efcfdda7247a95ba7 fs: nfs: acl: Avoid -Wflex-array-member-not-at-end warning
179cfe9cac6d88926e7242a4d1d58243732cdb6b nfsd: filecache: remove race handling.
2f6c01d4dd3823f3a84d19acf8ca172290e1e0f2 NFSD: Re-organize nfsd_file_gc_worker()
2460fcca0293c8e59f8edfb98c6aea7d8cf7f2f7 nfsd: filecache: use nfsd_file_dispose_list() in nfsd_file_close_inode_sync()
8ec42bf0a28b646eaa29d331e957eb309f47b14a nfsd: filecache: use list_lru_walk_node() in nfsd_file_gc()
4f824b5593624516c8caf1fafe792f1fcc901e2b nfsd: filecache: introduce NFSD_FILE_RECENT
8c30578dec26a5980ea7b5f19ffef6281f0d52c5 nfsd: filecache: don't repeatedly add/remove files on the lru list
b11a2ce1a59745d13fdc410a780ab8d28323a161 nfsd: filecache: drop the list_lru lock during lock gc scans
5dc3bc8bac34ac1dec534d3d387aee24d030978c nfsd: prevent callback tasks running concurrently
ba310e052a15eb6825ce572853f58d7129bfbb3a nfsd: eliminate cl_ra_cblist and NFSD4_CLIENT_CB_RECALL_ANY
2d53e1f6ee6cbc0bf55312c15d96c513843488d1 nfsd: replace CB_GETATTR_BUSY with NFSD4_CALLBACK_RUNNING
e1b0710b0724aa944982ccca27745612bf1255c2 nfsd: move cb_need_restart flag into cb_flags
8caf36bf3cc31f7164b0ccb2d2ecb4dd8dabded4 nfsd: handle errors from rpc_call_async()
dc768ac62165e90fd6f1ad6955c40074f149a58b nfsd: reorganize struct nfs4_delegation for better packing
c7720bf1f6698eca5704776f9d552136a2a3ad25 nfsd: remove unneeded forward declaration of nfsd4_mark_cb_fault()
3535c80a16cda9e1529a0e34104f113e5470f793 nfsd: remove obsolete comment from nfs4_alloc_stid
3b500329d4ed717cfc1f9956b741cb5a6d0220f0 nfsd: use a long for the count in nfsd4_state_shrinker_count()
581b97ebfddf29022a4f4518960c08261d25ae04 sysctl: Fixes nsm_local_state bounds
9067d151b4882c3ce2c78bc2bb8c9bc01e109e63 NFSD: Add a Kconfig setting to enable delegated timestamps
23e4f910261f969b839cfae1d34b9518ca2f3c6b fs: Introduce FOP_ASYNC_LOCK
26a084774832a907a562fbc94045508ca51c9121 gfs2/ocfs2: set FOP_ASYNC_LOCK
d607a69a5ac07ad7fd689b8a2b9a1678d2bcf18e NLM/NFSD: Fix lock notifications for async-capable filesystems
bb8cd7bf9a6f471c2f715f8b655ff681d4f5c8c3 exportfs: Remove EXPORT_OP_ASYNC_LOCK
808b889083c20ddd32912e3071d7052762c25049 nfsd: disallow file locking and delegations for NFSv4 reexport
49e56d8e8c1196317e7bbe6730f66225eb3cb43c NFS: Implement NFSv4.2's OFFLOAD_STATUS XDR
0b821e8f314fc6c40375dbbcfac6c33e82b57570 NFS: Implement NFSv4.2's OFFLOAD_STATUS operation
55bd6880e17346ba025acaf093c77e4b1df0d920 NFS: Use NFSv4.2's OFFLOAD_STATUS operation
154492adc87d655b7d1ed07e926bee7dae3c766d NFS: Refactor trace_nfs4_offload_cancel
62c9b3c0cf2f07e6dad98f0d20ac332a6055d3df NFS: Extend rdirplus mount option with "force|none"
dd483f3297609129231f7a95602c3a4dd46fe05b NFS: Add implid to sysfs
8d8864c86541190e49bb3fc448894beda3ae2e84 sunrpc: Add a sysfs attr for xprtsec
9b0a5019f72c27ef31de6498e985559d576e2952 sunrpc: Add a sysfs files for rpc_clnt information
3103bc8b1d30b2fbaab00864b9d9daa5f06a1969 sunrpc: Add a sysfs file for adding a new xprt
29b8ce80f76495f9c46f0ffef7c24d69a94ced8e sunrpc: Add a sysfs file for one-step xprt deletion
fbd3aecde2c28488debb2bea582db2efbbc18290 NFS: Add a mount option to make ENETUNREACH errors fatal
c866981bcc92afb5fdf8c9d3f73aed99196d787c NFS: Treat ENETUNREACH errors as fatal in containers
d8985d2ec86c24247b44e265d1b3288feddb77f7 pNFS/flexfiles: Treat ENETUNREACH errors as fatal in containers
e29a76b5de5ac8fc9c55e9d42614dd85adddc26b NFSv4: Further cleanups to shutdown loops
d881a472a447fa1a0ae9edd02e4d9398d58abd20 NFSv4: clp->cl_cons_state < 0 signifies an invalid nfs_client
87ebe70e01fdd3d15a415517d4418a9c9ff7dd7e SUNRPC: Don't allow waiting for exiting tasks
0928a2ad4aecd28bd069a01b2240addf64e4ccef Add CONFIG_NFSD_V4_DELEG_TIMESTAMPS=n to default config
fac7753216c2cf70a4bd4f67e6d731034e729964 Revert "sunrpc: clean cache_detail immediately when flush is written frequently"
0fb8da998900f9298cdda6c706affd19f1881778 NFSv4: Handle fatal ENETDOWN and ENETUNREACH errors
f73b25bc9398573c19158269f483ba60a7e2235b NFSv4/pnfs: Layoutreturn on close must handle fatal networking errors
f00b3501b71d9e1ad4558a0b5eb9743070b588e9 pNFS/flexfiles: Record the RPC errors in the I/O tracepoints
f868f43f106138b9f9130aa0de2524a2eeb36988 nfs: direct: drop useless initializer in nfs_direct_write_completion()
8b557267d275e4a993b5ccab7989be64a8fe9130 nfs: nfs3acl: drop useless assignment in nfs3_get_acl()
e9778a64480b1ff8ac55193df5a382f10de2216f NFS/localio: Fix a race in nfs_local_open_fh()
8a41db0404818dc1f762bd06174e3453ea5cf959 NFS/pnfs: Fix the error path in pnfs_layoutreturn_retry_later_locked()
4bd4e935417e1cfa0c4ec72a79958455158a4bf7 NFSD: OFFLOAD_CANCEL should mark an async COPY as completed
815d03fb38f13ee1944e17ab76072614f2c8ad7c NFSD: Shorten CB_OFFLOAD response to NFS4ERR_DELAY
18bef089ad1a3d863275a65044d59e7d34367444 NFSD: Implement CB_SEQUENCE referring call lists
1dbd6b06fd1c66a11e74172a0af4907f60302f0d NFSD: Implement CB_SEQUENCE referring call lists
c484821a410abfe93d1ae995d4b810fe12fca92b NFSD: Record each NFSv4 call's session slot index
a460f3b425d54df24ef87ea4c1dca7259eaef4cd sunrpc: update nextcheck time when adding new cache entries
18d591daa8c5923eefa34d9d299dc49ef6aecc33 sunrpc: fix race in cache cleanup causing stale nextcheck time
0ce482393febc0223217eb54ec3e20f117f829c2 NFSD: Add /sys/kernel/debug/nfsd
5372f44dd9a06690c88674499603293be3666f81 NFSD: Add experimental setting to disable the use of splice read
e26c74c70edeb2d0978504c21a11cf3e2866ada6 nfsd: remove redundant WARN_ON_ONCE in nfsd4_write
9d734be992a718a46e5c1340bd2a9a652484e09a nfsd: add commit start/done tracepoints around nfsd_commit()
5c7c440547c85cd1c0e8ec56e51bbb6d66815f0d sunrpc: add info about xprt queue times to svc_xprt_dequeue tracepoint
e53f804a5c118e585d45b3bb5c19d73744e4d2fe MAINTAINERS: Update Neil Brown's email address
d0ce36ef301f5d9892ae84b950a7444825b5463e sunrpc: allow SOMAXCONN backlogged TCP connections
5ae0269f37e04a1fd6e2ccc28f95b33b3f21ae3d nfsd: use SHA-256 library API instead of crypto_shash API
fc02cb62e6e1e54327c72c4b6cc2c95f0badb54b NFSD: Use sockaddr instead of a generic array
d50089b105202a3c948e3678cf66593406673028 NFSD: Add a Call equivalent to the NFSD_TRACE_PROC_RES macros
c16cfeb24faa2f0ead07254ef4ef906a3d5647ed nfsd: add a tracepoint for nfsd_setattr
4b22bc4ecab730737db97b3db23e404b35a12f8f nfsd: add a tracepoint to nfsd_lookup_dentry
fd7e3b2f0f3d488aedfb85d006333469d5213d4d nfsd: add nfsd_vfs_create tracepoints
b4414373ba86503570204fc5002b6ad420b360f9 nfsd: add tracepoint to nfsd_symlink
63f809c01b84632bccb158ebd9657c77dc7a5ccf nfsd: add tracepoint to nfsd_link()
35bde16c38f8c90a8cabc9e86cebe35162162802 nfsd: add tracepoints for unlink events
86167f2fb96645196a734f9abadf7e22db412495 nfsd: add tracepoint to nfsd_rename
f0b1b28833a9537296967df6628e6ca8bdae602f nfsd: add tracepoint to nfsd_readdir
92b5be9838f4d6562d9f1923375f60e9ed20bd25 nfsd: add tracepoint for getattr and statfs events
22f47414d2b59e0e492fc580cc97d7283623b39a nfsd: remove old v2/3 create path dprintks
79b154d69f95c91677dffdcbbcdefb7cd958d961 nfsd: remove old v2/3 SYMLINK dprintks
226abc621f4d0747318b7b980645fc4e8390cefd nfsd: remove old LINK dprintks
71f18498f41077d7ff35e0bada6c63e93a9f5f28 nfsd: remove REMOVE/RMDIR dprintks
afb3d02c608ff97c263b21e60cc5d02aa72dbf63 nfsd: remove dprintks for v2/3 RENAME events
4cc097fbfc59cfe0f6e60f6de95c34fe1c051a1e nfsd: remove legacy READDIR dprintks
778dbeb87db65025102e3cd492ce298ef9078616 nfsd: remove legacy dprintks from GETATTR and STATFS codepaths
5e86221cd366447b07175d02d039e6842c3ca735 sunrpc: Remove backchannel check in svc_init_buffer()
7d7cb914afaa14d6de89df7f8a7866681434a81e sunrpc: Replace the rq_pages array with dynamically-allocated memory
c35ee3da05c86586453bae730f9207d555997434 sunrpc: Replace the rq_bvec array with dynamically-allocated memory
522a3c01b607751c277f2aa97328bd6cc16b3966 NFSD: Use rqstp->rq_bvec in nfsd_iter_read()
5a6108c6977ba2230ad720e81c55768feefe5335 NFSD: De-duplicate the svc_fill_write_vector() call sites
cc693b9bbe0d25a9cf4641f9e3528374715306ac SUNRPC: Export xdr_buf_to_bvec()
15f5e78065a5e05af219298ebdfbf038bb1f8a56 NFSD: Use rqstp->rq_bvec in nfsd_iter_write()
20173918d06a7f71143ae0f21be0e951261d59f2 SUNRPC: Remove svc_fill_write_vector()
a00879d9f89fba6df84b0618499e08a02cac6140 SUNRPC: Remove svc_rqst :: rq_vec
3d83e4542b2f7a86499d83e690f6ccf6bda46cae sunrpc: Adjust size of socket's receive page array dynamically
35e9536865631efebd56fb58f4dfe224bc839793 svcrdma: Adjust the number of entries in svc_rdma_send_ctxt::sc_pages
fdc5683a02b028adc9a6142f1a127f9d37a07970 sunrpc: Remove the RPCSVC_MAXPAGES macro
ba889fafc1deeea69c8f95a0fad62aa29e28f0ae NFSD: Remove NFSD_BUFSIZE
ce2fa02190cb7b16f65948502f03800dfb4411b6 NFSD: Remove NFSSVC_MAXBLKSIZE_V2 macro
a9cc7594e4211e22e1d52c31559a248d83cf24ec NFSD: Add a "default" block size
8bc386bc14dfd24e079e408acffe9a0f039b8366 SUNRPC: Bump the maximum payload size for the server
580d9f28a62499b87d9b69a9434ef2bb99877034 xdrgen: Fix code generated for counted arrays
f44d3627ba32d34b8cf8a20fdc7cc3649c056901 sunrpc: implement rfc2203 rpcsec_gss seqnum cache
9369f597ce531cdecb7d068a82a42017830a6e41 nfs: add a refcount tracker for struct net as held by the nfs_client
293435932242ab28a1ba8f494b079f6337270974 NFS: Add support for fallocate(FALLOC_FL_ZERO_RANGE)
53f44211697cab23571dfa578a270ccde4df4107 NFSv4: Allow FREE_STATEID to clean up delegations
017edb407020a77095a44785a70113be756aab5a nfs: fold nfs_page_async_flush into nfs_do_writepage
9b42bb191a68dcfe9294e0443d2628faaa55555c nfs: don't return AOP_WRITEPAGE_ACTIVATE from nfs_do_writepage
95af68e549715f8b668d4c06c79a6b681ec747dd nfs: refactor nfs_do_writepage
c9c7c91b95550edabe4457b7ff597fa04716f1fe nfs: use writeback_iter directly
f88c48ccf40f7036f1a2c074f9a4995bbadcc089 NFS: add localio to sysfs
ce78e857e640bade1f403d5f1c8a92358d6b3e2f pnfs/flexfiles: connect to NFSv3 DS using TLS if MDS connection uses TLS
a51817bc9ad00763184f2cd70345d1f5ce17fca9 NFS: always probe for LOCALIO support asynchronously
b931fb1f017219844e5427050c9c75dc45fea1c4 SUNRPC: Remove dead code from xs_tcp_tls_setup_socket()
ff22b672a7bb1412de1b921230fff5687b3f3ccc sched: change wake_up_bit() and related function to expect unsigned long *
26791dc66760e0296ccd510a1cca59f1b7675495 sched: Improve documentation for wake_up_bit/wait_on_bit family of functions
3c5ce0eb37c1f8c250703563d45ffe4efb00ba84 sched: Document wait_var_event() family of functions and wake_up_var()
491ba6b571c3fa28d684521989ac5453c07960ba sched: Add wait/wake interface for variable updated under a lock.
73a5ed3acf27785e75861dbcd5741cc0bd0934f9 sched: add wait_var_event_io()
c46d19fc322889a3e562464a22dd98a5a03a5651 softirq: use bit waits instead of var waits.
ad44e6a24082ea4894f3bccb8b0f43568878f609 nfs_localio: use cmpxchg() to install new nfs_file_localio
5bc4b0e7ab2728c22de7cb3f197271fe317d3352 nfs_localio: always hold nfsd net ref with nfsd_file ref
b134bc2b16c3fe76d14949bd37b70a73c24120aa nfs_localio: simplify interface to nfsd for getting nfsd_file
23f34ab33ee4de061628845724f09aa0e4ecf53f nfs_localio: duplicate nfs_close_local_fh()
44ce9f5f408ad376584bc8f0a720945c0a11da37 nfs_localio: protect race between nfs_uuid_put() and nfs_close_local_fh()
6ca8330cde8c143b77a5a6cbf6bc3c8ae52ef5e3 nfs_localio: change nfsd_file_put_local() to take a pointer to __rcu pointer
15cbdd74dc15247daeba4357f9467001dbbed73a NFSD: Avoid corruption of a referring call list
3332710e3d0b8a50886de5dc6b09efbb5c524d6d SUNRPC: Cleanup/fix initial rq_pages allocation
9ecd23bdc16666afb45fe3f71d1eea358fccd6c2 sunrpc: fix loop in gss seqno cache
203dd8b97ca16e2c81f6981544e583e1b90682bf mm/filemap: change filemap_create_folio() to take a struct kiocb
e30584a5feee3470e3bbb5bb7bc2df604b514dae mm/filemap: use page_cache_sync_ra() to kick off read-ahead
5c624aa79c2e22074982556c0e4ac42051d4f955 mm/readahead: add folio allocation helper
2587ab500aa8fe17c701dca3e506af9d5c76b480 mm: add PG_dropbehind folio flag
f4dc025520a646dba0bd3650570b3e49752a5ba8 mm/readahead: add readahead_control->dropbehind member
59698ea892698d24c04bda19cb1848e7c1dee08b mm/truncate: add folio_unmap_invalidate() helper
0f2a48367b1e0f61fd149780529feee7ada4f06c fs: add RWF_DONTCACHE iocb and FOP_DONTCACHE file_operations flag
b3f90e0125e673078652302e00f7018b59bca5fb mm/filemap: add read support for RWF_DONTCACHE
be2a251582f1aa86a8d6a1781f664772fa782229 mm/filemap: drop streaming/uncached pages when writeback completes
833d05ef426892b8ed291bab4c2ba67f770c190f mm/filemap: add filemap_fdatawrite_range_kick() helper
39ef1faf788a099bc81d4a393f7f0922d522c246 mm: call filemap_fdatawrite_range_kick() after IOCB_DONTCACHE issue
23b3c644c21d49fea41d70fad50e7b524c1de32f mm: add FGP_DONTCACHE folio creation flag
84c1443f7df3620a500af5788addc33683d7f4b3 iomap: make buffered writes work with RWF_DONTCACHE
800bf22c7ba74b1ce54bd46dad2d609cfe870486 xfs: flag as supporting FOP_DONTCACHE
702e79e24662f225fc3270173a9b416e1235a349 Disable FOP_DONTCACHE for now due to bugs
4ff59ad2ecf6dfad1ca7f58c089ea143eaa266a3 mm/filemap: gate dropbehind invalidate on folio !dirty && !writeback
06123df8c5c44fbddbeeafa81694b76fac9a104d mm/filemap: use filemap_end_dropbehind() for read invalidation
b2d0757103062e08e44831251c4b273e71ce8d72 Revert "Disable FOP_DONTCACHE for now due to bugs"
764d8d2fd741ad4ed3cad0ca682bac8625dcd8e4 mm/filemap: unify read/write dropbehind naming
dcbff18e15a8a9cb1f63e0e51f26919021b28cf1 mm/filemap: unify dropbehind flag testing and clearing
77a740f525868fddfe4404af34dcd5d2f78e981f iomap: don't lose folio dropbehind state for overwrites
8f1f92782a66290de2ccbc7414136d73450dffbb fs: reformat the statx definition
1642277d590a6c80ba628452c4a5ff164ec2d196 fs: add STATX_DIO_READ_ALIGN
96fb2aee0156ecc6ccf27d93b0ab048c30b00ef3 xfs: cleanup xfs_vn_getattr
48ea7650355acac5dc64ff8754f746e06723e7e0 xfs: report the correct read/write dio alignment for reflinked inodes
525c778c6faf1b40fd32bd5fc1b5d4db23ca56e8 xfs: report larger dio alignment for COW inodes
646fd33b89d792444029a23bf8c120bd32957a5e mm/filemap: fix miscalculated file range for filemap_fdatawrite_range_kick()
629929d954c7491ca64c6a502397024ff8811a2a NFSD: Offer write delegation for OPEN with OPEN4_SHARE_ACCESS_WRITE
526b833ca76300e74f39d04c4f09b6c319013ef1 NFSD: release read access of nfs4_file when a write delegation is returned
7e57e4e8aa90474d39633a7926ed608c155d6b34 sunrpc: simplify xdr_init_encode_pages
785cfe2f79799b5ee011b4780184986a24d30d32 sunrpc: simplify xdr_partial_copy_from_skb
65b8eb0602a365ffde85a77804b623052a358500 sunrpc: unexport csum_partial_copy_to_xdr
528df0653f3eb0269dd56ac55baff941642ca4ba sunrpc: new tracepoints around svc thread wakeups
3cb3bd931c6ddf798aad033644ba51c7c3281e14 nfsd: Change the type of ek_fsidtype from int to u8 and use kstrtou8
2806d17a4311a65fec6522fb3b58c4d1a9bc5157 NFSD: Make nfsd_genl_rqstp::rq_ops array best-effort
f2f0a7a71c158ebff1bb2eb4e1855acd63a9e5fd NFSD: Remove the cap on number of operations per NFSv4 COMPOUND
6f00a85413d331884890336adddeb224c863a987 NFSD: Remove definition for trace_nfsd_file_unhash_and_queue
d5ab5f3e1a118512300104a7474148d2c71e4d62 NFSD: Remove definitions for unused trace_nfsd_file_lru trace points
1b388846f4c35b633c38504cbc47be6384e88476 NFSD: Remove definition for trace_nfsd_file_gc_recent
0be6c7cf5f89fb5af04dffe5c0fc54d2254bc955 NFSD: Remove definition for trace_nfsd_ctl_maxconn
c9946931b2ec6947da67a8a9922f56641ea73158 NFSD: Clean up kdoc for nfsd_file_put_local()
29b503e4865b3e4d674d8193f35a7c97f60389d1 NFSD: Clean up kdoc for nfsd_open_local_fh()
91d757f1e01c3353af3e4d8a689273c1468fe2ad NFSD: Use vfs_iocb_iter_read()
0ea66547d0baed328720f7c57cec44e22dc314d2 NFSD: Use vfs_iocb_iter_write()
932fb2a911ec26a26826540c041ef61c04aa69b4 NFSD: Avoid multiple -Wflex-array-member-not-at-end warnings
ba9a8adb5f042663d0a31a833a336991bdc4e4dd Revert "NFSD: Force all NFSv4.2 COPY requests to be synchronous"
485ee61424d1680b121243bc89895d104b71bc35 NFSD: Access a knfsd_fh's fsid by pointer
8870de1e3cb339410ac4f4c4967ef7675577986f NFSD: Simplify struct knfsd_fh
a70c4ffe7bb676420a93055fafbd8d03535c6be5 sunrpc: fix handling of unknown auth status codes
43baa68b67aaab3dbac1bd1ffcfca1e94a04e81b sunrpc: remove SVC_SYSERR
a2813bf3edcd8eb516166216104380c8f79c2a46 sunrpc: reset rq_accept_statp when starting a new RPC
8e8ea9db46fd4faffdd365f6bdd6f48c3db02ffc sunrpc: return better error in svcauth_gss_accept() on alloc failure
2af72e0b7adae23d7062f94e7bdb06915398b356 sunrpc: rearrange struct svc_rqst for fewer cachelines
ced6882a33d3ac8ae57bfe0b8414e2fc4427b9e2 sunrpc: make svc_tcp_sendmsg() take a signed sentp pointer
b10dd29157943230435f60b369d14aa9426e9932 nfsd: don't set the ctime on delegated atime updates
e5483615819153b734ab47daddb65aa820ab44a3 nfsd: avoid ref leak in nfsd_open_local_fh()
18e45dbacad44f48a88241d6f44e10173d069f24 nfs: Add timecreate to nfs inode
f8834510a57fee2f3d0d2ad61767949f064e4e6d NFS: Return the file btime in the statx results when appropriate
27458c4ff1a6c52832a701c72b0f4ae1b6b87f3b nfs: use lock_two_nondirectories()
68b2b7d1e09a9f4eeef5c50dfc80e40830db9271 pnfs: add pnfs_ds_connect trace point
b398c4b4569a262af08398f854dbecaac6b25fa1 NFS: remove unused wpages field from struct nfs_server
cfa802775425efb0890cbe0b5aad755d49c4f97b NFS: remove unused time_delta field from struct nfs_server
e136b79c344f4b8ff8485f7e7f21de05127baa31 NFS: remove unused pnfs_ld_data field from struct nfs_server
b405bc8053885505f02b3bdc8881d46306721983 nfs: add cache_validity to the nfs_inode_event tracepoints
1063d65adbc8985fef5bbf305cc360352eb10fdb nfs: add a tracepoint to nfs_inode_detach_delegation_locked
a052a37176f828afe0bf8e0a96ef802e64c0c592 nfs: new tracepoint in nfs_delegation_need_return
6904ed9d59a222b731bec3afb360d537b68e1bed nfs: new tracepoint in match_stateid operation
0ae2bec02672e83ee3b2e6f03fe52c8c1ed94d9a NFS: Allow folio migration for the case of mode == MIGRATE_SYNC
2a66c66fb6c711102ec53c8fb44631e61de1388f NFS: support the kernel keyring for TLS
0a2601acb3e1c4d9208d513c152c3ba88123e1cd nfs: create a kernel keyring
1592200736764f29e1310b60c2ff5f625073e834 SUNRPC: Remove unused xdr functions
c851cfa94e54faa6ed81f6ee7639df5aeb304044 NFS: Remove unused function nfs_umount
062883c7797e463ebca588dccdce6dc72c58f038 pNFS: Fix extent encoding in block/scsi layout
85e7feae9ef4f75745f926ae773c4c33cc87fb36 pNFS: Add prepare commit trace to block/scsi layout
9ba1b1a5be4459aebea18587fd100fdc2c5893e8 NFS: pass struct nfs_client_initdata to nfs4_set_client
99bd8c66ba693e46b33daa657ada425942595161 NFS: drop __exit from nfs_exit_keyring
2a31bb12ca4b26124a9a18a47b5cf2813882d4c7 NFS: cleanup error handling in nfs4_server_common_setup
f47238b018c81faf48cb34805be9a89db4a12502 NFS: cleanup nfs_inode_reclaim_delegation
e43d2e7385d99773e1555e104154fa397fc8c714 NFS: move the delegation_watermark module parameter
3f3c16d4bbeee62620fdda86dffad351ceab7cf2 NFS: track active delegations per-server
1c175096a2649a8c83f4fa5671f27257cfcfa3f5 NFS: use a hash table for delegation lookup
b5fa0da38cd41f29adaafd3866a485c3d612e038 NFS: Clean up pnfs_put_layout_hdr()/pnfs_destroy_layout_final()
f231bc688dfaeee307c7c34b7f48246a1af87747 SUNRPC: Silence warnings about parameters not being described
bf94efcdcd9fa0434a5b84cd86c723c36174cb87 nfs/localio: use read_seqbegin() rather than read_seqbegin_or_lock()
b057893f76f299dda3fcd0af206a9e0ff13111b7 NFSv4: Remove duplicate lookups, capability probes and fsinfo calls
55ff6e7ffbcba96c323ff5c2c3de3101b2556d83 NFS/localio: nfs_close_local_fh() fix check for file closed
cdc37c48b64cd0a242b0e6dcc575db5847eee113 NFS/localio: nfs_uuid_put() fix races with nfs_open/close_local_fh()
e16fea760e504dfca5b491de22f4b22e6ed6e289 NFS/localio: nfs_uuid_put() fix the wake up after unlinking the file
61426f214c6d92e4dfd14d804648cb935d787528 nfs/localio: avoid bouncing LOCALIO if nfs_client_is_local()
6a56af7a7ab2b20ce3ee687aa6564409f70c3ec5 NFS: Protect against 'eof page pollution'
db173b72a6091b1d53d134601c7d340be63c2249 NFSv4.2: Protect copy offload and clone against 'eof page pollution'
e837c6c5d22943747713ea60191d6fa1b7922dad NFS: Fix the marking of the folio as up to date
7a149cabb845ff9cd8ac666b7b53f74382c7eb99 Revert "SUNRPC: Don't allow waiting for exiting tasks"
bc6eb549b3314e3edd75a4c0d2351bd74acdcb26 nfs/localio: restore creds before releasing pageio data
51a0e9472d5216631d8b22cd92090677854d3310 block: check for valid bio while splitting
cd599bb965d5d30a2ac53603b4c2271f4c3d2f18 block: add size alignment to bio_iov_iter_get_pages
5f5aeb314309893417012413fec1a0ed1e392719 block: align the bio after building it
1d2355326ac684a50541844db711fc0c72337630 block: simplify direct io validity check
732e41822ce76a88a25d87ac45b08de4a2311abf iomap: simplify direct io validity check
4420d132b5407b645c842c88fb0a140573534a84 block: remove bdev_iter_is_aligned
3a89f0cef33773bd9a092e8b9e8e04b702ef6b80 iov_iter: remove iov_iter_is_aligned
875aa6188d920c59f4f3af434cbafd2b64e051e5 nfs: add tracepoints to nfs_file_read() and nfs_file_write()
e8e76b15c3e73c88eb329d8c3022852a603844cd nfs: new tracepoints around write handling
5e8ff4df7725042c4ece1e75838e4f327d0c0673 nfs: more in-depth tracing of writepage events
c4fac7087b0501391d43dcd4fef417946ef40a4e nfs: add tracepoints to nfs_writepages()
906fd59c3fb85b7e9879e5b078e9025d8d51fc57 nfs: cleanup tracepoint declarations
dcf430d95ed72c6ca9014ac3dad4819efd6610b0 sunrpc: remove dfprintk_cont() and dfprintk_rcu_cont()
41206cfccaf620295d86f0c4af6f0062f7c94b29 sunrpc: add a Kconfig option to redirect dfprintk() output to trace buffer
cbc5e76709bcf4892828f95bae0dc18689722a44 NFSv4: fix "prefered"->"preferred"
cbb18fb43b988b6c25db4ca74692f34e88b1b8a2 NFS: Remove rpcbind cleanup for NFSv4.0 callback
3a9367c7366882c5909b3998701904a13023d305 SUNRPC: Move the svc_rpcb_cleanup() call sites
6d291a51d9ddfc004660fe6367dd1759e238393e nfs: remove NFS_WBACK_BUSY()
98504ae74e54f0f3b2ab07cc0fe2108b2955a276 SUNRPC: Remove redundant __GFP_NOWARN
8c73e8b010773a92741c4d00ce628fbf8cd2045b NFS: Update readdir to use a scratch folio
01e4a50b1c334493399809d452f4b2abd1806238 NFS: Update getacl to use xdr_set_scratch_folio()
109c8bf83d4080947bb484f3b23f89dc85a6b259 NFS: Update listxattr to use xdr_set_scratch_folio()
3ed51ea038d88171133098a3fa145d3232aa3709 NFS: Update the blocklayout to use xdr_set_scratch_folio()
51bfe2d899d3b9a738a50a19425b75517e45af3a NFS: Update the filelayout to use xdr_set_scratch_folio()
3710cd4e19ff329548bbac09afaeb659f1f13f34 NFS: Update the flexfilelayout driver to use xdr_set_scratch_folio()
3effac4ae6869541f8645c430510f4495a6bcedc SUNRPC: Update gssx_accept_sec_context() to use xdr_set_scratch_folio()
75e195ec0e98c74404ec4eb63d4df6cc40327833 sunrpc: unexport rpc_malloc() and rpc_free()
102697cf18c54da3daeb261af381481fb3cfc68b NFSD: filecache: add STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
26b30a6720d363b9872b68d9a73ccc5a017a5869 nfs/localio: make trace_nfs_local_open_fh more useful
d8866a62ea9c5c19fd248b5d490cba335588defe nfs/localio: avoid issuing misaligned IO using O_DIRECT
aaf1552bc4121f31331bfb4f6d72c166dd98398e nfs/localio: refactor iocb and iov_iter_bvec initialization
931ac50fb38ba96bff32cfd5df0d341e7be04f1e nfs/localio: refactor iocb initialization
e22641122e76db4f6fe2854933f78a5360158e49 nfs/localio: add proper O_DIRECT support for READ and WRITE
531281d930ac8bb4de42a464b3a3e07af398d713 nfs/localio: add tracepoints for misaligned DIO READ and WRITE support
32db1e55a9eca3f80a532a6859a2db4d887d1990 NFS: add basic STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
406870a1dffe1cd3832cb50a65e5a7a09dcbe2e3 Add CONFIG_SUNRPC_DEBUG_TRACE=n to default config
8f80e0f5b748e8b48788ea9af3e2c8e9cdf78d3a NFSv4/flexfiles: Use ds_commit_idx when marking a write commit
796d38bb64fef7e94e2250e41bfd6aee9965b44e NFSv4/flexfiles: Update low level helper functions to be DS stripe aware.
9274c1e501dd1dca67a8ea1d8e768ed2bd3c9119 NFSv4/flexfiles: Read path updates for striped layouts
1069d5483f0acc56733d841295a3b9b259cf63fb NFSv4/flexfiles: Commit path updates for striped layouts
929ab5090accfa46a54241d52c6c7d6cb66f8f60 NFSv4/flexfiles: Write path updates for striped layouts
76c53dc7635344429d6a92ee85c0b963cf01fc93 NFSv4/flexfiles: Update layout stats & error paths for striped layouts
7d61ecc75ea454c4b74b32b1aee88c1a9527be11 NFSv4/flexfiles: Add support for striped layouts
5d8990c2a51e662fd560e93f4c689cc9c0b3eff5 pnfs: Fix TLS logic in _nfs4_pnfs_v3_ds_connect()
86ef58c30f225faeefd05b953a045105a68b7273 NFS: Check the TLS certificate fields in nfs_match_client()
7e49f96f922c78062038b6b21be27ca6aa4428ca nfs/localio: remove unecessary ENOTBLK handling in DIO WRITE support
881099ccf5fb5b5d30d4c57ce78187d6df53ef58 nfs/localio: add refcounting for each iocb IO associated with NFS pgio header
6da79882454130f1882ea921f7dafd9ef1cb5906 nfs/localio: backfill missing partial read support for misaligned DIO
6ad538e50123496852b4de9a36c7298c13ed22c7 nfs/localio: Ensure DIO WRITE's IO on stable storage upon completion
22ad016e651021d20520b70fd5737441f5754a6e nfs/localio: do not issue misaligned DIO out-of-order
7791b7d291cb6f66b08531777dd6390b8328adaf 9p: simplify v9fs_vfs_atomic_open()
e8e472b07a5db16afdc67b0d8eb12bd86f9503a7 9p: simplify v9fs_vfs_atomic_open_dotl()
b9144f1eaf63438361d8af1cc1356b2ac49c29e1 simplify cifs_atomic_open()
b7ff3205a1ae92e3cb09aec1bd79ea9646a28bb5 simplify vboxsf_dir_atomic_open()
c476e2a8f7a67143f33723595021f2acdd5eadf2 simplify fuse_atomic_open()
2b6a557954e6a13e5acbaee6fa49b4afcef9b522 simplify gfs2_atomic_open()
3e54c1271aa1aabff42ed73686aa84605027aa14 slightly simplify nfs_atomic_open()
9903b8358a214a7c78095086c032826085ec4b1c timekeeping: Add interfaces for handling timestamps with a floor value
8566a9166a0f18a44496d08ccd4085c7e14bf9ad timekeeping: Add percpu counter for tracking floor swap events
b2c9478bd8d73f04565e33fbb5f46f63ebab0e49 fs: add infrastructure for multigrain timestamps
6c5508c2713cef7496e102dc4044f8e8a394fe1f fs: have setattr_copy handle multigrain timestamps appropriately
3ce030597ca6d4f670c03be81585a9a707a22655 fs: handle delegated timestamps in setattr_copy_mgtime
39261053304adcbb6d7587f5480d68fa15aa6cc0 fs: tracepoints around multigrain timestamp events
88775ace480f76a404a66212004fc002b1d5356b fs: add percpu counters for significant multigrain timestamp events
b19452a427e30a24a80ae5d492c24d03435cdb04 Documentation: add a new file documenting multigrain timestamps
c7062eff4a85cea44dac8dc5affd457c6e101061 xfs: switch to multigrain timestamps
0925275aa83fa110e10d900b95ca3dfa5daf67f1 ext4: switch to multigrain timestamps
9643dd64831f81c95e992fe42ccd17bb30f6eece btrfs: convert to multigrain timestamps
a714745dd18559ff8ec345edcc771a012dbe9016 tmpfs: add support for multigrain timestamps
f3ecf7a341b65f4dcce5f9834805b2ed952cec0a NFSD: Relocate the fh_want_write() and fh_drop_write() helpers
51206f02a67795afbd36c39327343c4b354a8986 NFSD: Move the fh_getattr() helper
43b78ea4ce500933de82312fa97e1c5e6ea31820 sunrpc: delay pc_release callback until after the reply is sent
52df9b7e60e4b0abb07611e8ac9b5268086602f1 nfsd: discard nfsd_file_get_local()
44c52c49df32dd54b5a48d42d77292e396d166ac sunrpc: Change ret code of xdr_stream_decode_opaque_fixed
4183c88838a4d521d501a015bc627d3f64082b57 NFSD: Minor cleanup in layoutcommit decoding
3f02b2e8bbd49d60b80c859db59fc505f24a806c nfsd: fix assignment of ia_ctime.tv_nsec on delegated mtime update
931945066b32c710148c303cf2d3128cdd9a5716 nfsd: ignore ATTR_DELEG when checking ia_valid before notify_change()
ce8d4786358a981f160ba58d691dbd314f73b689 vfs: add ATTR_CTIME_SET flag
891c97818345149b2ad4b4a2c74fb0ee0e959522 nfsd: use ATTR_CTIME_SET for delegated ctime updates
2e2e1a4c42f03facd8fbe93274d69a77285bb626 nfsd: track original timestamps in nfs4_delegation
795e0876bd8147c36884c4284497ed66eec48196 nfsd: fix SETATTR updates for delegated timestamps
53e66c478a2c65ed73b5b12cfbca1b4e1e96b1ca nfsd: fix timestamp updates in CB_GETATTR
24672094290924383b9efb63718f7370f420e9b7 nfsd: freeze c/mtime updates with outstanding WRITE_ATTRS delegation
d2c8bea28f791d7fcfd5df72d04f84220bf0b8d2 lockd: Remove space before newline
b666647cdb4efbc9a312a62caeeda0aad8bb96ec nfsd: Replace open-coded conversion of bytes to hex
fd27d0d5ed69af1ab14dab40081830dd7c7585f4 nfsd: Eliminate an allocation in nfs4_make_rec_clidname()
6dcaa753ae41a51578e8143ea7d5cfeb136ad36a sunrpc: fix pr_notice in svc_tcp_sendto() to show correct length
ddacfea67c52f1ca98bbdd9250e1977a9fd77651 sunrpc: eliminate return pointer in svc_tcp_sendmsg()
62e0221fdf307eeaec16efd2996a3dc069a2f75b NFSD: Drop redundant conversion to bool
ef0216bf4ab540ec4a0c9bcf53c05d08fa4293f9 NFSD: Delay adding new entries to LRU
6c5f5bc153a4035feb7ce015d0692babd7ca0d7f NFSD: Reduce DRC bucket size
95934121c56a45c565faba2470721a235da70776 nfsd: Don't force CRYPTO_LIB_SHA256 to be built-in
2890f5528e655deb10090a92e435678e439955d2 sunrpc: fix "occurence"->"occurrence"
6064f10f99cd58a1c7be8b7a40db91c45c337b90 NFSD: Disallow layoutget during grace period
50479f34529663f6915aaa66e9e89de339821c5e NFSD: Allow layoutcommit during grace period
eb6fb0d39510464bee0703a3b934e39e8029ff5e nfsd: delete unnecessary NULL check in __fh_verify()
29414a20eac113863ca1f4408320a25aedd52cbe NFSD: Do the grace period check in ->proc_layoutget
e9c4a46599d3024d3a394f2b8147f89785c0b18c NFSD: Add io_cache_{read,write} controls to debugfs
42e94408d9f04786a3a40e91d64a8e397e767e88 SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it
5074f76b240ef22bf41ab6624eab958dbb73500b nfsd: discard nfserr_dropit
e1c148fe9f2b0116def9f6021484b749f7e10ce2 NFSD: Define actions for the new time_deleg FATTR4 attributes
321ca27c343bf7d2667aa0b89539a7ad7ecf2174 nfsd: Avoid strlen conflict in nfsd4_encode_components_esc()
d841de319041c305c711d45366e0c81d3be4a6e2 Revert "NFSD: Remove the cap on number of operations per NFSv4 COMPOUND"
eb1bd4195e9662c68c3c0156091f2241adcd4510 NFSD: Never cache a COMPOUND when the SEQUENCE operation fails
9787ca9711074a04d7d386ee51b77e7430d818b1 nfsd: ensure SEQUENCE replay sends a valid reply.
76bf3d84b6470fbdc78cbf25a0c9827534d4d66b Revert "SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it"
356511fcc95caff4bbf6a1ce2a1a3300359c6e57 nfsd: switch the default for NFSD_LEGACY_CLIENT_TRACKING to "n"
3d3c7db46c8238684ee36fdce50cbe56254eda65 NFSD: Add array bounds-checking in nfsd_iter_read()
bdcf3f3a98053080ab849689b53329eb766efd86 nfsd: delete unreachable confusing code in nfs4_open_delegation()
bf121a39bcdb8521153e7c1ce396d5b529fe39d6 NFSD: Update comment documenting unsupported fattr4 attributes
dc5040fa027491667b37c04b9df9370884866add svcrdma: Increase the server's default RPC/RDMA credit grant
8266105fd4228837c2aba1f89fa633b79981d2b0 NFSD/blocklayout: Extract extent mapping from proc_layoutget
75db38c8f8956b49232c1634df3c4546166a41c7 NFSD/blocklayout: Introduce layout content structure
f9b8948e0a53ac9941e7cf524bb0b494e1151303 NFSD/blocklayout: Support multiple extents per LAYOUTGET
de335fea1fb5fc2304e7fd8adde5ed9dfd9dc364 NFSD: Relocate the xdr_reserve_space_vec() call site
6fd952794e22e10048d4af522eda1327fe756c9c NFSD: Implement NFSD_IO_DIRECT for NFS READ
ed6e9dfadc53659bedb9811abb4da6d67913b77e SUNRPC: Improve "fragment too large" warning
b244385a7c5271fcf9a6b82a96a7829c7b134f6a NFSD: Add a subsystem policy document
7028e2ac46da2f3a3a7b331ba3396ce42a9570ee NFS: nfsd-maintainer-entry-profile: Inline function name prefixes
fad281111a0bd5e1442126e06a26107c8fe23b86 nfsd: stop pretending that we cache the SEQUENCE reply.
97cf55caf7c98e1ff05a8cc6dae741b153a47f7d lib/crypto: md5: Add MD5 and HMAC-MD5 library functions
92e6173e23b663ac49e1c9eb4c92ee36175080fa crypto: md5 - rename the shash ops to crypto_md5_*
d98593128cb864485ebe473685da69356f3138e6 nfsd: Use MD5 library instead of crypto_shash
9430440d14608cf3b2619d267e463a4dca228ade MAINTAINERS: add a nfsd blocklayout reviewer
94f4dcffb56d53cb4d4ba9bf4c63785786dfebaa lockd: don't allow locking on reexported NFSv2/3
f0d13da68bfbc8f4d2e22d0377350baa9469aac4 xdrgen: Generalize/harden pathname construction
f323f6610d33f2e0ebe0cba103e7baa12f5ff5c8 xdrgen: Make the xdrgen script location-independent
6d49729caf2468664954813e42383fd150ef7d13 xdrgen: Fix the variable-length opaque field decoder template
89f9e71fd98822b0707d485f0c3589a98fb15263 xdrgen: handle _XdrString in union encoder/decoder
5774cbf2f998f825a7f47eeffb839aabfa666bd9 NFSD: don't start nfsd if sv_permsocks is empty
6453f60e8af9971e7becb74d1120fb0ab7b645d8 xdrgen: Don't generate unnecessary semicolon
83beecae387eff95f8fc44cace4833dbe4d0a2ed NFSD: Add trace point for SCSI fencing operation.
faffb0249211b0f65b9024c7d4ce9979bd00557a NFSD: Make FILE_SYNC WRITEs comply with spec
7d5b2472f6a0a0a2a748acf65f07a5da58971559 NFSD: Implement NFSD_IO_DIRECT for NFS WRITE
20d9f14fa00ec11ccde2c3072972a7dd884957da NFSD: add Documentation/filesystems/nfs/nfsd-io-modes.rst
a0672714d0fb283cf5b51a4c647cf587a5bc976f NFSD: Add toctree entry for NFSD IO modes docs
dde53d7e90fc29f1994d8330ce0595d007fcc73b NFSD: nfsd-io-modes: Wrap shell snippets in literal code blocks
90c28154067565de5ab20a80a48e8ce035fd6afb NFSD: nfsd-io-modes: Separate lists
1d71ee391ce2077f80f515d931bf1fb65bddbc39 nfsd: fix memory leak in nfsd_create_serv error paths
7c3c170de86b80581c4bc1a9852e4855438095eb NFSD: Clear TIME_DELEG in the suppattr_exclcreat bitmap
06e60860759e89b7f9318923c4765f32006e36f6 nfsd: fix nfsd_file reference leak in nfsd4_add_rdaccess_to_wrdeleg()
399f827d843bc49b65cd34d89117e4d8e89089f7 nfsd: use ATTR_DELEG in nfsd4_finalize_deleg_timestamps()
807747c992a370df3aa051f7fb03b47690829c32 NFSD: net ref data still needs to be freed even if net hasn't startup
e3ce07dd82dcdc4488967f2d0f5e202019546218 NFSD: Clean up nfsd4_check_open_attributes()
0247df1b1ca3df2b03b74caf65fa15a1edddb39e xdrgen: improve error reporting for invalid void declarations
7dc983aab3a66dbedbab04ab7c2f3c8581e2d45e NFSD: Add instructions on how to deal with xdrgen files
7694c65caee96fb8ea1b51faa388f7b55943cc84 xdrgen: Generate "if" instead of "switch" for boolean union enumerators
f533de7f947944e68cba2d62d8b625ab9c9f71c1 locks: ensure vfs_test_lock() never returns FILE_LOCK_DEFERRED
96128424f6e6aaed5903f94e3720972de79e36f6 nfsd: prefix notification in nfsd4_finalize_deleg_timestamps() with "nfsd: "
1f59c13ddc037394e4e02e71b756a24069fa4f42 xdrgen: Emit the program number definition
5507736a16e93260494b9f0aef17c74d8018b111 nfsd: use workqueue enable/disable APIs for v4_end_grace sync
6c64829a992ff3b79942f828b0d00ceb1e94a81a xdrgen: Implement short (16-bit) integer types
20b569c8401cc95ca807637af047bc7c44bceb56 NFSD: fix setting FMODE_NOCMTIME in nfs4_open_delegation
6d08efd05eb6c2b4c2d85bfa94d7fc0ab1fafcf7 xdrgen: Remove inclusion of nlm4.h header
28d687bfdddff51a51d7dca3c8b5f9bab2fa657b xdrgen: Improve parse error reporting
171bac3b48c3666ba9100e1446d70fab43abe6fc xdrgen: Extend error reporting to AST transformation phase
db302115bc0f7cbae5ed5870a2773952967d282d xdrgen: Emit a max_arg_sz macro
bf605254350ad91cdcf9f23e7829127903f9ac65 xdrgen: Add enum value validation to generated decoders
bbebc9ce2faa78caa4d8f88c2d7725ff2a76f79c sunrpc: split svc_set_num_threads() into two functions
70b84707d7b09e5a13ded905b6ad623094fd7a19 sunrpc: remove special handling of NULL pool from svc_start/stop_kthreads()
2f835125eddfa37c7ba96d42e83dcefd970c74dd sunrpc: track the max number of requested threads in a pool
bc1af1b8db58bb8ccc93809b9f52ddacd3fd4824 sunrpc: introduce the concept of a minimum number of threads per pool
ec9cb7c5f4fa9e9cd07e2d319e96ab5018a2a484 sunrpc: split new thread creation into a separate function
9edc8363cf793be26de95b4807d06677d9821415 sunrpc: allow svc_recv() to return -ETIMEDOUT and -EBUSY
b5d13e7560af90e51a46cdfba3db43ffd7be6e1a nfsd: adjust number of running nfsd threads based on activity
d9627bfa14341962dea79649dc5ab1adcffdae16 nfsd: add controls to set the minimum number of threads per pool
5a14503810b13231b6f2db5b67ccb507b69df5d7 nfsd: cancel async COPY operations when admin revokes filesystem state
93bdd24e1a8a4c5e15a245c1d36aa89202af021a xdrgen: Implement pass-through lines in specifications
4377fa0df700ff4a3cebc865c9f8f4a49df3fb76 NFSD: Add a Kconfig setting to enable support for NFSv4 POSIX ACLs
f4ac2a78156265037ffc7aab3b874a1b7832a0c8 Add RPC language definition of NFSv4 POSIX ACL extension
02729654a66323be74407256935abcc5d87de1bb NFSD: Add nfsd4_encode_fattr4_acl_trueform
baa1f10f4bdf319e8aaf9419af5750a5c5ee7624 NFSD: Add nfsd4_encode_fattr4_acl_trueform_scope
28a7cde6c961eab725d93d36dbe5c8697f766d5a NFSD: Add nfsd4_encode_fattr4_posix_default_acl
b7d43f72f8934927b36adcb935b29605cc6adfee NFSD: Add nfsd4_encode_fattr4_posix_access_acl
30c3e732b2a47aa18ac9e23a161315735e4a1dd3 NFSD: Do not allow NFSv4 (N)VERIFY to check POSIX ACL attributes
0b3fe03d780a6e4dd30d62c669958a98fc0ba9fa NFSD: Refactor nfsd_setattr()'s ACL error reporting
ca31d1c85e65768bfdb5e3cc911318be2a021ca9 NFSD: Add support for XDR decoding POSIX draft ACLs
a75eff3912c2b42cd09914a6494ea24625d0fb5c NFSD: Add support for POSIX draft ACLs for file creation
333cd50f057f47ba62a3a89e6242190f0e94cb0e NFSD: Add POSIX draft ACL support to the NFSv4 SETATTR operation
e603b9339096907dfc4e2916ae1f0410063a0b76 NFSD: Add POSIX ACL file attributes to SUPPATTR bitmasks
65863e3811c89da9e96125540b0c1dbd3d8d7678 nfsd: report the requested maximum number of threads instead of number running
fe91f8081a9c1672bf1ceb2f8352c564c11a226a NFSD: Defer sub-object cleanup in export put callbacks
0ef5c16354603b77e91018c3af46aa1de1cd4ecc VFS: move dentry_create() from fs/open.c to fs/namei.c
7497f3bd42f70671a2eb1e14030044d27a3c8867 VFS: Prepare atomic_open() for dentry_create()
83fd32935731922f6ae91c50b48532b593fcaad6 VFS/knfsd: Teach dentry_create() to use atomic_open()
6b92f57aaf3557b648455b6735e8f5cf2e8eed2f fs/namei: fix kernel-doc markup for dentry_create
4f09a52fedd0004af12c2b75826e3685314b4c65 nfsd/sunrpc: add svc_rqst->rq_private pointer and remove rq_lease_breaker
80474776cecc60ac2a9ebb522a6591ccada406d8 nfsd/sunrpc: move rq_cachetype into struct nfsd_thread_local_info
7020ed130c654be6d7b3b3fa52ac39b0d297907e sunrpc/cache: improve RCU safety in cache_list walking.
53255045037ae7443799797cbee99ebbe1fe81d9 sunrpc: Kill RPC_IFDEBUG()
72ac2151bac122db5657624aff0edfd9f240350d sunrpc: Fix compilation error (`make W=1`) when dprintk() is no-op
814bf823c0d3b6a7ef4a41ec9b2d99bd15646a99 NFSD: fix nfs4_file access extra count in nfsd4_add_rdaccess_to_wrdeleg
562ee748b9e7e5de9ef59dc07e2590ed9106fc9b sunrpc: Add XPT flags missing from SVC_XPRT_FLAG_LIST
8472fc7c3fac2f78154c32d2664787bdaa3c1cf1 sunrpc: convert queue_lock from global spinlock to per-cache-detail lock
f3d117e10c0a39b70c27a0ea40d91ad8b4e17031 sunrpc: convert queue_wait from global to per-cache-detail waitqueue
f08270be530b41a8c2fe241e65e6416d05a28e24 sunrpc: split cache_detail queue into request and reader lists
07e1955b784d16d55263fbd9ad621ab29f2d3041 nfsd: convert global state_lock to per-net deleg_lock
1a68d7fcdc32b85e49b485466fe336ac5415720e nfsd: use dynamic allocation for oversized NFSv4.0 replay cache
8a5ace8374f5572d866a03a3bba32902571339b3 NFSD: Add a key for signing filehandles
6cad2c0b48f9bac648dda28e2a1a6c2264bc344d NFSD/export: Add sign_fh export option
9058cb5bfb584cfdd465ba785e7ac2323e35e636 NFSD: Sign filehandles
cf10f34fbaa9c2976267c4d70d4584c04e55fbe2 SUNRPC: Tighten bounds checking in svc_rqst_replace_page
b9101400ee9a925a380a17d3271be625d0216f5a SUNRPC: Allocate a separate Reply page array
37544a8945597b24701c4047d36e1187a766302f SUNRPC: Handle NULL entries in svc_rqst_release_pages
34d7b6fce93cbc92160c4a708662a225f36af35d svcrdma: preserve rq_next_page in svc_rdma_save_io_pages
304675be87e801b852320b6375d9cc65dba03041 SUNRPC: Track consumed rq_pages entries
87871d5e006aca4dc56d19f9df06490c1141e6c9 SUNRPC: Optimize rq_respages allocation in svc_alloc_arg
68c57f5a2f1c496dbed1fed22c751ea3947ae174 svcrdma: Add fair queuing for Send Queue access
754d639633392e29c306951e79d289b35424756a svcrdma: Clean up use of rdma->sc_pd->device in Receive paths
d98a409e8013384b145a574984357e579a52554d svcrdma: Clean up use of rdma->sc_pd->device
fcdf74115efaac3c31a9f18890a3cdc7bd6b532c svcrdma: Factor out WR chain linking into helper
86df872f6824556fac1fa16cfb6dd8bbd05296c7 SUNRPC: xdr.h: fix all kernel-doc warnings
c382b494b7451a7532fc30d85d9b3d8e02358d5e SUNRPC: Add svc_rqst_page_release() helper
843140bfc52e3988e4e53da98d1e4a843a506699 NFSD: use per-operation statidx for callback procedures
874daa80ebba0926c73d7ab5fbd0a72c66171546 NFSD: convert callback RPC program to per-net namespace
fcee8a94960532a73b15f2c723f1c33f59399f17 nfsd: fix comment typo in nfs3xdr
420e52103b2287f761dc45f085fb98f6453aa20d nfsd: fix comment typo in nfsxdr
26eab53771ed3cfdd153ccc4ddb5988449de6e7e nfsd: update mtime/ctime on CLONE in presense of delegated attributes
bd3bed914c3dffbc6ca44396cfb867ef780b030a sunrpc: start cache request seqno at 1 to fix netlink GET_REQS
d922a56373e9b2e1268be726a4b70b941e4a2401 sunrpc: prevent out-of-bounds read in __cache_seq_start()
741476fa949f97e1e1a54c9944c64e4699a20f71 NFSD: Report whether fh_key was actually updated
6a83b10c351050168c15eabf0c0acd1b62c0b39b sunrpc: skip svc_xprt_enqueue when no work is pending
9112dd97a4f5ac76bf5facf3d7b8f2acaa3fd69a sunrpc: skip svc_xprt_enqueue in svc_xprt_received when idle
d8277aa76bdfebe7186c24c8c0a0275e4059488d sunrpc: skip svc_xprt_enqueue when transport is busy
30e4bb657049f34e03d847669b1725690286e79a nfsd: move struct nfsd_genl_rqstp to nfsctl.c
61cbe19ca26022dfc1c8f6a3e73d23b83a99139a NFSD: Increase the default max_block_size to 4MB
b9a734b2f307295124fd2499816b647e92d2cdaa svcrdma: Release write chunk resources without re-queuing
50eab624a6b4a3138e695ee310b810a34c66bd72 Revert "NFSD: Defer sub-object cleanup in export put callbacks"
c83955087c3c01a7ffb45e72d7c8a2389fe76ac0 SUNRPC: Return an error from xdr_buf_to_bvec() on overflow
79ac79b96ff0e4e83314d40402dda8419ac0ec3f sunrpc: harden rq_procinfo lifecycle to prevent double-free
340e152b57623685f439065c79668c3de71b6db6 nfsd: fix dead ACL conflict guard in nfsd4_create
d137b988350192c9ab118c97f9664491e5b2a051 nfsd: fix inverted cp_ttl check in async copy reaper
4ab1dc43a079aa1099576ada078fe76b30ea2fec svcrdma: wake sq waiters when the transport closes
08f02483f08d05847a30b59ff81338b0d2b1d395 nfsd: fix possible fh_compose of wrong dentry in nfsd4_create_file()
ba22a22daef56526939030d1db28869f3ce1079e nfsd: ensure nfsd_file_do_acquire() does not use a non-opened file
05ecc73344ce33a1fa8491ceec0e5cec7d2aa09d nfsd: don't free session slots that are still in use
91a21b2a6219d2b1a1301fb46169c251d2bc70cf nfsd: fix partial-write detection in nfsd_direct_write
2b16378c159486ae6934684809a09fac00f2a429 nfsd: cap decoded POSIX ACL count to bound sort cost
3cb074d7ed222bb2e2e90b6e15ac50b7633ecfa8 nfsd: release OPEN-decoded posix ACLs via op_release
ed279479d6081164eb42a588ae76a7ff988abdfd nfsd: hold rcu across localio cmpxchg retry
8446345d892fe68b03f9485d392d8edc52c9c5ce NFS/localio: fix ref leak on nfs_uuid_add_file failure
71df21c548e388bbf4267e890f7b8992807753f4 nfsd: fix refcount leak in nfsd_file_lru_add on insertion failure
f666a2a7809558d557db28be3b045747f8bdc2fe nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net
8b1ba2baab61bd1069068945855beb89b7fb3daf nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache
3b9ea3835c4a8449bb8340416b9ceb0769a7fcd6 NFSD: fix up error returned by write_threads()
bc3831583ee877c83b1985f4369f0bac3c52267b nfsd: fix null dereference in nfsd4_setattr for deleg timestamp attrs
43fcf9f0c88a98835bd105cdb422b13d74c88556 nfsd: validate nseconds in TIME_DELEG decode paths
25ee928aa3141b4e7cb181e4a420f87376d61a77 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
cb12308eb1257c40567134d9a167cc92e2b8c14d nfsd: move nfsd_debugfs_init() after nfsd4_init_slabs() in init_nfsd()
8a20aa7b4f012e2a6e9faa85eaf43c957414a01c NFSD: Prevent post-shutdown use-after-free in unlock_filesystem
65ff9fe7f9184b5bada80eab4c15e26d7b76b786 nfsd: fix UAF in async copy cancel and shutdown
a21129b75595f42564c756c8b749258f7e01c70f xdrgen: Add XDR width macros for short integer types
a12140d6ef502d853a6a15c0d967718243a46a38 NFS: Move definition of enum nfs3_stable_how
f9a5ed3c5305a4977c7b060e69af8bc6da74b679 NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
188a216c00a63b6a53b89eb1587399c3b1b7b7f5 nfsd: fix race between client_info_show() and free_client()
ae66bc47216d98196cbc4feb1baaa195a6ce2571 NFSD: Move version-specific ACCESS maps into per-version code
e94ff31365395f79309c8983c19999a4b7608edf NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
94b98dc7624a2a9058ff8041e200c9877395052b SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
4416adabef16458c534321ec686be38fcfb13985 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
a6c7f165556e1e333946a7c4e639d3f49a47918d svcrdma: fix a page leak in backchannel sends
4b9cd9093939752042ffa2e4834c6530583a3b75 NFSD: Don't start nfsd threads from a pool_threads write
a67fe13fe44c37c78cdb8c75e312538032dbd449 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
88bff4bbdd44ad3bb9cb529098fbb307d0d74e2f lockd: allow SERVER_SET without a gracetime attribute
f302005e324fdccfc64bb86522fde7e9256ec082 nfs_common: Do not encode an ACL with fewer than three entries
b159b2dd5c03c0448d6246ae1b0f0b0111ab5b26 nfs_common: Do not stream-encode an ACL with fewer than three entries
289ca779bbad08ec8f04e1494a0437e9435d6ae1 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
d7b84f6f7876ac1050073c70dfedec65db863dfd nfsd: Fix out-of-bounds read in clientstr_hashval()
2ae3f8c10b439f6ef5c6ea29320eae4b675b87f5 nfsd: hold client reference while reaping async copies
49848ffb34062383cfb8e2f00bd4d0fbe006759f nfsd: fix READ payload landing one page ahead of the XDR accounting
01e973e5028c8f4c86df22ac036eb1bbd83049a1 nfsd: pin OPEN stateid referenced by LOCK stateid
4366639374e9bbe892470ae4a6e7364bcba1e591 nfs/localio: hold auth domain while opening a local filehandle
f8cf156390ba0682f02ec0ef82e3c9ef513cd8d3 nfsd: bounds-check opnum before testing spo_must_allow
e7d8b7a3b599a1997a108c2b075ac6d1e31d735e nfsd: update existing connection flags under client lock
66e18ecec0cb6f3cd56035a280c83c8290b2aaa2 SUNRPC: preserve RQ_SECURE across request deferral
3977ee784133933573f2a8f6b03ac5cd2f263df1 nfsd: account for page_base when advancing rq_next_page
39dae78d0e608466675f340d89df909b61961be8 nfsd: locate the READ sink page from the reply buffer
c2de79f3dcc6dc8420f49d36031921931b3f3c67 nfsd: keep spliced pages below rq_next_page when a READ fails
3785426b2bbdb1123c4aea43a32ac953452dfb09 sunrpc: preserve rq_daddrlen across request deferral
d10a86cec7055b87c34e6c45d619d17df36dde96 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
151271606215d1455d1489071acae9f6a241a11e lockd: make the nlm_file reference count atomic
4d6fd99e7676b311e795fea28c1ff34c287f6eff NFSD: Release the replay owner when an OPEN replay fails
46d2ae046caa69b5b13f5851956ddfc777793ddf NFSD: Save the stateowner reply when a seqid-mutating operation fails
9d25ccaed03dd963ee1518b0f1c56fa237ff5244 nfsd: do not return overlapping extents in a block layout
952e379e7e0992ea805f4c95e85a8fcf5d9c4cdc NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
7108edff5f8bb52ce2d9b9df5f87a7c9cda322ee NFSD: Take a file unhashed during construction back off the LRU
294ec574812b6aec330f61d08ce97b0fab7d5462 nfsd: pin source client while using COPY_NOTIFY stateid
bcaaa815fbd15c200605bb0e38495b16a7eefdcc nfsd: do not fence a client for a layout recall with no layouts left
1e7519596126d528e10ff82512eb7f9490414dfc NFSD: Use direct I/O only for the last operation in a COMPOUND
27863f52f5bb5d798ef30bbc0c852336500e32b1 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
10d4a8f7533d3aa000f3989da55655aeed8bf673 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
aa670ddcdc617b308d04f333c03d4016b873ab34 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
8b07d49fda6b470c9a446ee1a69b2742392ff149 NFSD: add direct_misaligned_dontcache debugfs knob
3a1b9fea2e1c6d21db8e0aa85f603e5da23e8887 NFSD: do not use direct I/O for a READ smaller than its alignment
4755d15ebc77ec722f41cb547746e26b5904e248 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
f8a761e2fa79cef94951340d96ed467a924b24ea NFSD: add tracing for how direct-mode READ and WRITE are serviced
1fcadd04740104edaeb7ae0536305b92e491e619 nfsd: truncate LISTXATTRS replies on error
f8a986bd91425dca9d8709f8d7fe26f2f92164b6 svcrdma: silently discard undersized messages
83456d03af6fbaec690c0c41869544dcb4f0af78 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
e5e2de4e7937ffc5c61d92e41b429d6090d5505c SUNRPC: fix delayed cache cleanup in write_flush
87ee7535db88773fa426af54f44d372aba941a3f nfsd: fix XDR tail bounds after spliced READ
748ee144caa90284506c1d3832e679aa9efc5edd nfsd: don't access freed memory when cannot grant a write delegation
06a1dcbbdd9c17f97b927aba5bb286b302008d5e NFSD: Do not regrow a slot in the SEQUENCE that retired it
c10e8d8a24a58d4692b111b25298423a013e03e6 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
167c6cadc496c32409bcaa5be73a98c2a9ec8a89 sunrpc: fix lost wakeups when stopping service threads
898b1b364afbd26254d323883d88241209fd95a1 NFSD: Pass the link text offset as the READLINK result payload
9697190c62c23d86fefd918c2edd88c3b90c03c7 NFSD: Check the Write chunk before inserting a spliced READ payload
28eae04e105876f80612e07d6d455013a25bddfb NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
e10fc44988b1cf01f992f36e805ea9051fd61bb4 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
a42aef836c7b5ace5fcf3d5a2a472447df378c01 SUNRPC: Account for page_base when encoding into the reply pages
964eaf91dab7dca150e9ac413845d29ae48034c7 NFSD: Round the session's reply limit down to a word
323ed3723ffe8f2a9b3e83cc51b9c33c8486bc3a NFSD: Account for page_base in reply-space decisions
fd23a3a5e25af93f4cb807fad7a6136f8a4043b3 NFSD: Do not truncate an operation that reported an out-of-space error
d3afb7fc3719fff2dc27c0652eee63fee99427b0 SUNRPC: Load the GSS module by OID only when the mechanism is missing
6954e17f2f4998f6786d37cc7d337b78e8650684 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
c638ae05548a0b95f6b059bde6e16f3b96a31e11 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
3ddaefe8f1d90fd55f068b5b1055dd7b5013cfc9 NFSD: Verify the target directory last in nfsd_link()
55c3bb61362afef1868fc3770f3eb7ef3d510331 svcrdma: cap per-xprt sc_send_ctxts free list at sc_max_requests
bd3e239faac1c3a0452aaa8beaf50305808f4987 svcrdma: track sc_send_ctxts_depth at alloc/destroy and gate _get on it
9f0878b936e24a525250c78104ec02fdaf62f231 svcrdma: loosen sc_send_ctxts_depth cap to 4*sc_max_requests
1c438e306afaa9358fe3d374483dcbeb294391c9 svcrdma: set WQ_HIGHPRI flag for the svcrdma_wq
6d178d0cb3bf5ab1a4eed1f8b9f09412f66c2329 NFSD: don't recall a LOCALIO client's own delegations
7e9f02587406d8f113bd70377a488abca8c0ed16 NFS: tell nfsd which client a LOCALIO open is for
577af12073cad790eb3c8d8f978ef038a367022c pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
1c3dad172ea9601ea7dd16da16fc1ee351360e1d filemap: Add a helper for filesystems implementing dropbehind
c3fc93bcfaaf7292b6275b17c1df6736f5ad84b0 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
5320ebfc335ae39d3c09141e5b442a7bda33d737 mm: track DONTCACHE dirty pages per bdi_writeback
c5267c1c1378c4546aca370cd3cddf1f021d033a mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
9337198472bdebc03ecd5e2905fca6133208bf38 mm: move clearing the dropbehind flag of a found folio into a helper
e7b85290bf6a384cf47258762d829885c401dce7 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
303159f6c0b8221cbcb10f63b8c73cab0824e5a7 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
7374813aa0c5557c70e4c0077b89df4d2ba2ca66 fs: let a DONTCACHE writer that syncs the range itself skip the kick
dd54ff9257e3f549d51b0e097b477fcc8f80c7e8 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
8223922d63790ebeb86fbbe73aeb35602b1c03d9 mm: add folio_mark_dropbehind()
eb0e8356cbcc29b078d0bf70a6f47aa2878eaf7d iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
1d0ed7a73c1a8060d1afad6d1f101909888ceb56 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
49b7da2f60bbd411c9c8a2a70d1ac76caebd1521 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
5f3f7fb8869d74541d8187a1c8140ae827f02d0d nfsd: fetch direct I/O alignment for files handed to the filecache
66efc3ab193107bd8bfd97e680a0c02bc901d85e mm: serialize and batch the DONTCACHE_DELAYED trim

--===============6046989183676084032==--
