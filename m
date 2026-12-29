Content-Type: multipart/mixed; boundary="===============3692426051536225494=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 29 Dec 2026 07:58:01 -0000
Message-Id: <179853108143.3669239.8393664270305190878@gitolite.kernel.org>

--===============3692426051536225494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: uli
changes:
  - ref: refs/heads/linux-4.19.y-cip
    old: 1bb512106982a56a0eb71afb604bb3afa03d1d46
    new: 7795bc673e5d802f4eb57a38ec07fdd9f2833fa1
    log: revlist-1bb512106982-7795bc673e5d.txt

--===============3692426051536225494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1bb512106982-7795bc673e5d.txt

8c5442db65536cbfc3e985a18f68a78226a54171 drm/amdgpu/vce: Prevent partial address patches
74885fabb788054a614d1421d2fc16069cc1f1fb bpf, arm64: Fix off-by-one in check_imm signed range check
7da28b6e9d8d2df4598688085d0572f2725c6b0e drm/amdkfd: Check for null pointer after calling kmemdup
7a9b3bcb7323a83125f98aa5a85bf55cf8d9fe44 drm/radeon: avoid double free in r600 DPM cleanup
9851a7e97d4177d04e2a851e6db11943cdc41289 w1: ds2482: add OF device match table
bbc823b6046d34fe6c590794a21db47fae7ea49a clk: zynq: handle kasprintf() failure in periph_clk registration
4c8dd07fa3e3e065d9d0050416db71aeb2fef7b3 ASoC: tlv320aic26: remove keyclick sysfs file
a36d55127f0d9ce2d80a13a05fd069f97ec8297a fat: reject name longer than NAME_MAX in msdos_format_name()
fb204de03aca36e56158e395fbe5a9cba0f87422 drm/amdgpu: Add checks to vbios fetch through ATRM
c3b189ab742ce7c5dd2d7a98cbd59969f19a99a7 drm/amdgpu: Support some Barco AMD based graphics adapters
724a551712cd3f68a7980ca796d2a8b31b263da6 drm/amd: Fix UBSAN array-index-out-of-bounds for Powerplay headers
c16a7e17918b54f771837b0259a711cf6762d9eb drm/amd/pm: Validate Tonga PowerPlay state array bounds
e53237ca871a24d049be741335379aa1bd51f29a netfilter: ebtables: bound num_counters like nentries in do_replace()
e9373e90cb364df426780e95e8fea6ba1019780c wifi: rtlwifi: rtl8723be: Remove unnecessary irq save/restore in hw_init()
afa9c3256edabfbdcc6571999dc651d56e075d14 wifi: rtlwifi: fix disabling of ASPM for RTL8723BE with AER flooding
f0dd5c5dda675de7324f54c78bf0424d495167aa media: cec: tegra: add missing MODULE_DEVICE_TABLE()
4d23cfb3f3f52f06c7bf67191ca0032e6b5488c6 media: v4l2-tpg: reduce stack usage for kasan builds
7c55dbf368c0961f1198df71e9af91524773e71c mmc: block: reject invalid perdev_minors before division
008ecf43223b2d5457cf39e26eec34edb9fb68c4 tty: serial: pch_uart: add check for pci_get_slot()
cd4fa3ae8e9bfbe04bc6091fec423173e6b54a7c usb: fsl_qe_udc: check qe_alloc_request() failure in ch9getstatus()
09cec8177e2dc3bdf04e6490058e245a6fe2842f usb_string_copy: Use kzalloc() to avoid leaking old data
35d6905420f7ca017972f5359888c3d7931306d4 media: em28xx: dev_info->pr_info since dev has been freed
5571b1858fbcba7fbe936afa0f56d5e22b883f87 media: em28xx: requeue buffers if start_streaming fails
c727a2abeb8c8037e6a4dea6be4596d739d091fa nvme: bound ns descriptor header and body to identify buffer
eab8e753f9dc5cad292f11008bbcefeafa9bd4ba iwlwifi: dvm: add missing cleaup for on error path
e11a36cc9b73b4d39ab5a86b323f3b96beb6ad4a media: ivtv: stop VBI start-code scan before short tail
443184b5d4749ecfc3ba9a235ac2d90a4057f924 media: cx18: stop VBI start-code scan before short tail
42fa52677f327f6cf7836b288d6bfb14b5b964b3 media: go7007: avoid undefined shifts in MPEG-4 headers
09337eb51a771fc1eb3a7a88eafa1c68106e0a45 tools/lib/api: Fix potential double-free from fdarray__grow()
06074a48ec9fb23603872d59b1deeb12d0c6aee7 media: cec: tegra_cec: don't break off msg on NACK
8a1d329c4047a6bdf774c9e5eb87696429cbaf27 media: cec/core: drop cec_post_state_event call
8a54499a7a7b57f6074029d56f0c014314bc1ead usb: misc: cypress_cy7c63: check result of IO
70c17eadf581c1007a86bd413ab51681370f6a75 USB: misc: uss720: Fix leak in get_1284_register
f8b6c1e944c7df11c6e044bdc7ff368667c4563b uio: sercos3: add missing MODULE_DEVICE_TABLE()
958747c880977c8e6ef4c1e268900c3dbb74c182 comedi: ni_atmio16d: Add sanity check to interrupt handler
a35b7bc0c803771013e3221792e80920b0f40897 comedi: ni_at_a2150: Fix sanity check in interrupt handler
a8ea01cf71486586ca5189db7246811b6beac4b7 comedi: pcm818: Fix sanity check in interrupt handler
f85d212d298aa71cf87b2b7bb3f2dc3295982d75 comedi: quatech_daqp_cs: Fix sanity check in interrupt handler
b1c2524df63b041c91704aa8da7b4d044b99e369 comedi: das6402: Add sanity check to interrupt handler
dca4ec7db5324d3ef5bda6464047b0873e42c529 comedi: dt2811: Fix sanity check in interrupt handler
eb7747ed7e58619ddd9a3c1da1289b694859e38e comedi: pcm711: Fix sanity check in interrupt handler
30c887ba410a7e37c5eedb20ba5431cb65724126 comedi: aio_iiro_16: Add sanity check to interrupt handler
73c91ca604781bbd8cf8b6ab60c0bf9bca6a06bc comedi: pcmmio: Add sanity check to interrupt handler
acb2e719c87ecf92fdcdcc6e8a2e10e55d56e124 comedi: pcm816: Fix sanity check in interrupt handler
8a2529282a19562aff40c9e1cd75303acb073921 comedi: pcmuio: Add sanity check to interrupt handler
cefb36dda183dc1a6b9c372906b741456e2557ef misc: genwqe: handle a first DMA address of zero
63ab1f6ed2db6901e8dfd94618cb1db643d085e7 misc: hpilo: validate device queue entries before use
152f1a75e258cb88f6c8f5f7200fbc78f6247ebb greybus: manifest: validate string descriptor header
0e23318c5d47fadce9e40103a4c18c76fb938b9c misc: ibmvmc: reject oversized inbound messages
a50a7b1bec72f2ebb91bae384eccd5014e15f446 media: dvb-core: fix feed leak on failed DMX_ADD_PID
a56ee0e5a8640c1c310dd582b4bed6f4673e4c30 media: go7007: s2250: propagate control I/O failures
c9d99e14dd372bfebb5650ba3d9261de37e41df5 platform/x86: asus-nb-wmi: map ProArt key (0x8b) to KEY_PROG3
f30f8bbdd1dc2f4b09d6c861ab0e4ed380ca68b4 ext4: reduce max cluster size to match documented 256MB limit
3d0b31aeb6f80e3185d90fefe0a35cc75eef4f5f ext4: set EXT4_STATE_NO_EXPAND in ext4_evict_inode
24ee135a26137b101343b61a11c16f58b61476ad wifi: mac80211: ibss: read deauth reason_code after frame length check
307d5ff36179247e78deee2359f577004b96d384 power: reset: piix4-poweroff: add missing MODULE_DEVICE_TABLE()
094d8fe328e57b1321ada7a82e687bf24e1f9365 drm/panel: simple: Add Kyocera tcg070wvlq panel
3643e84f3338f2f69a710039086e1a3471fbe2bd iommu/qcom: Check pm_runtime_resume_and_get() return in probe
03d44ea017265279ee52acc3cbabb62d0298b756 iommu/qcom: Publish pgtbl_ops before releasing init_mutex
13200c748df0bc89d2bd8032d133217fb1797eb4 PCI/portdrv: Allow probing even without child services
eaa7c1191b4c98045d94355ead95f296539539a6 hsi: omap_ssi: remove debugfs on port creation failure
415a8aae3ede4efd09828aa8c2859b426f91e968 iommu/rockchip: Clear stale page faults before enabling stall
b9a8242a38c4b12b620a298eb501c9e886f34f84 scsi: ibmvfc: free ibmvfc_target allocations with mempool_free
c1663d5b8fb85eccec051cf8bc212f05bccdc588 udf: Fix bh leak for unallocated space entries
1a9a37f224e2baa664aebb61622a7d90b036d029 udf: bound lengthAllocDescs from unallocated space entry
f228927fc455d129ee54d357332dac2462262ddb media: cx88: fix memory leak in cx8802_register_driver() error path
e494a00b0d927990bc6e73d3cecb6753e6503674 ata: ata_generic: Don't store pci_device_id
480991b85afe1652eb756cd5080868c2a548fc2f ALSA: hda/conexant: Add NULL check for dc_mode_path
85058db9bd779cf02cced0426ec00ae817446294 mfd: ipaq-micro: Fix out-of-bounds stack read in ipaq_micro_str
c9efd170e6c3d8ac0c995d479dc5ada7d6ae8e9c romfs: detect hard link cycles
e4eaecbbbe15af49a890993db0ac7bf25ebecf68 virtio_console: take a kref in find_port_by_vq() to fix port UAF
71de766c654c4944228e3516e3dff94c6166b94e netfilter: conntrack: tcp: use UNACK timeout for non-closing RST packets
f6818190d82c0c82c36989ee2ea710c9fa3ae221 wifi: brcmfmac: Set DMA direction for msgbuf packet IDs
1998c53549e8b1d94aa418d15ebd76f80d7aed94 HID: quirks: Add ALWAYS_POLL quirk for Beitong BTP-KP20D dongle
8e5e0c55ca70212397b8bd468f278f180ed1ca7c HID: intel-ish-hid: ignore post-init ENUM_DEVICES from firmware
4f3abc55e45e361bc19209b2792dfdb63e73c7a2 net/rds: fix rds_message leak in the rds_send_xmit() drop path
be07eb4844aee54420aa3ea36f9bf37b4f5f09a5 HID: rmi: check report length before trimming sentinel bytes
569b19eaf0a198f5ea208a7e5bbf062263e89416 md/raid5: reject zero-sector reshape chunks
c9a69d26831ff46a619eec2f7f2139029a5a41e5 md: add cond_resched() to md_do_sync()'s skip path
64a154ea5892fa2aa9ebe771f99936c5b641c84b selftests/ftrace: Force C locale in ftracetest
c9f4491033abefe293dec9d8fc9210c2b86ae75f Bluetooth: hci_nokia: validate firmware packet bounds
33ef27a9bbd7516006e927be3f877d591ffb9717 drm/amd: Add DCN6 register headers
8fa5f6d6bcdd8008f0939dcea7f9148b3acb868e Bluetooth: btrsi: Move set_bt_context after successful HCI registration
6674aad910721c15db9ed1063ce58fb6728f60c3 Bluetooth: hci_bcsp: validate received packet lengths
51b20c8f969479f896890f160a1b1eb37d1b003a fbdev: omap2: dsi: do not copy isr table
13773a2d6564db2b9a3c908bbef35dd92a0ca51d fbdev: udlfb: validate vendor descriptor items
74c232823727a0435bfbbd0698ea6e86d29471c5 nfc: mrvl: spi: Unregister dev on allocation fail
fc5a84b0226ea55004863d9e313cf4007d04e4af nfc: nxp-nci: Add remove on IRQ error
456eaf2b806b9a63a836e0747890d36f6ff7c1cb alpha: run the remote RTC access in a worker, not an IPI callback
9675c742283f6a6796c18791e8bd3872877619a4 ALSA: hda/conexant: Add mute LED quirk for HP ProBook 440 G5
6ccd1f83665805a0051cfe78b41153a30d1f86e8 hfsplus: validate extent record length before writing it back
72e6ead19438be7359d772df3e9fce4b83b79292 ipmi: Fix leak in __ipmi_bmc_register
c3d2cd0c8e43bd9fa81e68071cc49dca40abd5ae net: stmmac: use dma_addr_t for DMA addresses
e3ddd08b0f7637b00ed84c2877cf2aeca944269c ASoC: codec: max98926: fixup invert setup mask
861ff37bade0f2fce6733d4fccb6581cc7011679 virtio_balloon: warn on failed buffer add in tell_host()
c5bc43ab12fb7ce652ba3cf7534dd27e6c0cf94b rtc: brcmstb-waketimer: add missing MODULE_DEVICE_TABLE()
9e5bb80ad2542f52329b7f67b6dc11ab726a9732 fbdev: maxine: fix 64-bit build error
c8484d3ed9cbd9a07c978f9d2d7acb40d728bdb3 scsi: snic: Fix SCSI host leak on workqueue allocation failure
7fc6b36bcfe28b31fce0b3a9c4b5d25d77e492ee fbcon: Fix KASAN slab-out-of-bounds Read in fbcon_prepare_logo
b6311f804a4783dca5e4d558160dde6cecab4020 HID: multitouch: Fix stale MT slots when contact count drops to zero
6f11f085a39c0b1c4b34287fee9ce788c8ffa5e5 ceph: do not cache negative dentries for snapped directories
d55c824cdfd64bcfdfc86ce6f6bf9af9feb60625 HID: roccat: fix locking in roccat_connect() and roccat_disconnect()
b3636822a5a00dd118a9e55c29ec9c46061c69e1 ASoC: Intel: bytcr_rt5651: Add quirk for Chuwi Hi8 with generic DMI strings
1a9c03186793297be391d4190e48baa7be885aca ALSA: hda/realtek: Limit internal mic boost on HP Pavilion 15 (103c:2164)
c0f3e09e29d0072859955e0405d888a70e3724f0 net: usb: qmi_wwan: add Rolling Wireless RN947R
a88cb0fe560a17a8db04999e8b9dfbd4a83057bb ceph: fail readdir when the MDS reply carries no dirfrag
e914349a4fd2af019fa00bbaedcf488de9740133 kcov: ignore an out-of-range comparison count in write_comp_data()
354f4e9bb7ef2782c7deeaa6646b7b0b5c396378 libceph: bound mon_command ack decode to front len
034ca7cb417d4a1e7ececb8098c065659d6d06ed media: cx88: Disable PCI device on MPEG initialization failure
ee4d2c7a8b2dffba54bde19da10304fca4df47dc media: em28xx: reject audio endpoint with zero packet size
89c66319e8894531f8df90142f25619e01fce9ea media: go7007: only set audio_enabled if go7007_snd_init() succeeded
48270733aff16942101abffbca5900a2d7001621 ocfs2: drain quorum work before removing the cluster
b18698b7cf984665d0d60eb6e822174edf9d4db8 ocfs2: pin owning modules for open debugfs files
4a9a6e92c5cbe965ea7d93e77a959a477aab0240 ocfs2: publish the filecheck owner before adding sysfs attributes
c62726cae6e762b577d271e1bc82b890d6b2690c openvswitch: defer tunnel netdev_put to RCU release
493353a95f1eebfc4d47307e6b5c8ea82dfc415d openvswitch: vport: fix self-deadlock on release of tunnel ports
403c8b9426b8c53a2df8a744ebe799299f8b1dac sctp: auth: discard auth_chunk when skb_clone fails
0d0af9aceb3bfe7d380cd35526529ef6d926e1d1 net/sched: sch_netem: fix out-of-bounds access in packet corruption
fb6ff4761a6b2faa003b9c7a2e3d32aa4e2f8af1 net/sched: act_ife: do not consume the inner header on egress
510308ec9cd1ec4439c402326de6580e08c0c366 Drivers: hv: vmbus: Bounds check the shared ring buffer indices
c63848650d284d54922e0d7a2fbae739547b3dab wifi: b43: fix use-after-free in b43_bcma_remove()
45a7180a4e48509307b2174d2eee26d986e02f24 SUNRPC: fix netns use-after-free in write_gssp()
1026626be934014c48dffae90873a648813f3fb8 rapidio: mport_cdev: fix use-after-free in mport_mm_close()
4243373c2ef446563f51aa4f5049de2987cca99c nvmet-fc: fix use-after-free in nvmet_fc_ls_create_connection()
317f78f9d67c18fceee4ca4ea23ad13a5771e03e lockd: Fix use-after-free in nlmsvc_retry_blocked
5ea235a1391c85b50eff006da80d3955d24a2db6 media: cx23885: Fix use-after-free in cx23885_finidev due to race condition
498f8ee58b6804ffd5598de07526870f7ee2e59e media: hackrf: fix use-after-free in hackrf_alloc_urbs() error path
3a319cb89866cfb1641da251c8ed5d313c294f28 media: imon: fix use-after-free in display_close via dev_dbg
f13bb21370efe6229baecdcbdad16ac2cd37f1e9 apparmor: fix a use-after-free in aa_lookupn_ns()
5e8561f028318c9720aa87e5bec194b2c8ec55b6 ata: sata_fsl: Fix use-after-free of host_priv on probe() failure
9574145bdc025a1beb8ebd8da2eb1435528540af s390/probes: Fix wrong opcode for cgrb fixup
3d4383cc43c15acb3c7b723cdff998e8b4060a6d klist: avoid accesses after waking klist_remove()
fe9455f0b686d381f4ed15f99affbe46387fd331 fbdev: atmel_lcdfb: Prevent FIFO work after removal
b2a465e2b6b7afb5d2e6f05bd5b578c46c5e9328 fbdev: udlfb: don't rebuild the mode list while the framebuffer is in use
0450a72fc1360228e0969db29e52e43b3bf9dcb1 HID: hiddev: keep state alive through disconnect unlock
6806fee0086c986e2afec614997c674b46792b95 usb: gadget: fix refcount underflow in gadgetfs_bind() error path
b3a83427913872af6b5fe086b9914a4182be5de8 ufs: use u64 for directory size in ufs_last_byte
90e9db82381b155011a225e072c0c29a78c20f0f resource: report a devm_request_resource() conflict under the lock
d9da8395a6ebf1da51a73fea3a5840d3bfda0de9 media: rc: fintek-cir: process a full RX buffer instead of overflowing it
495b551927dfb720a38f8615586e4742d8333e63 media: rc: mce_kbd: Fix inconsistent locking of keylock
415f1b032d89708495c56a1ff803e0e853ce1a9e ocfs2/heartbeat: unlink live slots when their node is missing
25fa66be9e8f657b8e0fd2ecb0dc719f209fd119 ocfs2/dlm: hold a lock reference across grant AST enqueue
9fee2d06cc4ad5f424dbebb27dea04e32590eb1a ocfs2/dlm: hold the lookup reference across convert AST enqueue
98c147345d3d21e84b6663bfa7337b8174b27387 ocfs2: cancel quota sync work before freeing quota info
c02c6f462e14dd514c4ba67471e579209b292599 ocfs2: fix chunk number of the first chunk in a local quota file
e890726665af0d00a0fff0242ba8d6bf53025354 ocfs2: pin refcount trees before dropping the lookup lock
cbf67013713d07e089da533024640c5ee876d39a ovl: fix a torn path in ovl_get_redirect()
124a569d85297dfd7c58bc4c7c058148ba1349ea ufs: fix ufs_read_cylinder() failure handling
a28770a25251f51872a9bc3445e033c6279d5f14 media: usbtv: drop redundant device reference
dbc9edcf837c08acf8eaa9d8301dc6139ff85b1b xfs: check for fragments when full-extent sharing matches
2ae074130f3592e0937ba01c8a2908502b509782 xfs: only written file data blocks can be shared
9d500ec0c944798fd803555f529cf58fdac64cdf xfs: opportunistically skip btree block checks
ed3051d53df4461a13647914543cd3adbf9be8e3 pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
acd782e6850ea371595c211106800a6cb525d2e0 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
f9bcf2da597aa13e3da9c682173fd98d27f5e59f NFSv4/filelayout: Anchor page coalescing on pattern_offset
57b3e907ff84422b010873f52f87171c70726aa6 nfsd: don't modify a session slot when replaying its cached reply
9a3a826d3db39502b3362d8177ed35aa9814b05a NFSD: Fail a pool_threads read whose reply does not fit
695df3ce573249bc9a4b19d8585e2f6930082cf7 nfsd: Fix id-to-name cache entry leak in idtoname_parse()
81af5a26d769b57ce2dd7f001e0a54fbac4b34a5 nfsd: hold cl_lock in client_has_openowners()
387f7df5e8fc479c4354242d4db4f0c7c2170849 nfsd: preflight SEQUENCE replies before accepting a slot
47b9dcf53a8bbb7a2816e3157b542f8612e0d9bd nfsd: zero NFSv4 COMPOUND tag padding
ffde0a255ea2f59c9e29e457f2abeb0b86f0bfe7 sunrpc: pin gss module across auth_domain RCU free
5bdd146863d6ff50aa5aebe7f75c41c380b64d5d SUNRPC: Reject a socket that already has an svc_sock attached
782fad3a804142a21beb9aeea871db9bff0610fc sunrpc: treat empty auth.unix.gid replies as negative entries
d31fe43dcd330274ef8194544b97c263915c90c9 KVM: PPC: Fix get_d_signext() 12-bit displacement for paired-single D-form
773ae96617f5287af73c5d3dc50cc44655790571 HID: core: Fix out-of-bounds left shift by 32 in s32ton()
8d8e1b4999011cb36c0226c3b363a25110126134 HID: cp2112: validate response report lengths
365a3b0e686aa6e7d75f10206fcf7822cf269936 HID: elo: reject short touchscreen reports
8f1f843abf9cabeda5d5c07a5cbf4afdf64b4d20 HID: quirks: Always poll the Anne Pro 2 with product ID a292
cb11d17208fb52bc429aed641d8ac0c30e23e8e2 HID: roccat: isku: reject short button reports
1cc5070e9d5dfcb685e9682e7356bab25866ccee HID: roccat: koneplus: reject short button reports
76b9c1b3b76435707c5493f969593a21fba1c962 HID: roccat: konepure: reject short button reports
e5c0ed36f6480e42b5a4ce81cf21fd0d3042beb9 HID: roccat: kovaplus: reject short button reports
2a396227a0ea85fff33959a0cfa0d4e5956c9209 HID: roccat: pyra: reject short button reports
37432f21bca366bc938c505684361134b6e9aeee HID: roccat: ryos: reject short special reports
e1d476792010c06d2ff34420ff82ea0836a6412a HID: roccat: savu: reject short special reports
ce177c0124d9e0f6491ab33c4c3ffe406895ac63 netfilter: conntrack: always lower timeout for non-closing RST packets
c88423a087f242c2e38c272f596734b9c5094bd9 tun: Require CAP_NET_ADMIN to attach to an ownerless device
df354422d808e55a6c6548b035610de91b709f1b net/sched: sch_teql: fix use-after-free on lower qdisc drop
725a107835fd49420311501f535d379a4a791bff backlight: lm3630a_bl: Remove redundant 'flush_workqueue()' calls
8942a0816fee7ad22dba3a2828b15a0cd9debf9b backlight: lm3630a: Cancel delayed work before destroying workqueue
d4730d9869835aabb6a0068db1bea0c1d5462c07 mm/hugetlb: fix use-after-free in hugetlb_mfill_atomic_pte()
48e3204f985488fdfe5d4076a8a93edd33e4e573 HID: wacom: Redesign shared sibling data lifecycle
1c286be9178fa6eb0cd9f1777a89e40d84f3596f staging: rtl8723bs: fix protected RX frame validation in decrypt path
ceb0e5a65e0a52e91f77dbe6f27300d49964912e xen-blkfront: unbind irq before tearing down ring and shadow requests
c9e1759cadceeb26035a504f2d519bcaeea27883 serial: core: shut down initialized port on removal
bd74b2d735cc4b55afceb59bb4d86b0cc8ec3d54 scsi: dc395x: sync the waiting_timer before freeing the host
f7750ad37c3265610ea7a498fbbf40e1495174fe media: rc: Fix ABBA deadlock by making locks more fine grained
4b6017681cf30d22ecd15e6a2bc672b5b9db0899 drm/nouveau: reject zero-size notifier object allocation
439466535050a8773f22dcbffabe49620dfef710 media: redrat3: Ensure we don't read beyond the end of the packet
90c64391a1a4e7e44353d96e4be6234aad1b500a media: redrat3: Ensure all urbs are suspended
c49fc63ab5bdd128501a4976be41ddc15aae58b6 media: ir-hix5hd2: Ensure rdev is setup before interrupts are enabled
1226fddb0b4a3e62607fee47254489f67ee20a6b ipc/mqueue: release notification resources during inode eviction
da80182ea9de6efa336876f56df67495273bb464 microblaze: reserve the ABI argument-home area in the signal frame
20e43c50e6a6933ed1231f75718594e4e008c2ab microblaze: don't clobber r3/r4 restored by rt_sigreturn
b4a8b6d9e9bc57f7d2ff0084f340cec91ef7c442 microblaze: preserve the MSR carry flags across signals
7ce03a1b1c6825fdeb5f371324139dac0a896fc6 memory: brcmstb_dpfe: Fix out-of-bounds access due to DCPU offset
7c1b7bcb1e34193877c44e6923e82405b450c09a thermal: intel: powerclamp: Reject invalid window_size values
bb31e031adec7b14a3239f0c85c85da92aaad0f9 isofs: fix Rock Ridge CE extent validation on multisession media
2fef6dc03e632ff00fd5583b47368f84c1bc1024 media: cx231xx: Fix cleanup path on failure
ff13f6b22fb5b5dc7c5c4a75dc973933cf7ffb25 media: au0828: Free URBs when starting DVB streaming fails
1157667452a7a44e9fdc855da3533a8073ce9515 media: i2c: tc358743: add missing color-space strings
2913ef0ecd2bd38105738c6276b5a2a9e27c1052 media: go7007: bound EZ-USB I2C transfers to the usb_buf size
0b7827d98d274dacb73e8e493afb537a49ee418e media: saa7146: Initialize interrupt lock before requesting IRQ
eae2808f9000c9b314686109f62fd76364a8dd55 staging: media: av7110: fix corrupted BER reporting in sp8870
740152d8759262f2a9842f4d6229734804d728ea media: m2m-deinterlace: fix default capture field
e4117b7254e46da355e2b306275edc9cc6bd6aa5 mtd: rawnand: sunxi: reject ECC maximization on small pages
01294b8e9b578b37d665cde184b3eca05223d8e1 media: adv7604: avoid negative array index in log_status when cp_read fails
29d5f2162ac26c859555bad811163dacd436c150 media: stv090x: bound DiSEqC reply length to msg[] size
4be3061bfe2b46c290e392760681e60ad0a96fcd media: stv0900: bound DiSEqC reply length to msg[] size
3cf63f6d7be9ac0ee9c468cdca96f67702131c47 drm/bridge: analogix_dp: Restore mandatory samsung DP DT properties
d94739b0cf27ecadbd38ba481f0b81da2b9d06af sched/fair: Reset NUMA fault locality after scan period update
6161725db4172778e93ede71b6f5683c944a0051 media: cx231xx: preserve I2C transfer length
ef60d6b0488610a355b29339f0fd85bb75ad730a crypto: atmel-aes - fix AADLENR for standalone GHASH
f67358224361f8b30e2d8f04681cc5744ad091f9 lib/842: reject output overflows from index and short data
b919f2bdd474d9729dfa4d333bb20a20e87797d5 lib/842: require a complete history block for repeat templates
0ee95a263b036e5bef9b03dc0de7a95ff6a2f3c0 affs: validate blocks before freeing them
a73aad0d804fca07cd5d683256e9ebf07a9e6fb2 ata: ahci_st: Do not ignore errors when getting the reset controls
134cb960801b7b0a9fedfc9fabfdc8556d8c23eb ata: ahci_st: Assert the power down reset in the probe() error path
540002325e9003073b6008ea5a2a803981589609 crypto: atmel-tdes - sync output bounce buffer before DMA
559f4691c069ef93f2a9a7b64abdb1b25a0fce1c usb: fotg210: validate endpoint index in ep0 handlers
ca44eb397b1e727fb66237c254c2c1bba30432e7 ASoC: wm8994: Fix runtime PM imbalance in wm8994_component_probe()
6202c378208591bef812923f565ebcf04cd00427 iio: accel: kxcjk-1013: Disable autosuspend on remove
fb6327d88575cbd461a8fe8afda61fcbaa87b7c8 iio: accel: mma9551: disable autosuspend on remove
b573e94694c7bd7aec9d5958a6bc7eb18684a606 iio: accel: mma9553: disable autosuspend on remove
26db2221e0e30ae20df48917abbdee925c17c486 md/raid5: track disks array size to fix extra_page leak on error paths
aa301f6a4e689628015d118591c8f09cf15f3bcc md/raid5: validate payload size before calculating payload_len
dbc30f6aad46c3cf530bdc493ada11310ece022e cpufreq: conservative: Restrict deferred downscaling to low load
6147f780b0c73c93d5f8e09839190dc02b9c57fa regulator: core: Fix rdev reference leak in regulator_resolve_supply()
fa623ce8fce7a3dbc10af3b84a0445d75c4ea20f ASoC: codecs: wm8994: Fix runtime PM leak in wm8994_mic_detect()
1372a1514565a734398127aa252f8ee9d6e3f74d fpga: Fix of_fpga_mgr_get() reference in fpga_mgr_lock() docs
b90c72e5661dca6d6e9ae09f1457ed2fda702945 iio: accel: adis16201: fix channel order for buffer mode
f4c129db516a63b372381485ba743d26b5b10609 ata: libata-scsi: abort multi-sector pass-through commands when multi_count is 0
55a0a99aa96fb71e4820809d37249ced263ffff6 ASoC: ti: davinci-mcasp: Fix runtime PM imbalance in __davinci_mcasp_set_clkdiv()
e8ee89b610a5414c5c6bd5c1c1be15b557b3d6c2 drm/mali-dp: Fix runtime PM leak in malidp_crtc_atomic_enable()
4e7e69f8f0b2f40c898d40bb0d2de60778ceeabc nilfs2: fix checkpoint root lifetime on sysfs errors
326ffdf2a72c58f679c9c58442438fa39ee1bd92 md: validate bblog_size when loading v1.x badblocks metadata
49ada5792930937ec4efaa93915dcabf50b18ca5 media: go7007: unregister the I2C adapter on USB probe failure
92ab5a1faca7211df9e414522be0f4d192a5a637 media: cx18: Disable PCI device on probe failure
26e28a3ef2ffaf358baba1fdf1dc19190fbb4dc3 media: tw68: balance PCI enable on cleanup
d1e6757bbdadc020622009fa3d8b86c1c5b12eb9 media: adv7180: Initialize mutex before ancillary clients
86a0e467dc6146964d33fbb6869402aa9f1f0f22 nilfs2: fix deadlock between nilfs_evict_inode() and find_inode()
aed2d07987128e665444a0feda54fe1cebbc92df kobject: fix out-of-bounds access in kobject_action_type()
e0365273ecfb267904d3e34ef0895ab9de7f3e4d hwmon: (lm95245) Fix negative temperature conversion
dc4b2502249e1c7bfd3026b4b65cd094ac14dfd7 mtd: rawnand: atmel: Fix MCK clock leak in atmel_nand_controller_init()
961188ed732de3aac273b1179f9ce792872ae2d8 mtd: maps: pci: balance PCI enable on cleanup
d39b4395572d45de9c3078eb086fa8f99ff32020 mtd: cfi_cmdset_0002: cap the write-buffer chunk at 256 bytes on an x8 device
5fe87328c6da3e184ced1f323b965ecb82ac3ff9 mtd: amd76xrom: Fix PCI device reference leak in amd76xrom_init_one()
e38a8c076f3dfa2b9ec6e26cd7ff9ce88cadfcbd mtd: maps: l440gx: Fix double put of the ISA bridge in init_l440gx()
7ca529eb927c21ef6202761fd1d43ca0ddf7e36a MIPS: mm: do not write a huge TLB entry when the probe misses
d8b4c698f274c6dd2de9958a0d76fb63fb3bcf23 ALSA: sgio2audio: Only free successfully requested IRQs
4cfd073440807b36a7a07bc4533ebe1e35cea8aa m68k: dmasound: Keep the Q40 IRQ handler registered
a9a02497ba3d0ce2100e4b33fa0b30b1d03ea8dc drm/msm/hdmi_bridge: Correct poweroff/audio cleanup order in post_disable
f94e03b9ed26725af02566f288ab1785efc19e1c media: exynos4-is: Fix a race between s_stream(0) and the interrupt handler
9a4372033e31a3e80b99d9e687f432acc6f09ced media: em28xx: fix double free in em28xx_alloc_urbs
528bed329acb5b255ac04f09d0c013013bcff506 dm-writecache: fix uncommitted_blocks underflow
6cb657d78c90994ee3eb2f813128e076b9294921 media: uvcvideo: Fix NULL deref on events for uninitialized controls
05a086b74fd288f1ec447bd65e544575beaae060 hwrng: amd - report partial reads in non-blocking mode
857f12b18bee45776314704f847e8779477cd21a hwrng: core - reject unknown RNG names
228e4f51ddb84f8d9edab8e44062a547eccf03e0 crypto: nx - validate 'ignore' before subtracting in decompress
ca926b5681aa63da1974de24802a927a64be88cc media: mediatek: vpu: release reserved memory on remove
b4d96a16991333630c71f630ff60eac75912a256 power: supply: ab8500_fg: Report sub-percent charge changes
924a8edb3ccb3c61d2d46eddc82ba1b352645f93 floppy: don't store a stack buffer in timeout_message
4da806a0589153cb7b18898ba6c51e35d8fd4056 wifi: brcmsmac: Adjust txpwrindex value in nphy_ipa_rxcal_gaintbl_2GHz
0ef5fb927f86729b3355f7ce9d5eb3cf97b7f271 resource: fix lost wakeup when waiting for a muxed region
dd04b6f41fefccaaedc719b502a25a9c2d38a6f4 fat: fix fat_ent_write() for reverting the value
1dd18072be9616c7c65ea7fc1120e3e2c0fbcd83 fault-inject: fix dentry leak
a4a84adcc2a9d3be963c5a6655bca9761b9c1dd7 USB: gadgetfs: do not WARN about excessively large memory allocations
d7264897989b15cfe6e7be8464e3c72c7f8c253b ocfs2: skip uninitialized lockres in ocfs2_mark_lockres_freeing()
04d17bbf5499463636253998929c339faa88410f clocksource/drivers/fttmr010: Fix clk reference leak in error paths
c15841ccf61985ad763b018cc16a1d38025fb598 aoe: pull in the headers each received packet type reads
f4061cc452303486e54a29df88fd2b58ab586ff1 PCI/sysfs: Pass the device name length in UTF-16 code units
6c59373bd260a25bcd88f0acb2be61ce344300ce ext4: skip extra isize expansion while unmounting
42dc70c3005ecde936aa9ad60739eb9fe3dae8b9 USB: cdc-acm: fix urb leak on disconnect
39bc2de5b10f8432b175547e5ebf4cf5f538b23c USB: serial: option: add Rolling Wireless RN947R
9d24f41493341b0d9fc22ee8397409e0305730d5 USB: serial: option: add support for ASR 1286:4e3c modem
29374ca72de20353d1ad352923937164158be0f5 USB: serial: usb_wwan: fix urb leak on disconnect
3d1930ff953cf16f2a5af7805fdb4ae2ae17eecb slimbus: messaging: fix leaked PM vote on tid allocation failure
8ac2c2c343d27dc02ff50bee6368be8565fcab70 USB: cdc-acm: add VeriFone VX820 device ID
9a37b2946e2a108dbd1e73540a5246497fa405bf USB: serial: sierra: fix urb leak on write completion
1c0678f3480525465464a59a00f728196b62c7c7 dm-snapshot: fix crash if dm_io_client_create fails
cadff95cad8ff34e69098fabed5410aea039032a arm64/efi: Clear PTE_WRITE when applying EFI_MEMORY_RO
f52afe4b0647a94eb31bf122bcbe7ef5a3a17f63 sh: intc: Sort the prio and sense lists after filling them
524291567b6a5ef2503aa5b4ed051ec65dd1845e lib/decompress_bunzip2: fix off-by-one in run-length bounds check
a18444c6b4f67d10a41b9f8f0c2735ff747f5679 lib: decompress_bunzip2: fix integer overflow in run-length decoding
339c8536a11f8f4a45a075f351f26587d5d7810a ALSA: cs46xx: fix unit mismatch in DSP code area bounds check
db84d92a0e86745c950923eb8c9ef2cd838958cb serial: pmac_zilog: push received data to the port that received it
116317a0e96678c3538e3e9410fd80a67abb284f ARM: 9491/1: alignment: restore uaccess state on emulation fault
d6aa36bf69b38a8915e72afbe229b8b6c1ccf5a6 Bluetooth: 6lowpan: Pin module for 6lowpan_control debugfs file
2e65579deeb9328476da4c363cc1f850bfa75fcc Bluetooth: L2CAP: Reject mode changes on connected channels
f47e8738c70037af17756824e2eebbce130963f3 Bluetooth: L2CAP: Reject invalid TxWindow in configuration requests
aab6fc8cbdbf0c141d56f4bfb474b4ed1221946c Bluetooth: L2CAP: Use default TxWindow for zero socket option
5e62bf86f4712994ba5e1551558ee3a9f5e77a89 mfd: tps65217: Fix NULL pointer dereference on IRQ init failure
f727170ad1a30a1f1aee2ea3cd112fe68132db53 mfd: tps65217: Check return value when masking interrupt sources
660f106e9e6b7123a664393f923de2ceca2f8341 ALSA: seq: oss: Skip events until fully initialized
e000a009cfc96f5566a90ce08941374d27aa7098 alpha: only use a targeted tbi() when the target mm is really current
eef2d7e18979fcc13bb1c1790570dd4a05f428d0 alpha: invalidate the local context in flush_tlb_page()
e4a436f348508fbfd769cf689aef0d6f3019570a alpha: fix the local TLB invalidate in flush_tlb_page()
69171aa56e5db4649ba7aa7a96f2672d35e561cf alpha: fix the local TLB invalidate in the UP flush_tlb_page()
38e89b508bee3e6d25778a0ce5d839c595793770 alpha: invalidate the local context in flush_tlb_mm()
267d228e13535c38b6c215b57a4caa9bbed17c1b alpha: invalidate the local context in flush_icache_user_page()
88adef2239db8e31c209e4f8cf842a9d05c89724 ALSA: hda/via: Apply runtime PM workaround for ASUS X55A
5979a85d4ee6c06ee726c45afb9b787cddd30b34 hwmon: (sht3x) Return the consumed count for heater writes
1f0e64a165fff2c46642597b3ec466e7e1f94415 netdevsim: reject cls_bpf programs bound to another device
2de987a8e564723eef0ae98eb9177343ae8c21f6 ALSA: compress: add missing OPEN-state gate to SET_METADATA
7fd6e33c2c5ddabe33ca1d5814ee472f0f1c646e ipv6: initialize temporary ifaddr before publication
8661c6eabaf570ef156ca40ee520c3ecb372ef46 ipv6: do not restart DAD for a dead ifaddr
1152dcdf515d715c817299bba063fc7d1c70aee2 net/rds: ib: don't enable IRQs in rds_ib_conn_free()
d84a84fa1be83d534496703bb253d8ec38834b6f net/smc: queue the copied chunk when smc_tx_sendmsg() faults
8a88010d115e169571bb9e7ff07be01955064e75 ocfs2: reserve metadata for a new xattr block and its value tree
757bf9b5cb04380b139ee45d105b6d99bf2fa0a2 ocfs2: reserve value tree metadata when moving an xattr into the inode
b7f9be662440261dd1f7aa23a8f08d44e06a91e4 sh: maple: Use the matching IRQ cookie when invoking free_irq()
83bb215492bcfa19534a129d1811d6f3c93109ec tipc: fix broadcast sender hang on last acker departure
f6731f27203af54bd229ccf43aad933b7e26ec3a tpm: tpm_nsc: fix NULL pointer dereference on init failure
09970a74610c4f55649c2e9c2c4d49aa1f955e9e tpm: tpm_nsc: stop using the cleanup callback as dev.release
2095a93a44a3f246031be34f870ddcea2277be40 parisc: eisa_enumerator: Fix out-of-bounds reads of the EEPROM buffer
afbe653ed22c80cea0fc5dce66df6509a2bbd9e3 timekeeping: Update offsets on sequence counter retry in ktime_get_update_offsets_now()
4a5de8584828388bda750e1cd35b83918701235a scsi: ufs: core: Clear stale UIC result byte before peer DME retries
8d896a02cc29b39c40582e41cdbb239294738a24 compat: avoid double rounding in times()
e5ed935892fe1c8bfbdabb8e8528cb8604fbe970 ocfs2/cluster: remove zero-address nodes from IP tree on teardown
6d8a1d5e84ecbbaa688504d9d0c6b9c8ca4fcf9e fbdev: atmel_lcdfb: fix list_first_entry() on possibly empty modelist in probe
c9c7d68ad074c7d70b79a1716e7b1f4433581fef timers/itimer: Keep a nonzero value at CPU timer expiry
943990b1d22f8a94bec7b178d0365044b91faba7 libceph: Fix multiple unsafe decodes in ceph_oloc_decode()
717fbf831a2636240dd4c589c43a865db44b1df1 libceph: reject mismatched CRUSH weight-set sizes
633d1cb7d0d95ecbb72d6a85810e3da0d60f5abc libceph: fix out-of-bounds reads from repeated CRUSH bucket entries
97916bead12a2375b445d4bea109e42cd7233d8d ceph: clamp MDS reply result code to the errno range
011a51fab63c21f911decff21674bad324573c7b ceph: bound name skips in ceph_mdsmap_decode() by the message end
a1cf44e82dc07b12bb58f468fb37e123d396cda2 ceph: validate encoded xattr name lengths
22345acca9fdf1ec4e3f23c5411f9e84d15e8921 bonding: fix out-of-bounds read of arp_ip_target
4460c0e29ff67c077ed04f8b5039e4aeb88b0efa ipmr: fully initialize the synthetic IP header in ipmr_get_route()
50af39fe04f9cc7960f33a23fb8e8d57decd957f macvlan: fix passthru promiscuity accounting while down
6ad8b9b77d2638241b5322c5b23a6c9763c41155 net: hisilicon: hisi_femac: Stop the receiver before releasing the RX ring
802fb2ba6fc81a00736c0855dcaa403ae207b59d ppp: fix stale pointer access after pskb_may_pull in ppp_ccp_peek
b138bbf729ee06c3dfea553f6adab02ada8473b9 nvmet-rdma: reject short connection requests
d9f2cb281547bafcb3173f5cd77d26cbff1a9e94 nvmet-fc: only send read data for successful commands
c68272dfb4904e78d488312ba793162a8c3d0af1 kgdb: Fix buffer overflow in the 'm' packet handler
ad8fc23c2cdcd8a2a0b3c0d1000c0151cc80666d kgdb: Fix buffer overflow in the qRcmd packet handler
49e8b534b22f0a7d0cd7578e06e5a4f3d4f89256 tcp: fix reordering addition overflow in MTU probing
7062de7ea4a67bb23cf575c2d804292727fafe13 wifi: brcmfmac: map msgbuf RX packet IDs bidirectional
ff06fc8894f0d631f2ec04ec30e71f95e1d57745 SUNRPC: fix oversized GSS proxy token copy
d5a1e9cc5ed1cc8ab09813a44e54d0b7e824260e ALSA: x86: hdmi: fix chmap array missing terminator entry
53b0472647ad061b609862ab80e8b37029a8263e nvmet-rdma: fix out-of-bounds write in nvmet_rdma_map_sgl_inline()
d5e783333f9042517eda6a55b0b33339cf92e417 ovl: do not copy up an xattr value that was never read
cc8559419a77bfac3bf0cccbf03bd97495a29b4a smb: client: validate SMB1 EA list bounds before parsing
1c8f31cec73caa93f52371e42e71901023d0f31e xfs: check for buffer overruns when examining local/remote xattr entries
532b4c24410678f83d3b4e27acb16ced137181c3 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
bdf684aed971adb9ce005b99ce4be709b57ca84b HID: hid-prodikeys: remove struct pk_device
78abce7d652c40ae8682f5ff5f4368e642bd3d15 HID: prodikeys: validate fixed-format MIDI reports
d1e090202457f13c2ef3e4756f10edce13572df1 xor: add missing vzeroupper to AVX code
7bdfae33806612c15c4a80054520b1a9d77dcab2 raid6: add missing vzeroupper to AVX-512 code
071b93a9effae5ee581cd1aac4049f4f35b9c61f ACPI: CPPC: Validate FFH register fields before hardware access
8c92479d4717c1c71fb4d3de1ad1bd4cf02008a5 pppoe: delete session hash entries by pointer match
5282dffae51a279e1a41eaca9323a64dd6579ec2 raid6: add missing vzeroupper to AVX2 code
d8fb6ef809d1ac638f60729ea36384bf7bfb75dd xfs: jump out of xchk_bmap_check_rmap if fatal signals
17c809d63dab0cdd2fa5cf3296d1a1cb5aecf297 xfs: always report scrub errors in tracepoints
2e533a9ef52a20d3552db0c691ecf90708263f90 net: bgmac: enable interrupts only after NAPI is ready
5b567bdd0dd8889f906bd9f70b92b9b131182707 s390/vmcp: Initialize full session info to zero
71c6ab3d04213db91eb8864576280b133a257d1f spi: bcm-qspi: reject oversized dummy bytes in mspi exec_mem_op
38c44ab3f668b2cb6e5bb0f8c8106aba94eee117 media: require two-byte Cypress type 04 records
4b078a56a588f5cb426b992cc60d137e8f858707 Bluetooth: selftest: Pin module for selftest debugfs file operations
0b2b82d255f501e23e5d9cec99fb95e6d36547df rds: fix out-of-bounds conn_path walks via handshake exthdrs
48d23225582c9d239ccb0403b54b97258e754bd2 tg3: Invert restart quirk logic to restrict SNP power-down bypass
75d25837ba582ee5ab4bdb3c583e74fccad1f046 9p/trans_virtio: reject mount tags longer than NAME_MAX at probe
61acba4b498f525d4a08a4c7deafa14d4c26dc69 9p: fix caches_show() out-of-bounds write
bf968da6345eb54409ebda53907c742a0a2f27fb wifi: mac80211: reload TDLS header pointer after skb_linearize()
64d84ac95d394c597fd14c9abda32fc973d2af28 wifi: rsi: Skip TX aggregation setup for non-QoS frames
0b1ced97376d37db6d0006175de94738c88ff23c wifi: cfg80211: fix out-of-bounds read in valid_rule()
6b198b040dbc1001d4b00c84900ecf29dd2802fe drm/vc4: Publish the output fence outside of job_lock
c8ba348227a194ace64368d8c5b3831bce4d15f0 9p: don't decrement a server-owned zero nlink
12573cc3bfa312b9e3f0d6f4cb28299af8c20a5c batman-adv: dat: initialize orig_node of unfilled candidate slots
17c6855d504475e39e53292281585c218c5003a2 batman-adv: fix skb leak when hard_iface is being released
bf85e873c2cc30a4958d88bf6746cf9aa8886861 sctp: account for chunk padding in sctp_init_cause()
2ca55c5fce5015890491055e8cc07df359960b02 ALSA: us122l: Add missing NULL check in usb_stream_hwdep_mmap()
c2eeaee7be587db32479dfcf67615d7f8d9d2343 ALSA: usx2y: Initialize idle URBs before submitting streams
00d8611852cdb0447072e73112ba83d38e4a15b3 mm/mempolicy: charge shared policy nodes
bbacc950c457d653d0547d84a77b4cf841a6dc29 mm/memfd: make f_pos accesses atomic
94ad29bc6ebec38893d2b48c6224b874dc295eb3 vringh: bound top-level re-entry into indirect tables
337057f98a2ec0e8e6744a2220642c1fad14bfe5 vringh: reject empty / undersized indirect descriptor tables
c7931bff727fae1cd28c147293f8ced98015e6be hwmon: (lm87) Fix drvdata type confusion in vrm_show() and vrm_store()
d8c4676ce6155a1a573e7165ec527ec84ddb59cb hwmon: (nct6683) Fix incorrect struct cast in show_pwm() and store_pwm()
dbd9efa19ec33201ef2e7724beda1289af8bde4f KVM: x86/mmu: Conditionally resched when retrying gPTE walk on A/D update failure
9ad59826064da9bf95f67a2d8a51ee842c75ebfd openrisc: export __mulsi3 for modules
77d805ebd62873d37d3e71588ccdb8203e815b77 ocfs2: find the xattr entry again after defragmenting a bucket
3a615b420e78498c0896c2de5fcf2250dc8fa3b0 ocfs2: do not index before the entry array when dividing an empty bucket
8fb52740309fb7448994d3f485917eed0c884dc6 ocfs2: do not read the entry array of an empty xattr block
1f7497158d4b181c28e341aa17ab1172afe8059c fat: hold truncate_lock in fat_write_failed()
99f4b56919b7f9a3b229b06c1d53571708944b20 ocfs2/dlm: serialize migration MLE cleanup on failure
d0cc7da8be415aae1198bdb17a056a69ab15de3c ocfs2: stop recovery before shutting down local allocators
d2f824ca555ea18e822912d1fef305832100dd42 ocfs2/cluster: unlink socket containers before releasing resources
66d8a877e45da89b82fdd48f661b73514d0ab598 ocfs2: wait for filecheck kobject release after a failed add
2a567376135ebd60460b1dfc6c6a90b3f39ca683 net/sched: sch_qfq: prevent aggregate self-replacement
c0ba8e830cf74e250d983a459a4a3de590aa5cca xfs: fix wrong compat fields in xfs_ioctl32_bstat_copyin()
27c7caee3bc846eae8fba156cff3e01e77a3fc89 xfs: clamp a pNFS LAYOUTCOMMIT extent before computing its end
485620e09dc3a35e030fd2301f48c79237332239 xfs: clamp the pNFS layout range to the maximum file size
0a22e16dbecdca2ecb391194dbfef19200a03bb8 can: peak_usb: pcan_usb_fd_decode_buf(): accept short uCAN end-of-list records
1ef3178782fca85f6268f11e7af05e0a1d42372d mm/mmu_gather: fix flushing ranges with 4 GiB or larger
49ab5c78cc8ac920374d572c12d5c75671dddf42 mm: fix unmap_mapping_range() beyond 4 GiB on 32-bit
0dbad92aa97fa8158e2b9b8914c8ecec485e2021 mm/ksm: reset the unstable trees of all nodes
9121c397f1096e9651663c318f34e0d57bcf98b3 ipv6: fix device binding after failed datagram connect
6cd432fb76c36e0bb4dbe4c6c8e47fc3e34e8597 nvmet: don't return memory contents beyond valid data when reading ANA log page
d3f6e71a57fa6c89dd66b7bb974b28e9d6f8ffa9 arm64: mm: validate /dev/mem mmap ranges without overflow
5aaa867f14cb4ccadd6751bde46b0a2f1510a685 ALSA: cs46xx: Handle SCB creation failures before dereferencing
f4eed0c627d0f40bbfae9f2a1387c103083229e4 ALSA: line6: Reject capture buffers smaller than two packets
f3d3bc7fe7adea819a74bbe3aedc17daf1771b9b ALSA: caiaq: free the EP4 URB when input setup fails
efaf70ea6fe49cf3e5c21316f8b4f5172db97175 net: count last skb of each sk_backlog pass in __release_sock()
c18a4d6f9715962724bb5e8e79cdc749ece65a42 udf: don't let the extent type hide an exhausted free-space table extent
ef6d290db78eb8771edd77e0ea812bf1b73d2f6c MIPS: sgi-ip32: Mask MACE PCI interrupts in CRIME only
65c4d7d9aaeb97e2dad3c77003c7b9f82e13fb49 MIPS: sgi-ip32: Leave MACE PCI control alone in config accesses
26112a7de9f25b1eefac9045725775e762ad070f nvmet: bound the traddr and trsvcid configfs writes
6c4e98e952b2204301ac43e51ecbff86dbf1b08f x86/nmi: Ignore negative NMI handler durations
57bea7d69c2575516d872b84397eb6e11512ac80 x86/boot: Fix off-by-one error in sme_clear_pgd()
0034fa0cc5ef9b04b3cb0fcc26d377bf08a22a75 ata: libata-pmp: disable the SEMB port on Marvell 88SM9705
ab3651577fffde2a24cc534e976a9a0214e22906 ceph: clamp the inline data length in ceph_fill_inline_data()
d8a19ed8b0bff8c080c3dbdc0f1825e8f6b4c890 microblaze: Use simple memset implementation from lib/string.c
2c16cc2e7304d6cd779444fde487ac89c4e22ba8 can: dev: can_fill_info(): don't wake up controller if interface is down
80894f47fe76020d7326970666d702524975b7d6 net: atl1c: drop oversized RX frames instead of panicking
61d93bdba6710da03b871fee35b6a85b0bc67176 aio: prevent eventfd/epoll recursion on poll
84cf5da4390c6810c8de614e64054e8dc8adca73 crypto: algif_skcipher - rewind rounded output bytes
e3d2e61de8c3e8f77fa82b1a025d96be49568823 batman-adv: Limit number of aggregated packets directly
ce351f883643c2ba2bc17b5b35c5fe7b995269aa batman-adv: Close OGM aggregation before transmission
0765e6ac2d94104e1280bfa009846bf4197ed989 batman-adv: tpmeter: fix u32 truncation of reported bytes
3e7039fd80ccbb6bd1f83a448f073ca54a642192 batman-adv: stop originator purge worker before freeing TT
426824f0fbd83566afe3dcda9c03b71bcbc8bd0c batman-adv: tt: only transmit local ROAM flag together with DEL
04faf66f01d88f5b3634cb6b47a0d44c346ff38a batman-adv: tt: clear ROAM flag when re-adding a pending local client
4573e6bf742d95cfa0b79a0c697907a7b8b14d4e batman-adv: tt: send ROAM_ADV on each roamed back client
94c7d374ba33331fd037b8ddddf32edf4dff8519 batman-adv: tt: ignore ROAM flag of received ADD changes
a8bd35519cdcdc384588353818b1a93be7eccb92 batman-adv: tt: only update flags for TT events
91ba1d06e12ffd57b6827ccf1e6c4e8abef78a27 batman-adv: tt: don't drop local events queued during TVLV update
3050511c2d8cabb6f20ce3633148d0bca00aa42f ALSA: bcd2000: Fix race between rawmidi and disconnect
c1722875ce8f27ccff21fb1a013c0b03c98e4cd7 ALSA: bcd2000: Fix use-after-free of MIDI URBs on file close
cc8c14f0539881ed924f93c650939a937299dd8c of/fdt: Ignore disabled memory nodes
fffe1813de905f8338f7cb2b784aa4b3973c049b KVM: x86/mmu: Bug the VM if a vCPU ends up in long mode without PAE enabled
fff68211ef13ee11a245bb430f0b8de341ab1632 KVM: x86/mmu: Bug the VM if KVM attempts to walk more levels than the MMU has
49619d2aaa9140980ea969b1d09fe2b4aee6c1e2 iio: light: isl29028: fix runtime PM reference leak on error paths
2e8bae3fa9a7aeb3e59be78c6360a1f452717818 media: mtk-vpu: Remove redundant 'flush_workqueue()' calls
6e15bd4cdb33fddd07dccbc2842ef4066105b33b media: mediatek: vpu: free IRQ before destroying watchdog workqueue
f92966b39a6b7bee19a5ee980545ff0c486812d9 ALSA: usb-audio: Protect Roland control activation
0be36ab2be494348cee854c0cdcc1e064df0be25 hwmon: (tmp102) Fix jiffies wraparound in conversion-ready check
0171b1d94ed91d60fc2606b13f3985fb8f879d09 gfs2: reject invalid inode sizes
d343fb49cfa77734cc90b85b1f11762cc00ae686 iio: light: ltr501: Power down chip if request irq fails
c03aefdbb06a73053ec0d4fdb512da8fef4b082d media: redrat3: Error path leaves device in transmitting state
e799b2e90f595fba11ec5201f40a47067f268ef9 mtd: rawnand: ndfc: fix gcc uninitialized var
5eb0fd1f6fa3cc4e92ba84f4dc4a515ae702760c mtd: rawnand: ndfc: use devm_platform_ioremap_resource()
88578c722d4b3305dcf5f267bfc2f274440438ae staging: media: av7110: fix sp8870 initialization failure state
b056da5c38f8809118a30fd85aee2755f6832a38 Bluetooth: L2CAP: Reject signalling responses in invalid states
40fbfc13e39ae7f98c162f702e531cd3aab7b9f0 xen/gntdev: prevent private mappings from becoming writable
3f0e22c709ea1fc8c310e2678ecdf162a36aeb4a sctp: hold shkey across socket migration
e0164864026305fcc2464a3cba64115cdd6b0fad sctp: re-point retained control chunks on association migration
36419cf1cbb2938c4c24b1e54b894c281c54b415 bnxt_en: don't leave an XDP program installed when the open fails
6a062de4f85777f7c47296f65031e372d46aceb7 ceph: fix integer overflow in the snap trace bounds check
6f284a2c7bea783bca22a37e08cc48b859c2f46f usb: xhci: Fix bounce buffer overflow
e5812c642f67e63129af57a6cba9ce218cc56ac5 ALSA: usb-audio: Bound packet copies by the PCM buffer size
5b76aca1f780630b29107cdac472599bcd1ff3f0 mm/hugetlb: unmap the page where the other VMA maps it
8fa42ff37b1587f3befea29139b1f73e8a083dad ipmr, ip6mr: validate packets injected into the register vif on xmit
23ee3b1478d6076f629a96b16cc3a0cf24a114c5 loop: check for read-write open mode on LOOP_SET_STATUS in lo_compat_ioctl()
53c624d77779d15d3ffc9b5671580e584fde66b8 mm/page_vma_mapped: continue past nonmatching huge PMDs
e68813a1f9cd04b32d9fa3bee7842543dad87c19 mm/madvise: fix data loss from MADV_FREE on a KSM page
2aaa94f8341efbaabc1c00694c6fec7381be3fcd drm/nouveau/pci: use config-space MSI rearm on MCP79/MCP7A (NVAC)
f5452c56ee8c3e62205ae9a4eff2d13e77a3dcb4 udf: validate the device specification EA before using it
7ea0c42fc0edf735c0fcf40ca9f4d7f7c523d9df hwmon: (tmp108) Fix jiffies wraparound in conversion-ready check
e11fe9e0781ba63d9af45c7973747020e8d43b65 dmaengine: qcom: bam_dma: Defer IRQ trigger type to device tree
0a4f19fcbb8639c6326d44f4af4bd11471d78d15 dmaengine: qcom: bam_dma: free interrupt before the clock in error path
793542eb0c5e984505bd5081bb3e52021e61b9c4 nilfs2: ignore non-fatal signals during synchronous log write wait
0c6367a610c0a184575952e2dd1a6e78bb6833a4 ASoC: stm32: i2s: remove irqf_oneshot flag
2b4fafcb1f172c012d741a4be8bbb02893c9a24e media: vpif_capture: Fix i2c adapter reference leak in vpif_probe()
790550d7f304a9f538b0a0ab56a51b617c20fc11 dm-writecache: report I/O error if flush failed
c5bb046d298a72decac87a494a629faeb58d062d ALSA: line6: Handle period elapsed calls outside the locks
efabc1e017e6a862ea27a13b1b261325127716c5 PCI: rockchip-host: Do not attempt 5.0 GT/s retraining
d17928166da0e0f4e57432ec6eb02039804e6066 mfd: ab8500: Drop bm disable parameter
9019e98b87b0f207c5f3d7b4e041d1beef1fe1ad mfd: ab8500: Fix child device leaks on probe failure
51166b5501a4661806ad1bd1ba536ce8567fbc72 mfd: twl: Remove platform data support
850bb79541c9c87cc1c8783cbacfad496f840006 mfd: twl-core: Use i2c_check_functionality as boolean value
0dc338254658b8d6b35d933646d601cfd677e362 mfd: twl-core: Unregister the auxiliary platform device on unbind
8ff91a9dd3726c5071e7dbc07423b14ece1b38d6 ALSA: hda/hdmi: clamp sad_count in ELD proc write handler
92f83ce5f69dfb572824b4d429b5133da4ccd045 mm: disallow ioremap'ing ordinary RAM in generic_access_phys()
2b5ca7ce796562182592df2fc26761c849f3e5e0 media: rockchip: rga: fix clock cleanup
5277eab3447c24b5ad4dd838b6c38fe5184c3b6c fbdev: core: Initialize modelist in framebuffer_alloc()
e64220bc2380751cd6305fdaf1586bf5685992b9 ALSA: mpu401: shut down timer before freeing MPU
d511f8aea2dd7d232c34d20c31a74b9c6a9ca320 net: skbuff: don't BUG() on a bad csum_start in skb_copy_and_csum_dev()
76f962a5db56bae2a5db1c6d401a04597eef28be fbdev: smscufx: check for fb_deferred_io_init() error
f826415316ac6334c676cf380806cd1421178da4 serial: sc16is7xx: declare MCR and IER as volatile registers
c2a8819447522b97ac4e77ceaea76271290483af xen/pcifront: Drop pcifront_common_process() tests of pcidev, pdrv
5de921e4f40f966b89347df54be0509e157c6b61 PCI: rockchip: Drive at 2.5 GT/s, error other speeds
dacc6278fbc057b86394a224daedbb611fee197b nilfs2: force clear dirty state when restoring from the shadow map
5bc868fe7f3f386973930da5c389c2c7eb371a2a wifi: cfg80211: Allow P2P client interface to indicate port authorization
7fc218a59fb65bdae9077ed25a2d4a469ffc4e06 spi: jcore: Fix trailing statements should be on next line
4651d6966052375b63eb013599a1cc41ffdb1bb0 spi: jcore: fix divide-by-zero when speed_hz is zero
e67042ad702785f0449c4088c7ef53db870e89da fuse: don't launder folios of a bad inode
4be8d0985cb391d45570aae2db28f05ac3e58220 block: amiflop: synchronize flush timer before track flush
40924b4bf168ff3504de1a8c7b4130b2cec523d0 leds: ktd2692: Pass context to regulator cleanup
8ec42b53a1638e4bab2306d98230f42c67bbe0e0 ALSA: emux: Fix UAF of soundfont zones at note-on
24c16032be9febcfbf1fa48d8d3eabac17545726 fbcon: Retry rotated font allocation after failure
724199b0165a780739b72e6b0686cd97bf416459 mm/mlock: use a long for the page count in mlock_fixup()
8eda5678dc17ea97f0024e666de1b324a758cdc6 drm/amdgpu: reject CS chunks too large for kvmalloc()
e600eecb8482e828c9eaf00b534e812ae2046e0e hwmon: (acpi_power_meter) Fix 18.45 TW bug
e60eff7ca7eb5ce719ed33cd7dd46c57bdc840c5 apparmor: fix refcount leak in aa_get_newest_profile()
38db5c89f05bfdbfe454d645bca9b11d74be4c25 tpm: tpm2_probe: propagate transport errors
f8434cced43278358137169d05403d4c87b08ab4 mfd: da903x: Cancel IRQ work during teardown
8ed8fc3b10f59c1a3e3856cd576c35b38825bd26 hwmon: (lm70) Fix rounding of negative temperatures
fe99d45f63ca5f862d92843ab5bd8e011888c525 ceph: fix 32-bit overflow in readdir reply count check
c732d0935153f5c17cbc145d8ab38d6c4909f6ad ocfs2: fix oob in __ocfs2_find_path
35e8eee88e9e2ad67c5be521a9898e1b34bd3d06 ocfs2: fix array out of bound access in __ocfs2_find_path()
4639ba372eca1a452c89afef0863a10c33fe8e15 mm/shmem: report RCU-tasks quiescent states while undoing a range
c8d23ff02715724ae84fcaa297bd99d5d2041ddc fbdev: udlfb: check for fb_deferred_io_init() error
59cd359b03808ef5929733c3c98b5f67f79a9a8f drm/ttm: return an error when kmapping a BO without pages
2a60c3aca485b04a09c83339051a61e27f9eca70 mfd: tps65217: Use devres for IRQ domain and wake teardown
0c166abef69c429362dfc7a462e8f7be3b0693af posix-timers: Report zero remaining time for disarmed SIGEV_NONE timers
ce5d26850a244ae367c4fa0cbeb999ac8da72bf6 ALSA: aloop: Update the PCM Slave controls for a matching playback
7b1707e2cd3aa686117e2f1dc40d1fc52a7808ee mm/ksm: keep soft-dirty when merging a page
d1603256d22719fcc5384c213d4b4de95671d581 scsi: handle out-of-range SG_SET_TIMEOUT values
d748a8c9653e2f780f1153cb1ce53c7431b449b6 dcache: report a Tasks-RCU quiescent state in dentry_kill()
aac5da79891d422dbd00252c19fe2a4c20efc6cb ALSA: usb-audio: Add mic resolution quirk for Logitech Webcam C200
ba90a0120077d8ea76e3ab8e5e0be4bbe2bf70c6 power: supply: ltc2941: Fix of_node reference leak in ltc294x_i2c_probe()
177b10cf14fd1f7ef8c8ec04318dc6f88304499f ata: ahci: print the lpm policy on boot
a39faec98e57e0299eda6924c92f3bc4f93dc8ee ata: libahci: Free the IRQs when activating a multi-IRQ host fails
78161a2ebe82816677e3251ae2b42a40718f2a20 Input: xpad - add GameSir Nova Lite support
bf5ae6127a2efc88d280d1e76d63dbb661a4df32 fbdev: nvidia: Release write-combining handle on probe failure
8b31fdcf5bc5a372635e7441c7b7a96b29a4f651 power: supply: generic-adc-battery: fix status with no supplier
d01c6a4779b902697225bf5078e32d3dde86ffce media: sti: delta: use unaligned accessors for MJPEG SOF fields
5c7920b54aa48a85455d5be9ad2f3293dc287436 assoc_array: Avoid open coded arithmetic in allocator arguments
ec1094624940226c0c4fd932b42d489e97dde644 assoc_array: don't lose objects when a shortcut is split on a word boundary
642ebc270e4d4a35acfb9bcedad4ecea45aba818 assoc_array: don't lose objects when a root shortcut is split at level 4
79172284489c4ec52b7cf1e96dca23ca6a740e67 assoc_array: move in-place insertion into a function of its own
4b995c3f50043a814e5221682048f5962ab17f89 assoc_array: fill the segment cache in one place
253c7552829f7fe399d0fbba65e691599d88cec4 assoc_array: move node splitting into a function of its own
e4d3c4077cd97430ffe10763f97c77450735a0c0 assoc_array: move shortcut creation into a function of its own
3e0b67a9dc4c1c719fa3fc84fb8889b61ba7d57d assoc_array: choose between splitting a node and a shortcut without gotos
7efea445b4ac0fa48f19e5e51ccaa46c8c7b82be assoc_array: don't chain a new shortcut onto an existing one
495a00038302688ebda10ad613c725112325b39c assoc_array: keep gc's cleanup out of the live tree on allocation failure
d19020762e7dc83e214d3e54fc69e8ac2c966be4 SUNRPC: Copy the deferred RPC Call from the head buffer
43a7fecbe5553b2e787cd1f8cc88009ae0a98626 net/packet: check TX_RING fragments before memory accounting
e9f45f6560b5010d98d5a5a2fc4d6237758a3f17 kernel: debug: Ordinary typo fixes in the file gdbstub.c
90f75ea83c2bcfbe4602e64363cef6bbffcb3275 9p/xen: drain response work after unbinding IRQ
257caa8bdabf13f9859ad6f91e5db82d4287641e mm/ksm: fix use of a freed anon_vma at swap-in
dcd95352412503a826bd05161b9c17f441cd395d /proc/sys: use d_splice_alias() calling conventions to simplify failure exits
b40f65d0608eca3cb4f30b6313d4368e353e5cef proc: add proc_splice_unmountable()
1f939ec564958d7cf7ad32a90fdc84dda441b125 new helper: d_splice_alias_ops()
6c589e9593f50af00ac2ae9d7620ad900224163a nilfs2: validate directory position after llseek in readdir
775844c27f64fa1627075cd34ca60ad2e4565eff mm/userfaultfd: wake waiters when registration modes are removed
6241ddac7c3021c6380ad4e4736df24d46814f6f apparmor: remove fs entries created by a failed policy load
aca85ce1c556b4d07eb46f4b2f15161e2be3f4f9 libceph: initialize CRUSH choose argument weights
a25bca796c9d8facc9b2971be5016939441f8b83 f2fs: fix to fetch ino via ino_of_node() under cache lock
f6abd977ad6f8d71015243032db28076055649cc mm/ksm: mark migration stores with WRITE_ONCE()
ef9f9f695d57660314c0e1db554a483d7c951938 apparmor: on failed load ensure profile files are removed before parent
893cdb178f1810b03f17efb89eb644b9007d5d76 ocfs2: constify struct ocfs2_lock_res_ops
265598589a5a03d6abef1645f0dfff508bc95f86 ocfs2: cache the mount context for dentry lock callbacks
66e745fa5ce06ed471e11ebb58dbfd0f6fd62cae ALSA: pcm: Prevent O_APPEND open on OSS streams
c2b52595d71749746262a61190b232603af335d8 tools: linux/types.h: Add 128-bit integer types for arm64 UAPI structures
fb2b71c53ba29df6bb41a759dd25091fdf182b43 9p/xen: fix refcount leak in p9_xen_response() on wrong tag
d7509b63da1af0023812d054a5701c2b71681cfb ovl: look up the index by the decoded origin
1dfb502e7909d8798bdefaea227242e57ecc7dcd scsi: target: Fix demo-mode dynamic ACL dev-entry UAF vs LUN teardown
d046a132f7fddbedea589ea64be993263f8b2d92 aio: fix NULL deref when a fault races ring truncation
abd97f4c8e2b1e2d3c1643f09efcbf93d3166207 mm/huge_memory: fix truncate racing with PMD zapping
1024e1418bdfdb3c40f7b382ceaebfbb33b0accf udf: fix preallocation discarding before an empty allocation extent
0f491a8f279260ec073cc40311d1f303343c6404 hwmon: (coretemp) Fix 32-bit jiffies wraparound in show_temp()
0588b7d8ed856389d63bfb6e4ab35ddc744ae41e hwmon: (tmp108) Fix initial conversion delay and wait until ready
c26f76e83e50902e41a718b98b183e27f0c16935 drm/amdgpu: don't walk the CS chunks when allocating them failed
f6f45e9b3c46efe4bc0be5117d64a790a2f54f24 nvme: unregister when pr_register() is given a zero new key
5a4108e39818c032d0a178fc8cc37e65f8553a84 mm/vma: don't leak the charge for stack growth
226447f58598060a0e80a9d213216cd4834bee8b apparmor: fix query_data() output overlapping the lookup key
f9bfd341671b753713fc0be931c05e9a405739a9 virtio_blk: use synchronous quiesce in virtblk_freeze_priv()
89bc7c2cc76cdfd601c7c17eb2b90f6f9fdcfe0f hwrng: virtio - prevent use-after-free after a failed restore
73d23a3dcb6ba64e6cc51ba51de65a9d0ea6654e drm/amdgpu: Only enable HDMI audio if display supports it
5c9ef3ef2da1a5256304ac0720a13d7e592e7509 ocfs2: use the stored hash when checking xattr bucket collision
ff3aa1f5144243b9b282fcbc0445798712e5a281 ocfs2: do not read the entry array of an empty xattr bucket
c0c0687da2b642255d309d743156ff4ad0fb67a5 ocfs2: read the xattr entry hash before defragmenting the bucket
2c1178f5a20d45e50799aca85eaf100a2362ed0c ipv6: raw: fix use-after-free in rawv6_send_hdrinc()
d410ed3b808b0ce31b4a3c4d239dc4b9595f3b83 scsi: aic7xxx: Use default settings on the SGI O2 onboard controllers
e367b617633ba34f66cde2b5d0b51933be903c58 selinux: prevent KMSAN warning in selinux_inet_conn_request()
c45150837a179819bfa302a98ac79bdce8e7791c comedi: addi_apci_3xxx: fix subdevice count underallocation
60b8f8aeeaedf2d227201f3db6b265f0c9b24c98 comedi: dt2811: fix shift-out-of-bounds in IRQ check
a76d4e79d2d962bfcc24f42e2be4e22b975bb874 drm/amdgpu: parse CS IBs at the BO offset their VA mapping starts at
8b9c8681d966c66a9f95f3ad23f09f56dd36d1a9 ocfs2: validate move extents against a stable EOF
23fdbf91577eeb9f038f69cc99c4c6c7a59997f4 udf: don't use eloc after the end of the unallocated space table
c36b3d9d1f3181b2ba1053f5ebbf0fa18a47f6e0 iio: humidity: hts221: report available values via read_avail()
ce91c666867772fe5e252424de80aa39c784a81e ARM: dts: armada-395-gp: drop unsupported SDHCI clock-frequency
805c04c5801d7814809947ffa5f6b88ef26775d9 ARM: dts: armada-388-helios4: fix vmmc property name
e79a2848554b9ebbf2da8461902e96969a80b806 ARM: dts: helios4: fix spi1 location
504128f9b73486a52adf292fb9b7abea6ac5b955 kexec_file: stop the top-down search before it underflows
17f8697d138ba30a5433d657bc5fb9703f633a40 perf jitdump: Fix extended header read that always fails
d8a1bf714e45459e4400bf2c8cfc7b1d104ab37c perf jitdump: Validate code_size against total_size in code load
0d069e30d3000392c0757fa4e9e43d0a793ecd36 perf jitdump: Prevent integer underflow in debug info size calculation
d4e08af6f188fd408fac1c300170a360c48ee996 perf jitdump: Bounds-check debug entry byte-swap loop
1576f39de8ff453a0344e46b2a66e5dec765877c perf jitdump: Check snprintf return before computing header size
0e3c4273238a059b0608abde7ad60aaf0a5d5824 perf jitdump: Validate debug entries on native (non-swap) path
0a88c6515dabc00f64f8423e0a272b79fd28d0dd perf jitdump: Validate sym string NUL-termination in code load
df6b42537082bf868f009e2664830fb7e57ea5b4 spi: omap2-mcspi: Remove unbalanced pm_runtime_put_sync() calls
0918a9186b95098c2ff029578ae3eed4ec5f1f54 staging: octeon: schedule the TX cleanup tasklet every 1024th packet
c8884edec8d8492bfa70c43426be73898f916c87 microblaze: CCF: fix refcount leak
43534152930a4458c4ccbcd85dd77876133e85ab microblaze: prevent ptrace writes to MSR and pt_mode
1eee4319bf85339e7e9e0204d852f86758e2258a dmaengine: fsl_raid: don't invoke client callback under desc_lock
c04aa8f27b3ca3f11a8fc373869ae67d3b763b6e crypto: asymmetric_keys - fix OOB read in pefile_parse_binary
b78d125b6b8186ace5fbf6314110ad3957434a5d wifi: mac80211: fix swapped fq_overlimit/fq_overmemory in aqm debugfs
d82390beab9b9b3b2aab86aa328c7b5c97e609ba memory: brcmstb_dpfe: validate firmware section sizes
ec18ee28f31e421ddf2f61f4ef705d9d8fc73f4a efi/cper: Reject an error status block length that wraps a u32
3950862d9c6f78b8910428858a256f07526c87e7 ACPI: extlog: Validate elog record length before walking sections
24be67bd73aa26a05ef7fc587379ed5b02302c4a gpio: crystalcove: add missing MODULE_ALIAS()
83ffaca903397dccf2429481c62caa857a447246 irqchip/gic-v3: Switch to bitmap_zalloc()
bffc52d68f0bc48cc7fe2bb3a765f874805600cd irqchip/gic-v3-its: Don't WARN on LPI free allocation failure
11a2c19ad3dc183ed4dba065cdbed939db1f35fd ASoC: mediatek: mt6797: fix wrong unwind order and error code in enable_clock
5f72c74f75f8165b52ad31eec995ea34167eafa3 pwm: lp3943: Drop usage of pwm_[gs]et_chip_data()
7d0d1f179f4ca9ba422fbcf81d085364892092cf pwm: lp3943: fix NULL pointer dereference for an unconfigured channel
6e7b450f38ab186450ab8112724446476ab03b13 dmaengine: sun6i: Do not use virt_to_phys
5078ed912e9a619dfe60bc75f107fab0b3e6060f dmaengine: sun6i-dma: Fix use-after-free in error handling paths
c98af15333eb7c64f8e5d675597a4892fb2d09a3 dmaengine: img-mdc: Fix runtime PM usage counter leak
8c48aa7da51cc67efdf7590b9f039d0ec8ae63e4 dmaengine: zynqmp_dma: simplify with dev_err_probe
fa7ad819a8c3ce96dea687ef46b6189e76237911 dmaengine: zynqmp_dma: Add support for AMD Versal Gen 2 DMA IP
2ee473fc402b134797699f172ee2c50d79635338 dmaengine: zynqmp_dma: Fix chan probe/remove error handling
dc54186519f688634d7f84e49b869fc7e67c4284 dmaengine: zynqmp_dma: drop redundant label
f9ae98d20674731927a1d402a8a77fb6943eaa53 PM: wakeup: Unify device_init_wakeup() for PM_SLEEP and !PM_SLEEP
b415a1e497081a626425d8478c473fd607c1f9bc PM: sleep: wakeirq: drop unused enable helpers
4511ac87c581f4b6b0826954d65ceb144878b07b PM: sleep: wakeirq: Introduce device-managed variant of dev_pm_set_wake_irq()
4ea70908d767b55d250f399ac535025575ca2374 iio: imu: adis16400: Check return value of spi_setup()
d7ff66ab6e45166301f4239c7664fbcfecebbe90 PCI: xgene: Use managed clock for PCIe controller
a4d649b84a16ecda5ab1f6305bd70dc3b0569a94 usb: image: microtek: stop SG processing after transfer errors
b33681d31b6d77f4534402e26e92b317e60104bc USB: usbmon: fix null-ptr-deref in mon_bus_remove() when mon_bus_init() fails
4b16920d73d47cd7a79a082d814b72417cd1fdf9 USB: pci-quirks: Release EHCI device reference
efbb579fa0328b8ea646859ee29386a5230fb629 usb-storage: alauda: do not do DMA from the stack
6bc56e761372076e6ea33eda241263413a0ce2c2 usb-storage: alauda: check the return value of alauda_read_map()
3809d5eac74ed32f54fd47aa822ac7c24bdca0ac usb-storage: alauda: fix out-of-bounds zone index
686c6117a7a0d7539155584ee52317cc4368bc08 usb: musb: da8xx: depopulate OF children on remove
7ede5be87bb5e2f280ea0b6bfdfe6f7b28fefe79 usb: musb: da8xx: depopulate OF children on probe failure
1eab22bf10b6ec042c5ef22b8b18750e406989e5 usb: gadget: composite: avoid warning on aborted delayed status
4349928c7f229385203fda7074e2c99c3c0477e3 usb: gadget: f_mass_storage: ignore class requests while inactive
d9d25d8e3a453ca723aa3fdab0d773ecef9ce722 dmaengine: fsl_raid: zero CF descriptor pool allocations
7a79757f4ed27133291c54d75c5dc16d42653b1f regulator: ab8500: Fix AB8505 VANA voltage selectors
9b71421286c81941adf537a5fb129122cc50f2c5 regulator: ab8500: Treat cut 1.0 VAUX3 as fixed
056d920ad3f3287dfaa21e17861e26655a41c26d regulator: ab8500: Test dedicated enable bits only
1d4442308e5747a7e248afc70cbefa1a8ac560af regulator: ab8500: Propagate mode enable read errors
b098e06e1c87860d7b52fc7c2cf93e2f53c6ff47 sit: fix UAF in ipip6_tunnel_del_prl()
e81987b726ae31ea5d2f79ef1be3fc01fac86f62 ip_tunnel: use WRITE_ONCE in ip_tunnel_encap_setup
829313b17a3fcaa272ea386f2d3ce245e599ae82 crypto: qat - avoid OOB read when stripping RSA leading zeros
cefc82c52ffded898159fe30fbf42345504f0453 gfs2: Fix journaled truncate range end offset
03ebbdfaee93998cac2c21dab023624ae1ebf47e ACPI: glue: Fix up and adjust acpi_unbind_one()
ed23b585bc718e3af06705179c4ab396e0176f7b firewire: cdev: Fix FW_CDEV_IOC_CREATE_ISO_CONTEXT references in kernel-doc
55879d9ff521ef3cc9d27fb4dbdea3056a0711fb firewire: core: remove unused link field in fw_packet structure
4429dde411b7174e4e353489534535e86e8003ba x86/svm: Avoid sign extension of SVM_EVTINJ_VALID in 64-bit expressions
f68d471e492be5c13fabc90b3db34a69fc918d2e ata: libata-scsi: Fix ata_scsi_hotplug() reference in kernel-doc
fe365f3b873ff2284db7414727a97f8527a22a36 gfs2: Fix the return value in gfs2_get_link() kernel-doc
0a2e8c67d975efa0cff52b5470d6335710838cf1 ACPI: video: Fix backlight unregistration ordering
02f3084fa6471a1f536b0a3dcada2173bd7eb980 microblaze: Pass -m{big,little}-endian through KBUILD_CPPFLAGS
966e3653ee39e215222c12f5c7ce81f40a2f7770 wifi: mac80211: Fix the return value in mesh_path_add() kernel-doc
87467dd1971fc1ce93ae4c2e35e9c7633594cd2c dmaengine: mv_xor: kill tasklet on channel add error path
3c55ff5a3ea203f4bc6a23cc5ce4eaee1661d0c8 ACPI: tables: handle failed initrd override mappings
190708ecbf7d84e9ca9c962f042c4a1f320fcdc4 scsi: pm8001: Fix SATA FIS offset in struct hw_event_resp
517ce32996b24ae9bd6c1f5a15c555ab2c6c267e md: reject v0.90 arrays with too many devices
cf84bb310c923ca9e6904098411f8ad7c444b629 md/raid5: don't BUG() on an inconsistent reshape state from the superblock
3e903daeb33cce6a6685b0ec5b7f770fcd5f670d drm/amd/pm: bound SCLK FCW range entries to the table size
b6059ae84d53c425c35eb250f0f0a261dc0f3b7e crypto: atmel-sha - reject initialization without a device
14a0d5981e7991b7c3726025eae08b41949634b8 ACPI: CPPC: Validate the _CPC package header
8786b6f4e4d1ded61abd607e92170655ad1ee99b pstore: don't leave an ERR_PTR in the ramoops zone pointer
d394e78bd9540098eb780b64c06efc4b7f1ec759 leds: flash: Prevent using uninitialized variable in flash_fault_show()
440829faaeef281cc6a8f1c05cf7462253706f86 wifi: rtl8xxxu: Use dev_* instead of pr_info
61583e52bd2d89d7c1ca1bd062c2baf453f80d46 wifi: rtl8xxxu: free RX skb when URB submission fails
5e99cd6eb4b426b1528830b8706c993b5ca1fce7 RDMA/cxgb4: Fix skb reference leak in rx_pkt()
35158ef23f93c55286a96558fbeffba0f01a3626 crypto: ccp - kill v3 IRQ tasklet during teardown
15aa3e939a2c105bd165e787776c99d519fe8589 crypto: ccp - kill v5 IRQ tasklet during teardown
5990a30a7777b79934db02718aacacde8398c9ba swim: Assert strobe with stable outputs
a57bc67b8e314fe44abad2da528d270509ab39d9 swim: Select appropriate drive once only
93a8b5e83ec4ef735ed2598ccbfab13b4638e5f6 swim: Don't disable drive after every sector
58ef2c661f2d48856cfd166654db89cbd15489af swim: Perform ISM/IWM mode switching according to specs
2206e760332c4f6a15864d21f3f43402157b1287 swim: Don't start motor until medium is present
cbbeac7356a69985852692534423149488387ea0 swim: Handle FIFO timeout error
f4e7ce822f4e6a5f8f1f19f00e19b5906cef26eb swim: Check for CRC errors
694f933edded765f0a60df73f339e8fbef1f60a0 swim: Simplify return value initialization
b5f0523ec7ccbffc484e5cd3a2094cd01a6ef6fa swim: Check error register during sector read
9b775809fac341b18ee05feee72d00b95bbdc7a2 swim: Don't use the mark register to read data
d7bf58feddedadf84dbc049c859ddc328f7eea59 swim: Fix buffer overflow
69d0c464529361ba54436425ab293435f7a3297a swim: Don't search beyond the first data mark
e7607140584307db6e561fc6be27d0056859035c mfd: intel_quark_i2c_gpio: Unregister resources in reversed order
0a598f03358ce50daece02ee5af1311a24079236 mfd: intel_quark_i2c_gpio: Remove unused struct device member
1e1b047fb3f2aa7e95f1b32aef99927fdd6f83ee mfd: intel_quark_i2c_gpio: Reuse BAR definitions for MFD cell indexing
9e9ef700e2c4d1ec3e5d4813533a7c3e7f079c3a mfd: da9150: Balance IRQ wake on teardown
dbfafd05e40e5ae1bba710a65563593a674f5024 ASoC: nau8540: return cache sync errors from resume
0184c966311905b64e2d2ce95778c7c207638f82 hfs/hfsplus: serialize B-tree close against folio release
9358d37f5ed5fe20a1e9dc98b9722c88a0738cba MIPS: Octeon: size the swiotlb for a modular OHCI platform driver
031da89a74da620148426948a1f5a033f81df53d m68k: apollo: Fix interrupt setup
3e5d80db488529ebb9a291673e2ecb8322da5dc7 drm/msm/a6xx: Fix secondary rail vote in ARC votes
c4d4cc25a77579bf603c4ba7f64c9b9b1e819da4 ARM: dts: gemini: Use a level-high interrupt for TVE200
8b28a10f6d40f3a58ad6a5f8b689168265c2aa23 wifi: mac80211: Fix a race when expiring a mesh path
242d6dc128c8e483f71ed3941ae9ba1c1bd072c8 RDMA/mlx5: Set WQ event handler before firmware RQ insertion
6390298f2e58eb96c1856d2f0459a7d9a5767f64 RDMA/mlx5: Set RQ event handler for raw-packet QP
bc9df993b741d8e42fae33c42adbe7e7cdddff23 ALSA: via82xx: use helper to activate DXS controls
286cef6793b67eb803b0fe6a3dc3fd1a97314b7c drm/exynos/fimd: fix register offset type in fimd_trigger()
f915ab16e6dffeeccacbe40e4c37e0c7a02a6019 iio: dac: ad5758: Reject out-of-range raw values
c3b669bb85ce5911e0ac349e81884fb99b17e49f iio: dac: ad5758: Fix the offset calculation
f6b01b6e2f07eb2f6329449c49628f57e0c3aa18 ALSA: caiaq: Fix the Kore controller key map
881b60301bc49ded665473c5ba69f78072b50e86 swim: Fix FDEJECT ioctl for exclusive open
84d9ac9759c5310b2814d20506b638873726b2d4 swim3: Fix FDEJECT ioctl for exclusive open
267afc75398456e802a545149dd11f16e716bc12 RDMA/bnxt_re: Initialize wqe.flags in bnxt_re_post_srq_recv()
d0c0383731de51fa0435eacaa5109cc50c079cac media: venus: Drop session events without an instance
cefa0d1e1f2ac1a4254b9bac4d7401c8c094ba12 clk: ti: adpll: unregister OF clock provider on remove
d5d17ca8d9922653276152b090898c84d3002708 RDMA/mad: Reject receive completions shorter than GRH
19ae9f4fe2613b4e7cacfff30324f0c9a90048b2 selftests/timers: clocksource-switch: Fix unchecked open()/read()
27f93c38a66f0a0180baf5776f63fc00aaa57e07 RDMA/hfi1: quiesce SDMA asynchronous cleanup on exit
144ceceaa5f12e067fbfce76e5d7ee4137d3b0df staging: sm750fb: free cmap on framebuffer release
b6ddf574b0ca0b24d4e88d15dd77858f8cc7ab4a OPP: Fix the return value in dev_pm_opp_get_of_node() kernel-doc
fcd954332b768d1eb72e8cd0d1c11a3334faede1 misc: enclosure: fix UAF on device_register() failure
964724eee09015b661f6725a96182d3b849386dd crypto: atmel - handle authenc requests without plaintext
f162dcb503022ea6ad8b9f7c5bd862cb10cb37f4 hwrng: intel - return -ENOMEM when kmalloc_obj() fails
40dd35da7e21b437082aa2b349106a71b6044069 clocksource/drivers/dbx500-prcmu: Check timer register mapping
267fb117119266876e89d6ba3fde582b0ca3d7c9 isofs: return long Joliet names whole
f3044fa644f51aba6c9839990af790041f55e9d4 soc/tegra: flowctrl: Release OF node reference on error
47f5f17e7737c7dc95747e8feb3f85dc0758ad32 scsi: scsi_debug: Refuse a negative physblk_exp
8ed616fd8e24de224149ea2d2d22884af96f924b scsi: st: Restore changed drive settings after reset also for MTLOAD and MTRETEN
d686fbbd0a8540590cf2068fbc4aa8026206df05 scsi: st: Record the tape position after a successful MTLOAD
41660e77027feb22a53f99475dd87c740f65d6f3 md: take reconfig_mutex when enabling PPL on an inactive array
a5ffe52cb92747cb1ad546f401ce79ffe6bb792e md/raid5: drain released_stripes before destroying the cache
59263474f92a69b0f9ba8c8de0818b79650bfb2d power: supply: ab8500_btemp: Fix event temperature reporting
ef86e23653623bdf1ef41d4aaaf36fe878f33ca0 power: supply: Fix missing IRQF_ONESHOT as only threaded handler
91787e810afc2145926fd36d9f3b56aea839420a power: supply: ab8500: Convert to dev_pm_ops
b49f8645e87b4c411ec642cd7995b4b68f43da77 power: supply: ab8500_charger: Oneshot threaded IRQs
dda850762b0c2a98aea254aeda7148fcc87d587e power: supply: ab8500_fg: Avoid reserved AB8505 CCConf bit
9c18556146357974150e51bfb7f95c48b5d9c585 arm64: dts: rockchip: add infrared receiver node to RK3399 Firefly
4f51b5727d58e3355e06d25d1bbfbba777c06fcd arm64: dts: rockchip: fix analog headphone output on rk3399-firefly
613139b359e026a00c95ee1f2190a52375727585 arm64: dts: rockchip: disable unused i2s0 on rk3399-firefly
4e4f505c86c0719ff3bb264024abda7b40ca6f83 cpufreq: sparc-us2e: fix frequency table index copy-paste error
56813f9b691b610ff681fa7a5726c0fbd72a1376 cpufreq: sti: avoid NULL dereference in dev_err()
accbb25a7cb3895c5ad5ca464a45842843671e63 wifi: b43: don't pass unterminated string to sscanf()
eacc8e2aa232ce29d21821acaebaa24887d8f78a wifi: b43legacy: debugfs: NUL terminate string in debugfs
1f7686127b63b95f23a9a69263c898613c516075 wifi: carl9170: NUL terminate string in debugfs
cc5636934e32ac9fda17dfb7be4495f2d0deb1cd NFS: filelayout: calculate dense stripe width in 64 bits
27286cfdc0d3efc23b5730bbf1bba1f9940e89c5 floppy: flush pending work before releasing resources on init failure
eb2985e81fdb8301bec0bbb65767d1931657c91e sh: defconfig: Enable the current M66592 UDC symbol
7e6224de945eed2727774e9f5a8ea36cd5cd1dae spi: spi-sun4i: sun4i_spi_transfer_one(): fix transfers for SUN4I_FIFO_DEPTH
eb280d3e65078a6f0a6dbcbbb26038410c9c7355 spi: spi-sun4i: sun4i_spi_fill_fifo(): always apply A10 FIFO fill level workaround
d7f9eb72632e4880f1a0264e389bce0372bf71e7 nilfs2: fix link count underflow when removing corrupted directory
4ece9a89ed1c6c6cfef023b34be68594c99b5ab6 checkpatch: skip CamelCase cache for --no-tree without root
ba8bf803b6f9f7837104c4a20cf4835ed0a28279 init/main: fix off-by-one in argv_init cleanup
0c0d3ee3afc3db51f0f58dad2b2e5f0c2f64f7ab ocfs2: reject inconsistent xattr bucket during defrag
7ddf545d60b07b4cd654ed6978f9e66e94dcbe87 ALSA: caiaq: Allow zero-length packet handling for EP1
3692051e70a882cc4f453d17ec31db66bdd4ad64 gen_init_cpio: stop parsing on lines with a missing argument list
48527d11e1d8f8c613e4c5550edd05c4451fc39a pinctrl: sprd: free maps on DT map failure
15bb0b3381f7da0f96a32c85b938a93c9ceee77f ASoC: rockchip: rockchip_i2s: Handle runtime PM resume failures in set_fmt
ea63bd07e156314de7962e435f0320fe37c88669 checkkconfigsymbols.py: Parse Git status output line by line
4976b4b5bb47e805c4a0b056b0bd246b2419842f ASoC: mediatek: common: Handle constraint return value in FE startup
c47fcde458c36e11fb8b040fcd2e9358c917d00c PCI/sysfs: Rely on lengths from scnprintf(), dsm_label_utf16s_to_utf8s()
00ef7bf66b93f88df3f0f0205a7e2f65673e0b1b PCI/sysfs: Stop reporting _DSM failures as -EPERM
4f197d77c561c45dce29964e29fdad5d578e9e9c ALSA: usb-audio: Check mixer matrix size for UAC2/3 at parsing
43da75f8bff44ef286b6afe4a0443cac45c569f1 ALSA: usb-audio: Fix invalid UAC2/3 mixer unit matrix evaluation
f360a7d7ba6965d04561973f32136b2e368c6c00 crypto: talitos - allocate channels with main struct
b549b3b5597085aae8a2462f5f4a089facd99925 crypto: talitos - use devm_platform_ioremap_resource()
9ef29489a0fc510c419bedb6b16d54707586f2a1 crypto: talitos - Use platform_get_irq() to retrieve interrupt
15afe1ee30307acbd54ed94b0f72fcf49e351177 crypto: talitos - init tasklets before requesting IRQs
9f89582ab73fae2aa43cc70a043e514b3b4819ee nilfs2: reject non-regular inodes in dsync recovery
bac31a3397448a0e175c32f057bee6910c4a0fd3 xen/blkback: Prevent missed completion when draining I/O
2303ea593693eb3c3beeacb3d2af868ca0ef8f3c sound: usb: remove third argument of usb_maxpacket()
0f3da238f6ab0133c75dc7d8635ca7891cf32b66 ALSA: line6: Reject too small max packet sizes
c23334daa43e0a41e54f9d37a59085a7db605dfb ALSA: line6: Fix potential OOB write in line6_capture_copy()
02ac3bb98df8879721764512e61043dc3551c06e wifi: ath6kl: don't take RTNL in del_virtual_intf
781d9f958c959aedb9621cff2c7189305470fc81 wifi: mac80211: clear fragment cache entry 'is_protected'
f790f7609b5c5d653e61e6e5476f969599ce5119 rtc: abx80x: fix error check after i2c_smbus_read in read_alarm()
0315854da88ea4513a58b45691c5304440b724ef mailbox: ti-msgmgr: Read exact number of trailing message bytes
4766b674a520a1091e9c9eace44324fb4a97cc68 ACPI: PCI: pci_link: clear driver_data before free
46aa06c3ed4b41f23150c3460bac628ae0ea839d btrfs: qgroup: do not treat "ret > 0" as error when deleting a qgroup
4795058a1c738f1989690f57ea51df87adbb0633 ASoC: codecs: rt5659: propagate GPIO errors
748c54c2597c27ba929a346450e1c93dee00a40f platform/x86: intel_telemetry: initialize default trace verbosity
2fb6223afa9a6b8a0697efca588e86f2af04312c platform/olpc: Reserve space for a string terminator
c56f312912cffc397e3dd4e249e7dfc0fc1fda70 fbdev: gxt4500: Release WC setup on probe failure
40bf40d8fe35b75af80084a28a6781452bfb67c9 calipso: hash the cache key, not the option start, in calipso_cache_add()
1a10c813fa170e22ce4ee83984843f0d6065085a wifi: mac80211: fix encryption tailroom
0f065df5397fe740f005e46b4dc1bf5a6b549331 tcp_bic: fix divide by zero on max_increment == 0
93c05b052a5ed96cd4bce4cda92a293b6cc74ab8 tcp_hybla: fix divide by zero on rtt0 == 0
94922c3d5e0b3504d04af91907302d4788938f40 serial: max310x: don't clobber the TX break bit in set_termios
6260daba5f1cdfb46341ffbeb5ca9452b60bdb68 net: alacritech: fix dma_free_coherent() in error path
3c09f82ea654de3d2471fc6553e143080bac09ac comedi: comedi_parport: validate the IRQ supplied by userspace
a2390e72b153c0a1f69196a53e24b3a20fe272a7 comedi: ni_atmio16d: validate the IRQ supplied by userspace
fe3e56fd80fdfbd92c00e7938ef6922e3a882923 comedi: dt2814: validate the IRQ supplied by userspace
6c012b05c26f608d0c229a894f212441fb2a18e2 comedi: dmm32at: validate the IRQ supplied by userspace
4566f7bb06a538fa6ad127dcc3810268d7bceb5c comedi: pcmmio: validate the IRQ supplied by userspace
476619d2054a451757d7a271bc9dee8e9afef6cf comedi: pcmuio: validate the IRQs supplied by userspace
694f67cb7c6e77dd0d0e8198af8edd8ace6d9778 char: scx200_gpio: check cdev_add() return value
9782502fb1c5634fffbfd4a1a2ce5cc06c654607 bus: arm-cci: Drop CPU node reference in cci_ace_init_ports()
167fef5115d71e6e6a5ce2033f0f89078022e2a2 bus: arm-cci: Drop cci-control-port node reference in __cci_ace_get_port()
82140b75fe05308831117b9ed0ebbbdf33c3222c clk: qcom: mmcc-msm8996: Fix FD AHB clock register offset
020c64ba1fafe814b9f3a6f20c26453c3ff5247d clk: qcom: rcg2: Propagate force-enable status errors
804e407e157e57002dd357bec21ffdae8f557468 clk: qcom: rcg2: Clear force enable after rate failure
2820cedfab35462312b2617843f222fc6af648f3 s390/uprobes: Fix off-by-one bug in emulated PER handling
d98f822462c8411f5616d31dc95acb49e4fcfa73 ASoC: atmel: atmel-pcm-pdc: Fix atmel_pcm_close() being skipped on rollback
9dc32571dd6cf74ed7a54a553d1e0a2de83c3109 ASoC: atmel-i2s: fix MCK generator error handling
9afb74057ce89022abff6a6e2dadd3486d898e1a ASoC: atmel-i2s: do not warn if muxclk is missing
7bc38f201f83410b3cafe1feb9415baa0875c58a ASoC: atmel-i2s: use optional API for muxclk
5c7a40d02ff82a18e91e8f712153154395870281 ASoC: atmel-i2s: use optional API for gclk
7491d96092c5640e0c2470884ed82c973471981b sh: sh7785lcr: Register the PCA9564 controller as I2C bus 0
2444827154f2c251319712bbbc70347919c629f4 lib: validate in-memory LZ4 chunk length
865033b120b4137fdbf8439f1586485df128af4b ocfs2: fix possible deadlock between nfs_sync_rwlock and fs_reclaim
a1aa91e667699df4c08df9e7124293efc970a7f5 ocfs2: validate chunk and block counts of the local quota file
84268ba092a596f7af7290b4abf40d3ad18e50a8 ALSA: line6: Use kzalloc() for PCM buffer allocation
9dde3a3957fea1b45122646178d328b3bd34eab0 ALSA: usb-audio: Use fixed control index for us16x08 mixer elements
0f5cfcd0c809cf465a6cf6c71b366095dc1e1fb3 tools/thermal/tmon: Fix string truncation warning in optarg copy
782a0044d82af8658525daf49ed4520e04817343 thermal: ti-soc-thermal: Fix the return value in ti_bandgap_get_sensor_data() kernel-doc
472f1966f2939aaebc94f5ca2573337e53658469 ipvs: fix buffer overflow when sending sync messages
74418057d1dfff5295cd707f0068d11cfc4fc197 serial: pmac_zilog: report received breaks
bf9432b2f8221f7c5773776b79001b985e7cd01c ASoC: codecs: wm8990: Fix definition of right input PGA controls
3aa1b3b131bd82b1cac298da39a1be43d4178e94 ASoC: codecs: wm8990: Fix definition of LOMIX AINLMUX Bypass Volume control
91535aa26a0bf762ddc1f8d15d7d6be930abc4b8 ASoC: codecs: wm8991: Fix definition of right input PGA controls
713a6d4e98efc6f768bdd4db8675d8bfa545abdc ASoC: codecs: wm8991: Fix definition of LOMIX AINLMUX Bypass Volume control
158ddd43e82f7cef7e0fedcc195dac32bec87fb6 ASoC: codecs: wm8983: Fix definition of ADC 128x Oversampling control
23124c138adacb3be6afb7fd449b758ee62c646d ASoC: codecs: wm8985: Fix definition of ADC 128x Oversampling control
20ebaaf11c1bd69790310aff01b6aafc4af211b9 ASoC: codecs: wm8994: Fix definition of WM8958 noise gate hold time controls
1e0b6a8bd27fde6ef00be6c8b7e59ef38ec22388 ASoC: codecs: wm8955: Fix definition of Treble Cutoff control
280c82c9826221dea4210a1c8728259219510172 ASoC: codecs: wm_hubs: Fix definition of MIXINR to MIXOUTR volume control
4c4450fea49604bcc984c0175958dd72c710a06a ASoC: codecs: wm8737: Fix definition of zero cross switches
9ac48f42912377e8c5ddee44894caa00f2c4126e ASoC: codecs: wm5100: Fix definition of EQ3 Band 1 Volume control
69c0f4eadcb9db1fb2779e86bc8fa81dc0b01b06 ASoC: codecs: wm8750: Fix definition of ALC Capture NG Type control
7c5033112670bfbf44f9f7efe16618a424b91426 ASoC: codecs: wm8510: Fix definition of ADC Inversion Switch control
ee9852ffb808898695741b140f44817053f9954b ARM: 9492/1: alignment: fix LSR #32 and ASR #32 offset decoding
65cca38afc99ef72d22c4a1bcebbdf66bd3df007 ARM: 9519/1: dma-mapping: Fix wrong free function in __iommu_alloc_simple() error path
1899db55584569d8cf342c795bc83b1691cf3042 PCI: Fix out-of-bounds MMIO read in nvme_disable_and_flr()
73a67970b528aac3977a7699df1d0952d8f83ace Bluetooth: 6LoWPAN: Use RCU-safe device list removal
0bfbdd1de9f542b1273f670c869acd22ac67620e Bluetooth: 6lowpan: Drain RCU readers on registration failure
dd612a941d8cec39c8b7a738b60f77945dee7a0c net/mlx5e: use skb_share_check() in the loopback selftest hook
69cf55be9f0ae44146fd7c029d94b241a446bc3e scsi: libsas: Fix out-of-bounds memcpy() in sas_ssp_task_response()
333cb15b9c0fe60447556c1d3618059cc0c767be ata: libahci: re-enable FBS after error handling on a port multiplier
cdbaf143b3e5b7f8a595972a87c54e57cfb42806 IB/IPoIB: Cancel normal flush work on device stop
89a06a20e5f25a5ab6c3c48f9ededa8dce7dded1 irqchip/gic-v3-its: Clear vpt_page after freeing the pending table
0db48a4d05dcd6cddfcb00128f0359bab1fc2b73 irqchip/gic-v3-its: Use irq_domain_create_hierarchy()
3d98d88a60b78750fc4a72fa263915fa67cf5016 RDMA/rxe: bound the WQE opcode before indexing rxe_wr_opcode_info[]
7f1b6e09f66ee8d8a71200d2ae1b0b06d65debec ASoC: soc-ac97: Fix error handling in snd_soc_new_ac97_component()
3cac9bb6a530f5e4ea0369edd44cce6301488e8d tracing: Print a signed histogram key as signed
6a5abef88a0e84f554f8be9cd54c6468938ac9bc net: usb: lan78xx: reject invalid EEPROM write requests
bd6e0779f3f075694c137c3ff5d893c8ad202121 HID: wacom: fix wacom_intuos_irq NULL pen_input deref
9c0dc721df37cf1536f1becb24d15a370cd20fdb ima: reject a kexec buffer whose declared size exceeds the buffer
54a8a2d75da2cf985d9bdf5cfff691677dabc175 ASoC: codecs: da732x: Fix definition of ADC2 EQ Overall Volume control
73ff3ca13a850f0517bf46cc15c8e6e3a020d203 ASoC: codecs: sta32x: Fix definition of Ch2 and Ch3 Volume Bypass controls
634bd9a2783f96ca7fcf6c7c6963fc36fab66553 ASoC: codecs: sta350: Fix definition of Ch2 and Ch3 Volume Bypass controls
954f68dc5621a2ddb7c17874b2396305519f2e1f calipso: update payload_len when removing the CALIPSO option
44d84646cd633cfae155bbea967068c5f8668418 gre: keep the UDP tunnel GSO type when completing GRO
742393cd36b9884cdf71c314e5e8bca74a626fb3 bpf: Update the SRH state if End.B6 fails late
a45e3e59435de27152ea5e9248b0c1d3b1ce8aae netfilter: conntrack: fix unlikely UaF in gc worker
4ea6b524acca55cff50eb2bd85b4652140edd1d2 netfilter: nft_compat: restrict raw table targets/matches
940ed52e89b266288658754cb3b3b4ca3df304f3 usb: gadget: dummy_hcd: fix SuperSpeed ep0 maxpacket
1601246f32ba3ca5144104600554f0cd070d7d71 RDMA/core: Preserve the selected source GID on failed AH modification
57b322db956be2e293f4f146688347409a0a5c64 RDMA/srp: Avoid reading uninitialized has_port on srp_parse_in() failure
f96c66a3c9f9a0fc457b21925105f3ac84f6ee3a ASoC: codecs: sta32x: Fix definition of limiter threshold controls
6a18d2f6ac25a5050a1d3bb3043ea13a8f2b2072 ASoC: codecs: sta350: Fix definition of limiter threshold controls
2f1f44408d2814bf340466becf3053cf7c170d77 RDMA/usnic: Bound buffer size to sizeof(buf) in flowinfo_read()
c8296e4973eab61a10e2dd2a67740ffc13a4a98c netfilter: nf_conntrack: avoid truncating IPv6 nexthdr offset
e80edd514e002c5a38895d0b63f431415ad807ac netfilter: xt_dccp: handle reserved options as single-byte
67590047cfd96b2f0b65c69f98d5a19265a42701 nios2: ksyms: Declare __mulsi3 export
24bd4e75d26db99e0b8876f615b7560d0dde97c6 cgroup/cpuset: use mems_allowed_seq when checking a policy nodemask
ccdf3be2a095abccb8a9ff32ddf81627f3bc0cc6 net/sched: act_api: reject duplicate actions in a batch
17e0a8fbc274e236ada38f43ed80e73b46e5c787 RDMA/mlx5: Fix CQ resize destination index mask
7994fd5359941659163abc03d7cccd84651b28b9 ASoC: cs42l56: Remove the ADC Mute Switch control
7a2ef24dfb1e0f9e89ee5dbe35905aa1a66b9dbb net: openvswitch: skip IPv4 later fragments on TCP/UDP set actions
74fe9a46fe313b49a5dab9f7384118054912f1d8 net: openvswitch: drop IP fragments on SCTP set action
d0764c330cdad16917c169aafc9b9cf91c36785b ipv6: account route exceptions to the netns of their dst
3769eddad5d26d63d81439f94f6169de965b5d88 ocfs2: reserve xattr value tree metadata only once
203ee38c7dc80f76c4de87a802e00cb02bd5f4b1 ocfs2: initialize status waiters before publishing them
37705097d0b164c5e571127f7de4aa4deb2db9c4 platform/x86: ibm_rtl: Fix potential OOB read at signature search
ccf8e8e027d1572b9832f7cf979d5ca128c750b9 gtp: set a valid genl command in PDP context get and dump replies
d837491422f4ab86b835ace9b3604b66dd2e02ef ata: libata-core: Ignore forced transfer modes the host does not support
985f62dd2cc4a8ed13f8ededcb7018efb86c6cea eventpoll: propagate wakeup source creation failure in ep_modify()
21b719c188a4f158f9f3f5ddac2acae49ae1e666 signal: skip blocked signals in dequeue_synchronous_signal()
d912afffd5dc471b5acf012fe957403f72d307bc ACPICA: Initialize parser_state.aml_end in acpi_install_method()
24c1533970c6445cc12a5291024b2355eeac5ffd ALSA: sh: aica: Fix spu_memset() stride
84c9a6ce228dedc68e6eca502047ecff215e47a1 net/rds: keep the connected peer's scope id apart from the bound one
5209ae941a7fa3c31d236e69f4759b1c7678639c net/sched: etf: initialise the sock_exterr_skb before filling it
83d3594d7d9fb4c95773be4b4e684118f795c2ce bpf: Propagate btf_add_type() errors in btf_check_all_metas()
342ef22e982e1bf509e15ffac62322d83988a144 kernel/reboot: avoid potential deadlocks during suspension
a479fcc38ae0805ee16fa2c1433847627a9e1e27 profiling: fix sampling step on 64-bit big-endian systems
2121045fd3e515e5a5b1bf5e7053124bab794eec netlink: fix out-of-bounds bitmap access clearing stale mc groups
8e21737850dcbf508665ae59f83db5a1df0916dc ceph: remove unused field `i_cap_migration_resv`
45495f2093bb223a774f3d431e89b62f5bf760d9 thermal: Fix CPU mask truncation in power limit trace event
4ca1e90e594b8ae75037b6d3de3ee6b9122b3d58 clk: cdce925: Size the PLL child name buffer for any int
bba59bcf3f3052319cff6ed60fd5b5a28123855a tipc: fix refcount panic in tipc_rcv() when receiving shared skb
89ab05ff26f9710c71a516764b63897a0eee055a pppoe: drop discovery frames with no MAC header
a7e91cce288858697469a439e8a40a9b57deade4 net: usb: cdc_ncm: don't enable BHs in tx_fixup under netpoll
f5396f36c8582e0752e409304b0568d3be4180a4 net: usb: cdc_mbim: don't enable BHs in tx_fixup under netpoll
599727ac7bfe79cdaeee5d2d83ff0323beb0d436 net: tun: hold napi_mutex when deleting NAPI in tun_detach_all()
2f887eb8a494ec3a5c143090e3f05b3afc02f804 rds:Simplify the allocation of slab caches
4d8f13c85b0c67c12d8efbd85d1cfbe98c361488 x86_energy_perf_policy: Fix optarg keyword matching
0fa5c7570d7bba43d9edc5cabd01301edfb940bd usbnet: fix EVENT_RX_PAUSED race in usbnet_skb_return()
d3eaeba63584d5e3ac05cc3e0a7db5dcf47e96e0 nvme: add TCP TSAS definitions
6ab43b06615e24eb6d029e5523ab56d13c121e24 nvmet-rdma: disable interrupts under rsp_wr_wait_lock
51cbecca4eb0a5e694d63975d43cbbe9a70836de blk-throttle: don't truncate the cgroup v1 iops limits
d41a5141e6149d8008fe5688f98b82b57d7fbad4 net: dcb: initialize PFC value before calling getpfccfg
703b484552933e2dfa4e815026c1d04664208556 block: partitions/mac: compute the sectors in 64 bits
edfc0be1311bf0a19ea151ad111f5ff73e417577 drbd: take req_lock to skip the initial sync as peer
aa146142a57161b71ec8efed1f698cdaa3c4dabc apparmor: report a label allocation failure as -ENOMEM
01b6ae115f2d97376c1be60e3961e72cd6dff51c apparmor: Fix namespace reference leak in __aa_find_or_create_ns()
dd1197eaf31355ed85ef3527ff38e2b2335bdf46 net: bgmac: fix TX DMA unmapping and slot cleanup
6a2756a1a70d0cc7fe8ac293c3630ef1b5233d16 netlink: check sk_rcvbuf before charging the dump skb
e9fb349152654d6e55aaab81d020f37158cd5804 rtc: ds1685: arm the wake-up alarm at power-off only if an alarm is set
8b3a4a685a41feffb14aed7ad2cca2d8d5f73c4a rtc: ds1685: do not sleep in the power-off handler
3521502b5c244736af59b434b41746411e55ca03 kconfig: initialize sym->curr.tri to 'no' for all symbol types again
62c89f3e249c484305b6891de8d53e72b4493110 printk: Fix LOG_CPU_MAX_BUF_SHIFT when BASE_SMALL is enabled
1a818fa50d6eae6e71c369402127a0c5e1efa042 netfilter: nfnetlink_queue: unbreak SCTP traffic
8bacb5498f6b7eaf0bf3c2ef8843e1067015a56a ceph: bound copied dentry name length in NFS export get_name
e4f71df558e039ce4af5842da8bdd25c3152c639 smb: client: fix OOB read/write from unvalidated DataOffset in coalesce_t2()
33667204506be2f6af50dcebe3eee23789da4f95 nouveau/gem: reserve the bo in the info ioctl around the vma lookup
6dcee0922629d8fd4d27f0d6671cd8c4f4e78b13 ftrace: Take trace_array reference before accessing its ftrace_ops
403b414913645c70b0414f2af208b01a496b20b6 smb: client: fix next_buffer UAF and NextCommand bounds in compound PDUs
89957bca5730c71325f7c450aeb92908e997cf3e smb: client: fix OOB struct field reads in move_smb2_ea_to_cifs()
5b9f8606aa85b64e61548af643882b5001cb2849 scsi: qla2xxx: Quiesce response IRQ before freeing request queue
e6a2b9d840ec3a69bae36fc85e40e82d2aa0be42 scsi: qla2xxx: Use memset_io() to clear QLAFX00 request ring slot
b39415405f050541f911a1f26e396af925ebb53f net: openvswitch: conntrack: fix helper UAF due to extensions realloc
4e03b9b464cc681a414bc49de25b8e15cb431490 pinctrl: sunxi: keep a shadow copy of the data register output latches
e9a63efc5e48f484778e39bdc53b1f5942d56778 audit: fix exe mark UAF in kill_rules()
1845ef0e2ccc6583b35cfd699972294be61f1c26 iio: gyro: adis16136: fix unprotected debugfs reads
852f934daecb79867bf2cc315ee94ed7807c0a6c iio: imu: adis16480: fix unprotected debugfs reads
304a2b2a2b4fdf39c02632e7974f75f07b76ef30 loop: Fix use-after-free issues
29ec693211ce186bd8198d40c2478e574c0c82ad tty: abort break signalling on hangup
73af0644875df60213b8969acb1ba83edc4683d6 USB: serial: fix ioctl hangup race
d07264f5f2a53be0b8519aa74c858e88e927ec66 tipc: hold a reference to nodes found by link name
35aa1027a0320b1b9273be5a150607b6948a437e dm-crypt: reject the lmk IV mode with AEAD ciphers
5402e1ebe3282234abd52f76808b40139c0f0c71 namespace: don't inherit MNT_UMOUNT in clone_mnt()
9855150f633a95f561b685c9275197765b96314b namespace: check the mounts before reading their parents in pivot_root()
deba5c93815ba4e8c260f4195ff8038b5be4e5af xfs: buffer pins need to hold a buffer reference
59b9d208164ee8296f90be18179bbf63b27e1a42 ocfs2/dlm: Protect the recovery list during debugfs reads
9f007c0f251b305c41c51efa3b7fc12dfd4470af fsnotify: prevent mark additions during connector teardown
69600e3744d57d07504dafabb189de00a483abb3 net/sched: fix use-after-free in __tcf_action_put()
3d228b93dd885eb99d540afa45818cf3b919e141 dm-crypt: fix a tiny race condition in crypt_dec_pending
047b3398ec50cf61b46e9878c2a162cf6a991ff1 ipv4: avoid divide by zero in fib_rebalance
7331544e3235c985d6a41f8176640832c6d40f5a security/keys: fix missed RCU read section on lookup
fb79770110815b234cc57338749cbf32efeea9a1 OPP: Fix race between OPP addition and lookup
6a7f737efe215d2699f6424e7213ef08a018bbe9 netfilter: nf_tables: release flowtable after rcu grace period on error
dc42ff3586d0fa6109e4b0b796d64bb1295c70cb dm-integrity: require stable writes for internal hash modes
4df6faa851d6dea063db5e4355ad2d1d934cdb99 drm/i915/dmc: Harden DMC firmware payload parsing
0aec60ca4b257babf0eb1edb277e1ffc499fbe74 netfilter: nf_tables: unconditionally bump set->nelems before insertion
615122f315ee1dfd5700d2a02e7137771a3d0315 Bluetooth: L2CAP: access chan->conn safely in get/setsockopt
4ef142c68b64213457c90af4f6ba14d4f94eb4b8 keys: Avoid the owner account dereference in named keyring lookup
c6ce75d7a69d843e691d179daa3600b1a99f8437 net: gso: limit recursive IP-in-IP segmentation
ac1d5213b0b9c01445757cfdf40323dd7585c881 drm/amd/pm: Validate Vega hwmgr PowerPlay table bounds
56268d40015343dd444ea87ca71eeeca905e7093 wifi: ath10k: trigger hardware recovery upon rx failures
f6726d624459e49f1dcc8a43a34a77fe9a4018d9 usb: hub: use shorter 120ms post resume hold for SS root hubs
e45a77e07c72f761bda900fe2f55c0d1849ab6bf Bluetooth: hci_core: Serialize ACL scheduling with channel deletion
3378a0429b8c62411e73390b1c509669f8f6f84c net/rds: don't use unpin_user_pages_dirty_lock() from atomic context
fd236456e50a72a8cfa533462bb0c17335debd1d ALSA: hda/intel: Add sanity check for BAR0 size
b3f993943f5b8bd1479aa39610fda3f319970e58 net: ipv4: add zero check for snd_cwnd_clamp
2dd1975bd4542c4bfbd880523e1d60cd835ec2a2 net: usb: pegasus: do not advance rx_skb->data on dropped frames
c6081f046ca45f112ef3266c58c7e6f5133c9397 netfilter: nf_tables: fix use-after-free in nf_tables_addchain()
7988200a34130bfa74ed40191674a31c44b324d3 net: sched: avoid qdisc_reset_all_tx_gt() vs dequeue race for lockless qdiscs
43fa04b62dfc336db2a6054459478442bdae2607 ovl: read the nlink xattr of every indexed non-dir
1e161d5d764976d816ff665cb0723d58b101b114 xfs: check fork type against dabtree block magic number
2a8ca369fb05f1c7c515d77283effb396baa79fa pnfs/blocklayout: Complete a device upcall only on its own reply
28848eeeaca518d3687f799dfdf3797bbeba182e NFSD: Don't complete a cld upcall the daemon has not read
d1a41b7dd58abfc48ce9c392a246df8e01ebc91d smb: client: fix early procfs exposure race
90a6634895ff03d87f277f44006bd03d88b6fda5 smb: client: do not pass a NULL buf to is_oplock_break()
ab880356479f9b2f207073e1f7b40027cfeaa255 inet: reject unhashed sockets during established lookups
b0576ad477151f1470c93d1d5f0d92967338bf8e smb: client: fix use-after-free infoleak via the readdir resume name
3098c7a56ae72614172d4f68cbc4e0c0b9e013a9 genirq: Defer kfree(irqaction) until irq_thread_dtor() finishes
cad63cd8baaf2e78eb6dc137d9ae8b38a51aa2f1 ovl: set OVL_WHITEOUTS before publishing the upper dir
96c96fb44ff64421ba46e2ffde122821c44c24d9 phy: core: Fix race-condition between _of_phy_get() and try_module_get()
0f74567ab877d08303a0e6aea36d0c20f96ddb4b ocfs2: snapshot dentry names in file and setattr traces
2befac093eeb2272d0880bf418d2c5d14d99d2ce remoteproc: elf_loader: Bound the section header table
01e79d909e7bd3461581b4ee486a23b302ad8ce6 sctp: hold transport reference across connect wait
f826a2263f0960dfc0ed8395e60a31ed787f3393 posix-cpu-timers: Fix pid refcount leak in do_cpu_nanosleep() signal path
91bcd4ad6088315e0f3f358569ce87477b483d73 scsi: libiscsi_tcp: Prevent R2T range check overflow
6bd4facca26ccb8542ef5a422aa85b80bf2bfd4b ocfs2: snapshot the dentry name while tracing file release
34bb2abdac2af581e1490607d53f7ef1e23c3483 libceph: Fix unsafe decode in ceph_redirect_decode()
a8c473dfd000973101e00bd1c0160ff7b24d9db2 ixgbe: reserve TX timestamp after skb preparation
32ed2b1a66c08b523378b0bbc8ef9c7e289620c5 smb: client: validate the data area in SMB2_read()
5f8c8ced0260e1eb45be7004f43fabd2cf87a21b smb: client: hold server info until cifsd exits
abed5abdaf8398772bdf704abe085072a62a2bd1 ovl: take a snapshot of the name for copy up
77d019e90d0a5e85684aa2076b41b5d490e97de7 ovl: hold a reference on the parent in readdir
5f34aabb9caa235a2d738008a905c9efe75ccc1f ovl: do not copy up a dentry that was removed
c9a11c1c39dcc0113d273c4291c6ea3771f3b2a0 smb: client: fix buffer overflow in SMB2_tcon()
f225ea59e829060b1f7d4eada0a7fc048afef62f NFSv4/flexfiles: fail I/O to the data server once a lock is lost
47386a6237e8a677dc70578c6ebceabcd3b675b0 afs: Fix afs to abort the rxrpc call on send error
def5ef6e3974815e8fc67c4699194467dd124661 KVM: nVMX: Process each host MSR entry at most once when unwinding failed VM-Entry
734d6b898614c540738f783f0dd91b2dff589a1b ocfs2: find the xattr entry again after converting a block to a bucket
5d4d820d2114df8d7a04f5df781fa4db88003174 xfs: fix temporary cursor leak in btree shift corruption paths
112550992332fd740529858d82e15f69e15c9a81 ALSA: usx2y: Require a buffer of two URBs
c95d3ddf6f0645196ec02c2e6d7d5213043fadfd genirq/kexec: Do not take the bus lock of an interrupt chip on the crash path
7cc477bdef45d2ca505239edaa2fe090a5e2d4ec KVM: nSVM: Ignore EFER.LMA if EFER.LME=0 when preparing L2 state
8cfcde72f36d085b8fdc2268b03ef0c957a4aac5 Bluetooth: L2CAP: Only accept connection responses to outstanding requests
f04bc7c86d5032754d5685f595a2226014d57288 ALSA: control: Fix UAF in snd_ctl_elem_add() on card disconnect
eb1e13fb9e59eeccd691543ecb21f3235e6b6372 ALSA: hwdep: Serialize DSP load requests
84136e21b9847f12c3648f283c152cdb216c5701 Bluetooth: hci_debugfs: Pin module for debugfs file operations
2d4a07f665927f63c4f411bd40ec1d00d78b5754 iommu/dma: Catch scatterlist length overflows
028fe69da6fa79ac6332ae39b02c06b704f7fbd1 f2fs: remove mappedtodisk flag usage in mmap write path
2d1c4f78c1785b74b079954758c34ef5433fc82b tracing/histograms: Verify event_call identity when updating synth_event refcount
43c1290cc5d1af1a431b0fbf2615eed540ff5a0d f2fs: bound the SIT/NAT bitmaps by the checkpoint pack
da7628ee870f53658d25bcde58fce1002c89e2cd ceph: validate MDS reply fragtree split array length
1054c8b327446324c07a1be9dc7d3d6f73b3be45 genirq: Move interrupt thread exit_work object to irqaction
b945cf860b62c7f72cf35ca767ce29d4191491ec ocfs2/cluster: initialize heartbeat regions before publishing them
716614d840ced4a7c682eb8969d4ae39dd6e0d20 ALSA: compress: fix buffer leak on failed SET_PARAMS
4a87e0d151ce7c65b303b2c58fb50057665ddcc5 mm/memory: reject remote COW faults on PFN mappings
0b8e0fcc74449d46611154dee579cbe662ec8d09 mm/filemap: read mapping->a_ops->free_folio under i_lock
c82312698e48dc778506e2b1235352752e91034a l2tp: snapshot sequencing state when building transmit headers
ab40f909d1d0ada7ef9d8080f1b41acf5de2451a mm/shmem: make shmem_file() check the file's inode
045c97befcbd34d3af37a95033c73b76319d128e nvmet: reject keep-alive timeouts that would overflow
9c267468c156ff9d4946c65d6a51f90cf25c833a xfs: cap the block count of xfs_iomap_write_direct() at one extent
939b7d152c2b5b128cc52aa9abd03a823b7d0a7f xfs: mark the inode preallocated for pNFS write layouts past EOF
320e43b8168ed38269dbdb75f1f56e259599748e pstore: reject persistent RAM zones too small for the buffer header
c0fbf58b9f7a07c3c9b800bf1eae180a273bde89 netfilter: synproxy: fix reset of ct seqadj when reopening a connection
7d4086e342f0adb15c357edc1b4bbaf1a11cb2f6 ARM: mvebu: fix Cortex-A9 errata selection for Armada 38x
7196b616b4cdafbb6c6d53d2d04dd47914bd648f init/main: fix false-positive kernel panic on environment variable overwrite
c4584357197a2d4dbd6f6f4312fcab6cd2033492 ALSA: hda: Fix potential UAF for gating jack
226c6a511ec522178dd8d830ae3777ede2172fb4 wifi: mac80211: mesh: use hlist_add_head_rcu()
c9478db42cb5acd3819127bd5e5ee968c17d5281 wifi: ath10k: avoid IDR mutation during TX cleanup
e0a4605b3033237afd18bcc5fa2bda0c7ee3fe43 thermal/drivers/ti-soc-thermal: Cancel pending alert work on remove
34ac934a0ddd981f4bfa6463fabcfd0f7a564d9b ALSA: pcm: Unlink substreams before releasing them
9c63557dca3941211583aa2de4c4c7d77ade310e team: reject CAN, IEEE 802.15.4 and 6LoWPAN devices in team_port_add
3ca8661b6916903f2a61e109e608b693e9080b28 net: hix5hd2: serialize timeout recovery with interface teardown
7557fe1a340fed3d1682530e447971e1f51f67bc ALSA: oss: Keep emulation modules loaded until object teardown
f920a9b246866faf2839338d5c12e58d72e2e546 net/sched: gred: keep the qdisc lock while updating the table
7a7c43f3a51faf256d4b8fc1d21947e5269eb28c net/rds: do not initialize transports after rds_init() failed
e50619e2eac557621da1d113619a5376a301d474 nvmet: use the enabled transport when disabling a port
21095a6591ec99081d849336af608f1a21c7ddd3 Input: byd - synchronize timer deletion before freeing private data
ee00323d0aa25c1d63e3f95b5bb93fb294905f5e tick/broadcast: Plug clockevents replacement race
0218d426ea70263ede4e16df340aca027ba5dc5b arm64: mm: Fix the lockless page-table walk in show_pte()
b1b2e23e3f049194203f66964031157b93a9b856 smb: client: fix create context out-of-bounds reads
783f443ce37b086e525c608143b8c665d7c55926 netfilter: nf_tables: avoid skb access on nf_stolen
3b763c61004735ab20ba9cd14ff0b8df99185f12 smb: client: fix OOB last_entry pointer from unbounded LastNameOffset
59111f1b02c8de292e16abe3a0aa80d687bd1b72 can: protect the receive lists with a per-device lock
1932a361f44b85549025457fa9ad9b58dae53104 iommu/amd: Force device table to maximum size
65855b39d913adf88cd5d8a62b18338a0065aa23 f2fs: release a removed xattr node in roll-forward recovery
7897e7fa6888ebd7ec9d3872e0f18e27dff14b10 sign-file,extract-cert: move common SSL helper functions to a header
4568d2d267fd70259b02f85dfc20d30bec1017f9 sign-file,extract-cert: avoid using deprecated ERR_get_error_line()
dde512ef0d87d4b0fab76b93cf96a01e1e86cb21 sign-file,extract-cert: use pkcs11 provider for OPENSSL MAJOR >= 3
ffbf3374712bf0afbf5ec7966f6ee567234fe96c extract-cert: Wrap key_pass with '#ifdef USE_PKCS11_ENGINE'
56fac3cfad63a3aab05a9542ecad48e6dfb20db5 Update localversion-st, tree is up-to-date with 5.10.275.
b8b13d1f33396e37e59dfd4e28956b84a0ea7784 Merge branch 'linux-4.19.y-st' into linux-4.19.y-cip
2b7b677ed0de4624ad3a3a7d98b514910a0514cf mmc: core: add helper to see if a host is doing a retune
55cfb65981b5dd6ce07b88a7f2aed025d430875e mmc: renesas_sdhi: skip SCC error check when retuning
7f1c6659e61d717a27c524200283c3c603dc2c3c mmc: renesas_sdhi: add initial setting of interrupt mask register
b23668dddf1036e15b013a3f6ab0bdd0ebe23caf mmc: renesas_sdhi: remove double clear of automatic correction
73ba89dc38736e101acad236e38f866edabc6b4a mmc: renesas_sdhi: Add manual correction
d5e2ba4c6a98730b70b210d2ac02d45d75fa788b mmc: renesas_sdhi: only check CMD status for HS400 manual correction
4807a7fe7546ba96f9333a4f9a9164364654ca99 mmc: renesas_sdhi: enforce manual correction for Gen3
be4a03d31501ee4107f47e944ee9d8995da97d48 mmc: renesas_sdhi: cleanup SCC defines
7795bc673e5d802f4eb57a38ec07fdd9f2833fa1 CIP: Bump version suffix to -cip138 after merge from cip/linux-4.19.y-st tree

--===============3692426051536225494==--
