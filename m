Content-Type: multipart/mixed; boundary="===============7637640160854755049=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 30 Nov 2026 12:06:00 -0000
Message-Id: <179604036024.235172.1321383736275603106@gitolite.kernel.org>

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 760bf50861b7b22603379b3375138b595d80a28d
    new: 025e188c94903dcb86b7ca77db72073af3955f11
    log: revlist-760bf50861b7-025e188c9490.txt
  - ref: refs/heads/queue/5.15
    old: cbac442f6ab835186d926b726afa8d22ae930c4d
    new: fe382cc7706e89d203703f3fbd3e4c6965b7ded6
    log: revlist-cbac442f6ab8-fe382cc7706e.txt
  - ref: refs/heads/queue/6.1
    old: 0eceb467d71707ed2011649555aaf4dd86deaae8
    new: 139afe7de8a61459ae2f34b954fd8b49f028f7f6
    log: revlist-0eceb467d717-139afe7de8a6.txt
  - ref: refs/heads/queue/6.18
    old: 8a46a4bde269df84541b7d30e282ca2bc35ef47f
    new: 75d6feaae4d6ae285675ca9a099d0d3bf3e72e1d
    log: revlist-8a46a4bde269-75d6feaae4d6.txt
  - ref: refs/heads/queue/6.6
    old: 745147f98148ba388298d12e909dd00bdbc0d869
    new: 350d8f10663a4b8183e2dc30c4714bcd04acbf81
    log: revlist-745147f98148-350d8f10663a.txt
  - ref: refs/heads/queue/7.3
    old: 7a9bae96220db3fac4a022e23a4b312dbaa4ff12
    new: b6615121aa0b09001624d840cf2f385f763f52d3
    log: revlist-7a9bae96220d-b6615121aa0b.txt

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-760bf50861b7-025e188c9490.txt

855874ba11a2d4618433c7a3566c1043663dbaaa media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
93ab41eb7136f2f171185ac2f1c22c6b6ea5245e netfilter: nft_ct: expectation timeouts are passed in milliseconds
63013cd39b2084c5320dc495b89b4204eef7ffb7 netfilter: nft_ct: move custom expectation support to helper
2f142b02efafda00facdef72c0d2dbb8c57db74f mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
8cdcf27889799d1a64789c3391928a067feb35bc mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
eb81d24c12e3da515ac0cfccb43e0880217e9093 net: ravb: Fix missing rtnl lock in suspend/resume path
ad5183a2f09b3b7845856aea35af33c4f459c72c i3c: master: Fix recursive locking during device registration
2f571f9997a5fe06144e8e10a58ec714891d4948 drm/amdgpu: Check cs flags.
e8dab3a480142043ab1e457182c1072ac6682fd8 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
9a054a302aa91668e1fb8872939b544d97862aea vhost/vdpa: reject overflowing PA map page counts on 32-bit
476280cf3d543aab1a21bbc82768a1901afdace6 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
2958976d2f56bcf38012173f73a203b82b1506ce ARM: OMAP2+: omap4-common: Fix refcount leak bug
744026a3b31e5fdeb768825bef6ae702d6babfa1 ASoC: mt6359: Fix refcount leak bug
016cb1f1c96901e303acb22acf479ed08ea0ee3c virtio-blk: fix implicit overflow on virtio_max_dma_size
b3c944ace4c7de72bfa3d0b6761614017548e6bf remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
2fa8aebdb4ad063f0b5868920a77353cccb14353 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
b3f7a9d5eb1e161fb849ebd20a4032c3a580e504 ASoC: rt7*-sdw: harden jack_detect_handler
9782d12a4b4eb70e9e75839da2569dc57556078b udf: validate VAT inode size for old VAT format
cbe403efb0c04bc78408f220b4396aad6627dc74 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
c3526394824d8e2bf2f0845ec9096c131aa16fa1 Input: destroy force-feedback device on input unregistration
72b5425439991d1cfba0b08186b48b4df0eadf13 staging: media: atomisp: use array3_size() for overflow-safe allocation
2079ba371dd8366871e3aa02d556c40db7c5f034 xfrm: zero-initialise km_event in the replay-notify path
0647ff99098955a4b4f9bfcfda7afd95fe7c5ecc batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
67ccc22dabfad11490a3fd023a26cc3832e9e62b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
fbd218c83625664529a42117e8f6141363e2c0b5 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
8e0e8d0ea0ade42a8f339fa175c462624928867a wifi: ath10k: Stop unanswered temperature reads
3f74d2a0d4b52255b64fab03921e456874317fb8 gpio: omap: Propagate runtime PM failures in probe and request
8836cc645087649f96caefcafac4c2d68cba3be7 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
eb1d0eee5eb373a7c453a37a8ccaaa426443cfe9 scsi: target: Validate REGISTER AND MOVE TransportID length
2bd26c8b293c7ef758ade9b3872d249109434986 tipc: reject attaching bearer of different media to the same occupied device
724a0405168f3819599ab4a4d355e2b2eacb5338 spi: pic32-sqi: fail transfer when the BD ring is exhausted
f8c257649db070958115ecfaab223a0b15601dc6 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
963a8e855bd22f3cf96ebfb6993dd260f4e87e43 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
9aec78de67b606a292bd8941d15c353cc7fd6a46 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b9e3668ddfaca720199054ced2bc70496b8d0a3e bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
47a45b5f32df1bfa2c4eca28339a42dfb3907040 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
6f7efa250878778cb790fc820e27b408aafc2299 bpf: Move the transport header with the moved headers
7dc55b4b3b74da694fc655ed534a4c38e458ce34 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
3de6feb93dcff14332d578fe086a2c83d9375c13 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
cc26f307800410c534a9fd3bd0848a6e25e02b5f sfc: ptp: serialize host and MC synchronization transactions
49e479720e1dc1e9298108e3e8993c93237ab104 sfc: ptp: avoid racing PPS timestamp updates
4ba243872b7db10563a611d76e7bf68ba1712bcf vhost-scsi: preserve event ordering
0c0c08fe7a886221489677d1178a4779716657b9 vhost-iotlb: Add an opaque pointer for vhost IOTLB
2df89c7033286479f99aa79d3c6d8a522d2a6265 vhost: fix hung thread due to erroneous iotlb entries
75dbdd7e6857d25c0955c7a710de269b9c856348 vhost: allow batching hint without size
74bb2eb7d356eee4620171568e4986f602f3aa50 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
51e4f9a4ac427da361d8ba2cf4fdc477137357ee vhost: reject invalid IOTLB update permissions
579139134fba262dc999a70f9b3a60da34dce72f regmap: teach regmap to use raw spinlocks if requested in the config
b383a83ff52dbeabc171acfc165c870a508a4846 regulator: qcom_spmi: Drop unnecessary of_find_property() call
e658eaa7f55878b022a3fa72923d5a74d1d328a7 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
3380b63f515ca0911ecd71a419d6861153491a6b net/iucv: take a private, writable frame before rewriting it in place
3fe5994fe483fb07ba37441085956520358d1363 Bluetooth: hci_core: Initialize IRK before publication
2d821231ccc5551c076e20f1ba3c47111d53988f Bluetooth: hci_core: Initialize link key before publication
4a71af5293bb0fed336c60c8d5bfcb49ec0490a3 Bluetooth: hci_core: Initialize LTK before publication
c3ad28cdd569a5876778892ab90d90a2dd6d90b8 Bluetooth: btintel: fix buffer over-read in fw payload
79fa9f30e5a295cf969d400c250bfd71047984a6 Bluetooth: hci_core: Keep link-key filtering inside RCU
0dabc366db4af00603d16c87b80368cd4bd32e57 vhost-scsi: validate event queue descriptor direction
100f5353f8733a0459f88e064117b929e0f771d4 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
c0afc1922341c2cd58b6d416be3110eacdf0cf98 vhost-scsi: reject delayed virtqueue setup
604030a24dbb21e04d1cf0cbc6da9d50c12c3ccb vhost: reject backend enable without a kick file
b325e187006ee011ac0663b7b2f7ad92308e239d block: partitions: reject GPT entries with starting_lba > ending_lba
37ec85f84ad3b05fe83c4d623cb79678de12442a null_blk: improve zone locking
277e9ee9eab95e6563968e35592b4a09687c432a null_blk: Improve implicit zone close
04e2892feb9761a131acc4a1fa9a9c402967a86c null_blk: fix opening closed zones at the active zone limit
7822fa052303e5d01476e0e4ad0fa4366199da9b net: dsa: b53: Enable IGMP and MLD control packet CPU copies
3fbbaba678029da68501664cd6f6639239d058ed nvmet-rdma: take a device off the list last
c331e6dc9da6c00ae1e0762325775307d1dc682a nvmet-rdma: queue the release work under the mutex
e896e166399f7e07222b5b4358cd2908146c92f3 nvme-tcp: handle number of queue changes
6b29f12a2ec4100b1d16a7cb4c3a6cef82206cde nvme: fix various comment typos
ea9b163771e3999d48a2abbf5de1d0217c0358c1 nvmet-rdma: disconnect a queue on device removal
2e3b524ecd97054cdef5ff8cb22b118d8db615bc tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
afb17d31fec5f883785ed6964198bc5b7d5de405 net: skbuff: reject zero MPLS TTL before decrementing
8481e6706d4a0484539614842f3a9ca717b5ccad PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
b8fee44d4621873bed4cc6bc3e35fc14261a09fb ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
592659f0bd89a0f3e96adc1867d3acec1f41c7f2 ACPI: scan: Print the offline failure message in acpi_bus_offline()
0c0aff561a046570fdc057aa4cd067c94dbd9ed8 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b9a00ca5b37269e4d196eccc2e8a6ada9b0e61b7 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
45406c5925b4a02c56c4551f3de25d272d074798 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
ea915210953d83a17646b8b8c0179858cb07510a net: dsa: b53: restore the NSP IMP port 2 Gbps mode
ee823e9ea382ac0471e553f77cc8acc597168dc7 ALSA: hda/core: Stop capability walk on empty capability header
aa246bbf2afffb6cd23bdd3a04650c9ec1caea60 net: 8139cp: keep Rx masked while NAPI is scheduled
1b5cbaec0e0ae71dec4e234d75f15d89ba4b3a5d bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
2455dc9cc9b02f9c9e9765562642433b95a47f97 netfilter: x_tables: check target name before accessing verdict
e1794b73be46b16a94f1bef4f9133c5e224bfb36 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
c5e7701a300e7acfad7e2cfc1428030e4a8af5b3 netfilter: nat: zero newrange before filling it in
d34cb9bc3342a4648cec64581b0e9fb7ea644bac MIPS: Avoid dead code/data elimination when using recordmcount
447c91064870d03a37805131fe4355b3fd9184ba MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
bbad7d232c3789706e0359cd4735b27d3c6ef049 MIPS: SB1250: Validate and update IRQ affinity
69d04525f31ceaa21656a2911308bf86c5739063 vfs: preserve subsecond timestamps at filesystem time limits
721638f387c377a58fdc7e487d5d4309381889bc include/linux/fs.h: add inode_lock_killable()
7632c6827ae5ade19c7882ed1c4317ded5203050 fs/read_write: make default_llseek() killable
539394b0c157c8632ebe76776fee86fbc1ed700f fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b0d36b4ce1043eaaddc8f5313e1b75b103de90b2 sched/pelt: Fix u32 truncation of the PELT period count
d1cfbcb19f2c0158908c6d03772f025cd07b66da locking/osq_lock: Clarify osq_wait_next() calling convention
606c20154691ca88fabd5b8ba92a321c361c28b1 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
adf14e8ab9f5521bc5578ecadcc8bf319282a899 locking/osq: Fix unlink queue corruption
ffc85ced5dcb27aa24dd63094006b5ec84169160 cpufreq: Replace deprecated CPU-hotplug functions
b5abba99f9b4198f4f5dde815357ddbfee316630 cpufreq: Return -EOPNOTSUPP if no policy supports boost
6293d1ceb51c469ea0668dc55ef0b41b8e458c78 cpufreq: Preserve global boost state on failed updates
94d27e5fdd0577085b020a842e37974b9ddeb0a2 cpufreq: Serialize global boost updates
aa078df480ba2c41208278e89a569e97ebbcec4a Bluetooth: reject invalid LE supervision timeout relationships
c89714b1aa972a67181a120e1cccda0ac5fbc192 net/mlx5e: IPoIB, Fix QPN lookup race
220cfbd6fcb51cb827b6be320ca2339516c42c3f calipso: do not charge request socket options to the listener
d37c82d68af698bc794739e09b99fe22eae37bec ipv6: ICMPV6: Use swap() instead of open coding it
63ba71b009a78c01e00c2e23fcfde72250491e6d ipv6: Check the Home Address option again before its address is used
3e26eb14e265a60d0e4548cc83cecef40f121fb1 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
18440037c6763c785f1f45ffbb48ca6b3529fbd4 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
2d046d9efaf89a082ecffef4ebef7c0e6f0fb394 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
53b9ea9a3356528c2aa5d8d2399595682d44a3c5 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
12443531acf4384cafe1c77a5bd86e9afbe8024b gpiolib: of: return -ENOENT from of_gpio_count() stub
3379143306fe2a6f5e348bab7b0da0a5c17ad620 NFSv4.1: retain MDS I/O until both thresholds are met
08127b6390affd7ae9e67e0149db7b2071edac37 SUNRPC: wake poll waiters when an empty pipe is unlinked
bc769c810380c58426c20ff2e241b6955381ffd0 SUNRPC: preserve timeout policy when cloning clients
a0974f898b18f9ea104372d893952606f587f873 ipv6: ignore link state in gateway check
f7937cfdc6710022cd877700f55d592a675c3426 team: Add matching error label for failed action
629cefcc12d2c10e2acc29f30e0338dc2dc49b95 team: fix promisc/allmulti leak in team_port_add error path
6dcd1ee9dad04170bf4756848f9cf462805be9d5 net: protect negative destination advice with RCU
bf97812ccab5c4a28c11994a59cda5bc683f31e5 neigh: introduce neigh_confirm() helper function
bcc690f5fa01d66fa8b55989b62c829e45d6354c net: require a full socket in sock_confirm_neigh()
43f196e6aa57a6510904f2ca44ebf4dcdcbcf5bd tun: delete the flow entries of the moved queue on detach
d330080c2955618a63d3f9145d845fcb30fee14a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
3440353ceef598e5a8b41ee06d5e1d36bdebba7c fou: gue: check IP version of held packets for direct IP encapsulation
dac6a046e25f1c6033402eeeaca2403b053acb3b drm/bridge: sii902x: validate I2S data lane values
a4a8d6296f35ee2694ad2290a61a97f675e50267 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
ecfecef55ee11c426a7df96cbd64e952351bbd62 ASoC: max98090: keep the MIC boost across mic input power-up
449076473fed2d44be1fec683a1a0f6bb9c4a806 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
8e2ac9ce72b404cdbdcd34e8d941bf8f62279018 tls: fix async encryption race on weakly ordered architectures
084bcb0fe0e4cef642e2ec414892ccd019e1eff1 igmp: use the joined device when leaving a multicast group
c803a1c02fc06c2ba18f0e7e377b9b0fe86c144f net: usb: cdc_ncm: don't underflow the NDP room check
a47afd094b5ce001ef99e47a22be849f7540cf21 tracing: skip boot kprobe setup when no events were requested
f5dd4521da5239de39d1bb29db884cd06ffef345 docs, kprobes: Fix bracket
8f69bbebbf1c7569e2968f272414380e0746ec53 KEYS: do not let an unmatched key decide the search result
2cf34050b46d911794e89d9d09a54494c282d726 ALSA: aw2-alsa: select SND_PCM
24e256f7125aa148a38caa9cfbbaa5b03ff645d7 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
41cebe76b8c707537c4779a889637f41b4052111 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
52eaab4f969a03dffa2737929296514ab485bc12 KEYS: Verify the key identity in __key_unlink_begin
f2909becd0c954c0da0786f8e0c03d1bc6f8ceea bootconfig: Allow keys with the maximum supported depth
f3471672469c43c04993004b08a2ca61186aac46 ALSA: caiaq: Kill EP1 URB before unregistering the input device
afeb8d933836eb25c97f4b293ccedc83e89e6653 ALSA: usb-audio: Drop capture packets with bogus actual_length
ae6b5c39495e560975ff82560b99b757233e72df tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
7bb24352972835ba773bfacf77cac990d198a9f7 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4445955ee0973577bc5d4ef75f6af2760a2c6031 mmc: meson-gx: report busy from DAT0 alone
7b5d34e044117b5f13017593badc71671afa717c mmc: meson-gx: honour the busy timeout for R1b commands
a6e7105ed916c5de89f97313c1f72a753d863bfa mmc: meson-gx: name the limit of the CMD_CFG timeout field
99f22929f798776ad4387b6e056abcf14e704233 aio: don't let exit_aio() return before complete() is done
8f47bd28dd1cbde532394ca2681955e39af82ac7 mm/mmzone: read the zoneref slot once in zonelist_zone()
a16902f706f12ff9eaaea5df349a1952da901377 mm/page_alloc: detect zonelist rebuilds from memory hot-add
4e484b14cf14e86c1a0c054503ec5aa6327ee7ff net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
89d05c3ebe671b73801110a80e23d371246fcea4 ext4: avoid infinite loops caused by residual data
9e35053f461fc6620d6827a803103d24cdd2ea42 net/rds: Do not unpin a page after a failed atomic pin
b071835d5d73295ac0646aff7f34016f1ec3ed2e net: bridge: use one headroom snapshot for ND replies
2823d10786806ecee454685bd49eb985fb94aee0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
9e501e7847c7cadb37cc2b499540409aca278436 tls: only install push_pending_record for a TX context
9be60344c78513e4785f8d0249063726fde89236 ipv4: keep XFRM headers out of corked skb lengths
1032f5ed8c5980c444eebc8132bc5312a4ee2bf6 ipv4: fib_trie: prevent speculative out-of-bounds child access
3c35882113c19be63c3c3673fb09abcc39258475 ipv6: fix cached route reuse for control messages
12ed9bcea99aedf96d2710774f71a988a283e6d2 ipv6: reject routes without an inet6_dev
1f3cbc0c50c7b0bdc9e0159b28b4c482e9b7df85 ipvs: Defer application parent freeing until after RCU readers
9b0f5c6a10538ee589ee878086af30a7c0cb3a4f ipvs: fix protocol data lifetime during namespace teardown
32aa12bd31924baf5d2c1603ae7b22547bbe131f netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
59ee3265f7b3eac939f446566f1d78d777592b21 net/sched: sch_teql: reject qdiscs from another network namespace
32785e0a6abb4e7b101103597aa99344300ba81e net/sched: act_ife: encode configured zero metadata values
0c681c64f47cf501b10e162da58e94c2a111100c PM: runtime: Update last_busy in rpm_resume() for active devices
4ba32d996b12dad101885aa44984ea454919e5b7 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
0fb1882db726a0fc3e253c77ed18c0fe63ebd2bb crypto: essiv - fix use-after-free in AEAD path
4678eb569854d5d59405e00b2cffbae578976772 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
6d0a1bd36af11a263cf3c99d5cbb8e8934599d34 fs/proc: fix the write length returned by proc_sys_call_handler()
8f6e320f9012f47b601ac90ef247aed1fc4b9c96 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
78ce656896310e9200ee8a265648a2edc0ca4c9f timekeeping: Read getboottime64() offsets under the sequence counter
a8e3c8d204f43f4bfaced510ae0e4efa41418641 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
91b7a44b72cbfd686fff5e18fecf7f1040cdd428 tpm: eventlog: check the payload size before reading tag events
6fcb5fd51f3b8980c9b4abfbffafe453a801d200 x86/mm: Ensure write visibility during LDT installation
349848fc9dc0ec593c40b40504a622d9209b2cd4 xen/gntdev: fix deadlock between map ioctl and mmap
a0fe49133f135c19a64c31457e4c21200e4f2f23 xen/pvcalls: destroy the per-socket workqueue on release
054897c68d0990d3ff64819d21d8fc7c0274a63b s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
225323c6b4cb385f4ec9ed8dca99414ac88b8e31 s390/dasd: Don't trust userspace-supplied result field in format check
1769632f1a462ebeca0a08ed617c6591a67c75e7 sctp: abort unordered partial delivery when its message is skipped
f9299439e967fa3869590412a97e05eeda5f3317 sctp: avoid requeueing pending control chunks
4602b74faf8369ffbd53bea2cd58d7d2cf7319d8 sctp: fix ASCONF address change on single-homed hosts
3743d2cc51f6f868d021fed050dbfbe53b5cf614 sctp: fix I-FORWARD-TSN handling of fragments on other streams
589fed7c51b840c134dad22750364db7d497fd84 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
905409bdff81ff6820aee938128af7bf9f24bb08 sctp: reset stored flag for each association
1fcba4bfb38ef086e3c7f61d63db81ad4f982890 wifi: ath9k_htc: do not start ANI before the first channel is set
b78f97b77cc4776986925f02b5f40e019a1dac55 wifi: cfg80211: release rejected nontransmitted BSS reference
fb7ce31f4ca4ff5adf189a52fee13a4c8a17122e wifi: cfg80211: don't truncate the merged MBSSID profile length
76da2d8a15b7d57de02a39c8f7a6885cee065624 wifi: mac80211: recheck injected headers after removing FCS
366d14d96f45b09e15773442fd56acb3368b3bd9 wifi: mac80211: recheck the IBSS station limit before insertion
229f6311043eabee653872f35aa224149de1dcf7 wifi: mac80211: recheck the OCB station limit before insertion
6b0d9c3a0844354ad37f3f5d1e22ce1d507f6e0f wifi: mac80211: bound pending IBSS station allocations
7ddcaab2242e83fe5adad50b2193f0c67aeeb1e4 wifi: mac80211: bound pending OCB station allocations
b6ac53c1b787ac29f0a13fa9c21b7ab0650e9cae gpio: brcmstb: fix UAF after IRQ domain setup failure
9dd2fd2ba451ca6e298bd9f3677cc8549f0df79b gpio: sodaville: fix use-after-free bug when registering the irqchip
2d55335a5a2401d382b5befcb301be4f2497e1ca dm log userspace: drop the device reference on error
93a4920a45bf2ef07abb3af37e8b75d3d9814d72 dm cache: reject kcopyd client destory if it setup failed
a5825518c68160a3ba511fab38e5aa1d3891913d dm crypt: fix use of uninitialized percpu_counter in ctr error path
736bbb404ec85b3273c07d2411bf559661073362 dm mpath: fix buffer overflow in parse_hw_handler()
1e8e4f75613bb4559a1771d85c1b534d22c3ef54 dm mpath: cap queue_if_no_path_timeout_secs
49ffbdf660a8bad6914e653179941a19404cd66f dm thin: avoid wrapping no_space_timeout
43f9c15189cc01d6cec7be632520f499a8f402fa dm-sysfs: fix misbehavior if kobject_init_and_add fails
bedf48a79daaca402d233a54dd7db4cd8f1b3ed8 dm persistent data: don't leak bufio buffer if find_leaf fails
931c6a3570bd9428acaf84ebad0fb67569a2d34c dm snapshot: fix discard writing into the next COW chunk
1be983de8e56c99163c9573eb9d06ccca1cb24e3 dm zoned: back off when reclaim cannot make progress
5688fcf6463c49d8ba52d4b3c3c4fca712d04d08 dm zoned: do not reclaim a random zone into another random zone
2e0c3af994108bd582155956fda4d4ee10c1ac0b dm-cache: fix NULL pointer dereference on open failure
588ce89e79de315665cd8301cf10b75fe9f66f9f dm-cache: fix ending a cursor that never began
c87be60f0bbae00a37006ba74f6ef5d621a8c382 dm-integrity: don't attempt to commit journal on disabled device
f6d074f3d8484d847e3d598c71fe2f372a832157 dm-raid: bound array_position before indexing failed_devices
af5b3785cf4ae6171f0e38196674bd7c360a283a dm-thin: fix leak if __set_snapshot_details fails
585ee4104e4e2eebe68b2c40b7d710f5df9425dd dm-thin: fix parsing of feature arguments
2eaa29c73481525a46df5de58692056dfd324a56 iio: hid-sensors: fix a division by zero
51369ff495e678231936bc4f1e26217d95289dd7 misc: ibmvmc: initialize HMC state before device registration
87b37f0f1b3764d1a83423f3df2d55866a15c20d serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
2f4daa4e57de9cf36caf601af9774dfd3e89157e serial: samsung: put the previous baud clock
05e9fa73000bb298ef46e93cfd43b911ecfef258 usb: pci-quirks: always assert xHCI OS ownership
6246d914af68a4a8f880a02f34d04578eb537953 USB: serial: garmin_gps: fix deadlock on reset request
463b2106d29bbe791187cced2e7edb14cb845ac3 USB: serial: oti6858: fix the teardown order in close
1a8a596ede09c07182e9e9d8e79828c8e54ca68d usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
af3f95f3afc3bd9a26ded287d831cc2db76608f9 usb: usbtest: prevent divide by zero in simple_io() with zero length
30581869f1eccb2f3f98880b73c3c173fb324063 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
cb7e975ff585cd9630f4f4c2700016a8c323b2a6 usb: gadget: f_midi: fix UAF race during IN request handling
3b8b1e9733b632bc0c275d98b55cd3878d4704b3 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
2531b4365f822a318b9641a6a5b9762489a5f59a w1: don't hold list_mutex while a slave is torn down
d27e897b116ab62b85a312301733f82b0f042bb7 w1: ds2482: set the strong pull-up with its byte
a1536d45ae4ba20c8c5651550bb100fb823a2990 w1: ds2805: use the bus mutex to talk on the bus
b3ac95e0d86402052f9ad76630ce152e844f669a w1: ds28e04: use the bus mutex to talk on the bus
6e814dcd89acf39274e62c27bb5d55cb13324c32 w1: netlink: drop the slave after the bus is unlocked
6f4399ac44df661e60e5c9ff754b87dcd33c98a0 w1: remove the master's files before taking its locks
cdc3929853e4d0bc44ac08049ba29327e8413eb5 w1: use the bus mutex for the "rw" file
cbbaf0ff05f1b653aebc570b892136849f6ac01a w1: w1_therm: leave the slaves of other families alone
0c3c79183267a70d8df9e43540c9b731642c0bf5 USB: serial: garmin_gps: validate packet data length in nat_receive()
3224be9771219acdc138cc1fc23f31b80f8939ce USB: serial: sierra: validate URB length in instat callback
a272950e48e92384c4dab7758f6ef1a34a873331 USB: serial: io_edgeport: fix NULL-deref on early status
43682ae052ae69fce5834a5e77c3d537ac5ad001 USB: serial: io_edgeport: fix potential close() use-after-free
f79db936498180795708685bdbbb71c11aa4ed52 USB: serial: io_edgeport: fix potential NULL-deref at open
291bf9b4942cd88225c722aba0c9beea0ed9fa89 USB: serial: io_edgeport: fix potential fifo corruption
22c80ab648122dfff8994419e04380764949fa87 USB: serial: io_edgeport: fix potential use-after-free on disconnect
26bda9afd576070d12097e1d66bfcc7d30e7bc6f USB: serial: io_edgeport: move initial termios update to open()
97fcd231947976dee3ab6b6b70448fdd129e781d USB: serial: io_edgeport: serialise MCR accesses
95e2d90b47736bbdec32d49ff3725ccdf572540f iio: accel: kxsd9: Fix potential use-after-free on removal
a9f218d652c364c0723eba8b214f2278d345d5c1 iio: atlas-ezo: Fix humidity channel read support
001d9e88acccb9a6b18691f5d80220bc83716546 iio: dac: mcp4725: Update the cached DAC value only on success
f1d11611a5a4249047b023f5bc69526ccba13e06 iio: gyro: bmg160: reject duplicate event disable
dd6bafc3000ab102814f3525a51264970f66b99c iio: hid-sensor: Fix scale for magnetic north heading
9afe96a65ea124224b621e6c479da93d50b4e6b6 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
850f63aa2c53a414292f60700576f5730b14add5 iio: humidity: am2315: fix negative temperature decoding
c2dc0b9fa1f5a17497423731f9eb9a86fe493aa5 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
ba9b14cbfeeac9d6ab07d92b4bc0d55b50a658a9 iio: imu: kmx61: reject duplicate event disable
d272dfb29ad9bee1cd97cfe4ebc0b8a32515eb76 iio: light: vcnl4035: Fix reversed ALS mode bit
0f87daf1a141df2932a66979451fae19b707f935 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
cacfd3cdf7c9f9ed15d55212a90ca97afd0cb58b iio: trigger: Return an error when the trigger has no free irq
835a88af1e78bdc599fc4bfe9c87f64fbe90f6ae sctp: fix skb_over_panic when adding addresses with a pending delete of another family
56f42e7f923251475faa55d69e96ae33fa818f0f nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
40d381bfca75f3296bc4db24daa6577b47ca9abf tcp: fix NULL pointer dereference when restarting a Fast Open listener
dd68438a42798a38deb853a47b473288eae10354 powerpc/watchdog: disable watchdog when watchdog_thresh=0
adad67ca4c588b3d0f7a7c20951a8318295c7020 vhost: handle error while adding split ranges to iotlb
76ae2a24d0f552c9e9c901b72e946cc42ed841a9 vfio/platform: prevent read-only region mappings from becoming writable
12b24ce6440dc20ed502f886112d3e0680862d5b vfio/fsl-mc: prevent read-only region mappings from becoming writable
0c8f5c229ead8ab3494cb9c79ba72f040c0b1428 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
98c01c6d5a8669a57cdc196d3c1e1ebd5bfbafd0 bootconfig: Trim unquoted values at end of file
b8c0770288124c58d02b73639d5d4809826400fa Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
60d2b9d6d66cb23f5ea98b9872e634290f98ad4d module: fix [e_shstrndx].sh_size=0 OOB access
1a45940211fa40835f391f639fa102da2fd1671c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
43e678c376d69a77a6bde401af7c94a5fd1e338f net: mvpp2: refill RX buffers before XDP or skb use
2d849056bf240f719e1b6b85366a1655b2ee3b8b net: mvpp2: limit XDP frame size to the RX buffer
891f4fdd2e69c1b166857d2da7550cf92080b968 net: ipv6: keep room for the mac header in dst_dev_overhead()
6e5faf682941879d14edf1936abc50baf80441d0 scsi: qla2xxx: Clear cmds after chip reset
8b6c7d4b5fda407749c0ee1b37dd0da8de860fa4 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
53bcd90f0473b26835f33c15e108dbd22d0c285b cpufreq: intel_pstate: Clear last written P-state value on suspend
a0a8b236cdb7c916d22d76f9dded51ba9155f2d4 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
2984b3fa81c2d39403e08abeebc6725076d03b88 arm64: ptrace: don't warn on missing siginfo in a group-stop
deb1d0016f3ae23537d3e0301c99a95dedc117ad Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
a74e9f361e40ca56fc5aed24a50482a1ab131753 binfmt_misc: restore write access before closing files opened by open_exec()
5466eefb51f1876e01bd3446bc0594fcbd59ebd2 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
dc7c4a80cf090477421832defa9e0f07d6a1f32d mm/page_alloc: keep the pagesets of an empty zone
32bf9475ed8bc2921e8d8f3f9e78594e211edfc9 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
492f65c2043b2b0d2e62ab149b2d3478d103a116 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
954428cbfb601b82c3fa7ae73005e1b89526803c mm/page_alloc: retry allocations that raced with a zonelist rebuild
c8048c464ddcb91e3927fcc66dcadd1385dc4483 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8147ce9dd6bb172199b1de0bb28561a0f75d341a mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
7ecad6efb8d609cf524d43739698093987093a71 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
2aa778f8767a9607a522a37f7d7357354a51e181 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e992145c4dc2d2a8510fcade7bed4c7c74b671df macsec: reject frames that decapsulate into runt Ethernet frames
0b0f09ab008a226b7e2cdc8bf790c9958e541499 xprtrdma: serialize unmap_sync with xprt_disconnect
b11610c1e696772230c99c6ae6e46fd9c0214c7e tcp: do not coalesce segments after FIN
26c3b536b178421cb10d937e03e2645aa1e97099 net: gro: do not undo remote checksum offload on merged packets
d0c7fba79063d89ed6bd8ff959d53a31d10fb6e8 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
49274439ef8487a418e2770308ef00f27121ca7f crypto: caam - reject overlong RSA CRT parameters
d7e83ed8e055d13df35995d707949c3f08a75cc5 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
4d190c9c9192adc8762ed5cad098c9e0e49415d4 comedi: comedi_bond: Fix leak of opened device references
143045b55db681f8b74d6d8d00b3a05f94f14c5a dm: fix infinite loop in dm_blk_do_report_zones()
92d1b8138a2549123cfbce169fab66885a5c4b08 bpf: Clear buf on error in __bpf_get_task_stack
07114c0928898de5737834eb1d98f51f60bd6144 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
6f016b34f212de6abcd9acdd543c657b92e11561 serial: sh-sci: Check that the DMA cookie is valid
cce31c86ef5769bb2ee72cd3e26db370b18f11af tcp: Do not allow buggy transitions between ehash and lhash2.
ff42a08fa10f19de3c93a99d698c4fd01c33946e hwmon: (scmi) Check channel config allocation
392eca5063b8126659f3a322157c9dde9a11c8e6 eventpoll: wake the next waiter when a woken waiter is killed
3b05b2e86f383e39a094dcd8a2ddcd72bcd80c2f tsacct: Keep task begin times stable across suspend
4f8be89a88f5622866583ed5d3f450b5b215966f NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6a2b9d7d5d273c1405de694a547f7753a490d4a9 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
8fde65ea8ebc1297a6584064ee698e00afe18671 ipv6: Remove IPV6_ADDRFORM.
8515b5af05f9a56b510d694a9f3d779bded818cb iio: proximity: sx9500: ignore event config writes that don't change state
e6547a57bfc661d726e213352ad5a46cbd9d2bd1 mmc: jz4740: Remove the host before resetting the controller
672694d3584792e2e53bb6216088f4264e7f7377 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
2d65a24229c3a1c6f15ffb954e4ddb126c0f28ac kprobes: Validate re-registration earlier in register_kretprobe()
d670b5aea8959d523f17343ff5c1b8f8a8e915bd kprobes: Switch ftrace ops when adding probe with post_handler
fc43a4a70e3b361984be82672fcf0d0f7d5a2acb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7a192e7c256b0c94723aecc62a50c4f0581bad35 KEYS: Protect pkey method checks against type removal
430976a861ad549f88f8ffcaa2ca4361c1306f41 mmc: omap: synchronize clock timer before disabling fclk
f4feaa223f74ac82cc3c55d3cf84a89e78549e85 mmc: sunxi: Convert to platform remove callback returning void
886c0e945586dd5cca854a8dd8ee6f1b84521598 mmc: sunxi: Use devm_mmc_alloc_host() helper
9ff6a5311967dba8b4ba0fe299e7d5c293070156 mmc: sunxi: fix clock and runtime PM leaks on probe failure
ef19380c471624c7ac175a8d8558ef82b82db3be mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
ea1421aafb730f78f64b4f61010f55e708d57ba0 errseq: eliminate special limitation for macro MAX_ERRNO
5641c92239695d5c86da460ede29991accf81f20 errseq: don't let errseq_check_and_advance() hide later errors
38709dabea46d3f8044d1440d75c399730ac67c9 tcp: free saved_syn after an RCU grace period
59668b0485041361c794ca7e4570bf7274a8e54c netfilter: nf_dup: preserve guard across NFQUEUE reinjection
1096da1c903925ded2ab085a7a563f9c39d0dc3f fs/splice: clamp an over-reported write_iter result
6a74863fe57c783bbefe5982b6aef965614cce37 cpufreq: Improve suspend-resume synchronization
be584081d969f207afc690dd2735a28547d4dcea tpm: flush timeout work outside buffer_mutex to avoid deadlock
d5eea924090257d461120cc701589de48bc4a672 hwmon: (nct6775) Handle dual use registers
536a46f1c172d978a341c14a7238146e0fca2347 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f934b3686597fa9662fc19bc5ca2be927a35f39a tracing/probes: Check enabled and busy state before unlinking sibling probes
f85008042c92f17f29a52017604e9e279169a570 tracing/probes: Enable newly appended probe when target event is enabled
7a289730e7c2ea3f9a75e067b535a893340d201a wifi: mac80211_hwsim: ignore non-generic netlink releases
11f59fbedf2ba7fdf6792816a71ae8c194e83107 tracing/probes: Fix user-space dereference string array store type
7ba24f42af8536175b243393e653445f2658d836 tracing/probes: Reject array count on non-dereference string sources
06815fc9c7a1f1e80da6b5b5113f36a9232ba31c gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
690f35fe923cb90dffeb82c54f7a9fb0844201c6 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
2aeaa28b1bdc8a0ca684a3194b53d7fd48dcc5d6 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
2b1d0b11640db1df393dbda370d236c0b404df5f vt: serialise the producers of the flip buffer
bdde678c3075c38974bab093d0cef1844b2789e7 serial: samsung: don't leak the tty on an RX IRQ
1c946f3c89b8fbce6e5fea18ca366570ad51aafa usb: gadget: f_ncm: remove timer_force_tx field
204704103f9b34550f85e6d0463bdcadca18c546 usb: gadget: f_ncm: remove spurious boolean timer_stopping
a3ad4c526d554cabd44e28843ba91d11460eef0a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
8c9184bfca43ffca3a11a7398ac34c2a63976226 smb: client: bound invalid NTLMSSP signature diagnostic
7371f03d25b9167f61dcf765d18859d42863ce4f dm cache: validate the discard block size before narrowing
4cdc7f76317ea08a7c17d0005b8b7e9ae10f4462 dm: fix use-after-free when dm_get_device() widens the open mode
ceeeb8d6cbc5a01475a1432b6d9d3e7e36045888 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b73880c1070563dc1d532e8b764e2e43b773f700 usb: gadget: u_serial: pin ports while TTYs are installed
0689f6aab7d8507ce3912accda2d4fb495e4dba3 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
73645869147ef18770db448538e2b0f67dc41666 smb: client: don't block dying tasks waiting for writeback on close
b07d5037e98c34143777c711a6d57a248f420a45 dm-crypt: defer async write submission to write thread
9546b1b783d944772008f010fe5dbbe238b2a946 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
38144d8a9e2b440c4a97323c9f02be99033f0b5c usb: dwc3: gadget: Reject requests to a disabled endpoint
fbc8347cd916a39ef794268f152f32cfeb7a16ba usb: dwc3: Wait unconditionally after issuing EndXfer command
2b5e4554967e56638bf9fb7d04d77e1511ba618f usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
5e3f3f1a7cfbac515ae31c7baf5360df9bc9f4be usb: dwc3: gadget: Track a timed out End Transfer
3146d02c18fd9ef923b14fead81ec0791e0334cf USB: serial: upd78f0730: fix NULL-deref on hangup
fcb3b5eee52e15e702dd12d3ef4a668f356e496b ovl: do not read the flags of a put upper dentry in lookup
cfd02ae8fdb9658356a6c915832b425649dbabea ovl: bump the impure dir version when linking a file with origin
9201ac2a9698d85885cbe61baeff0de3562ae7ed dm-verity: don't restart or panic on errors during system shutdown
75c3843a80d49b133af540c7b9c89f222d7ed5f2 dm snapshot: fix discard_granularity unit in snapshot_io_hints
6d8fd0d6e3acf359a1e3bd343468b2daceffbde8 iio: trigger: free the trigger ID after device_del()
4e6fa3b635b1f64a8d224f45be37542462434b95 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
1ef3e11ee4a9f2275d17ce7e7b2aced459729c42 serial: rda: Use port lock wrappers
119d084dadf10747dece50c89572939ce8b8f8c8 serial: rda: free the interrupt on shutdown
8eefddebae948332f9e2e9066ea2bdee905a3ed0 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
bfa2b609e437dd6af43ddd04ed91d983918e1eb8 w1: w1_therm: lock the list of slaves for the bulk read
5cc06da7ca693a4ea299e30808a64b512db87271 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c68e64037d03853c74d2ba6c42ec65b3140188f8 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
025e188c94903dcb86b7ca77db72073af3955f11 ipvs: read flags and seqs in master atomically

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cbac442f6ab8-fe382cc7706e.txt

be376a4b9cfb6a2ab9a75c8633ef0afe96d16ff4 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
a4f418f013db86f8cbf93babdaa01539cdbfcd92 netfilter: nft_ct: expectation timeouts are passed in milliseconds
f758b35a4ef83b86f4efcdbfe96e1a44d666c8a7 netfilter: nft_ct: move custom expectation support to helper
fada34ec9b8460fc12d15b80b7a74f49e4193dd9 mptcp: fix UAF of child socket on listener close
4c4e7ec200102c8925997de57fc515c471ec76c3 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
a1b477d81c237ef04f6c11ec7868bafecd2dedef net: ravb: Fix missing rtnl lock in suspend/resume path
5abcf922a5c3cb4c08c65394c819231b63f277ac i3c: master: Fix recursive locking during device registration
54be7ccdfd8d709d520f62b9a00279b210ab2ee5 drm/amdgpu: Check cs flags.
225191f55e11864b0e25c2a27d20de65bf1f6ef9 ARM: OMAP2+: omap4-common: Fix refcount leak bug
4df1cd13779a6455f01e7bc737e96837e9cedfc2 bpf: Drop inet_conn_established from lsm sleepable hooks
3a9856fdb06777358b02463ca4742b6f96a6e7e5 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
26d9de2d8766dea46d2bf106dc98e891a59f7db0 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
4e68f61910cf37fd7a82daf505cb847707a2639d udf: validate VAT inode size for old VAT format
829c9449b7daf1c8b39d00f725f69928171981f6 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
874b0bb7c5d8ba45797719ff3b92e18c9b575463 Input: destroy force-feedback device on input unregistration
655c0e6ddc97574e84110b111132b31b948b3803 staging: media: atomisp: use array3_size() for overflow-safe allocation
a08e0641aba1ee7c67413ff12ec648412681bf69 fs/9p: switch vfsmount to use v9fs_get_new_inode
60941aa8401ae66804160842d4b99bb6fd6d65d8 fs/9p: rework qid2ino logic
3ed85c5aa0f3a85a85f77bd3657bf140e4cd8b68 9p: skip intermediate directory entry name copy in p9dirent_read()
c4df9e76b2f1193680203bb6c0b6a89e7a3e88e1 xfrm: zero-initialise km_event in the replay-notify path
b9e7b776090b777a2317b3d38461d7e1124eaab8 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
eb763f1745df1d851d7cf88174f66c485feaf676 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
3888c660c08a32d92c6e3e6ed2e56201537c9358 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
2a069371a350ded953aca84d85f18c0569fec507 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
24154ea244f2bc99ca3b6f460dc3dd096f67c62c wifi: ath10k: Stop unanswered temperature reads
e24aa86be86c11ebe02658cc5bedd3cd06614019 gpio: omap: Propagate runtime PM failures in probe and request
e36313eb16d019d912bc6bcfada15fa9b3420da3 btrfs: verity: propagate orphan insertion errors when enabling verity
d591f0a2eaefcadaeb0c831203205b91d5ad1eb6 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
56b9c1edde0017ffa52b5282ed8b5afbd4cc3e01 ptp: drain virtual clock sysfs operations before unregistering children
bf965901b89b61fd824278deb59010e5a9d3efaa ptp: unwind partially completed virtual clock creation
00c214ef48bfa13788997c05bbf64edb2fb84727 scsi: target: Validate REGISTER AND MOVE TransportID length
3a4c7c66f035b5d3660ade488cffdeadd8a99ef3 tipc: reject attaching bearer of different media to the same occupied device
a6a908abd3c0c11d1021f02bbc854230ca4dba0e spi: pic32-sqi: fail transfer when the BD ring is exhausted
fc8965a926c53f1f6a779013497b8942749e559e bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
26a7572117d68c544c57a52e226d65bf49fea59d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
ad6d35cfb83c3a21aa216e7c9fcb46d804236f38 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
65e896290df040f756991a3e5c7332495fa76326 bpf: Don't look for the SRH again in the End.BPF helpers
e94344b143c11086c2c028e2c252889075f3fc90 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
714e97d717bab5dfd80307f052facfde65fbb9bd bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
e48923a37e5f68882d995ad34b2b7c18997cd085 bpf: Move the transport header with the moved headers
942d0f0da70d4980281ee7f3d7aa274107c2451b spi: Remove unused function spi_busnum_to_master()
e6c1d5828f025b33cda5a45010d3260a16589005 spi: Create helper API to lookup ACPI info for spi device
280573d67d29a840cd61d51b56f6b02f3b45df92 spi: Support selection of the index of the ACPI Spi Resource before alloc
20e2a54d85c311e55de466b34fc183245d5e6bf6 spi: remove duplicate parameters check in acpi_spi_add_resource()
ea0fe7f94e9d8215aa6335edaa034eca5f14b25a spi: Fix ACPI SPI resources using relative path
5790cc857e1d6d855cf580eef70c7ec2b897a4d6 spi: acpi: only look up the IRQ of confirmed SPI devices
aacd45bdaa7b80c9739266d89483d28be30f01fe bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
e07a8ebe54f38bdc9e26260f61a72b34653609f8 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
b6e1b35fe05005c93dc44ee2c5c3cc36f8ac516e sfc: ptp: drop the stale frequency reset in efx_ptp_start()
f94babcd9cdeb2b8317b5481eaa15ce370fd3614 sfc: ptp: serialize host and MC synchronization transactions
a9f8468c0acb256a101ac684870469826ed79f11 sfc: ptp: avoid racing PPS timestamp updates
f9288c36e85e72db41409d74b903136fe6b4a440 vhost-scsi: preserve event ordering
6bee12909862ecb3e612ee7690fd435e5b8a5bb2 vhost: reject invalid IOTLB update permissions
e11f1d4f6d77d01aa8b2e85bbc736f960d386258 regulator: qcom_spmi: Drop unnecessary of_find_property() call
0dabf09bb8f2fe90e1294d60a4ba952e5e3cba82 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
c8c30c2588b74326eee2d69d02e6b9cfd755a776 gpio: mpc8xxx: Convert to platform remove callback returning void
37da1e097b4bebb6cb672a4da110548de1dc979e gpio: mpc8xxx: Add wake on GPIO support
fc2f3390aac6e7dabacce7f4eb4360392d0149a2 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
e8fb6a32f089db5f8a615f403ffe4ec28721e991 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
ad0fb29ecd9a5e5ce12b444521ca1728e4df1082 net/iucv: take a private, writable frame before rewriting it in place
024c261b511cac6c725e5810109271b2ff6ff0ff ASoC: meson: axg-fifo: request the irq with the clock enabled
a33a47f4bf5ea41d76f7ed4cc22e3eff147cc13f Bluetooth: hci_core: Initialize IRK before publication
ea00db7b93ab0f72806dc784c4310a545e9a165d Bluetooth: hci_core: Initialize link key before publication
62bc5b1c30a17dc98d180126fc8dc4c58003beeb Bluetooth: hci_core: Initialize LTK before publication
a9752d463a816f5298a26c0495c8969048f5bacb Bluetooth: btintel: fix buffer over-read in fw payload
6715832812e8182aa06a93a98ea1d07f9e0bedb1 Bluetooth: hci_core: Keep link-key filtering inside RCU
5e68e6d0841d104c69a6a5ab5532f264800005f8 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
e325b726fe6015224b7eefbfa7fb5f1b6d8fe1d5 ksmbd: require NUL-terminated EA names
e526c307e81c45598339b08e2b65f92119dfcd16 soreuseport: annotate data-races around reuse->socks[] and num_socks
4b0a37b7058036874ae676dd60e9104b52344bae vhost-scsi: validate event queue descriptor direction
5af924b07929aaf989c9a9ab566d4b2fc57e0d78 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
c79d0f72267c1923fbb8a3544e72c0ec7058e2c8 vhost-scsi: reject delayed virtqueue setup
1ebf08de367ff7f78706d1bbdeecbb5e442531f5 vhost: reject backend enable without a kick file
f692f5e34c406a77a832b4829fa9014adb79f709 block: partitions: reject GPT entries with starting_lba > ending_lba
c528eaeaf94b97307a408d343ec1fb4ac5bfc1f0 null_blk: fix opening closed zones at the active zone limit
b7b2eec462d6d032dd11ad77d66296fe3ee018ae net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1f7bf14a25afaf19e8d2cc948ac9b91fb8de4a62 nvmet-rdma: disconnect only established queues
a4ff5c4fc1357f33c66e1827d2d2c6742a97d8b9 nvmet-tcp: limit the connections accepted per work run
68f7415a3e192558828b8a0dd03092d5062d6c3b nvmet-rdma: take a device off the list last
d7ca187b7ca5ae0cddc120dc63753507738b7d6c nvmet-rdma: queue the release work under the mutex
37ef50a2f96bd19c1023499bda772fd4b1e7888b nvme-tcp: handle number of queue changes
9d428118c6d9a143c4fa9926a47c964c888e3baa nvme: fix various comment typos
d4cb5c42b03fff7e7e03695e5cde671d0d67ae5a nvmet-rdma: disconnect a queue on device removal
5597f51b7a9c3fbab1abcd28f6891a18278e2a95 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a82cbeac6c6c1b6e0d875b4a7da5f4b6b77297c8 net: skbuff: reject zero MPLS TTL before decrementing
9206ddc50a0adacdc54fa29c76b1903db13fb207 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
32962812a5e592a31938b29909600c66efba6f78 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
60afd114cba1c92fff4e709bab3c93e85aa8c85f drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
dc6a03c6955c71ec543a42375ef0edcfd262a372 ACPI: scan: Print the offline failure message in acpi_bus_offline()
f21b2e1d445cdb8a881b837d44b3a186b29096e1 ACPI: scan: Introduce acpi_fetch_acpi_dev()
8c10c38b05b866e7520e7f4b4835b3046af59e4c ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e5916afda7e52cb07916f6b9def20e780cabf8b5 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
192414902fed6e351017c8366af078fec48618ee net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
61a718707a0844e88aa91052208eaaea141c99e0 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b7c586278e13d85fc1d0d4c01448d674bf23891f net: dsa: b53: restore the NSP IMP port 2 Gbps mode
12e9add43d28ad283fd7c51e4a9600db48dfa249 ALSA: hda/core: Stop capability walk on empty capability header
1ae75cc8eb0d7248d055d2bb4b7020e64a4c0daf net: 8139cp: keep Rx masked while NAPI is scheduled
eee25a978f4222a97e231ac25b2ab77dad7be974 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
54c797ab2c2707b73226059950a690b4d642d0f7 net: bridge: disable MRP ports before the FDB flush in del_nbp()
6fac85a0347de1fb1254a323121469db9e69da23 netfilter: x_tables: check target name before accessing verdict
d95ce4e340f685694a98a50a621e051d7c079cfc netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
6cd269c731e6c608a225972b49fe38d396e098a8 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
cfa8349cc20e8d782d65a9a09b9d5d0cccdcc887 netfilter: nat: zero newrange before filling it in
385c267e3396ab77a8c432500545d0844e3ebcb3 ipv6/tcp: small drop monitor changes
261e8992800484ad6eda3f06bdf47c9bc53b5874 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
b637529e520004cfb3048ada0f81bf81990ab7d8 MIPS: Avoid dead code/data elimination when using recordmcount
ed5a20dedfdf50dd79750b197692814b0c2afb5d MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
22b8b9a67cb167b4f21c43eb55946408284fbeef MIPS: SB1250: Validate and update IRQ affinity
ba42d28e336def9beef1b6f57713491023172a18 vfs: preserve subsecond timestamps at filesystem time limits
0f2a76686016238dde98fa427072f325130e1e35 include/linux/fs.h: add inode_lock_killable()
dc96700395bd16d267d27ec671c71ec59d758935 fs/read_write: make default_llseek() killable
671294435d43c08270b4de7211973867ae97a731 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
2450150c139dbf081949bf67ccbc1e687f9dd53d sched/pelt: Fix u32 truncation of the PELT period count
19f8fa98e18aebffd741f0fa88c9ebacf5f303bc locking/osq_lock: Clarify osq_wait_next() calling convention
b851885f8731fda8ab535b9235545d16dc8e5b5b locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
eaac5e3cea256f2a1e7f1bd64d466ca9d8f82643 locking/osq: Fix unlink queue corruption
623e96d443cd0359f27b057d8540785b6ba4d765 cpufreq: Return -EOPNOTSUPP if no policy supports boost
5a639efaf7016c2b3e505b0ac673824fcceac765 cpufreq: Preserve global boost state on failed updates
1b7c55802e5538b96d054e1acb8a5e901b911dcf cpufreq: Serialize global boost updates
206488b7eac9378313f78ae88ddca22069178ca0 Bluetooth: reject invalid LE supervision timeout relationships
502d543a6b85cb16629fbcdf042726b0913f328d net/mlx5e: IPoIB, Fix QPN lookup race
c19d84881487a0f03f629f331125750a74d321fe calipso: do not charge request socket options to the listener
76c15c7fe73a90b296dd84f1b13f7cece150cd4e ipv6: ICMPV6: Use swap() instead of open coding it
a0fac6c9a66d4ef7b93e2b44a3b9979272c73fab ipv6: Check the Home Address option again before its address is used
5ad11da95e542143fac7097949da4fc6cf3dc72d ata: libata-scsi: fix MODE SELECT handling of data after the mode page
e6493beaa3ba073e482074768b0b29a307b133af ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
e8084a65e7ec4767c971409ad8cd646857126270 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f6c7f3ae4014530f93b3f90b070885672f987761 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
0ebe5e1d8c3d12513345af894a37c3a3e5541e31 tracing/probes: bound symstr stores to reserved length
cf2ac3b50b8040749b92742b003e89f46f66e034 gpiolib: of: return -ENOENT from of_gpio_count() stub
a10cc6982258f29dd9abf372c37606c2c676a9a4 NFSv4.1: retain MDS I/O until both thresholds are met
b571a139ca4d2b347113c92532a98ebff0a5de15 SUNRPC: wake poll waiters when an empty pipe is unlinked
5c472ec6ab7b17d0e413c5c020bf7758384e3bc5 SUNRPC: preserve timeout policy when cloning clients
3eb1b3c7bb927078c3acc5610771ff3eda740bb7 SUNRPC: Balance switch queue length on transport removal
caa13413cc58a90d60e3cd43ff84b6ee1b257a57 SUNRPC: Balance queue accounting when relocating a task
dc57f02d1bc80db45dd7184f1568c23a0b337c41 ipv6: ignore link state in gateway check
1b0303cbf3b86e0823242cf2b54801e62c5133c8 team: Add matching error label for failed action
91256d5fc6507b43885f92beabbeee98cb22d8a8 team: fix promisc/allmulti leak in team_port_add error path
00a80692b8421bba3896526492f22518d17d8d25 net: protect negative destination advice with RCU
30c55e7bf3e15db28d0c27bfcb7da260a66f53a8 neigh: introduce neigh_confirm() helper function
3e0afc958b274738e6cf7b2c7b80e9b2ac7f6c70 net: require a full socket in sock_confirm_neigh()
0c865845323b0725822734f363a153d683bb2bd5 bonding: fix slave_cnt leak on XDP enslave failure
4e8527e38cba292552c5795c4a2871d50f829cdb tun: delete the flow entries of the moved queue on detach
e9cbd6f4b9eef04fc24ce9a89a0705f950f462cb ipv4: route: don't blackhole in-use routes when retiring fnhe routes
81996674a812a94f0cb7ed3c3424bff28e1ca74c ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
430b82415449d8833e01d62974d9227bb49c09bb fou: gue: check IP version of held packets for direct IP encapsulation
f165b3356b8a99fce9af203202ae0584601ec872 udp: do not use a cross-family sk_rx_dst in early demux
8375a55c55f7f748d93fe8d169fa1a14a8dc6e60 drm/bridge: sii902x: validate I2S data lane values
9df00cf45e6b0136159e5e62851a633a7fc6da7e xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0dcd7b36826648ac4a8ffc7ac06e73b9d40cb0e9 ASoC: max98090: keep the MIC boost across mic input power-up
5dfd197b28a268c2d797b5a9e777d0255e1f7a86 net: ena: Keep the RX buffer mapped if skb allocation fails
59dfa430990fcd41d106eb6b7b7cb6ae27dd2651 net: ena: avoid RX copybreak for multi-descriptor packets
9a1a604d194b8f516365ca5ab24e9657b4c9da24 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
2b14d3e529f1d35ed346c8a33556043a4d77b8dd tls: fix async encryption race on weakly ordered architectures
f42e29570aeb5ebf21474d6612bc5ecf212b743e igmp: use the joined device when leaving a multicast group
af5992b7d301d6a1807e03f2b18874bc5cc0a46f tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
04793b3ecdd90bfd8179a49b035acc9a1b9fec93 net: usb: cdc_ncm: don't underflow the NDP room check
9c8d617f4b47c2306c6b89dc70edfea4fbc8e9bc tracing: skip boot kprobe setup when no events were requested
b052edba18fd4c172eec75fa59060007c8a6a3ac docs, kprobes: Fix bracket
3214c61e56ab6c6891b4bfae41eb32ff654cdd5a KEYS: do not let an unmatched key decide the search result
a210a0e3c9cbffdd7075de7fd1e1255d78607643 ALSA: aw2-alsa: select SND_PCM
0b86016ab275bd23ae059aa3aa611272afe00d15 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
c7b2ba56262c6341e831beb8464224d88f9e118a KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f854418870d22b70d6985b78ff2e273fe9f8493e KEYS: Verify the key identity in __key_unlink_begin
0cc51f343d7adcf67f1a6becb6dd5d857b1954c7 bootconfig: Allow keys with the maximum supported depth
1612c6cc2b2ae28f5255a8b3054be2b491e53637 ALSA: caiaq: Kill EP1 URB before unregistering the input device
b2ef6516cb4da2fe48e2072ee3af1614c55c3383 ALSA: usb-audio: Drop capture packets with bogus actual_length
bbbb30360264af067dd898d192c0d0f7e363e828 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
3bc4b7a5e69075604754062c2ac5ef9c71d41259 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
7354f3682e79884ce3721dbf4cc515e7128759ca mmc: meson-gx: report busy from DAT0 alone
e7b0144274add86507fd90e44049016e98438117 mmc: meson-gx: honour the busy timeout for R1b commands
9289fcca79581270f00a223d79b2b8ca8407fc8d mmc: meson-gx: name the limit of the CMD_CFG timeout field
9afa4e264b6f9c8ce379e5e57ec22341a7cb44cd aio: don't let exit_aio() return before complete() is done
11e2e73ba402208f828e8be4688a2ec0a035a227 mm/mmzone: read the zoneref slot once in zonelist_zone()
dc37decf386abd870ea4f45bfb9b360fcfbfa5e1 mm/memory_hotplug: resize zones under their seqlock
9690b87cee3e134271bcff67192750f56c878463 mm/page_alloc: detect zonelist rebuilds from memory hot-add
83c5659c0a49b5c517b2810283831074c015fc36 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
4afb94bd5ec6e55942b9b5d225f246b4a8ce6b42 nvmem: core: Check input parameter for NULL in nvmem_unregister()
ec76034f43dc383fcfcfc23b3fe0a586f56caa78 ext4: avoid infinite loops caused by residual data
0a2c86c99b255f7b8355d291249767094609c095 mctp: accept MSG_CMSG_COMPAT in recvmsg
a6534568a2428e6ac69aa3040740be72bfa6cd74 net/rds: Do not unpin a page after a failed atomic pin
6dfb30c584a96870ff22089ca7da72027bd64f25 net: bridge: use one headroom snapshot for ND replies
9827e701bd8fa38995bcc0ef5a7bc40331029735 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c9212f3cffedcc8a5062485802033c8f38526ff3 net: mana: report RX checksum offload for IPv6
e96a9932a4a6d62c96fd327ec67f06ed59f790f0 tls: only install push_pending_record for a TX context
96055c472e0cfc9591f5aebacc40a7a709b70f2f seg6: validate state in netfilter continuations
8860259f82cfd63842981a7d70b0776571aae381 mptcp: reject DATA_ACKs against a reversed send interval
f8035e1a9c00ca54df81076f343a2b7fb06bf8ae ipv4: keep XFRM headers out of corked skb lengths
22f87d20b336487e39b70919905161d493209287 ipv4: fib_trie: prevent speculative out-of-bounds child access
a76161e88367d248ad510c3f9b8e5972199d9609 ipv6: fix cached route reuse for control messages
44a84b189772002382b44cc1f333bdd9e8835f82 ipv6: reject routes without an inet6_dev
9b87af22b60454b8e6ceb9790f42d6ff7b9b0eb9 ipvs: Defer application parent freeing until after RCU readers
010049421a6b554d852f42ba59abbab730170094 ipvs: fix protocol data lifetime during namespace teardown
dd27c318b2be7c1dc336e728b20daf178f9c8a2e hv_netvsc: Stop PPI parsing on invalid metadata
7064c1f9fbda3b5eb0a9e8d441cdc879437c0743 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
56dee8efa34d20f771f2bb05eb67897d009eff93 net/sched: sch_teql: reject qdiscs from another network namespace
98bce7db60732a70f890d224db77fb82af746481 net/sched: act_ife: encode configured zero metadata values
156a5c13ff83e6e7795dc900a196d72dc2dec6e4 PM: runtime: Update last_busy in rpm_resume() for active devices
ecc9cd36892099847f27bf9d952cc4461fc1ca0d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
df8f921fef7641427b96eb210dff34933ad48779 crypto: essiv - fix use-after-free in AEAD path
f92af6265bd4aac073dd364596226782a633ac70 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
25fe4163c5a0704a35d6c2f208e5518418909c44 fs/proc: fix the write length returned by proc_sys_call_handler()
72f4a7459f8826b40da8f4d0fac37c8e12757e95 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
b2d120b0a9dfa944b40d2d3c79a48fc9745c41bd cpufreq: intel_pstate: Clear last written P-state value on suspend
7584aa618e27ace213dc3fbad10a60437753213a cpufreq: Cache post-resolution target frequency in __resolve_freq()
bb46b96995ef0c746e74a76d80c987389f742844 software node: only let the owner release a managed node
8390947cdb820a0663073d8e301d741ff4eb718d timekeeping: Read getboottime64() offsets under the sequence counter
22a885f40d0a6cc7b5dfdb9b7d5d2e3f6816a667 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
d587ead54964aedef896243fb6d9dc8c2e92b127 tpm: eventlog: check the payload size before reading tag events
1eb6ad830ad5f681a028d6cfdad7f346df75077f x86/mm: Ensure write visibility during LDT installation
c0c1eef3785a7f9763ac82e166f52fd8eaf25c7e xen/gntdev: fix deadlock between map ioctl and mmap
326c263d4b4bfa254ff916d1c9678b01ee976b9d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
e83531114bb1c5c695a34295cf29bbc675f49290 xen/pvcalls: destroy the per-socket workqueue on release
4f56511038a632ab5c7061183dd5c7b1371e967c hwmon: (aht10) Fix update_interval overflow on 64-bit
17be2a3557ca9cba06d9856523399273e4f10fd0 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
5fed96240f02402cba7d118c0fac6f32da85b4b4 s390/dasd: Don't trust userspace-supplied result field in format check
5bb52e0aa9bdd5e728a3d4b41e983486d0e3effb sctp: abort unordered partial delivery when its message is skipped
4ce9ba466d4df5525283e308c111dca14373698a sctp: avoid requeueing pending control chunks
90548f0336810e545740d93359cf0fb85b75d3f3 sctp: fix ASCONF address change on single-homed hosts
2831e175369dc392db09c281f28963f6e9c60184 sctp: fix I-FORWARD-TSN handling of fragments on other streams
c0412bb9b4fd130a36fc79174ce5e3f0aac5b443 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
a25b4c8cc9dc9084b5ed26de13a1cfc8dac51e23 sctp: reset stored flag for each association
047a7bfe01ca53495d90cc217e0fed8280c14858 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
422d6168c28d775eae1658188ea0a601860389bd wifi: ath9k_htc: do not start ANI before the first channel is set
4b069d0e26fff0eeace1b59d82621cb3d7a1d63c wifi: cfg80211: release rejected nontransmitted BSS reference
f2e15710f0dfc4277df20e001b66540a0e20c97d wifi: cfg80211: don't truncate the merged MBSSID profile length
12b94995a4a787724845d66d9944e48203482eb7 wifi: mac80211: recheck injected headers after removing FCS
524c6c3062acecaec9a8b6a8e09b4fcae4d4c60c wifi: mac80211: recheck the IBSS station limit before insertion
660d44aeaac8d720284c5d6147cf6bbfa27ebe77 wifi: mac80211: recheck the OCB station limit before insertion
2fea1cc33ef0c1cc1500fba168a631fbb735c6af wifi: mac80211: bound pending IBSS station allocations
821c16f326d258c79618a6a7f25dfe3877ac08df wifi: mac80211: bound pending OCB station allocations
076b3bd070ce4d77ae2055be91e4a014ab4d41c9 gpio: brcmstb: fix UAF after IRQ domain setup failure
264d87098cb2bdfdd33db9ce7d015b1aa4daa865 gpio: rockchip: Fix debounce arithmetic for GPIO v2
de708877cf475b45ae35f211245608142117f59f gpio: sodaville: fix use-after-free bug when registering the irqchip
6d56bd8f9c0548cc3d1557209c1108cb919c74ff dm log userspace: drop the device reference on error
3abcd3a027fb9a2ee8ac3c2cdb097e0a881132cf dm cache: reject kcopyd client destory if it setup failed
6f1b6e82d904ac371d858f4da7967b661de3bce0 dm crypt: fix use of uninitialized percpu_counter in ctr error path
5d79983934594cbd3bc6aeab479606b168d3f96f dm mpath: fix buffer overflow in parse_hw_handler()
4bdf603445637561ad5e86e68948345ec750acaf dm mpath: cap queue_if_no_path_timeout_secs
ff64dab407ad748a79b709db4e44c06bbbb99779 dm thin: avoid wrapping no_space_timeout
e5ac8d4499c489bfbb91780a085d39dc62ca8c61 dm-sysfs: fix misbehavior if kobject_init_and_add fails
42c5c1795ce2bb41c35c70fd1cdc0e0ed453bfde dm persistent data: don't leak bufio buffer if find_leaf fails
db1e67fc595862f79b05bc22a5334bf12c6c9138 dm snapshot: fix discard writing into the next COW chunk
c0bc92ae01b4615d5df1b470fb632fe48bab472b dm zoned: back off when reclaim cannot make progress
7c0f8bba6910e1f4325f5e2369fd7f45a9968610 dm zoned: do not reclaim a random zone into another random zone
6058debb05729e1f71776727888aee40f6bc46cd dm-cache: fix NULL pointer dereference on open failure
ccd24cdc320d0eeae504b2c330b68bfe88d8302a dm-cache: fix ending a cursor that never began
8eddae4d09e26d35f5fd2ea5ef918d40a327c6c0 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
124d830cb0f6339d5fc3398b38363dae3e9d15d2 dm-integrity: don't attempt to commit journal on disabled device
fc36cc0520b7615f7c28a2392d2eeea99a27790e dm-raid: bound array_position before indexing failed_devices
6249001af041d6e711fb61e7c5a944d0a0c28b32 dm-thin: fix leak if __set_snapshot_details fails
f6615c56f537aa1148c09612f89b9131b497fed4 dm-thin: fix parsing of feature arguments
bfd96afc2489aba26b1dc686388434fa8db0c4b0 vt: serialise the producers of the flip buffer
63348ef261893241e9a8e1723ef66c59d3ebf954 comedi: addi_apci_1500: fix clearing of the gate enable
f574f13372bb7ecd9974e741ecadf02cd17f4dc7 comedi: ni_660x: don't poll without a DMA channel
7cbcf2e1a6b3f84f70785c1286a2412c620a1a0c comedi: ni_tio: Fix overflow of the clock period
abcd9732beacdaa74e73767e38e7ed412e1e2603 comedi: vmk80xx: report failed transfers of the K8061
fe73c741893cb1aaec7c7e2a5761751ffd3545bb iio: hid-sensors: fix a division by zero
bc4e98376f473a608a78acffaa5b5eb74673563a misc: bcm-vk: fix DMA allocation memory leak
db4a6e2509a24f3c0541f6ec51ed46e7bafb4373 misc: ibmvmc: initialize HMC state before device registration
d41fe3311e832a4ed36ea871855a8226fd8d20ae serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a4a6fda824a45bd6b0997234d2af9809e0709c06 serial: samsung: don't leak the tty on an RX IRQ
35fa68759f281e206107c5b66f4431d6c83f8fc3 serial: samsung: put the previous baud clock
b2f38dba45c74c5201ddb9acce3ffe48db10fd86 usb: pci-quirks: always assert xHCI OS ownership
9873fafce7077244cc0eb2239841f7b29fb16471 USB: serial: garmin_gps: fix deadlock on reset request
1fc2dba1475cd458b1e28a9d1fbb18ef1296fb09 USB: serial: oti6858: fix the teardown order in close
d14e0e7d606f72f5834f064551c41143accdc573 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
6d661432429b1a68bff578ca799674ceda039650 usb: usbtest: prevent divide by zero in simple_io() with zero length
bd1c01980128a51214ad931fcbd4e807b5f67c44 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e71c4b14f897d223f8c91bb26127739884067eae usb: gadget: f_midi: fix UAF race during IN request handling
8c28c69770e8eac363d8fbfbbe354b36e49dfd7d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
0972f29d7214c41eb4fb39a4f9108e5ef61d2e64 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
985c45db80b1a047bf753245206b8e1eaa33e416 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
c6ee3949807784f8215be6a74a17725c7b5d1b37 w1: don't hold list_mutex while a slave is torn down
4549fe04696c3b0220cbc08417474c7878297a15 w1: ds2482: set the strong pull-up with its byte
adc8bf7869722febfc65d40d3eff48517af3d08c w1: ds2805: use the bus mutex to talk on the bus
f7a56f04686329c38f6308027d074daadba68d29 w1: ds28e04: use the bus mutex to talk on the bus
6049527a003c0ad0b0abccdf17a8df4bca1cbf9d w1: netlink: drop the slave after the bus is unlocked
7c44644d340055eb16e6d7bf747b0be980903cd8 w1: remove the master's files before taking its locks
bb757f10c58a848db1646bf8db89abbe43dc34fc w1: use the bus mutex for the "rw" file
48d72e3a6ac13931e4045cfade4a608c13128321 w1: w1_therm: leave the slaves of other families alone
9db72f98814f32fecc76df5ab4059259dc7765bf USB: serial: garmin_gps: validate packet data length in nat_receive()
609f4a56e6583dcb8cdc364795b8650e5795ced2 USB: serial: sierra: validate URB length in instat callback
4e2e526a028bdf7e8d1e9f4ab1f68766102ab484 USB: serial: io_edgeport: fix NULL-deref on early status
52161e2acb74a3e2f957f06f3ab83979a2508539 USB: serial: io_edgeport: fix potential close() use-after-free
2d1e0159ebade97aeabeb4f3da32a0b16b464881 USB: serial: io_edgeport: fix potential NULL-deref at open
1be357f7973411cd68f1934d801c1fabcc3d303f USB: serial: io_edgeport: fix potential fifo corruption
8fc5c84d48bcf40a63b581722b4394a00528259f USB: serial: io_edgeport: fix potential use-after-free on disconnect
5c2347de7ae72960e4989a75e5d016fffc5f5f16 USB: serial: io_edgeport: move initial termios update to open()
33a62b0488f681e7251fe61ff03b572cd7aff123 USB: serial: io_edgeport: serialise MCR accesses
063ba9eff00285def74181ef4d05c5fbc29f7274 iio: accel: kxsd9: Fix potential use-after-free on removal
258183265aeb1372766cfa6a244e1b59c5dd6882 iio: afe: rescale: expose offset if rescaler or source has one
709993d767bce2a16beca72188cff9c6a3c072b4 iio: atlas-ezo: Fix humidity channel read support
8452857d0f977986c945810a942bfee5f8070a4e iio: dac: mcp4725: Update the cached DAC value only on success
d735b5e07dd2e237a3865bc7bd5022c41ccb7f0d iio: gyro: bmg160: reject duplicate event disable
83437f8897d26640741963b38695e052ea2eb2ed iio: hid-sensor: Fix scale for magnetic north heading
1585680980a49f113a60fce357a3c7909d7950f6 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
b9ba76c855227dbbef9c3073e7f94aa93414e07a iio: humidity: am2315: fix negative temperature decoding
8be9c9ff1e705cc71066f7f0e5954acd243355ee iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
b402baf0b0a9b26c6eab2f2d442d43210447d76c iio: imu: kmx61: reject duplicate event disable
9757f3b0ccc50001f7b0da18bbb280af05df7401 iio: light: tsl2591: don't divide by zero
70640c056393f77524afdb076310bd08111ff458 iio: light: vcnl4035: Fix reversed ALS mode bit
f793c7b460debc30cee83039dce2662ab23fb345 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c5a5ccbb033dea57cd9fa7d82245a02c6742b1ad iio: trigger: Return an error when the trigger has no free irq
a2eea5845a9e9e5534982c76add045660fc15343 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
7f8ce9cb2acd697a4dfb186cdfd853886e56e8a9 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fc00948222e5a6de429a64c1b63b88d02ef331ed tcp: fix NULL pointer dereference when restarting a Fast Open listener
cbb0f4fcb8bb0e8019c0696eb361b73a70a155f7 powerpc/watchdog: disable watchdog when watchdog_thresh=0
17b39919e0f833fb358490c4c11062d47d2c4ec9 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
00e4ac63844a2664b592f6ee6a6fa481e0276619 vfio/platform: prevent read-only region mappings from becoming writable
9dc37ffcb41258fea01ca4e1aed4dfbae217bdaa vfio/fsl-mc: prevent read-only region mappings from becoming writable
11f0437795423b925cb8cba8e13d229cf69f8c27 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
c30b8cdebbb3740422d4cccb7c747ce8cf13f144 bootconfig: Trim unquoted values at end of file
f39248321bd0fba5a543496a2ddced2a5bf5da5c Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
00ed5ade2955af6a2dfdd345964eecbc2a2d0c1e net: ipv6: keep room for the mac header in dst_dev_overhead()
b067eb86f5f352709c2aa13345e2118f5b99a80c signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
826da0db2aff036244f2e495e8d7813591c5a562 scsi: qla2xxx: Clear cmds after chip reset
2ae21ab51392deb7136d7ae675b9d864953c0700 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
7ac2e8b4330a0a38efd9f91667d16888979750f0 arm64: ptrace: don't warn on missing siginfo in a group-stop
5c6d434cb5c5347f82c94963491b288520c9c596 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
d28f97eff5fc82d60960d2b8398c59d23f0a4e79 ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
6ef3bf1b19e50c04e9bbcc23213b600ae24846f2 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
2a46d04aad17ccdf810fd1294b3e667b7c0b6611 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
93d207b0e5969712059d76babc20f21cb3be5c3f mm/page_alloc: fix freeing static percpu memory
714793f4e444093619ed02aaab2617c156253581 mm/page_alloc: keep the pagesets of an empty zone
e274077727162bed6cbcad8ad46eea289a097437 mm: improve code consistency with zonelist_* helper functions
b0b4504cab0ce9c0011f87cf59735bf1453d0908 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
7caea2b0cd2193efd6706efbd29bb5df17024159 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
9dac52f528689d7a1a0ddc30757c3eee409f93f6 mm/page_alloc: retry allocations that raced with a zonelist rebuild
3c3af78bd71029bdb78bcba326bc5be476fbd75f mm/hugetlb: retry the pool walk when the zonelist is rebuilt
98c4f376cb506b70e863fbcc1e1a2d2087b69c62 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
e66d10009ce87fce150b6e1a745ee4e18c3d0dac mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
7dbb78621d798aa544c8aa6be5b45bd107a86fed mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0519b5fdb71e987a223763fe71fa5a609b3ccaef macsec: reject frames that decapsulate into runt Ethernet frames
fe82ad8d5f279f0cff90c1de36802dc2135e92e4 xprtrdma: Fix a maybe-uninitialized compiler warning
1ea6e4528545a6a8165fe6e94073ab3b0f36887f xprtrdma: serialize unmap_sync with xprt_disconnect
95a3300f13a10988521e74bd5ae1c14b88fa163b tcp: do not coalesce segments after FIN
9dc3d20e9f1dd33736e709a87c5f7189b3c2c111 net: gro: do not undo remote checksum offload on merged packets
b75c56626561b6009d4f37c8e1e7220ab8663253 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
04faea7b472f85808f792f3bc95d958a5a07e610 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f838efecb20165f37b05fa0d3a7b4efa5d2bc21f crypto: caam - reject overlong RSA CRT parameters
80c27eb773c7205a578d8e274030a09ef85092dc sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
56f5205879236767568e6bbfee4af248b413f7b5 ksmbd: pin parent dentries in SMB2 CREATE ACL path
98a94f10db90d38aeb06584c3d82bd71fd8d6015 ksmbd: refuse to read a handle that is not open for reading
797b28ff7fb53e22f4df0028ca8bf9d0d3268702 comedi: comedi_bond: Fix leak of opened device references
5a5134d2ac16e67592d2c0e0f5ae3458829185bd dm: fix infinite loop in dm_blk_do_report_zones()
ee76ea512586f4d4ec1f3093764593c91c1f5449 bpf: Clear buf on error in __bpf_get_task_stack
1b6f832ba8b77943031a2f955aabe66c4ba31fd4 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
d452272654517fdc6ecea0cea44b8376b20dab03 serial: sh-sci: Check that the DMA cookie is valid
80b7b0ad5b050ce90e2285508c58fe9cfb8019a1 tools/bootconfig: Close only opened braces in compact output
04ee55250064f44fe8ab452605c651153bc6101f tcp: Do not allow buggy transitions between ehash and lhash2.
014d0ca4035a3bc6dab3aa7adf9976c925a5ff89 hwmon: (scmi) Check channel config allocation
2acedf8b63cc0007161b72e467cfc8435f98f183 epoll: use try_cmpxchg in list_add_tail_lockless
9d85466d700ff223f4cff434ac8226cf77907a10 epoll: Remove ep_scan_ready_list() in comments
c8553c2c68192ab3b86a3b4baa101a67d7a5370b eventpoll: Replace rwlock with spinlock
dd40f4cfd263a9494f21e6a7b9671dea1383ba8f eventpoll: wake the next waiter when a woken waiter is killed
2fe148a61699c75e085663937b3c1fdbd60e2c06 tsacct: Keep task begin times stable across suspend
538bbfb314625bf33f2a92e2e8ff94f81349aa42 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
bc6e9373c14e9ab0ef70b19db9275192c79607dd scsi: qla2xxx: Completely fix fcport double free
1cd2237bafe865973af639b94af161be0f774a10 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
041fcdbdcc2cd3d2f4aae9555cf6dcb9424fa20e ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
bd3f0b2ded67a0689d8d919d67dbb5bb23895300 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
0cc01b32d74e17490d748e2118bc91eaaaeaabb8 ipv6: Remove IPV6_ADDRFORM.
6dd9acf125119e454d6fb6c2d03f11a8709f43ae iio: common: scmi_sensors: fix truncating 64-bit divisions
2609e82346807435165f55dd494d5dba6a8e135b iio: proximity: sx9500: ignore event config writes that don't change state
281619fc445c4d31f1947c1dbaadf3cb2f298499 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
67e7d9f5f07210663c8a3d5a65b3e115de57f799 mmc: jz4740: Remove the host before resetting the controller
cd429aaa3b07f7e19af3c11f6bef4a9ffa09ade4 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e5bd9583ea8c9eff76359504b3d34124cf9cf320 tracing/eprobe: Iterate trace_eprobe directly
b2665fdb2f4f987a5bc749423f7087be1cb72589 tracing/eprobe: Install the trigger for every instance that enables the eprobe
2b381a9db864b1a75524b34a4d2c1dfcfc7dbfad kprobes: Validate re-registration earlier in register_kretprobe()
8fadfe72520e4844390299756b131fb41f01b8bf kprobes: Switch ftrace ops when adding probe with post_handler
740d4b317ee96f985ed9cf47bef86fbd66210417 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
64127092ecec0e1ec82f43e0d854251bb498a17a KEYS: Protect pkey method checks against type removal
6a9959c9af6330defd5043808171ae9794216adf mmc: omap: synchronize clock timer before disabling fclk
54a3c35ff784b03356d75575274f15452a8cc4e2 mmc: sunxi: fix clock and runtime PM leaks on probe failure
0ee85c8d0bb20b2552831491fc125485015fbcdb mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cfd27705fdfd7767da0a766f2c0221ca2a7357bd errseq: eliminate special limitation for macro MAX_ERRNO
e4aa62116d0cf627884ebb0c40e7df32bba99973 errseq: don't let errseq_check_and_advance() hide later errors
8a7071a3cd487eae6a5106908909e42fbf542791 tcp: free saved_syn after an RCU grace period
b8d7fff7e34c1807d49a93622c564a865abd87ea netfilter: nf_dup: preserve guard across NFQUEUE reinjection
44c32c603ab109a8d74377161190bffc80946efd fs/splice: clamp an over-reported write_iter result
7648d64ab112d8cdedfeadc9122003b94e8204e0 cpufreq: Improve suspend-resume synchronization
23c589fb4c23a43ef0769051b90cb14ba80e69d5 tpm: flush timeout work outside buffer_mutex to avoid deadlock
af03acac63e76b41869acb75c858b5c2e3ce13d9 spi: tegra210-quad: Track DMA mapping state
218c6615b8a87a087bce6b220d988c584901af76 cpufreq: Fix updates of cached resolved frequency and index
bac39668cbbe2ba5a260bf3cb848c26b3f6b1d57 hwmon: (nct6775) Handle dual use registers
2163408a96b95dfc4ed62764fee72b90f2e96c8a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
acb7e2cec7d426b96b44d16cf25158dc7980da98 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
2a5b04f06ad655593024ab0a1087c49f20b11dcb sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
f5c9eb7131e4bc103ba3e559c55d0f6b92d184b7 sched/core: Do not touch SMT siblings that have not joined the core yet
46885410c7e017cef27938af13db0c587d84c5e3 ksmbd: skip metadata-only opens in sharing checks
da83a00a8230e6831ee6cf0e6c620f45bd05f58d tracing/probes: Check enabled and busy state before unlinking sibling probes
17e580b107a0d8fa8e9e59937e89abbbdd9a2e12 tracing/probes: Enable newly appended probe when target event is enabled
642a1fd111132b63066dabc91e97e9baeb33ee98 wifi: mac80211_hwsim: ignore non-generic netlink releases
66d8c05414f53a1dd928ea1e164e8cd21df7a561 tracing/probes: Fix user-space dereference string array store type
b28bdac5164a8985a02761bfce0484e424da6e92 tracing/probes: Reject array count on non-dereference string sources
3f43cc83cdcee77d945ab4b58f1bb2e382d0ab0e gpio: mvebu: name regmaps to fix debugfs collisions
b1de8d594d1beec901fcd65e5c9680c2c1e78e85 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bb1a28b8d41c7546d208bb52e40936874f058204 mtd: core: avoid double-free of OTP NVMEM device
81423fdec418990c8bd57edc50ccfe7613c175ab PCI: Free released resource after coalescing
81ce46b4a10c414eb13848d3e63d7342365d4854 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
4125e359a8b4e96291180d60e615407ebd1b49df smb: client: hold the inode across cifs_oplock_break()
1e6b2cda267af6bc92d5b5836bb9fb882f85bf3b sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
b1c5eb5ff2a8bcd211997031963f2e086ef594b0 sctp: validate embedded INIT chunk and address list lengths in cookie
8175e582d4d695610b443cf09b34640cb23d3895 sctp: add INIT verification after cookie unpacking
00a18c74d56bb6c0e718757c6cb7b26927e44080 smb: client: bound invalid NTLMSSP signature diagnostic
ba01440a5406e223e814671cb0aba371f8c3b382 usb: gadget: u_serial: pin ports while TTYs are installed
285deb8355f939641e69fed6d37f20340c2f11e9 smb: client: don't block dying tasks waiting for writeback on close
6965959ea7f2b0aeb736a62912aa50832fad854b dm cache: validate the discard block size before narrowing
0b611def7fc9f14544b782179db6d04477e2c126 dm: fix use-after-free when dm_get_device() widens the open mode
6f1dfd4dc741e0b5e9f56e598448f0c10a015561 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
b3664d806e71a3de1928ff8f3bc21595d8798f4f dm persistent data: don't ignore writeback errors
1b58088b98ee9c4bae676b980df207a284693cd4 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
cfe2807adb60c226519de01a78f9e09fe8a86e02 dm-crypt: defer async write submission to write thread
70c32be35c82782684e4c64264435971af696d48 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
82b56df40b3b13f1ed2de25612bb0c34c8b5c9af usb: dwc3: gadget: Reject requests to a disabled endpoint
d4e535183b215c4d8750bfd87e245c13448ccbb6 usb: dwc3: Wait unconditionally after issuing EndXfer command
82d24a91a4dc5f5b3ce6ea439d38a50b073810d6 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
8fecb6b789186054b72849c68c51ecca46269eef usb: dwc3: gadget: Track a timed out End Transfer
e712ceb2fd1c955ee51f913337a5e8b2838c0612 USB: serial: upd78f0730: fix NULL-deref on hangup
8598e5fc21437d7c232593120de69a1d39aafca6 iio: Directly use ida_alloc()/free()
7d23ead86ab0023ae59a2f64d05854db36164cb5 iio: trigger: free the trigger ID after device_del()
973b5878df84ad4f1f7d361d52121dc1f1989b16 ovl: do not read the flags of a put upper dentry in lookup
47ec2000396c86e11ebf21513c90e47625e578f0 ovl: bump the impure dir version when linking a file with origin
e2f43a43a42b5b385926073b30dd4613b96d4a9f dm-verity: don't restart or panic on errors during system shutdown
0ef1f277caebe96faa1f68101698b853de30192e dm snapshot: fix discard_granularity unit in snapshot_io_hints
9f4e2382b9f634121295fbfeccbf6cd023c7f453 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
cb16b4899de49e2ee39e9c2d5d7428f1303aaa2e ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
db040598ee1c77feb35f2716c9985c3001606341 serial: rda: Use port lock wrappers
478712bb91363c3f5f33bbc268224a6c2d578bae serial: rda: free the interrupt on shutdown
fb90f353d51faa62feab6b2c18342213e3f6fb8e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f0ec30fa8fd39215b51f02efdf24c36ce4ca503c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
71014544131c1188717994e28182e0396f0ac074 w1: w1_therm: lock the list of slaves for the bulk read
3ed906aafe642b7f6b45ca1c7ad9258148e8d70d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
127c9c6fb0abfdc7bfd410acbf14f85199c9b124 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
055d630f5c22908e34678328368f926285b40a42 ipvs: read flags and seqs in master atomically
fe382cc7706e89d203703f3fbd3e4c6965b7ded6 ipvs: honor the overload state and do not enter it forever

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0eceb467d717-139afe7de8a6.txt

47ddcdc8c63c8fedcdcb00b64bf21d96482c7ef9 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
5a37c46f1e044334a6d70155284a63dbb5c6b1a9 netfilter: nft_ct: expectation timeouts are passed in milliseconds
c6f360d3e601a49084cf41dd1e46a36b6513a85f netfilter: nft_ct: move custom expectation support to helper
9ccb4197655d2bc16ed12851a7c507269c811b4b mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
acb333eb186471e4bb68146749e96c86c882c6d8 drm/amdgpu: Check cs flags.
9f666833c5c11a0a76fca5c9c13b05285319b1e5 bpf: Drop inet_conn_established from lsm sleepable hooks
04fefeaf71ac847a4ea8b4f85fd0689e8e4605da mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
2a88ea98fc8eae1186133be03b2680421843fa4b irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
c3efabe376e443649232a831cc56fd8ed9d23611 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
0a37c66f1df0557f22ee59a14e4925126fd5f62c Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
b8a6c1daac4d8151bd36df6479a2d999d835ed8b Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
b36840adb007cfe3c861f4568fc134df3d5af182 SUNRPC: svcauth_gss: enforce krb5 token minimum length
420711d0e477ecf912fcb6bb45f9fbd67578d18e mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
6721516fd63738030bdbbd2814dadd2aaa82cb79 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
b2ba6254088b0901e019575893d55e4bef329394 mm/ksm: fix userfaultfd protection during merge and unmerge
a1d5f230ffb7adc50ebfdcfba58a64e7cb98c65c udf: validate VAT inode size for old VAT format
2eb19af9c56852eba6e89bac4ceeadb427c25e6d udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
694f86f6ba03de6fc957d12050d0a4dc8527c938 io_uring: enable toggle of iowait usage when waiting on CQEs
c41f5f9775735d1d5f08d962073ff52d385f8c6c io_uring: fail soft links on negative IOU_COMPLETE results
c120d98e7ad93088568a5e778fe7ca7e48723960 io_uring/rw: fail soft links on IOPOLL short or error IO
dd8b87539e23251688ce8e5a12e2e98ed7d2fbae io_uring/rsrc: keep the old file when a file update fails
f8ed418b32d501045544286202223c90a9bf6895 Input: destroy force-feedback device on input unregistration
3c48fba66ef11e2fca3908715fa9ac9ea62333f1 staging: media: atomisp: use array3_size() for overflow-safe allocation
86b248ce5499105364a13c4f87b693e1403ec45c fs/9p: switch vfsmount to use v9fs_get_new_inode
330e600d0b0541b886139aef07135ce567c2c8d5 fs/9p: rework qid2ino logic
c401593745413573cb705c7f0993c28b9fe20b7d 9p: skip intermediate directory entry name copy in p9dirent_read()
85b6492a11187b823e1e349417393a46f9ae168f xfrm: zero-initialise km_event in the replay-notify path
7a8bd12de7124635fe4db331fb64023db1e5ee16 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
1fcd33a1d1e0260c1bb87cd76ba76040706d0cf1 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
476b095f6d919d204223f995ea6bf5b01896b745 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
95a3c586f95ea261c7bb6eeccba80c0b7650f771 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
1c1a8dd1005ce60de731112a2df97924b9493ac0 wifi: ath10k: Stop unanswered temperature reads
9072e301b0bc9bb2d1086a9b68d91151ac73a89d seg6: fix transport header for inner IPv4 with IP options
00e53e82d1333df930b110fd239031802de63571 gpio: omap: Propagate runtime PM failures in probe and request
da8db2cfdeaddd7d652d4d6e0c7fdaa45727e3b1 btrfs: verity: propagate orphan insertion errors when enabling verity
3f164ee5b006f1f4329e2cb1832865412a1557a1 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
0ed48745e2424899a07ad206b333238efb8db7a9 btrfs: zoned: fix double free of bitmaps on clone failure
3a22fb8ca7f818b37dbd2154940dd0ec7e29554b ptp: drain virtual clock sysfs operations before unregistering children
e0c059df67afa60ccf7bed4939e6253448a9ee7d ptp: unwind partially completed virtual clock creation
4437b8a41b58fb25aaaf8a2d096ac58e73f49b24 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
67ac3f86fb57bf6ebe236ca23abdfe516f092d18 ptp: vclock: propagate physical clock sampling errors
e606d8e988c64b2582a48cb40dd217c3f5879cd7 ptp: vclock: serialize extended samples with counter updates
11d5f5301b9c238ce530caba31009df2492d94de scsi: target: Validate REGISTER AND MOVE TransportID length
4fa1f02cd4432a584b66d0e1b8e86cf0debbd49c tipc: reject attaching bearer of different media to the same occupied device
7019b4fce466a67b8f48dc57891b506e7d928505 spi: pic32-sqi: fail transfer when the BD ring is exhausted
a5d74e73d94f8462426e1a818c99e07143458df9 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
ed6537d70dc344bd06eaca712bf533d76f13eb52 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
351671f1c0880b24699714ac0eb51251ffda94f2 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
756dddc50856cef114d8a5c0f4d7b0325482008d bpf: Don't look for the SRH again in the End.BPF helpers
a9669d7702cc2097a730e11c84afaeb881feb3d1 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
813066176e1469eba2d4e26878dada7d70cba699 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
0f54f11f938fa885386b2ef0a972b53248482c10 ipv4: Unmask upper DSCP bits in input route lookup
d09e1a2cb456a3c18785fa3ba7337935c9397383 ipv4: Convert ip_route_input_noref() to dscp_t.
930814522f65faab98cef5cae7036a5167d917d5 bpf: Reset skb->cb after an lwt prog pushes an IP header
6f8fb9ae79ae35108b3b0ae07a5535be259ed24e bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
d01d5ff280804bfbc7529a552cfa3a41067580ca bpf: Move the transport header with the moved headers
702e098bd8c55ce7bb64910ecc7bd3a9809a0b43 bpf: Check the offset in bpf_skb_generic_{push,pop}()
b9258f3be81f56186392590ac220aeb9a53b39a9 spi: Fix ACPI SPI resources using relative path
9cbc92ec1738366fa8f9c2b736e56d0954b9947e spi: acpi: only look up the IRQ of confirmed SPI devices
36b3f1f8e6977b17079e685913cd3a2c18325067 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
1ae7ea0848705090f33dba425dc69d25a4c54926 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
c24c0242c0753283123d5937d653fbe723b14ace net: stmmac: Set dma_sync_size to zero for discarded frames
1495d6c1e3ba3d1ef25d798dd1ddf4f576fdd51a net: stmmac: drop split frames on AF_XDP zero-copy RX
357dc07e7e21b89ade9be056fe4116ad486da23c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
519846b25110b16f6d31df31ad67faf0c0d25138 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
63d579607f0e8768988bd17c4f55429524240557 sfc: ptp: serialize host and MC synchronization transactions
f03cc4d0c201ccfa032426c3f6124eec7a8bc3dc sfc: ptp: avoid racing PPS timestamp updates
455ab6e22e35efd9521bae501286b9c40901177d vhost-scsi: preserve event ordering
0f0f374692b14cbcd7d5eee992126271811d757e vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
d8f83352ff0ad824cfca5e34a266c38083a90439 vhost: reject invalid IOTLB update permissions
2c4350a50aa7fca198842d4ab4b4bb11c902efe6 virtio_blk: Reset device on probe error paths after DRIVER_OK
cd7630cb0850dd3c6bfe9f99368c75485f921622 regulator: qcom_spmi: Drop unnecessary of_find_property() call
9326bd93d22f44491544920b69c5d3cfda51f7fb regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
7d3ae4d1796942e9bb98b2ec107a0513a17742ec net: sparx5/lan969x: release the in-flight slot of a stale TX skb
c8c480d8aadf3f36f60edb66124b45c456b3265e gpio: mpc8xxx: Convert to platform remove callback returning void
a627a0c8d7ea232b3a227b1fcf50490779b077ec gpio: mpc8xxx: Add wake on GPIO support
5c1780b35a8d63527149b5f82c44a74da3453af5 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
9c01212f062b91a0bfcecf89b6844d5b77a409e3 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
fa63288292692e1c864b56cb13a9e1e4829714a0 net/iucv: take a private, writable frame before rewriting it in place
8709991e2cf0051baefea6ff41efa3de4916badd ASoC: meson: axg-fifo: request the irq with the clock enabled
c729f666f9e2dcfdf6b5e07e83d98a59254bd8d4 Bluetooth: hci_core: Initialize IRK before publication
3e6e3090b7ad316bb7bd05a010b96eba96c066e7 Bluetooth: hci_core: Initialize link key before publication
21b93fbf8ef40f2c986adf50b1a77522aeeed05a Bluetooth: hci_core: Initialize LTK before publication
85b81da023e1f0639c8d84435078ef8d3c50f66d Bluetooth: btintel: fix buffer over-read in fw payload
c0f79f95ba166a5598e5e28960c6c220ffaadc57 Bluetooth: hci_event: Clear explicit connect state on LE connection
916a89ec2baf288d7b3190c4e7b00f3266e909d0 Bluetooth: hci_sync: Protect resolving-list lookups
ce260645c694708f51a3ce0a8e3d70c9cc1b1bef Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
3e6bc0d4ee52cce288b944b7ea1aa7d274a61e22 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
89f6f62f48baaca2933517f1a84a52cbe1f79384 Bluetooth: hci_core: Keep link-key filtering inside RCU
2265332a06997d519c11d4e6dd86bae2e5491c0d Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
d68510300fb90e6522e98e878f7c5b1d2eb12f33 Bluetooth: hci_core: Initialize advertising RPA work only once
e80fd4f682bc6c0ef7126861246545ddebd3559e ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
a37180091be32c5fe83ca8c5be2768b23fe91c81 ksmbd: require NUL-terminated EA names
71984ce69438819b2d3449f5cbccd9a75fe5e3af soreuseport: annotate data-races around reuse->socks[] and num_socks
3212ee0e64eb8356e5a1a1b354c7a737640830ed vhost-scsi: validate event queue descriptor direction
b5b3f05c79800327d4cf7a1639292829a92c583a vhost-scsi: reject delayed virtqueue setup
e92760b86534987bd19d68b086688d3814a47e56 vhost: reject backend enable without a kick file
7ec387846950ba0f702aabee5040689cfc8d1997 block: partitions: reject GPT entries with starting_lba > ending_lba
612ab73ede48c77ef2c3b06a7394f1ae2581eaed vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
9e04eb6da27ca26b629522c801d9a86118755e6b null_blk: fix opening closed zones at the active zone limit
7c4cc0f26026b4110dea46d817b154373fdad717 null_blk: don't finish zones to set them read-only or offline
9e797e46d4b69aae11bf88f5796e482a66ac44de tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
653965fdf06a8a452dcc6bfaf77b6ef9f90ffcb0 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
3b8b1028541e74e8cc17516b65bc7116ff8c100d net: ethernet: mediatek: preserve sibling PPE bindings
32e50a090591c65b7b1b28c4d36114577d0d814b nvmet-rdma: disconnect only established queues
7aabeceec3f7d42c7071b3067fa308817a736d50 nvmet-tcp: limit the connections accepted per work run
fcb284eb1e9a7cc90d535d92f807fb907fa7ec0b nvmet-rdma: take a device off the list last
3415cbe09506e5a0e3a65c5abc8c90af24e56779 nvmet-rdma: queue the release work under the mutex
ab5d88d3b8fe01e67499865de1358bcf05d0dce3 nvme: fix various comment typos
f3fce8592142209ccf2e6158c50f951dfe24cc16 nvmet-rdma: disconnect a queue on device removal
9584249ff90918dd70c7213d4d983e39b38319cc tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f257519f687c4a46c0006d94d24905f6d2971b59 net: skbuff: reject zero MPLS TTL before decrementing
5a89a2f738b4e2c1fdf1e9117307d3a871dc5999 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
2b449d48046b90d0b5a3256d53f5cd194518ea33 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
cd66975da0476b2160e944af009f8ba24e9236a6 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8ce75090756bfb6237b42a846009562dfea0f7dc firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
7bcfeba9591b6845d2459e02ebceaf9d5a73b929 ACPI: scan: Print the offline failure message in acpi_bus_offline()
ba302cf882c07f07502eef67ef7cd99f552e374e ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
db43294f17187440db0d0666425a839fb1959e7b ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
99e9dfd073c4ef2d8013acdc47f7600dfbffa3d9 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
2b6b78c8b4b14f983d98e2d119b2e0598fbaf880 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
acb592c897464f4cdda651a9280594668081d790 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
898d6172728d1f00b8578c16f50a98dc37ffc043 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
ae99ec5a5684a459532539753e1699aac86013f1 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
41e8944fc9e65ebff0e2f8bd90be6c8ae01b05e6 Bluetooth: Fix not updating of hdev->commands[] after reset
27a88747c8bd461697ec677feaca32692cbd995f spi: cadence-quadspi: Fix race between DMA completion and transfer start
83f2b9b45a1935748afb92198c70580f8db140a4 ALSA: hda/core: Stop capability walk on empty capability header
5ab579389e5d0b7b8b8a797f524efef85af0726b net: 8139cp: keep Rx masked while NAPI is scheduled
a30a9f18488d1857d6ecb439c0d0dc8e1c019f38 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
e2d368548cd5cdc3028423350e0e4b2c38500162 ip6mr: Serialize multicast router socket ownership
b4a4b020a6ccb053b852ca438a9a94b3d34e3aed net: bridge: disable MRP ports before the FDB flush in del_nbp()
038290d32f3c5c60e7ea27ac79fabb1198f3636d netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
9fdeda9cdce8843f937aa2cfa2b24976cd24116f netfilter: x_tables: check target name before accessing verdict
ec916b1ebc87bb5529fb852c1d2044ce4cb401ef netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
dbcd9babfb097e215cbdb0279c403b2552ecd4e1 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7189a4bb1f19a6088d2e17d846a8f17cd74f9c96 netfilter: nat: zero newrange before filling it in
c93b11c35e2cfc4c899b0dcddd073994bac81cd4 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
646f841206ee2f3201d02ed704857d3e6ec095ac MIPS: Avoid dead code/data elimination when using recordmcount
8557b3887cebca8bb8ec0efef95b20a667c42f2b MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
fd504c4c708c56e6674b1c35c16ff38c0e109b47 MIPS: SB1250: Validate and update IRQ affinity
e52f508172e8ffa7ebd815f1599b98d6a1abb1a6 vfs: preserve subsecond timestamps at filesystem time limits
09f8fa03f4fe29fef1b5a9ad883ce2324eb64388 sched/pelt: Fix u32 truncation of the PELT period count
3110e62f821a4a3f316dfd7b31a0d00a5f04e8fd tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
cc3e715937daab3194b3d77d560865712c0ee39b locking/osq_lock: Clarify osq_wait_next() calling convention
7222f738a0d5f8b36a72c37cbde4c1ec8bb88596 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
fa980a86892c240f22efe84520419d9e15b8b5ec locking/osq: Fix unlink queue corruption
748fb18e167415387c7f5a8f17add6cb7fae048a perf/x86/amd/uncore: Move discovery and registration
2aa424fb33e1bccb486550ecbb043c04ea043815 perf/x86/amd/uncore: Avoid context migration from non-owners
935ad2ff7424d5edec93e5a81beedb70d3372a2f cpufreq: Force sync policy boost with global boost on sysfs update
22081d7be2034f63a125aaee74d16a1afa96d472 cpufreq: Return -EOPNOTSUPP if no policy supports boost
42ee51687b794f328a34d3d6c67f0be7722b6976 cpufreq: Preserve global boost state on failed updates
07bc1fafed49deb6998860ff10d165f5f7d4a485 cpufreq: Serialize global boost updates
7d9d1af7d6ff81ad6b5b1d6928b842c7984b0b78 Bluetooth: reject invalid LE supervision timeout relationships
b77528591fdd9a7b6efa7ac358e6d90d2252c878 net/mlx5e: IPoIB, Fix QPN lookup race
671c9f1ce5c0a5b549e38149208a1c645de3308d calipso: do not charge request socket options to the listener
e821cc58e1b8560cd546d410b7e8ce7b8df441f8 ipv6: ICMPV6: Use swap() instead of open coding it
e1c95fe2e33f1c6ec30b60b22355b03a315d90b3 ipv6: Check the Home Address option again before its address is used
75c9ad2a1caf4c44e58a8f78c493fd19ffc06bbe ata: libata-scsi: fix MODE SELECT handling of data after the mode page
564e9ce0dd7f7ecbd6b6cea7cc51c2f165acb3f0 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
dfe08fb8f5fcbc21a71d2e0f77e66fb28a743a4b ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
acac18e84ab77919e1e7da695d6c458984ad1dc1 tracing/probes: bound symstr stores to reserved length
6df0817ea44974cd7c3bbc5e54da56da34000c06 gpiolib: of: return -ENOENT from of_gpio_count() stub
882677e56c3719f1839797dcba7d678c02d16342 NFSv4.1: retain MDS I/O until both thresholds are met
ae080037b1c593b4369231fe58d488cbb6789880 NFS: Fix inverted cross-directory rename check
9360fabec16d6852e91f774e45a2c00750b47c36 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
f0c9b810b34f6a75fe2dfffbb26811e6a5e5cab8 NFS: Convert the readdir array-of-pages into an array-of-folios
72d48b784b150009a9e8c143382eddb5f87ed0ff NFS: restore directory index when resuming readdir
a56d696b4dc4ec1315124246d3f794e86034d160 SUNRPC: wake poll waiters when an empty pipe is unlinked
fa81541a5a6c9a1a0cd6df3e3b7ff618f643328c SUNRPC: preserve timeout policy when cloning clients
ba485be5766cfd23a829b0a1e95e01cb7b52c657 SUNRPC: Balance switch queue length on transport removal
826cbca550bc6a06e6ace7e294d5e068807d59bb SUNRPC: Balance queue accounting when relocating a task
e515384e5e47bec306c0d2d976607b77cf40e997 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c5fb24cf5a541e37466583e823447b3ebf4affb1 ipv6: ignore link state in gateway check
3cc9c0b9a504228d1a458694bee7094d9c8755b3 team: Add matching error label for failed action
56dd6205475dfae0407a98cc120aa1494c45be4b team: fix promisc/allmulti leak in team_port_add error path
3861718b29503e9978a57c941f65f93ff2408fe1 net/mlx5: Lag, free steering resources on LAG destroy failure
ceadcb37c7ac75caf7f559a76f657020c85d35b3 net: protect negative destination advice with RCU
855ce003f647dff59b09f4944dbc528c7cbed13a net: require a full socket in sock_confirm_neigh()
f851e6b3bf528c62d29d07d2a21e7259c721ef76 ipvlan: make outbound skb headers writable
f60235a37044f60b69101103deae23fdb48a69f3 bonding: fix slave_cnt leak on XDP enslave failure
7198fc9f6bf1d8d2a18d0d7799b9f2d67ac94749 tun: delete the flow entries of the moved queue on detach
334c44509ed3fe3615abb9b0dde110f2cd6dfc36 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
398f5184d406b7dced790c6262d834478deab057 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
ae0a72bbe2b3e3a499ff79d55baa6748b8db15be fou: gue: check IP version of held packets for direct IP encapsulation
8d819f8677824df0cf46c35b5e6144112846f3bf udp: do not use a cross-family sk_rx_dst in early demux
16b0be77097aa1ca160fe0ab22de6ff18d708ab2 net: remove skb->vlan_present
55f83fb98d6367cdf9600b87a7ae88e2abe60e96 net: gro: no longer use skb_vlan_tag_present()
7e8f9d3b21bf2591009e7cd5cac856643c303170 net: gro: compare skb->protocol in gro_list_prepare()
1a80b2d4cd8b12f01534e52523f68ad9c63a2631 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
5d677e7186066c54856038cae504a707a009741e udp: check frag_list IP family before using skb_segment_list()
11773d0304dbba9c514e24b76ae756be0aa97b7d drm/bridge: sii902x: validate I2S data lane values
2ce37cd927d6e737814c278f8d5e9a5093cd60da xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
989f1090e0631c57bf4656b20496b70dc3338d76 ASoC: max98090: keep the MIC boost across mic input power-up
75cc7a21211fdf1879bef81d7ac9babe502d0bd8 amt: tear down every amt device on an unregistering lower
6963ef49377ef56ad642be3009b15a924e1b7ddc net: ena: Keep the RX buffer mapped if skb allocation fails
d6ffc489e3f14e363afd69d3d517df16a8f7b07f net: ena: avoid RX copybreak for multi-descriptor packets
437bbf7097d02d86db07e3b6bdba9450323830a1 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
e50a5b92530e05fb5c7b975ba9e71a548edd944b tls: fix async encryption race on weakly ordered architectures
e865e2aa40b94ae20750e09a46ec8da045f382f0 igmp: use the joined device when leaving a multicast group
ebf3124fce5f15d10f3b045f0843ce7f41fd31f7 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
f484dfd4cc22bfa2f49a0205176a70141e59e4c4 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
0bdcc8e83c74b83c92ee78b0beed67f81302c5fe net: usb: cdc_ncm: don't underflow the NDP room check
62dff3c4a9aac3ecb4951032e4ca99ade38e6e77 tracing: skip boot kprobe setup when no events were requested
ef992d6a4dc23fb713048e583f1411867217bd19 docs, kprobes: Fix bracket
3c3c0665aff8268ac6d0d99cd1ffedde0e51ac77 KEYS: do not let an unmatched key decide the search result
052bc387eb8794923c665b959af9231ef11f4180 ALSA: aw2-alsa: select SND_PCM
47a36dd9bd8c2579569f3c4d2a6d76f4d9a45a87 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
1ede6a761e54663741eeb2b9f5c3f506c60d9fca kernel: Make io_thread and kthread bit fields
ff3bbb1a91e9588c36dba3fc7bd1c391c1e176fe fork/vm: Move common PF_IO_WORKER behavior to new flag
b9e5f96707ea624ee1b1bf87b3d61e2040ef4fac ptrace: refuse to change the signal mask of a user worker
37ebeb0a7431ddd9e0035ecc50dfdde51ca0de21 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
03b5047243a2b8ab4e3c0d6529dba9ce1b810782 driver core: take parent lock on deferred probe
035550ef052e6e69d0dc72eb5c2b287c057e46a1 driver core: take parent lock in async device attach
2e61a987b8d1828658897e082e746b9ddbe0e243 ksmbd: deny access for an empty DACL instead of granting the request
ff57cbc30a040223a4c531c8330ae9945061eeaf mm/hugetlb: fix use-after-free of a new anon folio
d5dee5338460f4a38da036cb49dcf29eb1ce181e media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
86bfc36c0e7911d099cfe81226a43ca7515bbc39 mm: khugepaged: fix folio is used after pte_unmap_unlock()
a41a0bb6dcefe7ad66c23bbdbdeae5cbd7ba6c44 smb: client: reclaim credits for decrypted reads with no matching mid
6814d4af124b1270763ef7e420a26d31055a6478 smb: client: reject FIND data areas that run past the received response
a740e11298addd7d93f88d4b840258a64472fbf4 smb: client: reject short SESSION_SETUP responses
e3833744bd33b84051bba2f30c1aff0c171f383b rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
fd9aafafc555d9320540b8c56da1466eb89d5dbf x86/cpuid: Mark CPUID function 0x23 as being indexed
b2b0bd61b64e40d1c941ca95c2e149aff656202b KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
661d63b7faab65b8b20852d3a015c66320c47401 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
885af098bf1b157b1a044649706be103a4b54701 media: microchip-isc: disable histogram and flush AWB work on teardown
380338f38579b73db37c410176ac09d9f155dc4b crypto: omap-des - fix crypto engine cleanup
0821aba037438e05af825a0a00527c523fd2b83c mm/memcontrol: fix data-race on reading jiffies_64
152189a90e41e5984e5581289e9d889439a947dd mm/memcontrol: fix typo in comment
8eba32de70ff8b82398c13b9724d89b70a11884a mm/page_counter: move calculating protection values to page_counter
0247b7f41a9cbdcd5238e469e6d5cdd39a8f0e90 mm/page_counter: avoid integer overflow in effective_protection()
fa1710756f7f7c14afab5cdf6bf32afd70074a8a serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
78d6ff905f2088b69b090b151e9f534157a7c61f f2fs: read i_size once in f2fs_vm_page_mkwrite
8ff1c05ebb406ea2068b1be396dc77a9fa226f6d hwmon: (coretemp) Return -ENODATA for invalid temperature readings
38170515153b721478d5c983119327f9aa4ad4f0 scsi: ufs: bsg: Complete the job on error
b664967dc63d27d3f394449bdf1f237445d8dc37 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
3c12d1bdfcc8aee947651dbfecb3095265440938 ALSA: ua101: Bound packet copies by the PCM buffer size
f48567c36994061266d8d93b3288105717e99c63 apparmor: fix profile leak when a policy load fails
63957803441f95add9b1b532e7aa463192802620 fs: don't fail __d_obtain_alias() for unlinked inodes
fc6f937a87d1ee77a418ad538b7be47896ca0bda xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
9b011c279c443239f1003cecae85cbc0d6e30f7f can: skb: make echo skb freeing safe in any IRQ context
25683601c3b576cb00fd9e329243f3e14338e1be mm/userfaultfd: wake all waiters on unregister
8061bcb924d0f407991f388296e629c472b75602 mptcp: do not use Fast Open on MP_JOIN subflows
df4b49259ab084cc7508f73a197125598d8e16e2 udf: check the unallocated space table when it is loaded
2aee30338819ae1a8ff036fea9ffca4eb759cab8 perf evsel: Restrict incremental open error unwind
efbd325447027b22f01ee9aa71877018df704cac KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
23d7a2aaf306231658298614419afb5324448fbd ocfs2/cluster: hold a reference on the heartbeat thread
a5f8c23c872da0ec5d94ab78972a387b2c2f3f0c inet: frags: bound the wmem charge of the socket completing a reassembly
c7f2013bba35a7ca9c1a21c476f25dceab49da28 libbpf: Avoid overflow in BTF.ext bounds check
6678ff9809703dc680aa0ab7dc640442c0fd2dd5 gpio: pcf857x: implement get_direction()
151eef2caaeed2fe9c5ff88d5e6821cfb22226d4 perf jitdump: Free event in jit_repipe_code_move()
f1a6ed8e79903c0a3c5599d8d20a032a12771c2f cxl/test: Map mock device nodes to an online node
96878e683e13ef999779d9b8e7404cfce5efc659 fuse: don't bump attr_version for async direct read completion
2abff848faa40245b0bf8745e053eb40656ae5c0 RDMA/hns: Fix missing CQE when UD QP use different SL
9367c8a2aaac2acf058081dafdead288307c8bfd wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
832935c5a4f75f2cdfa789d1dc36f9f99a606ae6 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
a7586ae1aa8d56e2c297210780c4f02311b0cdfe ACPI: APEI: GHES: Validate memory error section length before payload access
fb7b651e9e353370bfdafe0a70402ee1079e0c02 remoteproc: imx_rproc: Allow mappings ending at region boundary
46cd71a4f6395c728ab550fd6dddf48b5b88eb9b RDMA/irdma: Preserve fast-registration IOVA on 32-bit
c26a15019a1010d3292d783f04a87f0b0de07ce1 ASoC: sta32x: make power restoration transactional
893f1df8394c5cb38bc8f1bd21a8b11e9b3d4a8a dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
77b5a69a2b0d5c9feefc38e150ade19e8dfcef58 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
8e65302b5e2718f30f6a8ce1939bbad2fae94789 kernfs: fix up the unlocked attribute reads on the creation paths
3cabf98ed68484720b037b201012d0ce2e75f286 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
3f9fee54810f5ae836fbacce2c7b5e2624d308b5 sit: charge ip_tunnel_prl_entry allocations to memcg
c349e8d3f2c53d3c709ab0dd3709158fb02a0ec0 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
1903ad38eaefcc2920a560abad7a74a3e32d34d8 crypto: mxs-dcp - handle zero-length skcipher requests
a2800f474f6d87ac188f70a00a711b69d90fc582 ACPI: glue: Reduce debug noise from acpi_device_notify()
cac7822de8590eb42f86f31ffb7a0ab1c77896f5 ACPI: glue: Rework the success message in acpi_device_notify()
105ba2f50b2fb8710b9f357d6ab7aa772d013aa5 ACPI: glue: Carry out companion lookup under bus_type_sem
8a91d329881443dbcaa416124329e532a96383e1 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
47739b7b8ec7dc32633ddd89d95969cc608c6f5f PM: runtime: Only queue an idle check for RPM-linked suppliers
f7ef3e9d1f776093a3f7b72718f19511cf6bd717 clk: mediatek: reset: Fix device registration kernel-doc
973ed1570554c59f696f7f6a74d1d85c0296a9ad clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
a966eb2f87cb16afaa163e96b720426ecdd1f575 clk: s2mps11: Propagate OF provider registration failures
02ea13998e0a43efd4936fa26fbccbe6bdaff2e9 libbpf: fix log level propagation for light skeleton loaders
c5d84f6a850a127cc4908e68f5490eb6298c0f4f fs/ntfs3: update ctime only on successful setxattr
247d9f9c2267e76b9f76f033c5baead5288da9f2 mtd: spi-nor: spansion: Remove s25fs256s0
97b19d09572f35e23a9bdaad66af924cd5d00039 cxl/hdm: Reject switch decoder interleave ways that overflow targets
18ba5b420807097d768e74ff567e627d035ffb3c cxl/hdm: Make switch decoder target parsing endian-safe
2914b2cf016e19e5bcd501a87a8265da9c280034 cxl/hdm: Restore commit_end when decoder enumeration fails
faf54f47d4728c980a18bca59f6a75ed604d68f3 cxl/port: Bound switch decoder target array access by nr_targets
a8194d80f0ad6d11e66da47199bc5cff58356a30 ASoC: rt1015: make control calibration failures observable
26634fa27490000ef3bb7088a72fbe8d9f86ab36 md/raid5: reject a per-device size smaller than one chunk
8149054caf797e601754ad620f414801ef079ed8 kernfs: don't repeat or skip an entry when readdir resumes
7988e6b327c738c8b255173c4e5acffc29153c0b crypto: qat - fix active_devs leak on crypto alg registration failure
44f7b895f0cef4c01c394d1c6bf84c6635119ac7 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
1021b941eeeea788742484cdc4fa5d4d81bc2b9a interconnect: qcom: use 64-bit SMD RPM bus votes
36b211b692ea38254420a8fb9ad332407e0351c9 bpftool: Compute map size of light skeletons at runtime
3e66e213a7b14022153c3d8e15f6879979cd669d i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
ddfffe31f7247d98d0702662127db8dd683496fe mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
1cfebbff37600f394abf1ebdda4b1b2a436f5846 wifi: rtl8xxxu: unwind incomplete receive startup
9b409a8a6adfdc3489e12fbb2b1e3c8e340afaed wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
8327d190657b00bd8e4d41c2e4fd54fb47d2db3f crypto: qat - hold cfg->lock when accessing config sections
05358f393a7a729d7edcd8999cf340947a6a39b0 serial: txx9: Drop noop probe function and dangerous remove callback
f5e53628f341876969d6b1823a68035d0b31e816 serial: sh-sci: Unregister UART on sysfs setup failure
9652863357f5df54bcd2a403f805af510e140811 bpf: Keep target extended until its last freplace link detaches
e12018273f33f8d2650eabd91c76cc10856f98a1 bpftool: Fix CPU IDs in per-CPU map output
70e540a29bf194ec1ac5267ebc8fd54ac0e990e3 bpf: Look at frame 0 when telling async callback entries apart
f0817a958f6269f5e531090117c33a602198ee80 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
d652e2a491b396a1823c0d3113fca8dd18cc0f31 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
8d2088af57d0756f46ec4e716bcaf7e5bb392b04 bpf: Fix uninit read for helper mem args on partially spilled slots
bee3acfe9ed1a7e7dc6ec19c273ca8103f068a7c sysctl: unregister tables before freeing bitmap
00129d00d630cc424615ac61c8ea33ccecb59482 ACPI: PCC: Free channel on OpRegion deactivation
70f5b94012662362ecf753007d4f4d196974742d arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
dd7da7f3229d92686667ab0709f0e473d9bcf354 x86/fpu: Fix potential underflow in xstate_calculate_size()
7825555d1be1e397fc03152e8621e7f3c5e48973 ARM: dts: qcom: msm8974: add MDSS reset
8aa8cfa56b921e438a949b93cdf994ab67ff7938 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
d99c054fdaf28a9536a3918ea22c12d7177d6505 bitmap: bitmap_parse(): reject non-hex character before 8 digits
ac338ee3e24e7f5a446388019a960b2d2dca4f21 bitmap: bitmap_parselist(): reject trailing characters after group size
d36ad09841756bb8af82272f93bb140aa57c232a bitmap: bitmap_parselist(): don't wrap around on a huge group size
1579e2f4e2a50cfb62eae3e86aa7eea694840f0f netfilter: nfnetlink: Fix for interrupted hook dumps
2e299112e77920e653355abb95d63b9e5a4d29d9 RDMA/mlx5: Set QP event handler before firmware QPC insertion
afa91dcb18c4ca1d555410eb4fccd0d8fdcb7c52 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
fd4252d0b75a33b122035934b27da3469c1334a7 perf test code-reading: Fix duplicate kernel maps and machine leak
41af378be0f0c63218473aaa41ca1526324aa1f4 perf build: Clean libperf-gtk.so in 'make clean'
515b1a701e357c824cc689372fbc9054204f8d07 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
66934915d5211370b33ddefff55933eb47bb8bc2 RDMA/mlx4: Do not allow the user to write to the clock page
9b7f7f268c730ce4b3658f321583e42c6b30c2b7 vfio/platform: prevent read-only region mappings from becoming writable
6d390738b505825cb9782bf366480952777f7568 vfio/fsl-mc: prevent read-only region mappings from becoming writable
23e9765f46326c5b7d6384c3acdfc7f87d6d42c9 ALSA: usb-audio: Fix UAC2 mixer unit request handling
4f250fc43d5a6197acb80a5055f1bcb40c07e7fb rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
ae1789be241c63ae799f27e635067a1371055154 seg6: factor out End lookup nexthop processing to a dedicated function
5f43fc987cfd7973192ef1dcfa70fc5443c25460 ipv6: sr: restruct ifdefines
9ccde95d7dcbcf903996a9d620eeb4a3f74de44f seg6: fix HMAC validation when an extension header precedes the SRH
69785d975ec756585fe00321652de3957715c195 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
35cc8c740f2089aa1cd3045967a09c92f92dd9e4 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
cbd7d0960c9aaad49b96f1235596e30b5ce077d6 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
eaec4611dcf79b61575054a89202ce56dd5ba1e6 scsi: scsi_debug: Enforce physical block alignment of zoned writes
12b08bbc57ed618160c43c5ae371428ade4dcfc6 scsi: scsi_debug: Report the residual of a write
38efb35b5fe82fdf3bb06b67dc5a2591a151725f scsi: scsi_debug: Do not write a partial physical block to a zoned device
5b37c00a7efd2320d6a841fdd657c3fecf851010 scsi: scsi_debug: Advance the write pointer over the data written
f91b180ed3804f4d6d53acc76b8ea955bccded5a iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
0664ab764f10672467a6136a073cc02a35c7d190 spi: fsl: unmap immr_spi_cs on remove
6244b4b78127f95b8bed91f7f719c0b010bf8da7 spi: bcm63xx-hsspi: Disable runtime PM on remove
6ef12f748ee2f3d8e1c2387e9adc9450cf6c30c1 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
9bf194ce4525911d6375e1c460cad6d9ee5f5b6e dlm: validate node weights before building member array
ac97bc10525a6810ffe6f02add71277bd1a941ef dmaengine: ste_dma40: Fix physical cyclic capability
ae9a0bea3c93c2fa388c82792a75142a68f83d42 dmaengine: ste_dma40: Fix cyclic transfer residue
775d29fdf5270480ea0d168fa1005d59a22490c4 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
000e122ea60ea2fb5343d163f7aee0e979cc0acc dmaengine: ste_dma40: Fix failed start cleanup
8f4e0b613dcb7f163fd302fb3c537960ced4c30e dmaengine: ste_dma40: Fix LCLA allocation order
534cc481f79b429b08121cdc835ea545aa9f7627 dmaengine: ste_dma40: Validate DMA specifier length
e45c47754dd0b67e97506a7ac4dea9356d59e8a7 dmaengine: ste_dma40: Reject direction changes after allocation
cb8635ae5a2ec41560a66afe8e3b70172b90608c dmaengine: ste_dma40: Fix logical channel bounds check
e6fab412fc2580067bdc8133e03a681fccb0edb7 dmaengine: ste_dma40: Fix event group bounds
b52abd1d2e27b96a27c3f9459af1958ca758a6c0 dmaengine: ste_dma40: Fix V4B event group mapping
64a359de09bb5be11eb94da09dc6b11f855bd3d1 dmaengine: ste_dma40: Validate fixed physical channel indexes
c58b4f7792e33046de823f264dc041e22b3c2d3a dmaengine: ste_dma40: Validate memcpy configuration
0726d8da4d1d7d45fa71760f86d6c2c3783656a7 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
b7a3fc28151b8868fa0416ff6ee72a38738e1f13 pNFS/flexfiles: don't read through MDS when previous layout forbid it
cd8e04245c3778cb2f4cd1e30805e60363f03304 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
49812967cc07b72baf2ccceb740d3e429150015a ipv4: reserve one IP ID per segment for UDP GSO packets
1561bf8f3428fb012a4b76922bd1947afa770bcc proc: report SIGEV_NONE in /proc/pid/timers if target task has died
6ee988c6f670f1832b06d9e1987b957f338c2650 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
08304e795caf14f181ef710cadc55bb3c948a2e4 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
48790ee3a62da63bbc2e552bd4926eca0e2d2ce7 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
25d621c6c2ee3efe38d37588eb10e09039e30fdd wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
0f5ca8247eff6381d1401800c4ba8034b2d650ba drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
9991d19a058dc7d93f0c0977da0d7773c6adb826 drm/amd/display: copy function name into dcn_fpu trace event
9893f858dda2276287e767616893c8142f5c4aa0 fs/ntfs3: check return values in indx_delete_entry()
8c84a591280de2d07eaf874dd06954a1240b10a4 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
0a72307e4daff7644668c9a7907275344e54053b ALSA: hda: Use linked list for jack table
619d1ad632c7232a862fe91c1e797592317210b4 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
7601074fb176695fed0bc1245ea5d31347f76e43 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
594efc106f5a91e2d20583f99bc8a0fb7826cf56 wifi: nl80211: reject zero RNR/MBSSID elements
a268057c52d854b2d8984c683317fb73c58c7261 wifi: mac80211: limit injected HT/VHT MCSes
027ead9899f9f5b47f53311afb548ce33380dd46 wifi: mac80211: fix mbssid/rnr allocation in beacon data
0aa579bb8d80e75c07051f065516f497a5a81be6 fs/resctrl: Ensure default group reports tasks on monitor-only systems
e177a98c4e60c972d6f963a417dcb8909246d2d4 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
354a219f13afeccaef690d78625ad0ba926153e6 RDMA/core: Clear driver_udata before destroying objects in rdma_core
7477daca9d7566453dfb56e74ab62b7852e11c66 dmaengine: ste_dma40: Preserve the LCPA I/O address space
79039ec3ef5521132020f659afa0c2e7570225bb mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
85088aa0bcf94a74a756d8c77c02abbaf3098fd3 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
16d0e72b02d3c0d17f29b30f8d5701b81d001b63 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
c7622d0af1edf5202619c30754e42200857accc2 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
abd39b358110cf3eb85c3d96971bc93bd1853870 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
2c942719e0b9d28749649e300c1656ef18c4155b btrfs: roll back sprout setup after device add failure
c62413dccf8a1950ef05c51217e0ffeb425c9d4a btrfs: fix incomplete iteration over fs state when logging messages
fa61f841b88f43ae58d6c0dda8f85e26b4b784f5 btrfs: fix off-by-one end offset check in report_setget_bounds()
aed502938c70f7588b9462e3f5a1b87c8248c212 btrfs: defrag: fix check to see if next extent can be defragged too
a9b07e8f714f2aae37976e3ef5f16ed85afe71ff ALSA: hda: intel: Don't free card in the probe work
ce7bb1cb3ca7a5afdc427d9e6915ccaad15aec14 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
1278cc764280e86545c20804de78d93d56697d86 ALSA: rawmidi: Drain input work before freeing the runtime
8650022dcb1e0bbaa314cf0dfcecd6d4872fdcb7 RDMA/efa: Fix race between admin command timeout and completion
7110873f6b45e28268332576a88de9c229da4f13 fs/ntfs3: do not mark frame pages uptodate on read error
03c2928595d0c20cd5df177ab2dd9c41d2a446f8 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
31639f668bd87bc2d6e62f8693e5459f48e24ab5 perf symbol: Fix symbol loading from libbfd
cd6b266b3cd916a38635a161d4d6646d20b41dd9 perf symbol: Add missing symsrc__destroy() for libbfd
d35bcb2c2ff7cc8ab50efeba3f1d3aa62754371e ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
dadf46a0f6c61565e6e4f1c7379a2455fba5f630 Bluetooth: btmtk: Validate the firmware layout before parsing it
61899c248132dcb0743e8b5a13f50e1c2efd645f Bluetooth: hci_sync: fix mesh adv timeout units
c51a284ebe1ba01346fe8a2a3c288621c1cf58a0 Bluetooth: hci_event: Fix LE link drop on remote features command status
3f2d1d1c747e435f29a4eaf95ff653998ab7af0b veth: clear rx queue hint in veth_xmit
da9571ba071f6ad10ac41ad114f1a417e7ca437f rxrpc: Fix sendmsg length
279d4eed9d1b161afb623e516aa9a7e87bf88819 irqchip/mst-intc: Validate the DT interrupt range
241046d3124dbffeb7fa510e6d60af0de6e6986e irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
b8cd2e62dfb446160339778739a54d0be68d77df spi: omap2-mcspi: handle DMA setup failures
7181497e650200b4847b40a6d4f2d5cbde11eccf RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
1f3d49a16f8d11e4c571b3cc0238fa514ff9aa4e ASoC: rt5645: Shut down the button timer on removal
089a3cca16eae18a71139a7ad129884ab2f483bd ASoC: Intel: avs: Unprepare a stream when recovery occurs
bcb3aad32dbdd6cde1399e06e0844a90057e56fd ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d6b6e38c73d2e808384756bdd90fcdde2a155281 net: use the full socket in sk_mc_loop()
2897e3cc27f6a4cf2feef09402cd582a8494dc82 tcp: use the echoed source route in cookie_v4_check()
731616c493b2e26b466f5f27b3d3031856c2adbb pinctrl: stm32: Fix the unit of the hwspinlock timeout
3c9e7fdf5f75c7acd48d4d13e25e7a9e60c2f5aa ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
167cb961ca9559a834e21f803f8bd9321979dc7d btrfs: drop the extent maps of the written part of a failed ordered extent
6b5264768e5176f1989c7a56e71bf810fdacfd61 btrfs: update the inode item when removing a free space inode
918b5238e6b1a16acdcbdbe6f9a231d28aed9662 bpf: Claim the per-CPU send_signal irq_work before filling it
a5d56184e835323dccb6fd3864bc17fa1a446339 bpf: Use the frame mem type in devmap egress XDP
a06b3e966f873dfd1ebdf665d2911acaa3e5609b bpf: Reject sleepable programs for task_vma iterator
742bd9caa70d1e0c26dc969fe9b914ca960d6c2d bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
7b2d7d489018683237df2d6002143ea16120cbc4 bpf: Read the probe of a perf event under event_mutex
f9ac0ffe04f3f05b8fc54b7d8057fe2412ca6b74 bpf: Assume no bounds for buffers behind a tail call
8a3e8e0167e79d35cf3280be18a43afc4247993c bpf: Assume no bounds for a writable tp with tail calls
fe5668488f3ee2e58bf9d7d8ce4246e3fe6f4c3f bpf: Don't take an extension for a writable raw tracepoint program
de3e6cd993fbcc03099372aed69c8d86582f9b5c bpf: Don't let an extension reach further into the context than its target
7ea13083e98da61dd4050f5a7184e8a532e9bfcc bpf: Keep the symbols of a program until it has ended
d329b81560ac8c36f316beca1e2d5d53759f3ccc bpf, cpumap: Hold the device of frames in the queue
8d934c7355cc10dc72b8e64f0b44cf4d716aff6f bpf: Zero-extend the index in inlined bpf_get_func_arg()
0053f0db907d687252d5231e09253ffa0b67ec78 gpiolib: clear the event clock flags when a line is released
34f927e9a956b82ec57eec9515903cf81facd4f1 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
fc4af965b7d30ab3ebb7f5a1f2deea5849b5d85a ALSA: jack: Pin the module while debugfs files are open
56c65eee9e48a319d34b4f25b776fda6d009be9a nfsv4/pnfs: use the MDS authflavor for data server connections
6b30d965c30a54cc8206bb489f20b9e4ca6a11e8 pNFS/flexfiles: make pg_init retry loops killable
b7a78112fda47c8ac7bfcc3c986c2cb4ca93e0c2 ALSA: aloop: Keep shared timer callbacks alive through close
5da2e854d073ec1def440e78df221872efcadcef RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
f223a26840affac4b5bde1e827bed200157c6c60 net: phy: qca83xx: read resolved QCA8337 link status
0e9a54f646d0616364d490ea372f0adbb09d4ffe xsk: freeze deferred pool teardown without blocking unregister
9c4ba8690500d94499b3e674940866ef9419480a net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
94cfcf17e5500c65a425cd40b2ff68d519e6dda9 ip6mr: clear skb->cb[] in reg_vif_xmit()
ac2ab82bc67c1196c68da486fa5a6253fca3e31d net: stmmac: Track the TX DMA threshold per queue
1a48e081be90a281ec1fcfad3b4c0e315ba8fc7e ksmbd: fix iface_list use-after-free during server reset
d2b5e8d39d7eeb9e36f6f17bfeb094a7bd05fef0 ksmbd: report IPv4 and IPv6 addresses independently in iface query
447a91688d0f363a6166b75bbfe7d1d9e6d0ae40 ksmbd: disconnect on invalid encryption transform flags
f5e6af1b6f02916cedd5036f8e21ed206cc5af82 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
63a8c6591fed296b9504b35e4583ede0434cefbb virtio-net: fix frag overflow in big packets receive
6256ff43043f09bbbd7152c61ba0d7581cb295bb zram: fix short reads from block_state
b2431c5eb98a2c3ede26f1a121fa3e7fa3c02a20 maple_tree: fix maple_range_64 crashes in RCU mode
dfb2f559b73190430fd7de18d13f4ae696efe61e ceph: wait for pending fscache write in write_folio_nounlock()
62b74b2212b84ff27eec03b263621b8bfd913b5b gtp: hold RCU in gtp_genl_send_echo_req()
ff9c25bf4969a32f29ac6de1ca488b1bddaf30da net/rds: do not fail init when CONFIG_SYSCTL=n
a9aac7ee04ff7789bf9ed153564b8310199b9183 devlink: region: fix snapshot id leak on kernel-allocated ids
b97ae339829fcff51eebfcf582cd96ff793ce58d tls: keep TX and RX hardware offload on the same device
a8000ccd44ef4062fa8e02144d2fe64ba0bc7463 ksmbd: return complete and aligned stream information
b7abb1b834cbe302241c31c85ccd398f584e3163 blk-cgroup: don't free a blkg with its punt work queued
063ae4d56ea69d2e2f5d454d26e15e6b51e658ad blk-iolatency: flush enable_work after going offline
5688c54665543d0dc8edadb644b7a0b3b78da00d blk-throttle: pass the I/O counts of a dead group on
650ee341d53c6c98fbc0983c0186eeb41c5123b5 blk-throttle: make blkio.reset_stats reset I/O counts
d23b7df470ba1326033144114f8218cf19b9d5fe tls: Honor O_NONBLOCK in tls_sw_splice_read()
80898f48a200a68eee008a3fcf5911efdb7191da net: bridge: netlink: do not clear the vlan info dump error
462cc907f5127f6532ad9ee396e51103d519a726 xattr: always invoke cap_convert_nscap() for security.capability writes
5b5163d6cedcab73d76e1c457effae9f7e82a537 blk-mq: exit the hctxs of a queue under tag_list_lock
4021b0cc86d2eea49a2254c2a9aff94221a29c51 drbd: stop the start_resync timer of a dying device
8cd818ab375a212d3f6c6f155097dfb6201203b7 blk-iocost: publish hweights as one atomic value
cfac4ee52f3d385e5af47d06a34ca664439b10e4 apparmor: fix table_size() integer overflow on 32 bit
d9370e538aa138566a03be6a09c18e2dc2bcebc9 apparmor: convert duplicated dfa transitions to match_char()
7d5a755f78b12e872fa78ed98962e3b7b152a037 apparmor: check connect permission for SCTP
f8ec21228ecd871b14585a69863a3a275e40cf45 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
63cedf6c69e52b986be9f3e45f2c87537d88e791 tcp: avoid double destroy in tcp_abort() of an unaccepted child
d6d13f28f80d80699b1dd9df5ff03e3ebfac5db6 apparmor: fix check SCTP bind, and connect permission checks
49f486146f5d63b5893e975ebb3f5443642847e6 apparmor: advertise that sctp is being mediated
04d1b92506dc7f16c216adc87be687154292b81c kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
4902497b01a0cd289a97cd1bc791f353ab1e4821 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
90fa5eca8665c387bf73524bada6352c075063be Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
9bc558397bb76d159b3843453f200c49d4f733b0 tun: clear stale skb->protocol of NAPI frags skbs
8ea507b23154b7763cc84e3fbdd9bb739696add5 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c902a07dd691ed1d2f0b45051afc676ed92d7e68 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
d3d193413a713d5c2edb11f6815d54073a8e3e8c KEYS: Verify the key identity in __key_unlink_begin
4c75fb2532d61685f133e0f160765f58fdf0ccab bootconfig: Allow keys with the maximum supported depth
80385cef59c3629cfed3a207f9af58a53e38924b ALSA: caiaq: Kill EP1 URB before unregistering the input device
2b6d586a251683937e2ff0e134491234c7b95f70 ALSA: usb-audio: Drop capture packets with bogus actual_length
e5adbe40cce48110848b8830addf1c0104756cdc tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
3eead6f3905d966d4a2910a970caad6ddc3300ed mmc: mmci: fix DMA channel leak when mmc_add_host() fails
4a135ecbef4651b80f14f44f257bf60f00b7d183 mmc: meson-gx: report busy from DAT0 alone
4b799a4c302e11974bf4339058b87653f6d0d4a5 mmc: meson-gx: honour the busy timeout for R1b commands
7f3ac11e6032ad0cd8ea8dd3f7bbe3f99497a10f mmc: meson-gx: report the longest busy wait the controller can do
71679c20587842bfabccd783800a4828e4afb328 mmc: meson-gx: name the limit of the CMD_CFG timeout field
99be8e932327be9de3d192a675a508d72c026f18 eventpoll: wake the next waiter when a woken waiter is killed
1911654e1103d697082e07ea1200d7c11de4d921 aio: don't let exit_aio() return before complete() is done
f6dc8ce73cac5c3319baa71424fceb36ff08c32a mm/mmzone: read the zoneref slot once in zonelist_zone()
7ba8a47ad00153887c564e49f9a356889902be7d mm/memory_hotplug: resize zones under their seqlock
eaf1f238aa31bbc0190057ef8c7d4e4195cb57a3 mm/page_alloc: keep the pagesets of an empty zone
55c747a3ad94355eace629d168a1d8743dba8a76 mm/page_alloc: detect zonelist rebuilds from memory hot-add
43589cd43d0a286fd73e9bc06adb6ad6a388d82d net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
4de89abbc26c776fcaf0cd91b2c99225d45af3f0 ext4: avoid infinite loops caused by residual data
9ce0730f8a7c9097aa3cab925a1d0f1602086d1a macsec: reject frames that decapsulate into runt Ethernet frames
01090062321d959203f9e6e33a9ab520dd97ac99 mctp: accept MSG_CMSG_COMPAT in recvmsg
cfd81669d575646b54c36987b09a1e287dcc1f32 net/rds: Do not unpin a page after a failed atomic pin
af45bd9af8e9859d2356920f2cb98e04b5772699 net: bridge: use one headroom snapshot for ND replies
3a884f1ec2b583f10db16ed1da2131c9d5f122d2 net: dsa: microchip: initialize the IRQ access mutex
c55905c3569be2282da9110ffa7c2b768fdc53bd net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
029563f93dd9f30573c527b7851474f2eb330760 net: mana: report RX checksum offload for IPv6
f4e271491c0d696d18a63ee5f324debb3f24a507 tsacct: Keep task begin times stable across suspend
0119a8348b8e3f6b74131eeb9aef2b3c95dd295b tls: only install push_pending_record for a TX context
f67b31aedba994f7b71141f923319ab69df1b655 seg6: validate state in netfilter continuations
19855b5ae2e68201c37b719c7f80bd23e4c6f7d8 mptcp: reject DATA_ACKs against a reversed send interval
93d4fa11b8bdff08ad0f7c4ae2317f31892b50a3 ipv4: keep XFRM headers out of corked skb lengths
7d3e4e7a51ac9deeec7b171a5ceecf5a84a74a1e ipv4: fib_trie: prevent speculative out-of-bounds child access
800d25f49f375bcfbefb6a5607b5edefe52a11bb ipv6: fix cached route reuse for control messages
6a0987e48597656004abc92cd36b55d9abe3b0ca ipv6: reject routes without an inet6_dev
d9211671a70f6571a1730c0d76571a9178caa6c8 ipvs: Defer application parent freeing until after RCU readers
4f8afbd4b638f5b10a9642fc63dfb6abca86c64b ipvs: fix protocol data lifetime during namespace teardown
8fc22a2c14431203d8cf529a2ac5604c1e24c610 hv_netvsc: Stop PPI parsing on invalid metadata
6c70b70f4fa0d6e37ff3d9e88b0d429571634a39 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
55bb54e66b00cc12608679e14caa82dddf3daea5 net/sched: sch_teql: reject qdiscs from another network namespace
e6ff132907c0345b9d33cb2293e4b95e4b3c0c52 net/sched: act_ife: encode configured zero metadata values
b9900f38c0aef4336e3456bb43342eb78ad8bc1b net/sched: act_ife: require a full Ethernet header on egress
a1c11ad1e4ea4b1af326b7cd575b147ac3050c65 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
0a7d874f7a07d9623a49040c4b052433b9c0714a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
2fd5d83bdc36fbaaa7167731a05b1dc3347dd4cb PM: runtime: Update last_busy in rpm_resume() for active devices
7078f8a76f20593cd40e7261d9e3a47c8cbc9461 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
e9fd6e6ca3d5d1684de8d4d486840a3694a97c99 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ed4d2dc633e34c1c3eb1fc013e9f40dc96ca7a7a crypto: essiv - fix use-after-free in AEAD path
ad344739206a56cd319cebd808f67155c234d628 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
2a0d8f1b944bd7690798eedf8c7384b5da643a12 fs/proc: fix the write length returned by proc_sys_call_handler()
cd2deeecb0d614e220f957459651da04ca261bc2 arm64: ptrace: don't warn on missing siginfo in a group-stop
1803c94ad61b82b9746581cb50338985fdb7e307 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
78f48b1bf79d26fee2cb449077328d4079738027 cpufreq: intel_pstate: Clear last written P-state value on suspend
1c91dfdf66bd9f1cd43245e8ee6ea27947924c45 cpufreq: Cache post-resolution target frequency in __resolve_freq()
6d6f39a8edf4efd1d37bb869ce1a1f0b56998b48 software node: only let the owner release a managed node
1a42e921d95ce555e1260e8fb614b676ca56fd66 timekeeping: Read getboottime64() offsets under the sequence counter
cc20a08ea03ac097a72bdca22d1f2d7d56e18b38 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
476918582b5142e4e8613fb4f2262281103c32a1 tpm: eventlog: check the payload size before reading tag events
f2c1adba322852d8a59294abea7bc69eb144e4c2 x86/mm: Ensure write visibility during LDT installation
fdf793136640327174716214ab3b39e7cd339067 xen/gntdev: fix deadlock between map ioctl and mmap
30c17f7aa38c77d3cc6698655c0a0be0836b3ff7 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
fdafdfc2952161a0befee5eb41b958f160968312 xen/pvcalls: destroy the per-socket workqueue on release
13961e9a11dc66cbb4994e63de1dac853b38036f hwmon: (aht10) Fix update_interval overflow on 64-bit
10b7c1c10644c930918a4c0c20d78a46c1de0ee2 hwmon: (sy7636a) fix negative temperatures
a452eeaf93983f948b910c4d5556c39fb7408610 hwmon: (scmi) Check channel config allocation
f4906aedf49e9b63c77f9f4596d318e40568631c hwmon: (max31760) Fix the local temperature limit registers
cddf70ebcee40bf96829028ec07d52e9796cc202 hwmon: (max31760) Leave standby mode at probe
92f8c774bdd1a7322e70d7831ff85f70815ce493 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
7475065c89fbf188621eabc7704fe7ff386d37a1 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
5b587215f2eaa8c3654e25641162133c7c613cdf s390/dasd: Don't trust userspace-supplied result field in format check
0635b6592016dadeef9e46eb41f93a8b28f48a94 sctp: abort unordered partial delivery when its message is skipped
b99bbd9675e80fac398fa62061c3e765c7cc14ab sctp: avoid requeueing pending control chunks
82191154a72548f93a6ad42c7c664e2decb5ad3d sctp: fix ASCONF address change on single-homed hosts
5baceedabe542a0c43cec3fb0713820d07ed3f52 sctp: fix I-FORWARD-TSN handling of fragments on other streams
e9977fd0557adc366036ccfac204f55253e63f62 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
98e71e3652afba4f55af73c758f5ec9c1d05dc8b sctp: reset stored flag for each association
8c90e7ef22a0f2e5d12201f5196dc019950c4ba4 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
246872525e9b26574ca8202c8d5b3cd3d651f7a7 wifi: ath9k_htc: do not start ANI before the first channel is set
fcf9de117e2c25af30448d3ffdf94caf06fdb52c wifi: cfg80211: release rejected nontransmitted BSS reference
c6f7205eb3ab337d6ec28b50d321ec57c06d249c wifi: cfg80211: don't truncate the merged MBSSID profile length
8dd4092f4230358d1a8f9e3976f87af388367a5b wifi: mac80211: recheck injected headers after removing FCS
c53955a0f137600777b9e349f90ac1b54c106693 wifi: mac80211: recheck the IBSS station limit before insertion
9138c4a34e07640cc3c7e6b42441802f21048bc6 wifi: mac80211: recheck the OCB station limit before insertion
392db4354e480c303fff85ef33cc9ea8c8e613a4 wifi: mac80211: bound pending IBSS station allocations
3c99d447a20decb1d1c156d2ef3dd007767db96a wifi: mac80211: bound pending OCB station allocations
c11116dff35f65aeacdcfded6f7d9af994f64b18 gpio: brcmstb: fix UAF after IRQ domain setup failure
8e9cab25b815764e49b7e5ce93132717f7322041 gpio: rockchip: Fix debounce arithmetic for GPIO v2
9808591e46b0455cdbf4f34b7252bedf9ab5dbab gpio: sodaville: fix use-after-free bug when registering the irqchip
128ec678a8cc5694f9defff331864eaf2b7ed31f smb: client: bound invalid NTLMSSP signature diagnostic
6ebfb8a3cde3140f4becd7de5891721b8cebc9c2 smb: client: don't block dying tasks waiting for writeback on close
54789729ab89e9c9df764bb7065fd1ab770aaf66 smb: client: flush deferred handles of other names before a hard link open
ed03895c0d3f6d020f8c6f49a9d97099b72258f5 smb: client: hold the inode across cifs_oplock_break()
8bbae12b9ad3d8a09a2851dc025c2a0b521877c9 dm log userspace: drop the device reference on error
885ac0bd3242df92de95f4e58c385f4dbd4d86eb dm cache: reject kcopyd client destory if it setup failed
00ed5075ca0519c00faa7387cc35c9418adedbee dm crypt: fix use of uninitialized percpu_counter in ctr error path
741ca20afc8b047f17ca87d260ea0094079b412b dm mpath: fix buffer overflow in parse_hw_handler()
22671d69ca7a18cd8959809f083050b7540d22c1 dm mpath: cap queue_if_no_path_timeout_secs
192c6c6584c19e104b03fb8802ed367806c06198 dm thin: avoid wrapping no_space_timeout
51d862bca46d50158d23834a80f505843b7e2aea dm-sysfs: fix misbehavior if kobject_init_and_add fails
7ef0e8d7ed5cd196b089d734096040a7bb482d46 dm persistent data: test return value of node_copy
afd9bb59e0150a31a017ec4524ec485761d96c39 dm persistent data: don't ignore writeback errors
e52a1462d07b3abb3055354c782478622fca11f6 dm persistent data: don't leak bufio buffer if find_leaf fails
bc01a6232921b23f2144ee25d3590c4df3e6f422 dm snapshot: fix discard writing into the next COW chunk
5f2f4fce84ede39580281481dc257ce128187d58 dm zoned: back off when reclaim cannot make progress
e5e569c72aeff48db6cf29c7d8589c89e28b4aee dm zoned: do not reclaim a random zone into another random zone
1a6fe1006c0075630519496dbeaa7627c39e96f3 dm-cache: fix NULL pointer dereference on open failure
85faf4b2e693d6bb4a6f8129ebb3779e3309c23a dm-cache: fix ending a cursor that never began
e7a59fc77b1d14c6f0f56fa78967e20de932ee03 dm-crypt: defer async write submission to write thread
22e9a6c416e08e733e60abc64cc2c0a89039f730 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
dff8c9684105bfc0a4f029d7197630f131592462 dm-integrity: don't attempt to commit journal on disabled device
1d5d80573894eaad666bb6869e19f49c0872e281 dm-raid: bound array_position before indexing failed_devices
7aa172e14f9db1bc88c9e5639643440867abfd89 dm-thin: fix leak if __set_snapshot_details fails
0a2bcd8f31708246a6b5645a5e38a0bc19414c31 dm-thin: fix parsing of feature arguments
acbdb1495cc0e69163bccdfcf8c050d11c3455b2 vt: serialise the producers of the flip buffer
48157a0b2dd7e9f7d2a1cb131856754643e03abf comedi: addi_apci_1500: fix clearing of the gate enable
865487b53aafe48fc704b6b5bc70cfa4834fcbb2 comedi: ni_660x: don't poll without a DMA channel
ab7b07c595adb1c8180bae79bad6d25a8ac81029 comedi: ni_tio: Fix overflow of the clock period
8294142b230103245262731a5624ebab72085b60 comedi: vmk80xx: report failed transfers of the K8061
71dd94bc6c212420e76778fca5313b8694b81965 iio: addac: ad74413r: fix the values of set_multiple
be2e505194b1e87f56602cb546262382df2f170c iio: hid-sensors: fix a division by zero
de5f3f6d684679023a06a5b2edd6f11be5d2cf68 misc: bcm-vk: fix DMA allocation memory leak
39cb5f8ab444dfb51e1bbfa98238b992450939a5 misc: ibmvmc: initialize HMC state before device registration
47cd1a150040f68b4ebc576f09252b55ca8d8234 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
f672c8d2b179822fd771bfe84d58d45b508a06aa serial: samsung: don't leak the tty on an RX IRQ
31d12c7c0976b03435a348ae28d0a6e384aa5226 serial: samsung: put the previous baud clock
62678bc7e31eb01f9ab333fd0c4c70b731b8baca tty: fix misapplied compat_ptr() in tty_compat_ioctl()
9f4005bf3acabd484df1a3e35ade60c841369bae usb: pci-quirks: always assert xHCI OS ownership
b8a46ca65367afb562732fe09b295d8f156b96c1 USB: serial: garmin_gps: fix deadlock on reset request
ebab0952866b2b93cfba8d5b6aab72d09c1e6d2b USB: serial: oti6858: fix the teardown order in close
f5799cd8a3ed0eb5e3ef35f5e47231fb287142f4 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
274a4909a232bdadb2fcb2adbdeb5dfe1cb1e48d usb: usbtest: prevent divide by zero in simple_io() with zero length
55f3656f9f9f1416bff1bb17b1ff16aaee2d581e usb: typec: ucsi: Set ucsi->connector before enabling notifications
07562c0c74b0e17b2cf30b1f0d9ee05a76dec9a5 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1467c7845335977d0fac99c3607886246bc40ad1 usb: gadget: f_midi: fix UAF race during IN request handling
d8089fbb0ddef72d6970730d89fea871ea44f8fd usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ac0ab9dc574d2830aaa5d38f5eae9d7ec6c2c700 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
0e51eef67fa2853dc510ac3c6472090419091f4c usb: dwc3: gadget: Clear delayed stop on End Transfer completion
7a131f4f29dce8a98662d9a6cc66954a0396d5a3 usb: dwc3: gadget: Recover from End Transfer timeout
d7ec48dafc2be1e5807be5c060cbeed80cfcebe9 usb: dwc3: gadget: Reject requests to a disabled endpoint
ad3c0a15b94e4e626a91fdddde20831dde3f063d usb: dwc3: gadget: Reset endpoint flags on controller start
b3d0be59cfa7a0c66467056c8cd6b14af5a44717 usb: dwc3: gadget: Track a timed out End Transfer
55cf2b3089758317c237a3fd3e632d0ec6ad39b8 usb: dwc3: xilinx: fix system suspend and resume PHY handling
64978c3a5666026b7329b4360e5f533d51a8fa97 w1: don't hold list_mutex while a slave is torn down
17159bc102e5c47079712914e9754617e1ab1d6f w1: ds2482: set the strong pull-up with its byte
b4398c0ce0f7ef41ed0a521fa99256b0c7aab428 w1: ds2805: use the bus mutex to talk on the bus
e738bf3d9ccdabba7535000162451941412f4d85 w1: ds28e04: use the bus mutex to talk on the bus
20fb36fa9035a2c3c31bd3174c480c3279b6ba01 w1: netlink: drop the slave after the bus is unlocked
15247c7feb9e102c31acf1357044a16639e953ab w1: remove the master's files before taking its locks
866b6f434ccb516f165ee46236d9a49eb13fa3ed w1: use the bus mutex for the "rw" file
e7b958b905787f1e13122ee50d038e238055ee33 w1: w1_therm: leave the slaves of other families alone
b7f88ee3f54d37d0cb05c81573abef1325b63ce3 USB: serial: garmin_gps: validate packet data length in nat_receive()
0aa7ff0eeb47d31d568bcc39d9849774ff58b6f2 USB: serial: sierra: validate URB length in instat callback
6f35cc80d73a767f36ea35d6c33ff07076100e2a USB: serial: upd78f0730: fix NULL-deref on hangup
560fd216f8563b4fcfe40ab2fe465dac76886008 USB: serial: io_edgeport: fix NULL-deref on early status
0e6eb406bc0641b7cb447745820d2d23a395d079 USB: serial: io_edgeport: fix potential close() use-after-free
a5d14d8cc7025e090504314696185eca69820f92 USB: serial: io_edgeport: fix potential NULL-deref at open
0c8641b485b619df8029ba7385da7bef0cb3dede USB: serial: io_edgeport: move initial termios update to open()
057f56e493692c37437020c907e373254f48fbb7 USB: serial: io_edgeport: fix potential fifo corruption
100ac249f1003a2a70cab1ffca33eb349787d045 USB: serial: io_edgeport: fix potential use-after-free on disconnect
21cfb766b6be78ac6241f021ba59f2dc7aacb90c USB: serial: io_edgeport: serialise MCR accesses
b0bc3cf1f71d1d249dfc5286e2cd64a7e48a88d2 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
f8037d9b2f57e949a81809736361882189b9701d iio: accel: kxsd9: Fix potential use-after-free on removal
ca7c5ce0821732a2d6871c27b59a1852f5ed926c iio: afe: rescale: expose offset if rescaler or source has one
597ba3e1fbcc1a570faf7c3e467f254e1c05b93f iio: atlas-ezo: Fix humidity channel read support
188e7207e3f01516fb18ff2d877b5a377eee5ded iio: dac: mcp4725: Update the cached DAC value only on success
c3c38fbc9112c33ac256a28f1ccf3ba0d6fa6440 iio: gyro: bmg160: reject duplicate event disable
469205909d1af15e852642747e06d15f7478fb50 iio: hid-sensor: Fix scale for magnetic north heading
e4714d00edac18406ed3db04f95f36a511f178ce iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9d4b2612752785e6c4a649f9f13267122c9b5af5 iio: humidity: am2315: fix negative temperature decoding
2f1bd95cfd0fb1c8df5237f2b2fa9cba8d0b0666 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
37571a67962349fb3f7fc36662662f5e9f1e8fae iio: imu: kmx61: reject duplicate event disable
9167ca4984ee56fbad095481730413d9759b53cd iio: light: tsl2591: don't divide by zero
e02038f66ef5dae8435ded9a14cc556219d5cf36 iio: light: vcnl4035: Fix reversed ALS mode bit
c1356c5d9402d735980c7d5167d415c88de812e1 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
1cd3de58529b7d8a48164170556cf2f22fa4077d iio: proximity: sx9324: fix out-of-bounds read of scan period table
9346bc2253350890b3120d59c445b273b39b60f3 iio: trigger: free the trigger ID after device_del()
85049c2b2a71dd8f1321ddac1d1b75a93642d5d6 iio: trigger: Return an error when the trigger has no free irq
30f09d6c94829d6d41c25aa960fcae62b28964fc fou: reserve headroom before pushing the encap header
1389d89c0d1de37957c7a6e6c811be6f45c08efc sctp: fix skb_over_panic when adding addresses with a pending delete of another family
21ea2f97c08173cbd63c21bf1724ef412cec5534 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
e8e92a8763941a3f9d3c2125f194c941934dcac8 tcp: fix NULL pointer dereference when restarting a Fast Open listener
b9d9a1552aad0d28aadf2410f2cbea2c723bd6e5 powerpc/watchdog: disable watchdog when watchdog_thresh=0
cff3fe09be8a9803256159f7f3075070a37f61a1 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
f4be21c5bcce0cdbf188a2c6342ead115f2fd501 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
271c3b0d3bef2bed3ff3db48ad3e437cfff74a43 bootconfig: Trim unquoted values at end of file
9cab502549bc8d9111fe6d558648b237b76bdf8f Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
114c582dad0e6e0b771e2c754bc78a0d531e1af4 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
a2395590352985e17cfbc1bd6c85dab90fb55808 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
1a343fa63f15cd72131b1e6cbc46ab408adfd9a4 net: ipv6: keep room for the mac header in dst_dev_overhead()
0016e49047435562f9741622b57bede957b99fa4 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
4678f6047799a257186353f2c4fb401b64f206ea btrfs: fix xattr replace when multiple xattrs are packed in the same item
3ab557cac32cde38acbeb382eb8bd0d0052adba8 mm: improve code consistency with zonelist_* helper functions
03061d887b680ceb7f8e6ec88371e72580029051 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
7b82a463c398e851a9d174ac92f23c3e088280fb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e07bbccae322607ad80a6b37fc4ddddf9b069e1a mm/page_alloc: retry allocations that raced with a zonelist rebuild
d48135c699d039a8c6a11a91d66d068590d5c4b8 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
47f987b64749cc24db09436ce4425097febdc4cc mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9343b06831e95774992f73a649643684a498aa06 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
a6a10efccccca154309e71f3ea5b97ffd8f225a8 mm/page_alloc: don't undo another isolation in alloc_contig_range
7adfc08cdc091bd231b5e787ed14fbe50f86f679 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3df4b6756791cc2ae44753a2f064b77300bfafed RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
bd03da770350797e3286c35757ffad939e791000 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
6b5f3be2026967c73fe0aac3518007d610bedbb0 xprtrdma: serialize unmap_sync with xprt_disconnect
0014cfff65ac2d2d3d93aa645c9b99c7047d61bb tcp: do not coalesce segments after FIN
66c1519d8ac24ae777ba61dba7ccefcd9b249935 net: gro: do not undo remote checksum offload on merged packets
96b22649af40080b5d55a6daa65b01ef3f5e77a5 net: wait for in-flight device unregistrations before netns dismantle
fe43b0ccad1cfa9a62487fe5586663af8c06c9d8 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
1760bf6bf89203d0ae59b1e43978e3753b40b3ff Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b1a3cf651e7dafc5398d4d11e0adf53d74d2562c crypto: caam - reject overlong RSA CRT parameters
3e9d2272f41edd979d7151df50dfcc26e9086f6c sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
96b25c6363df5d733837cc93a2b760ddd90b8d71 ksmbd: pin parent dentries in SMB2 CREATE ACL path
7bf17309476a0a7fe70f94d64ec3e1d13d3ebebb ksmbd: refuse to read a handle that is not open for reading
d908d788fe9a17118bb5bdc72d055bbeed656758 comedi: comedi_bond: Fix leak of opened device references
2334fd465f41fea63c450c59dae82f8cdb71ddbb dm: fix infinite loop in dm_blk_do_report_zones()
cc8e11978ac8b29f0c3f30a8d09421d3a0e6554e wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
b989c664ade723e1e64d831c18fb61fea508737a staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
4272917e1159f3bd93e1f9d2a77017f2786930a5 serial: sh-sci: Check that the DMA cookie is valid
118964bedb379a7a7a811f3a4d39a213836bb54e Bluetooth: btusb: fix use-after-free in force_poll_sync
d81c64715e36ea1cb127ce1a3aa8480555d1cb34 tools/bootconfig: Close only opened braces in compact output
506fbe7342884214843d6920ac7e0a4b2907d587 tcp: Do not allow buggy transitions between ehash and lhash2.
d84e31c175f594a001909bae132dd936f11f4105 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
28af025f2b6dc0f5637640ff340068a2491e218b ipv6: Remove IPV6_ADDRFORM.
f6f2b06eccb794620ddf2797f088cace61e3f96e iio: proximity: sx9360: fix sampling frequency write and available range
7968e7c8ba3f7783d85ba2f45d87e25d25e25be8 iio: common: scmi_sensors: fix truncating 64-bit divisions
60fba83ece863ec8d715aa21a55a7e5bab1e8485 iio: proximity: sx9500: ignore event config writes that don't change state
63559fbd22943a59a93a10b983cd495a8a2bc968 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
797e535339f7df9ac8f19507e4d9222b38b859b7 mmc: jz4740: Remove the host before resetting the controller
22762b415581321f3ccd523bd875660f4021b21f ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
a641eb66b423c90314b211b6c973e8aab28590ff tracing/eprobe: Iterate trace_eprobe directly
49028184eeaf3d71a589657378cb9af5048d0eb1 tracing/eprobe: Install the trigger for every instance that enables the eprobe
8ce23d0569d236753f35958a6d3c84c73c2ececa kprobes: Adopt guard() and scoped_guard()
4acdcf4626ada51d34076c05c52602ba116c9f7f kprobes: Fix error return and slot leak in __register_kprobe()
3b1c27701a2db73dbdc01f7c939ea8f8c2d3abdf kprobes: Validate re-registration earlier in register_kretprobe()
46729b1c8527427cd27214faa387434f1b9f52e8 kprobes: Switch ftrace ops when adding probe with post_handler
f57ff3840f7310f3acce916439bd8419c7c443ea keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
9ca8ccbced3ff00e242c0bb1522990d33e229691 KEYS: Protect pkey method checks against type removal
6b1b407a8b3293f85b8235f615324b3bff99245a mmc: omap: synchronize clock timer before disabling fclk
e5f4ed482c2c73127eb0262b73bd9a74f7c97137 mmc: sunxi: fix clock and runtime PM leaks on probe failure
5cd47245222ede7d4b75d491bf93f041d78a0946 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
44edb04013f6ddd28464ea3e420f293886fb33de errseq: eliminate special limitation for macro MAX_ERRNO
f30fb9445b1a785031c78eba7f64d74c19f9d339 errseq: don't let errseq_check_and_advance() hide later errors
5ddfb20d29b08844d49844cf2d9a3b2a7418919d vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
8099a47dfbccf083bb7b8ed49c0093a0033f54db tcp: free saved_syn after an RCU grace period
0a8beab10bde17cffe454cb0b3f337d65ed6bee3 gtp: free the skb after handling an echo response
850e5d2cb7e7a7ca87542b7a5fd7e99b4af17c2f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
c028ff4cc7b9d4cafbbf4407424c7d4478f79354 fs/splice: clamp an over-reported write_iter result
2384925076fdb4973d6b59f49ebe78b68b16fef2 cpufreq: Improve suspend-resume synchronization
1fd4d7fa7f03df04d839692da82e2a7d3023c56a tpm: flush timeout work outside buffer_mutex to avoid deadlock
7a3e762d6088be2eb689f2248110b6345aadf75f pNFS: avoid repeatedly cancelling I/O for the same lseg
f0d007deb5a47f9d3f3c5f914ee847ac16b9761d spi: tegra210-quad: Track DMA mapping state
47ee7c9a0c077956d5568f069463a664164fc6b5 cpufreq: Fix updates of cached resolved frequency and index
c830520de524aa9dc22a30598b575e6bdb2deabb watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
c072897b836fe9096c6fc03841027746e50264c3 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
00967ec7a12f811ac8c5c3d7813cd5a37a87b61a hwmon: (nct6775) Handle dual use registers
7311a3013d705c4bd8555ef64593632e140f5497 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
26e2345dee191f16868265b45bf3f34bf9a648e1 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
342f4005db9fd1f21f661218e0cb6cf6fbb9d87f sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
d8496e190524fd9ac42199e1a160e73f2236ceb6 sched/core: Do not touch SMT siblings that have not joined the core yet
639186418933ab1c07020abbd57230e2b3fed4ee ksmbd: skip metadata-only opens in sharing checks
9b4cb0f654c1e9fbcaf8c0bc29bc6d5b71b259b2 tracing/probes: Check enabled and busy state before unlinking sibling probes
9f6fc9a5e19be1387ec7c67477fa67756a240b81 tracing/probes: Enable newly appended probe when target event is enabled
0e73398d91a0bca7a8beb77840dfff944013803e wifi: mac80211_hwsim: ignore non-generic netlink releases
34b160f07db56f9b2d2dfa31117aef0e78a832ab tracing/probes: Fix user-space dereference string array store type
c370dc5222cf8a7b29dbb64605082c1a17bad08d wifi: mac80211: drain link readers before stopping removed links
6d8c8f58f96e3409db1c59568c69fe29d0061d40 tracing/probes: Reject array count on non-dereference string sources
3c610be896e438ed4c58dceef4e6441ec650cb6b gpio: mvebu: name regmaps to fix debugfs collisions
dc7be6212dce2b47adb22ad7bf39421cd39c1f56 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
fc2824acb1f19956fde7e0ab0387c94ddfb01fc8 mtd: core: avoid double-free of OTP NVMEM device
4ad890eb5e3e733d3f2d190021130c2ef757974d Bluetooth: hci_h5: Add ability to allocate memory for private data
c78b5db2f845effc0e43dfb224c10623641fb2bf Bluetooth: btrtl: fix out of bounds memory access
8f6708ac1977d559bac6cd5f5da7bc23b902025c selftests: net: reuseport_bpf_numa: include stdbool.h
31eee5e668e4f73ccb81dc27664b41f7399af4f0 smb: client: skip NULL channel in __cifs_put_smb_ses()
63d828f954fe2a10b27886438dce57ee4a713186 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
65db74a9f5ebdcbcd2b81b66258d2086bcf79cf8 misc: vmw_vmci: wait for callbacks in event unsubscribe
06625903a5c3870e2cb514149edf891ea6aa1929 usb: gadget: u_serial: pin ports while TTYs are installed
5933b7f7a99458f5270cd490cad03ab1dd4f4894 smb: client: validate descriptor headers before query result allocation
25d6cce987a6a11bb78fbe0b41108336a91c2551 dm cache: validate the discard block size before narrowing
8c2dd742aff0ca81a521f4508cd0dbc7cfff415d dm: fix use-after-free when dm_get_device() widens the open mode
609a45a1ebc0f911e9512696c8851f163e7ca23c dm: fail a REQ_PREFLUSH bio with data when its preflush fails
fce27fa9936cbf086fbd08a0a3f8f6bafa0693d3 ovl: reject different lower idmaps on the same fs
67233d47cc456438c6024e91cfb5b820e45abed2 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
ff2d6ba0e5572555de20f3b7c5fe11d33842c350 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
b734f97eb5ad776c0a298060c1cfd0c378ab1d3d usb: dwc3: clear forceRM when issuing EndTransfer
ac3471efb62aa1a30a4c246e7376bba7033e6db9 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
2011ae4d44644817142929fd332b30de2e4b8fc0 ACPI: PM: Avoid initializing power management for absent devices
6d0ca54e3f8969a96c77cc78b34c68241866a313 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
5522a896448019af9fbae1cd07b5f879bba2f9ba ovl: do not read the flags of a put upper dentry in lookup
b5e75f2aa5f63d873e7f6e8b67bcab62fae96413 ovl: bump the impure dir version when linking a file with origin
7102402f69eb1e5c90bc47058f67c920d1918ae5 dm-verity: don't restart or panic on errors during system shutdown
fb8228892e49cc6ddd0775c72165a81364e6c84d dm snapshot: fix discard_granularity unit in snapshot_io_hints
8e5c0d2127f5badb45f7c2e40cbf7e02b2effb52 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
7badcbe1ad0f5bb00604936ff7de3c8bb835b26b serial: rda: Use port lock wrappers
1c0eacd0ef12a3ccd1cff0104f25e08b95589c5e serial: rda: free the interrupt on shutdown
6e3321e5cbe378cad5c57aff88646ca2746b5d0c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
9fb92b08b266819bc1f4936983799b89a5712b65 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
85cb4c9a7823f97f950af43dad322619584e7a07 usb: dwc3: Always deassert xilinx resets
9a1d7e3e29a3d906a854470c279cf4e66824b145 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
2049122e052b621ea21e081d79079b2e5788381d w1: w1_therm: lock the list of slaves for the bulk read
1cc3d49b0bf9b8cdf08eaf650ca414768c3853b0 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
9304b1023b5390e25f65083937a7f21f27602712 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1319efb7133e39e0302d50706d641e2add93e5da iio: frequency: admv1013: fix NULL pointer dereference on str
3543940624791e3d217e565246d7d40ba429e52a drm/amdgpu/vcn4: avoid rereading IB param length
50bd17a01a1908215523d36279eaa3ddd60b538d ipvs: read flags and seqs in master atomically
139afe7de8a61459ae2f34b954fd8b49f028f7f6 ipvs: honor the overload state and do not enter it forever

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8a46a4bde269-75d6feaae4d6.txt

344a2cf41162e90fcaa5a7b926cdc22fec331228 scsi: scsi_debug: Drain target cleanup before module exit
643727d6edb9056fe64c2844b268d9354ba5c591 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
2c89fb86a57cc404213aa10d23d84f3db45da060 9p: Enable symlink caching in page cache
68d27d8fb47e54f719e01ce366ca440411275c52 9p: treat read return values of 0 as EOF
3b5622f78b70dcb628585eb4eccf6cbffe639542 9p: Cache negative dentries for lookup performance
404e609196fa7318850be82d96ad11341663d4e8 9p: Add mount option for negative dentry cache retention
b080c9969a7faff539459bab3a081a9a95c30c83 9p: fix kernel-doc warning for enum p9_session_flags
ef7b2c9109db7c9ee2a22009196092382dd734e4 9p: fall back to the normal open path for non-regular files
98d1fc996e5894fe5a9b933be5ae297499d19034 9p: do not store the create fid on special files
56b61a95b2da35c5c216b1b33185b6720ef23e2c wifi: ath10k: Stop unanswered temperature reads
192a05d8270ee9dd91806d910c0aa2d242615c42 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
8929b3ea9d70fb98cf254a6f2991c5991038373c seg6: fix transport header for inner IPv4 with IP options
f3079a6fd2d4c96cb33234cf984f4e6d21144e15 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
d92b18bc77efeeae8dbc801f4752b495bbb8a151 gpio: omap: Propagate runtime PM failures in probe and request
881e3e32d8925e5bd05ba6892e4177d903897097 bpf: Fix jited line info off by the CFI preamble
87fe26a53b7d29bef16bb4fe2d225a72cce1140c btrfs: verity: propagate orphan insertion errors when enabling verity
42433b5735c570bbf2ae61a6b43cfd5222b228b9 btrfs: fix fiemap merging compressed extents
e874a21e08f9645f2cf877825e79ac30aa32fd2c btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
aa712348d707aa4610e05889c8f9672cd5fa2041 btrfs: zoned: fix double free of bitmaps on clone failure
791c9901cbe75d5046a7cf2e4821462a97b58dd8 bpf: Drop percpu_counter from the htab element count
fe1469f1693f01deaa1e7d0eb256b56f7e1867d9 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
3a9539f92af95e4350a428053a3c42f2214e547d net: ethernet: mtk_wed: fix reset condition for rx wdma
a32a06cac42438bf7a8cfefc719d451ef414fcad net: ethernet: mtk_wed: free up rings during detach
a11de08343c1c73328ad49c85ae971fc6925e979 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
e0d8b0bb1b2c3acd2e143a9b6ff7216f63231e87 ptp: drain virtual clock sysfs operations before unregistering children
9d113fe9d508bc49f99f7b92c667f041ee380731 ptp: unwind partially completed virtual clock creation
f43088684f46d0d945eab5d790388eb0fdabc252 ptp: vclock: propagate physical clock sampling errors
cb70c89d64be0bb3d01caa988ec2497743d0dd37 ptp: vclock: serialize extended samples with counter updates
bf035d7774cd8185e70d83e6b543a7c6111c42e9 ptp: vclock: preserve missing hardware timestamps
e320a6abdc6d48b3e66095a813f5883900c6ecd6 net/smc: fix limit_smc_hs sysctl on big-endian architecture
e71db593cb795b25f095a9d1901d71fbb76bfc7a scsi: target: Validate REGISTER AND MOVE TransportID length
70103687286b58acb856366af3dd85304eb5de72 tipc: reject attaching bearer of different media to the same occupied device
2a59d16be6b63b83c8fc9b8c582391ceaaa4da03 net: ipa: Fix double free of the interrupt structure on config error
46813d172d43c351e9b7c2a49fa26a5e858ded44 ALSA: memalloc: Free the new pages when WC DMA mapping fails
6e9527f2bdc7d6124f1a79437f8f9567b60b90d0 netfilter: nft_reject: prevent unbounded recursion in output hooks
41a3fdf0dab0910f73eaa94ac56bc3b40fde5259 spi: pic32-sqi: fail transfer when the BD ring is exhausted
4a8af92fa8a9e8d13357e813587458a07824cf1a bpf: Avoid changing callchain in bpf_get_stack_pe
8b692f160b4ce45c247e7273a95f50f1093210fb bpf: Clamp the trace length in __bpf_get_stack() again
57c65cbb6ed7a590ce3f263d90c67800523aaceb bpf: Avoid changing callchain in bpf_get_stackid_pe
83fab0e0d849bab394e274f9ac20f313273b913d bpf: Clamp the trace length before the skip test in stackid_init()
c58a219feabd200891f731f7b4f4e05610f2d5b4 bpf: Refuse to map an arena at address 0
3c2bb19d3bd8160a89a72ec273696ee5aca6d8dd bpf: Refuse an arena mmap() longer than max_entries pages
43b1fd79adea62c632c00f9cd2cfe9f16ba649fe bpf: Remove the WARN from arena_get_unmapped_area()
d1255afee814fa8b83ccbd20cd86c54fe42cf48f bpf: Require prog fd or capability for cgroup detach
833253d9809bf08a359e96f0a89ea50041fdec32 bpf, cgroup: Keep the skb network offset signed
4a7b576eb465eeae22fef2b55c114e20a5148cef bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
40d4756937853851caaccaeec04c650329328b7f bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
adcd253b4d4ea08b305b7e42baf4ba1edeebd5fb bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7b75d237f4d4f41671a5f8382d12f3d930e6f4dd bpf: Don't look for the SRH again in the End.BPF helpers
11b7a6bf48850e5247eb364f18d20749479ca634 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
166eeaea8644df4ed98455266923de4059a10cee bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
c9b01f9d4f50ad275d7c6421363b27ba505bd64b bpf: Reset skb->cb after an lwt prog pushes an IP header
955dbf81da2e5cc9be2ee923dd5ea5f21b35eed3 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
61dc50d930a763458284508da2561fd0e32e1e0c bpf: Move the transport header with the moved headers
b727eecf13b891b3e0c3aa445e95f62861f50bf8 bpf: Check the offset in bpf_skb_generic_{push,pop}()
6eb8de77bd36c1fc1dd123271db3c3960e6ca88b spi: Fix ACPI SPI resources using relative path
ba40c1fcdf31bf44925a0b791199ec6706dea1fa spi: acpi: only look up the IRQ of confirmed SPI devices
eb1d40a21789ed99f3d2e1e06946c44bd7a8d4ce bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
2d67deb2b31d277f2df14462bc2d25775f988576 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
580caba21073c49ce2f422bdf7a56286954cf5cb bnxt_en: Don't keep MSI-X vectors added before FW reserves them
3b49e747494f92f6c257a60737eb9cf1552e0d79 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
4981ae3b06832f4471bce31e320001f6c2fb4e50 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
ba78c61ed44fa9bc95e521cf4cc3c58715bad053 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
3218ebcb586f8c228c37003b2b8875995fb030f8 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
8f59741ee73d16de3055dd5a44e2e682eee23fef net: stmmac: take ownership of saved RX state at poll entry
7e876f0b2f1d980eafd675121d7211ba85a4e4f7 net: stmmac: drop split frames on AF_XDP zero-copy RX
c201a2abde5409123fefdd388205a89a99aaeac6 net: stmmac: drop multi-buffer frames in XDP mode
ad07b033faab3b1ecf9ec08eeb59446770a37519 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
d44c1ef68aa79d3669d814ace9c55d0f1b58423d net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
49c31e0e40b203b4784b53577ce08c03edbfae13 net: stmmac: fix XDP RX buffer DMA sync length
355e9f252f75a579b2265eeefefeb676f5cefb72 ata: libata-core: Check device support before querying power state
bd687c8d322eb41e4d725b453ef0ee65732cc10e net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
3cd430dbfe153b6a61f0529e5bd630889f96dcbf drm/panel: visionox-r66451: Send the brightness value MSB first
12afefca8f38f9d3079ae1f6eeac535acd83304b drm/panel: visionox-r66451: Wait longer after the panel reset
a1e8edcdfc26f784b2758a511bf3db954008f6fd sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5785375ea5279468c511d6513f0746176d07a0e0 sfc: ptp: serialize host and MC synchronization transactions
0c7a9f4327b4b75747b7637e3355f2131fe27f5f sfc: ptp: avoid racing PPS timestamp updates
13b06aeda3e22ca3125f5ec6c844e34d79bb1621 virtio-spi: Fix virtio_spi_config kernel-doc
a6d12b357d537b2a8582b55f86aabdba2764e79b vdpa_sim: serialize IOTLB updates with dataplane access
0af39889ed24d6d65cfedfa8aa54281806caebe6 vdpa: invalidate DMA mappings before releasing memory
56bd474566b3220ed2759207d371ab57bb803500 vhost-scsi: preserve event ordering
03c4f818a37bb82b99ad797283820d238b2e5934 vhost-scsi: do not relock event vq mutex on send_evt fallback
b6f897e65631921c98914ceac16e0c2167017422 vhost: fix dirty logging for in-order used ring entries
bd6ec48ad2616babce6352cadcab24300d461592 virtio_pci: add missing newline to the pmcsr error message
189105763231887415a78b23af94ddbcf776194c vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
1c6af51d4831213c2f1ecdc4fd25b15170c0a5fc vhost: reject invalid IOTLB update permissions
a5a0a9eeb40741466f3f67754cbe8528bd00750e vhost-vdpa: drop the parent's vq callback before the call fd is released
365d8c23c4a7d95bd16642e1a2f43d32ec640754 virtio-blk: clamp max_segments to virtqueue ring size
3f850d9a228fd152b91f65c7af8c3bd928cbed68 vduse: avoid infinite loop when no affinity CPU is online
855807922db5021a9bf6678fac181e28101d6743 virtio_blk: Reset device on probe error paths after DRIVER_OK
14342d6deae56c4dbea5eb3ebad2e0d94e995aa3 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
11716dcd8001e5d7b8436ad283f51474408205a7 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
8f880059c6ef2558e8ad47dfe2e8e41f81225ba1 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
9b46ae75404f946f9f6b6b9c03236f54fd3cdd68 net/iucv: take a private, writable frame before rewriting it in place
33e1bf28641ab518dd8a635d79858b16d63888cb wifi: ath12k: generalize GI and LTF fixed rate functions
d8f5af4dfbaf1432639008ba18fe98c4ddc09922 wifi: ath12k: add EHT rate handling to existing set rate functions
69d54b26e45b9f32a2aa72d0e726c82bae7f181e wifi: ath12k: Add EHT MCS/NSS rates to Peer Assoc
acacdbe75f5f3e7afeaf101762ebc5e2277c9878 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
6d0ea67b124461b56eac44a10667b93d8f0ac9be ASoC: meson: axg-fifo: request the irq with the clock enabled
bed7b6335be7fee5549b8a1c40bf92a2edeb30c1 Bluetooth: hci_core: Initialize IRK before publication
47c80ef034f451ab56b7031643aa08876b004c30 Bluetooth: hci_core: Initialize link key before publication
b88361823b9951a7b7bcfa016f4447b287bda731 Bluetooth: hci_core: Initialize LTK before publication
607ead741b0b3f3d2c4484e55c6a19e61b4c8a9f Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
9a722f47f954b52e116ee02f3f70f847c3551d54 Bluetooth: btintel: fix buffer over-read in fw payload
f0a9a846233fb89c936434e863aa26e8ed133f37 Bluetooth: hci_event: Clear explicit connect state on LE connection
f76da5600bae55bc40ec3d7ae1eedfbf8ef729ab Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
94b12b048c10bac07e093e9b188f5b68d15f4e20 Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
e36027ebc9607ae587225f36b24e729899c5cbc0 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
cca8789128502e4f03b82e4158f59ef979d7bbc4 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
5da85c29166153bc18f40d9a845f18516c527019 Bluetooth: hci_sync: Protect resolving-list lookups
efc68760ca7b1520d59a86ede9de31a4ba818ff1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
9f8b13c1ab9bc619560f2778b5c44e517e9f4c97 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
440b1251ff8b59b92f066e88db7c632b574ab0c9 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
c9e66aac5893b129df21369acb9482226db083f2 Bluetooth: hci_core: Keep link-key filtering inside RCU
11702ea73e5271110297f8106cba0e630d3c9f70 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
93d08df399515ccfcf41c6682e34e9f056a7858b Bluetooth: MGMT: Clear disabled connection parameters when loading none
14903ff83b11765526b85f3d0558a17794449956 Bluetooth: hci_core: Initialize advertising RPA work only once
5a15fc1226c0a6ef957b357e96f30238a0e486c8 Bluetooth: validate retained LE Create CIS command length
7a3b41b369b1e60c3eb3f4f128e91ec74c596350 Bluetooth: validate retained LE Set CIG Parameters command length
a22f5eb1e8771356078847655f4a0a0fec0eb024 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
3227bd77406609604d10b12ed2e2c883082f6a37 selftests/mm: merge: keep the far mremap() targets in the carveout
bb541e5fa1e6608548b4a3ab208522c51775cedd mctp i3c: Fix locking in an error path
6cd1059265174f72aa9c15a30c879205c3a4f146 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
adf3614f0d20cb5b09d04717aba7287341acc170 ksmbd: require NUL-terminated EA names
6439b5546d6758248d92a6772061ef7f2fb6cbcb soreuseport: annotate data-races around reuse->socks[] and num_socks
4568e409cdb760a962bd7e739acf9186a0d7f2d5 vhost-scsi: do not count PI bytes in the data length
7b83e1ec82c2c7e7c35990f267d0226be7cc50bc xfrm: iptfs: fix skb leak on error in __input_process_payload()
b55b8e57e114f69ce9dd89d06793824209f65705 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
090ba17115685e3c4c5cfa375bb66ed03a1920a5 vhost-scsi: validate event queue descriptor direction
3a51cc6cfe9159d6e3eaff8047628bff873ba509 vhost-scsi: reject delayed virtqueue setup
f2f73fa38cc6d4132f9313bd8448f8899f896ea8 vhost: reject backend enable without a kick file
c459aae1468be05479552326e62fdd31e2e03a3b vhost-vdpa: initialize state before publishing cdev
9f94caa39e702c7e7f5dacd18f6f1bfedf9cac01 virtio_balloon: initialize wakeup_lock before virtqueues are set up
7704e0dc4c2f7cd246209e408b4edaeb3d0c752c vhost-scsi: fix page reference leak in misaligned I/O fallback
0d27607c732de3e831e3a62ab9db284e9a128534 ext2: only flush DIRSYNC directories on every change
49917af84ca7c07cdbaa75f65aee825bbfcf3f70 printk: Avoid multiple unregistration in unregister_console_locked()
e2fc59ffc889ec39815e4a699b7ba18cd3119869 block: convert nr_requests to unsigned int
5018e02875d0ee07fd88fac59514b1ca38556f99 blk-mq: add a new queue sysfs attribute async_depth
618fdf9df2f12e1d696545df761c0e68c3d67a7a blk-mq: reset queue state on scheduler teardown
3bca911c959b3b06bd6517c4e67fd57fb082e5e8 virtio-blk: Fix zone append sector reporting in batched completion
18b723e61299423b430f979c3a0b3163af1efe03 block: partitions: reject GPT entries with starting_lba > ending_lba
bde450d3dc9c55696e1e52d27c6558743b8a3a95 block: report the correct discard alignment in sysfs
6bc66b5e5567358f651ef88d8061e0676ebd22c6 zloop: fix the error code in the blk_mq_alloc_disk message
9d2a0c4fb4a6ece7fd43d500d470027ad6ce1a3c zloop: reject mismatched conventional zone files on restore
f503a8267b040662d4b3ae1a76010fdf3dc09aee vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
de89add50787bd4cebdc4068cbf5a2d2798c5bb8 null_blk: fix opening closed zones at the active zone limit
9f10b23a711d4eefff205811fdc39242b284b283 null_blk: don't finish zones to set them read-only or offline
0a662d4cc7c0a7ae622e352e30be06b06de6c40b tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
fd952c00c80f02e9cd8414200ae88476c9ae7596 nvmet: fix arbitration burst field mask
e0040a8597254048c68f80309d72010f074f48f8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
36054db5694da44c904f05456a68ce027d356098 net: ethernet: mediatek: preserve sibling PPE bindings
50846ed4a77744e049bbdef9dd70f365bd6a4c00 nvmet-loop: do not alloc admin tag set during reset
e630cee6458d1bdcc088f5021ee8cbded3b8f53c nvme-loop: delete the controller if a reset fails
e5c80917fe6c5f5d4ab49f59265b5db3c9652696 nvmet-tcp: ask for the TLS record type on every receive
ee45efe1a0d03c4efc13c3fc84d2bf6806ac7ceb nvme-auth: add NVME_AUTH_MAX_DIGEST_SIZE constant
b12956ddad16758a8baa8daf45a807783adf37d2 nvme-auth: use proper argument types
4f2f3a585a3f6540792d5199e7186caaab475ea5 nvme-auth: common: add KUnit tests for TLS key derivation
f76b1146d9e8620611ad1215da0d6c694c0f1f95 nvme-auth: common: add HMAC helper functions
66d2187e14c09f3107bafc6c0d18c94edbfacab5 nvme-auth: common: use crypto library in nvme_auth_augmented_challenge()
4e913b4d349dd27e9da873a1c6d4b8b331dd40f9 nvme-auth: Hash DH shared secret to create session key
f0df51f99a909b0c6aa6e5b797ee0319e37603cc nvmet-auth: Do not print DH-HMAC-CHAP secrets
d3b64ad4db16243be4bcda552f8aaa78c1c05eda nvmet-auth: keep the old keys if the new ones fail
7e6e47a95c10b9b93eebe4df1006d3cb4a06ee8e nvmet-rdma: disconnect only established queues
446459cc6baac8fe61a7e254f7bf28179fc20ec7 nvmet-tcp: limit the connections accepted per work run
fd3c226ee2cedfbfe0773f9513268eee934c9bc1 nvmet-rdma: take a device off the list last
c405500c51df3032c3c6717de8e6559b84e60ec0 nvmet-rdma: queue the release work under the mutex
8c2531db5bb52b048c5e8b6e9a28132e333eac5c nvmet-rdma: disconnect a queue on device removal
09370571d4ac4eed2619c6d35dacdc0f4f72342e ASoC: rockchip_i2s: select REGMAP_MMIO
8bd1131fa0f4ef082e773ed1b97248ab88ed2acd ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
1b1cae6924895d95b5770626f9d1b8bfa5e78f41 ASoC: rockchip_pdm: select REGMAP_MMIO
f3406b53c8df2265501eeb0da8dee01945afe442 ASoC: rockchip_sai: select REGMAP_MMIO
eef58e6ff335ef1d53f5efc87295815610cbb478 ASoC: rockchip: spdif: Add support for set mclk rate
8e452605cca84c26a931c0538f15c19f00e38143 ASoC: rockchip: spdif: Add support for format S32_LE
3b65caa3352c93ff57d9cb9db6972ead0a019bfe ASoC: rockchip: spdif: Fill IEC958 CS info per params
85610aa4e600d1429c253c7e9ba368374251cfe9 ASoC: rockchip_spdif: select REGMAP_MMIO
4a304ce1745ed9422bfdcd062ca29f7252462d86 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
2994b84d99417c6b06de873b62de87c38cc3dd72 isofs: handle Rock Ridge long-form dates before 1900
1baa165d52a207c3ed03732f3c3abdf76a518e30 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
792a1fa689d1b5ef9d0346c2c2d4d3b9c477437e cpufreq: Hold the policy write lock when changing boost state
6c854481888de48d18834e672ba66681662dbecb net: skbuff: reject zero MPLS TTL before decrementing
51d44811d83887e096a1fb09e17458b34cc0e0a2 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
12b36e751d697796286281f1679a083a38ee5978 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
657afce809db564b52c25eeba94de05c582a1591 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
4bc6298d078a9cfa054f8cdc582553d0c8408b34 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
f64665395535a3de03386f5102a249a0cfc85a2a firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
4e4d6c5944516f989061bafb7d9cf21500f33c52 ACPI: scan: Print the offline failure message in acpi_bus_offline()
3b75702c71bb2f5480b48f63a9cb448ecad5f3c2 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
02ebdf0ea162d1811f78dbc68177e06233427391 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
622c546a818379429837ab43f2f7b5608ad0bd35 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
2ff7bd73b5e0ebd75038670c9fd60508baf98b6c Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
316d4fbad9f38c4c10995bd70e1d864af0c6b968 Bluetooth: qca: Disable SoC debug logging for WCN3950
cbe247a5b4622ad500918a850d9fe9952e0ce06d net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
14170e79c0b30af7f8f85b624d984c96e04fb86b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
b7f28e1419e08ffa9e778393a3c24ff723cda9ce Bluetooth: Fix not updating of hdev->commands[] after reset
202ac4f1d2da1385e887edcd648d31ef5db1e614 spi: cadence-quadspi: Fix race between DMA completion and transfer start
5e1a5a78eb836f1eaeb4a88006397a81233a8f0b drm/nouveau/fifo: map Kepler video engine contexts non-privileged
b3bd737a215094bc059d08028104b4a3710bb59c drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
2b0f52f6fb4ae7b25073c89d6837df9c60d441e4 ALSA: hda/core: Stop capability walk on empty capability header
2e002524f4039fb0d1997faa32233093c8225bf1 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
497fb553c5c1b1bd0b8ecf6d52e504e71c22a184 net: 8139cp: keep Rx masked while NAPI is scheduled
12219ee152c4c3e46e31708425715a373d7245e5 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
aa94504dc472f555d213d592f6a957859c439f74 ip6mr: Serialize multicast router socket ownership
2789b2006b16d40394cec018d7e1822bfc7c7c8b net: ethtool: add netif_get_link_ksettings() for correct ops-locked use
6a4db156c1abac9ed2a96b3dcd73a69143e8c3a3 net: bonding: don't recurse on the slave's netdev ops lock
7db68e3c5db90eb9856f04712dd6181fda104c16 bonding: fix missing down path on speed/duplex failure after FAIL->UP
2eed7bc24e99eae998245956b6d26d3088c29fa5 net: stmmac: set XDP metadata length on the page_pool RX path
16b2b55a4b8c6bfe4f18e56268d720edd1a25942 net: bridge: disable MRP ports before the FDB flush in del_nbp()
bd1c9aeed26b689696602213d962e3559ccf636c tcp: initialize send sequence numbers before deferring TFO
d8ecf1400d4621255a48d8b6f6fc6d8222180ff7 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
d3253f8f19a38407f6fd678fcf5095426ccae418 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
64539bbbbdce2122e37e9e5c02047c09a115bb38 netfilter: x_tables: check target name before accessing verdict
631e212e34ff55acb37723e206ae48e9dd991a54 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
277bed770371cf8ac2824613763a0e9f453e6fc0 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
55aebb6d2c84a32462320826ce54a2c8734d723d netfilter: nat: zero newrange before filling it in
8a797230fec2ff369fea31da2c9ac10d41ee6105 gpio: regmap: Support sparsed fixed direction
8d9d3c5f31c25249b0a18b07274da04a6914af77 gpio: regmap: free the irqchip if adding the irq domain fails
72115b71a3b99fb52d0e936d2383add87b1df641 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
29d15a686621beb8d811c578a7b0a66009a848c9 MIPS: Avoid dead code/data elimination when using recordmcount
ee3427dfc4d2d448387ff63499648d37697f75c2 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
3b0d080bea79b0ba47f5f52707168095eb09b86f MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
f46926967c88dd6dbe48a3a4fc2d88d788eb1bbd MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
e8117eec50ab94e8be8953acc925f4c5361373bb MIPS: SB1250: Validate and update IRQ affinity
40062f6cb6bb189edd2e8045666680ecd1e760b8 initrd: flush deferred fput() before mounting root
cf3216b1e44e771d3a6721835854dba379b3bd72 iov_iter: take an unsigned long segment count in import_iovec()
22966662c7f8a515cb8b6c61c6d4fd6fe737bc26 vfs: preserve subsecond timestamps at filesystem time limits
2fb0ae595f436745c12c1ee02b9aa649e2e37a09 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
c4191ed9f13852ff1da03eeac1cebda052abfb31 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
18f4c085054116600fe028ce8442688415918de3 perf: Add perf_event_attr::config4
c759621981557430a8130922fa51aa8802dd4cba perf: Add APIs to create/release mediated guest vPMUs
471ff3df822adbd083b1526d5fe212817d5944a3 perf: Eliminate duplicate arch-specific function definitions
9281222713cf05e958d1604dfcfb405f46f0f473 perf: Move and enhance has_extended_regs() for arch-specific use
0177d5383de4272b6d0c69d03b2ea454468394a5 perf: Add sampling support for SIMD registers
53206197676302a246aec839c87f6a817c4a358d perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
5c4048cb7309c623ded21ddb947129c2b8361141 sched/pelt: Fix u32 truncation of the PELT period count
dbabc87157d37c7c6fe4e60cf10d6b4eee21db88 sched/topology: Balance cluster static-key updates
24532c1aaef2c7bc7bab1011bcbf619fd9af780e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
d1e35bd362579b836877236e409028ee61241792 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
4cc941ab3e9cef8f33a0ca701f5f8904e00268c0 net/mlx5e: TC, Fix double free of branch in failure
5eaee353b8ec5f35067daf24bb859cb215d07fdb locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
eeba2e123e8ee6b0112910e9b77641c83f1d2472 locking/osq: Fix unlink queue corruption
6fb6c5d094c4410eaf040a364e7c7a59c44edce4 perf/x86/amd/uncore: Avoid context migration from non-owners
5b22f32900d17192501c348ffa72bd8d2cc7897e perf: Fix racy update of cpc->hrtimer_interval
febb8c888889b982cac05b6a5c376170e96c6948 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
75ba6b8e45af6c41ae728ccfc702eafeb1debf76 cpufreq: Return -EOPNOTSUPP if no policy supports boost
c72668ec771b258369ad0c8ed25bc2ac219839f6 cpufreq: Preserve global boost state on failed updates
1c5b065e6211b20cf0265b7d5f37e8df17b4da2a cpufreq: Serialize global boost updates
d6eec931ddd058d4881f6a8458303061381b0f54 Bluetooth: reject invalid LE supervision timeout relationships
dd1823d0c5ed57714c49935ae8b8ac6e897164c6 net/mlx5e: IPoIB, Fix QPN lookup race
1a762f9cfcdfb354b4a2fe288a1cfbd4dbcb9633 netlink: Do not call the unbind callback with the table locked
034bdb5b48471209edacee284844bf7b0bf352d5 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
574601a14812f5a98f9af361cc28762551433787 calipso: do not charge request socket options to the listener
2a356dbd7534dd5dab1a71356f9e169cbcaccab0 ipv6: Check the Home Address option again before its address is used
58062714c8ef15dd831248c4d7e75038234d3f4d ata: libata-scsi: fix MODE SELECT handling of data after the mode page
6fa7188b420e1e6a9b73431e1de4f335cd56cc73 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
16f474491bf52b06720ab16d25f5efbb1a489633 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
954de42d86ba3335491e3fcb0a18d9c303b158d3 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
3f26c8b5caf833fb6f24c5a6033c67f9575520d9 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
aec744d2948c79170346e8d21670b911d6875e16 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
221753ac1063808cd7e5d2df9824195226dd1e33 ata: libata-scsi: set the field pointer when rejecting CDL
5dbf5b398c6919eda644559526fb06d7a7e7a66c tracing/probes: bound symstr stores to reserved length
d00b39d8fd31788ca17aadcd0635bfbf648f6299 liveupdate: kho: move to kernel/liveupdate
a3a59a4a29a6369a002e792d4879ef4390c77cf9 kho: check fdt_phys in is_kho_boot()
d0de8da15a5974d9de9f28773a5065a96efa7f39 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
05c6f438114bf1a53f9a73749cb320f57eda73c5 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
d45a9c35c0b36de4f5915993e975370004b0acfb drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
9681b388945bf62050e143d2c66b0fc9b44258dc drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
f4d53dd6f1473906f3ef98975d63c78a374e3067 drm/xe/xe_survivability: Redesign survivability mode
db5f0420cf45a08d9e4e03c68870947c79a5a315 drm/xe/xe_survivability: Simplify runtime survivability error handling
b724c4208059e60cefd7ca302e1b645d211fea5c drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
39ca674f27c6cd53f3c0d84dd3e56704c0603a2d drm/xe: Rebind BOs evicted before the first LR queue
bf5a41b776284d5f2def413853079adc9bbc7c0f drm/xe: Toggle the D3Cold enable flag at runtime resume
0222a8d8616e05c91e9535f9acaa26b07a5d1da4 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
df97473b4352f9bc83f85b817e04f3cae3111e33 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
1af84ff33eb664a8be6b5d544bfb4f901dd26f10 gpiolib: fix fast-path cancellation in gpiod_get_array()
0e98331dd7cf5c8c78f9b8072c79f5299b8f2a41 gpiolib: of: return -ENOENT from of_gpio_count() stub
e773ec07a04fdaa18cfc9d3d3e2aeb2bc14e5fe9 ASoC: soc-core: copy the DAI link names into the card
f6e6d27c1a33b478b5ded90556c8898e2d4c4f4b ASoC: qcom: sdw: remove redundant code
3dee0efe77407c3a5a9985568720584ff6100290 ASoC: dt-bindings: qcom: add LPASS LPI MI2S dai ids
709d743182b4edc93b7fab8965485e31e463a068 ASoC: qcom: common: validate cpu dai id during parsing
3574df605edf51cb6d242694cf20bbd1a3234f83 ASoC: qcom: common: add DAI-node TDM slot helpers
efffe6a1417ca6db3724b5263642c1171e5178c5 ASoC: qcom: common: Add generic headset jack helpers
577c6ad74a75c8f42e2886dd3cd216ac46a6a7bb ASoC: qcom: x1e80100: recreate the headset jack on card rebind
8a666da52861506f5ad01655de3be037896dc940 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
3eb0dcc1fcff3794a0cd76a353037e75b5790f43 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
e50e75e6c3ef0ec8ed5fa5777e0d8d4302653cb2 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
84f3669b6dcc396cf7470320e91ed8043e8200b7 btrfs: zoned: only change active zone counter on successful (de)activation
eb82196c6848de22c9223ef0f899b6d47592ee33 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
2fe8f584e0fc0365fda6c97957bc91e70c8fbe87 btrfs: zoned: requeue block group if zone reset bails out
1d3e9ddee9f7b3bb0c1932b12b9608f0c7b063e7 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
8b4c7b0fe1c81b10a0f9bd8e971ed07edccd1216 btrfs: zoned: fix lockdep splat on mount
721419edd87967305840e647a8c599809d5c34c7 btrfs: zstd: prevent leak of workspace below maximum level
87501bcde405dd78990ceb1f66b521c7ce63e0eb btrfs: handle zero num_stripes in btrfs_chunk_item_size()
80ab76a3b2cd1cdd925a1663d7806865436ca81a tcp: try to avoid safer when ACKs are thinned
11bc5028d8aa4739ef37f13669540c3d58bbf955 tcp: move tp->delivered and tp->delivered_ce to tcp_sock_write_tx group
da36090a63b8f17fb25a5e6aa5474262a6a2bb5b tcp: move tp->segs_in and tp->segs_out to tcp_sock_write_txrx group
cac678db3c3dc0bbfe4308b24f8e5d03e675ff25 tcp: move tp->first_tx_mstamp and tp->delivered_mstamp to tcp_sock_write_tx
cb11b2b822c8a4e89b6657d49fbd550d85b51185 tcp: move tp->bytes_acked to tcp_sock_write_tx group
b446b35152fe25a7ec9d8d9e2f24cb0b69ed6193 tcp: rate limit receive queue collapsing
cf34f0f5bc15060a8f39dd03ef25f6018fb17304 NFSv4.1: retain MDS I/O until both thresholds are met
e207f45ed2e1f3f342a3969135517c5bcf50d9f6 NFS: honor UTIME_NOW atime with explicit mtime
01a4fb8c166972b4b09faf4bd745963e235edf8d nfs: fix utimensat() for atime with delegated timestamps
4f3f7b4ad956511006033b5b3b0fdeba02876a3a NFS: update ctime for atime-only UTIME_NOW requests
6f54122c8592c6b5364b5b605a2772899db4e283 NFS: Fix inverted cross-directory rename check
88b21ae29232efa020f720e83c6a56fceec85907 NFS: restore directory index when resuming readdir
424ac19143820b9da7f7c85d20e442bdaadc213a SUNRPC: wake poll waiters when an empty pipe is unlinked
722a1e39e95e7a2065c2c1681f0771ccdb078c1b SUNRPC: preserve fatal network errors during RPC binding
55d636fa714781fd1445f9b5216085d3b12a9cd6 SUNRPC: preserve timeout policy when cloning clients
9e11b9a9f18e87fb90aebeb425046dbb068fd0b8 SUNRPC: preserve transport security policy when cloning clients
e0b8cc1264b8bb8745a8710e89f617790aca68de SUNRPC: Balance switch queue length on transport removal
999ff82036bfb5febe178416796345cd226532c4 SUNRPC: Balance queue accounting when relocating a task
5c2dbce443322f12fed1233a87a9fc99b7b6424c NFS/localio: hold the client across an asynchronous LOCALIO probe
fd3b458853c968ab3b79a852c194ff5961533ca8 ublk: publish a new device by its id only once it is set up
2040a13a7f8941a918d1dbde88cd0e5c506507a2 net: skbuff: preserve fclone lifetime when freeing stolen heads
aee1502e9a2ea3c82789787ebbab382d5b692ec9 xsk: fix list corruption in xsk_buff_add_frag()
e25f490d8d0e98642e8783ba84404ec81cfb7b0a i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
bcc3a870607b7a380004e3aed3f804f9fd7d6305 ice: xsk: fix leaking Rx buffers in multi-buffer path
36e70fecb35193b6cdc74d40c3361afd1c1e5043 ice: xsk: do not free in-flight frags on XDP_TX completion
000e37a602d814ce9ade1554c181cce91d8a85c6 libeth: xsk: do not free in-flight frags on XDP_TX completion
b9c883fc841c4c02c0260eeec8b69503150f96a8 i40e: xsk: fix multi-buffer XDP_PASS skb construction
a080a7970e0e9eb1ae260765c858584ca0080cae ice: xsk: free stashed Rx frame when cleaning the ring
f3c5b99c56507242457de9b2bf75f5609da73e00 idpf: free stashed XSk Rx frame when releasing the queue
b9954b41e03430c217bf4cfd6e28a6515c20a648 net: usb: lan78xx: resume phylink on non-reset USB resume
b140e5c98fd728fa325118e1193f22036ce8d449 net: raw: fix ICMP unreachable sent when receive queue is full
b6cb57f417649401b92ee68b779d58f057fc3599 spi: virtio: move teardown to .remove()
ed63c856305b6c5a2cf4249e8f7609ddddeb567d af_unix: Convert unsigned long to u64 for GC.
d50009cb738683a656e2a36ebb4edeb692511481 af_unix: Remove gc_in_progress check in unix_peek_fpl().
74c14b31e8e217b74062f0e93c5ab0ccaf3e3081 net/mlx5: Bridge, fix bogus MDB offload errors
bb46f139ede3f409b944678a25774afd93c4ae07 ipv6: ignore link state in gateway check
e1a11e3e119937249635b09a75bdf4f6dcb320eb team: Add matching error label for failed action
b8b032fc1892cc0cd3b44ca5478c41b333ed6533 team: fix promisc/allmulti leak in team_port_add error path
893a4ff1803d38a0b688205ed4116c22effeeb50 net/mlx5: Use only loaded devices for PTP clock operations
15c9d7d6fe701270f80b50425d4e7c57335e8683 net/mlx5: Lag, free steering resources on LAG destroy failure
a88ebeb671f8858e99fbf593c790f3490b7896af net: protect negative destination advice with RCU
cfbde7fb8aa8f2b7727f94dc89d851ad1f86666f net: require a full socket in sock_confirm_neigh()
3ed5762cd03b6129b14bb559b8c7e7af984c91ed ipvlan: make outbound skb headers writable
3bc15eae89ec7cef240e1848da6b59a8a98f3ab8 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
c73f46338ce8921055bc2a96e25c97750e0918ff wifi: mac80211: abort chanswitch when leaving an IBSS
4dcaf866ec3ae831f0675d8d9808382e949b00a3 net: fix mac_len of skbs copied by generic XDP
3b79d0d6d0a8901514e410d470473dea7233d5fd ovl: release the upperdir/workdir in-use locks before the umount sync
b3bc988bd5458ebeabb65b9f4f634a482b9c0f96 bonding: fix slave_cnt leak on XDP enslave failure
e8753f974d1e858673d25b0487ea8e3a68cc115c tun: delete the flow entries of the moved queue on detach
322e4eed99c62500b7304c577fa931eb825e055a fbnic: Rename PCS IRQ to MAC IRQ as it is actually a MAC interrupt
cebccb5bce63713134fb7fd8245758e14b9fffc8 fbnic: Add logic to track PMD state via MAC/PCS signals
3b12c86224d3cf3b6b2454d7fc65b832b8de84fa fbnic: Fix service task races with ndo_stop and PM suspend
be7b29e82dfdc55e0c72937a70cbda53ddd5ed99 fbnic: Disable PTP completions during the Tx force-flush
d23752cab47a4ef66109ec7ddc8a60fc7b0c216f fbnic: Suspend phylink after taking the datapath down in ndo_stop
f30c5ad2b90887bfebc6c0d60903fc9e5a1c4e37 fbnic: Wait for the outbound flush to complete on mailbox teardown
1b320ec09a6a6cf830658f9937b2051bc7873e93 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
b7d57aba247155b1d2a0b506364eb65d5b4c5f7e net/mlx5: macsec: Don't remove fs_id when adding a rule fails
3ab92a3e6cf5629f4e301a79327629d04dd3960a dpll: notify about a reference sync pair only if it was added
dc01f0ec0a8087eb4f1f1e7781f942abe94e8fd6 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
8f99a9ceb83495f2e1101e33098808d84fb2ba3e ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
63fb05d11fe47674a93ff61ce179d98d22c8d5fe net: skbuff: uncharge trimmed zerocopy frags on error
c707a6795ef77826f901f414bf4c5de945936c30 net/mlx5e: Release IPsec root table reference on RX setup failure
7511acb21be6ec4fbaa48de2cedc48903872156c net/mlx5e: Fix ipsec core device access during profile changes
24a7ddfb6bb3762dd8fb4ae5370494ca15fe31bd net/mlx5e: Serialize TC and IPsec offload exclusion counters
43c4bfde0b847736e03a8d43f1f73969f5230288 fou: gue: check IP version of held packets for direct IP encapsulation
2f57758919b0ac0a9375cf326ea8f1075233f30f tcp: Do not allow buggy transitions between ehash and lhash2.
be594d999dadf0568a3b61b06600780cef7e1596 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
a64e66b3448e9f9e4abaf9fa21e00ad4355efdba udp: do not use a cross-family sk_rx_dst in early demux
77d6b7ee4b7a26f6fa80831a0b0e691d621e4367 net: gro: compare skb->protocol in gro_list_prepare()
cb10cb439c80e36687325e44164cca1f7b9e6094 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
5c90089f093d2a5071802243509aa4a5ea2b96ab udp: check frag_list IP family before using skb_segment_list()
97fe8d902721eb3800abd9d1357fd4a17e848f9b drm/bridge: sii902x: validate I2S data lane values
a869cb4fb5dacd2dbf5ebd6e22b62abe633907ab xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
867c803c7f4b0f984faf44cc92b56a39c8970031 ASoC: max98090: keep the MIC boost across mic input power-up
d75141194a03c234639f7bda5d28f87703913df6 tcp: Drop any segments if DEFER_CONNECT is set.
fba6779d6915f480df94bcc36f3cf87cde1652b8 amt: tear down every amt device on an unregistering lower
fb369608fb71ab9bdf8102c92f325ba66fdd87ee net: ena: Keep the RX buffer mapped if skb allocation fails
a58836b9a1d797b5070fd85224c25515e37634c6 net: ena: avoid RX copybreak for multi-descriptor packets
0b06329dbe874ae3ce0cd587344240a1574dbdf3 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
b76c67676671e4a049513eda09d6d193ebefb71d tls: fix async encryption race on weakly ordered architectures
52d5cd9276378bf83a013b7565470c553181e0a2 net/mlx5: HWS, fix flow meter release on FTE update
632ae29b7e44f9a87d99700c3470a7754cabe4f5 drm/xe/xe3: Add support for graphics IP versions 30.04 & 30.05
49470310dfa5b37ad0a6b0902306f803f69a6674 drm/xe/guc: Eliminate RPe caching for SLPC parameter handling
e42d17255a9c17d0aa028540cad02aab59abae7c drm/xe/forcewake: Add scope-based cleanup for forcewake
85f55e06a1abe43b3776a95d262d19f85ae12c89 drm/xe/guc_pc: Use scope-based cleanup
a44149317b94927245cf2df404cc6828737b5534 drm/xe: Decouple GuC RC code from xe_guc_pc
e58d8e245abfcc11a81183cc9f8bcbef9bc21709 drm/xe: Add a wrapper for SLPC set/unset params
1c8060694b155ea54229fcb9ab5a2ebbaf448a9a drm/xe/pvc: Drop pre-prod workarounds
8e908fe1c19545f3c3a96485050a0003bdef044b drm/xe/wa_oob: Consolidate some OOB rules
2ba31c86d70c44cb4ab3a41af7d094369254b646 drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
23b79b70623468fd78d0bcdaa99d860e176f75ef igmp: use the joined device when leaving a multicast group
effaac8c708a64446e6182599db8d1be93b9c3c6 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
3d65a004360a40f5446c638899ac9101bad37d6e net/mlx5: Lag, Return error when enabling MPESW without LAG support
ce0d19aac91787ffac178610387925357c498ea5 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
5a19cb3682011f1a9bd475566ef64bc58ed12b15 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
8f7e1bdfefdc958463b862ec49a8733204049b07 net: scm: move scm_detach_fds() from common path to scm_recv_unix()
a7228f21bc6d6e7dce25d6937ab629d15cabc18d net: af_unix: useful handling of LSM denials on SCM_RIGHTS
8d164e4f66c8dfbd420e1ab6fc17aa8b6e164d5d af_unix: Inherit SO_INQ in unix_stream_connect()
a5d72f1cb4628ce6e18f7e8f1b09d4707ed0be89 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
ac72b8373fa9156d49ba3988561654d73c65b829 net: usb: cdc_ncm: don't underflow the NDP room check
047cdc0eaa70bbb1cf63a63b9376117d8c52159c net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
56ed72e26e7db207cc6478c0d90c5321bf9a36f9 net: phy: c45: select BASE-T1 type for the forced speed
676a90afe7f2d9caed7f5cdaf6a09197e23a572b selftests: tls: Skip the zero_len tests when TLS is unavailable
d07833bdf0f853770cb55d512ff1c1768277eca3 nsh: limit recursion in nsh_gso_segment()
f55961b782994be163672ec8842d2ce073048846 tracing: skip boot kprobe setup when no events were requested
2cfbd3fa169a341af5f6f0984ecab28f22446884 docs, kprobes: Fix bracket
78212998d644fa5c595949c0f85b72d060deb06f KEYS: do not let an unmatched key decide the search result
7cc922cfd34042561977f94807accc9a9c0906a4 ALSA: aw2-alsa: select SND_PCM
9c6c547fb0637680808d129bea1a26c3db813db1 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f517ed01c067fcd8598d28434ac0287bc7445d40 s390/zcrypt: Make apfs a real unsigned int field
d5c2baa3295e884d37676798300d2141106ac42f s390/zcrypt: Fix and improve zcrypt reply message verification checks
fcf4d6fc34ff16a3282647836e65f4ffd690461e s390/zcrypt: Explicitly use a card variable in _zcrypt_send_cprb
126a4cb565b1628d9f853a16240c5db3a3424c04 s390/zcrypt: Guard domain index uses against speculative bypass
e65fbddce786bf0bc503634fa3d65c2cf215e049 mm: khugepaged: fix folio is used after pte_unmap_unlock()
3f08a3184264d93230663cb3be6d579db4ca5577 NFSD: Destroy a recalled delegation the client does not hold
f32f939dcbe4cf6d51756ae83192e7c83e66527d media: rc: Replace open coded krealloc() for keymap
1559bdc21852eb243a02a4cabad1806e20dcbfa6 media: rc: Add missing locking for keymap
6935eb5281192511753d8157e30f1f124204c64e powerpc/bpf: fix alignment of long branch trampoline address
0330e4a5eda655e35ea3bcd8c74c5f697ec6260d misc: fastrpc: Allocate entire reserved memory for Audio PD in probe
7307fefb450c8ba75583e0c3f7e2a2718e571d15 ublk: let STOP_DEV cancel the server's commands before its release
fa281cb623995c5a30833cd18aa5cbfbf832074e drm/amd/pm: preserve committed OD features for SMU 13.0.0/13.0.7
c9d032c735190b0690b2ebebdbbe0e82155d9ba4 inet: frags: prevent acceptance of partially authenticated reassembly
969ca4412b653abd290d959a3d4d800f01fe9410 drm/i915/display: Disable pipe joiner on WCL
68c4d4ec581c3911a24f4655357248970b13ef33 can: skb: make echo skb freeing safe in any IRQ context
c7cfc3dd766bf7c4e091c7af420eed571c3ba040 mm/userfaultfd: wake all waiters on unregister
cdec76ee6ee2b8bc800b130136961fceff1ca182 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
b8166a2600a9c52d521fbdf106b9bbea415a9bb4 nvme-tcp: Validate the queue state under the queue lock in the address attribute
209068fe5a199f80faffbe37087d04949039081c nvme-tcp: fix use-after-free in nvme_tcp_free_ctrl()
9aa5d035b7e37f546e9334a0be2d31c0ab456b9f drm/panthor: Revisit reqs_lock handling in flush/reset paths
4e851c8b9816fe38346db5628294a0aaf65513c4 cxl/test: Map mock device nodes to an online node
09909b381dc611d08ecf3ead00e5223a216614ea accel/amdxdna: Fix unexpected wait when flushing notifier_wq
a8e7b25fefc28a3eae8d7a153de228f5749a5094 fuse: don't bump attr_version for async direct read completion
74499734878c2fa392b4ba69b80d65dc321170ed ACPI: APEI: GHES: Validate memory error section length before payload access
18356f368c804d56ff15c3a1edd269b5142aa62f perf thread: Fix live-session detection in thread__e_machine()
247e552962199d3dd765122ebfcbfd1364637f93 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
3fa6e44d0a90c64d35a9d943d4205bcb453d11a7 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
0f99956efddd2e21aee14bd5dc3438b144b8921f wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
e7d177122e5a5bad8e86986d1fe0c393c378cb45 wifi: ath12k: preserve PPDU state across monitor status buffers
64cdb6a1958475ef5de4b846fadfa46eb52ea2b5 sit: charge ip_tunnel_prl_entry allocations to memcg
26f5d1dde9497e42c164a2008a64b0ed2be4aeb9 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
ed9a0cbaf367c26dd95d83c17dac4c2b120f0609 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
9fe4ca60ac07dbea6ecba129b6e73e9704b80e80 accel/amdxdna: Fix unsafe use of handle_mm_fault()
3bf41df1d9cd5c25a0d3cca7e872a37de69608fc phy: samsung: usbdrd: propagate GS101 PIPE3 lock failures
db9cc3fe4e96aef24d6e1fc11a3f6f0494aaf49a accel/amdxdna: Fix race between unmap and free BO
51ab2682664e8813299f2ed8fed816cdcff3aaf6 cxl/cdat: Fix uninitialized stack use in bandwidth gathering
5605782b70eb5b16e093d011bf946dece695ab7c cxl/region: Unregister the pmem region when the bridge is unbound
55ac738b0623e23da17d800c1dbd70e1f4b61b02 thermal/drivers/airoha: Request the EN7581 IRQ after zone registration
505054dd643d41171589f3d7c04a851e9be882bd perf dso: Separate libbfd and cmd addr2line caches to fix confusion
29e2eea22fdc3b0de2a899b9bc5714645f15a3aa drm/connector: hdmi: Handle reset() state allocation failure
9dc373be8f411361d90c627736de8dfb0c33c30e i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a2735460cd713ffc223645d7d14867e2a8cf8f53 wifi: rtl8xxxu: unwind incomplete receive startup
668cb2101146c79b5f074d06c6edb8512b8ad429 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
543a156f5fff2c4a70317ecb314cc8d10a282286 crypto: qat - hold cfg->lock when accessing config sections
d11bfa14894c2ef3924ee58a4871a72c62efc087 serial: 8250: export and rename wait_for_xmitr()
74bfb6bb34d19309a9273b67633a1f62baf334cc serial: 8250_mid: wait for LSR tx empty before setting termios
c454a0fc65c5d7cbb4ceec6646e19881a3cd2f6d bpf: Keep target extended until its last freplace link detaches
05f15e2ef4bfcbcb602d0fb9e63f984411bbe34c mfd: cs42l43: Move cancel_work_sync() into remove
b70725930cd3ac600da524bac2728123d5089da7 accel/amdxdna: Preallocate hardware context schedulers
c43c1920e8f4d17d65ec6b31c20b3eba8215797f bpf: Check fastcall stack contract once for all stack accesses
8a6774d0b2f656e4aafde79388f1fdf9238aba21 bpf: Look at frame 0 when telling async callback entries apart
65fee9150498969c9765a30349b5c82470381687 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
322e437b6dfecbec069388589234682264ccbb4b bpf, x86: Fix timed may_goto with private stack
de7924ce275e06be8ba7158ecd81b988d8544bab bpf: Adjust pc-relative insn copied into its own patch
959f4e48439a92fdbff6133ff70efc7316fd89cc bpf: Fix overflow of jump offset in may_goto expansion
5da8de69241a0db7f56eed74d39c70799bc2256a bpf: Don't converge a loop on an iterator that was created anew
3b338f90aed16d682c86fbbb7ffedfc2ad3899eb bpf: Fix uninit read for non-fetch atomics on partially spilled slots
aa12e845c51b41dee797935d99c523a1a0ff3c7d bpf: Fix uninit read for helper mem args on partially spilled slots
e31951d88b3618c4fae6fa72acf55617ced98eed fuse: zero the correct range on a short read reply
a1cd49e5a0db5ba56171171aaf02a0ec2d32d81b platform/x86/intel/pmt: complete pcidev to device update
e768e980b28816509f97a71ac12ccbf0bd032f40 perf machine: Add session back pointer to fix out of bounds read
433c861e5d70329052c7f91d388c51cb8b0a17ba arm64: dts: qcom: x1-asus-vivobook-s15: Mark the EC reset gpio as reserved
35b62bf0a2bec121aa8280afa47a06e67594edff wifi: ath12k: fix skb leak on paddr mismatch in wifi7 mon RX pop
824b5ca2c9b2fcd86deaa18b811a660e409d540c wifi: ath12k: free pending MSDUs on duplicate mon link descriptor
49977508401855852eca70f2d9b19f7191093e4b wifi: ath12k: fix stale tail_msdu pointer returned from mpdu_pop
6f4aeb661680ab72837899ea41fe719dabe48e29 wifi: ath12k: place dp_mon_mpdu on stack in mon dst reap loop
9357e2948e6316c4bcd8861164e4e208fd3fc2b0 wifi: ath12k: fix skb leak on monitor PPDU ID wraparound
afeb70a19fcf4e886be8b80a08310b3624edec21 wifi: ath12k: fix out-of-bounds access on TX stats arrays
392b755d0d0af1278fc41eecf2bdc030a89aa67a ACPI: PCC: Free channel on OpRegion deactivation
27d6fe22fa7cac73dbb00f42c08d8f238b29c883 arm64: dts: qcom: lemans-evk: fix SerDes PHY regulator supplies
42951b4913fc1191b0c7536aec194b2e067e69e6 bpf: Rebase the exception callback subprog when dead subprogs are removed
c048be8e2130ee370be5ba5f99b0d2155bcfafe3 tools/nolibc: fix readdir_r() with 64-bit directory offsets
56f301705688c26a8205491dc5b88b3485860b44 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
89b194e20ad722e85caa189eff5e3466cca4dd87 RDMA/mlx5: Set QP event handler before firmware QPC insertion
36703f191ac804e9a64dbe0309e726a1cabd2a4d RDMA/bnxt_re: Serialize dcb_wq access against async notifier
d6e2bbf3db566d968fd40a7b51d127ed548c2e63 powerpc/bpf: Move out dummy_tramp_addr after Long branch stub
a60e5497b82a68f16c8a8d0948f0cb1546a62f4d powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
c05c35112b9d49baf6e72fc69162b094bbb84e0e perf evsel: Clamp sample_id size for ksymbol, bpf, and text_poke events
2f99d01c75745e9244b33e0adc63a71e4e76e180 ALSA: usb-audio: Fix UAC2 mixer unit request handling
93db140fea5133e1b096d1430f9aca6e337e1b34 serial: 8250_mid: Add missing module namespace import for SERIAL_8250
5563d2048efacbd8c5337b28ef5ff4f665ef4159 mm/memory_hotplug: fix missing rollback in __add_pages()
c6bb8cc6ccf268351c4410d47ae7383c7e1c23b1 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
ba5fa46af2c8e5bbf0efbad21c33a7e48ecd7b09 scsi: scsi_debug: Enforce physical block alignment of zoned writes
ed6b2ca24c7d7355c79ec1a0d0c609e61f65f116 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
7530effdd0ea4edb4690d58f291a01b40dade9ab drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
01e72f5a16bd116dc9bbe267d7878a9870383a8e dlm: validate node weights before building member array
5d5483e52ace132b66d94212a300d4d373d99cc0 dmaengine: ste_dma40: Fix cyclic transfer residue
6fa4aeb45b10f5cdf695ce59cf9149aaa488257f dmaengine: ste_dma40: Recover coalesced cyclic callbacks
7c411557938ebdf4475cfff4a0f3d2e8a2bdcd6a wifi: mt76: mt7996: free the WTBL index if a link allocation fails
45399ad124b23d3c8e033e1861869a7a3bddf488 wifi: mt76: mt7921: fix of_node reference leaks in regd update
102ce4385597dd348ab7dd67d7f26e983644c71c drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
49e1b635ec7f2873ea0c7e8e0577804195dfe58f fs/ntfs3: check return values in indx_delete_entry()
b6c2c9952d07b009b98166e2448de2da20b948dc net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
b3ee419906e0ee7e50bb108bea6fe4f9e0a0d9c9 ALSA: pcmtest: Fix leak at probe error
54f3c2e71dfd24fdf9eb0fe9242fc56291d2a63b ALSA: aloop: Avoid a bad mixure of guard() and goto
9a33ee8a0d80e86c12501815018d6d46495f905e net: macb: configure ENST registers for all queues
0c92b45bf5c66944040f775774ebffa92bd10337 wifi: nl80211: reject zero RNR/MBSSID elements
b47fc683892a9c6c912079ffdf85811a8ab9de0e dma-direct: Restore arch_dma_alloc() for the DMA_ATTR_NO_KERNEL_MAPPING case
3d4eeb637c8fffe56db93e5e13c99c64f46ceb44 cxl/port: Attach endpoints to a dport under the lock that pins it
185e7c312cfe4bf8dcb98c2c5e9ff66a05317905 ALSA: hda/realtek: Fix mute LEDs on HP ENVY 17-cr1xxx
6265d4b91d3fa70810632184e473c9985fffb295 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
1e6be14446a360f88817ab2c7b7fcf4236fcf563 RDMA/core: Clear driver_udata before destroying objects in rdma_core
4295820e4644dae8b3143c4044d1bab65fc27023 dmaengine: ste_dma40: Preserve the LCPA I/O address space
1fd55ae0865116563a83d7940c89a90efa470afa net: devmem: check uid and netns in net_devmem_get_binding()
b1e2251cb848b22b2ff960fb559328d6cff9399f drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
f22f26eceecd83958795c553bcb334277bb58d69 net: stmmac: set real_num_tx_queues to max(offset + count)
0503d5cde78d7874a58288533831b28a93d5c009 net: stmmac: align real_num_tx_queues to mqprio configuration
960a2f6717fd0dfb680ff70e3af489def6301c39 wifi: ath12k: Fix NAPI resource leaks in AHB external IRQ paths
3e2a2119e4343b4b0447057e80b5369ea63987a2 wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
f16de7270066785555fce6af0bfb3ecc3a7bc445 bnge: skip dev_addr when building the VNIC unicast list
9e5f43fd8754e0a092e8133dbb48c13508cd78f5 RDMA/bnxt_re: Use kvzalloc for QP table allocation
2131264f0e9526e51d84e61d6f2cc425f78950cd RDMA/bnxt_re: Unpublish QP table before freeing it
9a77f2c8c5bc67356f7466bf73e12f5a9fcc711b Bluetooth: btintel_pcie: remove duplicate BTINTEL_PCIE_MAGIC_NUM definition
ed346d298c22dde53f979f861a4815931538af15 Bluetooth: btintel_pcie: fix PM flow for S0ix, S3 and S4
0eb2a9b4e7582c477b8d7707202cefcd65d42b8e Bluetooth: hci_event: Fix LE link drop on remote features command status
6903c342f3553b7ad883e218981956475d088c16 irqchip/mst-intc: Validate the DT interrupt range
169c6a63d1067610f78a5a66148eb9cc74e5f0b9 pinctrl: stm32: Fix the unit of the hwspinlock timeout
7f0d7d4ae24dd968486dc4415587a8ee62cb6b7b dpll: zl3073x: make embedded sync follow the output carrier frequency
30cd504f7b3957074ba542296f63e33aca5c9df6 bpf: Don't hand out a linked element as extra element
0e544aeea2754d4d669d847b1cf351f701978f19 bpf: Keep a program until its bpf_wq callback has ended
a619333d6e4056eb335a8319a07eaaf9b0eba5e6 bpf: Count sleepable callbacks as sleepable map users
c1ddc7bce1d2869f5e3783c4b360ee20960c3b98 bpf: Assume no bounds for buffers behind a tail call
e0d3ac34534cb39b85f1ad4815f5c6f81ce1e4c8 bpf: Assume no bounds for a writable tp with tail calls
d51cf9ac3b62530804d7fb79dec2b1da2fc222d9 bpf: Free what map_free() unlinks for sleepable readers
2dc701602dadebe0188fa7f3d0158d6b901cffd2 bpf: Let bpf_dynptr_write() mark a global function
1cf3e5fe6c013db72e906fb8f013ed90950c16e8 bpf: Don't take a dynptr argument for a local dynptr
5e22cfb79e55710cbbde47fdfd7793ddc0c66195 locking/atomic: arc, hexagon, openrisc: Define arch_cmpxchg_local()
1316506be58bcbcae5353158b3f2e3c85a0681e6 bpf: Zero-extend the index in inlined bpf_get_func_arg()
07561f0dfabd2fd694d670ca718b8a5632eee91b netfilter: flowtable: reset transport header after nf_flow_encap_pop()
b53d8088a998e5404cec54783651d5f56bd1c715 cgroup/cpuset: Fix a missing isolated_cpus update in update_cpumasks_hier()
657ceaaa385980e6d90ec4416346bc3a56d781a5 cgroup/cpuset: Consolidate isolated_cpus_can_update() into prstate_housekeeping_conflict()
6588a67cf477a2f47829301c0d998bea1724ac11 cgroup/cpuset: Consider all the exclusive CPUs when doing housekeeping check
d290bf91314a947ae41936ed3a3e9495cbf5a171 cgroup/cpuset: Do housekeeping check before converting invalid partition to valid
fc8b0172e642e289963589611bd1a210ac80a1aa cgroup/cpuset: Properly disabling partition when partition state switching fails
93c6723ade72d4efaf826567c688c25a81d90331 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
2dbbe6fda436f37ca5813a592e67964adb83b9d3 xsk: freeze deferred pool teardown without blocking unregister
35005cb3a9618e70c9e54be0a8af0eb60330976b ip6mr: clear skb->cb[] in reg_vif_xmit()
0e13db668beaead483db1d0fe37fa8ba7907e10b exfat: fix used_clusters accounting during cluster allocation
73d217aa6b1f5022f907f17b5be34fa32536d1c1 exfat: take bitmap_lock at the start of exfat_alloc_cluster()
54123ee39da7f26e40652239e942161e76b5d535 ksmbd: disconnect on invalid encryption transform flags
c65309bcacc9425453561b87748c4211fcdcc8bd ksmbd: cache the resolved share path for durable reconnects
5c4105df63ada08bae0c50a332d22fe562d63675 ksmbd: fix durable reconnects for root shares
09e3ea319ebb6b4fe6fc6453090b2f1cdc356753 ALSA: hda/realtek: Add mute and mic-mute LEDs for HP ENVY 16 (103c:8be5)
e83e581d281d3fd5abfa5babc694b6a777f31411 perf lock contention: Filter events before creating lock_stat
8618f0acfaa7dc0e575eb666b7b9c5ea8500a90b zram: fix short reads from block_state
3f833a0f693a4431e1a626fe2891a3edb1ec4548 cgroup/cpuset: Find furthest isolated ancestor for invalidated isolated partition
77818969cb223365c21c543023f5b4a5a2973720 cgroup/cpuset: Properly compute effective xcpus in update_parent_effective_cpumask()
c19af6dc9ba11b4372647db470dfd0c06385dfd4 cgroup/cpuset: Minor fixes to prstate_housekeeping_conflict()
e18519fc3ec1f64dddfebe1ae41bd82b1b769b7c cgroup/cpuset: Prevent recursive call of remote_cpus_update() via update_cpumasks_hier()
7f2c9c445615c92268b338f08811d22ddf1a8abb cgroup/cpuset: Release invalid isolated CPUs in compute_partition_effective_cpumask()
d930f7bc8bb2ba8a8ef3e57c463ce98760b35f27 cgroup/cpuset: Release invalid isolated CPUs with a shrunk root partition parent
f2e305fb5e741e21e1254473f4d3bd5b6a19efaa ksmbd: use the resolved share path for the share root
746e9ae73c8de1d7a343db26d18fcc6cc5031082 sched_ext: Reject rq-lock-taking kfuncs in tracing programs
6a93a88dde3411a16ba49a13b3d2169acc83b667 net-sysfs: reject a one-entry RPS flow table
dffef6574660a616e11ecb65db721794fac3a037 tls: keep TX and RX hardware offload on the same device
fa66024fceb41824e4048a087b6369ffd74b5520 ksmbd: return complete and aligned stream information
54c0ba3d1733a14afee0a775ee74882350e82588 block: don't enter reclaim under rq_qos_mutex
81f0d719a104b5146ccc95dfabd9070b244d6dd3 tls: Honor O_NONBLOCK in tls_sw_splice_read()
3e75704ff173008bf2795cf4c53e71d8ed8bf351 ipv6: Protect multiple routes insertion by table lock.
5056d195815ec93e0f2630eb5e8a2c0090c9926a ice: use reference counting and SRCU for PTP port access
6436c0e732a29db476a82d5655e32919c5d7b3ca blk-mq-dma: initialize the dma state for P2P, too
5a6918b4974d4adde2e7e233e57618d6352baa36 pidfs: do not report fields that do not fit into the caller's struct
97c9a641b64e6ece212d5f06356d4f5b9e1a6697 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
48cff2e78c7fd971ace69cfb4c3c657d188c8508 mm/slub: refill prefilled sheaves from the barn
d29737278dc209c0ab949d11b33284df1a7936fe tracing/eprobe: Install the trigger for every instance that enables the eprobe
3dbbadab4813eb1cfa17a601da7147fa5c8bb52f KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
e5476191644cac4787dd1f098fb7a3f37b6d36b3 KEYS: Verify the key identity in __key_unlink_begin
6447978de5cfdcc53182834abeec1c6bd597c9d9 bootconfig: Allow keys with the maximum supported depth
96c5df4f967e367ca4b6d2121727b4ad4851a171 ALSA: caiaq: Kill EP1 URB before unregistering the input device
3902c04cf71ad46e341b3b55ac3ba75f72fac893 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
38ea0450a8d4e99da23f053b6658148ae35940c3 ALSA: usb-audio: Drop capture packets with bogus actual_length
3fa37d8649b145d57f60f3eef33efd87c94279f2 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
04b2c920f61a595abfd5dc943127c127ebf5aa75 selftests/ftrace: Add missing spaces after ! in probe syntax tests
03cbe38e09007dff0ddc6ab4d67c5ff5651654da tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
e643feb4d9a97b205be2d80936a1714574d789e0 kprobes: Fix error return and slot leak in __register_kprobe()
572c79efda66e0006a434ff3f8815c096752eee4 kprobes: Fix double free and NULL deref in unregister_kretprobes()
b2ee20a1fc735acae39ba327de0f71904369d9a6 kprobes: Validate re-registration earlier in register_kretprobe()
447dd4aa1eb5fe43ec48b6e3493075fa1bbfe0c3 mmc: jz4740: Remove the host before resetting the controller
5eb2a52cffa85a91782872b58162a9d561f2943a mmc: sunxi: fix clock and runtime PM leaks on probe failure
25b3ddb2ffab18740b89ba57475eabd878be6b3f mmc: mmci: fix DMA channel leak when mmc_add_host() fails
746bef098c383a3ab64ff0c7432436c0bcae0926 mmc: omap: synchronize clock timer before disabling fclk
93d4de44cb171a2fe3e54968eb8862ae281eca26 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
5d7e3c7f9048412936b2873a8ac62b8269b48489 mmc: meson-gx: report busy from DAT0 alone
fe857ed607981ff7bcafc8083be548fc9960716f mmc: meson-gx: honour the busy timeout for R1b commands
0c94dd067f1a845c654bd9c04e3945f0899b82e5 mmc: meson-gx: report the longest busy wait the controller can do
68329e3ee7ba68fc2e6757900027572a11fd2032 mmc: meson-gx: name the limit of the CMD_CFG timeout field
82d4beb2468652298b697eda84167d0cd4749c3f errseq: don't let errseq_check_and_advance() hide later errors
7267489b25d1c0651f9127970384f10a7b2e59e6 backing-file: pass RWF_NOAPPEND to synchronous writes
57201cbc1615a16bd85559379199d4d4eed8eeac pidfd: restrict task access ioctls to the caller's pid namespace
7cbc7ef7c661ae3dc3ea67f9415d714f77a800d3 eventpoll: wake the next waiter when a woken waiter is killed
5df12911d170fb2ba60a3937a24531ad0ecbcbae aio: don't let exit_aio() return before complete() is done
f06bec5d3044aeea79261a3577766ce205767436 fs: fix the SEEK_CUR f_lock condition
eab7733d29a2f7274135707e52d772f17d3fcc95 splice, net: avoid MSG_MORE when the bvec array fills
6c49449f99f49f309967aeb33f014da5de313edf libfs: make i_rwsem the lock of the offset tree
e5365dee7f89700068d45e20ac754209cb54cbfb mm/mmzone: read the zoneref slot once in zonelist_zone()
cefe54e3e9c89241ca695cd9eb93a71d75680bcf mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
148b0c96ba4fb9fe1cf4f71e059faf521777287c mm: page_frag: refill the cache for large fragments
a51669a28846fb57a56da9b3227a9a2adf1cc85e mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d62c5c8d27acbbac3a3461270f7a06bd408ce769 mm/memory_hotplug: resize zones under their seqlock
38c533477526dfec4cf4a56c3e1936d3d20db70b mm/page_alloc: don't undo another isolation in alloc_contig_range
da3f30f605a18ed29b248c39b03ad1c9dc2e7b80 mm/page_alloc: keep the pagesets of an empty zone
3d1436d918b9300b635576f0b14ecdcfae088907 mm/page_alloc: detect zonelist rebuilds from memory hot-add
caca24bed1485aa1975f6bbf244c540a622a75fc mm/page_alloc: snapshot the preferred zone against shrink rebuilds
82165df6a1514a778103ab2f00a0c43a93536a77 mm/page_alloc: clear ->private of deferred free pages
b99e340cf0341f998030f2ab5337b17165af2b0e btrfs: fix bio counter and bioc leak when async checksumming fails
1ac8b413085f544b18b4776f3519f4d85322b96f coda: honor the append state of each write
2011fff9028b6b02c8967f15606c9b9a91e7e8ec net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
8e46ef05689fe28cd0f9a97b7c3a01ac4ed68ddb macsec: reject frames that decapsulate into runt Ethernet frames
9e41d6b9b35d6e34bdf22de1c5cca178fbac3746 mctp: accept MSG_CMSG_COMPAT in recvmsg
7774679d3e896be80bcd3fdd3dd4aea52cf7e43b net/mlx5e: Fix queue stats access to queues without stats
f810d33d33667546f3f08cdf73cc32f0a781f895 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
7d378338d500d570504fcfe9bbc54846ae0c3f9a net/rds: Do not unpin a page after a failed atomic pin
c23b6f491473e0b566506fb048c9715990175bd1 net/smc: fix lgr/lnk lifetime vs diag reader race
de618aad30d06a8fa8857bb60727c05c14d50dbb net/smc: fix link group ownership in handshake abort
d82074c328f09099e0e963728b8ba50fd6d5abfb net: bridge: use one headroom snapshot for ND replies
0070396c5a9b0e76cf36a3e17c6d9bae0aad6695 net: dsa: microchip: initialize the IRQ access mutex
436f0e21560f6afb3451568cd7b1afe84f31bd04 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
8fc5463509887d20b6b4b827874fa17c362e2af9 net: mana: report RX checksum offload for IPv6
4e300b61e00092840c6062dee8f2c000dbb7874f net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
2a32efe7cf8e343fe59c39b64b3529248922bb49 net: usb: lan78xx: let unregister_netdev() stop phylink
116b86a0f6acb499b17a78c45dcef28da5f48aa8 xsk: defer software checksum until the skb is complete
dd1f11b8bf49efee26403b0ed7b8ba1e54444177 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
ccb1116a23cdbae19861cbaf9020f393d45da484 tsacct: Keep task begin times stable across suspend
91981a2f547d5f6464fb6afac68ad22853a87ea0 tls: only install push_pending_record for a TX context
64246cd2e0d4d0df6396208cdf6ef3b000ddb0b8 tcp: do not coalesce segments after FIN
be4da26dff428720c62258bbdff48f876cb20f1b tcp: fix authentication bypass via unsupported TCP auth options
c09c6d67871c51cd5cea4303a195938a31c59272 tcp: fix request_sock use-after-free during Fast Open accept()
bc956e3e138afde9c9658b64d57cb2ebbe1213e8 seg6: validate state in netfilter continuations
fe58b08492bd7ecc5369e3f8e341f07fde9d8250 mptcp: reject DATA_ACKs against a reversed send interval
e7303478dc0e8da4bbf54b53d43f05c930acc496 ipv4: keep XFRM headers out of corked skb lengths
c8653a8e2db8faac87fbb2bc084fffa51cc86d8f ipv4: fib_trie: prevent speculative out-of-bounds child access
0dc1c8d6d27ddfe1abab76083b0407c8047f2a92 ipv6: fix cached route reuse for control messages
2138b7fb66f60b886344f0fdc4f03891714d57a5 ipv6: reject routes without an inet6_dev
b00d9b33651c6f70b5a0ea51befda426587d5538 ipvs: Defer application parent freeing until after RCU readers
07ff86541ff514e28d4e20e8fa776aedc10cccb0 ipvs: fix protocol data lifetime during namespace teardown
92cabbdcae933ffaa1c783c5430081cd780de8c1 gtp: free the skb after handling an echo response
391043a5788a08a8143739617583e72d871cc2e2 hv_netvsc: Stop PPI parsing on invalid metadata
96f77358a50d16e9d26e773865ef50a494451c57 hv_sock: Report no unread data before a channel is available
aafd5b42c5113d1f06b861c4647992152f61f774 net: gro: avoid parsing headers from shared fragments
b19ec8bcc5b6014500a1e1b865e0ef391fb04dd2 net: gro: do not undo remote checksum offload on merged packets
6f34d98f017d5a872e04d15ec133ba56200652b7 net: gro: invalidate frag0 after a pull
a1d58f552609a9c810469deb31ca1c3bf015acfa netfilter: nf_dup: preserve guard across NFQUEUE reinjection
db7b3af077e3f36d47a4fc4e637c21c04f405158 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
f3969ee6d4ebace0fc41ff63512a3897f702db36 netfilter: flowtable: extend ct timeout of offloaded GRE flows
218366f80fbb85c0b844beea44aa8f009b970cfc netfs: preserve prepare_write errno on reissue
4ecd84e8ecd158fd29c2756be1107ded589872f6 netfs: keep the prepare_read errno when abandoning read retries
9413b4af6ca942e3804d2b93bd629a912d655e52 netfs: don't hang a read whose retry is abandoned
e9935ebea973a288c92c53ab7a495d9104a3ccc9 net/sched: sch_teql: reject qdiscs from another network namespace
1c7ab4f4ea6c8d4cddfd062267c3811b7353facf net/sched: act_ife: encode configured zero metadata values
77c60901fb4a850ab41798b4c95906958a8c37b9 net/sched: act_ife: require a full Ethernet header on egress
82d083d169b4d91daad4deb13796bc121c65e719 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
b14a2e0ebe1866a7dcc51ae69e4c66e726f59b76 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
b4ed64ec82b5645e69b2fcde000de07d7421640f perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
ac71f8b146ed6d385fffd80465e82d4ee3c7bd60 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
652c0cf3ef3e4b0392fb37ea424298fa8e7d3483 PM: runtime: Update last_busy in rpm_resume() for active devices
a0c8d0902cf5a553e527b1c84809da14c18a517a ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
b20caee27a2c30567fb8df0ee71e4759ed3cb9a9 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
7dd61143a6b9db6561813ae1740707095236607b Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ac7d7f1f76aeefd05e0c5fa094c66a14c8d854df cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
1c4c2fa0cd0faa46102cd208a1cb5410c47ff242 crypto: caam - reject overlong RSA CRT parameters
f6fc0b3511b9aba0ca38b967e306382e961eaaed crypto: essiv - fix use-after-free in AEAD path
6f46055c99c69d1eab98013369b7de7010b7dbb0 dcache: let d_invalidate() wait for a d_set_mounted() in flight
b71dbedf6f46d8e26cf729b4847b15f43f90b6e4 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
cb48a4c38f3fd2aaaa7e1134e2c363f95a57fa56 fs/proc: fix the write length returned by proc_sys_call_handler()
1881ba136d8d6bd0bb4e6fd8d845d7fd0072a04f fs/splice: clamp an over-reported write_iter result
22b8edf86134cf44750fe54de20c6c4fb82e1d2c arm64/gcs: Ignore attempts to change GCS mode during signal return
fe1b1539795215eaaf5ccbd4f49f9d7a77c3deb4 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
11f1cbb2e58aa96d8615cf5d6ac69fdcfb581ce7 arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
0a268a95f8a6b169ba24bce68f0429a7099a153f arm64: ptrace: don't warn on missing siginfo in a group-stop
21cabc8d79625e4dd23b19044731141a694f6dab arm64: suspend: Save POR_EL0 over suspend
c8df5681cb63c287ef6082de59d4419a5e89c1a0 arm64: suspend: Save GCS state over suspend
697d84b3bd129a5699c40cc675d74655f7dbe0c9 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
303bcef0a7086d193359376fe61cec6c3caa23cb cpufreq: Improve suspend-resume synchronization
39b69bbb9c750217d9db0bed125cfdcbda62ef1e cpufreq: intel_pstate: Clear last written P-state value on suspend
b2bbe77100d0bfcdf7d9236ad9dd0a16da409484 cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
c94b732d45058ded425b1dfd69860f1d285a1295 cpufreq: Cache post-resolution target frequency in __resolve_freq()
8d44dee8231e7d0dba61c429be776863e9cb0e46 software node: only let the owner release a managed node
8169c68a897a08f636c29dcc9d76e4a05759fc5a SUNRPC: Fix TCP-with-TLS transport class identification
6ffb7cee271269f65366d9aea43cea029dbfbee4 timekeeping: Read getboottime64() offsets under the sequence counter
1e19702730e3a691f0c73d369dff58725c163b1b timekeeping: Refresh auxiliary base before offset validation
49ece84fda94f45b0c62406ba04186960a709478 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
c62954228033efed35105e6c21665710fd2297bb tpm: Check return value of crypto_kpp_set_secret()
b41b1e41e11fd55a21d5462acbcdbe50dd60c75e tpm: eventlog: check the payload size before reading tag events
6cd65c1949873e7c01916f430827f86d4f7a0930 tpm: flush timeout work outside buffer_mutex to avoid deadlock
d292f023c9618bdc9226bff0c4eaf02224fc4aab spi: tegra210-quad: Track DMA mapping state
bc43d79f5cfabbfa166b8f6e7fdaa714b6609ba5 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
c986f7a29b8fa01e83e1ead7f76d988c55af376a x86/CPU/AMD: Don't print reset reason in VMs
dcd39eb24096ab882217f5e6c0bec4a8b46e68f7 x86/mm: Ensure write visibility during LDT installation
42ada2cdda068f41d10d7d32158eb711d367bb66 x86/video: Preserve the default VGA fallback for legacy modes
c6ce07d58ff0077b59f5fcad2700fd162bda47c6 xen/gntdev: fix deadlock between map ioctl and mmap
6dc7a26f806d275efd6eee101dfa26ebd933fef8 xen/privcmd: fix double free when an irqfd is shut down twice
cf6f73829684745d89a701ddfdd5cf520317413d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
431f595209235d37817ac9dbf8e8155848fdd465 xen/pvcalls: destroy the per-socket workqueue on release
03a632f80d00093a54ce369f32a09220aec58c54 hwmon: (aht10) Fix update_interval overflow on 64-bit
76454802923eddf163c7e4ab9e84330946cd830e hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
90c0b77e820860b76557aeb74bc0fac95eda9a59 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
5655707c51419206f42b04a8a81c70b27d67bdde hwmon: (sy7636a) fix negative temperatures
95f96169dc4b62155f8a1997665b63af60a94bae hwmon: (scmi) Check channel config allocation
1d404446a4706495f9c28bdc88fe978a4d541f6e hwmon: (max31760) Fix the local temperature limit registers
ea96a7af664a51cadcab835053110b0443bb7081 hwmon: (max31760) Leave standby mode at probe
9b8d068d90df8f1982617e093df6eaed1892cb27 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
5b920798a530fc45f19ac15b66fe5b654a2e7ca9 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
07f6576af085f4baeb14353850fb2bb51c69022e s390/dasd: Don't trust userspace-supplied result field in format check
eb84ac447d1037309945f29785858484d4c9674d sched/deadline: Fix spurious -EPERM for migration-disabled tasks
828d372154fd55b7651f2c8babb308c4620e7192 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
ba0f998b6c430d876918de6ef1f5b27cf927ab52 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
076d1e575416083837339e0a5abed7a6bccc173f sctp: abort unordered partial delivery when its message is skipped
85e4339cd004c504a9546fea905371cf4d79e2ce sctp: avoid requeueing pending control chunks
835430d1cdcb02b7f4e9b0652857cccf4051fc90 sctp: fix ASCONF address change on single-homed hosts
5426b04e1b52b1b2331d6751036dcba5bb33c475 sctp: fix I-FORWARD-TSN handling of fragments on other streams
2b67c209484bd970b6963d7e5d1796d2e1054228 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
abb3c801e376eac7065321d186c32f4c9f5cb587 sctp: reset stored flag for each association
490d83ff444c98adce3079421a546abf30f9ba96 LoongArch: kexec_file: Fix a modified cmdline leak
8833720ccc80a7ad7ae9758f7c0f75fb845d0345 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
553a7c97cb9331d644d9416b7162bd49f773f4c8 LoongArch: Restore KFENCE pages through DMW on resume
2b2a74bb5fee47c95b298080bde4cc2c467c381e LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
76839c8b5e403bf06596c3bf1fa0c8c47d6c1d43 LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
7f6369fbfed2cb6b8926c11076f89c2996cf99b9 tracing/perf: Clear stop state in perf_trace_add()
39a828a3d3364f752d56475e920319db8f15040d tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
43a8fed7a4125c7e1cabbc3cc7050cc79570e2f6 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
13b146ce6fb30fc40f3e30a1d5935e7e822abcd4 tracing/eprobe: Disallow attaching eprobes to fprobe events
30c379d5a6453e1b14eeed2aa7a12ab713fb3c33 tracing/probes: Check enabled and busy state before unlinking sibling probes
f8763099b1b1a02875781183eb1e823481328690 tracing/probes: Enable newly appended probe when target event is enabled
06779c5e39949c2222d76268e57620d64c69e881 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
63ade828af5935a4a4bd4f2b2eec744be6bd7eff tracing/probes: Fix user-space dereference string array store type
2d56d318b34a7684e5a6b0768bc1a98644ebf8bf tracing/probes: Reject array count on non-dereference string sources
2fa864dfa0e161c2d08cc4f8371e9ebe7a7e3701 wifi: ath12k: assign device id from the WSI index
b9210a1858a762e0ad12c77bacc8ee4f8289bc33 wifi: ath9k_htc: do not start ANI before the first channel is set
58178afbf53ea4e6a3d383305947033291c0efa1 wifi: cfg80211: release rejected nontransmitted BSS reference
e8d4c3fc5f963ced3d63a828c869d247ac6b3778 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
0635c9925cb1865e99105dada7856c44d8357b0f wifi: cfg80211: don't truncate the merged MBSSID profile length
66783b6e2ea873966136713897a056f9d123b5f4 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
ac390ce96ac64702bee8b193160212bbdae40081 wifi: mac80211: drain link readers before stopping removed links
9dfc5c4c20dcf487173e13221fdf6f1730704d03 wifi: mac80211: recheck injected headers after removing FCS
55c74a9163a736d0b374cceaad4780ccd4060fb8 wifi: mac80211: recheck the IBSS station limit before insertion
21bc22b095b124f89b84a1b37a6e95f387860cdb wifi: mac80211: recheck the OCB station limit before insertion
2e855fb4ab43014bdcd019e225a11b802315065a wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
886460713d70f550773ba3d78a642f45b6d2e954 wifi: mac80211: restore dormant links when link updates fail
1ef6031b7d8386723abcc7e85b227a427c60f4d7 wifi: mac80211: fix use-after-free on TTLM disconnect
6c3d17e3bb4ed36255593a0c9d93bcaf7f238dd2 wifi: mac80211: bound pending IBSS station allocations
cb0942837e44338fa8157a443093d555e919a237 wifi: mac80211: bound pending OCB station allocations
666e9431e096d23585a46a42f23188c0a70c559b gpio: aspeed: Clear only the acked line's G4 interrupt status
455ab79706ab23ff277e8f107713ae8a614e3c7c gpio: aspeed: Preserve the pending G7 interrupt status on control writes
b66d1a8d223822148a37f3cc29df6dd4fbf0e788 gpio: brcmstb: fix UAF after IRQ domain setup failure
bf544561527774b1ce0717f47b76cc8e35f9b3ef gpio: rockchip: Fix debounce arithmetic for GPIO v2
a0053459737fbbec8a5df5930b342302926fdc72 gpio: sodaville: fix use-after-free bug when registering the irqchip
3b356c9cff83db12e45ef8963cf4e5073b69e094 gpio: virtuser: fix interrupt leak and UAF
a9b990814147dabd2fd9e0132fa85eab1bc6d458 gpio: virtuser: remove the debugfs files before freeing the line data
d3c4ae39def21b97da8dd73b3db6d5c660ec901d ovl: do not always clear absolute_redirect
d84969f3a53e56972a67201a0c41a1be2bf99a18 ovl: reject different lower idmaps on the same fs
6d9c0f4390a904bd381b8599c59b2b4758f54076 ovl: report the requested redirect_dir mode in conflicting options
f5165d3d6036e921b2b7687858a7f29233190a08 ovl: return EIO if the lowerdata is missing
d191bc94e52fd854d09d837aff5fd3e7257a6959 ovl: do not allow nfs_export with data-only layers
06fbfed6db3b08ec1fde91b1ba71bac9db27de2a smb: client: bound invalid NTLMSSP signature diagnostic
d781eb45cbfa7c8b423dea6c3c46c384e2cceb26 smb: client: compare owner and group SIDs using their encoded lengths
7d75719382b851306a645f22951c05cb24ef9cb2 smb: client: don't block dying tasks waiting for writeback on close
e76b117fe6b42e35da7dd6ad3d6465b6d4b8e086 smb: client: don't block dying tasks waiting for writeback on fsync
78a2aafe4bf4346aacbf35e33d17d5872b36d01b smb: client: fix double conversion of DFS path in setup_dfs_ref()
5e154cc244aa164b06eb9d332e7be243f2adf7b0 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
7305a06b19c35d28056c50cd97285f4a1fc944d6 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
25273272f8e0e102d1f69cf92a1d55b02e13da89 smb: client: flush deferred handles of other names before a hard link open
4e49e34547218fe39ab2f7692594aba20d7db062 smb: client: hold the inode across cifs_oplock_break()
11e2d2268be437cda177d596c9d88c8d24054a64 smb: client: issue writes from a worker if the task is dying
4e7bde8bee76d746b9e1f588b09a8a5d1524c819 smb: client: retry writes that couldn't be issued due to a reconnect
c9814274b197641d2e027a9eea6981c7a1e35038 smb: client: skip NULL channel in __cifs_put_smb_ses()
df63990e61345ccedba2967f999795d25fa9f164 smb: client: validate descriptor headers before query result allocation
ab294492f18c057b69bcdeb039e76ec46d945967 dm log userspace: drop the device reference on error
b6fdfb5d36fd34e0794f1e550f8bc1c24672b0ab dm: avoid double-dropping the zone reset submission reference
aedca47f77b80343726fcf667802cd19bacc26b6 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
9b8b6574c304ded2f3d3d92f0815a49854154bb3 dm: fix infinite loop in dm_blk_do_report_zones()
3fb0c8678664a5feb90bc0cfd5a9bcd76972b74e dm: Reject table setup after queue or disk teardown
592c94b00306f3bf81473f4e9d2f0110d8f115fe dm cache: reject kcopyd client destory if it setup failed
6e102995d130cacd1175d6411c1f2015ff985c0a dm crypt: fix use of uninitialized percpu_counter in ctr error path
dbd3ed1fde9133d94c70b17a7345a66338e76e3d dm mpath: fix buffer overflow in parse_hw_handler()
a9e191bef05d6cdb0bcb537571c0b035373be3dd dm mpath: cap queue_if_no_path_timeout_secs
8d03f8d30b4bf406027d850d783536ff9b882ae0 dm thin: avoid wrapping no_space_timeout
4c52abb4d4703d247c41a4de2e6bcead27097f34 dm-pcache: do not advance dirty_tail after backing flush failure
3b12658394bfb20d6309e7b745886d46662d2fa3 dm-sysfs: fix misbehavior if kobject_init_and_add fails
53e4a86ea0943d6aae4efa2e2f05eb89d5f925f5 dm-verity: don't restart or panic on errors during system shutdown
775137dccca7c3749f824a18ae1e248067338a01 dm persistent data: test return value of node_copy
0ee97c6bc9c5edc6d931bdc01098234216693d0f dm persistent data: don't ignore writeback errors
936d303355a58fcb13af8e67694f70ca295ab992 dm persistent data: don't leak bufio buffer if find_leaf fails
b028027db3b2cc892970785c5ef7e66d9a7f47cb dm snapshot: fix discard_granularity unit in snapshot_io_hints
e5a817c7ca1c662d3fc9d45980e88006c23edb7f dm snapshot: split discards on chunk boundaries
b636a04c01f19160e2bd1052d64c216ba9f9ecca dm snapshot: fix discard writing into the next COW chunk
2ad60ff85b8ec5f1dfd9042aef18826e076505a3 dm zoned: back off when reclaim cannot make progress
51bd7be66cc9f48cf02b24ad50e03e8d04628eb1 dm zoned: do not reclaim a random zone into another random zone
93ec894b67debcc0d348b0b8eb703c4367a9a2dc dm-cache: fix NULL pointer dereference on open failure
b6725ffd2474634f29b2cb7f87a29342f206db51 dm-cache: fix ending a cursor that never began
c6e95597c2e7356feac6679c69bb3fb2bae59d14 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
2d3621630d526282c46805f98e40aaedf0e9e261 dm-crypt: defer async write submission to write thread
a870d25ccb96dd55283a4c0dae643d83f09b2f91 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
b03f0d026671541ff06e4c9a4b48f2e15fd6ede3 dm-integrity: don't attempt to commit journal on disabled device
8ff599c05eb72c3d834f0f3da022635e1bb97f13 dm-raid: bound array_position before indexing failed_devices
91e5a5f89d35917aa9b6bb6885cea85ad8c5980e dm-raid: fix use-after-free in raid_dtr()
b1f92cc7bd3b2c29359f8e13ed95b8a2983ec581 dm-thin: fix data corruption if discard races with regular I/O
426a5b959a0bda3e1744dcc301a8bf2161a185c0 dm-thin: fix leak if __set_snapshot_details fails
37bfb9213c5216db8d9e02c5bdd38a0a44078940 dm-thin: fix parsing of feature arguments
ed1ce0b5edaed30402cecf65e4bc464ce7e069a6 vt: serialise the producers of the flip buffer
77ae1792bba9ce9fca8af2768c9223ab2f3f1d4e comedi: addi_apci_1500: fix clearing of the gate enable
c4338b0a6e1dc052f4eab3be480645cb5b949c84 comedi: ni_660x: don't poll without a DMA channel
25abd89f04401fa3fc83397ce724c381fc6932cf comedi: ni_tio: Fix overflow of the clock period
c11e9d45000536453b0980a045cf6388bac01a13 comedi: vmk80xx: report failed transfers of the K8061
4b364eaaa2a6b9d0c149580755b875183591eba5 iio: accel: adxl380: don't stay in standby on -EINVAL
063d8da34c774f0edc70c8da27d86910a13390af iio: adc: check the result of ad_sd_init()
974b54f362044995c033f85585d2267d068cf2c3 iio: addac: ad74413r: fix the values of set_multiple
2118ec56c02fcefe2af898ee031d5c68daf37e2c iio: hid-sensors: fix a division by zero
2ff36616ed35db3adae02bb6cea8c002f74078c6 iio: sx9310: use the data of the I2C table
e3a52dd1bfb4d91a1281e6a7303c7e485144b222 misc: bcm-vk: fix DMA allocation memory leak
c36e8a63b1fc9128a6c4184c77d9d511b5b65de0 misc: ibmvmc: initialize HMC state before device registration
81024befcb141634cb961da2be378b51ed0330dd misc: vmw_vmci: wait for callbacks in event unsubscribe
41a0017f0b5b5464e7d111dd3e884cdd2b473ece serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
4db140b854b2ad2b29de3784c19218490694132c serial: core: respect runtime PM when sending x_char
27fa2e2a4daa1c21e670e0baaa466bec0f80779c serial: rda: free the interrupt on shutdown
181b69f9cd8cc8a1675c1a6e20513335a6af34ad serial: samsung: don't leak the tty on an RX IRQ
2065ae7996f3ca107ddc5ee41cc45277049cd41d serial: samsung: put the previous baud clock
91cf8f753d5ed5d7fd6707ff91bc52985f9b6871 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
b489c01536a7aec9368f6639cfb963f847896c8f USB: cdc-acm: fix NULL-deref on hangup
3a780555b267d5565d7c55ac73b2716fd11562b8 usb: pci-quirks: always assert xHCI OS ownership
f1e7677dde64f46bd1174f4936c4c6ab73b91765 USB: serial: garmin_gps: fix deadlock on reset request
6c561af27785d334d3f8c41c379891c9809c7b0d USB: serial: oti6858: fix the teardown order in close
fcc42782dfe81bb7811e8a17e3d0605f873672cc usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
88fa20ed75037fb4ec9faf68396e666f6d979bbc usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
4033234a76e070b08fd4bfc0970b9eb21def96da usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
c33133ec5d79678d598f40e2f185ecf2fb5e74d0 usb: usbtest: prevent divide by zero in simple_io() with zero length
f55dc77331ca7fb1d0b2463a86705b15841d09be usb: typec: ucsi: Set ucsi->connector before enabling notifications
c3566e3bb0ef55df8f13956e4a8ec320323601b6 usb: xhci: disable the correct slot on alloc_dev failure
3e1d768602230dfaadcdc155ef7b294af402821e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e4642b7406feba53556329c775239f2d81d5efde usb: gadget: f_midi: fix UAF race during IN request handling
9afae70b7f2e598a0e58510a5b4c2ddac9cb45c9 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
51e324b8669726cecc58f3f2ce972521fecc5683 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
cb5e119075108f43dc09686c7fdc3be66803ece9 usb: gadget: u_serial: pin ports while TTYs are installed
ecd0745aaf4cfdad76c0cc2656e733eab0ac211b usb: dwc3: gadget: Clear delayed stop on End Transfer completion
bec9bcc179ebca53a9bcacf49cbd386ac21b6afa usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
c1f9cb079d29052236c8c2ce8f36f1f456382c56 usb: dwc3: gadget: Recover from End Transfer timeout
4b56020800daafb105b9c68f8ffa244ccd4c49b2 usb: dwc3: gadget: Reject requests to a disabled endpoint
c93b094f4464928185d1a4dfd74f4cba54be7524 usb: dwc3: gadget: Reset endpoint flags on controller start
17dbeb22945212094ff209e9942efb7bf0bb70a3 usb: dwc3: gadget: Track a timed out End Transfer
faab296ab48907f5beff391fb4685e477136747b usb: dwc3: gadget: Wait for End Transfer completion on ep disable
472bc381abeb56edf51fe96419ae3ca19b983ea0 usb: dwc3: xilinx: fix system suspend and resume PHY handling
119eea055443e17bcfae9c83ac9429f61ba3d52d w1: don't hold list_mutex while a slave is torn down
56f51471d9aa2e03a417267f32a66302caf8de0e w1: ds2482: set the strong pull-up with its byte
0f6c7a519666f70e40f58053d59f80fc864cbefa w1: ds2805: use the bus mutex to talk on the bus
8ab79b80b4f4f57a282663e51e36b8521556bd88 w1: ds28e04: use the bus mutex to talk on the bus
b5cc5c4bcc97e0da918d60bb681ced551ed939b6 w1: netlink: drop the slave after the bus is unlocked
b60fb6b1f1dcc18a553fb1418df97b224e4e7ad5 w1: remove the master's files before taking its locks
d3ec5d5d683a1a36bcd1fac19cb95d42297fc469 w1: use the bus mutex for the "rw" file
bccd15b00a52276dcbf1fa703eb03150337d0afd w1: w1_therm: leave the slaves of other families alone
c951fc787494adf02365bc3e3e586362caa7f2c0 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
99bad873a9110af017e591a2f53a972774336611 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
d149b1575654b09a87aec3b71e48d1305aee1a36 USB: serial: garmin_gps: validate packet data length in nat_receive()
4cdcc60a9a57357a8b7606365b4fd0b28ba8eeb2 USB: serial: sierra: validate URB length in instat callback
0f2aa40f80aa2b8c76a00c068f3c9694a86c8034 USB: serial: upd78f0730: fix NULL-deref on hangup
059414bfe9075e74601f90805ba5fce55869bba7 USB: serial: io_edgeport: fix NULL-deref on early status
c880659880b809279833de52b19df3b2a72d63db USB: serial: io_edgeport: fix potential close() use-after-free
4ebe259ecb94bc9fa3d90533a13a38f916815201 USB: serial: io_edgeport: fix potential NULL-deref at open
81c2454987d2d90cc1c38d681f550bd2228178d2 USB: serial: io_edgeport: move initial termios update to open()
185cbdd83d79b79b8ed045d210788df16bfb9e43 USB: serial: io_edgeport: fix potential fifo corruption
302387692be08696e1f71ef5cabc3c330f12b0a4 USB: serial: io_edgeport: fix potential use-after-free on disconnect
bd58daa61efb30fa4b9f675441e006afb50a11ae USB: serial: io_edgeport: serialise MCR accesses
c9c10554f89b6550cea395723ce559fae1c6894a dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
002521898b1145cacc54e5bf545af766b1d5c8ff iio: accel: adxl313: add missing buffer selections in Kconfig
083bc046d8088addedd8362022d64fd83f271514 iio: accel: kxsd9: Fix potential use-after-free on removal
f81c7d4e6334dfc24b494334304d5b313625b28a iio: acpi: Accept comma separated values in ROTM strings
024c9e8251e41dce21ab74cd9ae6c2313441314b iio: afe: rescale: expose offset if rescaler or source has one
78b7d62f4bee447fa93fb121ed9454a1c9a4c22f iio: atlas-ezo: Fix humidity channel read support
5d5ff3c513040efd88f7a8c304d21a971d416ba4 iio: common: scmi_sensors: fix truncating 64-bit divisions
8bd211dfc11f305c014fb5b856e3638d72bfcbfd iio: dac: mcp4725: Update the cached DAC value only on success
fe3d70107d5229e8b1a581f715f88010558ecde9 iio: gyro: bmg160: reject duplicate event disable
157ebda7a3b10d6ac05ab5cc5203ad15c74a70c6 iio: hid-sensor: Fix scale for magnetic north heading
fb6d779a340c79e09bdba62baf61f051ee00d6c9 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3c186d07864d82c9989aa7d28b8bdf895b92d6f7 iio: humidity: am2315: fix negative temperature decoding
3e2793ab209cbde9293095d18bb120907e415782 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
09b4148f73c039c278aea6af965681224d395cb7 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
9f3831437ff892d10a5a2081d05aac0d37078c18 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
55ced7a563408839b5a049dbbe3ecdf4d3be6e92 iio: imu: kmx61: reject duplicate event disable
5367282ba8fb7a4533abefea31791fa003bbe43b iio: light: tsl2591: don't divide by zero
277685ec7f0e80e71c543df589f896190e1799bd iio: light: vcnl4035: Fix reversed ALS mode bit
f52a3128527119a39e2b38ecba468c16625c09d7 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c7fdf024cd2f9481461437e93efdac0dec1ccc30 iio: magnetometer: tlv493d: fix magnetic field scale
792fbdc3eb1eac4b1739737d2a439dbfcf444ea8 iio: proximity: sx9324: fix out-of-bounds read of scan period table
ce61ec30196c6f3ea832cf2d2e835e815b699e6a iio: proximity: sx9500: ignore event config writes that don't change state
d901f76671102f23582408686f21eb8fbc57ba22 iio: temperature: mlx90614: Fix dual channel probe condition check
4b48f3c4af3ff7da5d584447fbaddbb299b271ca iio: trigger: free the trigger ID after device_del()
47d6add22626504df8cb10185c1ed46f400d0994 iio: trigger: Return an error when the trigger has no free irq
14cd5f3a9b93ab62d3486176388fc7e97b8f6366 fou: reserve headroom before pushing the encap header
9163895b7c603f7438d2e0606062e6d5c43937a0 blk-mq: take quiesce_lock when removing a queue from the tag set
0d1d1c8428fbd5bf031c6085cd02288ff4dc609a gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
f077a3900a92440e29db6382c93064d9a49cbaa9 accel/ivpu: Defer recovery until probe completes
8c7fd12f36b27c08ad7ba09f103ff09eef7fac09 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
b0cc25b09539159469ded37a8a95963408a2b157 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
ea68803082207f0490c4b858d91276a12ffd5348 tcp: fix NULL pointer dereference when restarting a Fast Open listener
b0e5fff84c6e0009c5592378700a2df17f1e26ba powerpc/watchdog: disable watchdog when watchdog_thresh=0
826309f812a97086b971131f0fff510e380f02e9 9p: fix memory leak in v9fs_init_fs_context error path
2355885199f14037c83d06ea13cf9ae7307669ff 9p: fix access mode flags being ORed instead of replaced
a0ba2c4d78d4b3774dde4a7486dc44f346a072a5 9p: fix privport option setting wrong RDMA field
fb95407e40bf110c95a06b33479b3ab797f8c102 9p: free the session after a grace period
1f30aef0c57fc68c207a4e87114ce48fa0fa6fe9 perf: Fix null pointer access in is_include_guest_event()
142040e4a2d8ce4762783d9183e7fad6256baf62 wifi: ath12k: fix EHT TX MCS limitation due to wrong 20 MHz-only parsing
8b474757bbdded69f68bd4afb648af7f61c29155 drm/xe/xe_survivability: Remove unused index
aef70d23250de79505497bef6db0376ae9e0a554 drm/xe: Don't disable GuCRC in suspend path
c4b506c06231fd01c0181a1f39c4536417989d56 net: bridge: vlan: fix bugs caused by switchdev deletion errors
7be4e68db9a919c8a37430b490d860d26a087d78 xfrm: hold net_device reference under RCU in bundle creation
6982d28a92731607d4a653300caf3cb3e9566067 net: ipv6: keep room for the mac header in dst_dev_overhead()
e0473636cd773f1353f43ae3c7127a56b9c783dd seg6: ensure packet data is writable before modifying SRH and IPv6 DA
b244c3001a09a1769ac8940c4e376ad3201fe3d8 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
dd133d263b761b94229a11845ec889c2fdee579e mtd: core: avoid double-free of OTP NVMEM device
d0487b0a4b559a3a626722372207d5909271ebb8 greybus: raw: fix use-after-free if write is called after disconnect
5d8d97c4351147647c3b8e26c31fbdae464b7a88 drm: xe: select configfs
12c826d165ec22e7304ca019e5cac900be86af86 bootconfig: Trim unquoted values at end of file
053af64e41c1559e66fcbb23ecd4d2d1d9930bd6 scsi: scsi_debug: Report the residual of a write
56f3332cd5a2269bdd1823f093847be6e83061ad scsi: scsi_debug: Do not write a partial physical block to a zoned device
1f9f71b0b526735d607a327db9c5ece9f2444318 drm/gem-dma: Support dedicated DMA device for allocation and mapping
3e2f988d5b04f48fbd68384c282a8dbdeb7169ed mpls: add seqcount to protect the platform_label{,s} pair
b889b30db08903b2058af347098576d5ccfba8fc netlink: do not free nlk->groups while lockless readers can use it
4ea65560361b5800891ff83d4e63e70706b10813 net: init shinfo->gso_segs from qdisc_pkt_len_init()
2a31fb7cd1b2d643db72e190ae6b4f94f8b0d2dc net: pull headers in qdisc_pkt_len_segs_init()
a8e14df594dcdc657647ec5e0fb286ee5c806b50 xfrm: Don't clobber inner headers when already set
99ccb8511359780efa8929cfaac633d5601f6fc2 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
ad8a844eb99baa6587cceb7a0630788ebc4a1ef9 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
dddce8a6ce43d2a57e1f9ab177989f52bef8971e sctp: validate cookie AUTH state before use
807350bf5bc9d6653c5efc16feba5eb009b83321 net/sched: codel: bound the dropping loop per dequeue call
8819cb846c9238729d3b8c5eefa316b430b65fd1 net: flush skb_defer_nodes in dev_cpu_dead()
5fe08966041402ef3d15d8d945bf9012fc56fa0b ext4: teach ext4_meta_trans_blocks() about number of allocated extents
c3a66ef094d5e6ad15337e66ae73507597032920 ext4: fix transaction overflow during writeback
eafe1792042410b8c3a4029fa39f78ed65c02cf2 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
12dd13a74d9b89d5888d985e12d89e12705465fb bpf: Reject programs with inlined helpers if JIT is not available
ce80dcf8dc7a5ecad8af46b4cd1283e6db63091e bpf: Disallow interpreter fallback for arena-related insns
c3dfea323f64bb717c562ae687ed53f4de7bd3f7 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
2898d1820097499e90991352e34000b734d2c533 mm/mmzone: read each zoneref slot once when filtering by nodemask
5fa052f43d070f72cc8aa2c210ccff01b62ecb82 mm/page_alloc: don't increase highatomic reserve after pcp alloc
2b8174bda98c1bf20070ad82be0588f9578d6e85 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
181aa88fe1076b28aa30460564c9e8b20492ebbe xprtrdma: serialize unmap_sync with xprt_disconnect
d959c57be14aa0b1b8cb6a2d3cc2ff9b04c5f66e gve: Fix race between stats query and queue reconfig
2d233e4a96ddc62ff9834ff43fa8d1da9b8df414 gve: Block invalid ring sizes when device options are 0
1779d1aa4b73f65606f8674b04c3307f47bcc70f net: wait for in-flight device unregistrations before netns dismantle
e42e6c6a015e519ece522bc2b9a471e5d4188d52 ksmbd: pin parent dentries in SMB2 CREATE ACL path
473708ce99d34561c888674ca775011cc00c6252 ksmbd: refuse to read a handle that is not open for reading
0022952f6f0dead6787a752ddab6f1b2a622e8c0 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
c2b3a737a6180f328cf0d23c54899edccbcd8e8d comedi: comedi_bond: Fix leak of opened device references
71611e37c720e6f397eb1b12f3248bb0e94ef14d rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
448b55f7f795c27748e488eb5cd37a22f844d872 8021q: use RCU for egress QoS mappings
2e77a6d58db1e31471d66d390628d889dbc71c7c 8021q: delete cleared egress QoS mappings
a8ede6d62ed2a7927d3d061494206651eba1c9b9 Bluetooth: btusb: fix use-after-free in force_poll_sync
de51ab44ad8877c4d5a4c1cafdb89a71dab19b7f tools/bootconfig: Close only opened braces in compact output
a7c3068609feae153a2b005124da11a9830ec874 ipv6: Remove IPV6_ADDRFORM.
8ae45d779f1540ea4b2f8831a7448fd87562a55c sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
6b5eefeea20044c2bd85daccb13aea227ec5610f iio: proximity: sx9360: fix sampling frequency write and available range
6bc4eb14a054a9cc8d84fcce28d6a89578fe2896 kprobes: Switch ftrace ops when adding probe with post_handler
07fb667a49d112f85d99186cc533d6b97f1c8cac KEYS: Expand key->{datalen,quotalen} to unsigned int
7d5453082b5cbdb42376b5099196765adc343c10 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
939666d1a922026804d87f8e671f1f70352f3b79 KEYS: Protect pkey method checks against type removal
ea54d1277139dda0ae18843d139437a108b1f539 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
5e7f283ff9f4e1dcb1915a2b9c0b2140a4a8ef64 tcp: move __reqsk_free() out of line
3bc252ea62029fd53088bb7e3ec5c801aab2a583 tcp: free saved_syn after an RCU grace period
f274f8086647be9245e1aa07def0895d131ac616 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
5b658d893850c69c42352b94dec805c8ce545074 arm64: suspend: rely on daif helpers to handle PMR
cd85ec38b4f00a15a7352eb4f80f709447a706dc arm64: suspend: Only track cpuidle context for idle tasks
1aa9a77f21866bfb18b06f17cc9a87b5a2ca4580 cpufreq: Avoid redundant target() calls for unchanged limits
9a81b5289cbc1e2a53893188a2723d0ca9db8d32 cpufreq: Force passing target frequency to driver during resume
ec7eab4cc5f0c43162399e0a50af6c5cf9583329 pNFS: avoid repeatedly cancelling I/O for the same lseg
396fb01a68272e08a793d4b3a2188a552d910897 watchdog: rz: Discard pm_runtime_put() return values
16682d9161c11130c20ba2c05265210032563f06 watchdog: rzv2h: Use pm_runtime_put_sync()
eba48750a03cb0c6fe213f721952a2ca6625de2c watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
a8faf2bb2e03fe8b14fd34c397bf3c07d002fcf9 hwmon: (nct6775) Handle dual use registers
8103207fbd6ffc7b4f785acc3e2a8ce30dfcb139 s390/dasd: Fix typo 'immediatly' -> 'immediately'
13b5937627675b4aca7f10e4dfff8ef07fac03d6 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
f14aa052737966814eae9a4690b9882d57f95db2 sched/core: Do not touch SMT siblings that have not joined the core yet
3a7a7c422c2934ba5ae16c961f8ecbcb2df4f535 ksmbd: skip metadata-only opens in sharing checks
c3dcd5904f7d2d7a5964896d61678ce75ac87534 wifi: mac80211_hwsim: ignore non-generic netlink releases
022da4fbb0fd8a42a2cfe82e2fb95978a6ddc836 gpio: mvebu: name regmaps to fix debugfs collisions
f5c6e6aac1e6b61dd1d6cb3e212f8461db61afd9 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
00562f1ee9c036c51ce1caeee492fe95eed428c6 gpio: keep the chip reference when deferred setup fails
b980537ae4acee2d3b28df64196e9ec2addf0aa0 cpufreq: Fix updates of cached resolved frequency and index
ad8915035bf81d0ff3cafe8074c7ec1aabbfb2f3 mm/page_alloc: retry allocations that raced with a zonelist rebuild
f7aed657a9c1352c1671c8b746d502d035c9ccde mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ef397c926d7275f101753fd0bd4c9813a52527ee page_alloc: allow migration of smaller hugepages during contig_alloc
027b7680ca1a4e49163a36858c743f476da15892 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
94613da736b2b4a61e1d56b4238569a37adf6a2f mm: page_isolation: introduce page_is_unmovable()
3b3ac4882acc7156ad278d4eb0550d74b0e07964 mm/memory_hotplug: fix possible race in scan_movable_pages()
2bdd7e5305a5a876301247cc3cbad4c9994e72d0 mm: page_isolation: do not take slab pages for free
f2683c8c25fa76cd50f18fdf27754cb41d014bde mm: rejig pageblock mask definitions
4cdaebfdd0e0ace1ac542f78c60197467cc3e897 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
d140a3413276164aa9de2eed19995b1a2f4b0763 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
50e44afe6f7c0561a20d05aa8b9e1a7858cfe257 spi: tegra210-quad: Refactor error handling into helper functions
657119f1cb195e266767781e7d3452389aa18e0a spi: tegra210-quad: Check hardware status on timeout
6744fadf049330fe70daf3efcc04bc94def9d1de spi: tegra210-quad: Unmap DMA buffers on transfer timeout
ac989dfc8a45631731cc66acbd756ec9c913bcf4 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
6745e3d9480d790054961afad72e2c51fa0b5776 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
33f8a465dbde45eb47894b97aaae0811e656d53b Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
fbf159eeac550b29f43e568c12f3a1b2f96caefd dm cache: validate the discard block size before narrowing
ba4412c39e4e37e1b37e5dec136b2d89389ed277 dm: fix use-after-free when dm_get_device() widens the open mode
d374cd3a004769b31878c8d728f884511c73aba3 iio: adc: ad7923: add the AD7927 to the SPI ID table
ab78e5eca0f55a2ac6b267eddabcf7f770deb042 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
1eccda11e1433c8cf3df92bbce3237ffe130e48b ACPI: PM: Avoid initializing power management for absent devices
b78014c92dbd56060dffaa803550a12a623eeace Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
dedc3a8b5c63729c466b6ebc34513041778b62bc ovl: refactor ovl_lookup()
f571359fb9ddd045c303392ee1eeefbb3f23f6b1 ovl: do not read the flags of a put upper dentry in lookup
049e07bfc90d8cfae55e4f092c601cf1a820a461 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
c9cd1279fe639c91518d12274477d2c6e2b2c9d5 ovl: do not check the deferred lowerdata redirect on index lookup
68927f48aec94f5c557e081defeef288f8affa85 ovl: follow lower to lowerdata redirects from any lower layer
dd057472b875b65f9c5ad51a3a9e1ad73e2cf03f ovl: bump the impure dir version when linking a file with origin
209a44a16744f139ee7d5c48803b380409fa43e5 smb: client: hold server ref while queueing reconnect work
55a6fa4740422cd4f553ee3f8b8a7ac6ac34c29c smb: client: don't write back through O_DIRECT handles
a148702a7415e4d728bc6d143091a4ed6cc08ccd smb: client: don't fail writeback preparation if the task is dying
e749fabb3f880a0f25124c82517433edaf399909 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
b3b7261a89a2ffe841606a942abcc7aad5efd57b usb: dwc3: Always deassert xilinx resets
8ce7c53e4a211aeabd11a75b81e14ca469feb398 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
21ea80aead9f0f9709a2dcf48ed84087e05225d3 w1: w1_therm: lock the list of slaves for the bulk read
a5e290e78e98ca1b29b2a06f49e97607e6742b8c usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
eb37dacdce20c15b773d9c808dde2c84024e5d3a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
91b29603e953d2dba62d2e4ad13464a90958a1e0 iio: proximity: Remove redundant dev_err()/dev_err_probe()
47deecde5fcc18c9dc0f660fe2ce17dca8364f19 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
16eed3acd32f6ab5b5568b386e620b04a6eadcca ipvs: read flags and seqs in master atomically
da21fa159210d41eb5f915f0ca1ecefb5266d485 ipvs: honor the overload state and do not enter it forever
0fdb5a1ef8b031e7b08007f3d87359073f47f47e drm/ast: Handle framebuffer from dma-buf
5f1d2cb93ce6f0f39f1e85074d5424772d5efb44 iio: common: fix spelling mistakes in comments
014cd7c3bf6834e02d08f15595437ce0e41ef930 iio: inv_sensors: convert to kernel types
6d0d064426b341d45d0b75b58ce4126ba4e7f71c iio: inv_sensors: better timestamp alignment when using watermark
65aec7da3d9153693dca8d4e3c944a65190e89af iio: inv_sensors: improve period measurement by using a longer delay
7b8ea13216b508298f8ad7d56410eb4078be7a46 iio: inv_sensors: prevent timestamps going back in time in transitions
cbb41aec878f7c74f4c208b93531bd982e297f27 iio: inv_sensors: fix estimated value larger than interrupt timestamp
75d6feaae4d6ae285675ca9a099d0d3bf3e72e1d iio: inv_sensors: do not compute period estimation when updating odr

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-745147f98148-350d8f10663a.txt

29ccb1f74f7155c7e5843794e060af94197ffc2c netfilter: nft_ct: expectation timeouts are passed in milliseconds
daee027e85a2d385b9174565497dcc990b8e1f0a netfilter: nft_ct: move custom expectation support to helper
f3c032e759d6b9db57337455d8fd5431330c9d35 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
53064d363d618881961109321dfd8c2155a990f4 drm/amdgpu: Check cs flags.
60c4f162d87a4f90ada4800f528e1d45e2d08cec bpf: Fix memory access flags in helper prototypes
0f9d3e7e12818e9ee28b5337bc048f1e4099164b bpf: Drop inet_conn_established from lsm sleepable hooks
8109974233791e1269a0eae278bcf6fe98c3c5f7 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
258e0aaa2e172319beee6372a657f1b6ff20351f irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
d522d0bc234db8533e712d8448d83b37619a5f4e bpf: Fix verifier assumptions of bpf_d_path's output buffer
d0cfad37953e71e57d54de0bbe9fdf7d6617865b bpf: Specify access type of bpf_sysctl_get_name args
909978da6ba39c9843058a9c0f3f6feea4f91859 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
0a4400e20e77cd24635976c54b6ddfef598190e5 virtio_net: check RX buffer length before DMA sync
a79b739a62f707f4aed9e024c18ab3046305a0d3 mm/ksm: fix userfaultfd protection during merge and unmerge
0f070a0051510df954c749493f5b1a767a5b12ba udf: validate VAT inode size for old VAT format
1cfd6a858c2ae4108feb119954779e4c5e5b746e udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
565ad6fe9adaabe0de2d442e9e75002400ff178f io_uring: enable toggle of iowait usage when waiting on CQEs
db62712f8fd0cfde4e814ba3886926d291855083 io_uring: fail soft links on negative IOU_COMPLETE results
826fd6c17df8c2f52fa80ae7839408991eecd8a1 io_uring/rw: fail soft links on IOPOLL short or error IO
e2ee19954ad6bc3dea9c45be0ff9ae78be9be0d0 io_uring/timeout: don't rearm a multishot timeout on cancel
7f6b37147e9690d0ee62709650bd958d0210f41b io_uring/rsrc: keep the old file when a file update fails
1d3e172d802647e86d24901ab899cd6e5114d95f io_uring: cleanup handle_tw_list() calling convention
7e71ba9a723b4c64209228ebf341295e17e8f18a io_uring: pass in counter to handle_tw_list() rather than return it
db2929bd8c2e48da74b9c3badab829d1f8d63b42 io_uring/sqpoll: manage task_work privately
f54fe7e9e23cc3ed1de4514f327e4bec1310806d io_uring: wake SQPOLL task when task_work is added to an empty queue
02a5015120e2ffa37f8e3e9a24d6a870197133c0 io_uring/sqpoll: use the correct check for pending task_work
332e6fe7fedb91f3e340d8e0d9d6ef161406a0e4 io_uring/sqpoll: early exit thread if task_context wasn't allocated
8bdb32c968264b8adbb9d2e5ec383da30670f52c io_uring/sqpoll: ensure that normal task_work is also run timely
0a2aba629f0f8c60903a9009e01358d20ee3088d io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
116cdad7f2f2091cecde2f79b5be9bf36cee3fd1 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
19b449c39611f18418e5635a47bb7a4c7ac7cce9 io_uring: don't touch sqd->thread off tw add
b4994d4d783435968e88eaa6c87ab43062c34b32 io_uring/sqpoll: zero sqd->thread on tctx errors
ad59543250bca84107ae948f8c186dcf2615628d io_uring/sqpoll: Increase task_work submission batch size
b5ebdc299f124353719d6e34ba13d34b5fb17893 io_uring: fix task_work add use-after-free with SQPOLL
a61c0e7860dec239d073c3f20a98b0aaf898904a io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
3f2451b2211d84a89f5697f8150dd5220f575a24 net: sfp: add quirk for Lantech 8330-265D
49b5e17a7c9a562a0288e7a48ec1d1a589b7570e Input: destroy force-feedback device on input unregistration
1a9bd9465fc95292f330ec0be4386f1ba27e6eaf staging: media: atomisp: use array3_size() for overflow-safe allocation
fe3983cfc51fc77eb4d0017ac36ded1f814c7a16 fs/9p: switch vfsmount to use v9fs_get_new_inode
66a7ec857fdfd7f720e42da5b1429611d11a1d4b fs/9p: rework qid2ino logic
bb4b7379828874a821568df16c7d443ada97a132 9p: skip intermediate directory entry name copy in p9dirent_read()
eaef6f24e9a60ed3e2496cb2b4e480729e816f4e xfrm: zero-initialise km_event in the replay-notify path
c4dee8cdab48dcec1448df990d8db13ebcd152e8 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
c90c6fe68663e3151fe341659b99437ff8f68841 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
4f2b4e68dbddae40309eea70243acc7bce372790 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
c6327bf5fea76428e59d97ac82ed5d5e4c4c1c51 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
476bb9950c8f81d846767dbe18fbffc28a323159 9p: fall back to the normal open path for non-regular files
da1aa49dbb3a44036cd0030edd36a3bcb597bb90 9p: do not store the create fid on special files
aa2a07a74d892bd99e48af278345ad572552158d wifi: ath10k: Stop unanswered temperature reads
8539fed6cfe8df756ba8df51d49db6403982a05c seg6: fix transport header for inner IPv4 with IP options
79d3e3d74dc9fcd7ca342191b973b33f4cbea503 gpio: omap: Propagate runtime PM failures in probe and request
b3fee049b3c27ab332f735cfb20c3ec99bd399fa btrfs: verity: propagate orphan insertion errors when enabling verity
656ea39c121eb98298d98eef80d1d638016d8a71 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
de72c5cf37fe5d99297575c3ca966f5b72752642 btrfs: zoned: fix double free of bitmaps on clone failure
a85e95f74e60baca02929d4224a22dc07f5b1844 net: ethernet: mtk_wed: fix reset condition for rx wdma
d7e27b59b0ebb5ff714015b7425aef32f2046274 net: ethernet: mtk_wed: free up rings during detach
00e1572dc5a2c62a2a81af4a6154f0be67c31f83 net: ethernet: mtk_wed: introduce versioning utility routines
cef228211eca8a5e5366ddb924fbf187f62e58c6 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
6b74a41463b6cd58f51579a1334f496453dc784f ptp: drain virtual clock sysfs operations before unregistering children
833973b4425863ef6699ddffd58b76d41543591e ptp: unwind partially completed virtual clock creation
f5632b6243b5cefccfc35fb396bed06fb0699219 ptp: vclock: propagate physical clock sampling errors
9309ba5abeceaf9d97e82fe327333f6c7c8c1bce ptp: vclock: serialize extended samples with counter updates
c1797aca2c897a60432a2526b12e2723a79e8f88 scsi: target: Validate REGISTER AND MOVE TransportID length
77d30c0e2a41e8cbf7f5667909114f35f2d760cf tipc: reject attaching bearer of different media to the same occupied device
2a78922a14b23efb535809d34e2eb907b38e0e2b spi: pic32-sqi: fail transfer when the BD ring is exhausted
7f8f563b75e9a9f99e7e77cc7a2b59bfd3067102 bpf: Require prog fd or capability for cgroup detach
08e7bc1f171e20c3458f271c745f35f16329cb86 bpf, cgroup: Keep the skb network offset signed
2980bbc8433a7ff413b25bd7e949451d4b195875 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
8d6de35a9acbb116ca1498e8fedf6f87a6f08eb8 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
6a45a4a99bedbdfc2bb1dd84326523244f87ad84 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
cea5fe10b333a8b31663d95c8f5c5f050131c42e bpf: Don't look for the SRH again in the End.BPF helpers
c39e3350ecd43991b3fa8a21c3402a93b1e5883b bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
10bf2102cde4614dca2c82764e0868115d6f8f06 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
41788fde7437362e0108c12f08e86c6c750a89fc ipv4: Unmask upper DSCP bits in input route lookup
dad4572a7ad02cd0faaa68df8e58c129df8fa7d5 ipv4: Convert ip_route_input_noref() to dscp_t.
860a4ecd8610f12aa33d028f6a8cbe248ccf1843 bpf: Reset skb->cb after an lwt prog pushes an IP header
c27526b6ab4fb087e697172ee1d66f4d82286910 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
61f28c6b5b10523693d9be4d24606edf87984042 bpf: Move the transport header with the moved headers
273f2f5e26ea5cfc0dc14ded20c16c7fea0dfc95 bpf: Check the offset in bpf_skb_generic_{push,pop}()
881554bb0507bcbe240f245ead41604f0ed38a98 spi: Fix ACPI SPI resources using relative path
6b661681d398e384761500b83416737ced34e04e spi: acpi: only look up the IRQ of confirmed SPI devices
e2ad3e9e655089ce8788f8d67c48deace02fb339 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
1d277c193f8067ec62bd0c2bd610ad36abab4280 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
c48015460e74ceb05897afbb717a4aca8ef44af0 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
faef1149f02051d7d8a135dd9bd9d8aa515b6875 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
28f5ed00582c63f4a4886e999377594e8c4f03d7 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
323bcbd8a09fc626b3b1caf333d92d5aecc695b0 net: stmmac: Set dma_sync_size to zero for discarded frames
3ba2dd325febc6993a33e2fda92a1dc90522ea41 net: stmmac: drop split frames on AF_XDP zero-copy RX
7d39195fc87131e52c2122d9e35cb59f0d0bf002 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
71af96afa725e212fecfbfcd63596fcae35cd8c2 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
cb5adaac65a487c0d43fb63d9cd32a8a135f3312 drm/panel: visionox-r66451: Send the brightness value MSB first
37416473a8725d62e3343a0d9b8d634c2869a1f0 drm/panel: visionox-r66451: Wait longer after the panel reset
33739e7a3f88c7390c3dbf13509b3bc0cea44cb7 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
7319c7b5868812cd77d201ebd0b1f2632e3aaa9c sfc: ptp: serialize host and MC synchronization transactions
bb9d0b263a588532b4e1ed19ced11c6266e82297 sfc: ptp: avoid racing PPS timestamp updates
64b0003ecad8cfe8abcd18ed46a009acc4e57fe4 vdpa_sim: serialize IOTLB updates with dataplane access
2ca821e7899878150f83715b449f4b079d8fff6e vhost-scsi: preserve event ordering
aa49d636be3c92272e29d7b6e9c756783a8109bd vhost-scsi: do not relock event vq mutex on send_evt fallback
748db117bad8a1d88c5151e8551594c6f1779d80 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
8077aafd3275ce1cbe80b148935801cb0319c036 vhost: reject invalid IOTLB update permissions
a9bf204fa8a908cf435dce22a460840bc2ea0a7c irqbypass: Take ownership of producer/consumer token tracking
904f5854690cf14c6d2dfe4c7d9695818e273169 vhost-vdpa: drop the parent's vq callback before the call fd is released
e82bcb2d4a1cba5c04bd2d90bd1e68b57a315b1d virtio_blk: Reset device on probe error paths after DRIVER_OK
7450e068c84f152419b61d30fdfe8c395f8cc9bb regulator: qcom_spmi: Drop unnecessary of_find_property() call
a53ecf89a2c2e182fb09b2437fd091d1cd8046e7 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
601d84a56fe9897f667a67a8fc5f28be00d39d67 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
29917b848be2924a18b3bafba6646d9107820b77 gpio: mpc8xxx: Convert to platform remove callback returning void
b66c562973abcfea1aa4e14abe42f032d3285105 gpio: mpc8xxx: Add wake on GPIO support
06c500a34103fa75b2a7a57b7365a550ecc52332 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
eb7a8f8ac45c55019b458ccdaad73ade92c7191a gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
c02d2dc30cc208719293710aaea05e956b9ba142 net/iucv: take a private, writable frame before rewriting it in place
7d119d5a91b1d5ef5e58344b3df000fb4f58f823 ASoC: meson: axg-fifo: request the irq with the clock enabled
308f853648964474a8fdf0b4232330228ee23923 Bluetooth: hci_core: Initialize IRK before publication
08c4f334c2967a6ba051b0f6297a3cedee03e881 Bluetooth: hci_core: Initialize link key before publication
f263a711487f0d3f7786335b6f0b91c6a4df9324 Bluetooth: hci_core: Initialize LTK before publication
8fd494fc630d385369d2ca9a4f1b88bacfa092be Bluetooth: btintel: Add support for BlazarI
52e550d74862acffb74c8c4582bdb42a01fa285b Bluetooth: Add vendor-specific packet classification for ISO data
0e110fa0a0c1cb75bec1ac97af23bb2a05cf2948 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
b08cd346d98303ecb47318b5949db9d434aaaf58 Bluetooth: btintel: fix buffer over-read in fw payload
34b7215f73076e023d9d0bad3617ef94b107327b Bluetooth: hci_event: Clear explicit connect state on LE connection
761d5898b6b070ab8490cba519dcea1c432c56b8 Bluetooth: hci_sync: Protect resolving-list lookups
518eddd3b249d94336f2bfd9429d3b11cd6d11da Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
fceaf4d730bd921c731d645ff893daf972678fc2 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
bedbac9f6b218785d98a8e5e79941df1bdbff171 Bluetooth: hci_core: Keep link-key filtering inside RCU
bff6be98763c921997a40452302e310e491ea0c2 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
87bf9cd1aae709659a9a9141bf549e6de9079f63 Bluetooth: hci_core: Initialize advertising RPA work only once
11f574ff1d4c40f69c8bc49b40e27d685f743c12 Bluetooth: validate retained LE Create CIS command length
e5c2d75e0ffe02f4c59f9ad16e1c01add80425e7 Bluetooth: validate retained LE Set CIG Parameters command length
0556ba691ebb39195d63b0bca5240042fff5b45d ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
d353a30206225c76d0618184553f38b8216c1854 ksmbd: require NUL-terminated EA names
21da422ff67a32dd07b225e53e4187fbfea85176 soreuseport: annotate data-races around reuse->socks[] and num_socks
2fab47ba5e247c6d53ac4e351461521de538111d vhost-scsi: validate event queue descriptor direction
ad283d032ba18088e52397ef30e0f41543c85c4a vhost-scsi: reject delayed virtqueue setup
1c6076aeb0264c1890297bb37bd2130ac5cbfcb6 vhost: reject backend enable without a kick file
84ae713c3425b0051d5d4e596a154e9100b09f87 vhost-vdpa: initialize state before publishing cdev
b72800e12f57c29e0b9e4cbab30a9f4bbf81b84e ext2: only flush DIRSYNC directories on every change
085ac05c0b92ea7be471c8ff390fcb222beaf03a virtio-blk: Fix zone append sector reporting in batched completion
7e8ba6109aa79957c4647fad42191f3c4bc05211 block: partitions: reject GPT entries with starting_lba > ending_lba
a9df0ceab49d059341812a934969685bdaf1fbb0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
2ce804faeb4b40f9fc0c7abe79d2c6bd5ee80742 null_blk: fix opening closed zones at the active zone limit
eb691694fad4a84730da106cf8864a8e97c56e6b null_blk: don't finish zones to set them read-only or offline
14d2976aad43615911c7ecc3c60be754dab77ae0 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
1f8d6a7898f8d11668c6c648e1f6667e2da7807a net: dsa: b53: Enable IGMP and MLD control packet CPU copies
1bc9b69953ba87ba17c24fabced89a9901cb8244 net: ethernet: mediatek: preserve sibling PPE bindings
e750b5e28cd2627baa3faf77f2be93da601906e4 nvmet-rdma: disconnect only established queues
3aad54c96325850671427eda728e8792027a5a4c nvmet-tcp: limit the connections accepted per work run
3513e457eb03de485a0b50eca848ea2b5e4269ad nvmet-rdma: take a device off the list last
0a8b519ec6369b5cb12a22615e23136b92a53939 nvmet-rdma: queue the release work under the mutex
abc05c4eb6e898fc4c0072721aaca4010f90ee33 nvme: fix various comment typos
4339f79a5d9937a46f9e48afe846adeffce1861e nvmet-rdma: disconnect a queue on device removal
dea7b7689a461b2802c8dde8973462ae262e7e5e net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
52965cd2e47850cb7fa227f264fd89925fe3600a tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
6ce8585bb85a5dcf45611fb21779ff5221ddc1ec net: skbuff: reject zero MPLS TTL before decrementing
095af5cf7eb108826478d725eaa311c7617ca72b PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
6c230026dcb2e3d767e17ad42127b3e42a690e76 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
c48905025f5e8475a4dd23b8f8d8eed552513ff9 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
0e0dee5fa30e114cdaab8f9acdaad1b164748ea5 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
bca912f468e71d250594c655b52756fef3ee29f2 ACPI: scan: Print the offline failure message in acpi_bus_offline()
428d0e2a324600e14440e47b2ac7ba6c449ea687 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
e9467b52f2b8e63a9f5a127ddc0b80a32abe9150 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
146d79cf1eba6503264dfb3d2640fbcebd3ea5cc Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
b4d689864055023aab13355808b11cfcab8070c3 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b01a801ba4bc6e62d9316d84f786bbd5b3cb39d2 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
aadef9ea7c7c7b2c001364f9a3a1e230b1159a5c net: dsa: b53: Force flow control for BCM5301X CPU port(s)
da95e9fb8c61085f3df6413d2318bf67b2deeec7 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2e47faaf5858ff3cade886862863f063a578dbfc Bluetooth: Fix not updating of hdev->commands[] after reset
c0e7d80e499ba2a35e06ad4529e95fe17361cca3 spi: cadence-quadspi: Fix race between DMA completion and transfer start
09c7a4f9bf835409a6fa7ca03342d47958d39828 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
33a05ab6fce9aee5deaa4892db1b3b728e83e286 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
89198aa41b0ee8d65214e3050715c81ac8014aa3 ALSA: hda/core: Stop capability walk on empty capability header
ac835845813b314a82156c765df1b7e2eab25808 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
4906ad596315b82cf6e930439d590d40822c7cad net: 8139cp: keep Rx masked while NAPI is scheduled
a87d7fa2be7cd758b63f4f84af15d28eca57f947 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
d20953df65fa61d9db8654d157f1cec3f58db7cf ip6mr: Serialize multicast router socket ownership
52d309e69c6409f20a258923a472a068d76a08c4 net: bridge: disable MRP ports before the FDB flush in del_nbp()
41c3e9b091062feb3899caaf80ca9b2638cef3ad tcp: initialize send sequence numbers before deferring TFO
3e60176f6271b92d2748b4621aa4b0d9f3118433 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
cef272b2840a509fcd4c11b261b32ee8020fc6f4 netfilter: x_tables: check target name before accessing verdict
f61a178a10305839a68bf37eaf328cefd7cc3841 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
00a7bc47955d897ce7b532f3af072bdcd11d7cb9 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
337273ed4b0772b0fb0acd1e65f450c24eca4380 netfilter: nat: zero newrange before filling it in
cd03514c743989f9e3cedbc3078aa40c91460087 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
97ce3ca57041498e8305dd88492d3f05850fa7c4 MIPS: Avoid dead code/data elimination when using recordmcount
bd97cadf96a8ba2ac8cf634c0d5722faa3a94ce6 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
4eba4e790dd34f0bf78fb09a1ecc342b8f9fd8b2 MIPS: SB1250: Validate and update IRQ affinity
ac4c35d74f8aa6648aa67fc2386de6338de5c6d6 init: flush async file closing
ed1f736ddc0628903892bd67a5d04a15c5b59a17 initrd: flush deferred fput() before mounting root
0c569c24449beb71803dc1773a2fa757c4f1ea20 vfs: preserve subsecond timestamps at filesystem time limits
5b0f7a0be594f75a8ccf02e1eae08fb5a8bcac3f statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
86e29c995d90c3f5e6e4d883a1d9b64ce952f897 sched/pelt: Fix u32 truncation of the PELT period count
66e704add6a5386fdec74a80eed739073c7003f8 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
067211df593267fb118919efa41b13f9ae4acfd0 net/mlx5e: TC, Fix double free of branch in failure
e22dc631a0a0c0f067955a8eb729c3872123fb54 locking/osq_lock: Clarify osq_wait_next() calling convention
b09a846d48fd988d5bb9bf9c2cad58317b1117e8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
cdbb9588a3d7f1f72b5b9090954cb884bb60fbe4 locking/osq: Fix unlink queue corruption
00850f8fc3cbfc5b5d3201c0e803414ccd354f86 perf/x86/amd/uncore: Move discovery and registration
b4694db0171b93a24d5767615f1407e48929a285 perf/x86/amd/uncore: Avoid context migration from non-owners
5eaa01d57e394d1c4aadc487ab59fc8afe3334b5 cpufreq: make cpufreq_boost_enabled() return bool
212ca1470d3f3b9a514dbf2a520891903bf767be cpufreq: staticize cpufreq_boost_trigger_state()
4e8a97730c0211735c9884efb30fb036d245d110 cpufreq: Force sync policy boost with global boost on sysfs update
5a651e7289b7e79ac8be141b851d6d7313e56a79 cpufreq: Serialize global boost updates
7da15934124a489e7868f18a974d20ef775973fc Bluetooth: reject invalid LE supervision timeout relationships
400159d86303155380fc515ef5e8f8aadcbfe98c net/mlx5e: IPoIB, Fix QPN lookup race
0550b153fb7f438607cec0142f51438ece18c098 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
5a514f875e1b19e842e8b93805a0f97a5479cb11 calipso: do not charge request socket options to the listener
5c02ce10698cbf3c2146645ba1c601fdd2943467 ipv6: Check the Home Address option again before its address is used
e774df0849c29c76c9691226bc1b0751363997e0 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
22ce51c6f5c3040bc10631130b57dbc3db35e7e3 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3319e48b9e09533296b2adbaa4dc5e53848b1260 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c79e9777e45d9654215b4a251926be230d84eceb ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
0c6389238be81ae0e49836c3439a486dba4e20f7 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
c864f316a39dc30af32c67647f6c07eec0e220aa ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
f694605cc407e7433b63e840c1d3b2db2a0143eb ata: libata-scsi: set the field pointer when rejecting CDL
4bab6a2dfff399082b928bac4934182a94a933d6 tracing/probes: bound symstr stores to reserved length
7c2491bd5c193a8fa66f7e60cd74d0d7411ca9c2 gpiolib: of: return -ENOENT from of_gpio_count() stub
270d94fe4e7e4c8b31b793ea1d32ca73b6d52411 ASoC: soc-core: copy the DAI link names into the card
285423d149babceb7c7824ca74a0bcf131aab6d9 NFSv4.1: retain MDS I/O until both thresholds are met
e38b952c356a286d092d4bffc9dbbf1da070aa52 NFS: Fix inverted cross-directory rename check
da3515f67138737de92e2c13722b62bc97dbc74e NFS: restore directory index when resuming readdir
6d41bdbcf46891aa2824d7b8fce8f45e6019fe39 SUNRPC: wake poll waiters when an empty pipe is unlinked
f7ebae675dbbefae60ccdb41ca19d3226aba1d5a SUNRPC: preserve timeout policy when cloning clients
e742a70b897aa2e8ddb01387a3f5b0a0bc81758c SUNRPC: preserve transport security policy when cloning clients
62453bc2f280d0215c470e9f64137ab03380e08c SUNRPC: Balance switch queue length on transport removal
d8a7c72e322f612ca16dcda02498b748ae08e3c4 SUNRPC: Balance queue accounting when relocating a task
67f171ace435756f20b273691ac1d44239db88f3 ublk: Limit dev_id/ub_number values
8c0f13140a026f4eaffbc0ec58a2e41b89093e08 ublk: publish a new device by its id only once it is set up
59930b3cb64815b476e56a2bd6b88c66bb4d719e i40e: xsk: fix multi-buffer XDP_PASS skb construction
3c850ee86027e76a28525f89849f57e4ed123d24 af_unix: Remove gc_in_progress check in unix_peek_fpl().
50bf382498e6e9caa3c72403f8905a757118a9e2 ipv6: ignore link state in gateway check
8c31e074f3a1bb5a5c65c80d62cb51b1977ef14b team: Add matching error label for failed action
9ad7dc8fae1159afa836057a9410310d186c560e team: fix promisc/allmulti leak in team_port_add error path
6ebac36776866d480f7e1b974851bcc270c93764 net/mlx5: Lag, free steering resources on LAG destroy failure
857a4e178d3f872334db896813f879081fe66d2e net: protect negative destination advice with RCU
025c4b6f5731114b23593c704f09dc613271342c net: require a full socket in sock_confirm_neigh()
e3fd3469fa581f1d57c0815bf3dcf39c5f6c1d81 ipvlan: make outbound skb headers writable
bea08b38708dd488d932646fcfd4d00316e3e3c0 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
7e4b7236d32e07e1a34e87fe0a9f293c9c2da827 ovl: release the upperdir/workdir in-use locks before the umount sync
0e87fe801d1a7c28d83688b79e83080f089f1e52 bonding: fix slave_cnt leak on XDP enslave failure
9d9a614e238c76b6be6e69f730fba980eec547ec tun: delete the flow entries of the moved queue on detach
561955f1c486ad4453eae19d5ba7d5c9b24a9c87 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
d27c2afffa3c72d1dd7ba78ffdb0fb4cb0f41705 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
7c360248280be0501801c64b6770bc76521658b0 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
5539678da2f80b5e064a143041676a6848fcf673 net/mlx5e: Serialize TC and IPsec offload exclusion counters
0d33f59ce811cd16dbd6598ff33041582ede2f88 fou: gue: check IP version of held packets for direct IP encapsulation
1be748e19d84e139036aeb7b8b1f7de58cf1093e udp: do not use a cross-family sk_rx_dst in early demux
24880f5b1e55ff7652c7ed6944cab2bf52f38b6f net: gro: compare skb->protocol in gro_list_prepare()
bcbeb5b55dd724ee1b914a91657425d023ebc1d7 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
e069d12da5f78b4ab4d60208c2d2a2d21e796d24 udp: check frag_list IP family before using skb_segment_list()
dec958e84341ae77e9d03582c03a98bac49c9a00 drm/bridge: sii902x: validate I2S data lane values
4d9a52709e1616d3f0bf288e1fb3af2dd111a90d xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
4e71a136def5948dae4bc671f99a05f8ed1e90d2 ASoC: max98090: keep the MIC boost across mic input power-up
9c4db94ac26d44d33a4b0b4b94111a10830eed95 tcp: Drop any segments if DEFER_CONNECT is set.
ac75097704cc2b61db8ab049b943d1d38380e9b9 amt: tear down every amt device on an unregistering lower
88e2ccda10488d82750f1104c3bd07a33584aeb6 net: ena: Keep the RX buffer mapped if skb allocation fails
2ae8da2d4b52fa1ea0ebf35d86ae0cca504064e8 net: ena: avoid RX copybreak for multi-descriptor packets
d68bb93b062f3912750f7fc1d8578c77fb28887b tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
82509ff078c9256f664d8e76509f2923a65ced70 tls: fix async encryption race on weakly ordered architectures
d6bb55904670cbced1b4e133353b48e502d3d8ba igmp: use the joined device when leaving a multicast group
419391e48dcf1baccb1740b4f7e85116941a16b5 net/mlx5: Lag, Return error when enabling MPESW without LAG support
3362475a1d9e82b477e79cfe8600132395f32ad9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
c6ac356c080b0f35f0fa9e291fd1c4fa51fac080 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
dd586a5464ab9b9206348ea6f4c434bb1409fe97 net: usb: cdc_ncm: don't underflow the NDP room check
2baceb6f328fde12a7f28f48087b3c803ce24e8a net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
d0faa47c807400e8e671cc204949fb98f90a5fe7 net: phy: c45: select BASE-T1 type for the forced speed
3eb3185f4a97f12f1d65bbd3c50b5b5b0dba42e0 nsh: limit recursion in nsh_gso_segment()
177123ae08d0109ab6cc70f042f84a0066e63e13 tracing: skip boot kprobe setup when no events were requested
38ec95d9b6744606d4f7ba5dd708adca0bea0f7a docs, kprobes: Fix bracket
7646eedd8a0cb70e307f77f3e8b475ed494f2363 KEYS: do not let an unmatched key decide the search result
2e785d7ade0e92bad8c22de4706b61199d866f3e ALSA: aw2-alsa: select SND_PCM
0c11c82de3554213f4d78bc71ca42a2cb99d48a6 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
c2b049925440c9c4379df97d0ee90b27ab32701d coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
cd828aa260bcbee4ca4f2cd05bb2b3478f8fa17d ksmbd: deny access for an empty DACL instead of granting the request
1689d9b2c8555d4186c22be0faedcf61d295fae6 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
8dc1ef46301f01605589a691fd16e033b62e9fea mm: khugepaged: fix folio is used after pte_unmap_unlock()
31c348791e500268315fb3ea86a00e4cf26356da smb: client: reclaim credits for decrypted reads with no matching mid
6f1690fa9f3e2daf82145d1dceabdc39f96fab89 smb: client: reject short SESSION_SETUP responses
c37e43804201e142fe6853dc75d8d5eeb1abd6fe rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
50e9bbf883eb903d270bb0d7af0d7386f38e570d x86/cpuid: Mark CPUID function 0x23 as being indexed
ca206fe3494b55dc508a1708d889dd118c716e7c KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
9f29d902101d6a0ec68d99e3ac01bbb0cf19bf24 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
d8dd7f71bc3666609d699f0a3a9430c505700b33 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
3f8712be327a0965b3d90273bea64e83d392c9f0 crypto: omap-des - fix crypto engine cleanup
ce0e2592649137876858c83ffa1ade2f336c2672 mm/page_counter: move calculating protection values to page_counter
629e140f7f24aa0db8128bcbe9051ec21ba0f5d8 mm/page_counter: avoid integer overflow in effective_protection()
9999007551b789bd11644804f4fd99b362900dc5 panic: flatten nmi_panic control flow
dceb25ff8e6cbc0e2393d84b61378006a4cff067 power: supply: Correct multiple typos in comments
efa23a5b597b24b5ea423705d3e94c05b56b65c2 power: supply: qcom_smbx: set the charge enable after software control
badeb5b065fa8bbbd5805cbb0647962a1f93b9e9 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
6f69e810c0da4fb70f6feb2091fefa1cff24368a mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
2226229c68b8a29e2be573ab47d7ae98a43af401 ALSA: ua101: Bound packet copies by the PCM buffer size
5fad7fa15e2acea46f619654b0772af12c6e39a9 apparmor: fix profile leak when a policy load fails
c1a3f1d6e2844a25db16e5285d12fcb7ced2268e fs: don't fail __d_obtain_alias() for unlinked inodes
6e82a928987a41e59c269cdbc1473f78753f2124 ksmbd: let the owner read and change the DACL when no ACE names it
d197a73136a2261437bf05b26abce1e8e97b06f8 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
e62ffe7fb28c9763f3553424ffb451a4231f83bf can: skb: make echo skb freeing safe in any IRQ context
2f08db9e3c3594b86a7c9b9561dda48f1cd1c98a mm/userfaultfd: wake all waiters on unregister
7fa313a5d04afc70a20582af29516227eddd5c41 khugepaged: fix readahead lock inversion in collapse_file()
d4a8b09769e4592e330a064d3e56c07935d6c961 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
025d14762dd977636bdd9e170879cfb60c70af74 perf evsel: Restrict incremental open error unwind
b1d663b95e31374a2329cd16ef1aa8fd4c7c2001 libbpf: Avoid overflow in BTF.ext bounds check
54e96b7d5f3d5a1ae419afc48fc500b5af05b242 gpio: pcf857x: implement get_direction()
1ce78e5ba6a9735e63797efbab324ea87e8555f9 perf jitdump: Free event in jit_repipe_code_move()
ff14e1845d0b12fdb58cfa1312695c9cdf079694 cxl/test: Map mock device nodes to an online node
7ef38e6db5ee70fec1f4c77372838de4752d4398 fuse: don't bump attr_version for async direct read completion
dad9b2f4bbdc5c07b19034285a91470b31ee5bc5 RDMA/hns: Fix missing CQE when UD QP use different SL
0601f10e3f123fbec59bf0358d2e40b7e6e6469b wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
90ce62fe0c9ecded5d0bcfbada676f40e0fcbb39 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
aa1d8f58ef5cc6ab750d87c1097f50202e726645 ACPI: APEI: GHES: Validate memory error section length before payload access
ab0ee7cae6897a66e2c5178f515bc366cecf98b1 ASoC: sta32x: make power restoration transactional
eafbe4b6069ffe6b8a3a962ce5f4618843639cfb dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
17beeb863d59d516eb07a7cce412e51bcf3329f3 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
d7488fcd77c91af3d2029d24f8997980d65640b2 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
0d939123c320bf73e4f2ccc167d7ec8b78904cf5 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
9249ea38f4ab1883ccd8e431ad9345f53c0f8d29 sit: charge ip_tunnel_prl_entry allocations to memcg
e4f1a1040ad36ae09dac1f558da39f4b554588db crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
38735859f373731675941642d0c776f883853934 crypto: mxs-dcp - handle zero-length skcipher requests
45578dff6059e068261ae44c34e5cab3aa48e077 ACPI: glue: Reduce debug noise from acpi_device_notify()
3cd4eee7065cd30c2b3758cf079bf11ad98e78e0 ACPI: glue: Rework the success message in acpi_device_notify()
2ffcfdeefaac950023bbe703a540443bb230b35b ACPI: glue: Carry out companion lookup under bus_type_sem
5eb79b0e8cbd5d2f909cb6fa802239ccd1cad773 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
23f7dd9b014521a2bbce81ad0e5b0247dbf0afa5 PM: runtime: Only queue an idle check for RPM-linked suppliers
8e0b422f59d835500d244865917c492399d314ff libbpf: fix log level propagation for light skeleton loaders
077363f8f7ed7ad4948c4be03160a29731c182d8 mtd: spi-nor: spansion: Remove s25fs256s0
1e2ca59efd2dbb5b36d32aaa11615a73e2537e88 cxl/hdm: Make switch decoder target parsing endian-safe
17a1ed8bea9eb22d916c9627472e12a9fa1d847b cxl/hdm: Restore commit_end when decoder enumeration fails
ddd650f40d98a637865707b00a5c46b86abc6cab cxl/port: Bound switch decoder target array access by nr_targets
2aeb7c9f34a1ddc6eb2a692877693e68f4c13e40 ASoC: rt1015: make control calibration failures observable
a8ce766db8e0cb52c872c7571e4ce284943f9885 md/raid5: reject a per-device size smaller than one chunk
b78d071ee47d0c4bb084e63b8387a37a904a8573 kernfs: don't repeat or skip an entry when readdir resumes
9b2b7ed762a5437401a040c4e47f21b217d835f0 cxl/region: Unregister the pmem region when the bridge is unbound
414270274c68b40f7c0b2a8d1ec08b538c9ad976 bpftool: Compute map size of light skeletons at runtime
a1a68231f8f197e7057476c684981a2b810e9286 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
a2601de412d221d176fe309844d4f1b4e3080675 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
7b158fb25e9d59b2b319919ba40d3e7d03751304 wifi: rtl8xxxu: unwind incomplete receive startup
3c89a04914b411bb37b6efa8f57d33990ab00e89 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
4fceba7e924da90d1ecf51f7556bdf96581970c1 crypto: qat - hold cfg->lock when accessing config sections
1d57dddece0c5e5d724ab04e4a94372a083ce09e serial: txx9: Drop noop probe function and dangerous remove callback
2afdb118dae8f3e36d1ba06252aa1446b335ccc7 serial: sh-sci: Unregister UART on sysfs setup failure
3dab6c742090e0ee67e0699b928f0f3a1b968434 bpf: Keep target extended until its last freplace link detaches
146fa08652703aa84d085606ae8ff66c187b9aac bpf: Look at frame 0 when telling async callback entries apart
d37eb7e6854c2ab5e2ced7efb5f717aae5f30ee3 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
abdc81495a3fcf4a5142cf29ba9cbe17894cf01a bpf: Don't converge a loop on an iterator that was created anew
3ca93c1bd36237ad1c30cdbb185533a5ac914407 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
818cccd6494dc4f54c4361fae9fb0035e392f203 bpf: Fix uninit read for helper mem args on partially spilled slots
2433df7300d79677df00f086276952cb6674a4cd sysctl: unregister tables before freeing bitmap
96b917a27c96a6fd050ff84e3f2c102e421adeaf ACPI: PCC: Free channel on OpRegion deactivation
f33c13c950e3c1a63d4344815c9acee71e9cacf4 x86/fpu: Fix potential underflow in xstate_calculate_size()
177bc89ce04c59783c78441cb824cacf96b42e30 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
3b2113239323b2e3e3d02d721a9fdf6c809860b3 netfilter: nfnetlink: Fix for interrupted hook dumps
f849c4313afd9d9f0cb5579830eb2af63a84b455 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
13b2b69b3fc66c1657fcb66ddc2a3b02b8fe782b RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
25fb37b8c74147c833724778c481ccddbcb4da2c RDMA/mlx5: Set QP event handler before firmware QPC insertion
35d86d844aa5944e6ef327e035c487c6bab8885c perf test code-reading: Fix duplicate kernel maps and machine leak
70464c4a7a8513bd3776fbd3b7219bdb5670bf3e perf build: Clean libperf-gtk.so in 'make clean'
9cd520fe33ebb3301485113aaffe8a72a8c96b21 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
bcfc3ff0ba596ac8f900d52e19bd3377cf85a519 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
0932e2696438901e8e585382b37e95090ee8aaf1 ALSA: usb-audio: Fix UAC2 mixer unit request handling
d788b8668e1225a6597efa7cb21e3dfa4dcf39d3 s390/ism: Zerorize dmb at allocation
c68a9a1c5440c36570a685e2d5d5a6d32d919b96 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
b4f4e6fc86c288c7868224258ef95a54ca06ecf9 mm/memory_hotplug: fix missing rollback in __add_pages()
8d83dbf2dcf54397b7a91f50f8fd6ea5ed1523e8 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
b702d9dc60e008a844cbae88e020bcb353911b8d bpf: Roll back freplace link state when bpf_arch_text_poke() fails
30a4d6f9007f0ec881fd8b22ab48992823f26a57 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
fb8b390e6e837b9cc77d10320a00b4df89c7928a scsi: scsi_debug: Enforce physical block alignment of zoned writes
9a811d73587c56c1a809e06b004ed43666a064ee scsi: scsi_debug: Report the residual of a write
49d9dc3b671a422f28d223ad1e69533d52cc90ba scsi: scsi_debug: Do not write a partial physical block to a zoned device
6b2f9709d8aa9ead33645bdc166f0dc29432860a scsi: scsi_debug: Advance the write pointer over the data written
3e10c809aa4e8c63c00863098bb491349a588ef5 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
299e6cc23e140b986e80f7f156f7d9e08c504bf2 soc: qcom: pmic_glink: Avoid losing early rpmsg probe
78ea19eb567ffe2220524cb73d4f0624e729d80b drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
c0c5bc65c3e527183f0ba46aa4f0e955f249c2f1 dlm: validate node weights before building member array
73659875fab455bef6e943c2e62d3c0ea4d9102a drm/msm/a6xx: check pm_runtime_resume_and_get during resume
ec21198520caf9ca419282b94d818f147e9ba66d dmaengine: ste_dma40: Fix cyclic transfer residue
54c6c1ed424a478ea98811146deb44c878b2ed31 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
9d320631dd481a8cdd7513f1ddcf59207070a9e1 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
7fd766861ccf1cc0ea5a09cc6781d782efb82bbb proc: report SIGEV_NONE in /proc/pid/timers if target task has died
f58981b8adecab7c8628dc9cd61934e80fc79304 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
7340768e916b602e828d54e08f75bc5f364e8d9a wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
080018f58f4a01a447d6fc8ec2623677f917f8d4 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
21cc50e7492e175750bccbe092465358e830ced6 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
71d55defc296801278dfc6e7018ce0646060b0c4 drm/amd/display: copy function name into dcn_fpu trace event
36e02ad700fae69b5a08d6265578802c2f12816c drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
90aaf166de27e60c73ce17deb5bf4afd8571a753 fs/ntfs3: check return values in indx_delete_entry()
9af1a5896a46d24f6501bd65c32e713eb9f1d8a4 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
b295f49d1160ee4561d56bd2d6222c1fa6654890 ALSA: pcmtest: Fix leak at probe error
a5d0296af857fb5308f9cc0c6ff8d36b5977cfb3 ALSA: hda: Use linked list for jack table
53cb4ae706a3d98da0b2fcdf0a3fe4b42ef6a828 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
426cc10379fe4edaf7056a72157eb40c5f896ece ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
5bb82a44744519099167e50c2239c577fde1c034 wifi: nl80211: reject zero RNR/MBSSID elements
db38c64db9da81a5b62a04ff9f8d35c5940f0153 wifi: mac80211: limit injected HT/VHT MCSes
90ddaf1f32afdb470177c3305172a8373d471e5b PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
aee003a93e707053bdc2ddcfbf989de428473b8a fs/resctrl: Ensure default group reports tasks on monitor-only systems
216d869cd4008753774262c06194d0b828ee7c2b RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
2c1b771ef6fb9d30e7086261cb94bd27e79070bc RDMA/core: Clear driver_udata before destroying objects in rdma_core
b5db911cd9ab609474b0fe316bb6319d2d32f2c6 dmaengine: ste_dma40: Preserve the LCPA I/O address space
0b978b45d9e801a55032d2e29f3e8f11ec2537ee mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
4524f72a9aae02895a5f7923f9e523d3cbb10835 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
6d06ccf836ecae4b3a58849454c6a86b1957142b seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
ee6a204fa37122027829cb8504711d3cf0c56af1 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
39c16d9a27ce296119a11234400df7be4f5f880c drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
7b0b1e8678bb59db67e23eb9d82b52cec8047f19 btrfs: roll back sprout setup after device add failure
4cc7374213de5ee7b7ed9e321285b3f9db9b35da btrfs: fix off-by-one end offset check in report_setget_bounds()
6af514f0c13592d2ae2d9b0ca2831a4e7c549cdf wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
2671a6c4f4630d0d72f386ff15a982a6e254a3f8 ALSA: hda: intel: Don't free card in the probe work
d234a8b40033149a76e67dd9beedfd50b62d7dde platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
7f108278142fafa781bcf02d2bd8f0b5aeeb09a0 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
90217089b56fde371bba89d06936d516b3e42dac fs/ntfs3: do not mark frame pages uptodate on read error
6a4dadf99ac2b10187378189e3204c79893da6de perf symbol: Fix symbol loading from libbfd
84231fe9fd36de09c803f0d6e975b773e85fc857 perf symbol: Add missing symsrc__destroy() for libbfd
1455fa09f3e2ca970a46c02436ed8d5c4920400d ALSA: pcm: Protect delay DMA sync in forward and rewind, too
8cef0c0a9128ed80720573100d346d9ffb760416 Bluetooth: btmtk: Validate the firmware layout before parsing it
1b3a653f35d26268283fd30b35d10615e607f031 Bluetooth: hci_sync: fix mesh adv timeout units
4ba6ec278ce64dcb9e77e0096e3ac21d38e22795 Bluetooth: hci_event: Fix LE link drop on remote features command status
559d84582864ffd2df07fce0816451c2a01d3e13 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
a7737a6a7bcfd61b815fe9e0fee9b92dcb42abc5 veth: clear rx queue hint in veth_xmit
248a254190385a36aae528b47bcb1cb439ee1c2c rxrpc: Fix aborting in rxperf test server
5477f0c1ba17638518963b6f4b9bde11b0b8ee93 rxrpc: Fix sendmsg length
542163ffe31fe479d585a92c61b9edbaf3dd2911 irqchip/mst-intc: Validate the DT interrupt range
c29169ae7d74f381841bc8d68ae298f86ad32ac0 ASoC: rt5645: Shut down the button timer on removal
084c92a3ab5eedf6941dd47b5337bdb79bdc97bf ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
acf317f9ab1e42c71b9247ad7b7151fbc07e6602 ublk: use global index for reported zones
777db4c6bac28dfea089be1b6a73bf09c9f9946e tcp: use the echoed source route in cookie_v4_check()
5c6658e14167f52e1ca009ad63254caf567a9c42 pinctrl: stm32: Fix the unit of the hwspinlock timeout
622b7d2b8464477eb0fde736b329b5982b31e494 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
0fb9388c29ef663102dc84dffbb3306da4bc0d1a btrfs: drop the extent maps of the written part of a failed ordered extent
664fe3d002e25c4c325627fe08a7d8587b651b83 btrfs: update the inode item when removing a free space inode
f37e7912796557df9c6d4f7dd1bc172f6d5d3914 bpf: Claim the per-CPU send_signal irq_work before filling it
40d53ef9edc7d45a36f7203d4c5a4a06f0984bc1 bpf: Use the frame mem type in devmap egress XDP
0a9450eba2c7d45bfeeb4b51b260aa1b6b522987 bpf: Reject sleepable programs for task_vma iterator
90d4af33c4fcf5ad47e746c46ad791376c47a066 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
fcfbdc0150c796f3e19c7ada549939f72e10d2bc bpf: Assume no bounds for buffers behind a tail call
76e1a252a5b3faf2c23ccfbfce34454bcf7458b5 bpf: Assume no bounds for a writable tp with tail calls
053e9e1c151187c2f65f0147f08269e11d18c82a bpf: Don't let an extension reach further into the context than its target
e9e45ca05fde0d9d7091c092fcc84ab8a92bcb20 bpf: Keep the symbols of a program until it has ended
fc6daf8231bd86559051f01fb9ba7e51b59aaac8 bpf, cpumap: Hold the device of frames in the queue
097112b21683a5bc800eb9856824a09217e97ee2 bpf: Let bpf_dynptr_write() mark a global function
95f701e1ca3943259e6c3dd193f6d31fd24fcfff bpf: Follow the head if an skb is written from a slice
2dcb98e7c3ad04342bed698ae3da84c2b8a32331 bpf: Zero-extend the index in inlined bpf_get_func_arg()
8434014bcc26dce78065837606fa9b536bab56e5 gpiolib: clear the event clock flags when a line is released
5e864ae760ccaa94817a5954a2f0893458808953 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
259ff5e1ffd15836a538ac4ed2a30133f7ece7e7 ALSA: jack: Pin the module while debugfs files are open
a658ee2e162b3edeac0f3ed32ecf9312414d0b1d ALSA: aloop: Keep shared timer callbacks alive through close
2a56616a73384b102f9a5cb89f989a6d462d0a80 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
dc8483e9ed182a975f616b54926c22ad81ddfa5c net: phy: qca83xx: read resolved QCA8337 link status
3a28f5eb60791982c4f32694334409b19c8f98c3 xsk: freeze deferred pool teardown without blocking unregister
48a7da689678b852489d3b75121fad2cdefedd47 net: bcmasp: fix network filter lookup and wake filter pair allocation
5bdc76367015bb838c514c54306e5ef11de86015 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
c417d30b5d31a24ef5ef70986e996770dc04e86d ip6mr: clear skb->cb[] in reg_vif_xmit()
18c5c7bdc28c631579f76d7e87eb1b4417257b13 net: stmmac: Track the TX DMA threshold per queue
b11dbf09332bbc383dbfaef7d06968350f291abf exfat: fix used_clusters accounting during cluster allocation
50ff9ba46be4fe3668c473aa716571cdc7eeae9d ksmbd: fix iface_list use-after-free during server reset
50e9befa36880235a956f7ccfe0deef61f4ffda3 ksmbd: disconnect on invalid encryption transform flags
8a145cca23f3c02dcd8bf595f80ee0fa56bfd312 ksmbd: cache the resolved share path for durable reconnects
be81b39af2666b444212d7218cc740a965271c2a ksmbd: fix durable reconnects for root shares
d747f4b42ff68bad7c6c5123fc27b88c73663ea2 ksmbd: fix fd_limit accounting across durable reconnects
9989ae5be66ff340b15329d5ed40f6b29f5cf4a3 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
37ebb4f265eb0c243f575b6a72362c6cda573cfc perf lock contention: Filter events before creating lock_stat
2210195d387bf70b3f3d68a6f47ef320e6cf335b sctp: reject forged cookie peer_addr with unknown address family
1dbf91bc70e3b5f6c7a5a60b01a94ab21b3a07f1 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
c9e09bde62a90acce6c86e5dddaa8011e7651c3f zram: fix short reads from block_state
a240ccbb786bfdcf0727ec09cbb5807b17ae5c29 maple_tree: fix maple_range_64 crashes in RCU mode
05609e4f6ed7b5e693b881accb4869682b1cc466 ALSA: ump: Drain sequencer callbacks before freeing their client
15638ba598cbd221b3dacb805cc10a5b5a8afc71 ceph: wait for pending fscache write in write_folio_nounlock()
ab704b263115d6a28e51562643178b5f6682ed39 ceph: fix writeback_count leak when a bounce page allocation fails
8abbef5922b43994cae1f80baf95758c8fe1dfe9 net: lan966x: don't disable hardirqs in fdma tx clear path
4b06f3d0437123edb694217cee80635291806b83 tls: keep TX and RX hardware offload on the same device
2baec46bcf8903747e081b0e9bafb105581595c3 ksmbd: return complete and aligned stream information
7ad35788c877b5cbd94069a81ba0cd481bd7859d nfp: flower: fix use-after-free in neighbour update work
3e724a40e8108cdcdb4e703d341844ead2c71e07 blk-throttle: pass the I/O counts of a dead group on
41e4f5230ae62291f979301bf01ebf5136fc2526 blk-throttle: make blkio.reset_stats reset I/O counts
4f4da492350e27db0540d66a8fccfc0bde374cd7 block: don't enter reclaim under rq_qos_mutex
2db2cdceeffc09c320811eb1e447eb77c7b0d02c tls: Honor O_NONBLOCK in tls_sw_splice_read()
506d96c22edc76924a24c2f024e1ea87848e8554 ice: E822: keep Tx timestamps disabled during offset calibration
a67a7a079ee9834edcfa272caf18e3358c4bcd0a blk-mq: don't trust the cookie in blk_mq_poll()
da0d8671186ce4a59fcf905dd27aa7fdbbbc9bfb blk-iocost: publish hweights as one atomic value
b11ca5c37e3b954dcfd789d504e28a826bf95254 apparmor: fix table_size() integer overflow on 32 bit
d0ca2c14f47dc7adda060113c3a6c6298dca2b4e apparmor: check connect permission for SCTP
d2fd812a6eece8a41c4013bdb4d445b1fa90e64a netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
6b6e440ab184efcdcce99734dcab6aad0674db39 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
3a622b0a1b5f2fcf8eaa2a779ff389fa9623e5d8 apparmor: fix check SCTP bind, and connect permission checks
57222ec4bd5152101f67248806bcffb242aee243 apparmor: advertise that sctp is being mediated
b324521d5e1fdd2c01e34e41e95e991dd4de91d9 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
82bae3f0ffe4f44ada66d87e204cb9110a53f8ce tun: clear stale skb->protocol of NAPI frags skbs
8adad0eacf1c588668608ce87f5aba5eb1bfd194 io_uring/io-wq: apply the current cpuset to new workers
a7835969731aa878421502af1a87fc7dc2f62e35 tracing/eprobe: Install the trigger for every instance that enables the eprobe
53c7688c8f871f0e0b39fc5a14ad1c742c25da94 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c2d7ed6789d1c744b661975b0f666a2c85d2cdaa KEYS: Verify the key identity in __key_unlink_begin
c43bb3be3ef448e3c7cbf1fb3a76dcf915788d56 bootconfig: Allow keys with the maximum supported depth
95534e56fc25d12cc91b02069df23fd12a207561 ALSA: caiaq: Kill EP1 URB before unregistering the input device
0cc450c320c2b267baaf305801c7f5fa1657c7b7 ALSA: usb-audio: Drop capture packets with bogus actual_length
6b4f63a438933431993482c5abe60e1e20d8beef tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
85186921370e40041f997779bd5e13b38de78b9f mmc: mmci: fix DMA channel leak when mmc_add_host() fails
203a88ad2d99b3151ec65f887d67f50ea25db8e4 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cb4d9e57626042fb2c5dcf64fff91fbcc648bb57 mmc: meson-gx: report busy from DAT0 alone
6b33239eade6502ee4eb997c0d0c7da3991d639a mmc: meson-gx: honour the busy timeout for R1b commands
0e5968628f1e657ea8d52cd78c6ea97c83c47d35 mmc: meson-gx: report the longest busy wait the controller can do
a03a97ac322b5057e50daec00182906cd27e42c5 mmc: meson-gx: name the limit of the CMD_CFG timeout field
01879b3ae129708fb67fc88dd149ad82f7ae1ef1 eventpoll: wake the next waiter when a woken waiter is killed
7e55e73af3f34c03c8299bb732253cca4a0444f8 aio: don't let exit_aio() return before complete() is done
389edee325d848247968b4216679f8124a3df9af splice, net: avoid MSG_MORE when the bvec array fills
bbfe97b70e69c61ba54ea3924d25360dce5e7aef mm/mmzone: read the zoneref slot once in zonelist_zone()
b56dc030fed7dddee7ef6faac47d04822e5215f9 mm/memory_hotplug: resize zones under their seqlock
4a6ef8c892c2b260d55eeed895695580256dab82 mm/page_alloc: keep the pagesets of an empty zone
2f0d31d35145822086957dbd3dabb5177225ae3b mm/page_alloc: detect zonelist rebuilds from memory hot-add
6e56c400f8f6f8c1cd958e7f6f9c71d52943d5c3 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
9e764386f9d9ac611d6fef7b5324132c37b2e229 macsec: reject frames that decapsulate into runt Ethernet frames
dc4b2e419d4c3315e103aafc21ac0e740ce9a209 mctp: accept MSG_CMSG_COMPAT in recvmsg
4a90e3c9cfdfc3727286e067ec0adebe777986a1 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
159910f123417090eff2f9ae53cb1e45417cce7f net/rds: Do not unpin a page after a failed atomic pin
695d9d0f6e3ad47a3c80961b29094a48c0c5b076 net/smc: fix lgr/lnk lifetime vs diag reader race
02aa88d8089ebf57b4616f1488f8830e92437285 net: bridge: use one headroom snapshot for ND replies
b6bf3e080d2c1a75bc75f239ad85edfb5c0f93e7 net: dsa: microchip: initialize the IRQ access mutex
1fe8ed8f2967012c4a499a549e2b2f67703be214 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c2cb1ede469a35116015897a271fd3a1c566540b net: mana: report RX checksum offload for IPv6
913bcc27e35d1e7cb0bd5433972428e30865e12c tsacct: Keep task begin times stable across suspend
ef797ccc235f45fc046427b9fd224cc73242d00a tls: only install push_pending_record for a TX context
2b438cdc4f0f736999aa0d0910c36587f0ace8d1 seg6: validate state in netfilter continuations
4275cf7c0fbde0419f9a04237da63e116f5e1c16 mptcp: reject DATA_ACKs against a reversed send interval
2f132c2b0bc93d96081563f76d649be44bf14f34 ipv4: keep XFRM headers out of corked skb lengths
166102640e0fe03b37890029b3dd1f3257c83a88 ipv4: fib_trie: prevent speculative out-of-bounds child access
50db8488a9f31d7300b92f65fd51437a9d9d106c ipv6: fix cached route reuse for control messages
247dfe85ddb368be954225578401883cdb636e23 ipv6: reject routes without an inet6_dev
f3e9913934c477390779e57c0feeb53bebe04b9e ipvs: Defer application parent freeing until after RCU readers
3312c12b06d39aead44c55730530385d0066aa26 ipvs: fix protocol data lifetime during namespace teardown
711512739470c2bf3b816372a03d4d457254b461 hv_netvsc: Stop PPI parsing on invalid metadata
6cd4d8a7bfe8901f6beb67081c9fabc684e8c816 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
24fedbe19e379fa3c27b371927f9088820b80c53 netfilter: flowtable: extend ct timeout of offloaded GRE flows
0472fcbf1d5bf5eb185786d6b1b204a7e1d77050 net/sched: sch_teql: reject qdiscs from another network namespace
3f287c938dc7f4c430fe472b262e53676c08cff2 net/sched: act_ife: encode configured zero metadata values
d417cfa862ac1331a55997e8d94567f88a80f10b net/sched: act_ife: require a full Ethernet header on egress
eb501f9f6fe697530a86c57915ee70e36de8d51e NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
583b04cde30790586d20bf1c172047fc61dcf44a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
1f7303dd3a0571b23f0bf717982845a951c23a1c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
50c9351cbfd17793c61c27753c65b837184e7abf PM: runtime: Update last_busy in rpm_resume() for active devices
40ec31e17047f04a38dc4de7d0cfa74942b631a9 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
f8dc0f025b13fb8a8be0591b773a8d0a38b1c66d Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
a9162cc3b137ed62a42264ad8e02952562b84c68 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
896380fb68f595759dc14a9f181a88eac63b06b1 crypto: caam - reject overlong RSA CRT parameters
a749407d3bd6b4672d623084aa0d4252dc629bba crypto: essiv - fix use-after-free in AEAD path
6aa78169bcdba001d74dc1f1430cb2c8edb88d16 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
276812c6edc4fd8d73b898a193fff0cf2247b4ef fs/proc: fix the write length returned by proc_sys_call_handler()
d521577f6de9f430d271f900ad6743ef6e6ce505 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
5c6acb21f3fdaf2364013e5ac741c94a061d87ce arm64: ptrace: don't warn on missing siginfo in a group-stop
2909a01fb23d32e740baf9aa7026394e5895759f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
9024c0f8777c294ac899982eceeb3188fb30373b cpufreq: intel_pstate: Clear last written P-state value on suspend
f0ed4d45564ac753675f55bf9d35e616676e8fd8 cpufreq: Cache post-resolution target frequency in __resolve_freq()
f15733d8494a42f7a45b155cbf12edbe0fd3e883 software node: only let the owner release a managed node
4751c1a3e55d0737bcdf999184bb0e85fbeddd6b SUNRPC: Fix TCP-with-TLS transport class identification
e973a17371c1b5b730d335b3eb84ff8f28e20594 timekeeping: Read getboottime64() offsets under the sequence counter
ba1605275804f08e5dd8291e2ccf45cfb18c8d2e tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
ff18b17eb162b4eea7a90317aaf42084845c18b1 tpm: eventlog: check the payload size before reading tag events
746183a3e5bd35729599930645a6926ea563372b x86/mm: Ensure write visibility during LDT installation
9dacc9129734e8b06224f000af10a45e59bb6347 xen/gntdev: fix deadlock between map ioctl and mmap
640cecff42b6e702f84f0a596704b92f6f2ec2e4 xen/privcmd: fix double free when an irqfd is shut down twice
7a61b4a847d899b1d4149f46476bbd5f079d44d0 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
f928fa5e1f776a152a76413106306b83af5ecfe0 xen/pvcalls: destroy the per-socket workqueue on release
b01f70aef2551cd9c3f45856c1e237d8191bda88 hwmon: (aht10) Fix update_interval overflow on 64-bit
9d55d79a8cf3f26e0894b9bb9c4888b62f1e27c0 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
2a880d889294f44c374803d255307cf472615d60 hwmon: (sy7636a) fix negative temperatures
7b03a1126b85031f93dccc244852273a59639cd6 hwmon: (scmi) Check channel config allocation
ee7793ddbbcf29f48e26814341024d85c791e277 hwmon: (max31760) Fix the local temperature limit registers
798cdbacb9ca04f27e160263bd3468e2cd1dc64e hwmon: (max31760) Leave standby mode at probe
b59b0754dac9a2088742c64f2674aeb1d3fb58e9 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0456b3c2015847fb727ac7a6da1eff7e7285fae9 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
bde6ac96a99d6cb51e23723eb740880ebac6a517 s390/dasd: Don't trust userspace-supplied result field in format check
9257ee44070455673b120ccb04c8e2aa2952520b sctp: abort unordered partial delivery when its message is skipped
df20d0d91fc2321a5151fe72fd8cf36b5c40441f sctp: avoid requeueing pending control chunks
d8fbec3ee867730324c48675c7ba8c48f9dd665a sctp: fix ASCONF address change on single-homed hosts
182f5e0b08d441e3f09261ed6ab7b4a08b72900c sctp: fix I-FORWARD-TSN handling of fragments on other streams
854d408717ae51b7564e2c9b83fa96397929c6a3 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
5ed4e84d5f8c7c629e93437fcd2784caa5865431 sctp: reset stored flag for each association
26c47ed4b0680080e22ad2782921278e93010311 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
2f8083e03e04c824aeef4d8713e23c0a0ecd7d2c tracing/eprobe: Disallow attaching eprobes to fprobe events
8f27936b660a741ea2fde47c748d339d174c6a56 tracing/probes: Check enabled and busy state before unlinking sibling probes
0d6ce0aadd6c7cbf4cbf05c476d3101e264ba88c wifi: ath9k_htc: do not start ANI before the first channel is set
6199da1a3adac005d3c74365b414e2ec5b481f67 wifi: cfg80211: release rejected nontransmitted BSS reference
80290824f6ecec19ee482262674085d438ed2bef wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
a2c382089994d15a3945a518f6f1d7fdd0f9e9c7 wifi: cfg80211: don't truncate the merged MBSSID profile length
2c70f57bda02689584a6bb79dbae264b1665adba wifi: mac80211: fix use-after-free when MLO link setup is rolled back
9869e8afc3f58d93bc604ad2a5d89af1435f4171 wifi: mac80211: drain link readers before stopping removed links
d984b55a2ff430932dfeb9d4f8f57842038f9072 wifi: mac80211: recheck injected headers after removing FCS
6fbd89cd2a420b1a5f85a81fa01410c677c91ec5 wifi: mac80211: recheck the IBSS station limit before insertion
515c108f256af5b76bf828b4c0eba884ebc6bddc wifi: mac80211: recheck the OCB station limit before insertion
6b50fe103ec60c0d5d71920b181414b768684e5e wifi: mac80211: restore dormant links when link updates fail
8630ec09f2e4e95116f8cf79f00f83972fa2a241 wifi: mac80211: bound pending IBSS station allocations
1c5059b7b005e749e43552e52107f2ed80d69d59 wifi: mac80211: bound pending OCB station allocations
b86ca93fc037d7e55a059ca5a0a7c19d60139978 gpio: brcmstb: fix UAF after IRQ domain setup failure
478b236dca441c1aba2f03114f6a780e5d11c0c0 gpio: rockchip: Fix debounce arithmetic for GPIO v2
93ca055e1268b934688f5fe35a13b1d842474c4d gpio: sodaville: fix use-after-free bug when registering the irqchip
9cb57d00759e7f30f5eed218f3154ee7be0bc304 ovl: do not always clear absolute_redirect
a901916a957404f0b5675b7fbe5979ce5c9dd5de ovl: reject different lower idmaps on the same fs
c38841caafb05a2a5f22d91db6495e9d000286a9 ovl: report the requested redirect_dir mode in conflicting options
91e847335eb89e97fdc3ccee38d19daecc139bc9 ovl: return EIO if the lowerdata is missing
3b896f28cd011156657358e4f8d6d1bfdf79b38d smb: client: bound invalid NTLMSSP signature diagnostic
ff2616e030e304d8381ecd0b98ebac0e2b651e7b smb: client: compare owner and group SIDs using their encoded lengths
ad074e84d8cd5a93c233843d9b58b0ba27ce6eb0 smb: client: don't block dying tasks waiting for writeback on close
f6618a200bb4f7c102c50ce9cb3d382469ab38e1 smb: client: don't block dying tasks waiting for writeback on fsync
99a56938651f0ca991aa3975f7a9521108ba6423 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
03a130bae757fda02713668f1e2e8a133dacb3c1 smb: client: flush deferred handles of other names before a hard link open
832dc45ac68b08f6fdcd7cdeb9198fd3347bd62b smb: client: hold the inode across cifs_oplock_break()
a5b72a4ff19b446891e9e84751f5b76d32c77b12 smb: client: skip NULL channel in __cifs_put_smb_ses()
f406bb66a48d39128ee203b3f71fae8f088aa8c6 dm log userspace: drop the device reference on error
629bef13c27be58a6b9b8d14fa42f79975a0e8b6 dm cache: reject kcopyd client destory if it setup failed
683404640518f0aed136c95012d80d49162c5324 dm crypt: fix use of uninitialized percpu_counter in ctr error path
180e89439f8da51ad3efe043155ac3869995c171 dm mpath: fix buffer overflow in parse_hw_handler()
9e7e90ab5e3857d75a42fa105b3ef6172a12fe1c dm mpath: cap queue_if_no_path_timeout_secs
69b59342ee82841c5e2df5443061ff1e1c6d9de8 dm thin: avoid wrapping no_space_timeout
13b2340c14dfd50a3e15594d6f2d771db9ab10cf dm-sysfs: fix misbehavior if kobject_init_and_add fails
ae35d19972de648c76e69fee913effd1da2f18ba dm persistent data: test return value of node_copy
eb93c1230161ad7d83ede884431ce794994640f3 dm persistent data: don't ignore writeback errors
3723c7d72121b3837e36100386d2805489963cc7 dm persistent data: don't leak bufio buffer if find_leaf fails
acc8180133af6265f1a66a27f547fe07eabb0ead dm snapshot: split discards on chunk boundaries
5612d02268fee0cad23dd5adc025f9a04963fb5d dm snapshot: fix discard writing into the next COW chunk
bce8322531c10620e72f7e4d8724261534243e9b dm zoned: back off when reclaim cannot make progress
9f6223e5f1f26145b656534d6e198c2da1174028 dm zoned: do not reclaim a random zone into another random zone
acc587603a8157c3964a994ef559df315dcd7c28 dm-cache: fix NULL pointer dereference on open failure
4a50e18e1c0646fcd6766c4a3a77b44f5316bcf8 dm-cache: fix ending a cursor that never began
d24b2245aece9e5841458c87ee81e414ea0877cf dm-crypt: defer async write submission to write thread
b83f486fd602e3d98b56408a36cfee5caca0cbdc dm-integrity: don't recalculate with HMAC because of a dirty bitmap
06afb028fbddbda5fc146666e6b3631099f8c2f7 dm-integrity: don't attempt to commit journal on disabled device
4cb83f2b25ea3a6c8fa725508d5040fd2a7a4d66 dm-raid: bound array_position before indexing failed_devices
03160b9091a298943fb2b13725ccc8d154da25ae dm-thin: fix data corruption if discard races with regular I/O
1f8737e9d1a94b50aae388d0f08a69789fd2e3c0 dm-thin: fix leak if __set_snapshot_details fails
bece6601b9ea4cd44bb2652c05ad667bc546be00 dm-thin: fix parsing of feature arguments
9b568a8031e0660d3c01bdfa2b74c9246e1e00d6 vt: serialise the producers of the flip buffer
97ad4aeb3a9403b93a82d86706160c6ef7aeb036 comedi: addi_apci_1500: fix clearing of the gate enable
c58610a7ba310bea960c5aba24c6d81ea8f10b0a comedi: ni_660x: don't poll without a DMA channel
662a7c2f41a60195f7656becd15e46057224763b comedi: ni_tio: Fix overflow of the clock period
91ae953a8d7deac5749a7e3d133550564ba19f77 comedi: vmk80xx: report failed transfers of the K8061
e2c9397f125d14aab0e456cd52d6fdabd23e2f71 iio: addac: ad74413r: fix the values of set_multiple
d0bf0077a56b9e094987c2ee4f7e3bd082eca7f8 iio: hid-sensors: fix a division by zero
a9bac7bdef459dfbc695eeed01995b6601a33986 misc: bcm-vk: fix DMA allocation memory leak
3df566a634ae4eebe5f67ebfea47826213dc6a9f misc: ibmvmc: initialize HMC state before device registration
2d2f1d9c8ac7c0ed861e66b7a23388f387a7da4f misc: vmw_vmci: wait for callbacks in event unsubscribe
1a50e103addbc0e39b159dd244b5c4cfb2b3cf21 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
ecd68cccc64d919ce27c0c1a8400f3f6742f2538 serial: samsung: don't leak the tty on an RX IRQ
b3dfd0e5f93e8c2b5337d966a5dd2b5fd9e3186c serial: samsung: put the previous baud clock
0633f4eb4404064c54a7e99dc772f35c86d8dc11 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6bc72860f338f9b86d3897943b63f48ecc7046ff USB: cdc-acm: fix NULL-deref on hangup
175808cdd9b33600100b1a27348b5b7bf7bb3abe usb: pci-quirks: always assert xHCI OS ownership
be0a868ac15e13c6a6f04271ff9121a7e6c2ab5e USB: serial: garmin_gps: fix deadlock on reset request
1331c1f022d0b072de6dc0663a7faf76f8a09871 USB: serial: oti6858: fix the teardown order in close
9aa7b06b69126fdf18cb7776ce33aa186ce42c0a usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
32539b56e5ec92e841d5c44c3b8fa4d6ef04663b usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
55db18fc96f571f0134790f9e0aef6d3402cb3bc usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
f657522ae72700a6b6e18980679c9052bfa9f0bb usb: usbtest: prevent divide by zero in simple_io() with zero length
ab97b5ba69805b7a24877919a9222097c2660c10 usb: typec: ucsi: Set ucsi->connector before enabling notifications
b2ea4f059e32b044dbaaf1aa2717275fc7ac5ee7 usb: xhci: disable the correct slot on alloc_dev failure
b98b20cf1e5f7c724dc1a7c96b61d3543182be06 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
4a9780e4abe2414e15f1b9cdfeda05d504679820 usb: gadget: f_midi: fix UAF race during IN request handling
e558669b9c88bd88cc1812916eea2928663e3a4f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
cf9c29271a24585eb409e7832608866fc2b30f22 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
7bb9120f58f4ab325c0928a1fc25551060ceba1d usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0b3307b87ad09f61550df527cd63240fc0e270d8 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
87b8affa301dcaa6e97ac736a2f63838e7a9d6d3 usb: dwc3: gadget: Recover from End Transfer timeout
40e5ea61710840171ce2d7cb61418a73b0b5048e usb: dwc3: gadget: Reject requests to a disabled endpoint
eb464694ba87975a37ba1f5a213ee92325da20c9 usb: dwc3: gadget: Reset endpoint flags on controller start
154e5c0762a37d2eec059e343c07d2443b36d4fa usb: dwc3: gadget: Track a timed out End Transfer
25336b51e16aa1fd1dc11b855d66ec7cd95abf32 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
81a845c149210bd302fa16115f0a427cd2043b38 usb: dwc3: xilinx: fix system suspend and resume PHY handling
2c110dd7303b618939e9435377bd27ecbefbeba2 w1: don't hold list_mutex while a slave is torn down
a72f9ac8f753318f505c215bd586e6bb9129645b w1: ds2482: set the strong pull-up with its byte
6800a4867de8bd9be3ad08a0a0e805923f461425 w1: ds2805: use the bus mutex to talk on the bus
a45d8add34d32d059027c180e169071d49b2e990 w1: ds28e04: use the bus mutex to talk on the bus
75fb09e39948ae1dab5d89e9a9d4e99a69964ae1 w1: netlink: drop the slave after the bus is unlocked
4dde6a8d9ebd23d2b649cff9ca8bd9c138a76499 w1: remove the master's files before taking its locks
3510cc76abae8845e82354010fbf43ef4a474c58 w1: use the bus mutex for the "rw" file
b0696129c6f59399c8b79ee29c79b6b99cd795ad w1: w1_therm: leave the slaves of other families alone
4036cecbc7e7c10d1e3bb8eba6c6952838a74f78 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
f557dc680bcd28c4a27828f383c15b1904e0ad3a USB: serial: garmin_gps: validate packet data length in nat_receive()
5dc52139be539235bdbda9552c6cc65623a0ca65 USB: serial: sierra: validate URB length in instat callback
31665559bba59f33a22554c55563bc66d602aecb USB: serial: upd78f0730: fix NULL-deref on hangup
efb35dfec71725654f3e11321ceb1182ed893744 USB: serial: io_edgeport: fix NULL-deref on early status
26015ba8d23fa826ae3ea015c71f532ce44c72e6 USB: serial: io_edgeport: fix potential close() use-after-free
4a68de0337626e32db01432e7909a4ed4fdcec62 USB: serial: io_edgeport: fix potential NULL-deref at open
677e3ad03d5b908dab0a0b366b7baea47b4815b7 USB: serial: io_edgeport: move initial termios update to open()
d934c435770661a7bcc350391cba1800ae05d94b USB: serial: io_edgeport: fix potential fifo corruption
ab7bc33c2c29c4efdd4f5470585917c8c3dc672a USB: serial: io_edgeport: fix potential use-after-free on disconnect
0bcb21ebabf40b7aa7a59d86beafc21932bc74b2 USB: serial: io_edgeport: serialise MCR accesses
a9e165b254aaf4995eb42aa0506bf9a018057b72 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
0e87cc27dfa6fa1f3e5aac91940ab5b0f4ac942d iio: accel: kxsd9: Fix potential use-after-free on removal
46dd2805df17b7e31469d84a18815ef4f560843f iio: afe: rescale: expose offset if rescaler or source has one
aab56c423f0ef688017135112afa53c5173278fc iio: atlas-ezo: Fix humidity channel read support
e1e4c9b39641b961fc36ed530c3328b13f099a28 iio: dac: mcp4725: Update the cached DAC value only on success
18249654b53e12cc4bf68dff33201d05dd9d5ca4 iio: gyro: bmg160: reject duplicate event disable
9dd4a069d757a7f464121d66e77fe495778771e6 iio: hid-sensor: Fix scale for magnetic north heading
978fe9cf7b0b0f544760277c73a2f06a20649fb9 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9aec78ac27cd4b591934245b50de9d2359618b4a iio: humidity: am2315: fix negative temperature decoding
936a6ddf3575e44602009fe7e63f4e02bb8982cf iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
129b2b2b5f35ae39fb8b53b2116cdc2f48749c6e iio: imu: kmx61: reject duplicate event disable
6707aaec39a3acb117c2c3370cad9b6c56d436f1 iio: light: tsl2591: don't divide by zero
5abb877742d3ffe8826232db8ff02d61a3fd949c iio: light: vcnl4035: Fix reversed ALS mode bit
e590c0559709f5e7ea5a0f050a844291bee368b2 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
577a5e62a0510c5b49e7a2fe9d0b9cb431fc82bc iio: proximity: sx9324: fix out-of-bounds read of scan period table
be12c6428270975c441bbbcf3935080f5d73db1a iio: temperature: mlx90614: Fix dual channel probe condition check
a93b6f16829f54ea1ee57cf08bdfb26523b3dfef iio: trigger: free the trigger ID after device_del()
ecb134556e0affaa7568336aaa9fc1716f35e143 iio: trigger: Return an error when the trigger has no free irq
9e0c25114ccc8f45422821736473032352c26fd4 fou: reserve headroom before pushing the encap header
e707ccd87a36cda6adbcd9eb86387c826a5dd242 blk-mq: take quiesce_lock when removing a queue from the tag set
e041c754c8d58cbb8d1a19275a47bb1179580167 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
cb466ec5da85052decfa76d0865ba853dd924548 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
f4ba19a02355ea8e1088303ce5c6dc0e142205f2 tcp: fix NULL pointer dereference when restarting a Fast Open listener
b1e0c53c915d5cec70a8c35bcc4cc42a06245c35 powerpc/watchdog: disable watchdog when watchdog_thresh=0
2ec9c12cacfacc3f254dfe661c526b0622cb46fb perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
09a173747d32957ac4e822bfd369c769a0e10b10 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
ce3f3d81409ced6e9f641b2e2fa87527a28955ce cpufreq: Preserve global boost state on failed updates
c390e796224390aa39cce5021b9a7817ffd42633 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
9f3581d21eaf436978ab9b4c0b611b19b87106b3 bootconfig: Trim unquoted values at end of file
f75fe82cedee2572249e31668001e5f9fda1004c perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
519f1963f693a169e64bf54b9fba50c566ade694 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
9edcacf02a5664271a2e546b4574f67d4c69015d perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
323ec8a7bb38bd35cedf1dec87a53f9512d8e51a perf/bpf: Call BPF handler directly, not through overflow machinery
d45481dbae40487bff4701bcbb9d06c6c755e803 perf/bpf: Remove unneeded uses_default_overflow_handler()
c7dd3f6f72c9bf6455ae608580e86b16130dd605 perf/bpf: Allow a BPF program to suppress all sample side effects
ddbb4f36513ea7f4fb47b331a816fa9eb7b3e402 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
4650683cfbfb9e3cb45177d1f6f1680c430b4895 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
a8dc7bff68a82704c85edb71a4218108c30b6568 perf/bpf: Don't call bpf_overflow_handler() for tracing events
8dd431fb7ffa3543bc567d713e0208a660cd5776 net: ipv6: keep room for the mac header in dst_dev_overhead()
b35a59ceda2eb11c751ddfb20c6e385d207a958e mm: improve code consistency with zonelist_* helper functions
d8d5d901a3adc2f7cb3dbe8461a9f8fcffe5b8a8 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
04f7344836f60b0d027d30bfa9a078a097ba1147 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
29486aaaf8f0b263e24490486e07b050ff432ae3 net/smc: fix link group ownership in handshake abort
11680c1982ef17a31ce7e0bc0c0aeaef365ebd77 tcp: do not coalesce segments after FIN
320a481d45d3666cdafc22235f9f5d5a54e26365 net: gro: do not undo remote checksum offload on merged packets
d2fab233a1503dcf6ebdc796c951149c866f2874 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
a0c9b13d65f7ad6ad1b8c26e84698376a54ecb04 dm: fix infinite loop in dm_blk_do_report_zones()
7503f75541e2ae193574d157a94b0aebca04c7e6 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
2ca8d7b3c97a5d98d370c6988213d68691181600 serial: sh-sci: Check that the DMA cookie is valid
e8ee6531582250b9f7f67c87df26ce2c38e8cf70 tcp: Do not allow buggy transitions between ehash and lhash2.
e42fa1d7e933d4a8e2278c7cadb4e63cec914cd4 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
3e59dac24f2a1c008233cf8e91214560163ee7d5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3ae556a6784b3257666ab462057b7021dab09ccb iio: common: scmi_sensors: fix truncating 64-bit divisions
86cc01b9b65ff0673fcc41896d9042c2307f544a iio: proximity: sx9500: ignore event config writes that don't change state
760ea1fcc7246df9dbf3006d93d21c006b4a21b5 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
e91916fd6c68e4715f21252c93c8df43d1a63921 mmc: jz4740: Remove the host before resetting the controller
582ac4ec71828bd5ac98b117fa9596bc4645f37c ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
b97ff91804dc27da83feca982a758eeebd4c8f7e mmc: omap: synchronize clock timer before disabling fclk
83f6bc92147a39aebd7dc14e2ead7aa0af82bc91 mmc: sunxi: Use devm_mmc_alloc_host() helper
33d1b7b05c0efd9a68e0e167ef5410ac6f8b50dd mmc: sunxi: fix clock and runtime PM leaks on probe failure
7372b129507dfd014a16af671c8efc014720233e errseq: eliminate special limitation for macro MAX_ERRNO
0b77f687d18dcb161034799d0c48d790581caf98 errseq: don't let errseq_check_and_advance() hide later errors
353789990d385c7689fd4bb96bb67e6ad31038ab vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
5526ab870cf77dc9b3139c0cf54209e5b2f69076 gtp: free the skb after handling an echo response
1b861cc3b3a20022f051cc07e9a03c841b991ff9 fs/splice: clamp an over-reported write_iter result
2af7bf619d6aee8a7538cf9236b0eaa5b03323e1 tpm: flush timeout work outside buffer_mutex to avoid deadlock
49820bd6cc493aae72ea9ddd8339852839e4bd6c spi: tegra210-quad: Track DMA mapping state
a5d54579ee14b9e0f2aa48bb4481431246012ed3 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
754c1c9b612df8d4b7f8db7b3802644a81550791 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
1be45dab7b763bf6caf0ace86055e76744c6553d sched/deadline: Fix spurious -EPERM for migration-disabled tasks
640af0a22ed1448a27545cd6475ae5aa13123e9a sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
e9f52b6b47e6ea1a53fa2bcfe02bbcd7b2519f2b tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
64228fbd0218a8ab256cf09d3572ddeca3ee58ad tracing/probes: Fix user-space dereference string array store type
65711a39b15247cb30b7a2c19fbbfcbbe8237f55 tracing/probes: Reject array count on non-dereference string sources
f727b6766d860c647b8dc39f5cf39219012adeac xfrm: Don't clobber inner headers when already set
e2ce290fcfef1cbc12d8b0d6642291a4c6240515 nfsd: fix possible badness in FREE_STATEID
8938dbd932d0dfbeccd4ed5dc878e539165e0e44 xprtrdma: serialize unmap_sync with xprt_disconnect
f22af633f3b0b501e1da5ae77bfc4137380d2a94 net: wait for in-flight device unregistrations before netns dismantle
b10648b171c9839fa43f37ea17ec2e97522ed4db ksmbd: pin parent dentries in SMB2 CREATE ACL path
228a868f2d01a6df952ebf1bee2109055824c004 ksmbd: refuse to read a handle that is not open for reading
995f308cab390fbd1abc4417eb2064ba871ceb44 media: verisilicon: Fix kernel panic due to __initconst misuse
0b2a932b69c5522c0c8edad7b6b95d8419d36cd4 comedi: comedi_bond: Fix leak of opened device references
5bb96910f24a12b19757b8b50f385ce87005c87e Bluetooth: btusb: fix use-after-free in force_poll_sync
9fce3a5240b77765232d8ebfadccd3d41143fcc6 tools/bootconfig: Close only opened braces in compact output
58da32c69d8ddf08b04d897a966be96995edadf6 ipv6: Remove IPV6_ADDRFORM.
46aea404dfa5d53bb59aac7f7954639794a9ea83 iio: proximity: sx9360: fix sampling frequency write and available range
d335def2525837d8ac7bc03730375b2c427185d8 KEYS: Expand key->{datalen,quotalen} to unsigned int
e2d56a432d7b06dec0666db441a9439f991a327d rds: tcp: unregister sysctl before tearing down listen socket
249b9e01493429f3b479d0bdcf7b07356b8b387a ALSA: seq: Don't leak the extension cell pointer in the bounce payload
0438e8d87fa7738ac8e25d9965d100d55806082b mtd: core: avoid double-free of OTP NVMEM device
7a26b5df2a3336ba11590e09c26f5940afc7a106 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
8abf84862af52bcf48d6631474613e307f544ddf KEYS: Protect pkey method checks against type removal
19a59410e8e8e6502fe2bb534dd30396e9e6f3a9 tcp: free saved_syn after an RCU grace period
a64786c267d732774ce21be6c9ae3617a2bfa658 arm64: suspend: rely on daif helpers to handle PMR
7e25141a3e2300b8abc4234ae82026c5aa968618 arm64: suspend: Only track cpuidle context for idle tasks
7cdf47878286e503c66f2ab186513fba0ab85828 hwmon: (nct6775) Handle dual use registers
7f16f7779158c0f21279ac2b945bd33e3e9d968c s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
25e110d6bfbe3afa7e04209325c8df8697f7343c sched/core: Do not touch SMT siblings that have not joined the core yet
5146cf90472c94468d6041b7d843cf31dce9c000 ksmbd: skip metadata-only opens in sharing checks
736df54541e208943e50aa014ec7e7f1ef298c74 wifi: mac80211_hwsim: ignore non-generic netlink releases
375f90003624cfdcffec77461a0c4b5ae9d175d2 gpio: mvebu: name regmaps to fix debugfs collisions
f2e0daaf1ad7a80fc0a17fe17b3429beb1149e0b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a08a82d7b69866a32ef28acd89044a4b8cb65a20 mm/mmzone: read each zoneref slot once when filtering by nodemask
ab3cdce6f7660014630ddececf5031f274110579 mm/page_alloc: retry allocations that raced with a zonelist rebuild
9bfe10d7be450fda6462c9a85a1927e6af2f5ba9 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a94fcebed612d2cce3bc8ab1143bbf074e411b74 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
acffcdf8e350591f8c102c66cbe35caa0c0af8a0 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d5ee229cc767b01d30194c837a39931f69617608 mm/page_alloc: don't undo another isolation in alloc_contig_range
1dc4868243f18a3fb9c5d28d3034270c162d503d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0911a4dd88e2c9a82d10ca1a14ff719686c39c7e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
f620b222f3996b9a3c73349a51299fe565aeb27d tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
c87091c823b7c14e83ecdbc88e92f261f131ba0a kprobes: Adopt guard() and scoped_guard()
4a6567022c90847ade45b20a97a12c6df800f53e kprobes: Fix error return and slot leak in __register_kprobe()
85687ab5d6a362fc45e5fc5d45dab512cca0241b kprobes: Validate re-registration earlier in register_kretprobe()
97f12d674339dbadb091e4397305f282fcf864fe kprobes: Switch ftrace ops when adding probe with post_handler
4d2f917b825d06ffc1aeaffd00a9c7d836d3bad0 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
5ff6eff72b5cd05a34b9bf28e7dfd56763476023 cpufreq: Improve suspend-resume synchronization
e16c741ec3633190688f3c336f927de919c8b616 pNFS: avoid repeatedly cancelling I/O for the same lseg
91ed69b0b0c4635395fd2fb3244a9678491c2115 cpufreq: Introduce policy->boost_supported flag
662c44bcb5db6f987e45d07b72cea990dd84dbe9 cpufreq: Avoid redundant target() calls for unchanged limits
4f719bebd3bd001d624007c61b6a325950ec2f58 cpufreq: Fix updates of cached resolved frequency and index
756a0740081724a3a3f404f57b84272d582d863e tracing/probes: Enable newly appended probe when target event is enabled
6fd95719529a3523f32d037a30a5907e01dc80d9 selftests: net: reuseport_bpf_numa: include stdbool.h
9afbf78e4d5f18e65cecfb11be89170151d77e6d usb: gadget: u_serial: pin ports while TTYs are installed
fff6f64c3103b4b2982b295236e8196eead4f4ac nvme-tcp: fix usage of page_frag_cache
49c0321371bce5cc03efbb379513811452639c9a smb/client: Prevent error pointer dereference
67f6cc1a7d7ecdf0c5bf1ffa9af443130e725042 smb: client: validate descriptor headers before query result allocation
c9ffd4029d3e24c0b48bdacf1634c3deb4b8562c dm cache: validate the discard block size before narrowing
18c4f6ffb81dc2378f68faaf4d744ee70d1749a8 dm: fix use-after-free when dm_get_device() widens the open mode
1ac511b933ac0fe34cd6950e97b918590df89515 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
422447eefaa4a794cd545aed250a6bb2dffe138f iio: adc: ad7923: add the AD7927 to the SPI ID table
421b64b74670c38807382ef3151049cbc8e06deb iio: temperature: hid-sensor-temperature: Use per-instance callbacks
67a2a2594c67d389870a317accc026aa7d6e224e ACPI: PM: Avoid initializing power management for absent devices
ca9e708266fe2fe1ff7baeb0b4924271717af24e mm: list_lru: fix UAF for memory cgroup
f6589d23898f96f5ce7e1524b52faf4112be1c0f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f15824100fa7c05ef3bad66d225c0ce7b0b88d16 ovl: do not read the flags of a put upper dentry in lookup
ad8d77ea6668602968475d7afba2db8169ef9d0e ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
074f04ec2be331daf6ae3578e0a675a0075d0971 ovl: bump the impure dir version when linking a file with origin
4da2aee6b156ab29f7b23bcaece56a65d26fd74e smb: client: hold server ref while queueing reconnect work
93377466a2c15d364443c04a59bef302851150d2 dm-verity: don't restart or panic on errors during system shutdown
3f470666e8ce43999b50373751be34063a92edfc dm snapshot: fix discard_granularity unit in snapshot_io_hints
4120d0909645d832d6cd8b076d73c9aef58c32e8 serial: rda: Use port lock wrappers
6c529500f899785767eb26efe700c1fdf471b0c8 serial: rda: free the interrupt on shutdown
b4bef4d01f3e888ecff25faba5ce46cb3bd1c842 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
807171af08d7e8f8820399d7e3aa6077f911b570 usb: dwc3: Always deassert xilinx resets
04e0745177ddcbeeb77cac01da774a204872fda6 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
0f564698e661fba20cc25581a35f8ecd1dcfc9bc w1: w1_therm: lock the list of slaves for the bulk read
f25e3f654da2c66168a56d8cc1d86ec7f112add8 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
e809cef38a91e9a642afe915ac9af524d002c462 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
73882c03d2e0c536465d05b1d1fa57fad5eb9cc4 SUNRPC: Don't retry using the same source port if connection failed
871457b8352e705264983fa5638902a03dea0433 usb: typec: qcom-pmic: fix use-after-free on late probe errors
9d0b32af897baf4cade8d2fc3f4b4214189df35c usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
4457c9c5ce648459d1e5ed303bccb8841b8c6f8c usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
720dc0ed5667fe4439ff9723e551719dbdb398dd ipvs: read flags and seqs in master atomically
91e43fed66925c87c277d5ae82cb553aea824ea4 ipvs: honor the overload state and do not enter it forever
1489090f11e405d8533bcdf64425308ad86e56f0 mm: fix uprobe pte be overwritten when expanding vma
6b778bae21992abfa4273dd562a951e5f789a6ec iio: invensense: Prevent possible integer overflow while multiplication
8b5cdcbbd59b5a5f84689674c1e64e74eb2ac70f iio: common: fix spelling mistakes in comments
040bfa58e42a8e58edfa550cb006c6acd104c57f iio: inv_sensors: convert to kernel types
36826d4a2ca8844fb79ec82db287a1b61ce49c4d iio: inv_sensors: better timestamp alignment when using watermark
0834eab66fb96e61cb783fa5ffd5e705b498fb5c iio: inv_sensors: improve period measurement by using a longer delay
bf3026c8cbb2dbd672b340c25d0eb44905f56728 iio: inv_sensors: prevent timestamps going back in time in transitions
31f2a5a734b8acc652deedddefbbec19886718e1 iio: inv_sensors: fix estimated value larger than interrupt timestamp
350d8f10663a4b8183e2dc30c4714bcd04acbf81 iio: inv_sensors: do not compute period estimation when updating odr

--===============7637640160854755049==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7a9bae96220d-b6615121aa0b.txt

134f0d3611c6df43333a153904c82572eee66183 wifi: rtw89: 8922au: add ASUS BE93
29580ff7f775ac54bae780775f9122e3bdce3e52 9p: use fc->net_ns for network namespace in RDMA and socket transports
5f692aa93a40930f19c3739162442c7548568a64 net/9p/usbg: fix descriptor cleanup use-after-free
1441f5f8ecb7bc8f3dfa2c89176f8c2fc166097b net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
1cefbf47cf70a1308bc6f946425428fd263d57e6 9p: skip intermediate directory entry name copy in p9dirent_read()
511215f9a17b06e7d173c166afac7e6ce79285ac xfrm: zero-initialise km_event in the replay-notify path
19415ce041535172872c83179fa6ad4d6c2c433d batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
d4a5ed2bd6a17fd13679300260c6c67af6f5bb6b xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
744b693b231ea4d6fbb1e9e23ae3f93a34725bab xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
9d6f7354b708387e2c51fb8ee2854212f8fab133 xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
b9248471e5082a63000bdb4bdcb7dd7e9192e7fa xfrm: include mark in MIGRATE_STATE SA collision check
3d04dbc99fff550ccdd077e64b40c18c1d9c73f6 xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
971d9b33ef455114f0921efb3f41623a7252d280 docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
8b771755472fc8069b4a747bdc4fdb488fd4c8b1 drm/panic: Accept a trailing newline in panic_screen
3379973f7ed0b04ee908d98852e8ed7f66078d82 wifi: wext: Limit notifier event flushes to the device's netns
f6f1e165f441aee7b13ab7f47c4fcb0e6e50c020 fsnotify: preserve 64-bit pre-content ranges
4acf2e54840cbc6da02c0e96270ae6f850329a67 wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
d012e89412d66ccb030fe80208f252f35e2480f9 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
0cb1fdb4448275a49a7e51eccbc4b27048b42fc3 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
22b6feaa5bf8a35fdf4e655676278efd7ca74be6 ntfs: Fix error handling in __ntfs_create()
5aab10a56717b698bc794afe99eb4f2652dedc8c printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
c64b8a28a66106aca6dd562ec214a3b8145650d0 dma-buf: Restore the scatterlist entry count before freeing
101a2b7432224620a7fa60f70f984ce7c364d606 dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
c1107dab2b1d16e7e1edfd664888870a673a82e6 dma-buf: validate the attachment before asserting its reservation lock
f88d946f91ee8e12cb218d1a711ff1c1353313c7 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
2f7b63831dfdd706a1ce9d2fbe5852b1c5be0bfe scsi: scsi_debug: Drain target cleanup before module exit
1b7c6cb9e46487dad0c8145119b5d2f104d4834b scsi: core: Balance the pseudo target reap reference
0894c93e7dbd78c4c567eba4857955f2b23909d7 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
aa88f495556ca99c1e0a2f673742462ef72523e8 9p: treat read return values of 0 as EOF
7ce9629d799f79b7b357199264599f1131df3725 9p: fix kernel-doc warning for enum p9_session_flags
13fc2b7cfe2ccc378410d849e059ccdf9b2d345a 9p: fall back to the normal open path for non-regular files
69109eaff9354ac10b8acdcaa4d4e5dfd0e26403 9p: do not store the create fid on special files
d588538de991b3938feafe88bd5f3fd982686f0d ntfs: initialize VCN when inserting index entries
e4fa7ba527a82dd8b0d0f2e5af20fb7fdb844df7 ntfs: avoid overflow when limiting attribute read length
de7ba62714a65ec4fe789d8d68d8beea8da08a3f wifi: ath10k: Stop unanswered temperature reads
8962cfad58c9ff421458146c9715b0b8fef79e1f wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
4423dd876ea3dd67470591a4a737ee9b4083bdb4 wifi: ath12k: set MSDU payload correctly
caa7481a4d9e2078b3e5526974252ae9a394b3c9 seg6: fix transport header for inner IPv4 with IP options
3e8ceab08c7e092c7c3e971cce8eb0c9e43ec8ac drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
36654afecaf43ed24800c3dbe1ef84e37fa06546 gpio: omap: Propagate runtime PM failures in probe and request
803a814094314488448d3bacd0ebb92b0acdd4fd x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
e0230c9c229af05a20acfc8c4893bc50b1bed706 bpf: Fix jited line info off by the CFI preamble
f499ebfe1204ea4e15b25e29ebed87bda24a21d6 sched_ext: Call ops.sub_attach() only while the cgroup is online
01022605d5528109fe30dde5e60a5e9732467477 btrfs: verity: propagate orphan insertion errors when enabling verity
313005a17adb765c8a3940c2743d294011c70e40 btrfs: fix fiemap merging compressed extents
4886c839d3bd09b37022cf6004ea4a55c2e5c142 btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
afdfb969f0bd1224abb1b68c83789a9b5d39e474 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
efb545e0409ee08bf57d07f6408218e5f732edfc btrfs: zoned: fix double free of bitmaps on clone failure
19465e3e1ab19c229c84155473438e4a6079b426 bpf: Drop percpu_counter from the htab element count
1ea815724bb2f65b19ac3d866c3cdf20a943f5e6 net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
5ea9bf862214ed9ed70de9db2e27d259641c01a5 net: ethernet: mtk_wed: fix reset condition for rx wdma
905709d6f894bf5676a89fafd6b1988f84fbf45a net: ethernet: mtk_wed: free up rings during detach
239789361fb6231c4c3e30f9f4f05b8b3daecf20 net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
22e05410dca180042695ea5dfa862e10f0383881 ptp: drain virtual clock sysfs operations before unregistering children
0b9c0f2d229533b01958e155ee574aefa330aeee ptp: unwind partially completed virtual clock creation
dbb9346715093b4b3b621f193b9f0d5c4d136abc ptp: vclock: propagate physical clock sampling errors
a8ac5cf1696e38b354b9da1f0466f32af499f606 ptp: vclock: serialize extended samples with counter updates
7e2943afcf17b02db60347b71ba87a515cf99fb5 ptp: vclock: preserve missing hardware timestamps
89aa4d79f2c7b4144a165aeabe2558ef9a845c47 net/smc: fix limit_smc_hs sysctl on big-endian architecture
a6e066ab28f38119d230476ab42cbf41dd542ce7 scsi: mpt3sas: Use combined sense codes
1d385177dca786dbdaacc6f51cec6a4c9ee13ac7 scsi: mpt3sas: Register devices during SANITIZE
a648d9ed7f66692b048a6bb1dfbb46ec9435b93e scsi: target: Validate REGISTER AND MOVE TransportID length
c6fd3391de79a0fa3b5f5a0a5c72a760a84ec9fd tipc: reject attaching bearer of different media to the same occupied device
1f1afdcadda7b177a00f7a7fe9bb12f846f92861 net: ipa: Fix double free of the interrupt structure on config error
a91370c09b1f39c438ee27671e37cb233a5a7e94 ALSA: memalloc: Free the new pages when WC DMA mapping fails
1cd6ff30dde001607a0ca5f75a602b05cc65c3d6 ALSA: hda/core: Fix double free on stream page allocation failure
2167d02762acfeb91372467866a8c214957a2391 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
5bf0bdea49fbf9bacbb0cb33f22f3cc4255aec07 netfilter: nft_reject: prevent unbounded recursion in output hooks
2b13f3bfeea3921c9ae38c05cfbcf75dfbaf8827 ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
f6f44a8e604d20a53d26550b2c5ffbf6ff4fe7c6 bpf, x86: Fix bpf_throw() in a prog with a private stack
6f57224a2eaad02d3ca9e1339ad636471d8465a6 spi: pic32-sqi: fail transfer when the BD ring is exhausted
d805ddcb577909914b27d4e8ac388af6fdb46a30 bpf: Clamp the trace length in __bpf_get_stack() again
cd067a707cc725cc1f72c1c035b23cf4f8793539 bpf: Clamp the trace length before the skip test in stackid_init()
ea38e40f6ee4d0715dcc965ccdaa7004a279b1f2 bpf: Refuse to map an arena at address 0
6d72de326efae70f43ad3b4d07779a6d7b99ef5d bpf: Don't let bpf_arena_free_pages() see a half-set user range
4cc2ad38b617db4849aad739598cf39f2a7ce15b bpf: Refuse an arena mmap() longer than max_entries pages
d3e34200ab76d4f95e095e24781072dfd772a12e bpf: Remove the WARN from arena_get_unmapped_area()
12ce6f0db97c7438fc67d2b6a8d22acab077ee94 bpf: Require prog fd or capability for cgroup detach
b4ee846f6661c5a793dbff0df59cf31fb1ebe265 bpf, cgroup: Keep the skb network offset signed
c5c5b3845218827666eb978e39a9f2bcdc8f1e82 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
687deafcff35d9b519d50a679196e546b657ec34 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
271a0325c6711be9dc27ca15a7d732b99dcf640b bpf: Set a dst for test runs of lwt_in progs
02c24ae71d69edc1f4d90f5d6e36d30f340f90ae bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
106374c2da80c506848fbe367436632e27a2eed2 bpf: Don't look for the SRH again in the End.BPF helpers
26ad28035bf230b527bdbc7efdbdd5179b2ae4ff bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
a3588bb702e503f7d832a6fb19b2d208433df10c bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
3e2fbc01f965f86be55697554ac23fbdc639cf91 bpf: Reset skb->cb after an lwt prog pushes an IP header
ba459eb6c6b92f7aba402d9674019096d4225285 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
0174e95ee15bc7776f4851675c8e93c6ead748e4 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
9d9823a8e03aee3e89411f3a3dae45af841c7208 bpf: Move the transport header with the moved headers
a41646b1a93630eead2447c8d06bba0f0893400d bpf: Use the inner transport header after a decap
91c52e4ff04d809c7bd38a8cd6a354cb345d746b bpf: Check the offset in bpf_skb_generic_{push,pop}()
05994e4968ef5f01e364b6dfd2d7aa7aaa0353e6 ASoC: tas2770: Configure transmit clock edge when setting DAI format
0b979e6c72e653bf8127f93ac066433eadfa052b spi: Fix ACPI SPI resources using relative path
355de50965866b6542665a8f5b3d98b177571c52 spi: acpi: only look up the IRQ of confirmed SPI devices
7458f22c91013ca91ec6beb47b1aaeee660fbe45 firmware: coreboot: Don't skip CBMEM entries outside of known memory
4cd2fbba91e7368ed19d6949ee58405d7ef289b2 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
2f87bbcf73f9d0fb2509f3d3b13522dca147bfff drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
83f0ab339c122e5edfbd31e160514128a9dac968 drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
913c1015dc2217c49524ce15d1eda6ecf3260844 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
1c56c25a2b22155871479abccccec89a31b7088d bnxt_en: Don't keep MSI-X vectors added before FW reserves them
08cff966d6739ccb7c9811795c9b531524f82f22 gpio: shared-proxy: Fix race between concurrent first users
ad94862a8f7596c9bd61b5a68e811295655b9636 gpio: shared-proxy: Drop the vote of a released proxy on write failure
72c5ecbef56619df737c09837de2c4590a3f5d67 gpio: shared-proxy: Drive the default value when no votes are cast
35b66b80d6234fe4c77b84b89992930a77864a6d gpio: shared-proxy: Drop the vote when switching to input
1642522e854855dc6d307885399c6542c83411d8 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
31f51c90100f9918fca8220d258d2514331efbf0 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
8243686b34b2d3c1131dcd8f1cc55e10b299a082 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
138829845e9ce9f9309c4fd005765eb076330321 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
c860f66deb035b297c36683db4153dd08f0de06c net: stmmac: take ownership of saved RX state at poll entry
4f046876b4a0cfc875a1461c2aacd579978550d2 net: stmmac: drop split frames on AF_XDP zero-copy RX
e48c65e5d25651f87b3c85f76c97ee43fefcb5d4 net: stmmac: drop multi-buffer frames in XDP mode
113c550443e79aebf65229ce287f0bcb9dd2298c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
90994fcec712bbf2ce63e6d8acb48b50a2e7db37 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
6884196f673d86bdb32501c09cd05b978d02b380 net: stmmac: fix XDP RX buffer DMA sync length
84bbc7dedba5302904227c2ae05e0050ff528470 ata: libata-core: Check device support before querying power state
408f5ab7cafc1c7afb52c70657c3c2ff4be12bc3 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
793cf03c18432f09b4393d69145b7647eb9d6cae erofs: apply the stacked fs check to extra file-backed devices
e6b44c6a29b91989cdb0a2c62dcdf244fd170c64 drm/panel: visionox-r66451: Send the brightness value MSB first
7a296606fff2f08820a5d0747f841db210ea42fa drm/panel: visionox-r66451: Wait longer after the panel reset
5887d407f19157dac404f2df6bcca803e5dec7e5 ntfs: don't allow resident values to overlap the attribute header
71240ae7343a966c7f0faf179d625a52178b097b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
4a9e94a406da924f9df215bb11bea0c0ed755759 sfc: ptp: serialize host and MC synchronization transactions
af0f2ca0758c2f0a29e5b084fc12e6059dffd98d sfc: ptp: avoid racing PPS timestamp updates
18921e3d9f03685615e2f7f82a61b452294a1486 virtio-spi: Fix virtio_spi_config kernel-doc
0a8e3d95278ccc78a90b9288534fdb13f9635681 virtio_ring: reset IN_ORDER state in virtqueue_init()
ebb7c99641e1bd6a73aefaec9f93a89383962cd3 vdpa_sim: serialize IOTLB updates with dataplane access
a536408ba430c4b8412401afc5a9dc300c78d2ff vdpa: invalidate DMA mappings before releasing memory
f5ca4d608ea484207f20c296c64bd01253838685 vhost-scsi: preserve event ordering
5ddef6965ab47c9cc88194547dca92a4cc19bf08 vhost-scsi: do not relock event vq mutex on send_evt fallback
00c1ad9138adb895490446362e05816ceba40f6c vhost: fix dirty logging for in-order used ring entries
4d63f70c8750af56b0453224fcb6ba059f117b3e virtio_pci: add missing newline to the pmcsr error message
49cdd6aade77d20e23ec281532ed26489f954295 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
ea2f086da8959186e74446df4d300d851be84546 vhost: reject invalid IOTLB update permissions
32788d849985f63cd63c1983e840d65efba56b7f vhost-vdpa: drop the parent's vq callback before the call fd is released
2a978975034c0470def61579e32083c5495b00f7 virtio-blk: clamp max_segments to virtqueue ring size
1d26bddc9d54ed7420fa6d7ab11d3f322dae2c16 vduse: avoid infinite loop when no affinity CPU is online
ea6d3ad43cae992da2a4bf9dcb1cffe9da3926c6 virtio_blk: Reset device on probe error paths after DRIVER_OK
f06565a4045b6391bc918e0e2858de05b13edc7f regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
0d215ef359e5feb5bb6a1a048a16074208c98234 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
49a7ec1cd8f377219b3aae6731544c42dc18e66c gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
7fa60138d498fc6eb89df80588b1b7c16dddbf7e net/iucv: take a private, writable frame before rewriting it in place
30866a591e126841db835c43470ce9ae0623b3c6 net: phy: add phy_detach_internal() helper
0c64d6b3ed79417e57d7da59b7c6721ccc3ee560 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
3c89ba4eaff1d91c5287e3f789cd59b6ef66f965 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
6bd6f6b0314fe08c6fcd0c022f50dd8bf8e0e496 net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
05c7c7d18855452b60e33ac032d8312cd4500da4 net: stmmac: ptp: switch to gettimex64() interface
2c63db7451351a7a620c5f79cd38bec6bb0814ff net: stmmac: initialize est_lock at probe time
963a68e2ee4e14807cd0ad113d9a174b41816f97 net: stmmac: pass the desired EST enable state to est_configure()
e0ccc55924321e50a8842d081269fb4af8499afd net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
634b826f2718f1b523acc03813271f2c9b848f5a bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
1ec0520dd0385be7013a852729702dbff4065e64 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
4f9a606b76635309c6c120b97c0f5ac4988ea86b ASoC: meson: axg-fifo: request the irq with the clock enabled
d88a6ac1558df074f05db04cd24d145b45ff8e24 bpf: Fix the join of fp+0 with a value that is not a pointer to stack
022909fbf9b49e7eec9aab2fb8745d35873c7276 bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
29214d9a1b4050999377ab173990c837a9574370 bpf: Prepare static analysis passes for callx instruction
457c0dc9f6b079403c33c849b7b93cefee6e7b7f bpf: Don't trust pointers spilled in slots that a callee can write
4f52c5f807a14a03bd35cb3ab8446ac19e5878b8 regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
f0e2adb94061051a52c55a63d6aeeb84e08a738d regulator: mt6363: Use 8-bit register values
160501f0f4b667dc6b05ed3b6212434a52352366 regulator: mt6363: Fix VEMC voltage selection
c9b6993608ca106cdc446660735ee13eee49cedd Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
a9bfb14f6d1e4b0f2bb6acc5856f0c9ee645f531 Bluetooth: hci_core: Initialize IRK before publication
61d6e11576a7cce0c2c3c8b88a41c17ac695eab9 Bluetooth: hci_core: Initialize link key before publication
19661afd3368af53380650e1eb90a4f1d28c980a Bluetooth: hci_core: Initialize LTK before publication
0bec9008d208f3393e3ffb96e036552545d75b5e Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
ec76e0f4bb286d649ffafac247d354240d0c8ab9 Bluetooth: btintel: fix buffer over-read in fw payload
b3717b8b1cf1afaaec88feebaed2de4e7f1318af Bluetooth: hci_event: Clear explicit connect state on LE connection
c4e08543f67b7581d5130cebe5d7d21dc887506b Bluetooth: use assign_bit() where applicable
d15c3e703fead16fbafe1bab883fb6b822540a01 Bluetooth: MGMT: Add management security level changed event
0f4829eb2b1e30e1d728844b580f29eff05f17ae Bluetooth: hci_core: Convert hci_conn flags to a bitmap
c0fdaa9aed0f63e4f2bdb24654688ea54fde940d Bluetooth: L2CAP: Hold incoming data until encryption key size is known
a2e6df43686c7acb86e207335ba768e0d20eddc2 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
e0a39f94dcdecc22c4585c06648e67a158270e1c Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
eeef81f770f278c91d15d48f0f85b86dc8b8529f Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
0ca03d010beba1c460500943a20d9b90be71041c Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
d2c202afffec7f6530aa4db22f53921b32cad6d2 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
7debfbb4ca105321f0c083477743232fbc720594 Bluetooth: hci_sync: Protect resolving-list lookups
c9ab90e98b9be24c7c880c03bf49d1da29390e04 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
9e829286c79ea2982a284f41b9ad8b15114cb535 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
dc6f0f699c8190f2ebe883265e4d5a92287e94d2 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
482e34158da543efc803a21125521a47d9038b6c Bluetooth: hci_core: Keep link-key filtering inside RCU
e6f2644ac3a9726e9fb449c463c2975498245ae8 Bluetooth: SMP: Protect link keys during LTK derivation
1c58972fb9890dd25eb60fdaf1c52a2015002a74 Bluetooth: SMP: Protect LTK encryption with RCU
c9151f57fe8d3b4421b3c163d250d02b2da3968d Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
cb1242d02ea3a204d45050fe311adb07dcc50f01 Bluetooth: MGMT: Clear disabled connection parameters when loading none
767906c6335bc9571fde42d2c0daeddba005dfa1 Bluetooth: hci_core: Initialize advertising RPA work only once
9f8d482fb956cc8d2187d0bd04862d71c9852de1 Bluetooth: validate retained LE Create CIS command length
fd1c0cb6b3d82a2874fb0a413653d83c31d3cc15 Bluetooth: validate retained LE Set CIG Parameters command length
c7bb513834e7d6287920d22296430c10e4458d80 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
b340beeba0739c9cb0beff5bbdbebb54f2f68801 bpf: Emit timed may_goto for JITed progs only
0bbf59d655e22941c392b0a7246ac95f83112ed2 bpf: Propagate scalar precision through stack arguments
225ad07e7989435dd827b0b0b4ee16a05d681457 selftests/mm: merge: keep the far mremap() targets in the carveout
1d31361ee8943c8bbdb3b679bd1488b456ad8867 wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
64f0d64d46c14f5e5c0a89f98bbe0fd0850d32fc wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
3fed24a781b646781953c894b1ed87b3e2f3c06f wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
60c3f55c65f97aceb1e9551c2be4ea4c642452b8 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
8cd672f142e972235b7eb850d03ff5936b979821 mctp i3c: Fix locking in an error path
3438b02de0e6d7ce3309745da97be730d8b61047 ksmbd: require NUL-terminated EA names
156188032ad4d9d87415934270feb8fadf1a52f1 soreuseport: annotate data-races around reuse->socks[] and num_socks
2ed3af3e87a90cc9a8fefc79687fdbd51cbba5b1 vhost-scsi: do not count PI bytes in the data length
0c8f95f9cc81d468aa039f32fcf822164f8e8f82 xfrm: iptfs: fix skb leak on error in __input_process_payload()
0d3ef5a787fbe66f831efc83c584d385144c5b91 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
444b7d2b2c5466b08fcc874d51a2c89a7c4449ac vhost-scsi: validate event queue descriptor direction
18cfae39ba449ffede234b80810b116348bdc271 virtio_ring: use shadow flags when detaching split descriptors
381850521eee8d7dc3cbe68299672b299674ac07 vhost-scsi: reject delayed virtqueue setup
8a808b81574879c6084e629105d6bebe89dca091 vhost: reject backend enable without a kick file
0fef3de7937c5090b07578df203221f82a446774 vhost-vdpa: initialize state before publishing cdev
fb381d0056ed89b2ceaf2568941f31aacb3c8bb3 virtio_balloon: initialize wakeup_lock before virtqueues are set up
bc9af1830ced78b7dc9ed194ec83d70d05a54b18 vhost-scsi: fix page reference leak in misaligned I/O fallback
fedae23ab4a6d8f256ebea48b5e7d1934213fad0 ext2: only flush DIRSYNC directories on every change
043761af633d8c58abb556c316516bfb36ec4a68 printk: Avoid multiple unregistration in unregister_console_locked()
d0311a9dda9ede1a72c304cd3f681f6c0d3e84cb blk-mq: reset queue state on scheduler teardown
0267e361e9255e9c441a07e82886e8d20e4da3c9 virtio-blk: Fix zone append sector reporting in batched completion
4c44fce2b6543b227b33b1ff1074e8be4b0a30c4 block: partitions: reject GPT entries with starting_lba > ending_lba
c4e0a07a7aa3b14e8ed56197880a397983faadeb block: report the correct discard alignment in sysfs
358e6c35150e528e23baa558df4547bdcaf1de44 zloop: fix the error code in the blk_mq_alloc_disk message
e7f19628ee1fee48cd0801ec5284dd61d780da50 zloop: reject mismatched conventional zone files on restore
7f9c31d53e3ba2ceca70205afec16978497210b5 virtio_blk: freeze the virtqueue layout at probe time
663848935221e224d022cd3209958edbf172bdcd vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
ff9ffcf504225b5263908eff9f74aad21ef78a14 null_blk: fix opening closed zones at the active zone limit
916f125ead8efcd819b440a6fe827ef8df2a24f5 null_blk: don't finish zones to set them read-only or offline
5807895d43b5aea795d71b18c21e94d4dc2c8a27 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
77f9e75210e70119eeeb49b6fb8cce7bcbceabab nvmet: fix arbitration burst field mask
27b3683ca6ccf1e67dabf962d10f175d809dbe43 can: skb: make CAN skb allocation failure paths IRQ-safe
d1b8c500ea8504020c3b6e31a0cc27be7b446fbf can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
42926430ca0ca809bb9859917253b38f41565839 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
a105a8eed09f54cd223c6ac36fa2e918c4eb0d99 net: ethernet: mediatek: preserve sibling PPE bindings
42c9f9c1b451f2f2a9cb49e51ad3fe5d881eb75d ipmr, ip6mr: queue netlink route queries out of band
377da6a2b41a1a845a6740f645a037fb74394a41 nvme-loop: delete the controller if a reset fails
264b83807ad8e9e015531eaf512f5d4c87b4d24a nvmet-tcp: ask for the TLS record type on every receive
36d819e1353bd4d0b5f61eecc9cdeb62b1d3edda nvmet-auth: keep the old keys if the new ones fail
b41f8b02550b510407d25b04f6893b45291f506a nvmet-rdma: disconnect only established queues
15731c8126c64b0f31c79b4b0bcc452d0bc23d86 nvmet-tcp: limit the connections accepted per work run
57c3031732dfd5bd0f2353a9aa49672b5d046c7e nvmet-rdma: take a device off the list last
625b0e4a5400444b1d11dd4b07c4c47880d118b8 nvmet-rdma: queue the release work under the mutex
a3d3f9bfcfbf2213331fb213d2fa76f58cabb7bd nvmet-rdma: disconnect a queue on device removal
b90f37cb72f86bc76e819d1c786cdfb1fc182d55 ASoC: rockchip_i2s: select REGMAP_MMIO
29a4593479ca076c2f1a6b4a134c024704c2950b ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
dc9bd9463895cec5442cf7cc0c81480df0bc01ec ASoC: rockchip_pdm: select REGMAP_MMIO
b72897fa5560f8d86851ebbd00f9876a68e5df1a ASoC: rockchip_sai: select REGMAP_MMIO
5c23b2ba45fda2e66efe3bc1fc5f6e90bdd4cee9 ASoC: rockchip_spdif: select REGMAP_MMIO
0104a1dae39429037f16101a4f5da472fb572f10 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
9a1b4f26b5150751d7591d3a552823e6648cfcde net: stop defer_count outliving the deferred-free list
75ffd68ed9f98f30092f638ccef35f97dd6189a9 erofs: treat files shared by inode_share as stacked
5d23d5a6dcd9a4bf0c4f5e6c575f3b8ca4aad32f isofs: handle Rock Ridge long-form dates before 1900
1afc1c9da73ab59499b46069ed21bf3db2bdae1c tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
ddf4077fd35f423f3eb54bb7fb0fc17f002ccc73 cpufreq: Hold the policy write lock when changing boost state
46ebbbbd442d1e72620ab5026f071948ed143016 net: skbuff: reject zero MPLS TTL before decrementing
3bc1f83d056b7db0cfed399375ba09a2ac9c3804 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
237e628930ea2d8ea3c6538fa86cbbdec7a980b5 ipv4: Batch rt_flush_dev() in netdev_run_todo().
b9c7a3d778ef31dd93985fb79ec47bd650e53476 ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
c6ed119ddbf7d5898cbad6a7427d17a73804aede ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
ee5984d2f69b3e2bf64d4f42667cf5f7180691cf ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
0957b5822665a8a02ab820a9cba01c2292673a36 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
1632c1b102596adc5e0ea23117c507ff2e7c21db drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
94bbdbb22ad5ab0c672737556662c58c2a834a49 PM: runtime: Misc improvements to runtime_pm.rst
e8111ad7228b12e76a7208bce15a8dd2ac72c330 PM: runtime: Add "Section" hyperlinks
5bdb5546b01ce623634ff515e352da467cd304b9 PM: runtime: Clarify ->runtime_idle() callback return value handling
121709f6836543a5ad296139eb54756ba568cff1 PM: runtime: Update runtime_pm.rst for non-fatal resume errors
c2bf7296dc7bd054a03c08ec184f29ecdde8e1ad firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
10e703908ba60c05b20ab92e2a95c332d9e596ed ACPI: scan: Print the offline failure message in acpi_bus_offline()
af1e6fea9f338ed7bbf0abb7bc385bd7f8f783f8 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
0344ac6290555af903128c3fd20a01c6d2bfb3df ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e8c502faa3b02d6fe127b2ea95f81761c730d328 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
c6872338105f1a310c5fc393d1221dce449caf03 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f980ef88e3a91ca5d6b5c9581adf0627483002fc Bluetooth: qca: Disable SoC debug logging for WCN3950
076ac7a7a3076b790b59a8906f987ced715585d1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
83a81627a218caedb06d6e31ab39b9bf7fb26be6 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
72270771aa79452aba2afc54d2255b6038ef24be Bluetooth: Fix not updating of hdev->commands[] after reset
9f34edc78ce39df1d505ca805029eab772498558 spi: cadence-quadspi: Fix race between DMA completion and transfer start
bb4d25cc56eb4bd2d94092061ded3618cf6358ef drm/nouveau/fifo: map Kepler video engine contexts non-privileged
43a36f87cc3e0963d8d1b1237f5c4c810aa07e9b drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
1b668052365dbf9933b7005efbe930b4c962f253 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
1f9697eebae2db7fa30a01d87dfbaf6c0cb523d8 ALSA: firewire: fix inverted streaming speed between tx and rx streams
e3753f46eb772afd30bb5695d8e95b522297b6ca ALSA: hda/core: Stop capability walk on empty capability header
2a0b6b177924339be99134625e370a827dc8bdd8 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
da2a1372af258bd7a678e03808aaf4440aeabd90 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
bb9c1a7381c2c1d27f9fccb2a06ef39b7672a278 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
191739f3580c3cfd1d48a1e695e6e253a94fea64 gpiolib: reset lookup flags for each hogged line
237b6fa1131d9d878fe832738226ffb3fbf616cb net: 8139cp: keep Rx masked while NAPI is scheduled
23e11aac0fcaf60ae3c82c1ff222d79a1d957648 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
9d23630ed72d7925bc0a22cbfb26743431445d6c ip6mr: Serialize multicast router socket ownership
23e74d783eb957f493502f6b2017007d94464528 bonding: fix missing down path on speed/duplex failure after FAIL->UP
1015d04bbca8ece4b1bfdcbc6d1b4280bf84bbf9 net: stmmac: set XDP metadata length on the page_pool RX path
2a357b9133304dbea0f1e891fd82431a9eaf60a3 net: bridge: disable MRP ports before the FDB flush in del_nbp()
5f2c15d0be764a415ee4ae44c9751efc134b747c tcp: initialize send sequence numbers before deferring TFO
85945537fd08d1d1d1e3a656271230da3bb0828a netfilter: nft_set_rbtree: check catchall_sync return before queue_done
38681496f7e1995ea171c7816290bb5d5a045ef4 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
a4bee7f4e4439c6d52d68ebe704481eb35253309 netfilter: x_tables: check target name before accessing verdict
b3f0b22c4a5fb32cb5ee472392223c056b40fa0e netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
6e852a8ff389b0910edb3d8595456e3487d5e0ec netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
2bac4173c85f970bd8298ef2af0ff0e555369aaa netfilter: nat: zero newrange before filling it in
51fe845bf7a518b2fc803245e6f59456aba9cc66 gpio: regmap: free the irqchip if adding the irq domain fails
f1b37fd49004e10fd8dd96d180be2484aeb34e49 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f0748fecd6aef8bc365d00990e361c44249020f1 MIPS: SGI-IP27: print the NMI dump on an nbcon console
c64268c631eb52031cf2769eb7dedb707a5e2058 MIPS: Avoid dead code/data elimination when using recordmcount
98dfb8b741b4f469144ab25fd0e48a33558a6673 MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
7df053c29e37e5eb85a64757b6db66d28b118a71 MIPS: Alchemy: Register interrupt chips with the IRQ core
eadf6640ddd7ae7f2eb3dbbf407e01caf8a668f7 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
42f6e4e1cda94f4f4311a180d999c69f3d4da51e MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
870056431258daec0aaae162c8ba94dca3fcfa63 MIPS: SB1250: Validate and update IRQ affinity
9b203c02af2c374f0c854d444644969dd4571365 libfs: walk offset directories in offset order
b57ea0225cc05d4b3580258c1b147362b244c614 libfs: end offset readdir at positions past DIR_OFFSET_EOD
7322f339b99ad2c4de0ca9ec6f24ce66aade6249 initrd: flush deferred fput() before mounting root
dd2506336b6642ca5d13e1215b6b5236372be921 iov_iter: take an unsigned long segment count in import_iovec()
d1eda22aac755902c3c1971a79ede056a4c37404 vfs: preserve subsecond timestamps at filesystem time limits
ca03aef722a5bff0e1e8069156ce7fb398407c79 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
a502478b2220888bb673722dc9214187fa98d5e2 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
489c612177eb5766ed0a2bf424dc0596d8a7f12e perf/core: Include perf_event_attr::defer_output in is_sb_event() check
0d262f049085c293014025a9a58083a126817939 perf/core: Clamp deferred callchain entry count to fit u16 header.size
8e9e7ea9738cb54c2a3e715d365951719459451b perf/amd/ibs: Reset CPU0 IBS state on syscore resume
8911a4c7017ef9058e6c933b30eb7e83ecead482 perf: Eliminate duplicate arch-specific function definitions
f10c0ef0ae1a7b1d8ec1a1f9cc6964b497c3ff85 perf: Move and enhance has_extended_regs() for arch-specific use
6c6aefc7cd21d512e4fa64caf1c56eae83962231 perf: Add sampling support for SIMD registers
ffdf38b7c4d35fece8defbae042d37ceb2fb73ab perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
fb74e6b125d31ce6286e144c91fd14c5be683c01 perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
18c52cdbafee65d238c975a90ca4ffe0b5634dd6 sched/deadline: Fix this_bw on class change of a dying task
85c3a8a31ffaad51279f3150f6f8477e8854a508 sched/core: Account I/O waits independently of delayed dequeue
018206872043736b33b983b3120064627e41f398 sched/pelt: Fix u32 truncation of the PELT period count
aec075e38ea526337ccdbdbb7c6c6dc605cd9500 sched/topology: Balance cluster static-key updates
09a4296b357fdc643ad4ddd0805cdf041bff9338 sched/cache: Ignore non-fair current in alb_break_llc()
e60c9e65da09f1938746a9a67599c8ac83f07014 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
fb99379e38cd86559361003a4b82fac72d173e7d gpio: mpfs: reject unsupported interrupt types
5a8cb4025cd6e9491ca500140e804e5480536a5b x86/kcfi: Don't emit KCFI_REFERENCE() in modules
a7f8596b7a6d46235ed60dff2842fd9b214848ab net/mlx5e: TC, Fix double free of branch in failure
8214ea91529a291c28a1540dbafe5c2533b45cae locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
2b01080d2b732456bead10359f156ae70c1b20e8 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
835cfc0bf598bb04cf7a398740e1fd3f0787f880 locking/osq: Fix unlink queue corruption
289ae8f133152728c54dcf5e6fe22c16162df915 perf/x86/amd/uncore: Avoid context migration from non-owners
1e04bf148ff341921b4f8b5a9e8f0a67e20ce5cb perf: Fix racy update of cpc->hrtimer_interval
6be8935d3f59bde98756523c785525ad5ed327c7 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
4f95849cbe33c7db3c7656c88b1e72784740e1bb cpufreq: Preserve global boost state on failed updates
f5c6f9792eddb957cc9487a78d6276a1d937d4cb cpufreq: Serialize global boost updates
1fab2f1c7726d0f6114fc0b3c66d20074756e48f Bluetooth: reject invalid LE supervision timeout relationships
6cd9445e418c9343e478acb26ca6a819963f5b5c net/mlx5e: IPoIB, Fix QPN lookup race
33e18770e2ec7a05bd12ffd6d1a28682705d0b7f netlink: Do not call the unbind callback with the table locked
00c4caa472089b8e8f0227d270bb5d3e8b83b10f net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
558ed80634e2f8e2548bbfaab33ec270d4138786 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
1042a0a9e204fdbdeb377e1353c2dca50507e054 calipso: do not charge request socket options to the listener
1b1729b27ee1e44f5173f0c4a2f7fefdaca62048 ipv6: Check the Home Address option again before its address is used
71e13f3c10780173db7c7480037614ef3c2fd581 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f28d24e361ccb28471d97ae5b5b1ed3cd0696f15 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
ceacb45e50713d1ef9240c08469dfcfaf642cf27 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
c8219d70b8dae107a63460fd3714aba987a88b02 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
3b6415141c1336b80004f6763f43de960c86fa10 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
dfe34e89704832e611fe6f640ad6f348f30301bc ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
5d1e1ac046fcbdb089934824eb240187052c383a ata: libata-scsi: set the field pointer when rejecting CDL
636c471d4c0ec7cbf9bc623650c526287ea851c5 tracing/probes: bound symstr stores to reserved length
d458cbdf70a8e56e3ff9c01d1b5e06a523ee3dfb kho: check fdt_phys in is_kho_boot()
3be2c64f79c14e51582a0ef9a60a68472473cdb6 drm/xe/cri: Expose device UID through sysfs
028e148709c82a69ad15610ca13c3aacb97f3d7f drm/xe/gsc: Define GSC for NVL-S
727d22c1ef20229fa6460dc989abae86b578897b drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
d774f9ae14c94b3c664cae2b326ac862d0aa9a3a drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
0f53c21e634d43d25ee193097ca9afca4d14068e drm/xe/guc: Protect timeout handling from device unplug
8a4841e2e006cb2cf4113c841385d758456ca414 drm/xe/gt: Disable GT reset worker before engine teardown
d0133f45b685c9496e952e29966ff278398d8faf drm/xe/pcode: match argument naming with PCODE_DATAx
9d8f7b67b2a8c49f99f8f6ef3ea221ff686d10f1 drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
b7c74a3d4279b8d8563c1634140f2c2ba1bef1ca drm/xe/hwmon: Use shared pcode default timeout for power limit write
2dfd894c9c64931aa44a48a2696c30e7549804fd drm/xe/hwmon: Fix pcode power limit handling
968357e39371baa53a2b318c6ecbd0f8722b089c drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
47e3bd34f1978534790dd84f473a5ecd95ab3cca drm/xe/hwmon: Fix thermal sensor data handling
aa8bb8ad2af5d1e4a079d4e60eba4fca0ded6239 drm/xe/hwmon: Add helpers to validate thermal sensor readings
b4a53610e9ee7d2e0c15c0d720a8d67a2a905034 drm/xe/hwmon: Handle unavailable memory controller sensors
0f299079fe664a2c8d355e51b22af8cf3a3e6c30 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
7b73430992b694c76d39d1f66bf27df413706bbd drm/xe/gsc: Fix NVL-S GSC compatibility number
191a531775129bb39cf4b6b5b7cc5fafc803724c drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
ecf5a054e0047bfdf773ec38d676452c882c2059 drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
8c55aa73293883fcd44363f6dd71c1e59743e8ff drm/xe/gt: Use GT ordered workqueue for wedging
e28dc2611d0125ecfe5c40901c4785891bd19a8d drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
7cc652829ae654a915d4da6474daf202de250d79 drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
71162bf5669234579ee2d7e1ba00c632b40331fb drm/xe/pci_error: Flush GT wedge worker before bus reset
f14121231bd74ce2f07e486dbe76ed219881aafc drm/xe: Rebind BOs evicted before the first LR queue
e0a5bcc9d5b52ed434170254725bf01d7ed47026 drm/xe: Toggle the D3Cold enable flag at runtime resume
68b16c288cfdf32d33a4baf5fae3cc5bd23c047b drm/xe: Access GT MMIO after pcode init
dd1bca073c33546a1f8ea704deac22672a38c42b drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
0fbf3ed4631e7f9d17cea4c36c69790841dc05c0 drm/xe/svm: Preserve default PAT index when resetting VMA attributes
dc57b8c9e46c374f241b1acb235a334dc1a2520b drm/xe/guc: Fix race around q->guc->suspend_pending access
04196521f3e053f71cb03b70caf4c22473e85635 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
3e1969cb8c2a48bc1177abb19ecd008ff48a2787 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
8dec295918300e7b25ec1d7f6d5b7145b97a5f18 gpiolib: fix fast-path cancellation in gpiod_get_array()
3ff3ab1537601a0e48b67c032adeead03289f4b2 gpiolib: of: return -ENOENT from of_gpio_count() stub
31efa6b194f2f95b3cd31212d8cd099a038294be ASoC: soc-core: copy the DAI link names into the card
770ac7ddef68dde254ebd20ead115e2e4255c44d ASoC: qcom: common: Add generic headset jack helpers
72cab82eea93c4cd505435d3dbc205346379b3b1 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
3dc501452b8996e093e8bc245aaba1f8a60f06ce drm/panfrost: Enable cycle counting when perfcnt is enabled
980cbbdeab6a903b17f6a6b271190054e7e74528 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
1903064e2acdce8ed6888ce3020a40da4429f1bd ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
07410c6c4c5d2cc9c7e23b6733e4ba13ce174f76 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
fa88d3f3a13ea3c61fb1fd8791347638ee4ac0e4 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
68ec4041f6b2ed30564a0aa23dbf30ceb982b272 btrfs: zoned: only change active zone counter on successful (de)activation
16d7609e6570f70145194eb77ff6bbe1f5e832d4 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
e3ff56eeccc16176fa3839e670a4e220c8cdf655 btrfs: zoned: requeue block group if zone reset bails out
6f02c65cdfbe7677511f892d91825b949b2a88d1 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
cf77bd30ad8527604e470c2c1a153358906d5491 btrfs: zoned: fix lockdep splat on mount
248fdd88733dc6e758d20de0a7d4f61a515ce533 btrfs: zstd: prevent leak of workspace below maximum level
4d7cbff5206db53cd27345c27bf7b6efd4b869bd btrfs: handle zero num_stripes in btrfs_chunk_item_size()
710a8cc7cc17a5763d1fbc8db168b4c8893c3d9c tcp: rate limit receive queue collapsing
01bb5f3e0fb86e6c5a6633a3be1e67fd3dea2b06 ASoC: es9356: fix the capture gain dB scale
c5de8dbabe649824c5e9b06822cc576ea5a604f3 NFSv4.1: retain MDS I/O until both thresholds are met
6397bfe0d6e1ad0612a04b14d5b451052fe54e50 NFS: honor UTIME_NOW atime with explicit mtime
ec0ceb726e4dd53a0f066b4a7db71287dd404ce1 NFS: update ctime for atime-only UTIME_NOW requests
106eb45bdd9c120faf743beb8a5a42519788158a NFS: Fix inverted cross-directory rename check
d10cc222cefa66c4b5af44c97742d009637f1978 NFS: restore directory index when resuming readdir
d37f509eb007a8a020458f19166bb836b0fd83d2 SUNRPC: wake poll waiters when an empty pipe is unlinked
cb83d066e7ec46b4e58417b00f5acd0caf499563 sunrpc: instantiate rpc_pipefs dentry before publishing it
fc066ca160b560bafccce97d2f1b6465c760977e SUNRPC: preserve fatal network errors during RPC binding
f0cfefb14fb9430201db12adb063c20d7447ef7b SUNRPC: preserve timeout policy when cloning clients
66b5c111182e813e573fffcfae5ed9f5e6105a83 SUNRPC: preserve transport security policy when cloning clients
0f58b66b2dbe773cbcaf738dedc78f5e1e3512b1 SUNRPC: Balance switch queue length on transport removal
7d60d1442efd82f303e3709bfba31a2da3df40bd SUNRPC: Balance queue accounting when relocating a task
4b580a157fd60496b965c4984cdf287bab774131 NFS/localio: hold the client across an asynchronous LOCALIO probe
9368df1229bf90779aacfb3c8446cbe22f90aeb7 ublk: publish a new device by its id only once it is set up
3831891d133e97eb1d34ca9009f31296980a5c44 net: skbuff: preserve fclone lifetime when freeing stolen heads
ca9c495677d80e60c6605a19a085deec4b278791 xsk: fix list corruption in xsk_buff_add_frag()
4736fc7570a96755464191ffa7725488b9c06cb0 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
7d9fa5b94f59580763e1e2d792acabb5c0b66354 ice: xsk: fix leaking Rx buffers in multi-buffer path
46aa95fb0059d2ca4b1db46374959dbeeb4f95b7 ice: xsk: do not free in-flight frags on XDP_TX completion
d46b3636bcae58982196852e07f5396ea06be87b libeth: xsk: do not free in-flight frags on XDP_TX completion
1429bdceacfa4ccc9231ab34490d5be6813c14e8 i40e: xsk: fix multi-buffer XDP_PASS skb construction
91eafa887ae8ffa2eebf18b3602cccce2515177e ice: xsk: free stashed Rx frame when cleaning the ring
cab8099efbb0a9cbc6dff58909830aaad1a58c06 idpf: free stashed XSk Rx frame when releasing the queue
140b560e956cd4980307e7e7c88e50f4d1ef997e net: usb: lan78xx: resume phylink on non-reset USB resume
af18b206fce8e0d37e52f50d82bd0ec2e595a420 net: raw: fix ICMP unreachable sent when receive queue is full
f9f6445bd4ca8500cb0fd93e3c7f86400ed68203 spi: virtio: move teardown to .remove()
9963b0534dbba76bcee48410c83fd3c1fd45538d af_unix: Convert unsigned long to u64 for GC.
4419d9b6b9219fe79acd9e5693324f6e146fcb61 af_unix: Remove gc_in_progress check in unix_peek_fpl().
74ccff8758b7c4205339bd1db54d8fad56699cb6 net/mlx5: Bridge, fix bogus MDB offload errors
2e3a67762162f165253c6bac70926b20bb3cb659 ipv6: ignore link state in gateway check
a547edb9c9639f8802e714ef725ff147d0dab405 team: fix promisc/allmulti leak in team_port_add error path
300cdc702eddbbc8ca44c75c6ad989a248204f61 net: octeontx2: fix building without DEBUGFS
1170edf65b4725d10dea71aa31f05c4d78210d6e net/mlx5: Use only loaded devices for PTP clock operations
6c613189eaa6239adaee6b48b810ae1391bdc646 net/mlx5: Lag, free steering resources on LAG destroy failure
df47fba3b6589a082f35c47266c99d1a0397d5f8 net: protect negative destination advice with RCU
2df08c78d022c4122d98b052ae9ac394efe84012 net: require a full socket in sock_confirm_neigh()
b5887af1cc2bef26e354cf8338bf5b8dc56e550e ipvlan: make outbound skb headers writable
7a6d85ae74a379f2f551aaab35769f8fa6a72e4e wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
3f332facff0a74e57eddd171bc9e6ed153e6077a wifi: mac80211: mesh: don't linearize SKBs unnecessarily
16b3f3ca1fe7acab0a5d0f0334b658ff1adbdd9b wifi: mac80211: abort chanswitch when leaving an IBSS
67d1359ae35764306e4319eefae75c30b56f99f0 net: fix mac_len of skbs copied by generic XDP
5807796a891ebae5b5721bdb93d602e3c7e82bfe ovl: release the upperdir/workdir in-use locks before the umount sync
3d03b6041f02a0f828664a61a56eb8b93a3fe494 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
2112d458131824457cae0ead6722dc3098e0d35d bonding: fix slave_cnt leak on XDP enslave failure
46aefd98a062c807708a3d65a8cf2b35c2cbaf00 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
e86945c57af3cf38683a211286075b7c1f54137f cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
335e3cedb0b2c3320076a30033b43fed563275a2 NFS: don't let delegated c/mtime stamps go backward
b6fbe6d1698c17cbcb652893d1a560e77159a6a9 NFS: stamp after the server's ctime when truncating under delegated times
6208b4acd5b82873193e51472d6134d3f19d9dc1 NFS: stamp after the server's ctime following a CLONE
83cb19015841112feb58bdcfe9684928b17e4b6c NFSv4: remember that the server may send CB_NOTIFY_LOCK
4dc93db622139721833d33fe3d46683e8a60fe8b tun: delete the flow entries of the moved queue on detach
a4d34d8b15d2e41eaa962ea43e7574e6bb865180 fbnic: Fix service task races with ndo_stop and PM suspend
6a496b3a6a08789fd6b8d5101dc45ab5910e0903 fbnic: Disable PTP completions during the Tx force-flush
31f1d71f45b96248109c62baea46db731497e9de fbnic: Suspend phylink after taking the datapath down in ndo_stop
dd7d69c91976363deb66e2f31ace9d684486b2e6 fbnic: Wait for the outbound flush to complete on mailbox teardown
164b493e881d67125ebf47422fd9043a46f418af net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
98f3ef94f6f1091e2360630ad0d03a38c3e2f3b3 NFSv4/flexfiles: Reference the device node across DS setup
60a59db6d2276b6ef20e4f9a9fb63e4ff50e598d NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
b1cbb0dc6fdbf1281d04b7d5a21a4a642f658b94 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
3e8ec437477a980b4f611ae8bdb53e161a149048 SUNRPC: add request-scoped disconnects when cancelling tasks
0f4eec2ffebd23d1f9b5d98719496949baac5e35 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
f886dded42006e85755a8df7dc98b55e7717cd59 net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
126fec0f2ce044a82073e60d386db4ca2714a224 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
78b0ecea8f92e75b6fbe228c5f29ac683e392829 dpll: notify about a reference sync pair only if it was added
461aec57a6d5be8d4ca39c44c7c6b964a56bbbdd ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d79e2ed27d02227a5e895e2139c1c09505615c14 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
9ba43c5c0e1c747c17da6508df62519112eb0d26 net: skbuff: uncharge trimmed zerocopy frags on error
5501a0878982fea2e9b3b807200fb5d36097d60a net/mlx5e: Release IPsec root table reference on RX setup failure
f7b4479d13ad7b23cba3fffaf4b22e667d3fa8c1 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
ff51a6e881e4cd0e82d3161d00ba3abb4e6b3ccf net/mlx5e: Take HCA devcom lock before esw->mode_lock
4fb0491da92b36b4e6a836a4e815a3e48dec6fdc net/mlx5e: Fix E-Switch races in uplink unbind
b0432763be4fe9e20b5fdc63d40175fa46fdef75 net/mlx5e: Fix ipsec core device access during profile changes
2a6cbc77c48d6f61f10acb647712deffee639ce8 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
421dcb0bd4d1f39c5bfa5ad04c6fce754ec14d31 net/mlx5e: Block E-Switch mode changes during IPsec state creation
e2af7291974d251cf768a3c4c47d22bde80a0889 net/mlx5e: Serialize TC and IPsec offload exclusion counters
a6806d0f2850b4471be72035f1431b770c21228f net: Fix memory_allocated leak in __sk_mem_raise_allocated().
aa9dd51c2bf21c84ea7c63bfe8f60c7a3ed22f52 fou: gue: check IP version of held packets for direct IP encapsulation
3987417243df89faaa65a2aa5a61980bdb9596d6 tcp: Do not allow buggy transitions between ehash and lhash2.
b7e19fe6fae11ab867ec01becc9491df5914b10f tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
95b70abd314dd9cf5ff463bd0fdbb57507fb8946 udp: do not use a cross-family sk_rx_dst in early demux
8a6a14d04eb633de72279b1629b8012a58a444ca net: gro: compare skb->protocol in gro_list_prepare()
8dbd2df87a932705b32d22d74e6b982b7d92fd8d net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
a46a2a229fd23d1f29f58471cfdee0f70b2e52e1 ASoC: apple: mca: Fix clock selection for clock consumer FEs
4d173e95d87792fc08f4b35c00a30919208e85ed drm/i915/psr: Flush on cursor update also when not using Selective Fetch
f4c9ee2badaefd180b5d08d61ee3727d196d8b74 udp: check frag_list IP family before using skb_segment_list()
62b0f62085827c9e199cb61867fc039382c7270a drm/bridge: sii902x: validate I2S data lane values
87bfd34741b1f5ab2e108c2438f8c98b375bb01a xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
dbbbfe4a6aa2aeb2dc8e8419ba86a6881d40df86 ASoC: max98090: keep the MIC boost across mic input power-up
51040177bf409b4cb0a644e55f22628b9a0824fd erofs: reset buf->off in erofs_init_metabuf()
1516e38fad79e79a082e8a8c44e6945dcd8497dd tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
414ec3078a7e7c5c222e3643fc99fda2a9de92ba tcp: Drop any segments if DEFER_CONNECT is set.
1170b933f620d4aa5e9f89aef96657452b1be576 amt: tear down every amt device on an unregistering lower
912046c094e69d842246359726040e4bac28604a net: ena: Keep the RX buffer mapped if skb allocation fails
5068a12190d25798c30fb18c288d7e7d481aafc7 net: ena: avoid RX copybreak for multi-descriptor packets
25a939dd5be404be37c424106317ade38b9967a7 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
9d8e2e919c00be15bdb13c087babc35e527a4cd6 tls: fix async encryption race on weakly ordered architectures
99ade02937ee162642dc50b6539d187e9e04f7ed net/mlx5: HWS, fix flow meter release on FTE update
dda0f994b736a07fb461511a384aa2fb119d9550 drm/xe/pm: Apply tile workarounds after PCODE initialization
0d632f6e6635fccacdb208839b12cdf7e900fe9f drm/xe/guc: Demote uncorrectable local error log on CRI
0057b926c8b5a847a00f62d44d025c9b5a938df4 drm/xe/pf: Program LMTT directory pointer from each GT's init path
6dc0fe602227117ddee168345a6896abae0e6003 drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
375753b2767834768f085998cd3e891d059efd9f ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
b4e6b6ccd9aac789d11ae87fbf7a75ec67f82116 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
72e5cbfe519d135eb3633cf35bc09dc786f91f35 igmp: use the joined device when leaving a multicast group
5bcb20de8ea8650d7d7341d2dfd3d9ac03917538 net: Make PSP skb extension survive packet scrubbing
5ed1b8fc2aadedb8b4949d72875a66cce3d0b4d7 sched_ext: Reject DSQ iterator kfuncs in tracing programs
196943c4b5a99137ecd81c46dc83736fef51ed98 ice: dpll: serialize changes of the SyncE CGU registers
72bad543c91e632c4947bc7350c409910aaf800b ice: dpll: set the SyncE divider only for the port driving the output
e9ab70dd278642bde44e3ac1244a8ba1b69ac299 net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
aa29167b630bc242f9f3b4dba0ea41880c20bc94 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
bd2837a5e4ef8cb0a61ec5344c795c6827f1197f net/mlx5: Lag, Return error when enabling MPESW without LAG support
5ea7a6637b6c12d1cceeb1df73ee32eb911014c1 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
310bb12c087cd33681949c502837982a563bf2ac tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
65f34f04649c6b034d42a26af98485a738cc47c6 af_unix: Inherit SO_INQ in unix_stream_connect()
2324f9afe99df852a1f59aba78fd5ce0ca76bc07 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
438e8e1572202f3530b4f6d49f30818c328f87aa net: usb: cdc_ncm: don't underflow the NDP room check
433bd55119cfe181859d81b91e9f44a39feb921f net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
3e500dd061fa22cf85ab39c768ce90134bc246d6 net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
068287681877012d0a6fc25e262324e39b85208e net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
ac4abe689464faf6c09f2fdb7d422d1bc87d6636 net: phy: c45: select BASE-T1 type for the forced speed
545074425d37c5310ebe82471d4c54270a60a4b9 tls: Break the connection after a burst of empty data records
f0a373a1d80b001d16c0ecdb6fb21fba7ca830fc tls: Consume empty data records in tls_sw_splice_read()
2b3b83cb0bda42aae2135d170658ca9477c881be selftests: tls: Skip the zero_len tests when TLS is unavailable
322054f0374dff3c094cba665e2e3d53ee2ed897 nsh: limit recursion in nsh_gso_segment()
494b6e16184856447fbdc5a40fbb85971f9fc5f9 tracing: skip boot kprobe setup when no events were requested
8682be96944cd70941e6ad29347a1ca5f7b1e384 docs, kprobes: Fix bracket
99f4ec2947b4161e6f42852833db192558da817f KEYS: do not let an unmatched key decide the search result
40a89299514f47c171c5367bf32f010a1f6568e4 ALSA: aw2-alsa: select SND_PCM
ddc042316771baa8597550678f0043130e4ef35a Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
ab168588e88f322f002b8fed8fbbe463a2e4461a cpuset: generalize the validate_partition() interface
7e3c3bad467f82ecf479124cd9f664a1bc0ed066 tracing/eprobe: Install the trigger for every instance that enables the eprobe
91595779ad4b2f0f0a8adf9e8d3cd11f3c72e252 KEYS: Expand key->{datalen,quotalen} to unsigned int
bbedc7b4e31a0e0d0626772e730b0a6393c377b8 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
8bff4afe001034e02e53dd50c6f1be66ec379bde KEYS: Verify the key identity in __key_unlink_begin
a07bd823e15466e3d38bdef82d6ecf332cba8340 KEYS: Protect pkey method checks against type removal
abaaf969f0a765b0a4c3688b2fd957e7d7ac0add bootconfig: Allow keys with the maximum supported depth
dff85852ea6b02ff6dafc2b83cfcaaa268ccd64a ALSA: caiaq: Kill EP1 URB before unregistering the input device
33dbad9e6c096750cdc6aa1b671427cc07e99b91 Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
4b81a6da11b1250bfcbd1d2b9f53265edc0525cc ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
2c38083d1b8ae554c5f8b70c187b438fb1210195 ALSA: usb-audio: Drop capture packets with bogus actual_length
ccd8afd14330599582e5e80327b7ad9227970aba ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
460fa08bb28eaab42c8d1c6f5c8ab6bd3db232d0 selftests/ftrace: Add missing spaces after ! in probe syntax tests
f05e66a7dc312ea05fc6bb5e8d0ad00fd77ef730 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
9be7ae94de4039644a2df73c04098f90b506e87e kprobes: Fix error return and slot leak in __register_kprobe()
990665f4e7df86c2d2746b6bf0ced38823f8d4c6 kprobes: Fix double free and NULL deref in unregister_kretprobes()
de481a3e4888e9bdc096802eb456b2751c7b7e7f kprobes: Validate re-registration earlier in register_kretprobe()
025a14be0b488475070d1aa0d994c3e096ab8cbc mmc: jz4740: Remove the host before resetting the controller
1199aeb4770a872d785ebfa0e9f02cdf8f0f4ad0 mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
3bfd458be95a1d824d4a3dd004aa17c4e37496e4 mmc: sunxi: fix clock and runtime PM leaks on probe failure
cabd4f2c941adb7e7a79d8353e4fcdfa5f886013 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
9bcbbfbd07635b67e371c3b043a305e80db260cb mmc: omap: synchronize clock timer before disabling fclk
7009a9dfb134ae0eb2455098726a8fb2b7c7d2b8 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
66b3dd8177b9b7a30b0383940df2862af5a15d2a mmc: meson-gx: report busy from DAT0 alone
ae0436041e86eadfc94c581267684b96cc2d0cd0 mmc: meson-gx: honour the busy timeout for R1b commands
d5e9f8b3aedfafbec802466b26e7b55ac0c33c85 mmc: meson-gx: report the longest busy wait the controller can do
5ab1b3923bee29977783e38a5c76559d67565b11 mmc: meson-gx: name the limit of the CMD_CFG timeout field
0825c7b489cfe3951ad04721a249253966e89ecf memstick: core: don't clear dev->driver in memstick_device_remove()
e32958487230b8209ada205482790d46ceec9680 errseq: don't let errseq_check_and_advance() hide later errors
9c33ec81a3eb41e3fc26ebdfd00031af99da5690 backing-file: pass RWF_NOAPPEND to synchronous writes
d1ee1665bb4619d520f40559930cf52864c2d462 pidfd: restrict task access ioctls to the caller's pid namespace
152265f4e2508b2f30f052decf3b657cea0ba5d0 eventpoll: wake the next waiter when a woken waiter is killed
1cc6643b0df00420a45075310b2508de299c47e0 aio: don't let exit_aio() return before complete() is done
2e57a552442938fe774e10b17d996f017541a9e9 fs: fix the SEEK_CUR f_lock condition
30d84577b288b168987871d782cfbf335d50e577 splice, net: avoid MSG_MORE when the bvec array fills
4d04af35aad3f2337e766dedfcaff442397059e1 libfs: make i_rwsem the lock of the offset tree
c4ac5cbb7c0680826d62883a3b148c19b768a894 mm/mmzone: read the zoneref slot once in zonelist_zone()
471736a22afe0388c8564074b3a45893d96571c5 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
3714422291a447a16bde28d18276717d5b6cfed3 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
a750994c09b6f058236ac3257efe42247e51c8ab mm: page_frag: refill the cache for large fragments
3663b848924f121d6000a2a5b3df6975b0db59f1 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
7231bc4cd78f7114c3cea57d694aab7441f60eca mm/mmzone: read each zoneref slot once when filtering by nodemask
e4e5b2f92d91b7cbbde918b0c7bab0beae252499 mm/memory_hotplug: resize zones under their seqlock
6666586ce017cf82ad31cd22e243fcf33654fbbf mm: page_isolation: do not take slab pages for free
a8d969556d1043067e7e7540cec9598ff5e55f30 mm/page_alloc: don't undo another isolation in alloc_contig_range
b2bfd4722fab25857cb191200e49cb611237ca7f mm/page_alloc: reset can_retry_reserves when the slowpath restarts
44ae791edce32a2f48e90be301eb35663bfd89eb mm/page_alloc: keep the pagesets of an empty zone
b802ca1752df7b8a08b9df7e1984d73060c84ce3 mm/page_alloc: detect zonelist rebuilds from memory hot-add
6983bdd7f208167f4c3022cfd16c27ef9ca6ecff mm/page_alloc: snapshot the preferred zone against shrink rebuilds
5d46488b71d34d42fd7cd4feaa70356a60cfa126 mm/page_alloc: clear ->private of deferred free pages
2a548544ff186d4e368fce2817fc0e2bb1052f63 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
ad7b01592152cfe1f2c4f470adc7601c30206a98 ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
f6d51a2dcc8d64faa0990d33e49dc1acc5e04114 bootconfig: Trim unquoted values at end of file
4f14312aef59918148970d7421a460e53e85a224 btrfs: fix bio counter and bioc leak when async checksumming fails
d5d9ca9a0f0169e53fdd8673912401e5aced7d6b btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
96e1eb0a2ac40c482e9ed94ea4b7dc92ebea1b6c coda: honor the append state of each write
87109d7aa574c1ba80bd68aa2a3146be15caa605 entry: Complete syscall_enter_from_user_mode_work() to bool migration
0501c355347f9911b5f72b785abb26bff4825d52 entry: Fix return type of syscall_trace_enter()
f2842a574e67c586aa2f8b5d440b260a1191d098 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
04860cb77f9a5580583e7780524cb4d4d5adacd2 liveupdate: check for duplicate session before growing block set
14bebac8de9c047371a048211dc66ac0814cc3e4 macsec: reject frames that decapsulate into runt Ethernet frames
73b0b6fede30d8919f623bb536e43d437e451d2f mctp: accept MSG_CMSG_COMPAT in recvmsg
b1133ba6b4cd4e62c4ce86ab51d56cd456509cb6 net/mlx5e: Fix queue stats access to queues without stats
ac70b67bf8055cec01ce47896cc07befb9637665 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
e821e264177f200a27e76ab87da8ab991c32fd9b net/rds: Do not unpin a page after a failed atomic pin
873fb6e18e96ca4090a53de3c823e90d4b49fc06 net/smc: fix lgr/lnk lifetime vs diag reader race
d84d25111ac2dc260626a8c852a737041b23da1e net/smc: fix link group ownership in handshake abort
d3fae98e82b026175bea177520b487ee1192f5d4 net: bridge: use one headroom snapshot for ND replies
d786bc6253880047ab10531f9c8df73e4c45cfce net: dsa: microchip: initialize the IRQ access mutex
cba81060cf84e321df42419d8f7627de9aa4b693 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
35f036be21d0337d471029e663e629e28d3333b3 net: mana: report RX checksum offload for IPv6
5d5c25838f11d64f909e18e3f7e5061b10273efb net: netns: fix INT_MAX nsid cleanup
720429211fdcff510f14b5ac49783ee18c073d25 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
0f701f2fddd6cfd83e88cd15615baf3fb62feffc net: usb: lan78xx: let unregister_netdev() stop phylink
f3c58338371943010ccaacfe463222c5ed2c61f6 xprtrdma: serialize unmap_sync with xprt_disconnect
0bee1a7c0c7f5f704f3af013f85cadc866d187f0 xsk: defer software checksum until the skb is complete
d6548c843736ab0c03bc55385bde8c0371073032 udf: don't allocate the inode block in udf_sync_inode_metadata()
b93955b7bd1c0257007073fea0ef75fa54fd6e20 vdso: Add VDSO_UNALIGNED_PACKED config option
5056276b513fc9df12f966315696313e898c9e03 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
d31d2ce7f02c0da0d215d0c1d2d457d199c96a45 tsacct: Keep task begin times stable across suspend
2e8fae5844be3570229e34281c51305936bdc63f tls: only install push_pending_record for a TX context
7d83d6b2f9cddfc53b7ff02c2e55eb43c640a2b7 tools/bootconfig: Close only opened braces in compact output
ed2a93dc078d6d659480360c589aa6655748eb03 tcp: free saved_syn after an RCU grace period
258c22a9bd0950279d96bc87720232c67139e17b tcp: do not coalesce segments after FIN
62def482ca477828ba90df2f7601dc05893e5024 tcp: fix authentication bypass via unsupported TCP auth options
237c6cd81c71e49aebedab495a308fcdeb7ac119 tcp: fix request_sock use-after-free during Fast Open accept()
d794516f03f6c98548b6b0b039f4b164735812a3 seg6: validate state in netfilter continuations
5efd1ea81d643b4d03dc140cdf2434612454b5b0 mptcp: reject DATA_ACKs against a reversed send interval
7c4da4d8512d78b480c4a9611fdd92324789f584 ipv4: keep XFRM headers out of corked skb lengths
9b145ade2d338386a37c3ac6e5b150f141d00da8 ipv4: fib_trie: prevent speculative out-of-bounds child access
dc3217949cd8819713679fbbe9f083cd942c4174 ipv6: fix cached route reuse for control messages
063aa60be5f422ea1752321c58b774e7d038aac9 ipv6: reject routes without an inet6_dev
a98fb4c0c199323935c1a4cd396c621bf4d3034e ipvs: Defer application parent freeing until after RCU readers
d848b297c3a95a9074ed51786bd87fe21ab241fb ipvs: fix protocol data lifetime during namespace teardown
ae2941eb60a47abea8a99e4117e9fc40fa066b42 gtp: free the skb after handling an echo response
31c5e110a21d1096c45ca2c2d558931beb2b83c5 hv_netvsc: Stop PPI parsing on invalid metadata
529e47458d76c9feb1338be3043e52b6f4185b0e hv_sock: Report no unread data before a channel is available
e3657551b9618be0f17dda8d5aa1f313b828ffd5 net: gro: avoid parsing headers from shared fragments
7bcb2d6819b4fd78975d6688d3f4b6eac3600a70 net: gro: do not undo remote checksum offload on merged packets
c47650b93c96fddf778c4cc0e0e8f81f031643d0 net: gro: invalidate frag0 after a pull
b2ddd4317c9194b951ff7641f31a88f9188575c0 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
df6e686c3c22683552170936006ce7403a036ab8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
563c85d7aa3d5c64e3eefa225c3c7a6509b50492 netfilter: flowtable: extend ct timeout of offloaded GRE flows
256d70f9c3f7183644cbbfdb721b100177e539cb netfs: preserve prepare_write errno on reissue
54debf355e5f794d34e2c72973ed9f56d055dbee netfs: keep the prepare_read errno when abandoning read retries
524ae8313da7c4648eac88a2a1e076d32e821a54 netfs: don't hang a read whose retry is abandoned
3c1c6663f54a1b2ab515e0cc1b35eb0d801bce71 net/sched: sch_teql: reject qdiscs from another network namespace
e6e305f16ad8f6b8376c78b974a97e8f68596674 net/sched: act_ife: encode configured zero metadata values
55b1e1e332ef59bc0151a4437e593c4ee3d4aa6f net/sched: act_ife: require a full Ethernet header on egress
39c25f4e2c1b7011444e29537d99a83dbe492b13 net: wait for in-flight device unregistrations before netns dismantle
6baa52555608d41d89dfc85c51c37e429f76dc1f minix: add minix_inode_block() helper
7693f871445626782abc087765a1be2ef5b6855c minix: don't read the inode block in minix_sync_inode_metadata()
09b81790cb26279a7001b731c36b4d36101a86a8 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d061eb0519ca2793dd4a5584b7d6ec9b247b8077 ntfs: check the file name against the key length of an index entry
39d9edcefe18c28392424222cffe7fa0fc841244 ntfs: do not read an index block outside $INDEX_ALLOCATION
7e33d4d90db43a2c2dd99147e339d68a71270a58 ntfs: open the index allocation before reading or writing an index block
278bf3a71494f9e9f31dffbbd435eb04dafe9e71 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9186beb77034a89d5c3977925c0508ef7224522c perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b2ccbbffb51938146e97f0cb43324066e9b49195 perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
692f7d44249bcb1ef6648fc623fbd080bccafb86 PM: runtime: Update last_busy in rpm_resume() for active devices
c128501e94e24e9e7611c8a093021dd7546532c8 Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
a625670c859d47bf2b5dd113220946a9cbe111ba power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
d4df8ca91720bb153782d4915ebc207e6f940b00 power: sequencing: pcie-m2: fix serdev controller reference leak
370a2cf25e70074919dfba535eb93bf3571ec4b6 ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
6fe96c2c781d77b0bf24ec82b91a3b32fc3baf09 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
0bb1823e86d9a9c1dbdb5f13d709d5416770cabf Bluetooth: btusb: fix use-after-free in force_poll_sync
428e51bdb773f85c4c21939790f83607c2838079 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
aaaccfd582b636f0ce366f81bb3bbed17f2fbbb1 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
588803ecd43bbc9b2b8e7e6fff01967a37cd8602 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
22a418f2ac1845f4436f79462456f584edd0048b cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
ac6e622389f932136f2b0d65c01b55e5a08b7e12 cgroup/freezer: walk exiting tasks in the v1 freezer
83fb24b2e45b1970f30bdb502c30644e52e4f95d cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
62484afa0a3a73176fd584b7e9defec607bf7d17 cgroup: arm the notify timer only while the file exists
7136389eb48a347a251fa6bf5175fdf601d87012 crypto: caam - reject overlong RSA CRT parameters
b3624507cff09ac6a6c25adb2f51420ee89a740d crypto: essiv - fix use-after-free in AEAD path
c1970a1b3f22991956d1cf75b948344ab715da83 dcache: let d_invalidate() wait for a d_set_mounted() in flight
665c6e06b21385ea8983728cdc5967a163fe50a9 dcache: wait for a racing eviction of a secondary root
e8bcb27e097dc9b647a106663a49938df01e9ccf dcache: let umount find a disconnected ex-mountpoint
058bffa138535376224286ec3a145a60a3cff3b8 ext2: add ext2_inode_block() helper
1a9764d2a2c75a6d5ee010f8e784bc118f903412 ext2: don't read the inode block in ext2_sync_inode_metadata()
1d65e7e5438ac398253fd9ef1b59466c52e1400f ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
1a8026558ad1c430bae1b432224f1e39bb6b1e0d ext4: don't read the inode block in ext4_sync_inode_metadata()
07129714df543773cda4f9fec3c457416a98c5cf fs/adfs: bound directory entry name length in adfs_fplus_getnext()
95c2a4038546bbeab1fe89b10a314969e14d27cf fs/proc: fix the write length returned by proc_sys_call_handler()
a74e0154f4f1714d5039586ffa0d49b50b5878ff fs/splice: clamp an over-reported write_iter result
6c1c0883d9eca3ce78ad757c7391f49cb071861b fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
72d779ab1315b3a8599e3c50085fc7c04d5f2b83 arm64/gcs: Ignore attempts to change GCS mode during signal return
6a1e8b94e73f0a48c520e778ac0223082ae41f7b arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
ae875beb6d4c002b1fae9ac257a64a5b9aadc1a7 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
046abb5e775e5376dafaa6da8ac82f5209452146 arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
df22121379eb87672cc57f2ba5343bdb58da2957 arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
6a83aa895fc992ed1d063c13043cdcfe5ef7e372 arm64: ptrace: don't warn on missing siginfo in a group-stop
deb724f2f970fc9133d240bc66748d0f04e9b4c4 arm64: suspend: Save POR_EL0 over suspend
1a5e86be9d6c46f576c9f11c74664d26785dac1e arm64: suspend: Save GCS state over suspend
581b20cbe2c2564c041293ba23c618f6d27f9dde arm64: suspend: Only track cpuidle context for idle tasks
0ec1ec8e7b43e82a2811377d5665f5966b16a6ab cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
35913122e685f68c1707ffaef2198e9a1e1d612d cpufreq: Improve suspend-resume synchronization
422f1a66d7001f4b9cadbdacc66695b5a3e71947 cpufreq: intel_pstate: Clear last written P-state value on suspend
cf072158216fc5d46764c8ef1e235e24c0e6819c cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
9530f66857eea56b5c8e61226b6ab47aeb98460a cpufreq: Force passing target frequency to driver during resume
0cd7f806634fbd07da45f5e5af7c78bb601b68bc cpufreq: Cache post-resolution target frequency in __resolve_freq()
d765e333c0b86ab9a91eaa454171b111ace9a15e cpufreq: Fix updates of cached resolved frequency and index
2747039a1b9a4a0c597c32bf898cb1e9f3fcf870 software node: only let the owner release a managed node
ca9371899337ef6fc5da9cc09b4542e520c01e03 SUNRPC: Fix TCP-with-TLS transport class identification
da40f83cccbe97c897a442724471f26caf66b057 timekeeping: Read getboottime64() offsets under the sequence counter
212c41d1009283ef5f2f6aeb95a315d2f2d00666 timekeeping: Reject cross timestamps for invalid AUX clocks
2d98ab454a7878d45f07fdaa6622b7f06b9586cd timekeeping: Refresh auxiliary base before offset validation
7bef62e46f897bafaea9be03066a9c4d394983ae tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
b9e2164dc1544327d46cddfbac2ecc98b11f0a9f tpm: Check return value of crypto_kpp_set_secret()
cbe9f568d34d0134e19fd9accc7aeb65b2460d21 tpm: eventlog: check the payload size before reading tag events
497c7fa185c8e3bad1679b3cbdef357602191b36 tpm: flush timeout work outside buffer_mutex to avoid deadlock
d955832b9f8be52108144867105261203c1b2074 spi: axi-spi-engine: Start the program length at zero
cafc6e582a73d3b712e69f18e9eafdb9ba34fae4 spi: tegra210-quad: Track DMA mapping state
94fb9fedc9554e8013cb73581acf4b11ee699f87 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
37a36ea93df9d2e902d170b3faa6cafcc5540d6c watchdog: gunyah_wdt: Re-enable the watchdog on resume
15a3fbdb1f92d2d5d8891d0ae82d6665f9b38080 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
f9648411ed05cb70cc51fe3e013d95b7bc266d5f watchdog: rzv2h: Use pm_runtime_put_sync()
597d5f7281b3a118e33abe3118d97dc11d8f40fa watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
c7f9ff57d49cc338037717f1ba4fa93baaeacdfc x86/CPU/AMD: Don't print reset reason in VMs
54cb6b027732245f7087b64ff292847d6f284a36 x86/mm: Ensure write visibility during LDT installation
bfce59b7d85690e213a66fc5e270bb5dd862772c x86/video: Preserve the default VGA fallback for legacy modes
045b795c60f7ae5d928567bec5ddaa30737c0899 xen/gntdev: fix deadlock between map ioctl and mmap
335d1e4a60e51ac845485fbdfc2736a192748fd9 xen/privcmd: fix double free when an irqfd is shut down twice
d178ef7b76cba10c264c156b39835c98504b0d26 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
d1412183be43605f2ad78e5a33a14632df256e72 xen/pvcalls: destroy the per-socket workqueue on release
dd3e4bdbb97f2e02fea182bda4dfb3c8c52c1c71 kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
41652c9cf3e4ab608041b645b5313711e91cf754 hwmon: (aht10) Fix update_interval overflow on 64-bit
6af7413dd1e465ae6fe9258519f06586682626f9 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
3559c0e4a99ed917537ed91af6613d3a253a6e1e hwmon: (pmbus/mp2975) Get vout fault limits dynamically
df17a718541483e6ba4f85f35c0d610107954f31 hwmon: (sy7636a) fix negative temperatures
014f47366669cb54a80d0e45daeef2bb3e3631f7 hwmon: (scmi) Check channel config allocation
b244908eb20d9c739eaa015d4ebb5d00f2270070 hwmon: (scmi) Enable temperature sensors using their sensor IDs
c7de177f4b128e9f6022c22c40e82e8bbdb0e1d7 hwmon: (scmi) Configure sensors before exposing channels
2a39e48e02cade065bab6aa0da3f251a42ecabec hwmon: (max31760) Fix the local temperature limit registers
2c0b69dc58c9d48544abbdc80b20519a6c01e819 hwmon: (max31760) Leave standby mode at probe
f859e806e3a82d75d9ed06b896a95cdb19b2f8f7 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
ce209ae1110eaae3bafba562b427c7fe19b30cb4 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
7ccc75587ec706ee555742e57560f3c57181e6b7 s390/dasd: Don't trust userspace-supplied result field in format check
fed0da58e29d91992521016c9e51f0a30650133f sched/deadline: Fix spurious -EPERM for migration-disabled tasks
3e651cd9aaf00a503417b69171b892cf8cc13216 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
299475311fb6ea2e09784b955e2c1d0464e69cef sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
b0ca6c61bd97a603c1d0a5d8d56f26907164818c sched/core: Do not touch SMT siblings that have not joined the core yet
22d73c536d3bcbc6c85ac91739b46183a8804caf sched_ext: Fix stale pick when the donor changes during dispatch
334395dbd5b57d77d09f91d87975579110d03b1a sched_ext: Factor out drain_offline_rq()
b01939a97fca9386f41d3be73585242f61aa2685 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
2fe75f0ee2f4ce2987dbc6d595008a36306f7f2c sctp: abort unordered partial delivery when its message is skipped
36e4f8b08b847f3e8da42d825119fefe8737ba83 sctp: avoid requeueing pending control chunks
b8b706d8a31dcebba8524ff7ce7cdd66cd55a860 sctp: fix ASCONF address change on single-homed hosts
f6330eebca47d48d815cd812ab178be3929265ec sctp: fix I-FORWARD-TSN handling of fragments on other streams
89f64d19840b181a38dc8caf1b1f23f37894b12b sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
16e594fd0b0913a6db80d4cda247d973ddb0947c sctp: reset stored flag for each association
b3af37a29b00a3aa6ac67f3a512c4650b304e892 ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
f06a0275fedfa73a3cdec8608797b98295416a48 ksmbd: keep group denials when a POSIX ACL entry decides access
bef2b57e85e7390f5f943f5408a000f215d3094c ksmbd: refuse reauthentication of an expired session as another user
7b9e1b0ac8f99f774cedf878aa852f33b0054ca0 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
b5dc27f40946b9908b1997c382b57ddeda6d9092 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
6399118ee5b5741906c33515928c717328cd438f LoongArch: kexec_file: Fix a modified cmdline leak
bfed97a2a71a8d98e1a7e4ae23e4d0f579da6ed3 LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
83fbc1dafd65b70a36f748a5d534e9fc538ee90a LoongArch: Restore KFENCE pages through DMW on resume
09ce116565b87f9c1dab374cd08c6b5af64252b4 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
c72196091911c63a286bd26d370b69ded6dcd09b LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
be2aff13e1faeaacf6666b607e9571e6ccb0f8fb LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
8013309af7ec44583fcb1c35c9c0052868528c47 tracing/perf: Clear stop state in perf_trace_add()
cf458993fe82fb506ff16eb6c4a54d3c3b9ad6ce tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
e92c481415682b4f581346beb5f8532457c072c1 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
f45d5a31e7383c16fc992fc629a9167297a852b6 tracing/eprobe: Disallow attaching eprobes to fprobe events
246d9ea6df28a5a91e626fe9cfda9400a80c419b tracing/probes: Check enabled and busy state before unlinking sibling probes
66c91ddeca0f6052f57e713fe65a208566b2c586 tracing/probes: Enable newly appended probe when target event is enabled
9cca514ca00c3243e6d1cea2ea1271ea222a7659 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
486f9a267c3b479829110c43ef16ceed9f4c32c1 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
1368ff4ceb710b13507c798b1e62755058432482 tracing/probes: Fix user-space dereference string array store type
913dd3a4126955f72fc6b936d6a1dfbe9821fa21 tracing/probes: Reject array count on non-dereference string sources
299c33fd942fc519dae1edd4698daab5de809e74 wifi: ath12k: assign device id from the WSI index
dbbfc6f91e1110c71bcb294abe210e5e35e25c43 wifi: ath9k_htc: do not start ANI before the first channel is set
e0e3305de4600af8fe9337c9f73eeab793c717d8 wifi: mac80211_hwsim: ignore non-generic netlink releases
9933617068d0cd6c174a304d0d80df366a0c1694 wifi: nxpwifi: validate scan response TLV sizes before indexed access
1a30c289d6d1808ee8c4ec5fc25fb53fd3cf9f2d wifi: cfg80211: release rejected nontransmitted BSS reference
6913dc0109623e9cd762d40bcff9c89daf11e74d wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
6783ec53b588f68fc9784d05a48bc646ba8eafc5 wifi: cfg80211: don't truncate the merged MBSSID profile length
e4b297e1f866e7a559f941f28ebe22d1539b2294 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
4cf1df03b6e5e4d25bf0e7938c11ecb9c13d65f9 wifi: mac80211: drain link readers before stopping removed links
58db9d258b28c242926814101f308770bfa25fae wifi: mac80211: recheck injected headers after removing FCS
484eac2af2174e72d6b46c2b36f0c4df3ca22f10 wifi: mac80211: recheck the IBSS station limit before insertion
0e8252bf3e421d893530ea448a830f12be7c1d17 wifi: mac80211: recheck the OCB station limit before insertion
8ed99b4c26184c7599d6ac12985b139f7f5823b3 wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
9c721dbd443477891f60ed39670b85f561be26b5 wifi: mac80211: restore dormant links when link updates fail
77c772726b02a6c22b1ef24a6178f371f01fbc44 wifi: mac80211: fix use-after-free on TTLM disconnect
a8eb96742dd0c4c63886e3972f562661a064262e wifi: mac80211: bound pending IBSS station allocations
88fb2f49ba950eff4ccaf0347ea4f2edd0ef937c wifi: mac80211: bound pending OCB station allocations
b073af867052ef00e07a8898ce27389064d613ab ksmbd: evaluate the DACL in order for explicit access requests
cd46af986ba37273285fe3ed677a7da1781eb084 gpio: aspeed: Clear only the acked line's G4 interrupt status
cc91414ebd12d9d3bea720eadea562dad1f2f14d gpio: aspeed: Preserve the pending G7 interrupt status on control writes
cc624d7b502296b25cb52ef473a3235bed9a71a8 gpio: brcmstb: fix UAF after IRQ domain setup failure
2d34feb5f8c27c7a60895fb04a66164f0492697e gpio: keep the chip reference when deferred setup fails
e08ff4ab9349d2e0a5363dfb81936ec9175f4c3f gpio: of: fix potential misconfiguration of hogged lines
5235c8072e40bc15db3c42bc2713ff6b12d433b8 gpio: rockchip: Fix debounce arithmetic for GPIO v2
c02f2e84bca107381a7f9a9abd12d05d8aa0b75e gpio: sa1100: defer GPIO chip registration to postcore_initcall
6b6c19a12f42ddf45388f73bc322848593d6b510 gpio: shared: fix a race in shared desc release path
169596fa1874b7991606c30aaf869d3c2c668385 gpio: sodaville: fix use-after-free bug when registering the irqchip
2baf08a78eca013ff857bd12a947bc65381592a8 gpio: virtuser: fix interrupt leak and UAF
7bee3e2f0f142229545fc556b43769337dbd6d9c gpio: virtuser: remove the debugfs files before freeing the line data
1994950a6839ac776ab842afcfb132e2d56bdd92 gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
2ee61d5f9474808462615d6569d052754882bee3 gpiolib: synchronize updates of descriptor labels
bd17f5951d5fd45dd0c1b610b60d9386c4f3b74a ovl: do not always clear absolute_redirect
9dc86dc929cc480bb9d4338d373952bbdeac3f3d ovl: do not read the flags of a put upper dentry in lookup
86accf5093d21802d51ba6c1eca7d592309e473e ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
eba1d5f296263deaa50cf3b6bedb362171811ad0 ovl: reject different lower idmaps on the same fs
caaa28f4d6cfe7c000704254935e154f1482ff2f ovl: report the requested redirect_dir mode in conflicting options
41b0c817c059fae34410543faf24e7fe2a1626ed ovl: return EIO if the lowerdata is missing
0ad599b9555a73a994b85a7384ef5f4eeb5fe3a0 ovl: bump the impure dir version when linking a file with origin
eb62879c2d1ec87c66850a09672d4fece7915225 ovl: do not allow nfs_export with data-only layers
ae4eea6ce63a536c105c3f7482147be696dc6031 ovl: do not check the deferred lowerdata redirect on index lookup
9c018ad943e2f2e370802c9c4e462b578758218b ovl: follow lower to lowerdata redirects from any lower layer
e10fa5d4cfb8ea31fa44d32b13a8610521611761 smb: client: bound invalid NTLMSSP signature diagnostic
cf81340f81d1fa8181aea465cc313afe5d286581 smb: client: compare owner and group SIDs using their encoded lengths
758f5d93f11aebba1d800e16e9b0cfa31e4411d3 smb: client: don't block dying tasks waiting for writeback on close
8464daec1e44fdb8d7aeeea85453050377deb7c0 smb: client: don't block dying tasks waiting for writeback on fsync
b58ea61bc1032be749850f8212a987550689040a smb: client: fix double conversion of DFS path in setup_dfs_ref()
f18de6a3b29bde8c6a2b1eacc87f798789aa2dd3 smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
5c5ac309c9707fa233998cfd0b64c27bd7d9831f smb: client: fix out-of-bounds read in dfs_parse_target_referral()
b6437f03dd0d12bcd4864e16e0ec1c731fee7f90 smb: client: flush deferred handles of other names before a hard link open
8080d5ef4757233c16d5360105e4bccab1602a28 smb: client: hold server ref while queueing reconnect work
d45ab5eb56a86c96c835d1eba04d3e6c211632c1 smb: client: hold the inode across cifs_oplock_break()
a3bf48be0b6a9516e34f734428c95dc601f87827 smb: client: issue writes from a worker if the task is dying
e38a4d93be6cc9ed338980425f0bb5443af55c12 smb: client: let umount -f abort retried reads and writes
f6e3b2d56a45a028b9212356d3c60062181eb617 smb: client: retry writeback on interrupts and allocation failures
a4a09f9ec981c772f49bd6d17cd59e419ed03e38 smb: client: retry writes that couldn't be issued due to a reconnect
45d20e8706a56b9f406c02ac0ed45272b277cc6a smb: client: skip NULL channel in __cifs_put_smb_ses()
2630f61525d542d5bd40a8537edb8a600d6b540a smb: client: validate descriptor headers before query result allocation
d0750e0f51305f379b3e948240bc77074fff9322 smb: client: don't give up writeback on the first replayable error
4045e2ee8a01097d93a628de5ae50edbbc149212 smb: client: don't retry failed writes forever regardless of mount options
d911a9a9c82ce97b7bfab5cbfd674b5e38a2d63b smb: client: don't spend read retries on reads cut short by a reconnect
2c40dda32d175921f0e96a508a7682a6e2954d21 smb: client: don't write back through O_DIRECT handles
3589c0e8e5a4ec9b42b3eb0c9d6a3e66b1f9bbca dm log userspace: drop the device reference on error
074ebb66a4d1a0c20d50011cfb8fc6ec660350df dm: avoid double-dropping the zone reset submission reference
ba5c78ab04bb68511dedfd7f43e82526533178f0 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
ee6d90e0b8965edf9e53b76fbf01171e8e703510 dm: fix infinite loop in dm_blk_do_report_zones()
c7930bbb60716ce131c00195b1590b166e7aa2c6 dm: fix use-after-free when dm_get_device() widens the open mode
d99d052da4cbeb992e1508cae6b36e1cab044fd6 dm: Reject table setup after queue or disk teardown
8252c37608b8e199e539023628cc5ac637a4195d dm cache: reject kcopyd client destory if it setup failed
19d6c5529d086c3f4fb4478d2c3a67bd4c5aad0c dm cache: validate the discard block size before narrowing
c34c9e6d53185b64dce435961811baedeb537901 dm crypt: fix use of uninitialized percpu_counter in ctr error path
33b8a2b1008d3e31b8efcbb3aedfc96df3f8fcb3 dm mpath: fix buffer overflow in parse_hw_handler()
72660547c3c8901dee4f4be7106b668b8300a869 dm mpath: cap queue_if_no_path_timeout_secs
8d91ab4a4dbf867ed2460889930c867174b5159b dm thin: avoid wrapping no_space_timeout
9a1f9d8af3708a9f8d59fcbad4e47e4879fe2f42 dm-pcache: do not advance dirty_tail after backing flush failure
78b57f4422e81db00b048c5b5eee9a5f28c8adb0 dm-sysfs: fix misbehavior if kobject_init_and_add fails
2a0b79dde914e302bba8cc081eed65c43840bc32 dm-verity: don't restart or panic on errors during system shutdown
09ccb1873882794bf493531c62030f82c15c9ee3 dm persistent data: test return value of node_copy
d1c0798f77209f3e39a4ca4930277b3a587a7e9d dm persistent data: don't ignore writeback errors
bd81cdafb848337a7872a14df144868c7846d037 dm persistent data: don't leak bufio buffer if find_leaf fails
a19a4886f02d7728a322b33c2c3f078a80dc0079 dm snapshot: fix discard_granularity unit in snapshot_io_hints
aeac42603c2db47ef48eda93eaa3dc317803abdf dm snapshot: split discards on chunk boundaries
6446671f30cef4f8af1425ea724f28fb52fdec07 dm snapshot: fix discard writing into the next COW chunk
087c01b4b8c3cec5e42efad34ab3c10d6987c23a dm zoned: back off when reclaim cannot make progress
420ba42383e5bf5819f0ddf00878669d8f4646c6 dm zoned: do not reclaim a random zone into another random zone
c8f8468e2d24deb1cb634f0f93a0621add482573 dm-cache: fix NULL pointer dereference on open failure
25169b4f7251c48915463b272704dc9290aa282c dm-cache: fix ending a cursor that never began
59fa03556bc82b6cca006835babd62b7bdcc314b dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
8c9979c12f432e8b8a86d0e3f1ff2470232a8abe dm-crypt: defer async write submission to write thread
bf2422fc5ba1f397d1131976e784580ad23993be dm-integrity: don't recalculate with HMAC because of a dirty bitmap
5958566914733ac09b87a89c0c3c114687408ea4 dm-integrity: don't attempt to commit journal on disabled device
ea22f52f0cbad4f288e4c129dfef2d962819684b dm-raid: bound array_position before indexing failed_devices
7794a756f8502b208605592c5bbc245f60694138 dm-raid: fix use-after-free in raid_dtr()
dccbb2d6c0d9e42f651fa1b08bb82546295b8217 dm-thin: fix data corruption if discard races with regular I/O
a421c4d8a69bbb49e4e18c519069795e1c8f43f5 dm-thin: fix leak if __set_snapshot_details fails
3e1ce6ad08384e2b8aff222a7c8efc0b68b5362c dm-thin: fix parsing of feature arguments
63e54db5cf69e6cedbda4b9484b05fd7decbe4a9 vt: serialise the producers of the flip buffer
9c5b6d94da0edcadb3e0fad0b52737753b1fb544 comedi: addi_apci_1500: fix clearing of the gate enable
43e976a60f91343d5925e7c9aa65e2dc4bb2027d comedi: fix endless recursion in comedi_event()
0760481d422174b5c5913f68dd4fa0bea29efe4e comedi: ni_660x: don't poll without a DMA channel
f40c2c5ec64a49478cbdf2be49b42cdad1465dc5 comedi: ni_tio: Fix overflow of the clock period
1691eeede26fe0f7f7f77fc537472766a54f34bf comedi: vmk80xx: report failed transfers of the K8061
54b5c82b2789acbd3c8f6314b60b332a652881c1 iio: accel: adxl380: don't stay in standby on -EINVAL
bffe94742bc54cb2fd418a5af966fbbd8cd04f9c iio: adc: ad7923: add the AD7927 to the SPI ID table
f89e72426ab0b9af3338033619a33cdd0d47a785 iio: adc: check the result of ad_sd_init()
7596c4867f86bf749ed0bf98217fce69ec90721b iio: addac: ad74413r: fix the values of set_multiple
177d0de49ea1e4d65398781c76f850669f1ef73f iio: hid-sensors: fix a division by zero
3b6c8f022f277574a670ed3ff733df8d4b3727cb iio: sx9310: use the data of the I2C table
116cc1e3f489244bb248a5d7a0656fe6a1e74d12 mei: lb: read the MTU once
e0c18ebd466a2a70f20e2845cf204627f40babdc mei: me: add ice lake point LP iTouch DID
7264a3d90fef56a362ad1978aaf4314095988f6c misc: bcm-vk: fix DMA allocation memory leak
ba829c53f83d70cd8e63eff4c0792ad553bc21d4 misc: ibmvmc: initialize HMC state before device registration
d3e1a3882f7a84d47e2c7e01e7a9c88f8e37aa43 misc: vmw_vmci: wait for callbacks in event unsubscribe
e1e655f3b6a0b4d5b5f0b3a1e36a5d026e002e2c serial: 8250_exar: check priv->gpio properly
45c5a749596c7299bf6222c44acc5df14f5beca3 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
348d764aca0590f54b4a57f9ac4f7244165f42c0 serial: 8250_mxpcie: handle hangup during break
b0c742803fed9ae86edf851ad152ece5452b9f85 serial: core: respect runtime PM when sending x_char
b965de0bda87963c225b5188807ab1bdae50bd21 serial: fsl_lpuart: fix tty ref of wakeup event
84c52a81caa537ebac3a00f8c0783ff92961095e serial: imx: fix the tty reference of the wakeup event
1b3d1ab7bcb857207fcdbbb3f50777cadcc1b307 serial: rda: free the interrupt on shutdown
b3521d5ddac08c7cf8b20e3cbb517081e51ec24c serial: samsung: don't leak the tty on an RX IRQ
2fd3c140c5eb51f78db63ac799576523e9faa103 serial: samsung: put the previous baud clock
e87f47d9615092bc3a233e91f969cc71a9bf8564 thunderbolt: stream: Undo more if the start fails
5909e18c50b9d7e42eb666d0e3c39c7eef39c9d0 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
019e730b70768636db1ca9c0bc43850168fdc563 USB: cdc-acm: fix NULL-deref on hangup
6786e650f9f02df59bed244b4a296e902ad6c19b usb: pci-quirks: always assert xHCI OS ownership
d7a5b177b8adbc054ab82e6f4ede5e8b162a4f66 USB: serial: garmin_gps: fix deadlock on reset request
64eef9dd20f3d6fc4bc9efab889e17f18958baa3 USB: serial: oti6858: fix the teardown order in close
8b72f314eb1f52d57ddb60f6e1a73b1cce0edc79 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
b35640a44cb682dacfc4710328724bf623c462dc usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
b098f3b1521727060ac10e167ca0abf989cd1adb usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
b153f8d9c8e3254bf3db7126cf3b2f37ee6fb4be usb: usbtest: prevent divide by zero in simple_io() with zero length
4b27209022fa1239a33263d1423cc1b551210339 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4a4ba719da9a1a2732298024b21719393236e954 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
1c1800074e4f09488c36ef4ef05215c9e1010775 usb: typec: ucsi: Set ucsi->connector before enabling notifications
4407053f5d367ab811569f807fe5c2ad80edd413 usb: xhci: disable the correct slot on alloc_dev failure
ecf7de34cf153acdec6126837e595d49d9dbfe1d usb: xhci: clear stale bandwidth data after hibernation
ae29f0b7b0e22a8ae1828dcf254053d02db2460e usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
4650ed566c285cb97e32694cb72c84a61160e75a usb: gadget: f_midi: fix UAF race during IN request handling
44ead653577cc29b5f322d663887603626709d3e usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
a18d1e06230d360028fbb25baeaf3769f5a6e335 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e2e0423c7f29900b1e3ca0a9f1ab914daeca9623 usb: gadget: u_serial: pin ports while TTYs are installed
c74f27f3da9f1bbaf8e484542c7f259df4e595ba usb: dwc3: trace: Restore request name assignment
f43c47a11a481ef4897f8c3338f77b5f6972e3c4 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
e438586205fca22736da4c413e2b5f9c5e37e893 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
9893f4edb08b21725839cca767cf894e9aa6a299 usb: dwc3: gadget: Recover from End Transfer timeout
cd80f46e40407e03f7e27ece04ddb37d426c4f5b usb: dwc3: gadget: Reject requests to a disabled endpoint
dbce33b74aa685edc5c8b99d44837df97dbb774d usb: dwc3: gadget: Reset endpoint flags on controller start
16afee085e344fd39868649025dc185597344c46 usb: dwc3: gadget: Track a timed out End Transfer
6c697df97372c592eae9d0f64b0f10b153f22f9b usb: dwc3: gadget: Wait for End Transfer completion on ep disable
99d27006a0e516f8ae13941bd2f8bb0e2336544f usb: dwc3: xilinx: fix system suspend and resume PHY handling
240b9ee10a0ccd7c15afd1989a7d42198346f79e usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
bf3937ca968f941241601993af9532365585eeaf usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
92627a6e0835cd72ff1563ebccbf51097401a1d8 w1: don't hold list_mutex while a slave is torn down
0b6c3938dc479d736845bab7cbd2bb308a5ad129 w1: ds2482: set the strong pull-up with its byte
2ed1415cd48f2093840ee56c6df6d6fd1ded2209 w1: ds2805: use the bus mutex to talk on the bus
251054b723d3ce55dd9b79cb9746521123971b53 w1: ds28e04: use the bus mutex to talk on the bus
568480f30bc8d17f912c01933bbd0be26801db70 w1: netlink: drop the slave after the bus is unlocked
b66e2986ef573dcafb977cefbe353f439349e784 w1: remove the master's files before taking its locks
80016b243a7368c6cc92b0358072a9648303bdec w1: use the bus mutex for the "rw" file
71e00b4fe43d20aa57c8cbaaae175434c8a23d33 w1: w1_therm: leave the slaves of other families alone
b0661b0fad132503659464e18d1beedee96336a1 drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
74a683d1949aa9eea81b7b3dd7c03a779dfe48eb drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
8a16850136f2fe2fa87ed0e5d3eef1c12c1f78e9 USB: serial: garmin_gps: validate packet data length in nat_receive()
392d4b45e4ee21162cdf4e379fc4424cc51c989e USB: serial: sierra: validate URB length in instat callback
47e1c21537469ed1582323643aa1982f1c10e011 USB: serial: upd78f0730: fix NULL-deref on hangup
510253473b3e97935ba9955c2bdedd1ea53db5fc USB: serial: io_edgeport: fix NULL-deref on early status
4dff4f9265e55e79bf725bd51b4d017ff6898ee7 USB: serial: io_edgeport: fix potential close() use-after-free
0412c7d77da47754ed2efb74aadfc7a738a2a94c USB: serial: io_edgeport: fix potential NULL-deref at open
de1ba9deffb5e31f07be397e07c35ced8819f421 USB: serial: io_edgeport: move initial termios update to open()
464776dc4133b2ac22782f39bb36d8ecb1c68035 USB: serial: io_edgeport: fix potential fifo corruption
5e95a410b1d2b6400c6c998e98a0e8b69db17686 USB: serial: io_edgeport: fix potential use-after-free on disconnect
39ed0755c5530f11d41708954e286742ca870753 USB: serial: io_edgeport: serialise MCR accesses
7d44066ef61b3da11009ef864c5764ddd59ca2ef dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
23640103b867f8259c578926581c3c1bc83fa19a iio: accel: adxl313: add missing buffer selections in Kconfig
83b38b3c3c855c8e4cdca2b6de682de23f541627 iio: accel: kxsd9: Fix potential use-after-free on removal
5ac2b74d995fc46351cd6ef025aff2385687b40a iio: acpi: Accept comma separated values in ROTM strings
4ec9d56ccea3a81083a9d0ea76500ac221bfabea iio: adc: aspeed: Use syscon phandle for trimming data when available
198439f4fc806d9ee00e21aec1f617d44e830911 iio: afe: rescale: expose offset if rescaler or source has one
9aa6d551de742573bf6b8dfbac1f6626aab5351d iio: atlas-ezo: Fix humidity channel read support
dbc31eda75b9cc049c1e02bb55d9f564eec0024f iio: common: scmi_sensors: fix truncating 64-bit divisions
3c07b253e63f61bf699c2c0723f047d2152084de iio: dac: mcp4725: Update the cached DAC value only on success
a746f018f48f8f8523d23a05375fd5e4d05154b7 iio: gyro: bmg160: reject duplicate event disable
ec07c5f97dabbfc12e429ccc381fc2583da53349 iio: hid-sensor: Fix scale for magnetic north heading
617328e623f7e655a6ef219a14b4edd4697d8105 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
b9fab0b9927a73607fe125f3c1ce678532cf7754 iio: humidity: am2315: fix negative temperature decoding
cd1431c00e9766c00132d981116db575aedf97c8 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
dccb304d9482c10b0d050236e922962fb8c48d33 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
14278d858cc7ed98872fd7824ecae561c2554444 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
c345c0a053a3570366ec4a166cebc6a8e7db88bf iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
1d5e28a6c818120632529095ce0e4e00d10f9c86 iio: imu: kmx61: reject duplicate event disable
c9939fb6c75f4e918034df448d23f8b74b66130b iio: inv_sensors: do not compute period estimation when updating odr
37e20bd2637fb733dc24d7ae9cb745f214ad733f iio: inv_sensors: prevent timestamps going back in time in transitions
1c69171aca43dd122fdb6e5c26860eb46c7b6f7f iio: light: tsl2591: don't divide by zero
8c714694a4e74449787bdeebf5b07893e8fa7e20 iio: light: vcnl4035: Fix reversed ALS mode bit
cc3be96cba93ba00abae2458469a993d4ae891b0 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
db7a724e6d208f5f6860a2575ba526e0b19f6b88 iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
3a2a4e8f825c29f137ce7366ddfb5688f03a73b7 iio: magnetometer: tlv493d: fix magnetic field scale
1dded5dfd71c82c9d84e886a3329a769f39c979b iio: proximity: hx9023s: Allocate trigger before requesting IRQ
70938eb624dbbc892fbd4d52a7dd5f4a1c666cf3 iio: proximity: sx9324: fix out-of-bounds read of scan period table
d8b94c80b585c7d6268a48f974a9fa7740052fc2 iio: proximity: sx9360: fix sampling frequency write and available range
375d1917ca808e9601184fdc0d37fb70a6c382f1 iio: proximity: sx9500: ignore event config writes that don't change state
f190b3c6fa3e36804f24751819d1cab322f03142 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
db3e2f6d407a7aff6379c016b949ea74aeb8de2c iio: temperature: mlx90614: Fix dual channel probe condition check
181dfb737fd324077298f6c54fa558034c2324d6 iio: trigger: free the trigger ID after device_del()
079c7dbc465574673c174d219fad50ef68dc3a5a iio: trigger: Return an error when the trigger has no free irq
b3885c9a208cd70fa15b275c41ce7a0a2188a56c fou: reserve headroom before pushing the encap header
0f1cfdf39e709fb7c04f22c45735bdaf194a0eee blk-mq: take quiesce_lock when removing a queue from the tag set
c4b5cadc12d288609053b13be8ee2c7e3ede874e gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
547e9f1522a0460e9a3fb4662b85e1f65d5ae397 accel/ivpu: Defer recovery until probe completes
0eab9ddff1976b0f5c319c794b8271619389d657 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
d02ce8b4a994a55babca60d98b6834650a7ef443 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
1dd8bc5893df8e17344eb4c42530231844598ba1 tcp: fix NULL pointer dereference when restarting a Fast Open listener
d62296d39f273a2a488119ecd8da61bc04802a69 drm/amd/display: Don't warn about links without an HPD GPIO
07be9e24f07dcef18c181fb1888e0615effb4bd7 powerpc/watchdog: disable watchdog when watchdog_thresh=0
d6e63d60e82aac4904cafa903cc9e37784bdd653 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
a69745ec139b3dd279fe6a0dc012fe8fcc34dca5 drm: xe: select configfs
57dd7ffc7ba1ff8f73defc3f5337803dac955bc6 scsi: scsi_debug: Report the residual of a write
113092594c01527f52afae9c0cecf1b826b1bb7f scsi: scsi_debug: Do not write a partial physical block to a zoned device
40884b5c45124ac1e024ddb127887ac1c4bf055a sched/fair: Use guard in sched_group_set_idle()
a337652d26a31fff052c68ef76eaaafabf2f3dfd sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
12479bfe46e3bc2617a4d5a9ebda041c5f6be913 mm/page_alloc: apply per-task GFP context in bulk allocator
26f15475aa44d48697fe9d4c5a076144c366f4ae mm/page_alloc: retry allocations that raced with a zonelist rebuild
6474f68c42822008822c2de2408b955562bd45fb mm/hugetlb: retry the pool walk when the zonelist is rebuilt
09d325a5e7219a5699e5d00d5b6e7eba2aa948cc gve: Fix race between stats query and queue reconfig
f58cb06ed19451ad8d3ee239e168e6d895597e4b gve: Block invalid ring sizes when device options are 0
0ee6bca43f8e25555e394500c6bc14a44b6ecb0e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
7d86a23ab5340087162a7139f7d2005a68bd62cc ksmbd: pin parent dentries in SMB2 CREATE ACL path
ece0e6959a48c49c3b379fdd62df03f736081163 ksmbd: refuse to read a handle that is not open for reading
2fce33c3d2f92b1111954839c63693777d1b2b4d comedi: comedi_bond: Fix leak of opened device references
cba2e70fd39ea8b538f30cf6176248e4d1ecdd6b rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
fdfc566b7162a42b098826db5fb05b67a6786909 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
b059450b5ad1398b72bc8dc421605051955149c1 sched_ext: make DSQ iterator stay drained after NULL
f34f091fc7de5dff6170c61323fef71e70d33892 ipv6: Remove IPV6_ADDRFORM.
321ef8be645a12481ed824afe783ac18544f8216 kprobes: Switch ftrace ops when adding probe with post_handler
78aec9ac8c65f926b04b3a36dfac9b0ce49ba549 gve: Fix backward stats when interface goes down or configuration is adjusted
c0c6af65e26b7a815b10fe298f0bf887cdafb098 buffer: Document mmb_mark_buffer_dirty()
aa7156087b0eee998c73fd50266d0a76eefe0969 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
5da73f267fbe55d1a53722d65041f98bd47b6154 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
bb8714c515d8ab6b75fa8c6fcd411ea99610a658 pNFS: allow layout drivers to cancel I/O to a single device
3a7fc92a4837f8881986763abe02638b05736adb pNFS: avoid repeatedly cancelling I/O for the same lseg
30a11475b5f3b5ba57c043ea2da8376494bc71f0 hwmon: (nct6775) Handle dual use registers
1dd0b691367a9f50f4b84cd2e9de4feac498a3e6 s390/dasd: Fix typo 'immediatly' -> 'immediately'
d0de5c07994e9ca4e5fb67ee819fa442be8a2111 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
569fe6e056e31b318461ddf0583c41d0343a8494 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
7a0fb52e05dbe9f5865ff7a9ab16e77caac35621 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
79271687adeee889cb34ac8c4cc814a07f083742 ksmbd: skip metadata-only opens in sharing checks
047f0781ae1531431b34f4ef031e7c52f7cb9016 ksmbd: skip metadata-only stream opens in the delete check
dbce330e004bdd34bfe215138adf079fc3ff512e gpio: mvebu: name regmaps to fix debugfs collisions
23621c043bbb1790797a7740970053c596b30fda gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
121d39c1d83d8f885821a1afa63ee2f141eeaf32 NFSv4: wake blocking lock waiters when a delegated lock is released
0650b002ec3344f84ac154c81cca24ad555d906b ext4: don't track metadata buffers on an inode during fast commit replay
dccdf37d7f953798615c32596766fa39bd342f09 ACPI: PM: Avoid initializing power management for absent devices
d97546911a29ff675c54db2d2c4ee79abee6d623 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e9a2f8d38ed922017648fda610fae871c57ddaac smb: client: remove commented-out cancel_*_requests() calls
5c0daf9ce7cdc6838c606771f9204b56b6673480 smb: client: don't fail writeback preparation if the task is dying
95b4cbfcad24c7fba1f5527477c3522f7a45e3e9 smb: client: retry writeback after losing the connection, share or handle
6f7c3ff520268aee5215bc249ebc1564c3710fbc smb: client: let umount -f stop waiting for reconnects on hard mounts
dfc248d055ab249d0cbb7dffb596e66ab9cdff62 smb: client: don't replay handle reopens inside SMB2_open()
d073b79d76f5e8c741371362cb50cd92e6b072d2 w1: w1_therm: lock the list of slaves for the bulk read
e52ef20cf79515056933abae64b6adf31414f2a4 ipvs: read flags and seqs in master atomically
b82c7da39eaaed34f5c8393a6276b7db5a6095f8 ipvs: honor the overload state and do not enter it forever
233001663984779e9fd402d6e719ad9fe6984998 btrfs: fix the fsverity callback where unexpected range is verified
5df0c438b9c0b6e7bfb175b9dc7dcddb2820ebbb usb: xhci: fix typos in comments
f23f874a1cfda1e0f79bfa285c8e5548efddf696 xhci: give back TDs and clean up ep0 after disconnect
b6615121aa0b09001624d840cf2f385f763f52d3 xhci: keep port link_inactive and connected flags in sync when polled

--===============7637640160854755049==--
