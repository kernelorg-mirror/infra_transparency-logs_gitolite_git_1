Content-Type: multipart/mixed; boundary="===============8040184384762239967=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Mon, 14 Dec 2026 10:34:30 -0000
Message-Id: <179724447005.3450898.17283361399767303922@gitolite.kernel.org>

--===============8040184384762239967==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 6937ac59154a7c9b49ce91d45bdea07632f8ea1c
    new: 0f85bf46defde96e4cfeb3744691c5b0139146d3
    log: revlist-6937ac59154a-0f85bf46defd.txt

--===============8040184384762239967==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6937ac59154a-0f85bf46defd.txt

eae84fef2b5b423e650dc400b174820230274af8 wifi: mt76: usb: do not park the TX worker again under MT76_RESET
870e1e1b10c6d61c700532552420c288e6734d4a wifi: mt76: mt7925: keep the default link in the active links
a2913e257fa6163d3c568bb7a7bc544bd0539508 wifi: mt76: mt7925: read the monitor state under the mutex for deep sleep
888fcc4f1924b9ed168a7b837b6f4da9997ab49f wifi: mt76: clear roc_link before the ROC link is freed
30c385ea4dd1a11e89c114e3174b07ee7b142f33 wifi: mt76: mt792x: handle all interfaces of a channel context
9f781db76ca549b2d1277592a5191e52eba0e68f wifi: mt76: mt792x: set up the sniffer when a monitor gets its channel
891d63837d72787bf7ac65c9f93af7455947f5f5 wifi: mt76: buffer Disassociation frames for stations in power save
d62ee1ff6ca62a275517bab14dd5ed9971986d5c wifi: mt76: mt7921: read the monitor state under the mutex for deep sleep
82fdd9329af7e008862d37c8801475dbb41b5bec wifi: mt76: mt7925: wake the device to unassign a channel context
39fe98d32d2444029273a18f640249d510cd1396 wifi: mt76: mt7996: keep the firmware log settings across a reload
9a2a720b7b27bd58e4c29452e0bf80c851ff6d77 wifi: mt76: mt7915: keep the firmware log settings across a reload
21ca9722a150714f99eaeca58f2b910945c39927 wifi: mt76: simplify power calculation for mt7603 and mt7615
4fb7940cd8dc016d02ddd1f6ba0e9f671c12aad5 wifi: mt76: connac: remove useless tx_power calculation
082af689570d9e7f1a6346dbc81a2eca293f695f wifi: mt76: mt7996: name a new secondary link to the firmware first
d6a29745b821180c903d7106338ee2fe2b6fa239 wifi: mt76: add a helper to point the TXQs of a station at a wcid
03f88ac6ea4855b4f762840cefd3c0140c9cdf69 wifi: mt76: mt7925: move the default link to a remaining link
3dcc334db8f94d38bb415a99916a23fabafd25ee wifi: mt76: mt7925: keep the deflink wcid index until station removal
733bd1dc228aeba074d794f2aa5c3a2dc187e4dc wifi: mt76: mt792x: look up the TX links under RCU
624bdc5f59b0042b08f8e59743e292e0a3c3025c wifi: mt76: mt7925: read the links under RCU in the IPv6 notifier
9a19930d529dfff02517870c11786bdf07e36013 wifi: mt76: mt7925: abort a ROC on the BSS that requested it
5c6df86edb2ccde06a699cf26b44f28423f20aec wifi: mt76: mt7925: take the link conf of a removed link from old[]
7f1752f77d619506c91b4e9db888fadfe9a6968d wifi: mt76: mt7925: send the MLO ROC only for a station vif
06df3855681008cea671d2b9b027f90d52e5431f wifi: mt76: mt7996: send the Beacon rate table again after a full reset
d4e3161cbc39d3693f6427e81282bb21245c7249 wifi: mt76: mt7996: restore the operating channel after an L1 SER
f66cfc3c81402e2abed23159bdc3ed0f68fedf5b wifi: mt76: reset the DFS state of a phy at a full reset
5f21f345695c8b788dd9be783dbd49b3df19c963 wifi: mt76: mt7996: abort a background CAC at a full reset
6913e64a058ac3d9dcc42760e2d033b18df93276 wifi: mt76: mt7915: abort a background CAC at a full reset
5cf338ffd244a3a659b93914bf79cfcb4ef723e1 wifi: mt76: mt7996: clear the airtime counts with the WTBL counters
e2ef9c1053fb2415a9e829aee771626eb2be811a wifi: mt76: mt7996: drop the host WTBL write of a fixed GI
15f8dc41b42b632d9261a47050cad1a91c5e068d wifi: mt76: mt7925: don't reset the USB device on probe
4de50f6dc72cba63ee34472bbbe24be968bc32b6 wifi: mt76: mt7921: truncate the MTCL config to u8 explicitly
32141bbcfc30695219a4bede6ef129e66247ff81 wifi: mt76: mt7925: undo the BSS of a failed interface add
ac7501a056d30e723f393f0369676011b44d9c66 wifi: mt76: mt7915: read the PS sync state of mt7986 and mt7981
13b455cb2b7e3685e91c84b42bb62f6b1b0e9e62 wifi: mt76: mt7915: leave the BIP check of a group frame to mac80211
323f9566a530036388f9e34d1e76e3039fd238ef wifi: mt76: mt7921: leave the BIP check of a group frame to mac80211
c0dd1ef61384d4e762c9c838e70f5f4ef85532c0 wifi: mt76: mt7925: leave the BIP check of a group frame to mac80211
32984f4775b64d8d8fa04cfb8ff640b13fde15b2 wifi: mt76: mt7615: leave the BIP check of a group frame to mac80211
04f55e79adf1bccc34756b867c82569181864117 wifi: mt76: mt7925: use wcid_to_sta() in mt7925_mac_write_txwi_8023()
26c3b58a39d0ddf049d203209b7b07d7d9d2a454 wifi: mt76: log the firmware status of a failed MCU command
b13d5e90b1c464a79f20bf819a7281c58031a842 wifi: mt76: mt7996: clear the ADM counters only in the airtime poll
e45974d9f9f785692ebc6f80b15dd7906e37a837 wifi: mt76: mt7915: send mt7981 only the group units its firmware holds
250ccdafa789290a8d237a0aa2b49342289c4183 wifi: mt76: take the DFS state from the off-channel flag
451ad10115c594df8a0d841021a76e9ba2ebe530 wifi: mt76: read roc_phy and roc_link once without the mutex
4803628b4754c4f72449c06ff5280732a08d4fc9 wifi: mt76: mt7996: add only the active links of a station MLD's peer
1b714e39356eacf8df4ad26a5a266f54bcd0b6ba wifi: mt76: mt7996: resume the radar TX stop at an operating channel set
c8f0e087e5571cba835d4e8f0cbc1a401eae33b7 wifi: mt76: mt7996: divide by the full TWT wake interval
932dba95812542621123ca5ec564e7ea054237a1 wifi: mt76: mt7915: divide by the full TWT wake interval
6948bad4e617832d718964c10a135b859472f676 wifi: mt76: mt7996: send the SRG bitmaps in one block per band
4def2ae1d881a62b47aa297862493a2a35754923 wifi: mt76: connac: set the band of an RX block ack scoreboard reset
db7b148cbc398008e68030d166f481f7ca147a4e wifi: mt76: mt7915: reset the CCA statistics of band 1 on mt7916
4ba328f0a246c7b355b4bd9493fe5d2c0266b3ea wifi: mt76: mt7603: remove dead WEP handling code
c17ca1e417857fb0fea16aedac7e73d05b93a6db wifi: brcmfmac: drop glom superframe on header parse failure
fadacc688ceb08e31535b4384b05a6ae9d3701aa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
6acf038efc458eb1e70c5e9c00b71326b4ca52aa wifi: mac80211: use owner vif for AP VLAN station TXQs
f935e48bd9a6006dca4d755459dc428e14d5ee86 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6d8a03e39262e80426e8cb7097ecc028365edf17 wifi: mac80211: keep the monitor chanreq empty without a channel
884b6cb3464827b411b59362e026a63c72274ab5 wifi: mac80211: release monitor channels on suspend
cdfd08165b88dc633303c575c088034d5a959381 wifi: mac80211: remove real monitors from the driver on suspend
df1506479c60da2b6ea247f69258053449ae4f90 wifi: mac80211: reject a monitor channel without a running interface
14ab0b8767778b8f6a277a5f21d1d7a0e5184fe0 wifi: mac80211: parse wrapper TPE elements without an extension offset
7aeb79f160089fe6f279d4fa7cd6d5d68c6a45f3 wifi: mac80211_hwsim: drain address lookup users before radio removal
d27d35947de7e2fd5e05f2d6ff69f95f3b333115 wifi: cfg80211: initialize BSS nodes after failed rehash
c5c2e33710b5925e1a5a0019e7b575c229c223b6 wifi: mac80211: Handle AP_VLAN in station link changes
8c9736a5184ce6198c47e426e483f3e94bf7e373 Merge tag 'nxpwifi-fixes-2026-11-19' of https://github.com/nxp-upstream/nxpwifi-next
534ce87562e97c81285e356e8b64d230393a4606 wifi: mac80211: Return 0 from ieee80211_reconfig_nan_offload_de()
ee30f6a4f316f3b5950bb5243c59f807f3d633ad wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
ce5d626e5dbd7bce8cf817d68c2213fee894bf71 wifi: mac80211: handle failure to re-add interface on address change
a0f515842cdc5fd690b6251ac3a7adf5f79f335a wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c534437362a4e744ab1e79d91c024996ecfec381 wifi: nl80211: reject ADD_LINK for an already valid link ID
12c0272151e32eb780885c5c58ba8df78946005a wifi: mac80211: fix MLO sband lookup in sta_set_rate_info_tx()
1ae7fe607a117e3c3c6e30e485b8c0c026519458 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
35c42b20ac87165c054c582380aa0ff0de8aeb4a wifi: mac80211: clear the MBSSID options when starting an AP fails
08be423d20e892e2606172cf69015d34ac170786 nvme-tcp: avoid overflow in the R2T length check
923fba07c85576d7e304996e3bcfbcecc9d6aed3 wifi: mm81x: stop using linux/gpio.h
ba7d05f4078051e9b68a08c213eefae0edbc8a0a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
bca5d7312f3772083a84f1fd172d11b7fc893701 fs: validate atomic writes after O_APPEND and limits
3779fe1637ab7f8a8b57dfbee9ba584d6f01a893 xfs: recheck direct write alignment after write checks
e72bd9ed5cc15fba5d5a3092ec068db1d3c5c2a4 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
a256b8c8083e3d8da1ac3d7e28cba4c8901e47ee pinctrl: sunxi: a733: do not switch the mux to read IRQ lines
fa3089a04a4d529b61d7749bd691d99f310e87f4 workqueue: fix cancel_work_sync() on ordered workqueues
1f7898e1336d203ebee1623553948fdb2efaa0c7 sched_ext: Factor out release_dispatching_and_lock_task_rq()
6418ae3b17d35d1eae5647256d834b4a9fd3bf0d sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
2cef3e47825444c96f61360690fcbd5babad2863 sched_ext: Remove scx_wait_dispatching()
0919f8bea37e7e354b342c2dff52dd8f5b958d6a selftests/sched_ext: Test that ops.dequeue() runs with the task's rq locked
f494a7b18275b8c90f0d6885644aaa89fb07573e pinctrl: scmi: report an off setting as not set
721850a3086d109c7ea5841673766a393747e4f1 pinctrl: scmi: refuse an inexact drive strength in milliamperes
4ac4766e93f3873844ce4522d84c95e67f6dd2ad cgroup: Fix divide error on long fractions in cgroup_parse_float()
af8b797b745780ff011d38e3fe6aeae775248242 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
02f579047f0fa46e0a03548e76f3621fd8925592 i2c: omap: do not deselect the mux-state twice in remove()
3d636a60fcafca5fa70a5d419111708429c53d48 btrfs: fix anon_dev leak when snapshot creation races with a root read
0dc26e19f41e292fb97b171e4e93ff112a1e3ab6 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
8c3d1c20617ed449290075db7ad09bde0059b80c btrfs: zoned: finish the zones of a relocated block group
d459ee05a113f4d6abd2722ed0361a219bc6eaa5 btrfs: zoned: don't treat a negative zone reservation as free zones
059a83670a1e626ca5a44b9f055e4323638a47d8 btrfs: tracepoints: fix wrong order when printing extent map type
cde01af6605bad329823b4f073ba3076ff82dec2 btrfs: tests: zoned: fix NULL check of the active bitmap
2620bd97e03446f9497afc98297608242abd3e01 btrfs: zoned: don't release active zone reservations for conventional zones
86c76a3fcde51c02da8d9994a96191fc673120d8 btrfs: zoned: don't fail start_transaction() after a forced commit
d7e82cd9c99ecc0deedce8f90e2ecd558e3c3255 btrfs: fix return value to report partial success for direct IO writes
1ecbe67842a0070147ecc647ecb5d34388b363d9 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
0141dad2a116cea3fce66e27fc4c0b7e60bef152 btrfs: relocation: release path on copy failure in move_existing_remap()
9616d86bedb5b74c862e0956ee4941abc278c30c btrfs: props: validate property values loaded from disk
4ceb4d457f3e3516b8c5ecf959543419d6f9942e btrfs: defrag: fix missed extent when the lookup lands on the next inode
e599b1a2275f9b8a4ac79fdd9ac8cf5f0c9ba5eb btrfs: zoned: skip missing devices when releasing active zone reservations
71d71bd5f9d025dca5c885cb0044b20a9c70f6e3 btrfs: fix double release of data space on failed direct IO COW write
8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
0c77a239ed4f8853901d6627aa479ab52633b760 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2552eac9d68fec18e584858e7b6872721363db93 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
44788a3a359a0948405641dd7051a77457f99ef8 pinctrl: qcom: milos: mark egpio as a GPIO pin function
7950d02193d557be6f088a214e6a4a44a7e3a134 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f666ce3884316635cc2f7e371a62ec5167613626 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
f0426d6bf6271db4434de160913ca910e2a23f8a pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
38d3f870a1cb4eeb4c51a690d51590519de46de2 pinctrl: qcom: maili: mark egpio as a GPIO pin function
8dd87427ed90d53f4dc1787948a1124d5e219bc1 MAINTAINERS: Add Luca Ceresoli as bridge maintainer
e950f467b8adbfb2f460d9b9454280cdbf597885 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
d3b0c4110059343eec3ec32468c085f4d8863c58 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
715cab5c2b0a4bc8da0799b67993fdf6d7bc6a10 ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
94d2c57e3997b94fd3fc9a755fdc6b914c1f2cae ALSA: hda/cirrus: Control SPDIF out pin on MacBookPro 11,1
322021fca80d71464fc49df9d46227383fd55845 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
93b90da501f99d6bd5a12770a083d09949630636 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
06d89904f7bfe3f538f4386c5bdc4c8f9a27379e sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
d43078a237230fd8fb6bf082ff285c93d0ccd763 selftests/sched_ext: Add sub_core_caps test for core-sched SCX_CAP_BASE
05afa0c55015b3c7f3c2136dde7fbcfe5195b21f sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
083775310ce4fa21fa80f82b852f85de05f30329 nvme-multipath: delete the ANATT timer after draining ana_work
781066b4224d6fab8523720e0689b224c54d3887 nvmet: zero the reservation report tail beyond NUMD
b7fa6736fdffd4a04ba18f4c96d926b4e96b66a5 nvme: reject a controller type change on reinitialization
04dcdfc5a636ae63f5674dc03703c2bf7b8b027d nvmet-tcp: reserve connect header digest and align PDUs
6d92304f976ec23a7bfcefd505f0993ab5056ef8 nvmet-fc: put queue ref after FCP IOD cleanup
dec3191a73935e2ed7eadffaa0bd3b723a7122a8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
0a2aa9e35308577f38dda20e123592a6354b0eb8 nvme-pci: add NVME_QUIRK_APST_BUF_512 for Micron 2100AI/AT
5cce12122887aec39b5b9d289cd058c8c5ca2d16 nvme-auth: validate DH value length when reusing a group
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
b2e0423d643818158371825a998401cfd257c74d nvme-pci: wait for MMIO to come back after resume from suspend
d6beb0073327394bce5777bcb6c7583f9e91714c nvme-fc: initialize result on transport failure
da4d3b7a809a62d230d05aea80272f7682e890e2 nvmet: fix one-byte overflow in configfs string show callbacks
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
874d50f9be871d1ded0452d3807b04484e7745a6 ASoC: amd: yc: Add DMI quirk for Acer Nitro AN515-46
171df2e3bdf84f71374934628100ab2f45435e36 Bluetooth: btintel_pcie: Clear bus master before freeing DMA buffers
5412aa9cff3a5eb52d11707b1e080dd5dde86238 Bluetooth: btmrvl_sdio: Bound fw dump count by memory table size
0aed540213bba6c0a5e8fca3032309029b9f1bb3 Bluetooth: btusb: free skb and setup packet of deferred TX URBs
344f98be337bdc9879d58aaedbc9463550f9ab69 Bluetooth: hci_event: Requeue failed name resolutions
f012b9f95d822249819a8118475784f289d20746 Bluetooth: hci_event: Use the fallback address when no Local RPA
a50bdbf6fcabcf6b9353c29e129011a47621fe66 Bluetooth: L2CAP: Don't lower the MPS of a credit based channel
d31322f7c0003c4b3cba9d44c85fd73aa877c9f9 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
4e29a0c758a9ef3668f7e52305a6727796ff516b KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
0b135caf3230bc4030c32bb7da5b8d4af64c379c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c876175f4bb87e3e19c6ecdf9b67beb895fe8bda KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
20bca73f7af4c9eae0e3a0c52a45549c9c910523 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
42c613825bf235a07d112e50255c14f479814c98 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
dc3709f44c9617c9fa6d5d0e71dc5b82f47a57b7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
27e2443f180a769a6e58a8f3821cacd01325bfc4 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d6d94b952ac457d3c34aad172cacf00ef01eef8c KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c9c6a91ce0371a7f951c3d2f2bad7bcead6a4840 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
fd00a80aa395b803832ebaf1c494d721e9483dbb KVM: WARN if there are in-flight memslot updates when a VM's process exits
fca5e4804655f39e40cf302ca37f6bd35445881b KVM: Set mn_active_invalidate_count when the VM's mm is released
c4424cbaaf04f3d3113d838ef836529a533b390a KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
389bafa29e91827ee95127c40893e64295e4499f x86/fpu: Bail early from guest XFD update if XFD isn't supported
28743b52a883547367ca1a8de86ecbc30fd9a660 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
98d7c3da6a83babc4b209656411adde144ba9ece x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
55abfb5917d39e9511ca89d37f86cdc3a1d1797b KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
cfd50f48288e3f4373ce3374e1febdeb63d81551 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b00c038c67ae4b3ca4446f64fba32f9342748157 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
169059a389b5b49d4524f9bdb5caad2005843ffe watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0e4eff5bace439028089f7b81ba9b59cc86a5b78 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
ddd65481541673361b23ea7efd7981f2f2242cd0 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for UMIS AM6B0
1ff946ecf80bcbc929ba5f80812b1f4646cf19c7 nvme-pci: validate dmabuf size and sg_table bounds in nvme_dma_buf_io_map()
1e9b13ae786d3846a3722e88907e4f3b371c343f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
6ddf1c750857c66c25bf1e7d13b29bcfd06634f5 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0403edd7fc1c8d1263e179e85d0e987dcc838193 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
504fa43c028d491fd772eb9c264d56bd68a75460 KVM: arm64: vgic: Linearise AP list pruning process
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
7c1b4ba4988fb8c2f28a8d3ddc92686f25c24225 nvmet: bound zone append to BIO_MAX_VECS segments
1e59cd871761d0ae3fe2356a59a9bac75984bb5c nvme-pci: add missing newline to pci-dmabuf.h
24ceb59772a29ae70b5f0f23c4835f00310d1b41 nvmet: use scnprintf() in the passthru device_path show
5819086dff9a5662425f45997fc95ca0e62379be nvme: guard nvme_strlen() against all-space strings
14524b11b49ff2e9154491a415f78b9f313a94de nvme: trace the Set Features Save bit from the right position
735f59e7de3499858d434c92a941a95dfc16dba4 nvmet-fc: clear the DMA address of the fod that failed mapping
d2590da0412eef1b0d625651303bfbc117d06a3c nvme-fcloop: initialize port structures before publishing them
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
9380796af998e82fc9165ccd98c6876a1afddac3 drm/xe: Hold a fence reference while waiting for migration
90cdfd6f1f6435aaed7fe4f629bccfbfd9bae3bb drm/xe/vsec: VSEC requires soc-remapper
46addf0c61ca327031ecdf8ca679329ac697c387 drm/xe/pf: Restore default PF scheduling on failed VF enable
9f2f8677e35a3542cb35270fefffc4742a65f056 drm/xe/vm: restore userptr invalidations on VMA op unwind
f892fb26089efa82fcd278cd3a92e8f2dc493a48 drm/xe/vf: Free preempt fences on rebind worker retry
8e9468fa3a42c7d123889097290a7259f09841fe drm/xe/survivability: Fix infinite loop in aux info traversal
6126421f7b2484144276e83c6246e5ee9f65f961 drm/xe/hwmon: Improve mailbox power limit init and visibility
ce10d93a1e9e4cb461ce040fea30af136e4fc316 drm/xe/guc: Scale suspend wait timeout with preempt timeout
4051da01a53317543a43efd3721349ac52644353 drm/xe: Unplug the drm device on probe failure
3f6c98658ae9245f4801ccc90f7117ebdcfd5c35 drm/xe: Bump the LRU on a successful page fault
9b0cdb88f0fc82a4ea1da2793b45b7001f6e2233 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
a2b96a739d0d17647607c678d61af7596725856b drm/xe/oa: Use the drm device address_space for the OA stream fd
62279a76302ad4a16b277037b09be12eb6a1f867 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
12c25fd4c2db61014c3f80447b94ae49dc1b1685 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
e825028ae19d6cf6af47ee2105c6a7611fc68bf9 drm/xe/sa: allow callers to specify interruptible suballocator waits
d271007c14df6c3d712cb4703621d65d79663655 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
a8b342430e3529cb1773be45115a708213430517 drm/xe/guc: Reject a duplicate deregister-done G2H
768b0a41fe043deeacca43848f141cb8eff5eaca drm/xe/guc: Sanity check GuC-reported hwconfig table size
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
37a1bccbb9e0aebd8513519fee31b87a0f2f80cc Merge tag 'mm81x-next-2026-11-25' of https://github.com/MorseMicro/linux-wireless
d5fa78c1078fd9cbf1dfdcc47f16f25d4f734f98 Merge tag 'mt76-next-2026-11-24' of https://github.com/nbd168/wireless
34f648115a14ca4ecff88c29dc0c13cb104cf296 wifi: brcmfmac: turn off TX beamforming on Apple BCM4364
fb7048faf4105c357db16088aeece488aecd5680 wifi: brcmfmac: leave the AP 4-way handshake to the host on Apple chips
fd20bb0a2e3e31e0d5c5af2f0c23214ef1db97fb wifi: qtnfmac: remove the driver
6714849f2ccdf6cd3f77158b3b91dffc078f78c0 wifi: brcmsmac: embed bandstate arrays instead of separate allocation
1006fda1ba1b7be8696be8d6ef6dad29cad9f524 wifi: brcmsmac: embed modulecb array instead of separate allocation
c29b0767f539b3e0e8516a2133f4c348f211d773 wifi: brcmsmac: embed macstat_snapshot in brcms_core
eddcbbe869f5af7625fc1b647a8effde377b1be9 wifi: brcmsmac: embed default_bss in brcms_c_info
2bdbf2dd4d759b6283325a3e1a172628fe5b7fed wifi: brcmsmac: embed brcms_protection in brcms_c_info
b5593763ad677d0e531396edb97310d526a02b40 wifi: brcmsmac: embed brcms_core in brcms_c_info
59b2054f5e1d7f845a07df1504977a05a0c34e8a wifi: brcmsmac: embed brcms_bss_cfg in brcms_c_info
825c746a7b35c3a900ccf64970cbfede7d42e386 drm/amdgpu: move tmz init into early_init()
485c30cfc1754eac35684ea8ff6ba9cdb7e22fd4 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
8836bd1f3e72d9d18af9a147c586ea554cd734f8 drm/amdgpu: keep the address of cleared PDEs with translate further
07b8608a4c3564bde3d4e48a4cf5ed0ea099d037 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
969fb2be04314c2d0f9071ab511d8ab71035cd05 drm/amdgpu: reject userptr BOs at address 0
e441fff5cfd47383c41657685506e8a405e8ff5d drm/amdgpu: clear root PT after setting vm->is_npa = true
12ea70c744ec2a415dc1201ddfc2f92f34ba8905 drm/amdgpu: allow dispatch tunneling on GFX12
ac1e6e46944777ee58037b3be1dfe993318eba31 drm/amdgpu: allow dispatch tunneling on GFX12.1
6aa8bc0cd6f3d51df869ddb5201c062f6471f4c2 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
22aa386c8f7c204dfc9caf1724203627d7e271ec drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
210a6405c336075a9eb8d22b6db7a3db0a90e156 drm/amdgpu: align the sysvm GART start to 8GB
e8d8f603c33aa045bf5636a49cea47818a9fe4df drm/amdkfd: only fence and flush the devices whose queues got suspended
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
23f2e0bb71429778cbfd7934741c79d02afb6e46 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
82d9180bdd384e36dc77c1700ab2f1dd18782a9d firewire: ohci: retry page batch allocation in ar_context_init()
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
f87aec12a42b7c8bcfbb931b71d19f5786ee1fe5 firewire: core: defer old_rom assignment until kmemdup() succeeds
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
9125f5e11f5f22500bda18311a09df4a6b13665d Merge tag 'nvme-7.4-2026-12-03' of git://git.infradead.org/nvme into block-7.4
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
2e9a9a7bfe4faa0210d5de8fe8bbfc3334bec64c Bluetooth: hci_conn: Don't leak hci_conn when dequeuing its create command
ebdf7346596b793441778da72d0da989eef9fa5d Bluetooth: 6lowpan: publish netdev after registration in setup_netdev()
b8897792d795f804fd2ae4ebda050aa26ea99485 Bluetooth: 6lowpan: unlink closing device and protect RCU lookups
92d2746e2e6169138918209a813a4dbc14eaa473 Merge tag 'mm-hotfixes-stable-2026-12-03-13-49' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
82cd5232be43ff25236c47d7c9126b3f0777359d sched_ext: Reset task fields after ops.exit_task()
0d72e70dfd66108a44c9b6a8bb7f04b3e9b07ae1 Merge tag 'mm-nonmm-hotfixes-stable-2026-12-03-14-02' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
47cee94623de673b71c27c69a23228c8eaaf6fe4 Merge tag 'sound-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
91fed31d37ba01f6fc57e948ff40d438a1ec949b Merge tag 'nfsd-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
7a0622004b9ea92900be33c0f21da0a2c0f29d5c Merge tag 'wq-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
0d1a59c896ef79ae9bc6d68338c00c08bc1bd69d Merge tag 'cgroup-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
1f9c740f15dae336d5dea23faf51e451e7e9f55b Merge tag 'sched_ext-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
294b459c630dc42a563775b968cd70daa23b093c Merge tag 'xfs-fixes-7.4-rc6' of git://git.kernel.org:/pub/scm/fs/xfs/xfs-linux
5dff0c81e94cd72d52bdfbb6044462c1be10f8d0 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
e20a070b2a2ba35411251850c8969c1ac1838433 io_uring: close poll activation race when enabling rings
709d9af776febf3a0773727939742460a55e14e2 io_uring/cancel: arm local work wakeups only for submitter
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
cb634df2b91e1f9c9ee476458b2757ca31188cc9 lib/buildid: Check FMODE_READ before __kernel_read()
adfc32b685e82b11c7a89dd7c3f489e0a30b27a9 lib/buildid: Check the offset before __kernel_read()
03b36597131397fc5db78306b3fae5e7513b0cfc lib/buildid: Check the file type before __kernel_read()
12af212c4ffacd548a78f9383977ce6ad1f7ac42 lib/buildid: Limit the number of ELF notes per parse
e772892cecc0b307d5f9f953db61a5db68065a0a Merge branch 'lib-buildid-fix-a-few-bugs'
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
7e3dc305a86e40ce1f9cd926ecd06d339468f5cb io_uring/zcrx: don't sync dma-bufs
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e52523bdef238da29c42b6eff1dce00b09685fe3 bpf: Fix stale skb->csum in bpf_redirect_neigh()
f6f85b59efbda05fcc03472f57012759879f9875 bpf: Destroy inode storage after an RCU grace period
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
dc6e8c0b700a8ffc7b1fd5731c8fe8e6727ebc0e firewire: core: fix use-after-free in build_tree() error path
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
fc66b07da5f49aed1740b2007bf69e8774e17a1b io_uring: enforce task restrictions on blind MSG_RING
bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
432dccc439e82c8cde4ba5e52f820ae356564229 hwmon: (lan966x) Select the MMIO regmap backend
425756f937f134d175b5fe263581d8db90fa1afd hwmon: (da9052) Tie the tsiref regulator to the hwmon device
be2074755704c46160a9962b0c1a187e02f52808 hwmon: (xdp710) export the OF module alias
555a26ea851f1cc1d494e4f270d7622681bbd535 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
76a954d9a215edc64a394bfdf3aa5091f4438c6a hwmon: (ltq-cputemp) depend on HWMON=y
fe9810da12806b2903d9a0f72c6ee21e3106b045 hwmon: (pmbus/ltc4286) support building the sensor as a module
ba608a1c473ef0b0704b9b4ac582217f9e2299b5 hwmon: (it87) Lock the device while reading the temperature sensor type
094bd75eae81cee2aee6fdfc947234c02929fd23 hwmon: (emc2305) fix division by zero for a small tach reading
5fd7b4348fcc9a3ccdd08fc426a272c1e4837c95 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
19ed1ea2376ae7b3b36b96c0965ec1c918060360 hwmon: (coretemp) Fix missing sensors with uneven core counts
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
c612a7d4925cc4d005f011b4930e6543396f2ef1 Merge tag 'hwmon-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f53e8e163001a00dcefbba0811a91df5d033118d Merge tag 'watchdog-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
29217cb8ce52b0999dde69071d2c4ed2452c4fdb Merge tag 'io_uring-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
b95a6d4916b4ac6812a0d7b848b04d3bff185d83 Merge tag 'block-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
f675d60c148fd68d967d27270c79c75ad665d9c1 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
d14d00a5fea1ee2540be6a2238314b7ba1e41f86 Merge tag 'firewire-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
4a8e2951642b62a28ebfce2759ac43a170969dbf rhashtable: Add rhashtable_flush_and_free helper
dabf1b282141a310f3e972af39233878b3b469a8 netfilter: ipset: add rhashtable boilerplate stubs
d9e64be130e157fb794ef4afff453b366dde252d netfilter: ipset: replace internal hash table with rhashtable
4ae39e890499fd82e48b14708ca2a1bbfd6f6c38 netfilter: ipset: re-add IP_SET_HASH_WITH_MULTI support
b199db0c11f1bb8d7a2a077fb0633301abcc6f13 netfilter: ipset: re-add forceadd support
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
357134feba5bbbc2cacc8e174136c07bd5c24d00 selftests: can: install net/lib.sh with the CAN tests
025290f16050516b4255fb6de5fd8af41c8209f2 selftests: can: add J1939 test helper header and library
f0c2b08b475694d403582e97a957efee8188208f selftests: can: add J1939 base functional tests
adc5dd840eb5939133938f626345643c801fe2cc selftests: can: add J1939 socket option and metadata tests
e0055f2a93f27db9628dc619b222b3f9d8693e0e selftests: can: add J1939 addressing and concurrency tests
02ee8491c5abc8af072327a75e7ce6b6f99ace85 selftests: can: add J1939 wire-format tests against CAN_RAW
c7fd785324545ff6c10a46908faf8afebd0fe1c6 selftests: can: add J1939 TP/ETP multi-frame tests against CAN_RAW
984ef8a61bf674580801f57672bd266f1a7479e9 selftests: can: cover J1939 transport abort and timeout paths
e692efa03f545c983125e9387de18cb1a6f073af selftests: can: check SO_J1939_PROMISC receive effect
46a01a93737be3fad9dea2ffc2281e70c8fefd66 Merge patch series "selftests: can: add J1939 socket and transport tests"
fbf39d6541571de28a133cc6b0159aeefae52ada can: raw: read socket options under conf_lock in raw_getsockopt()
c3eca74945a1eb48f590987d14e545bcd7c688ad can: isotp: read socket options under conf_lock in isotp_getsockopt()
c98bf7495e0e34625ec81045a0808e0cb3f897b7 can: enable memcg accounting for user triggered allocations
9094076c3261ea558c18ca21e989a981238dee1e can: isotp: do not send FC.OVFLW in listen mode
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
2e87ffe14d9d80533526fa717a78b1cbddb28bee net/sched: act_police: fix false drops of pps-only policers
dfdc032e8c9e62ebe041c3c1c0ab5e522f730ec3 net: dsa: realtek: rtl8366rb: Move VLAN handling into the driver
00f3452069c904ab529a0ba0aba07202c25d9dd8 net/sched: sch_qfq: bound backward slot rotation
e3f6140fe693da61091a2869f6fc4746370a2c64 sctp: validate the Unrecognized Chunk cause length
a18be7d79cf7a6cfe5a83cb137a97f446d2cca4e net/mlx5: Detach auxiliary devices on attach failure during load
72b2808b4db927839a0737ade01c66329a269a99 keys, dns: Limit the payload dump in dns_resolver_preparse()
2272edc1d2b6e615ac0490be6243dc85188a9d5d eth: fbnic: Support XDP redirect
e1ab594b82dbcdf774b48f88367e09682a917965 net/mlx5: E-Switch, Size FDB peer groups for asymmetric peers
e0684dc62b4e00c8174e71477ceb50a70d468dc4 xen-netback: size the queue name for multi-digit ids
cd6303c424eaf926e99309291fdf19806f8f9aa7 tcp: rstreason: introduce SK_RST_REASON_TCP_LISTEN_OVERFLOW
567ca6aba05eece49e6c488dbf7d92ca42c52c46 ieee802154: hwsim: free PIB after unregistering hardware
cff89fef3c2c486339013b9106d597b336523734 ieee802154: hwsim: free the current PIB on registration failure
7a9967555502aa49cbff983816364797b2f87fdf Merge branch 'ieee802154-hwsim-fix-pib-lifetime-during-teardown-and-error-unwind'
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
cfb957f319843eee290c167877e5ea7213de0680 net: libwx: determine the device role without pci_dev::is_virtfn
1a31f60372ce8552a28a2ff132341f3d447f9587 Merge tag 'nf-next-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
eae29792e7c9768e5c236f1f071ff886b8fe2d85 net: wwan: t7xx: Do not call pcim_enable_device() on every reinit
61864a820038b5de5e79a77de0669ddfa890fb53 octeontx2-af: Prevent double free in nix_setup_txvlan()
9676b274d1f94e2d2c4b3307158d1ea2f7f34624 ionic: access the extra_stats counters one at a time
6a6e5f3d252d653651b8d79362b81bf465c40241 ionic: report FEC off as a supported link mode
22bb824a40b94d5873e2016519fab3be2cbbead3 ionic: report the configured FEC mode in ethtool_fecparam.fec
1892bd0e2a27014343d49730276bf558f939957b ionic: map the FEC type through a helper in ionic_get_fecparam()
55fd85f7f6d22ccd2051d46c18f8ebe63a6ddd74 ionic: report the operational FEC mode from ethtool --show-fec
5e424a51d6693072d1c829fd18039cd7c7a1845a ionic: Add .get_fec_stats ethtool handler
e021883e9b64fabcc2faf8613e25d75d1c3a28fe Merge branch 'ionic-fec-reporting-fixes-and-get_fec_stats-handler'
c6178d99575e0f97246ac255c7b086393bb6af90 net: phy: dp83822: add EDPD support for DP83826
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
c81ec58e65a2961964232e478fcfbd92940ed829 Bluetooth: btintel_pcie: Add initial YoYo debug support
a881dc3ea272028cd02a2f2b7aad2dbc1de31d3d Bluetooth: btintel_pcie: Validate the YoYo DEBUG_INFO TLV
bc70094b4dc28e1000f3bb02b65c2d730a501828 Bluetooth: btintel_pcie: Configure YoYo DBGC buffer allocations
06a70946a1d3f8d4f9fb1196af7b97937b90e657 Bluetooth: hci_event: strip Broadcom vendor bits from legacy adv report type
0c72c884713479ea789e5428d74be3135451d51b Bluetooth: Add HCI interface for HW rfkill events
9f94ebd1410f9ec0c2fa391c5446d91569106deb Bluetooth: btintel_pcie: add HW rfkill interrupt/doorbell flow
671a13f3690384390641301c3191c674564cc0bc Bluetooth: hci_nokia: use skb_put_padto()
f35fbae3304f86d45dd96be32927fb9c56aaef58 Bluetooth: MGMT: Send Connection Subrate on LE connection and update
65248e97c8b4afe8640a0563149f96f94a17bbe1 Bluetooth: btintel_pcie: Allow COMPILE_TEST without ACPI
bdedf69b42e4412ac1041452164e607026e9e16f Bluetooth: btmtk: remove redundant memory barrier with helper
7dc543e8bcdccfaa912abdbe49f31e3d856e8910 Bluetooth: btintel: check FIPS status before firmware download
d56f27e22014b5ce655ab0f2b0fe096c40764c08 Bluetooth: btintel_pcie: Add LOG_MASK parsing from debug INI
2e04a95e5dd082c49ee818c9735b8cf47a48314f Bluetooth: btintel_pcie: Add TX/RX packet dumps under LOG_MASK
2f6bed66624b93265a16deb78543b4bde69846e3 Bluetooth: btintel_pcie: Add alive interrupt logging under LOG_MASK
e7e4060739b9ba5e406f1266b286ddfbd8ee4a2f Bluetooth: btintel_pcie: Add Sx transition logging under LOG_MASK
fd4a8c66050cd890af0ca675070e028256078c66 Bluetooth: btintel_pcie: Add MAC access logging under LOG_MASK
7b5b752e74fdbfcb47052852259c4e468e42d14f Bluetooth: btintel_pcie: Add target memory read logging under LOG_MASK
99da48dd7b1b30b87110594db1f5cbbeff3b63d7 Bluetooth: btintel_pcie: Gate mailbox logging behind LOG_MASK
ea87ffd3976fbbd3a2b277641fd3d15e4a0ab743 Bluetooth: btintel_pcie: Move debug INI parsing to debug file
e4cd97d3cd8b4883e18fece18d0e13337ebc731c Bluetooth: btintel_pcie: Add fatal error injection test mode
1016365a071a96896fd01b42dd037b1774659a97 Bluetooth: btintel_pcie: DBGC flush doorbell and dump rate-limit
e5fa2c49737f8b296c15e22a3ea6541c58b66bd7 Bluetooth: qca: Disable SoC debug logging for WCN3990
6f4dcfc3107fd64f52430ce493c0249aad98772e dt-bindings: net: bluetooth: realtek: Add RTL8852BS
6154ee87a3e487f001241b2287061c4048ca2595 dt-bindings: bluetooth: brcm: Allow a platform BD address
40a7fe9fbb061032aa2752e673111100fe0e5bc1 Bluetooth: hci_bcm: Prefer a valid platform BD address
ff46d69bc92a00a68044b2a662959affe9882b10 Bluetooth: btintel_pcie: Add yoyo support for config set TLV
cb85a8b64f0388a5c42054bdf893cd0d289dd4e7 Bluetooth: btintel_pcie: Add yoyo configuration for debug region
f1580ec20442946ef03b0371c33f3d2782c1addb Bluetooth: btintel_pcie: Add yoyo configuration for Hci cmd Tlvs
71c246894da5051d01bd718621b50c8523c19612 Bluetooth: Add initial support for HDT PHY
55d94a757e0689bd8e5e1b20b4c38f57d0eb4948 Bluetooth: ISO: Add extended QoS with the HDT rates
38241022cb53879ee96b4223731c2ab96374c41f Bluetooth: Add initial support for EKS
6c8e228ef8dcaff9f38c25bf4a353831d04118f3 Bluetooth: L2CAP: Add MIC length validation for HDT PHY
2746ffcf9ef20868a214938fdc16a752d1c84431 Bluetooth: Add HCI_OP_LE_SET_HDT_DEFAULT_PARAMS support
b65fd8c0f9c0b86d89abe4ab7d155cb938b205c3 Bluetooth: Add EKS Opportunistic Encryption support
116b9e714388ed30c276d72b565b3726562c6fde Bluetooth: hci_vhci: Report write readiness with queued input
a45a67172329dc63e1d1e576c59ce9ea0f69962d Bluetooth: btintel: Add UEFI standalone static SAR support
67feaca70bc69560ab3eaabc67112290f29d571f Bluetooth: btintel_pcie: Reject user coredump until firmware is operational
56b6491587cc960ccdecf42bb8ba565464b946e9 Bluetooth: hci_qca: Add M.2 Bluetooth device support using pwrseq
6b93f7a945d270a35281446be5c7909918371eaa Bluetooth: hci_qca: Rename 'power_ctrl_enabled' to 'bt_en_available'
94ad5c3c3c3c7a1a25b2f7cd93cd14fb6f19556c Bluetooth: hci_qca: Set 'bt_en_available' from pwrseq controllability
d64d693709ccc5742efd44246ec0c2ee490321cb Bluetooth: hci_qca: Embed bt_power in struct qca_serdev
870a3033d4adc42e43896b43ea61d59c7ddc0142 Bluetooth: hci_qca: Support QCA2066 on M.2 connector via pwrseq
1aa260b3e337fc33e71dacebcba90544826039bb Bluetooth: hci_qca: Flatten struct qca_power into struct qca_serdev
7dee769b0cbef15483062fbfbfaa42728ad09c55 dt-bindings: connector: pcie-m2-e: Add vendor LGA connector compatible
e0658261d1d25956662e28177ef122204b6aca51 Bluetooth: btbcm: Add default address for BCM4345C0
23ffc479084f31621b4a14e5646082a639e48407 Revert "Bluetooth: btintel_pcie: sync mbox tlv parsing with GP0 alive interrupt"
082274e3db54262eebbe200d2b9038c6a686cc3c Bluetooth: btintel_pcie: Serialize doorbell writes and target reads
fbe99d858356ab42042ba2e130296335133f55b6 Bluetooth: btintel_pcie: Serialize MAC access requests
14866a1ef5db3101232a5e51ec8cc5ec15838318 Bluetooth: btbcm: Add entries for BCM4364B3 UART Bluetooth
743021894ba7055be94a2ff8acc882df503513a5 Bluetooth: hci_bcm4377: Use named initializers for pci_device_id array
b870df2f1f26809376b7f8489e3d6ccc91a0809e Bluetooth: hci_sync: Fix closing all BISes while their BIG is created
f7e60c105f56f31684029d8b567a6e41e36bd273 Bluetooth: btintel: Add UEFI BPMO support for PeP
e362355ca5f5deaa27d58358a6d10d0cbf38a87d Bluetooth: request LE data length for MT7922
41633a286032c8797829fea15ec4af2ab8196687 Bluetooth: btintel_pcie: Fix RX hdev publication race
53b0bd187eacdaabaaf187dac4b03f1a01e8b8af Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
c984fb1758dfcd23c4443bda6dd530b43afd497c Bluetooth: btintel_pcie: Add support for paging over DRAM
a858aa593b9b67ffc5bb81c566d6da16c85fd5a8 Bluetooth: L2CAP: Fix accepting channels with insufficient security
fb43ed672b7692912de584d9d7b270f7b4746680 Bluetooth: btintel: Gate UEFI configuration on GUID lock status
8a911ea2ef5ae75bccc735a6f1625b6815e6e6a5 Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
0f5b797a37cb5e5c3048fc9d0281ee8f1b2aec3b Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
1ee9692a407340a7fa6da3d169e7e3d73e2240d3 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
029fb4b08860505c5be52188f38c2151dac1837e Bluetooth: hci_event: Fix not emitting Device Connected event
53a5f20dadacc012a4f421e0acc8f5f003ae544b Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
99911614c12c5fc81b1e55aadac3ee74a13c5a4a Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
7e01671593856441ec79d674ff9126aeac8f0345 Bluetooth: hci_qca: Reset the in-band sleep state on power off
d1ab8916735e659d323297855b294052e79e5127 Bluetooth: btintel_pcie: Rename yoyo enable flag to ENABLE_YOYO
c81ab223fd9d68772c3cef2feaddaef5b0db33f6 Bluetooth: hci_qca: Wait for baudrate change event on WCN6750/6855/7850
d82cbb102729c57bdde438bc374313fc374dec01 Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
3045c2e4909ce4e9a5673e693cf429aa3a66ccff 6lowpan: don't take RTNL in the short_addr debugfs getter
c8c78a8f82bd30dc56b6a731e68b567b5b8320f3 Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
c9fdb9f077d11e31e4639d941be4122cd474f9dd Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
2f6a5b3abac77c3621434e8d22f2b5cf8fb9686a Bluetooth: SCO: avoid deadlock in sco_conn_free()
30555d3422fd071d443146e3cb666becb787e900 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
65479c8e454f0b0fbd1e40da2ac71a4101462ede Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
c779b53b14e4c916fb98899340a543638bf0dc13 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
9884f485a90c93a038975877094e109903de4f43 Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
7051d3ac2ad60f6a7035b63d5bef7618dd3bd2b1 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
f51054395bc6177e32445f8adc0442d9ad686890 Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
0ff95b08e97d494fb7c76f0e38089789fb8711ce Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
cc62220457f8041b44e4f90b0767ff061c286049 Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
691e6bfc2ecdcacb1f236f7d34b6e49e6db9186c Bluetooth: hci_qca: Cancel memdump work items in qca_close()
1fd13c3cf51eeabed00472fe59cb3cea2ccbd15f Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
2e4b71b7047cc8b773161b2a64cbaa593767730c Bluetooth: L2CAP: Fix remote removal of fixed channels
c6ec9b4347c46fa954d3fb0183cce583850f8793 Bluetooth: L2CAP: preserve queued frame FCS format
1f48b6205f047d07f53b62ab6f704d8ae07296f3 Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
1fb35878345325c92bfea5308af6958d08423b39 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
215f422f72f00342ff8c2339553d13f6ae189078 Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0
97f861467b13d23d25d8cdb6f28d39f26b74437a Bluetooth: L2CAP: Restrict LE credits to connected CoCs
683a8aa7362c3f582dae07ffc7ffe2cfe8c6c845 Bluetooth: L2CAP: Keep credits from completing security upgrades
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
8bc98d001fb491b3a48088c35ad4649104e841c3 can: isotp: check the CAN_ISOTP_OPTS values before applying them
11c11ea15b3e7488071bb3853e34e3d38ed97a63 can: isotp: add the frame transmission time to the CF broadcast gap
79a57d4e7687894fbbedeaddcdd1c2ba1e61c259 can: isotp: limit the frame transmission time to the N_As/N_Ar timeout
7f8784bd67dda8d0ad6fe3548629f84c20f9b594 can: isotp: add N_As timeout monitoring for SF/FF/CF
86abac06637dd480c7f100e6720a0908fdb5f3ad can: isotp: add N_Ar timeout monitoring for FC
1b85e7f3a2c1830fbe8f2ac4a7c29d350b1541f3 can: isotp: check the CAN FD tx_flags in CAN_ISOTP_LL_OPTS
d38ea9149a6e335846c87f5490d949102c22aa60 can: isotp: reject reserved STmin values in CAN_ISOTP_RECV_FC
ca32cb92182569436d258b66aaa9958d78514962 can: isotp: ignore CAN_ISOTP_CHK_PAD_DATA without CAN_ISOTP_RX_PADDING
8d0fa8de6ef0d2e56fe31a565078676d60d4c647 can: isotp: drop frames without N_PCI
aa2ec32853556001c8eeec2e73a33bb0f53d3bcc can: isotp: drop FF frames with invalid length extension
998d3a67dc9f68d88dd8406f35b9f392c0c9eb27 can: isotp: check the minimum FF_DL
de93c423dc32757870c060f66c00ec58e394e0c8 can: isotp: check the data length of the last CF
d9c0021f11f320f812e3d862ecac0e44d747f6ce can: isotp: drop inline keyword, let the compiler decide
11af339b75d242d8574fc3c246f4a068808c0514 can: isotp: rename rx_lock as it has become state machine lock
71ff9a96a8248ed6d748d8a66dc5962a8e3b6c97 can: isotp: introduce isotp_invalid_canid() to verify proper CAN-IDs
251c21ea4daf4aa6f0733410c6a43f8bde7857f9 can: isotp: rename variable for the required content length
06d8f61bbedfde4081668dad2f77f111998e5483 can: isotp: rename checkpad functions returning bool values
5f3323e86fc99985b7867e465e147078f98ad5c2 can: isotp: change return type of functions to void
02b783c68dd4406c87e9944f4a59c8ce15d2e6df can: isotp: rename pointer in isotp_rcv() prototype
85209a5f42b9b1f7a0230f7f6e83357b9b48de34 can: isotp: introduce CAN_ISOTP_MIN_TX_DL
06462e38bdea32192e8d1404421b5db1e62ef07a Merge patch series "can: memcg accounting, CAN_ISOTP fixes and cleanups"
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
83ba3de6ad592d05d96a215c45ec04dd9faeec57 Merge tag 'linux-can-next-for-7.5-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1 Merge tag 'for-net-next-2026-12-09' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
e5868cdc60f78420eca34ee2e3529de776d26250 MAINTAINERS: Stepping down from ieee802154 core and drivers
150ee89761fae56203b782227eb4ff8c2cf2f7c3 net: Introduce struct ndo_fdb_parms
1f356b609ba43875665c3af0ea86038de163a0ae net: Pass struct ndo_fdb_parms to ndo_dflt_fdb_{add,del}()
77ea3d14e98861d7697f8c28023e323de61a046a net: Pass portid to ndo_fdb_get through the structure
9c89590c320a2368c544d28fd6eb632dd240323c net: bridge: Pass struct ndo_fdb_parms a bit further
ebec4e3729b8b6c496b094fe864f04f6b53c4aed net: bridge: Pass portid through FDB notifications
1b415535bfb4cfa5f7d3f3fbce7b98100c25cf0f net: vxlan: Pass portid through FDB notifications
f94c5778b1b99000def5af0eb25d6523bcf864a8 net: rtnetlink: Report port ID in bridge and VXLAN FDB notifications
f1a88db18f672562106a1bcb0514afd14d0c25af net: rtnetlink: Report port ID in bulk FDB delete notifications
7a0e6095f68496b80b437e0f0b99619e3138d9d6 net: rtnetlink: Report port ID in fallback FDB notifications
20580e402b0faa1248adfad909fd5b9fa8b8c123 netlink: specs: rt-neigh: Extend the delneigh request attributes
2dd7c0f1952088ef702feaf9c8354e9d10727318 tools: ynl: Add NLM_F_BULK
ccbaf0ebd982ad728ed5f448c6dac9b092c9c14f selftests: net: lib: py: Add RtnlNeighFamily
5ccbf4edf3759e7bb2c4e3c15b54b608e8fb82c0 selftests: net: Add a test for port ID in FDB notifications
7c05ce42a238516b7cc1de48e51ee95121c8f96b Merge branch 'net-report-requester-s-port-id-in-fdb-notifications'
955ca0b401dab19d19d88a1a66ec8fde4e04feb8 net: qrtr: ns: reject BYE from local sockets
36c60eb4eb0dd1fcedaa0e426dab71eb4321345e netdevsim: fix use-after-free of skb in nsim_napi_rx()
5866e76321e51fa156320baa34ec1513a42c4fdd ibmveth: Keep a buffer pool enabled after its allocation fails
6b7a6698cd50cc2402c410591de9d19bb6d68f02 ibmveth: Keep TX statistics per queue
377031ad9d7f93b95c76063c2936dce1b4d26046 powerpc/pseries: Add hcall numbers for multi-queue virtual ethernet
ea5e7f3386280079a5b340e3159f8d42ec6b3045 ibmveth: Add RX queue handles
f8abef2eb8db40a602401ce3fdba3711240172b6 ibmveth: Register subordinate RX queues
5f4cb9bd4741ffc4347beb39afcaf432ce525769 ibmveth: Add subordinate RX queue interrupt control
292dbad86c3de00426903ceaaa4908be3bafdf52 ibmveth: Add the MQ RX buffer submit hypercall
f3a2d857f34a5a0b25f970d536b2eb677b15d3cb ibmveth: Start every RX queue on open and resume
704db97abc50699ba78d4c1a2528503f1c7d42ba ibmveth: Keep RX statistics per queue
a39eb84eeaa76fb3e2a6eca9f108307ab0335293 ibmveth: Keep rx_no_buffer across ifdown/up
be6dc4f77194d44db4a73b5de749c6bf9e5122c7 ibmveth: Report per-queue statistics through netdev_stat_ops
e2a2365dc223b26fc78d800a79fee39598382ce6 ibmveth: Enable multi-queue RX
85732021e62ef2c1c8cc17da8cd181807e2d3845 ibmveth: Allow changing the RX queue count
b2aa77e0b18afbae7632529c5f776b8a43180c62 Merge branch 'ibmveth-add-multi-queue-rx-support'
936040a7930ac9e61fa3c478ef2f117ac20b11d0 tools: ynl-gen: share the policy of ops that take the same attributes
3b06e1686f150fe7dd68d44db88cb9fae805eb89 macvlan: drop the conntrack entry of source-mode clones to fix a double free
81da8512a8c6206fcf4b7e19a1ed22c38b0c25c6 macsec: drop the conntrack entry of delivered clones to fix a double free
efdbb34b132a64ed5e29efe72c5c11e63a1dce7a Merge branch 'macvlan-macsec-fix-double-free-of-conntrack-extensions-by-clones'
035e8551018552be3eb2fd78c886a0f09d24363e macvlan: reset conntrack on broadcast delivery
c8324f589658aa5e06cb8aae62324e6616d5de1d net/mlx5e: Prefetch the packet a few strides ahead in the linear MPWQE path
3c1aa2ee6bd8e74f0c3dafcce16ba6af039fd9bb dt-bindings: net: dsa: lan9303: add Microchip LAN9354 compatible
1bdab97e6ec88c27650c84ff297a3cadbf4537fd netdevsim: Fix race when toggling psample
40d46c4ea2a5fd93cd933bee0262d06b4803c740 eth: fbnic: restart queues in place when fbnic_queue_stop() fails
2bd6e62feb7404cb311624e6e1188db33b7173c2 net: add netif_disable_subqueue()
45a162941144ea75be31dedc4da4c1329c4da02c eth: fbnic: wait for in-flight xmit in fbnic_queue_stop()
b46bd72c63161844a4d7227259a1368e5d3d9797 eth: fbnic: wait for both TWQs of a Tx queue to go idle
41547b44cf4ffca15e202c5b6c9d1418ce186c42 Merge branch 'eth-fbnic-queue-stop-fixes'
f696c58d426e21dd759ece26f3310a8e20f201ab eth: bnxt: split TX buffers that don't fit in a single BD
42ea00fc1e21c50d17c6af6b8bf60471a30fed9e net: tcp: Mark TCP-AO key derivation labels as nonstrings
ad8aa9a565df7bd3cc6a021e8cc19de15afc8e8c macsec: reject lower device type changes
c10eb8383b6329faa947767c44a836471b77bf87 net: mctp: Reject duplicate wildcard-peer binds
7ed7f79b82af6ffb2a517e56d5e25c48c606fb2a net/sched: act_api: reject binding actions that jump to another block
c4673dc5556f4fda1fec401cbaa826be192c46fe selftests/tc-testing: add gact goto chain cross-block bind tests
0ce3a2c12392d5d32e19f56164e56769d1781d56 Merge branch 'net-sched-reject-binding-actions-with-a-goto-chain-of-another-block'
b609913d011f9ba92ec516a8ec2557327b1e2ef5 tun: release BPF program reference when attaching it fails
a7aa07f13fea64bdeee78a71bd6de2bbaa9c738e net: mvpp2: clear rxq->descs after dma_free_coherent() on init failure
2b591642db43bee8304875f0173aa054509accf7 net: smsc9420: init spinlocks before register_netdev()
8e83fbacef4cdef05dbd4033469fee6b43d50022 net: dsa: mv88e6xxx: Fix potential IRQ domain leak in polling setup
2b3f35b7ecd8e6105572849a4116a8c27f95550b DO-NOT-MERGE: git markup: net
fb66586f85e43b8eaeb7ea11ef431e43b70ea0df DO-NOT-MERGE: git markup: fixes other trees
6d748a1822f6a40598b74f08dc63785b1d3bd2b4 mptcp: exclude MSG_PEEK from receive buffer autotuning
81f22f91ded3d3c2df0f0b50d3699f0e67efa1a7 mptcp: pm: work on a copy of the received RM_ADDR list
02266f2c3ead9055e3b665cec350ff6ee0ec3e69 mptcp: pm: don't drop an RM_ADDR behind a pending one
3159b7aec346ebdb89659d7052db4b9b094020ab mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
d0c278529759c985e697b0df01b04554fa220009 mptcp: pm: keep an RM_ADDR when computing the MSS
a6dfb8d09c55e9b2549aca8ecf404ae5a787e983 mptcp: arm the rtx timer if a push leaves data behind
548d15191e6eaa5bb7fb5017575694f4e0fdd430 mptcp: force the charge for the first skb of a subflow
8c76e539f681d2ffefd47ecc218d73d5dc4802f7 mptcp: let TCP send orphan data after fallback
76f0f0d586e309c33633e109027d6810d1ad8109 mptcp: reset the subflow on abort after fallback
ed28822eecad680f0044cdff7c2b24d645926d52 mptcp: set SEND_SHUTDOWN on close by an sf error
61009eb0c7917f5d302438297e95898bec6fbebe mptcp: start close timeout on initial sf shutdown
30562953921c2a140bf4c77806606f850f44152b mptcp: process a DATA_FIN received with old data
79a63f3590322021571d1d84f052e4f512f6f0b8 mptcp: no sf left: process pending MP_FASTCLOSE
8f31624a7e4a670580c80f7bc2da48f25c217ada mptcp: no sf left: process pending DATA_FIN
e22c348433aa49dc0122542262565d93b0a622c2 mptcp: process pending close events at accept()
c04199511b71b351d35f2cb2dbeb31633c266634 mptcp: report errors received before accept()
f79f0dd72227a2a5341ba430f31e8c11312f6683 mptcp: clear sk_err on connect(), as TCP does
401a39bffacead19955bd2a5f6af69b09db2db53 mptcp: clear DEFER_CONNECT on disconnect
afe6a891451688b58e0d0253c497016f061cbdf0 mptcp: report sf aborts during deferred connect
345f68a9842472c61e31e0087f9025811033c8df mptcp: no fastclose reset from SYN_SENT subflows
f6ac76d4c773e9df32af44e37bf91108d57c9ec5 mptcp: fastopen: keep listeners and connections
8d92ba941129e78d66edbddb830e087e619363f9 mptcp: don't inherit fastopening from a listener
424855c3f05561d88ead6d6131005b7605918af4 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
a81a4f4890c3a132103fde86ab6c1eaaefb711b5 mptcp: close a subflow reset for a bad mapping
e0c3cf49c5870364e93da9b1eaa8675be567144e mptcp: pm: kernel: count endpoint listeners as sockets in use
c605ce96762785c31e05e5686e666963ec51b258 mptcp: count a listener once when listen() is called again
6af719d89930426d6cefe845a582405cd4d3812f mptcp: send the infinite map in a single segment
92fdaf57112191edc24153c716474369f85dc872 mptcp: keep room for infinite map after fallback
d6c559d59717ca5302778c662f242e3120472a1e mptcp: do not fallback while old data is in flight
ab4aa5e7d3143ee536f1319cf72f3990e01df267 mptcp: stop resending data to a peer that fell back
58fd4215331eb629b64f777d2b20cfc51d05b4f5 mptcp: don't resend data acked without MPTCP opts
811fd3fa1c0faf229afa651b4787cae86b513493 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
449f2a6c94fa6225dd47ced0099df792c998751b selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
5fb2cf28d65d69a9bf57b006c554f2dae892e4bb mptcp: don't charge a subflow twice when it joins during accept()
e7cc0dd2a1d89345c9cdb3d7624f9761cb90c670 mptcp: continue the last mapping after a fallback
5f81fa05ba4a1f46a9079631f342e4ce32253193 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
549ca147cb105ee7f785a2b6709d5d9ded32e16b DO-NOT-MERGE: git markup: fixes net
f47bb7c1c4acfaf63916ef15da1c2f3f3ccafa1d DO-NOT-MERGE: mptcp: add CI support
89498e1038ab6c293abe24653fc9b3eafd8c38af DO-NOT-MERGE: git markup: end common net net-next
279da9d726d1155b3adf24bf9b15329d2c6fd395 TopGit-driven merge of branches:
5101d8bda2c2ddbdc1f0ed3cbf3ede617d2ce66a DO-NOT-MERGE: git markup: net-next
10ea951c0b11495cc97cdbe9477ea9b2f69e560e DO-NOT-MERGE: git markup: fixes net-next
c2ba54985c913f8b76047d40842d87740df395f2 mptcp: pm: init and release mptcp_pm_ops
7b41d8b7593ead3e00daadb05669a2bf2f0c4485 mptcp: pm: add get_local_id() interface
49fffef89e31473b2fbeafa6536ccd3b80c8def5 mptcp: pm: add get_priority() interface
0b4d6d7097142ad47ff93346c5dec0919a82ee15 mptcp: support MSG_ERRQUEUE on the parent socket
3384bfd548fc001f54492cf25612f6719d901c3c mptcp: sockopt: factor inet_flags propagation into a mask
8b4a3eab3b4173ddc971912cd0ebb6b3a1982a11 mptcp: propagate RECVERR sockopts to subflows
90079c8bc67f136e7338b662d2be61b9ef459785 selftests: mptcp: cover IP_RECVERR sockopt propagation
43e4eac6eeaafe6dcaaafd349a6bdbc236a9b537 mptcp: add msk_is_mptcp() helper
78cc9063d891309f7b8e7c74effb2a458c0fe860 selftests: mptcp: join: dump stats with right title
f4dbb585528820042637d55904803238d0e6dda0 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
8203aa8ddb4cac23e478adc662e7e71352cce7cc mptcp: annotate lockless access to msk->scaling_ratio
c0b53959ab90e1fd957389032003f834c3e6ff07 selftests: mptcp: sockopt: drop unreachable FIN accounting
63534f6475b5f68fbf06136db548dab49c88d43d selftests: mptcp: print stats before socket closure
2d632439c52641af2d6d924af8b428db205aa422 mptcp: add missing memory barriers for rcv_data_fin_seq
4f33db698e1440a9daf0abce7cebedefb0429385 mptcp: add mptcp_inq() for SIOCINQ
8a5142296df76173ea5cbb0dcd21b058aeaed894 mptcp: use SOCK_DONE in mptcp_inq_hint
870b918709ba06be08c4c2ee634b2aa58c3a3bc6 DO-NOT-MERGE: git markup: features net-next
fbc7586d16ba32457d3907a3a6fb46767ff90eff DO-NOT-MERGE: git markup: features net-next-next
2a93cfdf41c970a0178539a899a5932ccaf7b6d5 bpf: Add mptcp_subflow bpf_iter
4c517e501070d74dbb8bbfbe8cffc9c8d354b111 selftests/bpf: More endpoints for endpoint_init
9475583ac5e3714dc81a9303d5fbbb88efb83665 selftests/bpf: Drop cgroup_fd of run_mptcpify
5e346dd3243c09b307b421a1f48dba5a02382e27 bpf: Add mptcp packet scheduler struct_ops
e815ed9a7068149d5e71c1764d6076a445798d72 bpf: Export mptcp packet scheduler helpers
e8629f9c88c0e3a515e347f7ada9b97abd8a150c selftests/bpf: Add bpf scheduler test
030689c8c0c4b3604987eade7baa2cee947d65d2 selftests/bpf: Add bpf_first scheduler & test
796c3d1d8d65a1d367a0ac3509366da1791a6b15 selftests/bpf: Add bpf_bkup scheduler & test
d3926733611cc2c2337700bf8764d1adee2240d4 selftests/bpf: Add bpf_rr scheduler & test
535feaa53b542148d394a78aa995d95ec6fbfb92 selftests/bpf: Add bpf_red scheduler & test
d8a28f2ac5ef505916fce566ea1d87fe8e2d2a54 selftests/bpf: Add bpf_burst scheduler & test
05f4cc502eedd3b78688dd5c8e533a574f78f4c6 DO-NOT-MERGE: git markup: features other trees
56fee3a52c7c578e0271346109ff63c77fc962cb DO-NOT-MERGE: mptcp: improve code coverage for CI
0f85bf46defde96e4cfeb3744691c5b0139146d3 DO-NOT-MERGE: mptcp: enabled by default

--===============8040184384762239967==--
