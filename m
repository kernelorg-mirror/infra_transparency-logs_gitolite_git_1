Content-Type: multipart/mixed; boundary="===============8853820049222609054=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 06:48:30 -0000
Message-Id: <179610771061.1259773.11925958880942039128@gitolite.kernel.org>

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: b8b01b0f4c29edc1f0b776f7a29c2e365f36f9c5
    new: 18bb222e14ba57ea73ab01f28cf1260312bbd7bb
    log: revlist-b8b01b0f4c29-18bb222e14ba.txt
  - ref: refs/heads/queue/5.15
    old: 07c58a4848e6922d7cd6a487d65233ae57dfb338
    new: a670a8073ecb55ba07c8c4c7a012efb69bd6fb22
    log: revlist-07c58a4848e6-a670a8073ecb.txt
  - ref: refs/heads/queue/6.1
    old: 299b9eecd1d3c66f72ea2cb7c734b12d98dbf88e
    new: d4891e654ccb95ab8c78f2464b1ec499975f366f
    log: revlist-299b9eecd1d3-d4891e654ccb.txt
  - ref: refs/heads/queue/6.12
    old: 9ec5819f09471e745f132bf86dcd8dc0afddede0
    new: d4af74e97d9378014251cf59a944c0eaeee1cd64
    log: revlist-9ec5819f0947-d4af74e97d93.txt
  - ref: refs/heads/queue/6.18
    old: 99c1ac3fb858ed58a624d7e79ca9dc9d2cee2c90
    new: ecf371ed502be8dd2a0339229b819578db167432
    log: revlist-99c1ac3fb858-ecf371ed502b.txt
  - ref: refs/heads/queue/6.6
    old: ffcb13adf48b8bd57eb9958916b39a83dd0742bf
    new: 4670203f3af021f57c8f05beb6e360ce25e36d38
    log: revlist-ffcb13adf48b-4670203f3af0.txt
  - ref: refs/heads/queue/7.3
    old: 1c2acb6f469f6417e9a0ec408e8c6044cd0a0753
    new: 3f1d2ef82354ce65ddb497ce8c89aea72168e9ba
    log: revlist-1c2acb6f469f-3f1d2ef82354.txt

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b8b01b0f4c29-18bb222e14ba.txt

d6f5e5ac49eb982a5f547eb6672c79ce16c2644e media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
c21834214f63e438eecfb089565bd2320036c38a netfilter: nft_ct: expectation timeouts are passed in milliseconds
e933a06549f96b10400606432cb96f7b5fea5859 netfilter: nft_ct: move custom expectation support to helper
3e841aaae53e56c5b8168e195160b811e80a063d mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
105b87069a0d2701804fb0cef9dccab8b57c376e mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
227f10bb0ace39e84330460679a90bc595d5d2bc net: ravb: Fix missing rtnl lock in suspend/resume path
a9f29c24e6919dff7648a0b6f16cb4193a600da1 i3c: master: Fix recursive locking during device registration
01ef7d7e5e655336f0953e6cb8dcbca48737a639 drm/amdgpu: Check cs flags.
f0612abdaa03f95fa127410bfed2214326eaa174 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
9ae84cfc8930e4fae16581d95706b7c6d9069c96 vhost/vdpa: reject overflowing PA map page counts on 32-bit
aebf87339960e1deff2f7f67df63b861e5484979 vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
7864c306d60fd468049be307f8749995698edcbb ARM: OMAP2+: omap4-common: Fix refcount leak bug
a68842188dd0c6080033ac31a5a60a5819c6e087 ASoC: mt6359: Fix refcount leak bug
38de4ae353c99b704254c8506d8f669d29a9eadf virtio-blk: fix implicit overflow on virtio_max_dma_size
fd629a82be4750bd18a3bcc5a301d60fb8b71763 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
38d7dc66a5504e9f6454ff701dc3db566776f1f7 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
8c386790b932ff58b8412d599de18333c5360d04 ASoC: rt7*-sdw: harden jack_detect_handler
e6d8f07291684692513eac2d12e4413ced49afe6 udf: validate VAT inode size for old VAT format
f7314f743139e569dfafaa7ac047f4f84d86f3ba udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
5c57acfac4732bb58937d59c009ec01a231a11f1 Input: destroy force-feedback device on input unregistration
0e2e65048424577794741a913790814f324b08ab staging: media: atomisp: use array3_size() for overflow-safe allocation
1eea0d5a000c432caf2db4b0d17c5407dfb4caec xfrm: zero-initialise km_event in the replay-notify path
10946899a6169172d691ee6074e3c03769408ecd batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
ac2fac951a4fe6d82e865d7495c78d3deda5ca4f wifi: ath9k_htc: start ANI when an AP interface begins to beacon
eb39327fcd88a7f71bd2efddf43c54c8ee3ae521 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
653fd4f26abc142d8b32fad03db3da35b5d2a5f9 gpio: omap: Propagate runtime PM failures in probe and request
dd22081af8f2e84f785b84a0f5b8317afd6667f7 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
185744ce608172cf9ed67848aa9db94235622a24 scsi: target: Validate REGISTER AND MOVE TransportID length
c1611afc1a4e4aadd46be2c5e6bbba09bc056816 tipc: reject attaching bearer of different media to the same occupied device
7841c07881900df690a244cdad35fb1e90b89cd0 spi: pic32-sqi: fail transfer when the BD ring is exhausted
ef5effa1cc899b873264a62f601fd6a940b60b6d bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
051037a378e27d051d4bc04d8d690df1d8bee0a6 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
bb01aaae9488acfdb518ef55e4bf52bcba1b00aa bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7fb3043f9cc74e302d19adff158783087ef61c21 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
0d97f4508cd663e7d3547d7e19a2fe86576321d9 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
838782a33db258772eb2fc4d5fcd666f48f32eb9 bpf: Move the transport header with the moved headers
171db69a7bf8c2ab286b254d2d428dee837b4c05 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
9370a9223008092c461486acd8d4ca83a72ff78d sfc: ptp: drop the stale frequency reset in efx_ptp_start()
52f72a552fcded6897756bf8744f0dd1ae69f936 sfc: ptp: serialize host and MC synchronization transactions
b33c6686af66cffa3a9ff2f32b3ec85989d59b16 sfc: ptp: avoid racing PPS timestamp updates
30941c7406b7561d5aa3a1e71b4a0d8464964b13 vhost-scsi: preserve event ordering
a82106d1e5da71701f962d191e49db0973024309 vhost-iotlb: Add an opaque pointer for vhost IOTLB
2837f45bc6e72590dcae12393e5cbb7ac975c022 vhost: fix hung thread due to erroneous iotlb entries
ccaeb8d2e2d7ccb5775d7c641a056e01e9f54b21 vhost: allow batching hint without size
f98416811e6d18c1b9bb1a0e7b13a6ccf8ac8020 vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
2c27e457fb10871e467c1c9467a46dd729c8e468 vhost: reject invalid IOTLB update permissions
5af771d8b9e6387824cd285a38d29f5dbd0c7a40 regmap: teach regmap to use raw spinlocks if requested in the config
229e79591253396de0c5888e598dbb2141d52946 regulator: qcom_spmi: Drop unnecessary of_find_property() call
e9e4eee03a721c0bb2569c01b9da3005a5398d45 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
1cbbe9e1d79c01253d55b3bed17f62a33ef1e756 net/iucv: take a private, writable frame before rewriting it in place
cc7d9ca3ff84390199b0747f3905f289420d9a99 Bluetooth: hci_core: Initialize IRK before publication
f6fde9ef08c792d5251cd21af75bb02a7218c4cf Bluetooth: hci_core: Initialize link key before publication
2098384b1cedfabe4a0229f695eb65d7defcdbd9 Bluetooth: hci_core: Initialize LTK before publication
ac85586f7c65092be4b53f9fbd5578ca962e2cc5 Bluetooth: btintel: fix buffer over-read in fw payload
5c133ba0143579896cf5e60ad3d8ac2c9f352231 Bluetooth: hci_core: Keep link-key filtering inside RCU
720c0b6a3bccbdeea51a399f9f998cd9f3ca5c3a vhost-scsi: validate event queue descriptor direction
da01ab4522155b3d32d90834ea79414678f5a762 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
cd62d70f7048d425fe1e4828de99530c3ea6b8c8 vhost-scsi: reject delayed virtqueue setup
bf4c0b44cf4e33e90f46b1d2b7aed57fde5d5c89 vhost: reject backend enable without a kick file
16de10298f4f07e7dcc7ec4be0798ae29665a59f block: partitions: reject GPT entries with starting_lba > ending_lba
ee6efc4cda0b63ec6ce60129ec4bb5a182e22012 null_blk: improve zone locking
321893bbd1e8a89232cd1cba9dd106e1cc5efe5c null_blk: Improve implicit zone close
e6f263e47036e9bf533a008dc928a0313d2de33d null_blk: fix opening closed zones at the active zone limit
88c49af84e6e42be0c222bc70b09051cf9292993 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
f13c18b62171771211576a3b5bdd4e2b4e3a600d nvmet-rdma: take a device off the list last
66d05ce6d8eae3710dca6a7a8e663d10fd300b87 nvmet-rdma: queue the release work under the mutex
462337bca94e72464137682decd92e79dfd49ed3 nvme-tcp: handle number of queue changes
7cdf6417c9f06685416793bbaceff939a9fe9907 nvme: fix various comment typos
0993ebaa574f8942b9d0bf42291a86eb5d68fc75 nvmet-rdma: disconnect a queue on device removal
764c8865e29cfc4c55e3f07e19cea46f7f438c51 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
95c613b820ba13cc16eeddb8a65e628373a23dc6 net: skbuff: reject zero MPLS TTL before decrementing
166d21326df1e8eee6d985c5d81e5c7934c84e51 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
4b617872931e57268996355a6dc4ca0a6226296e ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
1c2fe6a342372dfe55d4cdff0973419bfe3cb2e6 ACPI: scan: Print the offline failure message in acpi_bus_offline()
4ae50e713cd884d98e373ffa52c65d2e3ece61c9 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
1490b649636b68ca488667f8bd8380f41dd2dd6a net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
52d11f5878698f66bd600377c18d24ce1e8f319c net: dsa: b53: Force flow control for BCM5301X CPU port(s)
8a79a33c36de7c951fd6f668258623e8ef5480db net: dsa: b53: restore the NSP IMP port 2 Gbps mode
a122a1e579570d4eaeca79e54f43e373901f1637 ALSA: hda/core: Stop capability walk on empty capability header
4748ab66b2d7be8f61522e623b68633e23d465e9 net: 8139cp: keep Rx masked while NAPI is scheduled
65a1151784a2456dd3b77d2af4e18be28327b76b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
a325af1aabd9b50336ddf7f3548528b7c8aa5f8a netfilter: x_tables: check target name before accessing verdict
8b7df2b10511831b99d94a83d60393ca709ace4c netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
d650a2bf11573756c82692bcccd8bf328e99f739 netfilter: nat: zero newrange before filling it in
95147f5ab2070eb406ac3922e084d241bfe78aa7 MIPS: Avoid dead code/data elimination when using recordmcount
ff65bcc9d2d3dd25d758ac921b4c970ea5989d35 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b8ccd00688e2ad563c9ff1161fd58a264945a410 MIPS: SB1250: Validate and update IRQ affinity
099354f77626c5afcbaa9e1123d14447973354a4 vfs: preserve subsecond timestamps at filesystem time limits
9f5a1fa04518c17ca5bb91468c28153d31e611d7 include/linux/fs.h: add inode_lock_killable()
a1c18a879045e147de78433e21f10c309aae10f3 fs/read_write: make default_llseek() killable
6ed90e85743d04aff20be3a1ed49ac4af1b39d16 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
ce4452bd125df7a46d7ff1e4e9c3961dc619952b sched/pelt: Fix u32 truncation of the PELT period count
de7583a6e27927272b5696280fb6e253af5f889f locking/osq_lock: Clarify osq_wait_next() calling convention
8c6780eb5aa22d822915ea6129ead16a21139cc4 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
97fb035028deab02a6d149383e48c480b35a5c24 locking/osq: Fix unlink queue corruption
dfca0ea78cdceee4f3ceb50e9fe9843968beb421 cpufreq: Replace deprecated CPU-hotplug functions
c2c8e79356960b88c75816b163bac5171713d0c0 cpufreq: Return -EOPNOTSUPP if no policy supports boost
c9baf1edd1a458ca6867392f7149192ab17b0828 cpufreq: Preserve global boost state on failed updates
b2d2960c2a2d076ddf615f9f5b039ee981198a10 cpufreq: Serialize global boost updates
dd67c86d7c2801e4133e498eec6a5069d905e885 Bluetooth: reject invalid LE supervision timeout relationships
bf0ef8b41ca0cbb5903d945f5fb261ad6c3f16d5 net/mlx5e: IPoIB, Fix QPN lookup race
ff787bced7717bcf45c57101ad999483d7985c04 calipso: do not charge request socket options to the listener
561c7ab369943fbdd039204b6d84413e98518c03 ipv6: ICMPV6: Use swap() instead of open coding it
274311776ba8b6f4dd5e2bd2ad62b9f49fff0d21 ipv6: Check the Home Address option again before its address is used
bca5b6a7200080612e8124f7b66d02ab6b30d1df ata: libata-scsi: fix MODE SELECT handling of data after the mode page
f290317a094582fbc5581fd8d834f8c32fc1ca2c ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
703a4e01a8e76f050ba2d453f7c1384621d27f53 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
4ad52d48075326d1ecf315a0b1c33070ab827820 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
c7ecdd55da81d0c672791ab3be05f19b0dd20a5c gpiolib: of: return -ENOENT from of_gpio_count() stub
84a0dec116b8a546b1fa1128a6f21bc2ed2aff38 NFSv4.1: retain MDS I/O until both thresholds are met
4311a89f3b3305af705668a54ad59c9e42f5ae02 SUNRPC: wake poll waiters when an empty pipe is unlinked
0061f10dca92bc4130e12703396f94c6e8600779 SUNRPC: preserve timeout policy when cloning clients
b66cbc50f662432eb278d81ba033da32fafff52c ipv6: ignore link state in gateway check
a58e334152fa4baa09aedfce84d895ecc2959ce2 team: Add matching error label for failed action
be7fbd1c7f9fee5ce019c56e3d8d8920a1102914 team: fix promisc/allmulti leak in team_port_add error path
330e497ec2facc24db43b2ed9df20702148bb98f net: protect negative destination advice with RCU
2d798fd065db3e75405be61b4bbe5048f3d5b5a1 neigh: introduce neigh_confirm() helper function
baa461f3b42db0ac61a9a8972fd7b61a6725a0b8 net: require a full socket in sock_confirm_neigh()
0a6c26077eaacc9f8ec8a401b274d9da25277228 tun: delete the flow entries of the moved queue on detach
32c844982bed03eabd0608c4b1bed1f8aa9577d9 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
73fc9a62e43d515fa71a0b2a59ec5b4ebeb822fe fou: gue: check IP version of held packets for direct IP encapsulation
93bee3280e9cb116576ca095f24c873a4333d3f2 drm/bridge: sii902x: validate I2S data lane values
09a80ecf03b201a5d1c792df4ef6d9790f2fa16d xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
c994f67c45076629f144cbef4547bdb04ac711ee ASoC: max98090: keep the MIC boost across mic input power-up
3aad59129b7db7857f668d218121e0adef948df9 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
bdf0af139f75dadb5d9c82a19bbb66402e2c757b tls: fix async encryption race on weakly ordered architectures
03a7bb4741a1539cac8cab293765e306344f33ea igmp: use the joined device when leaving a multicast group
7db9f473ed0deacafc407fe4882696737d8174d7 net: usb: cdc_ncm: don't underflow the NDP room check
69b2aa6ab67397c15b862f95495dc92b99258963 tracing: skip boot kprobe setup when no events were requested
7e4b1f0c2d0a44738cd918ccbdb49dc957bcb56b docs, kprobes: Fix bracket
5fcd392c0a32f50fb961a57045974c51afa0263b KEYS: do not let an unmatched key decide the search result
91536cc4b537f7c6b4b0fef4f1cf78832b0900f3 ALSA: aw2-alsa: select SND_PCM
cdf7b892f1af2d251d60d8c2eb34750837695b2e Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
81aff74313eaccf9910e9bc81a2a0c1826a0b593 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5ab97bf83643583e07d227cebab0ca3cc727b84c KEYS: Verify the key identity in __key_unlink_begin
931063a576d771ba9dad72c24cc00f454adb2273 bootconfig: Allow keys with the maximum supported depth
2b550ae54bb35312083e82ece03685cda68ed8f3 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e2cf4ee7be33b3a664122b05e0a818efda8adbe1 ALSA: usb-audio: Drop capture packets with bogus actual_length
2082ca8cd891c91182ff6a0b93093c17f2f4dcd2 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
a4522b0655c86b8c83f6cc6234b8754a7fe3aaa0 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
540feaef46228b57b5b3c8cbdfbe35a95c56b799 mmc: meson-gx: report busy from DAT0 alone
610c093a3c1e24219aad94c13157297beadf66dd mmc: meson-gx: honour the busy timeout for R1b commands
422b5c6616bd5b48a7adc64372f782eced04a226 mmc: meson-gx: name the limit of the CMD_CFG timeout field
95fa00be9e3af8f3a42c940a7ff05501c6aadf06 aio: don't let exit_aio() return before complete() is done
48520fb55867fb4626deca855e5674abf6162cd4 mm/mmzone: read the zoneref slot once in zonelist_zone()
ac2e5e8853be4ae05f498f190dd30770cd317f11 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5c9eb668c4a6c3004d0d518928b2673a5e6daa32 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
493c409fa9e8913fe41e641236fa037975b24260 ext4: avoid infinite loops caused by residual data
531aafb243e8745d87c032d13e3dbcf99a6c3ebc net/rds: Do not unpin a page after a failed atomic pin
e068e59e78c90c6976d0afb47945b9c861d79bbf net: bridge: use one headroom snapshot for ND replies
2d38deb7f87bfe1e253cf02f92e84a246bbe86f2 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
c9752c8698aaf9e65ff6f9c63ee57c3e99e3c933 tls: only install push_pending_record for a TX context
cb8d197557b3e866d5899a221b6a91d2ff9120c9 ipv4: keep XFRM headers out of corked skb lengths
57cf4a13536c84802f0fdd2c9b3e775a0eb336f1 ipv4: fib_trie: prevent speculative out-of-bounds child access
c91dd1525ae06f784b88608c6acfe3d1178e095d ipv6: fix cached route reuse for control messages
36b409b48e4a00fd357078cca1e0dcf4cbb3b199 ipv6: reject routes without an inet6_dev
ac6293edd8342b8fe965cd3b6fb7b4682d4d4763 ipvs: Defer application parent freeing until after RCU readers
f512a8c4827d0983d6d0a6a5bf1dc7143ddd9cbc ipvs: fix protocol data lifetime during namespace teardown
af6dee54d99c22a170bd289095b9f6f2bdccf4c9 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
be78f8396ff0cc970421e4d359a8c1173ee6841d net/sched: sch_teql: reject qdiscs from another network namespace
a2ecaef79cc7d5579cd43fd3e4880e8b5274dcff net/sched: act_ife: encode configured zero metadata values
c5408ba5d199cfdb7ad1ba2632cf8441d8ff0e8f PM: runtime: Update last_busy in rpm_resume() for active devices
214e7f132f91b0f867c2787db27ec6273e8c0bd6 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
ef8e692031c7100b8a6e66db2ea3ddf343855e28 crypto: essiv - fix use-after-free in AEAD path
8410615b9e98bf9357251111eba272796408f3d2 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
6e8f347b0b799f36e3864ed3868b7e84baffdc3d fs/proc: fix the write length returned by proc_sys_call_handler()
cedf86abd707754aecd8e8213209dd06051b23fc cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
434911d3c2d15fa20b96c47f44b3312ee18e9239 timekeeping: Read getboottime64() offsets under the sequence counter
9d3a9e2140069e35d780d59a164957ae866f2e9e tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
34e0a81d1eeaa108a9698816f1d363bd7e673bb9 tpm: eventlog: check the payload size before reading tag events
1a16fa9957f8aa6d1d38d66ac350a4a96700c924 x86/mm: Ensure write visibility during LDT installation
0b9d966d0bf7226edcaa99c35db0361cfa99ab2f xen/gntdev: fix deadlock between map ioctl and mmap
bd0c60f9570bed54a340cd701127782004421e9f xen/pvcalls: destroy the per-socket workqueue on release
7deecf0b16c082fa824ce53426fbc3cc6d3ef45c s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
c3ee2e925ac6b0ca2f63483b43b7eee65b81e93c s390/dasd: Don't trust userspace-supplied result field in format check
8e9f209463a286a338930c787f9812f83898cd3f sctp: abort unordered partial delivery when its message is skipped
cdad2889be334b7671407dd0b01427e7a5962ab6 sctp: avoid requeueing pending control chunks
6f04d7e87b8b5c0b40a36944d94f3ab22628797f sctp: fix ASCONF address change on single-homed hosts
303b26ca7f336c36a64d38864880057c552bc83d sctp: fix I-FORWARD-TSN handling of fragments on other streams
02e7f21df99c3941121be3d5d4b64bca87ac894c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
8096ffd6c6eee4332dc69565aa087e70fdfc27fa sctp: reset stored flag for each association
1203fb3206190f88ca48cc44dc9bfa17b020324d wifi: ath9k_htc: do not start ANI before the first channel is set
994f1d3d1b30bb54c472c4f089d76a819e0a55e1 wifi: cfg80211: release rejected nontransmitted BSS reference
060211f7a91a2b42dc59f4a34b0dcb7b2249b683 wifi: cfg80211: don't truncate the merged MBSSID profile length
b2a391c511e00cf752debc5f72db7a443bb0632c wifi: mac80211: recheck injected headers after removing FCS
38f0cec157cd90de2c6804541c82e00d7bbbc9d5 wifi: mac80211: recheck the IBSS station limit before insertion
feadfa84ad501351f3d5e511519260424e0c9bf1 wifi: mac80211: recheck the OCB station limit before insertion
7782ead09f08e4009d25b3ec7c894a21a18e8a8a wifi: mac80211: bound pending IBSS station allocations
76898f84a1324dfb566848e9e05d2b390bbd1fda wifi: mac80211: bound pending OCB station allocations
c1897348be1ef412c30f4259b00820a2b3f2e98a gpio: brcmstb: fix UAF after IRQ domain setup failure
abda12ee424dd04ecd3688b37b24581753f155c8 gpio: sodaville: fix use-after-free bug when registering the irqchip
19787de1e2ce3943025f34b58f0756c0986b3e01 dm log userspace: drop the device reference on error
2a8aa7f3089d74c1cb150d75cd2d0a8237f56e6b dm cache: reject kcopyd client destory if it setup failed
ba8635904137e3f017d8d6efc2724cc4c4a56515 dm crypt: fix use of uninitialized percpu_counter in ctr error path
63905bf07e9764610c3f31526ff696da621267dd dm mpath: fix buffer overflow in parse_hw_handler()
37b113e7f4cdc20d15b81ac197282e1f4b8a6652 dm mpath: cap queue_if_no_path_timeout_secs
89f7a87d3c4e9a98a68d8d66fd5b9b915b44b53f dm thin: avoid wrapping no_space_timeout
82b1a926c8ae8f7a8c5dcf06f35ae5fda6e251db dm-sysfs: fix misbehavior if kobject_init_and_add fails
cc9579c859c32484dfa2ec5d4d8a3aa6b995ad78 dm persistent data: don't leak bufio buffer if find_leaf fails
9190536924d9770409c77438fcba1fe9b92906cc dm snapshot: fix discard writing into the next COW chunk
f89995650234d05ddf7c3c856277b940201ea561 dm zoned: back off when reclaim cannot make progress
199edcdb8d8c24a4cbef19cea2a2d9865a9dd423 dm zoned: do not reclaim a random zone into another random zone
026cf5f9602327233060b6be2c951e66b5adab75 dm-cache: fix NULL pointer dereference on open failure
babc77f2fd90f84f388b21a9e8d2b0cefc476beb dm-cache: fix ending a cursor that never began
58316ee69366baf68f8af4bafeb3d0c9f66a25f0 dm-integrity: don't attempt to commit journal on disabled device
42c0bdde32b4e3a1372bbd62ddef059f017670b6 dm-raid: bound array_position before indexing failed_devices
db793447b61e5f0b7de731953a3018bd59cd8681 dm-thin: fix leak if __set_snapshot_details fails
fcf563f1c47be74c0517749a473a5cf2a566c176 dm-thin: fix parsing of feature arguments
6ef95e8c71dc1a740b58afa28aeee8cddb36d7f6 iio: hid-sensors: fix a division by zero
2ff9066ac80c3085df6993372813884cbc00cbaa misc: ibmvmc: initialize HMC state before device registration
33f54fdaf135e74dedef36d1f977daedd99d8ed2 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
59c549d3ab72e1296b365b99e678cca4d5f82e5b serial: samsung: put the previous baud clock
284cac70f6f6fbebedd9df31deca5e14210b63f1 usb: pci-quirks: always assert xHCI OS ownership
ee591db1f36b54229c592eb90098f6ede95833f4 USB: serial: garmin_gps: fix deadlock on reset request
f623e27e96c3fec13938d4a9a1b31765de39f850 USB: serial: oti6858: fix the teardown order in close
a5c12d240c60b6d715f6d5022f75a19aa1df178a usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
44d8a25fb24a64580e278dedf7d72ad7297c3f0b usb: usbtest: prevent divide by zero in simple_io() with zero length
eac5c81dbae8388a3b199346541f1a1079b743a6 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1ab99dbf718d92eedcaf11714aa356ce84e816e7 usb: gadget: f_midi: fix UAF race during IN request handling
81103d38cd29bec26c0b54333bdd53473e270e1f usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
267b4d43e4e5890a9b3562ff85f1e64e5a7d6e7d w1: don't hold list_mutex while a slave is torn down
4508127660be265cb204ec9387b11fdd7bbf007f w1: ds2482: set the strong pull-up with its byte
0aae714adabc77e4c9cc2a3e44349fcb96b6ba38 w1: ds2805: use the bus mutex to talk on the bus
e4fd85773004be3603cac781cac0652bc13649fc w1: ds28e04: use the bus mutex to talk on the bus
7d389d9c0589ca9194caa06c3b545ac52c6b3fea w1: netlink: drop the slave after the bus is unlocked
b2f63bed7929c0ea3250b68fd515fb7d09691dc4 w1: remove the master's files before taking its locks
0d7ae762c6dad99d0c0606c7355498ba156c5f7c w1: use the bus mutex for the "rw" file
67169c1232861c380744f0018b9c4725fe607232 w1: w1_therm: leave the slaves of other families alone
bcfb7d824d095b43e9d4999d29a8e2b2b43fd5ca USB: serial: garmin_gps: validate packet data length in nat_receive()
a9cc6cb079193dc04360d4d3d817ffae4532a551 USB: serial: sierra: validate URB length in instat callback
e669f81081d0fb5374455debbedef69e22f9cad3 USB: serial: io_edgeport: fix NULL-deref on early status
a309cc2c8a15f06c9c310adcd932585bd9bb9f37 USB: serial: io_edgeport: fix potential close() use-after-free
0b4b119522294c7ceec59776ffa7fe5127ff260a USB: serial: io_edgeport: fix potential NULL-deref at open
8e4fe1e74f18e7e46a608d55b674cb3216b7c21d USB: serial: io_edgeport: fix potential fifo corruption
e75bc7fdff703fb0866958247538ab3244e49681 USB: serial: io_edgeport: fix potential use-after-free on disconnect
873bedf375a3a9d8f543ec3e94af626d948828f8 USB: serial: io_edgeport: move initial termios update to open()
aff9b1b9f3e1ba86f30ca30256eb87c334181d68 USB: serial: io_edgeport: serialise MCR accesses
7e902aabb4f987c24e3753a89294b4724a1bd9b1 iio: accel: kxsd9: Fix potential use-after-free on removal
e2946280c9aa97f16936f03960644d4deb9b95c5 iio: atlas-ezo: Fix humidity channel read support
989a317786553c8c574b284a09260086c9c23af7 iio: dac: mcp4725: Update the cached DAC value only on success
e6f764cc9cf4ecf14603c9dd4a853fff12709e62 iio: gyro: bmg160: reject duplicate event disable
4147a4250a4baac3ce8573fd0c447d73297f4e27 iio: hid-sensor: Fix scale for magnetic north heading
5dd3c522894f54d6a146c0912c41f1489a8d90b6 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
9e0201dc5eda662454bf7598bac317216f79f62e iio: humidity: am2315: fix negative temperature decoding
8cca874edbe818a5a1b1835768d1a4137464e765 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
3a3ef32388b6e8bce2262fc96429f99f14181fef iio: imu: kmx61: reject duplicate event disable
d8027794545ff3a08edcde6745b9511834fe00fb iio: light: vcnl4035: Fix reversed ALS mode bit
0ca264f7596d3901cb0c8b86ef31753635e33cd8 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
e6dcdd27b153aab8c2c059565f5501013c750566 iio: trigger: Return an error when the trigger has no free irq
2731fbcafe222a04fb276ce9049443c5e33c56bf sctp: fix skb_over_panic when adding addresses with a pending delete of another family
22f7e0eb2ae976600749eee0efeb2fa8ed2a7a61 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
c11ca669e64083292f1736544c8f0fa5bf89b5c3 tcp: fix NULL pointer dereference when restarting a Fast Open listener
c0f876752c2f4155a781596743c2e3e5a0b59fef powerpc/watchdog: disable watchdog when watchdog_thresh=0
8a0914cd66816d8fdc431ab4b7a19eb7bd3982c4 vhost: handle error while adding split ranges to iotlb
dd3b7bd2152521b2b41aa94256046a5ad2bf51e1 vfio/platform: prevent read-only region mappings from becoming writable
1d870fa007cf388612642494c8f86bb33baba148 vfio/fsl-mc: prevent read-only region mappings from becoming writable
ce4857a675f08a4606de905dd497528a62b318f9 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
1b2956be9dc9bfe475d334e39e7f70ffce68b9fb bootconfig: Trim unquoted values at end of file
a4179cc04d1fdd3eee2ec8178b051430f01f5fc8 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
1137959f82760c22ccb27da8afcc1ee863ae8b71 module: fix [e_shstrndx].sh_size=0 OOB access
ccd181db48188bf932d91e256728ae126771318d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3bec5a99ab92441f44133c7cb896bf5526694759 net: mvpp2: refill RX buffers before XDP or skb use
283318913f625f55c00290b2197eeef85ba31fae net: mvpp2: limit XDP frame size to the RX buffer
2a832b1848f9f937a7b0dcc01becba045f92b558 net: ipv6: keep room for the mac header in dst_dev_overhead()
cd3505ab896dfbaa62371e523b7f6d4ab7536047 scsi: qla2xxx: Clear cmds after chip reset
6b14ea662beddb9a3f316d29e41a2a5ffab94889 cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
a2b455354cbc75c283b9213b39874cb854378e78 cpufreq: intel_pstate: Clear last written P-state value on suspend
7149a329daddb541ac94fc7d7c70967d2ae0cc33 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
cad7c37c6e798a1dcd30b60a377067800319c3ea arm64: ptrace: don't warn on missing siginfo in a group-stop
1cbf9c91f12d7cee479d105a9d3d72d221f9f5b9 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
9608f14f5d692a3a119ab7c893ef43d4de552971 binfmt_misc: restore write access before closing files opened by open_exec()
4b2a426f06cf808d223c4fa2b31c6bcf5c119ae4 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
dc79e9c52d517f577825b4c0fda0e707cb07ffbf mm/page_alloc: keep the pagesets of an empty zone
4b2009e13f3b9e6136cf80585adbe3a471b5681c mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
529d8c90b9b62a34488368f3033bc9b5c4248fc3 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
f0dd8431a257d4ba54e6ef6962fcc72c9db63544 mm/page_alloc: retry allocations that raced with a zonelist rebuild
c82d7edc87880a4210686a7955ee2a6f1318fb56 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d09921532c389a8f7f869c83a501e86246589e91 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
402acb2474aad15d8004ce837156f7ad4cb8291f mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
b86123034a88ab280cb83223389cef3b98d6895f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
13a1ba3e1a3868e1d169087b209e12ed4d4a4238 macsec: reject frames that decapsulate into runt Ethernet frames
2f505bfeda563474bb084743e611e9d0c2284246 xprtrdma: serialize unmap_sync with xprt_disconnect
dd6e1e4e15720220ed9e4fb7b5ecf77647992257 tcp: do not coalesce segments after FIN
263347d9f9f429afac590d5dc50da8fd51988b99 net: gro: do not undo remote checksum offload on merged packets
ad363ac95a417c9efb7e1456384b0d7af52be31d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
413a70a228e393334c5a4506df9247925bf10a48 crypto: caam - reject overlong RSA CRT parameters
ff7bdb601e07f2553fe654e5ae1668c204b3acd7 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
2b5c3afdb16b299d6db6220e1245881adc0b53a8 comedi: comedi_bond: Fix leak of opened device references
9b70240e34414268d825362353baade8b3423612 dm: fix infinite loop in dm_blk_do_report_zones()
1fffbc8c6a3636072ac320b8f320e485931760ab bpf: Clear buf on error in __bpf_get_task_stack
10cca3f542ba1c1804c4002a5fe2e7729c1acf02 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
1e72c227beb7d95918f35357d394e4fb6b7e8538 serial: sh-sci: Check that the DMA cookie is valid
be17ae25a357bca5fad7d0a14c7848d0d8fcf759 tcp: Do not allow buggy transitions between ehash and lhash2.
995f76ecbb23686abe0a82e9548f1ab01cefe9c1 hwmon: (scmi) Check channel config allocation
f6a0b39e05759598f02aed998b06de742d0bc154 eventpoll: wake the next waiter when a woken waiter is killed
8cb52363dae3c39012b889bf8df1df446259931d tsacct: Keep task begin times stable across suspend
9754f96bbfb9fa7b1026dc52660101b584dc606d NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
e60ede851a9acefd8c1d765b1e644bf85b290865 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
f20a81f70a68c2a1a9287f402218b3fe776459b6 ipv6: Remove IPV6_ADDRFORM.
f84e1adf2c2ce0ed44d71fd478065f9b6b9caa5b iio: proximity: sx9500: ignore event config writes that don't change state
32b0fcc38b6851508ba7284952332919f53259f8 mmc: jz4740: Remove the host before resetting the controller
f84667c70c9db5fd98c64c06ab7670cc16fde370 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
2b1b98b860b569611e6228a1cc3dbae11595835d kprobes: Validate re-registration earlier in register_kretprobe()
a0f2cba41050e626e7c5c83a9d3c23835a2b5e61 kprobes: Switch ftrace ops when adding probe with post_handler
18245aab0d78d221af49aae4aad1db13d24407b1 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
1b1a959694ed94b0ef95ecdc54a698880dabcbd0 KEYS: Protect pkey method checks against type removal
10027681468a979432a1b66f60c1e2c38cf3f623 mmc: omap: synchronize clock timer before disabling fclk
3663e77cd75a666c709b60830b36c950dc2f26de mmc: sunxi: Convert to platform remove callback returning void
0848ec23f7a3ed9e63fee680b3f7b8405f3bf908 mmc: sunxi: Use devm_mmc_alloc_host() helper
c9455bcc982776d3d262eaa08380e77ee805cf67 mmc: sunxi: fix clock and runtime PM leaks on probe failure
b5ec1e57ccb5d3b91660e6a0a8c92eb5d4c8f280 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
3147088cb16927e9679d97a1c73f177bf14c3246 errseq: eliminate special limitation for macro MAX_ERRNO
73dc253c10ea9a80a3ecefad31f751cb1712a3a9 errseq: don't let errseq_check_and_advance() hide later errors
9d8d74b07cad00b1480b5fe362b972cd0b7d9cbe tcp: free saved_syn after an RCU grace period
cf2e4d0cce77e1096ee66b29ee9ca2350a2f053e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
42a4b6adf945759729a61b1991e6cc2f2a38af86 fs/splice: clamp an over-reported write_iter result
527b0783bd0695a0f20a372646a03b227e15d5e4 cpufreq: Improve suspend-resume synchronization
b2ff148589fd7230a8b9a0ddc58e600a96aad6e7 tpm: flush timeout work outside buffer_mutex to avoid deadlock
a7a5d683e88fabef4527f59f035b9bdc0b2177cf hwmon: (nct6775) Handle dual use registers
1fc4ba585b1a7c9ec3f8781b54f656cc3865cdb1 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
699240559d56b695c0e5061cfd3cf988577ce1a6 tracing/probes: Check enabled and busy state before unlinking sibling probes
cfb81089f9d9c78523c0ebc81d90347157663616 tracing/probes: Enable newly appended probe when target event is enabled
5bc7c680e2448a5dcb94ec7af6459c9358b5db6d wifi: mac80211_hwsim: ignore non-generic netlink releases
39e1002087ac100ec487eb4a36cadb021373df94 tracing/probes: Fix user-space dereference string array store type
4ffaa0b70b7323964691427882b2e780967ca1ab tracing/probes: Reject array count on non-dereference string sources
8fdf76192b2b32d43ae4da05239e3346880c26f0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
bb61551965545ca3fd12bdfaaf36a5789a07fca4 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
956eea1d65c661c3c8e96ee4cdf7b95482348178 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
4df0f01f8dd7c0c95ddc6ccd746a15e348b2515e vt: serialise the producers of the flip buffer
e9c5fab601dbbe634e05689d1d020749dbd37f88 serial: samsung: don't leak the tty on an RX IRQ
2c659fa28a855da727f1a1b8c67564bab2407854 usb: gadget: f_ncm: remove timer_force_tx field
d9aaef210e59b081563f6f924e89c9c2a545c40b usb: gadget: f_ncm: remove spurious boolean timer_stopping
9e2f0cd8d9e909a41c5136ee8903f7b12177472d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
285524f07acf2971666d44dfc5def48f5ec561d4 smb: client: bound invalid NTLMSSP signature diagnostic
20e48ac72b6f32fc0794494cbbe56bce32e102f7 dm cache: validate the discard block size before narrowing
3b31e5679e6509cc2d41c3fbfd70b56a22da3aea dm: fix use-after-free when dm_get_device() widens the open mode
432bc1758bc02897d7fa3960583b28686aae9d11 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
819f399547bf06f73b48cc87f270b888c5fa7fe2 usb: gadget: u_serial: pin ports while TTYs are installed
de2d7839fa6ab4aaf38d32917f4f65f96a00a429 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
45dc175eef4d9a61e7ad757c80b43b2dc6a5e2b8 smb: client: don't block dying tasks waiting for writeback on close
086e23d012d63122d8891f87a3d43af29b4f9644 dm-crypt: defer async write submission to write thread
d2e1afba62c2c23ee5a9618eff66d031fe609a3b tty: fix misapplied compat_ptr() in tty_compat_ioctl()
3a557978170f9cb6319437b8c2438cb75c69d62e usb: dwc3: gadget: Reject requests to a disabled endpoint
453c5895bf2d75d640c0f50b0d2c1c4b47fff809 usb: dwc3: Wait unconditionally after issuing EndXfer command
712a63decc88705d01229951aca518db5f2cea11 usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
d1cdd628f10a673e9280dd979077bbebca3fcf90 usb: dwc3: gadget: Track a timed out End Transfer
deb084e5223a668c11d4db90853ed5575e8ba3f8 USB: serial: upd78f0730: fix NULL-deref on hangup
4c06fb74db2472e808ec3226b14663717ef9c675 ovl: do not read the flags of a put upper dentry in lookup
47edc398f1610c6f128ed365bd5f565bc7a127ce ovl: bump the impure dir version when linking a file with origin
82f4c8b97e850c8667b8f4d4e049cf519efeeab7 dm-verity: don't restart or panic on errors during system shutdown
4f43cf3ed703b66951fa56d888d016093be04b25 dm snapshot: fix discard_granularity unit in snapshot_io_hints
76c368efa615d2fff0791f7caf8b1ef6c5b4d264 iio: trigger: free the trigger ID after device_del()
5061f5a59bc33329de59b903a5b6c2f383eb3731 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
e32a0ee3f0135fb3541208ca852fbedc48bc23d1 serial: rda: Use port lock wrappers
356b08405dc98d3bc9b3fa253f07afae55521a8b serial: rda: free the interrupt on shutdown
624145b1e0499b2b9960507f2ca332fa2a2462fd usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
24b6d7ed87435f67580dc9fd5116cb834685db37 w1: w1_therm: lock the list of slaves for the bulk read
0499893a30be9c93bbdc2bd0536ade628690237c iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
cbeed385d5bc5f3456131aa4b5643c06282eb699 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
18bb222e14ba57ea73ab01f28cf1260312bbd7bb ipvs: read flags and seqs in master atomically

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-07c58a4848e6-a670a8073ecb.txt

2b18ce0d3ad08db7e463a448776a216e04273fed media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
f96a9fc6ae4c2190d22ce5edee98181461146dd5 netfilter: nft_ct: expectation timeouts are passed in milliseconds
9ce3ac60b42fd5a19b230eca0e3c2a8df54b1d07 netfilter: nft_ct: move custom expectation support to helper
324c8e84baa3cf2e54d5bc80444ac53d3db30391 mptcp: fix UAF of child socket on listener close
d8801436936f8874fc8eab2fa772605d633cf76f mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4e14f089938ec3c90dc5335c8db42df3b054c802 net: ravb: Fix missing rtnl lock in suspend/resume path
983fd3a97117b3e40128312db60a074073bdbe01 i3c: master: Fix recursive locking during device registration
8b9a2d8d85950286a7bbfe290a98c8a8f5d66847 drm/amdgpu: Check cs flags.
65e8b03c50bc1e4bc50b79946aa678f4a0c2885e ARM: OMAP2+: omap4-common: Fix refcount leak bug
5375132937b5b592319c80e46237bd5f20bac578 bpf: Drop inet_conn_established from lsm sleepable hooks
2a192bf1f36360e6ad970b50f84212337992aed3 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
8fac31a184a8cc1acfec576f1b9146a280cf7d27 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
05ee288e4d55187430acbbaed3abaf2104521e22 udf: validate VAT inode size for old VAT format
08c2486e9cc679a0e6d4ea9e9c9ff8291325d7ed udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
395a5046ac7bd9e7afea300c12491e9fd5bee9d2 Input: destroy force-feedback device on input unregistration
3f6490f49114fa9e8f01c9667f13c22c4570f0ca staging: media: atomisp: use array3_size() for overflow-safe allocation
af19b2aa0381db3eb73d05d63586c90e3e609a38 fs/9p: switch vfsmount to use v9fs_get_new_inode
a622f44dace4a8c4220604e985847eb685173f12 fs/9p: rework qid2ino logic
7f599a873f1222342bcda3488567ae6e24bcf59e 9p: skip intermediate directory entry name copy in p9dirent_read()
5e61f74411b58c3f40d472184049b5388b0ca157 xfrm: zero-initialise km_event in the replay-notify path
408196270826b874407037216f0485c82684510e batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
dff2b6401b3dcbfaeccec572c3ee5cf9432f40b0 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
16538afa192f6e53ae5468345a3dc128c5ac4e30 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
349b7e451aeebafe7d13d47697a295412f90a86f scsi: aha1542: Remove unneeded scsi_dma_unmap() call
a8c51f50a2da8214ef2a4306b91313a2f0345e34 gpio: omap: Propagate runtime PM failures in probe and request
a5b4ac111c677ac61366a3f120f9749e2c86b760 btrfs: verity: propagate orphan insertion errors when enabling verity
152f639ecea832cb1f3e82d5424d7e4232e076b5 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
4ea2b3d43f6fb9698440f7b6b56638c7da027d53 ptp: drain virtual clock sysfs operations before unregistering children
fdf2ca28ad87aaed28352cc01e8ef6508b7aebde ptp: unwind partially completed virtual clock creation
21bd6d6cca8f7f2eb3fa8d6243e7f22ad0e49f51 scsi: target: Validate REGISTER AND MOVE TransportID length
a3561f6821e8a9f97c96e94a6ffeac95703b4724 tipc: reject attaching bearer of different media to the same occupied device
b3a3804c0b4e6785f01741bf24fc12a11de2a6d8 spi: pic32-sqi: fail transfer when the BD ring is exhausted
208b687e864eb05fbc1a31c153fbd5f69024f258 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
db87145bed93ecc327b03456c212289d3e93d497 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
f1c0f47f1e0bed6d1c1ec993914f265de93110cf bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
46f7b5988b466e7b3494bc03c98894177d98f464 bpf: Don't look for the SRH again in the End.BPF helpers
3d406dd1381fa30f542cd783629079563e644930 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
35d1d323251f7067660ef7788b506450396c11d6 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
81db041e116e9559dc1e1c789b9b1d201b9c27e2 bpf: Move the transport header with the moved headers
d3e651384d1e96aea72a84a0a46bd8d658b2993c spi: Remove unused function spi_busnum_to_master()
e6a3021363c9ad52e74c5b6b1afee83b21ea8780 spi: Create helper API to lookup ACPI info for spi device
29a230e75a8f1c438408877cf8c299354b30c981 spi: Support selection of the index of the ACPI Spi Resource before alloc
3665e621ffc6526971afe99d7d64241aa45df9ae spi: remove duplicate parameters check in acpi_spi_add_resource()
64920e6a43872de0658586f6efa247680e1ebc93 spi: Fix ACPI SPI resources using relative path
6021fcbf62d7ac3d7a525775e40a2aaebe14d5cf spi: acpi: only look up the IRQ of confirmed SPI devices
5795bb157653698c074d43714f44af716604f9e1 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
d50cb2737146b6c1ffcf16223ba0f4ea744496b9 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
db86616408a2717b0473684c7ee4a836e59a482f sfc: ptp: drop the stale frequency reset in efx_ptp_start()
2721857f09bae680d0f071738a71dc2f4bdce35e sfc: ptp: serialize host and MC synchronization transactions
159ba96842611964274d1daed9ecee15fa47a2ce sfc: ptp: avoid racing PPS timestamp updates
04bba77912674b1cba2e10b0fa6dafc41017f726 vhost-scsi: preserve event ordering
770cc350d5a5fab973613013e8e463224017a6e8 vhost: reject invalid IOTLB update permissions
1a6bd510941cb8b0b7ca9a166641a7aa5ef7aeb9 regulator: qcom_spmi: Drop unnecessary of_find_property() call
c0373157db658cdb7946e290239b8be74b7f61a8 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
950602ede46a9db06c6beb579d5f1ebdcddff1f5 gpio: mpc8xxx: Convert to platform remove callback returning void
eb42fb9dc56b0662f7d5f9000ad1379a84c3f5c0 gpio: mpc8xxx: Add wake on GPIO support
14715e5f69a835872fc60d0905fdd68f0a8a1908 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
e9249ff75e7c1e508c8f81d3fc19eab586f17106 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
0c3fe11f6b286eb6e82593f2cdfa8274e1b83a22 net/iucv: take a private, writable frame before rewriting it in place
1483c697b5a44f924f8dcdee6ba1996f3ccb2055 ASoC: meson: axg-fifo: request the irq with the clock enabled
facca87a062274985a9399fcd66b7373a4efd342 Bluetooth: hci_core: Initialize IRK before publication
c4656f8fd1e4476751f248978ab6f6698b3bd347 Bluetooth: hci_core: Initialize link key before publication
337ad7488e722789ba943cf901cfac38c51bc41f Bluetooth: hci_core: Initialize LTK before publication
55dc7081cce6b662ca732cbf560c4f6b2fc7bb90 Bluetooth: btintel: fix buffer over-read in fw payload
b4ae3a464c94042959728c3fa6c09cee1880362b Bluetooth: hci_core: Keep link-key filtering inside RCU
1e6babfb30a7200c000072d76e3ea01d4fa749a3 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
e85558b9124bab7c58abf6cc190b8f0c4a8233e5 ksmbd: require NUL-terminated EA names
802b3a9bd6dc4bbfe8cd1b9f46f76138769c5c68 soreuseport: annotate data-races around reuse->socks[] and num_socks
961a9534a9a77f6171ff529764be98176382808d vhost-scsi: validate event queue descriptor direction
f7f63d9c3cc50286b7ffda3b1bd2e88a0ecf0998 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
b47a33832d766e20b4c7ccba6348049bcd05a945 vhost-scsi: reject delayed virtqueue setup
8186cbb2d01e8e1d3ceac6768f581fa68bc15114 vhost: reject backend enable without a kick file
abf8b956468a274f6c1b596193977fc319ba5b1f block: partitions: reject GPT entries with starting_lba > ending_lba
1102af14c631201677c36d4b5ca39adc81db4816 null_blk: fix opening closed zones at the active zone limit
1f6694cff0e130910d8fd5f88612a0cc30bfe117 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
da196c6cee8cad3a34b9e21aaf9bb3918d192f1a nvmet-rdma: disconnect only established queues
b7ccaa513177c7ad0ed1eab972df8f4b33120dbb nvmet-tcp: limit the connections accepted per work run
3fd2ccfbdf3adb321b0dd75f261c4e5c59c1d210 nvmet-rdma: take a device off the list last
7ee510b58cf6319f1210bb921ca96b9ecf2971b9 nvmet-rdma: queue the release work under the mutex
63ef59aa161063270cb88fceecd7769a7df145a7 nvme-tcp: handle number of queue changes
e5880fa6e0d234ed51d894a5b5138049f2c3ab17 nvme: fix various comment typos
47da4af8e848aa5684fbbdfc19afa22e451b14c0 nvmet-rdma: disconnect a queue on device removal
9bcf40abf9d532c7bf681b4cc96fb30f59c4a019 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
54d1e959dfb47b0cd1b18811ed903368e412cb87 net: skbuff: reject zero MPLS TTL before decrementing
8f366b3db14f8f1424d8a893fe96ad0234ea1ead PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
2d9a3aa8a05a52934775de9f04aa1672d7130c62 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
6c5eab2f11062b32a662cb7a74e2c582c33be7b6 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7cd52d1521490b7af321a41eaa7dd8b23fa6a682 ACPI: scan: Print the offline failure message in acpi_bus_offline()
3b17aa9a3c4e5e592adc18b3066f760c5d902a63 ACPI: scan: Introduce acpi_fetch_acpi_dev()
6124446a876954a5748faf4547a9c89a94b9b116 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
af054fefc9890b6bc16f745eb95e937d1c858539 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
71bc999f60e649c2ddbf1c7e7b85568ee8a93263 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
219ce731da1348a55d2f6543f89310feb7012894 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
e120d5129e3b5d8ae03557f1af590e3ff1e5a73e net: dsa: b53: restore the NSP IMP port 2 Gbps mode
b6679cd9bb27d20483ec8b03594e414155032d3c ALSA: hda/core: Stop capability walk on empty capability header
51b16d4df2c1938088967475dd26a4dc4cf796a0 net: 8139cp: keep Rx masked while NAPI is scheduled
d89e3e227758e203e9f72b3f3e363d7e60eae27f bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
8b62bb188f7a2ab715bc564b6d5bc697b3a99048 net: bridge: disable MRP ports before the FDB flush in del_nbp()
ce1c3561b0a6af0daab35eb41d0175282e41746c netfilter: x_tables: check target name before accessing verdict
fff83a0ba9d538652401d496cd00648278d72672 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
1f3c7b5b6d2017a8504c53085b4e7c033db60ce5 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a42808bf7bd9e5665f9707ccf62e68e33227a314 netfilter: nat: zero newrange before filling it in
dbccbcfb7fe423b300339ddcdb4e8436ba2f0a57 ipv6/tcp: small drop monitor changes
f9657d575178f80fdd8ac8dc35684d622d127398 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
f6ebf4b6d91dbeffedd119e63d05d0d3a5615adf MIPS: Avoid dead code/data elimination when using recordmcount
7f03239eb280742072ea7d4c40ae716e583df156 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
78eb7822262399443364b8c8da01ce8a1ad38583 MIPS: SB1250: Validate and update IRQ affinity
6b9bdd4038ac158f6c13edb87e54eaba7ad3412f vfs: preserve subsecond timestamps at filesystem time limits
cd35c5322d08a0d75e0c486bc2fc41a00bab215f include/linux/fs.h: add inode_lock_killable()
346cd5031783f3988e40548d942c5d6e41ddfdee fs/read_write: make default_llseek() killable
cf3e1b6f58abeb4b38098f9928b61ee356a7b827 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
6c5fd5fd3f108d22be361e0813839decf8d096fe sched/pelt: Fix u32 truncation of the PELT period count
b8c4f97cb0aacb54d886260f374193f51ac47532 locking/osq_lock: Clarify osq_wait_next() calling convention
daece6493699f37d584a065d4e09ac9b8840f1c0 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
0c6722c9b1912421f66de47afc852aabceb35844 locking/osq: Fix unlink queue corruption
2cf3037d13e451b730c8588049b7d0e14aeb1783 cpufreq: Return -EOPNOTSUPP if no policy supports boost
37e52565dd59360c606ce0cae0453df10abe174d cpufreq: Preserve global boost state on failed updates
8c00a8358943395d6d62e3c4a740a9ab3441c017 cpufreq: Serialize global boost updates
ba27a5276d4054d2ecf8eabc6bade79a68cdb15f Bluetooth: reject invalid LE supervision timeout relationships
6ec94d36d71954dbb1f3312f05cb8bbe240a6b89 net/mlx5e: IPoIB, Fix QPN lookup race
7f7c6602cf0499b5600383260ae8137d1b8e9ba0 calipso: do not charge request socket options to the listener
11b126fa93f9165f87e4c2a60a5cfbdc0d2047e2 ipv6: ICMPV6: Use swap() instead of open coding it
51890d29479dde50f563669399954a7c16a0a0bc ipv6: Check the Home Address option again before its address is used
e345565a12863844ef939bbb08f976c81e4a61e8 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
2ddb97a4f5d753a1684a9e940c2558caac182738 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
d7eff325ec8640bf5c0f645c2933d0eca0df07cf ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
7b68d66e9010aecdfb81bde2e4e11b9a8a87150a ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
5ce503b96b5df749292241c0dba4127917cafdce tracing/probes: bound symstr stores to reserved length
967b4553186ac7b76f060e3821e65d55138b3b93 gpiolib: of: return -ENOENT from of_gpio_count() stub
6497cf55dea0719c9e25187084e0e0d014cd9868 NFSv4.1: retain MDS I/O until both thresholds are met
c987de781feee19f1b28888275c3f7127ef6bd78 SUNRPC: wake poll waiters when an empty pipe is unlinked
1c5a6fae69ecda3e129a4c746058fa3745fcbc90 SUNRPC: preserve timeout policy when cloning clients
3a89ed952e5e45f0722bde28b1985e460d0eb435 SUNRPC: Balance switch queue length on transport removal
1ddf21b2875fa27e86bf4fd99575b99da6d24253 SUNRPC: Balance queue accounting when relocating a task
19ec818e47beca8e5a7713b814ab9e10a5395078 ipv6: ignore link state in gateway check
0c8682db13b59c3b121aae81ddede3a6c4a9d3f8 team: Add matching error label for failed action
aa662248af8d0f55acf1a5aaeb909b1ee3431d35 team: fix promisc/allmulti leak in team_port_add error path
0e715c35536b94aa8cfb208c3f2f3623fd2fc980 net: protect negative destination advice with RCU
9abc697cc6938d7fb5f2322bf5f17e8975b3a8a1 neigh: introduce neigh_confirm() helper function
147767f50401a4adcad64775cd75580a1b19480e net: require a full socket in sock_confirm_neigh()
9af1acb426a8cd1335a51e5b9b5057b634bbfe8f bonding: fix slave_cnt leak on XDP enslave failure
22791ed6dcb1cfd48574ea4431d778deac471969 tun: delete the flow entries of the moved queue on detach
b25d3fc6dd9c512896794b1d0cabed02f077a261 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d06bf18ffeba3e4e687a27bd71f11cc1d49001cb ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
cdb67f1b35fb1fa9071952bbe3e56bf0ee5663e1 fou: gue: check IP version of held packets for direct IP encapsulation
dec452e865c013910bebc1efe1591a73e2848515 udp: do not use a cross-family sk_rx_dst in early demux
b053ba6526c04b41c7717185fb38c1b202d37cbc drm/bridge: sii902x: validate I2S data lane values
fcf24ef2c7ec786d3bfc871e05ab3b670d59ceba xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
1605cd8cfa92f81f9a6d7e244de55bd834a37f19 ASoC: max98090: keep the MIC boost across mic input power-up
941293619b8ee1db4837e963e668985d1ad8ffc2 net: ena: Keep the RX buffer mapped if skb allocation fails
52dcd617d74277d3e8831936ec25b492e29f4e55 net: ena: avoid RX copybreak for multi-descriptor packets
53f7cea8b06723c9faae9ac3795c1fc1f615b38a tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
86c8a7768c569746ac82b6f45c9d3fba8c364152 tls: fix async encryption race on weakly ordered architectures
58660f3d7b8899cdd856e9cd8af167d5b4d1eada igmp: use the joined device when leaving a multicast group
84c8baf0f80bfba70b7667b90679f17301e67fa0 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
e23afbbc9e45c82d30c8c0bb983faa3a55f0c668 net: usb: cdc_ncm: don't underflow the NDP room check
2b5cb015bc2ad8493146057686c7a541afe4025b tracing: skip boot kprobe setup when no events were requested
bf96a3346c7ee6010e4868e1c7b5b4c314f16aa7 docs, kprobes: Fix bracket
ecb1e61d65f7f950161ab447f971eb813c4554ed KEYS: do not let an unmatched key decide the search result
1be3a01dfb481baf3e35aeb84ee6b8f0398d1a74 ALSA: aw2-alsa: select SND_PCM
8764ad83048b552638d104c9594ab8a1f96349e8 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
513c4f9cdff7205b2310597a49369cf2d0a2b995 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
aa1c81f4b856f33f7904501acf73a85be4f99dda KEYS: Verify the key identity in __key_unlink_begin
9758e77d3b2b59ac896f3e9f3452f91d83ebe4f6 bootconfig: Allow keys with the maximum supported depth
41a190c0f761c0abe41df61d8103ecde294e5f55 ALSA: caiaq: Kill EP1 URB before unregistering the input device
13965c2dc3665f84e30e4a1bf706f74e85f9b86f ALSA: usb-audio: Drop capture packets with bogus actual_length
861ea55a6950a6929ae106db5cd39d1b6298cddb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
54398da60fe185c594b9bd82ec195c66b1b1c6d8 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ff4e5dd5e5e90cd2dba72164bb1f84f47ec1ca80 mmc: meson-gx: report busy from DAT0 alone
1cebad47f84efaf117b2779b9148d4b0be750af7 mmc: meson-gx: honour the busy timeout for R1b commands
d7ce75e8b2cad581f0256379e8e109a99b40861a mmc: meson-gx: name the limit of the CMD_CFG timeout field
180c29cd0c092abd39dc4d3b43809cfca6d3bde2 aio: don't let exit_aio() return before complete() is done
060f6b3159bff19bff3edc509dca82b4e8fb7574 mm/mmzone: read the zoneref slot once in zonelist_zone()
0c8c60fc6718cad992065677d3804da2b384fa5c mm/memory_hotplug: resize zones under their seqlock
180fcdd761836a38b71258af2c6fa78aadfad733 mm/page_alloc: detect zonelist rebuilds from memory hot-add
397cd28e59f8163f959c2c50821314944cf69358 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
d9aa0f0e3bafe444ed0228bcd312a95800e5f75c nvmem: core: Check input parameter for NULL in nvmem_unregister()
f19b12e39c23e89f22b75eac82b66c0a4b691ef4 ext4: avoid infinite loops caused by residual data
e86b4d047923eb487792db67135c77062cf5577b mctp: accept MSG_CMSG_COMPAT in recvmsg
93d68b9d20e116c2531db2531d272143ef7a75bb net/rds: Do not unpin a page after a failed atomic pin
2acee340f8fa58b0653bb9d649b9b45216c1c656 net: bridge: use one headroom snapshot for ND replies
ab19ec70e50fbff89977c014e4e69a9e16c4c7e8 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
a4ebe0ac13398f549f3d7ea6be3abdcf7b2337bb net: mana: report RX checksum offload for IPv6
9dc389d441be607fdf5637d8e7dba5f8659327dd tls: only install push_pending_record for a TX context
5caf715c8c484b3a4787851bde2c7f06fb4857d8 seg6: validate state in netfilter continuations
cf7d244065545430f3848d83339849916f9761b3 mptcp: reject DATA_ACKs against a reversed send interval
69bb7767b7c3491a3268f430e98bfdfa7e4eb743 ipv4: keep XFRM headers out of corked skb lengths
a873256cbd7103f1b5e956f00e68889dbf8b6770 ipv4: fib_trie: prevent speculative out-of-bounds child access
d002d4bb92cf369b3a1327d7dcdc45e1673cc4eb ipv6: fix cached route reuse for control messages
3394d41a5f55bbb7b4b3f9cc9a8da6a842028e2a ipv6: reject routes without an inet6_dev
791485853d39a223bd5b93c725d7934c1a5544a9 ipvs: Defer application parent freeing until after RCU readers
4ace8df285430f2c4584902e91aa9c034407e4d9 ipvs: fix protocol data lifetime during namespace teardown
268f9bb22b4c2b21f3a856d62d81ff4c44c5b3b8 hv_netvsc: Stop PPI parsing on invalid metadata
d1f9175a9e1be9e5ceafca99d7cf10eaf1ea6f44 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b2d099295db11d3b1d52cacc7d2211cd53353452 net/sched: sch_teql: reject qdiscs from another network namespace
64d2db1b427930b528294e7c66e29586c7cd5e94 net/sched: act_ife: encode configured zero metadata values
f279c306b04d9d2f2d250a49e7e91b81a90ab25c PM: runtime: Update last_busy in rpm_resume() for active devices
314959174dce017b1a346e0b51c3ca79d10c627c Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
50b03befd99f85385505ed1ca51cab29996d153f crypto: essiv - fix use-after-free in AEAD path
392de227efa85da10dfa6ebbcca8cec56b1a3399 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
985262cc651b688d06a2e8e214cab9b2f071e299 fs/proc: fix the write length returned by proc_sys_call_handler()
4715732de5ac421d461d8c983e483d9a596765a7 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
c4909701ac6883e892e30ab1236e812fd7a7b43f cpufreq: intel_pstate: Clear last written P-state value on suspend
7a46a99b049e1107e35d00217c2dc1895c617554 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c8915f1f24efd9c7ae1c7a776502d0880b03cecc software node: only let the owner release a managed node
9e2845858cb2cc12fb12743b6ed8f6e503498754 timekeeping: Read getboottime64() offsets under the sequence counter
608fb5ebbc5803abda7e5674d3c0d0ddfb3cb07f tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
be33941c0bada125b97914d14c47a1c4a52b8ed3 tpm: eventlog: check the payload size before reading tag events
921ef69bfc439253dd374f7c4e03e57b68a411ed x86/mm: Ensure write visibility during LDT installation
a90298cc24e0926b253c7abeba3b22d03f06d42c xen/gntdev: fix deadlock between map ioctl and mmap
6aeeb3efa0605fc402777db293a015957134d8b8 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
c128ed64783c19de708daa5bcf33e85d23c54117 xen/pvcalls: destroy the per-socket workqueue on release
6a330366cc2265354e1f2d6743abcc12b498c49c hwmon: (aht10) Fix update_interval overflow on 64-bit
daa211cd8cca1cf4ecc3566ca2aad94275e1a821 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
56bb3f70a66bffb2bce6257604afdfac96fe9c79 s390/dasd: Don't trust userspace-supplied result field in format check
1cda7a7f6f557542cf58c715e8c4e4e5df361250 sctp: abort unordered partial delivery when its message is skipped
74447b317049436529ca60139164ebc08e571ec8 sctp: avoid requeueing pending control chunks
92b5f026c3faaf02f8cd174f007a7ee586124c89 sctp: fix ASCONF address change on single-homed hosts
d4c6358e7e51625b40a072d3bc223068e44fcfd9 sctp: fix I-FORWARD-TSN handling of fragments on other streams
53759f9f810926c4cd21f2e93bddf2766aea8bf7 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
132693d7e62ad0e1b42e34c75f97613eddff14fd sctp: reset stored flag for each association
0c506c54fbc97999252316cf35bc13e6e24a3dde tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
068dc5c01eb41a6ff560bf83a0b11d635868b6e8 wifi: ath9k_htc: do not start ANI before the first channel is set
e220430f3a48bc4e73cd3eaa2c962c625491af84 wifi: cfg80211: release rejected nontransmitted BSS reference
d856fcf256cab031c4baf13363158402aa4c043f wifi: cfg80211: don't truncate the merged MBSSID profile length
0b0a8d0b58089873cbb4470510cbf095174bff8f wifi: mac80211: recheck injected headers after removing FCS
67468f32e89e9d863bd8b17fb4560dbc6369b462 wifi: mac80211: recheck the IBSS station limit before insertion
9d13bfa6d328c72a8b45cd48dc3658339eae71a9 wifi: mac80211: recheck the OCB station limit before insertion
aee90cf6282b664a37617dff1b633e3bc0377c7f wifi: mac80211: bound pending IBSS station allocations
9d1dbbddd5c1bc33a41f2325cfa74ac73d86a57f wifi: mac80211: bound pending OCB station allocations
4911e77587d8497a689e48f00e7ddf93e19725d4 gpio: brcmstb: fix UAF after IRQ domain setup failure
6738e15177739669dbae38bc3d715fc925d16ab5 gpio: rockchip: Fix debounce arithmetic for GPIO v2
cf50e3a483aa282549ef7d7a06c55e39e0ea2799 gpio: sodaville: fix use-after-free bug when registering the irqchip
d541455f1d5cfcdd2441fbc03214d5f13b59a204 dm log userspace: drop the device reference on error
27239f6be002496529f8b35984348e5761d2a7b1 dm cache: reject kcopyd client destory if it setup failed
7cf60917f5b832c9166ca3aa0f58a784e6b13f9c dm crypt: fix use of uninitialized percpu_counter in ctr error path
f9f272f9936cb70bbfd7012a4afcb778015e08d1 dm mpath: fix buffer overflow in parse_hw_handler()
d26ade30672c392a08c930e659621b5b4253b64a dm mpath: cap queue_if_no_path_timeout_secs
ff225291d0161452f54add902692de14b4375a77 dm thin: avoid wrapping no_space_timeout
07e4b8fcad4737c5b85d2508408330e20fce79f0 dm-sysfs: fix misbehavior if kobject_init_and_add fails
caa8a0be52960dbec1a35c50e70626dc6c439333 dm persistent data: don't leak bufio buffer if find_leaf fails
56453e60d693107591b4fa559d563d956c2be312 dm snapshot: fix discard writing into the next COW chunk
050b0cb72e3ec8a04a4d78bc1a82708c8b989425 dm zoned: back off when reclaim cannot make progress
a5a5cf85cbddafaa7f6bd85cc918647883ae3526 dm zoned: do not reclaim a random zone into another random zone
22dfcb29253872db8a95708590e5f2bf4703beb2 dm-cache: fix NULL pointer dereference on open failure
a323d4fe877b7d29bfd0d767789089bb885bc9ae dm-cache: fix ending a cursor that never began
c4f0999ded79fc4596c9a7351faa577e9f306384 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
13fe72d3fb4f8e38f6c3d18df9ce448c9d25c274 dm-integrity: don't attempt to commit journal on disabled device
02f752212190b19c42663951218250595707c1e7 dm-raid: bound array_position before indexing failed_devices
479be6ebf92645f11f0e7c4c9e60b12831522ec9 dm-thin: fix leak if __set_snapshot_details fails
8615851999e3a599770f32b678dd49b40d7706fc dm-thin: fix parsing of feature arguments
6801fb9660ddf46ddbc624ea8ae87da9c1a4d565 vt: serialise the producers of the flip buffer
79e8edf39c5b9b789cfc9d6efde5b2da7110abe8 comedi: addi_apci_1500: fix clearing of the gate enable
7e5ed115696121945d15eb69a3c4554ded6fb0a5 comedi: ni_660x: don't poll without a DMA channel
ba0ac8514a64cd472e4236fa8baa631c543e39e7 comedi: ni_tio: Fix overflow of the clock period
89326ecb86b7cefe891999932ae7ae6ac754b640 comedi: vmk80xx: report failed transfers of the K8061
a9b1024a13dd3eb2030a5d6da245ac7cebe65eca iio: hid-sensors: fix a division by zero
bb456447929e38ab1e76d3244878d279c98a0e42 misc: bcm-vk: fix DMA allocation memory leak
3137f97caf81da57596f2bd51323b03bfa3e7104 misc: ibmvmc: initialize HMC state before device registration
77dba86e41bdb09bdffd2467c0e2838e1ce3c148 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
8bfcd00214fd4d732b59ed8108adbc1688dd3b23 serial: samsung: don't leak the tty on an RX IRQ
8a0107cb488af1c934304b1c465b3e7f8d118f25 serial: samsung: put the previous baud clock
31f0ff488ecfba6f43f0f5014ed717a145e3c13f usb: pci-quirks: always assert xHCI OS ownership
949f563a2ddf5fe9c86b8821798051cab723492a USB: serial: garmin_gps: fix deadlock on reset request
09564b89b09546f37ead6c5d7a1cc42cc7b77baa USB: serial: oti6858: fix the teardown order in close
224345255b5bec838326458bc6432d2559fffc70 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2a222afb9a8f0508c1d82500663d53fc137a4cc6 usb: usbtest: prevent divide by zero in simple_io() with zero length
a1da23cfa30b0a174b26dff3b56a2855d45d783b usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
ddcbc514375fbda7f51082959b5beda0cbf36d51 usb: gadget: f_midi: fix UAF race during IN request handling
31e55743fa00d6b9a2a7647f255c47679cd446a6 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
11f69d9b6c2699700b31828a391c1840b91270de usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b37035594e28242f26b4981f360756740a12018a usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0494fa29bc82ea7f39c9587114b486467c629d45 w1: don't hold list_mutex while a slave is torn down
f9a75adc4e0d1c09a36edcfde1551c629d960f2a w1: ds2482: set the strong pull-up with its byte
46611a7b05bde02c5e487af6d05d7fe9cf59d73d w1: ds2805: use the bus mutex to talk on the bus
021724bb5723b86d5d92d66a4fae06609712e36e w1: ds28e04: use the bus mutex to talk on the bus
5a180ae49cf89e35cd59b0927071cf2904425c81 w1: netlink: drop the slave after the bus is unlocked
9327811b1565084ea5a14e5d33e97f59770cc670 w1: remove the master's files before taking its locks
a50889f9168234b309a4ff5db11f53441c049fdb w1: use the bus mutex for the "rw" file
a837b3ceb215d57d587766c98fb55d53e519a4f2 w1: w1_therm: leave the slaves of other families alone
22afc420905aec4214a75fbb1c3e01a2a847de46 USB: serial: garmin_gps: validate packet data length in nat_receive()
b91b6fc8bd313ceccca45468866d5a78087eb048 USB: serial: sierra: validate URB length in instat callback
c1ba06767912d2c1998ccfb2f9b28089ecc5cfcd USB: serial: io_edgeport: fix NULL-deref on early status
afb538546c3aa980d00439a4110b6bad5780d1b1 USB: serial: io_edgeport: fix potential close() use-after-free
0b8087641ed1acd66d2184cd5e8267faa8d7b10d USB: serial: io_edgeport: fix potential NULL-deref at open
5f03d54da293801860c6d986c6a9289ce0a9cfb8 USB: serial: io_edgeport: fix potential fifo corruption
f9690ec3a7f4a30006338781fe909ba390385a0b USB: serial: io_edgeport: fix potential use-after-free on disconnect
38fe3d5454c722cae8eead86b86bc5a1258a394a USB: serial: io_edgeport: move initial termios update to open()
99791ae78ebd28c9c4eeea3b7e79fd65419f5d22 USB: serial: io_edgeport: serialise MCR accesses
32982def11364e6a24a44a4c9fac912146b860e2 iio: accel: kxsd9: Fix potential use-after-free on removal
48572b95ff1b2a3c3d612a853fa58b3dca18e8b8 iio: afe: rescale: expose offset if rescaler or source has one
60c304f79a50bf822cbee562f8661f478512ebcf iio: atlas-ezo: Fix humidity channel read support
0e0a6fce3c4f4d6010fa301bf844b40d41c02f95 iio: dac: mcp4725: Update the cached DAC value only on success
04d0ffe42a4a37b2dccb40e3146900f07ea0dcab iio: gyro: bmg160: reject duplicate event disable
585bceffd8f4c7a87717b205b53932953c8817e4 iio: hid-sensor: Fix scale for magnetic north heading
93117feff49bc2d0ce85ef258fb58fb01644e41c iio: hid-sensors: fix fractional part for unit exponents -7 and -8
c81be46ef4e8e8d8b4e098ef6f4f5e7c2f12b2ff iio: humidity: am2315: fix negative temperature decoding
bff33d72589f80f76e1ab09f007560351ed8973b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
172925d3d8a4075318dd3b5f31f8847160c4d20f iio: imu: kmx61: reject duplicate event disable
f09aa059823195007f6d6d21297c2706c25093b3 iio: light: tsl2591: don't divide by zero
3896f0e77fd21d8a27949875664a04286e41c0fd iio: light: vcnl4035: Fix reversed ALS mode bit
6aeaa51f46e1547989a49fbd98d142b4f72e32f2 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
c2207f62ea1ac3a0e5fe19c7fd598845f630a404 iio: trigger: Return an error when the trigger has no free irq
4c854f86063b60672e21ccbf5b77dac2eb2d99bb sctp: fix skb_over_panic when adding addresses with a pending delete of another family
5d58555cff718acdd9c46df4515b3f9ceccc58e0 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
acba71dab19029abd5b1abaefe743161e63291dc tcp: fix NULL pointer dereference when restarting a Fast Open listener
ae78870e7e24ca960d82cae9db37938d261e913e powerpc/watchdog: disable watchdog when watchdog_thresh=0
785ceaffa7723cfa79e544e3fdb7f165b550c5b3 ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
fe1018e834a01bb4b9f097304b6d08753ea6f761 vfio/platform: prevent read-only region mappings from becoming writable
9dac33cf4e8fa8d82c0cf32f60bc31d0deb7f03e vfio/fsl-mc: prevent read-only region mappings from becoming writable
64c916c8a1417a4b7609d21d16af8037fac32463 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e5ad54c7b867e02b02f9b57e9cd81b1877514a67 bootconfig: Trim unquoted values at end of file
31777db318445753ac2a7e1c62330bd77d632b63 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
056f132c87b3993625eb93ac8183d64b12547929 net: ipv6: keep room for the mac header in dst_dev_overhead()
19fbcf19dadd94d75fe8325cc446c68d23a3c5e5 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
586132f7efae9705dec99fea5cad34437bc67162 scsi: qla2xxx: Clear cmds after chip reset
d7a3b6152501f888685c6db33dacb24dff6d7677 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
fe7ac18388057699d942a2e48d6fb70b64a91632 arm64: ptrace: don't warn on missing siginfo in a group-stop
0f559c60b7d3a93a1aeca5022b52a8b006b34518 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
c07a73d854f23015de2cad8b4124d97efabb138b ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
c27a25ae2dcbe5ad769b7828ba05f50028542fba ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
73544d45d181c3c5ded90f0e6797de587be92c82 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
854858eda11a57dd77f44b7a0c8f6924091fdd80 mm/page_alloc: fix freeing static percpu memory
dd0cccbedba88409246889089a7463546611caef mm/page_alloc: keep the pagesets of an empty zone
ff2fc8a7c5ef8449acf88ef364b0e89778914d29 mm: improve code consistency with zonelist_* helper functions
5ec6461c9e3863b0956d8b00a2b76d0427ab8545 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
df97e21325215bf791b70381cb134a41ba069bfb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
ae828ceaeffcf7c563cc6696c2acddf2ae49467c mm/page_alloc: retry allocations that raced with a zonelist rebuild
03673356787d775314eb664f559f92a318f40b47 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
fb5bdc5135e8df7fbb130cd3992d8f2d1c8bef8b mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
3002be986ba8827a6a8f20abcab7a4c16a25ac41 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
1d23bd21b3a072ea2659ea560d9be95fc565c8fb mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
38fb4ddee8a9785cc2cddc791e48401c7743fb2a macsec: reject frames that decapsulate into runt Ethernet frames
4b32f0e1bcc3dab25b9d0197ce529b0443d5546a xprtrdma: Fix a maybe-uninitialized compiler warning
c4f41a8fa64b9bd8cb57add454ac73ed13faaec2 xprtrdma: serialize unmap_sync with xprt_disconnect
1bef92908c95a07ca71c7235e3d0a9e7a0761937 tcp: do not coalesce segments after FIN
419beff80149f2daeb2f4e1994267082df3235c1 net: gro: do not undo remote checksum offload on merged packets
e68123aff354547a6589cf5aae48e3575900f727 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
646d408bb0ce5a7abae9cb5c9409752786a4d7a6 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
d36fa6a0353c83414ea81d76a9f504e882c34cf7 crypto: caam - reject overlong RSA CRT parameters
8ab46d555ae66b7e89948a14c1d029ca23bb939f sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
ab9fab1014832a91b69da063e0229e4559540e84 ksmbd: pin parent dentries in SMB2 CREATE ACL path
87251bbac05bbffa706b5b0e0841b66c3cedccac ksmbd: refuse to read a handle that is not open for reading
4849e01275fb958ea9313b7f457d520db5ebc4a2 comedi: comedi_bond: Fix leak of opened device references
c2e1dfd718fd73d542193ab8715cc63093577d05 dm: fix infinite loop in dm_blk_do_report_zones()
106368faae06d3a235ed47e9bb9c1cd9cf790160 bpf: Clear buf on error in __bpf_get_task_stack
ae4f40b6bb6e7b66ae59414cb1ddb72183644f79 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
5cac0f1f020c6c67c532d8ce2502166568902257 serial: sh-sci: Check that the DMA cookie is valid
6bb37d45874d8cc44ae66617d62c8d44190f3cec tools/bootconfig: Close only opened braces in compact output
9c44a5db4981f9ed4f2c4fd35bc3393ed6dc704c tcp: Do not allow buggy transitions between ehash and lhash2.
ebe93cd1af018b3da0ac37405278ec2779347118 hwmon: (scmi) Check channel config allocation
231bb9bc30275fa00125ca1f43aeee8cfdfc43f5 epoll: use try_cmpxchg in list_add_tail_lockless
a92abece0377f53b3f5682ba5eac7ad8816c32de epoll: Remove ep_scan_ready_list() in comments
6878a67b5755d023030da4e1dba619ca55d64b3d eventpoll: Replace rwlock with spinlock
050bb220a5dcbbafe4dc6ce141609da88f0a8f0e eventpoll: wake the next waiter when a woken waiter is killed
0fbf317ec93a51d55bec314f28ea3d81f286f37f tsacct: Keep task begin times stable across suspend
07adf3ddf0fc92a320f835674da1422b8776e6a6 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
da6526fc7c1b0194087c6913a751d1e30525e963 scsi: qla2xxx: Completely fix fcport double free
af0d9c7709fa07d95f302b29311d431b61e82824 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
1b3c75b9af950a79580b5202d9e275552906ba63 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
aeffff746b88135574d74632e54a7d332912f951 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
76c7d59400538cfa61b460788bbe4c9cc70d621b ipv6: Remove IPV6_ADDRFORM.
7a6257ec357dcafd72e347fe3cb58aef2421a14b iio: common: scmi_sensors: fix truncating 64-bit divisions
615fea453a965ae7222b84fc654101b562f027c8 iio: proximity: sx9500: ignore event config writes that don't change state
a9f259e17fbc153b7926fadd9ce92b0a2bdd2574 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
f358a51e5f8a474392cd201f505ff3848a535990 mmc: jz4740: Remove the host before resetting the controller
3919b078dadcbe745a0649f06e2fd6505be02f9d ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
ce57a35ffe8b45aa460174420e038ac0051199f5 tracing/eprobe: Iterate trace_eprobe directly
e368fea72302fbbe59183e2a4ad2de5b917dbb45 tracing/eprobe: Install the trigger for every instance that enables the eprobe
90706ab524c0f3536fad322faaa124bd8c4fb339 kprobes: Validate re-registration earlier in register_kretprobe()
b59daaee6c065552b7a0e702827505e85af38bfd kprobes: Switch ftrace ops when adding probe with post_handler
ff97936d00eb329cf035cde54f26d140476e4db8 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
15e2f18987165cacc112a077dbc05aa6fa41e653 KEYS: Protect pkey method checks against type removal
aa9309b3ee37464529bf7c69a5aa485b25b6d503 mmc: omap: synchronize clock timer before disabling fclk
9bb4db61cb5fe0aab457d91829c7c5911b2c20d1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
91347fb0c136cc65f183073927a798c7e1ec620d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
cbef600f0676686622fa78ab2986e35e2ddff452 errseq: eliminate special limitation for macro MAX_ERRNO
7a12233ddca510f2680623440876ac99a90ca0a0 errseq: don't let errseq_check_and_advance() hide later errors
20a4b130154c78231e3dc98a5bd12a746e292b3e tcp: free saved_syn after an RCU grace period
3e93e85a679a5b7f7afe29b4d1936e90cc15ce69 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
95bf700822a40951bdc8ba4998ad12f58d3aa956 fs/splice: clamp an over-reported write_iter result
8217d5044e07eb181d6fd1b44b5ddbe01c6b7da2 cpufreq: Improve suspend-resume synchronization
3ac49f509544a1392d5bd66f517155df428470be tpm: flush timeout work outside buffer_mutex to avoid deadlock
760787c5964f94d4221b3c2b5cd87e69dd17f8a9 spi: tegra210-quad: Track DMA mapping state
1ebe68fa91ea72cab811242df716863e4f7e082a cpufreq: Fix updates of cached resolved frequency and index
964da80546d92d6c80b5636122a572c1c6cfca0a hwmon: (nct6775) Handle dual use registers
b2008ae77bd278bf78cf070234ac64ba9b520d86 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
7599d516eda1129ee4b9ca0d07d21f40b95dcd5f s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
4a463ce4e29794c9c0e8c1f5bed4dc266950bd20 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
ba338eae1fc821f73382e92cb19032f7efcc3466 sched/core: Do not touch SMT siblings that have not joined the core yet
6a15607d8c42b47ba6446fdb255119f8e9436084 ksmbd: skip metadata-only opens in sharing checks
17f3cf5bb19ad16e0a7faddcdac5949232a0cd23 tracing/probes: Check enabled and busy state before unlinking sibling probes
a9dc1c4c17f14f76ae19b5c10a624a7a915d8de6 tracing/probes: Enable newly appended probe when target event is enabled
4806181f81300aea74736a096c95ee70d15bb9cf wifi: mac80211_hwsim: ignore non-generic netlink releases
9a04fd88f8633bda006212894719d552743faa36 tracing/probes: Fix user-space dereference string array store type
7152913110a04a6e5746006a9d792ad8b7079f46 tracing/probes: Reject array count on non-dereference string sources
37d95c3f926ef130f386b6fff1b6314177b9b5b8 gpio: mvebu: name regmaps to fix debugfs collisions
7bc2a861417503114a7bab2a8187174b505e1a1d gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
228260839a6f3ea3fed0304a205081163501c558 mtd: core: avoid double-free of OTP NVMEM device
d162534d6ecdba14025aa45aa87b4138ddfd67a7 PCI: Free released resource after coalescing
1b2d3f38f733e8e69adabd52b727a60e4ccca579 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
8aba042ce58df508c8c4d872c2b10186f74779a1 smb: client: hold the inode across cifs_oplock_break()
6c7290f231ba57399e8bd2b99df2cb32d727a626 sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
f6b137d88d512019af0fc88440710d17d260afa2 sctp: validate embedded INIT chunk and address list lengths in cookie
6452aaea1745da9b0187d452055c220011654e81 sctp: add INIT verification after cookie unpacking
c303d8d49083e46b67167fa0f264863ab3dbb720 smb: client: bound invalid NTLMSSP signature diagnostic
3f972ffb7c5d85bfbed3f03809c0d251de358fe7 usb: gadget: u_serial: pin ports while TTYs are installed
99cfe186324015deae5a663b3b9df14fcbdd38d1 smb: client: don't block dying tasks waiting for writeback on close
0f2e5a6c4787e84091a58b16001780106afe66e8 dm cache: validate the discard block size before narrowing
9bc51a98260c26ae2e546a2e9720286ce04cb45e dm: fix use-after-free when dm_get_device() widens the open mode
f92f25a5c5eb785d03b2577d2b0ba8a41f347364 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
47c9a7dc6b01243a312b03ef8f07eb212d2961ae dm persistent data: don't ignore writeback errors
b36ca80564cdd346157a24a18b722fc62cb2d413 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
88d50b9c96d8adba807ebc5817762e49147d9791 dm-crypt: defer async write submission to write thread
9e2a469a663a515912ade54dc48f3d81ed1a2a85 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
573ce8bda0997355d0fa06388a6cd2b30fc39850 usb: dwc3: gadget: Reject requests to a disabled endpoint
1c44218097c1c62802f8cf748d73766c52c221db usb: dwc3: Wait unconditionally after issuing EndXfer command
583b0c89eee40d31234a11b9e68794420b4ae83e usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
950b47d4b9ca62b4292b9a228146a6ed1f7e6953 usb: dwc3: gadget: Track a timed out End Transfer
1ae597cc787471241ab0e5a473715394d276b3dc USB: serial: upd78f0730: fix NULL-deref on hangup
ea4576d27e3ea09d0566e02141d9b4d7a5275094 iio: Directly use ida_alloc()/free()
5168f881f4ca2780b099e4f2a6093344a5284dd9 iio: trigger: free the trigger ID after device_del()
5a5394407e133ca85dd4b7b1e9c74c8e7aa2cfb3 ovl: do not read the flags of a put upper dentry in lookup
3f78caf7dc9b293d2145478ab16092e2bc35fc5b ovl: bump the impure dir version when linking a file with origin
59614c0685e8d954bf2c95bb969427dd161ff8e0 dm-verity: don't restart or panic on errors during system shutdown
044b851d0258a33325ace489e1d9f05e8e688b06 dm snapshot: fix discard_granularity unit in snapshot_io_hints
ece8f09c1dbd85ec91126ddd1e4580fa75724634 power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
605d5bb752742dc9c6d6b0461a20085bd04f82e1 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
d3aa51c6f851af1c5892b4584382f258b960388e serial: rda: Use port lock wrappers
a0af50d65f48d98aed2d173f4b9847e0d33978ad serial: rda: free the interrupt on shutdown
a2299f2168741541573f0bb795521d07f8d2aa14 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
8cd10eec7970eabb354013ef577e00e9123b464a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
9912521ffe854cd8274d4499ffa4d157e40c77f1 w1: w1_therm: lock the list of slaves for the bulk read
3662024b81fb15b6679bc6bac5ffef9884e76cfd iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
5a1bfbc2b446dee570b98cdee8a9dc7dedd376cf iio: humidity: hid-sensor-humidity: Use per-instance callbacks
4b15c8e00977b290235557c49d919350687abe44 ipvs: read flags and seqs in master atomically
a670a8073ecb55ba07c8c4c7a012efb69bd6fb22 ipvs: honor the overload state and do not enter it forever

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-299b9eecd1d3-d4891e654ccb.txt

c5c9b48fc72192c75c7251984c4d5f44aa6a8d4e RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
0284677e6c2a2dfc0f6abe1ad0c8c045cf7ff722 netfilter: nft_ct: expectation timeouts are passed in milliseconds
4d7704ac4df31188a26c4c2a17fc0a752ddc2fbc netfilter: nft_ct: move custom expectation support to helper
ff7e6d95545ba0356288501e1308402f83eddb8f mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
bffae51a67a472a2036b9ac93ebe5945d0b86c1d drm/amdgpu: Check cs flags.
3bfcf17e6c2f6c7d7ff46855408693373996e309 bpf: Drop inet_conn_established from lsm sleepable hooks
718081c44cdb701980b27aa7c8ca5bdf2d4ec3f3 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
088f0d8eb79a650c7b8f880e6aac90c66e2a36b2 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
d689d5e555b1c8e0f077b4fe478405583c51cb57 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
d69e0dd8532f578685bc48253f594e95086d6dec Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
b3e4c514a15860f0a948a926a8142067f60e2ec9 Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
507b3c16793f7c41744168c92f35fe2c8d091eae SUNRPC: svcauth_gss: enforce krb5 token minimum length
69fff1d656f9b99ca49fe1b2276cfac60fc932bd mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
17fa8340faabd7988f9184e044bf83bfbe65fbc6 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
4fa36d657ec5e003e1b1b5845dfc4a4b8866c850 mm/ksm: fix userfaultfd protection during merge and unmerge
d8802733147eb392732a68266e678522550e982b udf: validate VAT inode size for old VAT format
060e5d79c6061bb83fd3a6c5ab0597f9235ac82a udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
a5ad7507bd132bfe10430d5bebcdb844f702249b io_uring: enable toggle of iowait usage when waiting on CQEs
0d0118ababa567f35249a5e19761827a70958aa2 io_uring: fail soft links on negative IOU_COMPLETE results
39f52994c979001052d0c3e07dd876ed65d68cbf io_uring/rw: fail soft links on IOPOLL short or error IO
200971981e6e4dda84771b590bad5cbac26e8acb io_uring/rsrc: keep the old file when a file update fails
d9fce19e34ad4ea2084a694972600ddc1e463646 Input: destroy force-feedback device on input unregistration
1a170543f2ccea4133dfd732f76f3e0190f1c005 staging: media: atomisp: use array3_size() for overflow-safe allocation
59056d640a37e4670d2e0d79f67d155ae7629656 fs/9p: switch vfsmount to use v9fs_get_new_inode
4151ca8b0ffc0931c88424e0e68aedb37eb8700d fs/9p: rework qid2ino logic
c4f6d71a244370b47f084e9bd9020cf785a92081 9p: skip intermediate directory entry name copy in p9dirent_read()
06533a9c311781ee5bee9800b662b9451ac02e78 xfrm: zero-initialise km_event in the replay-notify path
5519b29d8fd633cfdc5ee7d3df90df1ec1a319cf batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
dabb3e6ae99eeeda37f0d63431541617f8ceb801 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
4b95fec45c5fcb35443326be6ed5034bd15450b6 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
292a4856e22537327397080bf49ac05ec0b10f33 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
104e30cc2dc2f00d9fa95432ba4c9f877ae35d7b wifi: ath10k: Stop unanswered temperature reads
f630495b85222ba29013d2ec3e0c23083c9cf760 seg6: fix transport header for inner IPv4 with IP options
bf553c8fd7d5887984f5bddc3bfe33713dacf1ed gpio: omap: Propagate runtime PM failures in probe and request
ffaca7ce8f97bb2ed8f508ed081313159be8b346 btrfs: verity: propagate orphan insertion errors when enabling verity
21688327931d2e4ac0ceda7307abd4b167fd22db btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
6c2d29f22ce3153945e19d15f1a0105211318076 btrfs: zoned: fix double free of bitmaps on clone failure
f0da44834020a622fbe62ea190468462aa41aef9 ptp: drain virtual clock sysfs operations before unregistering children
8bfbaf2653427d3f7134209e33d930696dba705a ptp: unwind partially completed virtual clock creation
b78bbe8d83b2bfdabf9120471e2d71286d1d61fe ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
e4384eb3578b789f5e0ed21359d96150b9f34ac0 ptp: vclock: propagate physical clock sampling errors
5194d42642b3bbf2fab3b71dcf4c42c1df5af5b4 ptp: vclock: serialize extended samples with counter updates
01ef6186bc310d38cfe45549b7563607d1ac2514 scsi: target: Validate REGISTER AND MOVE TransportID length
948837f91e22f3ab1854e24cb89473b986e262e4 tipc: reject attaching bearer of different media to the same occupied device
13a50f6e8ea9132e885f37d0d908b1283d779009 spi: pic32-sqi: fail transfer when the BD ring is exhausted
ab79902b0451dea90f78c0d1995efaedbe053b1a bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
4aef694c3c76fd0e7bb4d7265d594ffe45850d91 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
969cae927e1dc459417d74912b43bcf4931b232a bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
01129f6a7962e6bcbb72ea21bf1c22af2ab33806 bpf: Don't look for the SRH again in the End.BPF helpers
d8a98714a6416ba4bf29b857aab665823d5c6b7d bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
cc60a4bdb9543c4e2043d6a850eb05a735687641 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
ae9ba20b666f89579de0655cbfb946712ae88dbf ipv4: Unmask upper DSCP bits in input route lookup
5bd7d9e4c0ec1ffbe40fbfa41a13bba71278061a ipv4: Convert ip_route_input_noref() to dscp_t.
52c5bf9280dd7dcb621cb497d43b6dbf77e95732 bpf: Reset skb->cb after an lwt prog pushes an IP header
ad95b486aaaf978d23491be80b514fcefe066041 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
26babf732c9a190a743b6334b38d86c5848148fc bpf: Move the transport header with the moved headers
4662daee71c9d80ecb7a1bc1696a16e762f050c6 bpf: Check the offset in bpf_skb_generic_{push,pop}()
70e91a2fe39ab6820d7b5ccb8d5e410c2eb5d000 spi: Fix ACPI SPI resources using relative path
4daf05df0d1677ad5a2ac46d55465bdd224af0d4 spi: acpi: only look up the IRQ of confirmed SPI devices
86636db959203bc352baef9cc9aedff622fa971b bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
3d3a5966f4c2799b0f143b56f3ddea27e1ade44e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
08e5ff2c0c5fc121dba3044b95e71569559f95f3 net: stmmac: Set dma_sync_size to zero for discarded frames
8e87a8b7736a60e28b96d977acb49247ddb37347 net: stmmac: drop split frames on AF_XDP zero-copy RX
296cb44c33c00a3cf80cd21c1ab193f2aa7259ab net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
c4717421ba164b7b52dd545da0bfff477e9e3f99 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
fd3181215a48b5570ce77da4e89227a2958a66d4 sfc: ptp: serialize host and MC synchronization transactions
72a48a1b21d2e2503fd86ffdccc3ef22f1ac10e0 sfc: ptp: avoid racing PPS timestamp updates
262c75549f7988f99f429542ed9cccf7f62d0101 vhost-scsi: preserve event ordering
e23b459ad7c89c09b698296f1d0fbd049381ab1a vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
02b7814c38c38120552d54af1ce27b180debcc0a vhost: reject invalid IOTLB update permissions
bdcd2e1e2131af81b879f8ebe1e8c0fefbb57c34 virtio_blk: Reset device on probe error paths after DRIVER_OK
ac74b98c137a140f1c5be905870f267fe204f574 regulator: qcom_spmi: Drop unnecessary of_find_property() call
7298760718698ae9f5fcdf8424c82cc33ea0d158 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
7a30c336c7a843a0a0536f68d1c888cf973bb12f net: sparx5/lan969x: release the in-flight slot of a stale TX skb
3445c3a8cc1f92e531397f76a266ba13059e669c gpio: mpc8xxx: Convert to platform remove callback returning void
a6fbbd921e993e0c5ad0e58417d9c43580267230 gpio: mpc8xxx: Add wake on GPIO support
45b0903eec52f096323e6cb8d555e0fd41d7693f gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
3728e7ae5c131a72a3aeec4ef5455992d12aed8f gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
69f2ee41203539eee987533778e1b4227dc9159a net/iucv: take a private, writable frame before rewriting it in place
862c7d89c41554b236634347926f52099ff3962a ASoC: meson: axg-fifo: request the irq with the clock enabled
7c902e73643d4e7b8800114007afe63b36307e30 Bluetooth: hci_core: Initialize IRK before publication
bd3886403fbcf7d5ecd4c054f5a08f478d073704 Bluetooth: hci_core: Initialize link key before publication
33efcde02c46561d9a7a95ca8fa581efc1db4ac4 Bluetooth: hci_core: Initialize LTK before publication
0e7360ac47584b22b9bfb3500579ded68bf264d0 Bluetooth: btintel: fix buffer over-read in fw payload
3437585463e684ce303970cd8b801aefd73444ab Bluetooth: hci_event: Clear explicit connect state on LE connection
fbf3ee104fdf52ce281d6941c01b12e19c2e3ca9 Bluetooth: hci_sync: Protect resolving-list lookups
2036db58dea950b6364a11cbfbfcd1124d558a8d Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
e84e1c9c08fe38081165f623512d9ef5a1c9bdad Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
6736834437d10f3f2a1eb986989e93719bebd8ac Bluetooth: hci_core: Keep link-key filtering inside RCU
3bf43ddb8c1c10b8be5b0ca236aff42b25d0d2dd Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
27809c879d0a8b0968fee7e94672c699aee5177d Bluetooth: hci_core: Initialize advertising RPA work only once
f79d80d6806b66650c9fcdcb8bdb0b4a75c930da ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
a9006b80913d770e30782b7e3851a88f17d87aa1 ksmbd: require NUL-terminated EA names
dea8e913c20f0defae179cf8d10d6b3a804b880c soreuseport: annotate data-races around reuse->socks[] and num_socks
789b24ac002b5db3b636a776567a0a6b49c83af4 vhost-scsi: validate event queue descriptor direction
00e7d10bc2fc22657436b34400be6216f8e8672f vhost-scsi: reject delayed virtqueue setup
247e385c6717f8c6d39e8e99aea586172fd19419 vhost: reject backend enable without a kick file
a46aaa31b2af274e8a276dfb1d14f5fa2e24684d block: partitions: reject GPT entries with starting_lba > ending_lba
1e1a172ee04e2a60a1cdd3ddf5403938d11463ed vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
d260635ee676ad7026eee2fee5c3da7a0e541189 null_blk: fix opening closed zones at the active zone limit
a7a85caaf6d88b1ce4255fa00607edaf5b947a00 null_blk: don't finish zones to set them read-only or offline
a0ba30775e48d61b262a83c917eb719ea29e012d tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
f9d2ef2a4e8ffa4f228dc65f3abcc136c8751e55 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
941f6074a828040a36efdd5620fcdce989173691 net: ethernet: mediatek: preserve sibling PPE bindings
4557f081afbf15a6f8bbca9e240ceb27935842d1 nvmet-rdma: disconnect only established queues
f0258b0519a6cc3d324fe32c34fbe3faf272bfa4 nvmet-tcp: limit the connections accepted per work run
ab0fafb0f24139434cffd598c1581e28fd4a769b nvmet-rdma: take a device off the list last
68c2dd20825c143008ed1f969b3e9c122006ab6a nvmet-rdma: queue the release work under the mutex
dd7b6af9d93d1be0950a4e8200edd3f835b8899b nvme: fix various comment typos
c4cbd3aa8451073e1f32fec130b50c7f587bc954 nvmet-rdma: disconnect a queue on device removal
32d791094712a682c8f99988df6bd4f7c6f7e76d tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
1c759de924d6f42e679255479c34a9603846c3e3 net: skbuff: reject zero MPLS TTL before decrementing
84274846a48f5e376fee6acc011f3dbb9b907516 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
509044533e04017c05a3c2e61307288ac52735a2 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a2322d1da75a117938312e6ffdfd17f86bfc7909 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
19437c14144b6ece881a2d093f7cdcfe21fd3f09 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
478ffd9e07edca34e6da5b17dc78d36f6db9b4b9 ACPI: scan: Print the offline failure message in acpi_bus_offline()
3c9e17712c38b142896a87b39897838894416ee3 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
05e608736ba677b3247c3b0ae3bc5b85ce1f46be ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
6bc90cae4601079d8fa31b022f2bd4bfff2b3cf9 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
63ca486245cc97ee6f6a7e536ccaa62e0c354f32 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
81f0c5b666e7e67674c1eb6d9dcc19499d548c21 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
d4210a319b096e1598e9e8367c92f92a4fb38fe2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
fcabedefaf5068f38b65ac4d57acef2a1938199c net: dsa: b53: restore the NSP IMP port 2 Gbps mode
29fca11a63f743f0a29d9a3e2ef12f274da2f020 Bluetooth: Fix not updating of hdev->commands[] after reset
f5a0c50fd671caff8ed3e1538c39688106d60cc6 spi: cadence-quadspi: Fix race between DMA completion and transfer start
8526d44be41198bc9f274b60cd4bcb0c65db4058 ALSA: hda/core: Stop capability walk on empty capability header
4cf98f0f7ab8e7d5c8b0239007f944f669e301f4 net: 8139cp: keep Rx masked while NAPI is scheduled
6e9e20b184be43bb9feceb4fb1290775a6e1af24 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
1c0dc26a394af89c6e7ad5882599d69433bb1d80 ip6mr: Serialize multicast router socket ownership
10c937b078ee8a065ecabd665bd5ae391043708a net: bridge: disable MRP ports before the FDB flush in del_nbp()
de705699aea44cda7fa102540b27bf9322c6734a netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
501fbd155fb48b0026a83ad62dec87baf1375967 netfilter: x_tables: check target name before accessing verdict
b61f3c5ebff2d5e02a978bd053b7d609ec9fb8dd netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
8f3ea1041dcd81fda116bbac4b2a8b10b0b0477b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3b5e09870ce897983c7a1de49fc51036afbd9223 netfilter: nat: zero newrange before filling it in
b2a5749ac49bddacb2a3be39568641938792664b tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
153de29a5aacd846cd97f8a4ab0fbceeda5556b5 MIPS: Avoid dead code/data elimination when using recordmcount
adb794c3ea666734b484b76c74b71167b7f7b113 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
810fd4c3eb773d6bf4a798e66a93a5d9faebf892 MIPS: SB1250: Validate and update IRQ affinity
f102354d56ada18df02c38bc864e1c666cd2a898 vfs: preserve subsecond timestamps at filesystem time limits
b9cde484f239068c6eb396c7b7699490668f7616 sched/pelt: Fix u32 truncation of the PELT period count
23bb28b6c53953574071429a8a1301dce1709a14 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
b33a08ec6384aa40f1006c12e73ea2182365c7c7 locking/osq_lock: Clarify osq_wait_next() calling convention
4868a73654a406123089db0c00e3d262a1d339a9 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
4e905cce98c6ccf65e75c4c2781239fc0aeb9cce locking/osq: Fix unlink queue corruption
5dad0617f12db966aed098eecdda30df9e565b84 perf/x86/amd/uncore: Move discovery and registration
97fc2d7c171371b482c464abd26a4c04f333662e perf/x86/amd/uncore: Avoid context migration from non-owners
0a319d8c6600a046adc73c5cb520e78135281a6d cpufreq: Force sync policy boost with global boost on sysfs update
a96c1f6600b91532c7f9f17688bd0ccb611e0cde cpufreq: Return -EOPNOTSUPP if no policy supports boost
ee78aa9c2d4309e2d49fdf0baddc78dd0448acf2 cpufreq: Preserve global boost state on failed updates
2db519ce61b38b78d9eb8c08219f92c8c1b98b74 cpufreq: Serialize global boost updates
c994dd2169b1be4e272f7ab2e8f149fefb5ea2b3 Bluetooth: reject invalid LE supervision timeout relationships
8f29ebfbcfe6c733c6ed68a6921cf1b2093d7be5 net/mlx5e: IPoIB, Fix QPN lookup race
bc8a0453cfe63f70168d1c7de1507d52e3e3e50a calipso: do not charge request socket options to the listener
4b84ca56a97ec9c56254e4708bfd447c9cb4ac28 ipv6: ICMPV6: Use swap() instead of open coding it
df5e63c58b5d5d744081aa113e5fd08de1734eab ipv6: Check the Home Address option again before its address is used
a9ec836770fda816894c1b66d83e109663cc0ec3 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
1db295d37195bc210fc5f84c8ac09f58701ea91e ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
19c35353f9f64d54bef5957a4265287e2b2a56db ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f808cf7e6347fc946568a54e22e3e3c9579e1072 tracing/probes: bound symstr stores to reserved length
7cc12d58e88cebd04fb74b94c1e8529c2fc2e73d gpiolib: of: return -ENOENT from of_gpio_count() stub
d96b2a15ca123980e7ff272e543b8214658d660b NFSv4.1: retain MDS I/O until both thresholds are met
26dbf876762ff4df48957526f18a59ef451ca242 NFS: Fix inverted cross-directory rename check
66566b58f7dacb3e3eda7302f24b650ace82348d fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
67d7f7c885bedc2005e30a9cf9bf0b8f1c0ae900 NFS: Convert the readdir array-of-pages into an array-of-folios
8125d54cd8f45ae1f34bd462eca88e7917017fde NFS: restore directory index when resuming readdir
102b8df559633deca04b626f16e1cc4350f1812d SUNRPC: wake poll waiters when an empty pipe is unlinked
5f3ab25761f51022372e20c6b281d37bbb4ba25e SUNRPC: preserve timeout policy when cloning clients
13c56d2054815b08c439e83b388160bb6c6498a3 SUNRPC: Balance switch queue length on transport removal
a10ba4d528244d57668b2cb9b9d76d4eba600122 SUNRPC: Balance queue accounting when relocating a task
77b850d8f2354ffdc6cda637a7fb60730521dec8 af_unix: Remove gc_in_progress check in unix_peek_fpl().
acb39c79d11ca2c3a4d9b97e061232eebfca30dc ipv6: ignore link state in gateway check
0c94e4ae1d561188fc24fe0abe9ca99b69853904 team: Add matching error label for failed action
69a86e65e085ce2f1fe553efbf08b54de7d337f7 team: fix promisc/allmulti leak in team_port_add error path
14777a651b2d77e9e23e8f9807e70835490be760 net/mlx5: Lag, free steering resources on LAG destroy failure
f542ce11e32415255e87516e7f4c7f10d0bcaad8 net: protect negative destination advice with RCU
a45e686188f39ad8bb803d7ac301c0ada87ada7d net: require a full socket in sock_confirm_neigh()
31f458412c15cd297a674653eea39fb748d77e94 ipvlan: make outbound skb headers writable
b76368a0e6eb693ae764e19a2c2c5abbca55007a bonding: fix slave_cnt leak on XDP enslave failure
e44ae4bea126314b0e32d1220f53ab82b702ae87 tun: delete the flow entries of the moved queue on detach
6d449982da31068ea6856bdcbcb2622ccf1ab691 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
56c12b900b91257e1e77fa43f45ec524a966ecfc ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
1cfdf9fc81cb29f9ce084b80c7d9cb0f8459c238 fou: gue: check IP version of held packets for direct IP encapsulation
6c0b42fc52edd8ca3c4035886ac1a45a9ad6e4fb udp: do not use a cross-family sk_rx_dst in early demux
01a2d2c376064546441f71648c42f38dd31480ca net: remove skb->vlan_present
d8732b672d0bc39dd98f520db94ae53e878bdce9 net: gro: no longer use skb_vlan_tag_present()
7f9d8f3b132838f0b0967a122a885a4c9d1370f8 net: gro: compare skb->protocol in gro_list_prepare()
3758b5bd27c680bc1022859a9f3724d9c8656757 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
7f732eb01053bccefd7c8533e04a4328116d9aec udp: check frag_list IP family before using skb_segment_list()
8712a6df47975fb472ee4301fa2a3fce06f61c25 drm/bridge: sii902x: validate I2S data lane values
df7e6b79fb164d0eed7b2e04715e967a90c00aa3 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
7eceb6f6e0d93bbed7c2a342685032d4563e1410 ASoC: max98090: keep the MIC boost across mic input power-up
b6c7859878705b89eb085bcadce891a2a84b488f amt: tear down every amt device on an unregistering lower
937f158a168c3c023f3e673abb3b2282c20aa32e net: ena: Keep the RX buffer mapped if skb allocation fails
d04d9963b3af62cabf4753b212f39915017f1043 net: ena: avoid RX copybreak for multi-descriptor packets
b4d2142bfb7877bf56f4e2d01b78087c8b322190 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
0603d7736cc89e83ef53e05a19e6b87cbc9047e7 tls: fix async encryption race on weakly ordered architectures
4657b6e1553cfd44c3442452d7a580065e1c9447 igmp: use the joined device when leaving a multicast group
0d9c931bcd69293cf1d6c30f30817bce9f3f4b5d tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
fd14c50c64555fa92fe2ce9a53304020bf816a28 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
664025e6ec45fc0a0d1c5103194161b7c159c5ab net: usb: cdc_ncm: don't underflow the NDP room check
9c5c5464c2f4071f47c84104a8a024f9f80ad189 tracing: skip boot kprobe setup when no events were requested
0ab19f92f67f6db1c67d47d847363aaa34e12518 docs, kprobes: Fix bracket
e2b230ea77987cf16f1ac7604c6fe9c1853486e9 KEYS: do not let an unmatched key decide the search result
e04925f092df41974dbda26d7e8b8bb7fb1daf50 ALSA: aw2-alsa: select SND_PCM
b2a113315ec58c8a702b6a3fde10d938195ae1eb Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
36c88f9d631c397ecebedebec88c4805f997c781 kernel: Make io_thread and kthread bit fields
262f1402823c21b319d932fc856b3643d45deaee fork/vm: Move common PF_IO_WORKER behavior to new flag
75941307f15a6facea9dd581f4c76b7853428335 ptrace: refuse to change the signal mask of a user worker
df3d16619a3327b8da705e66e8bc305350fd7156 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
e4f178e838b705740c407ec768fc0bb792234915 driver core: take parent lock on deferred probe
884a2a36a7f72e29a09ff94b112b42ef60f730b1 driver core: take parent lock in async device attach
5eb46e8d3f2bb2886e5b09269e91cb5e5ed9b837 ksmbd: deny access for an empty DACL instead of granting the request
65478b279edf150d085e4818acd25aea35cf48fb mm/hugetlb: fix use-after-free of a new anon folio
7660e1098eeb18c6f5a9ba334c69f8397c2ab3e5 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
5e964e03075921ec03fa2800b06934610d370e41 mm: khugepaged: fix folio is used after pte_unmap_unlock()
728b2f0e81c4308c5c8dd1432cd15a2a9981fc73 smb: client: reclaim credits for decrypted reads with no matching mid
a7c5bec4f16d85d02f483e767d8a1706ccc89521 smb: client: reject FIND data areas that run past the received response
f68778cd87f23ead9621282428ab327660e5dd0b smb: client: reject short SESSION_SETUP responses
f754e5d53b9012b244066987180fb922abd30685 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
683aedbf8794c86edbb8d4908ab2c4793401e250 x86/cpuid: Mark CPUID function 0x23 as being indexed
f8df68bedf12c66acf215fc4dd2f86ea29108af1 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
0a1e6ede608170b198cedc0115412dfb7e3d75b4 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
adc64a13cee254104ddef499f6d49ec54159a29e media: microchip-isc: disable histogram and flush AWB work on teardown
35c5e8a6d10335c24d599f126345d0b318affdbe crypto: omap-des - fix crypto engine cleanup
f35200f432aafb93fa2d56c10bc100a2be353900 mm/memcontrol: fix data-race on reading jiffies_64
5a27abdc91386d66a7c458f1a8b68c1b4e14304a mm/memcontrol: fix typo in comment
e7607d400f302b9cb06da26e0a8be3a7a0e05bb0 mm/page_counter: move calculating protection values to page_counter
3ec32452793fe68b94559388c7c2aa46c411707b mm/page_counter: avoid integer overflow in effective_protection()
c061504547438274e77dec2df0c162efec054cdd serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
1dd56afb6392538a9e4e3bad224e6b59cfe95600 f2fs: read i_size once in f2fs_vm_page_mkwrite
84d901aa84b2b2fe10016a853fa2a5109a559cec hwmon: (coretemp) Return -ENODATA for invalid temperature readings
171fe9d755b5af1815ebcf59cc70b3f744632b3a scsi: ufs: bsg: Complete the job on error
e90440358557473cc45b8bed77cd5e69977cc663 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
9627f8b576418ef88922efc7f7bd666a10e14a67 ALSA: ua101: Bound packet copies by the PCM buffer size
027445bf93b8a9dd04c5461fdfecc461816de3cd apparmor: fix profile leak when a policy load fails
372e75aa2b4f47289c9f58b48fc0070690f15775 fs: don't fail __d_obtain_alias() for unlinked inodes
a7988f765c0175e90e3ea53c3635bbf6de2937d7 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
f1062981a2e5bfcc177fdf0fcca3e69bb1150c02 can: skb: make echo skb freeing safe in any IRQ context
fd1c912eeef8e4e26e6785f744247c7d5cc0fe11 mm/userfaultfd: wake all waiters on unregister
362e43e8b78ed5cfc316d9a643ca1d1dd9070b79 mptcp: do not use Fast Open on MP_JOIN subflows
bcf166e3283d7935ec9dc31d0dd9b61c7e15a160 udf: check the unallocated space table when it is loaded
3fd8365615396bf384810ce42e276eabecd2a322 perf evsel: Restrict incremental open error unwind
f1401e88ed355c899f339d2d3530994cc3cbe233 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
6e37eec4dac5ddc76b1515ce102083a62ac51f86 ocfs2/cluster: hold a reference on the heartbeat thread
ac3a6fb4b84ce03e0f3aa3cfb720a75e2c56775e inet: frags: bound the wmem charge of the socket completing a reassembly
61f5852cb6c81a1ac1527bbe781209f1bdc31cea libbpf: Avoid overflow in BTF.ext bounds check
926d29301c32bb293bd2f541aca8bd236b8bff82 gpio: pcf857x: implement get_direction()
89052ba5af448d72b84367282c7d723034231948 perf jitdump: Free event in jit_repipe_code_move()
e4d1acaf3f6db513aaabe624b00607580118a295 cxl/test: Map mock device nodes to an online node
29dc034fd99cf0592628a87247ffc872078839ee fuse: don't bump attr_version for async direct read completion
2be0b46b868fe40bf72790bf56d26f7e4203d1a4 RDMA/hns: Fix missing CQE when UD QP use different SL
f62b46987047df25b18e4270f60a81b6a5d96115 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
d166af17a3e545d3c56aed7ffddf836e9c0fd049 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
aab92b3cdf94d218e7ade8e9c9db3e40c0d4211f ACPI: APEI: GHES: Validate memory error section length before payload access
a8b20cea817668d753dc72695def874874f30686 remoteproc: imx_rproc: Allow mappings ending at region boundary
2d261e0ab5f79ae85003c620e6ed83786c7dcea7 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
2448839fb52c5e43df748ee97cf0775b48ebe4dc ASoC: sta32x: make power restoration transactional
05d6cff4517adcf13db1dd677e58ad58f1dfefef dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
ed79c7424261dce8b347c8ed23cc330b64a81fe3 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e5719905143a439e44dc80e890cf48df4b10fb90 kernfs: fix up the unlocked attribute reads on the creation paths
a287f32d136f39db894d8a08c598243550ab4012 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
67c35783fbd4857f32fc84387974e1e098bb263c sit: charge ip_tunnel_prl_entry allocations to memcg
0044a72f1b17d174a3cc35d0b58da9a2d1ea3e28 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
f7281bec5cace08b57ab766f33bdb7210b19c34f crypto: mxs-dcp - handle zero-length skcipher requests
e1260ede96d5ee270b893ba3f65dc12b987a46ea ACPI: glue: Reduce debug noise from acpi_device_notify()
4e89563c2e90c0f19a24e4e5d67d28f1ca3f695a ACPI: glue: Rework the success message in acpi_device_notify()
7b689ebb7e981f0292027a8f70b97a0836744530 ACPI: glue: Carry out companion lookup under bus_type_sem
279216d5aee03be513dfadd7af07f4b0e494524b ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
7fb14f1d97b55f8c100d6d423aaed9d75c5716bd PM: runtime: Only queue an idle check for RPM-linked suppliers
f2a3b29cea6915c36a9f6e5d91e2fa9e428362d6 clk: mediatek: reset: Fix device registration kernel-doc
9b04e05a007be8e257a205c390f735e25ce06c2a clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
6446d9c4cbc79c9f07c7a16ed671dcfc18d72117 clk: s2mps11: Propagate OF provider registration failures
1665e55c985c258f60da0f5c24fb936956b78b0e libbpf: fix log level propagation for light skeleton loaders
31c294ad9cbfd00319c260097e2598f68a2af9e5 fs/ntfs3: update ctime only on successful setxattr
24d67cdef9fb727745a77c919fabd9138c3c9330 mtd: spi-nor: spansion: Remove s25fs256s0
0c68c7b7579d430fd9ba67e09ddf03a880f7d28f cxl/hdm: Reject switch decoder interleave ways that overflow targets
52b5c85ffc7d2a931485f2635ec362e8accef786 cxl/hdm: Make switch decoder target parsing endian-safe
1bc832b1187619dabd9cc240cd74f6533c43e946 cxl/hdm: Restore commit_end when decoder enumeration fails
e31f1e9fca7a362eec0ced57b79709ce71793436 cxl/port: Bound switch decoder target array access by nr_targets
15621f653f11f8f1ff309ed26214b65683e40bdf ASoC: rt1015: make control calibration failures observable
3b247f0e69d604fff50c968bd9c044519ff9a262 md/raid5: reject a per-device size smaller than one chunk
601607c72266427e4a1d01c8e2c00002efdd2a56 kernfs: don't repeat or skip an entry when readdir resumes
89951d2c0f45570569fa3ba79f6cfa0557099936 crypto: qat - fix active_devs leak on crypto alg registration failure
98197c672e4fb2b90a581bdd80df713b52512ab2 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
e6bb4ed395786991321e094db493857ea54eaac5 interconnect: qcom: use 64-bit SMD RPM bus votes
4675b778154115fd5a7380ba3426b20fca84a1d6 bpftool: Compute map size of light skeletons at runtime
511323db7a22e9f6b77f36a21dd0e2d8d6d2f3fc i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
c59f1840d3517a04e3c9f2db1f7826b5a366e59a mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
54befc7a802e57e8f2f277644b11cd215fbc08b1 wifi: rtl8xxxu: unwind incomplete receive startup
17f00dd70bd452c2c0d046e7452ac1f5a0bbca6e wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
c85fe45dca9405a30092d222654e12ec462f0d9b crypto: qat - hold cfg->lock when accessing config sections
9624443bf94c0502b7ca7b97c08045403d2ca78a serial: txx9: Drop noop probe function and dangerous remove callback
b7d106c6ab939f87968d29b830d0527c1a09db6b serial: sh-sci: Unregister UART on sysfs setup failure
b8ec5a9c82928a6f91b5b32e65a5180505c65646 bpf: Keep target extended until its last freplace link detaches
2940fe2f90b2a482b24e2c4e6bec3b3fb13fe288 bpftool: Fix CPU IDs in per-CPU map output
01572736989a05353d68c845224fac3a413460e0 bpf: Look at frame 0 when telling async callback entries apart
0346cf61df0e23f43eb316441d357c2cfeae21cc bpf: Fix uninit read for non-fetch atomics on partially spilled slots
00234a20d605942ca44ae221339fd1e65d0e0b6d powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
a494cdc192a55bae8673be0d642271f0eb9e414c bpf: Fix uninit read for helper mem args on partially spilled slots
00348273d876bff6c08893c8255fc391d0693eee sysctl: unregister tables before freeing bitmap
9608edb037f9207129f08e7b708af003052d5c84 ACPI: PCC: Free channel on OpRegion deactivation
a7eea4f628d692b16d4805e7f0185e6be3446106 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
caebe540a10a7697a6617e2c36c8e88080a20f5f x86/fpu: Fix potential underflow in xstate_calculate_size()
bd367ba1066caa59c859261c0c78d65b407bc911 ARM: dts: qcom: msm8974: add MDSS reset
cfbd4be6035b42deb865f01b30c8de5af881cc48 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
181f70f5c09134cfb05c121b4e67323b1bb7c943 bitmap: bitmap_parse(): reject non-hex character before 8 digits
57924e3c0fd0cb5fe7cd3f56b80aba8545247f66 bitmap: bitmap_parselist(): reject trailing characters after group size
2430bbd7c4d9a8a6208e119d745fea0a7dfc9dbc bitmap: bitmap_parselist(): don't wrap around on a huge group size
fb35f960dc3a1b5adbc5953d1c233e116e524097 netfilter: nfnetlink: Fix for interrupted hook dumps
41c7dbcf490aeb2f28b101cdd913887164819fca RDMA/mlx5: Set QP event handler before firmware QPC insertion
8530989cb915135b4a1efc44859e815b0c58979d ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
833cd39389a1a1a3d457626c569f96712beda916 perf test code-reading: Fix duplicate kernel maps and machine leak
e5fb2d4abd4f6a2703da5bf33f07994cce4d5f05 perf build: Clean libperf-gtk.so in 'make clean'
1c4eba9d758a51ab850b02616d7ed8d73471613a powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
423e1204e3a421f26f3048d6134a3742aa6a5fb9 RDMA/mlx4: Do not allow the user to write to the clock page
1ec62fd17d7fe9236c94a8b5e15071dfc39e9b01 vfio/platform: prevent read-only region mappings from becoming writable
cdba34e654a2b3ce8f91260e2d2ab58798f06e00 vfio/fsl-mc: prevent read-only region mappings from becoming writable
2756f216987762c83349f2d1e0d14c4848ddc30f ALSA: usb-audio: Fix UAC2 mixer unit request handling
f4f681ab9a66536334f4a4766bbe47ef0121a99d rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
ee9cfc669dd85081a538713fbc6d9f77ac1114b9 seg6: factor out End lookup nexthop processing to a dedicated function
8ba22bc06c6b017c69adbf05bf5e64246f016a32 ipv6: sr: restruct ifdefines
a206fa9702922f1d8087e4c5f3a9e98d98a37ba4 seg6: fix HMAC validation when an extension header precedes the SRH
5b43cd5caf5555cbcf2a36146af5a88a23fb4901 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
672410e64ee3d1b4a3a732225c3413d2eac02cbe bpf: Roll back freplace link state when bpf_arch_text_poke() fails
3154fc5a24ff27a31fd65c5711bec4f4df5db5a0 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
c16f77f9cb43713999637ced0e758f64c83c79a5 scsi: scsi_debug: Enforce physical block alignment of zoned writes
199a1c42af4c0562c983da008df3d7a0c2bb205c scsi: scsi_debug: Report the residual of a write
f22e55475445b11f90ce51c96fb0a40f1563703f scsi: scsi_debug: Do not write a partial physical block to a zoned device
a231432fbdd3b5f9005c40d3af2e69035d3f402d scsi: scsi_debug: Advance the write pointer over the data written
0c083f7c2f6460ced9b32fa48da40739bf0e0b59 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
4ee87c6288a7de7cb7a4f2082f6d47935dc6ba95 spi: fsl: unmap immr_spi_cs on remove
f50e9dbd659c9392d8276c5b12399596eb5d3275 spi: bcm63xx-hsspi: Disable runtime PM on remove
2d83c780ab26dfb8eac460f5290e9025e65e581d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
8d53039436ee9d435eece2e829cd3234be08a090 dlm: validate node weights before building member array
981097b2f62851f5fb71deae2a275657fea4c56f dmaengine: ste_dma40: Fix physical cyclic capability
e2adab205825db9e79316864e53e706e6839f15f dmaengine: ste_dma40: Fix cyclic transfer residue
58b6f9326881ab491bc69cdeced47b30a18edeaf dmaengine: ste_dma40: Recover coalesced cyclic callbacks
a2052c419cd79124ce82613ae95c7ebb871290b6 dmaengine: ste_dma40: Fix failed start cleanup
1c788402312337e862d96210856ead6172e3aab6 dmaengine: ste_dma40: Fix LCLA allocation order
9ff301f8c06dab11f72ac7d8b0b76db52e22e413 dmaengine: ste_dma40: Validate DMA specifier length
cf8a7766e152ef15ed5d6d48dc13d5fe85505fc7 dmaengine: ste_dma40: Reject direction changes after allocation
382dad969352d73dc2d5e2a8a695fff0fd4f4a99 dmaengine: ste_dma40: Fix logical channel bounds check
4adb8655541d24731ca73c1e74b800533f43a62f dmaengine: ste_dma40: Fix event group bounds
db834c31b41148790a9b9ed5571710719ac8677a dmaengine: ste_dma40: Fix V4B event group mapping
15cc8ca0ac3618be295919c2cbb5933a51f174e8 dmaengine: ste_dma40: Validate fixed physical channel indexes
bf3bbfca0d0625c75e6ce9d06414c2ba0e0f6e91 dmaengine: ste_dma40: Validate memcpy configuration
6cf78284075e7f7a1eaf12410616d22bd4b57d4c pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
2098bcf59febc21adfd90381e8b8caf70eee707e pNFS/flexfiles: don't read through MDS when previous layout forbid it
6416a23056fc07666b7d21f9e0976ec0286f6eb6 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
0f029285f32bd1fb5daa55645ad0e8138a71a8c1 ipv4: reserve one IP ID per segment for UDP GSO packets
8ce7cacebaf7e846abe58e817124ed1097df0bf6 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
d2b6d37f1c13ed913fead9a4e562a30b4fc92eb2 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
1cad5b37e7087fecb024ea5c5545a52bf74fc312 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
3a4b93992d5033dfda55c0742516ae3dcec75a22 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
258dc9ba4dc4908e6e52eaeffa52bbda12434985 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
415fa7f7b6a5f55db48e96cfe487d359b382c88d drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
4b15ee39b5cbd5aa0103453a552a8ae5b7bd3135 drm/amd/display: copy function name into dcn_fpu trace event
a41ea99089980977f74752f52e98fd9ba9d86315 fs/ntfs3: check return values in indx_delete_entry()
0a74c8b4f8a4a24f5a8764f7f4e48a5e3a190479 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
d9e0f3a5b0fdd6e0a1aeeda9704ddb1a68c904ed ALSA: hda: Use linked list for jack table
a7d7b320e343b3744e2f23c09b7240f6bbd1ea8b ALSA: hda: Don't free card at probe error in vga_switcheroo handler
b443c98000fecde2c9fe7a6cfe798afb49f1e703 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
a0cd4190e79122222eafa57a3b08c5dd13583469 wifi: nl80211: reject zero RNR/MBSSID elements
3ac51aa60b786257b1523b8b4b17e930f2230b2f wifi: mac80211: limit injected HT/VHT MCSes
604c39408bdf0806b09e385202908629ac661956 wifi: mac80211: fix mbssid/rnr allocation in beacon data
4025d660a50577fe73ced4efd31d3ecf52aa6de6 fs/resctrl: Ensure default group reports tasks on monitor-only systems
55f7a81da7f410ed7d17346e7761204ca61fce30 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
bff272780a66fc414554c3ff1ddf2264b034ee0d RDMA/core: Clear driver_udata before destroying objects in rdma_core
458173cb8c969810b83d6300ca7d2bd26b7a4a3f dmaengine: ste_dma40: Preserve the LCPA I/O address space
11092990cb7ddda00b93072200c9852b97b61e5c mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
d1f81789682cb4386eb0d33a6fc9686467adbe43 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
1dad4b917edc700558b520e3e529f06632250546 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
fd6e64a87168f23dd5e47d1e8b6aa503305526e9 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
8e01386647adccee596e1b9c0cd5826013834854 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
a4319389f3adc449a38558f7be0a159ce51a8b9d btrfs: roll back sprout setup after device add failure
c866c08e85dbff47317a7c013ffb53187c0b4fed btrfs: fix incomplete iteration over fs state when logging messages
0d37eb0814bdb0637ac816f2caef3dfda289f26a btrfs: fix off-by-one end offset check in report_setget_bounds()
c028ba766af7e8d3b75148530d1c731b9a017c6b btrfs: defrag: fix check to see if next extent can be defragged too
2c53393c89f666ab657f6a6c8a99f2181ade97b4 ALSA: hda: intel: Don't free card in the probe work
6edbed13db88eb654928bdfac2a57754d18bdd06 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
14393da9ab0194249664533a9bd120c909adbfc8 ALSA: rawmidi: Drain input work before freeing the runtime
8b52c026302948cd36ef8c3f1cd0f44911560b82 RDMA/efa: Fix race between admin command timeout and completion
f0175b6bb8d94ae25da4afe5555062e4ba5774d3 fs/ntfs3: do not mark frame pages uptodate on read error
732d2ea6ee4ff3179e6141194c70128d3ff0e22a clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
a26f2574123a62264408cca011c16290b39a6e14 perf symbol: Fix symbol loading from libbfd
68ece447e3377af3bbc0f7c6218c519b96ab3966 perf symbol: Add missing symsrc__destroy() for libbfd
12c14a4a94de67d51064c7cfcc17896ed1a9d030 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
935125789915153092a4f27ae2307e3f09a2987f Bluetooth: btmtk: Validate the firmware layout before parsing it
45966e70fdd633ae35e6dcb9632ae731a17683ef Bluetooth: hci_sync: fix mesh adv timeout units
db66c6eb7ec0e7d448abc5be758f3f614ee13536 Bluetooth: hci_event: Fix LE link drop on remote features command status
cc17351209d7e38038bb365c10337b2a71e610f3 veth: clear rx queue hint in veth_xmit
25ac8ffeb78cdbcf6076bd47eb139422ff6d652b rxrpc: Fix sendmsg length
dab87f86eb03ff0ab6f97a1e715a3987c4087a00 irqchip/mst-intc: Validate the DT interrupt range
5c82c32a1cbf24968f23f24195841638ebe8f90a irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
4b0b4ce45a29bb306c799955d2593cebb023737e spi: omap2-mcspi: handle DMA setup failures
e8930c77e91033f446ddf4abd5c26d259a4a7d0e RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
280a6333a23e39df6d110cabb49fbb25291c500a ASoC: rt5645: Shut down the button timer on removal
537b5e50bc45b602e08ece526febe7041dbbb438 ASoC: Intel: avs: Unprepare a stream when recovery occurs
cc60dde35c0c159687c9316e05a117b24ce2747c ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
ee81195c0984dc590664b5e5e36a87b047549754 net: use the full socket in sk_mc_loop()
21ab34ff184ecb7e6e93fb5ea6a3498942a600fe tcp: use the echoed source route in cookie_v4_check()
3b3ef409c437a8355ea20bf47d8ca50c96c8d684 pinctrl: stm32: Fix the unit of the hwspinlock timeout
ca65b87b74e3d1e3ae8a97e972ad241d95edbb86 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
1991f8ee857765f74644c6866981e849eac53641 btrfs: drop the extent maps of the written part of a failed ordered extent
f1f82465a4200f1c35f0e8750fa3aa9bdc990688 btrfs: update the inode item when removing a free space inode
4c13866ed4150bd7da135560be231baaa05dc3f6 bpf: Claim the per-CPU send_signal irq_work before filling it
6457959d54c3c72fd48400a7de160964d7f42a80 bpf: Use the frame mem type in devmap egress XDP
071b17963f6ee8bcf8e58376e493c09158cd46b6 bpf: Reject sleepable programs for task_vma iterator
cb1130d6266aa3f7293b3dfc9ab3dbf9a366e058 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
757d63836ae52ee80f28c63f4b25f432d4d3c882 bpf: Read the probe of a perf event under event_mutex
968b8067ee1257a62a1790935ac81cf234250091 bpf: Assume no bounds for buffers behind a tail call
125ffa790a5474f999649605bff6ba8f9a2a241d bpf: Assume no bounds for a writable tp with tail calls
4fa401aa29f92b4d321a8a94812b7f95ae63efcf bpf: Don't take an extension for a writable raw tracepoint program
40fd4fec0f56f64b84ae1ddbc4b668136a16f893 bpf: Don't let an extension reach further into the context than its target
06e3c82774588f4d9709c8ed954e7250ed012003 bpf: Keep the symbols of a program until it has ended
c614629d32845e6ceb9cf0cafb280f505e28a77d bpf, cpumap: Hold the device of frames in the queue
bf7a66fe2b8097eb05189cd55b6c0ac2222e25e2 bpf: Zero-extend the index in inlined bpf_get_func_arg()
9f3b7f868c54b84c8e0cd43f25939bd12fc74d57 gpiolib: clear the event clock flags when a line is released
0c3317cba880909e2f48f0a8d0bd2eda0e18adde netfilter: flowtable: reset transport header after nf_flow_encap_pop()
c0858743008ff103cff12e28537ea6ec93e041a4 ALSA: jack: Pin the module while debugfs files are open
34950a865d8b28ee9b3d0f26550507f572c00a5e nfsv4/pnfs: use the MDS authflavor for data server connections
8082922fdf0469be9c74f164095206756465d308 pNFS/flexfiles: make pg_init retry loops killable
3ca8fd8f3baa8a06e8b2b9ac88ff476b6c51599c ALSA: aloop: Keep shared timer callbacks alive through close
0846cb4fb01a24ab1d677d24697c6ae71684ae58 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
b1d230f1cf992db48c2ed07c0c0d469733baf292 net: phy: qca83xx: read resolved QCA8337 link status
9fda5160f74647bbc8aa3059f9c534a3d2bcbbd0 xsk: freeze deferred pool teardown without blocking unregister
8347e865203755b81afb1114ab58b899b68c957f net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
64a95651f5ff58b8ffb035ac9d5ac4f1d8721a02 ip6mr: clear skb->cb[] in reg_vif_xmit()
bb5853ad8a5c6c675f659e1fafdc2f036b65d4ff net: stmmac: Track the TX DMA threshold per queue
198e898dfe94f5233b6aa58272db99d56c3c4c77 ksmbd: fix iface_list use-after-free during server reset
a333d75d4d3d285fcabac1d01d7477e82f6279b4 ksmbd: report IPv4 and IPv6 addresses independently in iface query
82c22c42fc333e5d45021f1b54a2c3da00700e27 ksmbd: disconnect on invalid encryption transform flags
bd6c1d1796c0bf54f46d9e6c10e1e4dca99204e1 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
1c8cab632a3e547285fd36e0cc0a6670f301ff14 virtio-net: fix frag overflow in big packets receive
2199b0578ac8e9ce9a7acfa1a3991135d80585d3 zram: fix short reads from block_state
691895d1dd92a1c1d006f8be996d33fe760f3726 maple_tree: fix maple_range_64 crashes in RCU mode
13cd0205df9322794a933918309501ab7bcc4c8d ceph: wait for pending fscache write in write_folio_nounlock()
fcb15b0e7a5467c84ec9db8a7f70d3572373767a gtp: hold RCU in gtp_genl_send_echo_req()
b8c64ea0e0aeb511fef9d4d04e91617a04b8aca2 net/rds: do not fail init when CONFIG_SYSCTL=n
b24ecab07d333db8b49f12e2ed4d662d9802b92f devlink: region: fix snapshot id leak on kernel-allocated ids
827d7f66207299f7c19107305be91083783c6877 tls: keep TX and RX hardware offload on the same device
ec111fed95768450f621bc11158ef764d1529115 ksmbd: return complete and aligned stream information
edc0e731a0daeb4d6fe32c9a0c2dcbc5a11d9175 blk-cgroup: don't free a blkg with its punt work queued
6edc92c88eefd83e693c4ea4836b227ad67aa6ca blk-iolatency: flush enable_work after going offline
ee294410736a5528bead5e9c39142c3af94aad2f blk-throttle: pass the I/O counts of a dead group on
0f7b77eb2f9e55e7dd84667a48ae29c6e3e59f62 blk-throttle: make blkio.reset_stats reset I/O counts
7b0b194cffe3e27900a60273b176e9f0a4a2da16 tls: Honor O_NONBLOCK in tls_sw_splice_read()
a170a290cf029848e8bcb5727d28c6c69133dc48 net: bridge: netlink: do not clear the vlan info dump error
594aa7c402249b0f69ce09573cff20a72814452a xattr: always invoke cap_convert_nscap() for security.capability writes
b5d5f5dfd2bbd003a1318bf17307e2d48bb216dc blk-mq: exit the hctxs of a queue under tag_list_lock
b8827512c372a3a08fe988580c7c223227f3e12f drbd: stop the start_resync timer of a dying device
8412ae200321eec82c564725b34c6d4b2a4e0858 blk-iocost: publish hweights as one atomic value
3beddc6b4d8ee0b5d700fcd8d2ef894298adec3a apparmor: fix table_size() integer overflow on 32 bit
b76303045db6033c15556025963dfe1911d8eb35 apparmor: convert duplicated dfa transitions to match_char()
49a1a0c55ff03d5be97f459b9dcf768b968ab3ec apparmor: check connect permission for SCTP
eb739c18cf81152df12ea6ad66432293264a17cc eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
13677556af98225cc712b3f35e3fcdae206caa13 tcp: avoid double destroy in tcp_abort() of an unaccepted child
a77b0c7138257b8ff20adb6e8b84a8cb0c4fa654 apparmor: fix check SCTP bind, and connect permission checks
d1757bcbb2da15be64ca2bf2fdfb221be0d7f9c4 apparmor: advertise that sctp is being mediated
c3f4e04f9121ef718bc3dde4639c43ef78730fd3 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
ca2d3dde4d92c49a186f102b7fb3be6118a17215 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
08255428fc95038ab804b9137e7146e5bda79914 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
a1cedd1381e23673106e0fca96766435ae29bf0c tun: clear stale skb->protocol of NAPI frags skbs
0a801dc276ef83c84131ae8d6f6f02269a51ae73 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
a9a05db2aaa4e9e058369066f86e32cc22b39e70 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c78e1407231c8c3d1eadb092f7d2eb302a159ef8 KEYS: Verify the key identity in __key_unlink_begin
5a1e9c50cedd44f3316b7fe62b3be237400fa56c bootconfig: Allow keys with the maximum supported depth
fca078546bfb2a9daa6f4ba5af2be966cb5009f5 ALSA: caiaq: Kill EP1 URB before unregistering the input device
abec299e8fbbf003027c8346a2f5c0150619f26c ALSA: usb-audio: Drop capture packets with bogus actual_length
7bbb304b3c997e5ccafacea38d135cd0c1906d4d tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
40466b0a1ab73f33ce0428f85a5b6234a116b013 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
8efec9a23a6e42431788113d560cd71dd6a19d42 mmc: meson-gx: report busy from DAT0 alone
98f9310b9b68903c8f2709fabbfee8ccbdff7487 mmc: meson-gx: honour the busy timeout for R1b commands
534be3822aa2cc090040dffcb3087fd5f899c919 mmc: meson-gx: report the longest busy wait the controller can do
59293846103b44ad9f925be40331ce25b7787dde mmc: meson-gx: name the limit of the CMD_CFG timeout field
73152a9612adff81a16a74075e1f5d17a4817d0d eventpoll: wake the next waiter when a woken waiter is killed
2a7550bc795b10870fabf7aee13ab1ac79a94b2b aio: don't let exit_aio() return before complete() is done
e89e4a86356e038c960b4e5acde407c44b1f46fa mm/mmzone: read the zoneref slot once in zonelist_zone()
76020e384afe1ee5dd4ad7c1394612c7b415c85f mm/memory_hotplug: resize zones under their seqlock
8b0f3a22f54323821af995866d1ec7db0537c1f3 mm/page_alloc: keep the pagesets of an empty zone
4983fbf6c0107ba667b4493e972e2cc681abe507 mm/page_alloc: detect zonelist rebuilds from memory hot-add
6989abced4c5571a7fdbab1eba02a9097849a4f4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
81bb3aa0c98b0fd2769463469510333f4162b0b7 ext4: avoid infinite loops caused by residual data
7be710412def7d7705d209926f2fc815dcad2b0a macsec: reject frames that decapsulate into runt Ethernet frames
a7869e7e5e480f8dfd29949cfef19f2a53490e65 mctp: accept MSG_CMSG_COMPAT in recvmsg
780fd2827e5e0174fa0b3c9450277b05968af9a6 net/rds: Do not unpin a page after a failed atomic pin
867cd22c121ea5f13e96682ad4f1236a760ac3c4 net: bridge: use one headroom snapshot for ND replies
2882e470c0df1e5cece1c88925064f8ea514a9b0 net: dsa: microchip: initialize the IRQ access mutex
ca5fed6dae47a47949d67d07b942a6e3c496475b net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
a1135e8139557847bf612cbe3042d33a59284ab8 net: mana: report RX checksum offload for IPv6
cfebc7ce9c2c1af1a106cb73686c48c1b18da4b8 tsacct: Keep task begin times stable across suspend
d9e3a9d1da2d835bc32abd4dbb8f764c217dbd17 tls: only install push_pending_record for a TX context
af26bc6e297c57b50af11251f1a6f6682cd3d51e seg6: validate state in netfilter continuations
ae0b0f02174a9f3a0c190ccfe8864a2a8e78eca8 mptcp: reject DATA_ACKs against a reversed send interval
ca58f5c8fd7d5dc6f4a38db1b35f3251436e0a80 ipv4: keep XFRM headers out of corked skb lengths
a90ed4161ad4942515222722045d31a3a0342029 ipv4: fib_trie: prevent speculative out-of-bounds child access
a865ca4f80f487ecefd43e34a789c94c5a6f30b5 ipv6: fix cached route reuse for control messages
91b89d68e530e5de9c8d207341a07b47c37d8d07 ipv6: reject routes without an inet6_dev
8e48451ebd75c96a97c334829ecaddbdd6c0aacc ipvs: Defer application parent freeing until after RCU readers
d1d4183400a07ffabb996ec8da88e100fc3f4bca ipvs: fix protocol data lifetime during namespace teardown
412720301ded5d02972ab456b2d6bd6478c16b1b hv_netvsc: Stop PPI parsing on invalid metadata
5b2cf817a3d0d914a256822fd5043d67509c8db7 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1ebc11b1189526abf449e9af523e8ff0631c896e net/sched: sch_teql: reject qdiscs from another network namespace
e1aaba1efde2dbcccb332f3cdd2766e0e460d2e8 net/sched: act_ife: encode configured zero metadata values
296d86f2e5b85b5119ea7297ffd40bf9cb0b40fb net/sched: act_ife: require a full Ethernet header on egress
72fb5320889a2503f101d35742321c8c88ab639d NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
e833222b6f7db2312ab8444c7144ec5b44c79adb openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
4f745bc1a23ab3d6552285cfa08e2cc174fdb660 PM: runtime: Update last_busy in rpm_resume() for active devices
f3ea553e595f16b15c3b720c83cf8f6ed91198d0 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
f7c855ece9062fd1a474aca5d603f4c7ba4ea17b Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
65bcf86aa51c3168af596e130e74092ef673825d crypto: essiv - fix use-after-free in AEAD path
0ce0bd2175d4d146422c265b940303f19b1392eb fs/adfs: bound directory entry name length in adfs_fplus_getnext()
acfc11bdef132d15515f5c9e6acd94a1954da2e4 fs/proc: fix the write length returned by proc_sys_call_handler()
97ba61d4307f7fe5caaa72c7b9ecd361508f5717 arm64: ptrace: don't warn on missing siginfo in a group-stop
f28fc7960240c7fda349a402c70f59415179f74a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a9342c443fbd76fac6fa3f3a626fd2b7d0c9d0e0 cpufreq: intel_pstate: Clear last written P-state value on suspend
ed0f9254eb31db150d4212a4375fe48bc9fe434e cpufreq: Cache post-resolution target frequency in __resolve_freq()
1d4e99be7d805547fa106d296682b6c2153e737f software node: only let the owner release a managed node
673fe753e09d5bad9abeed5a44821bf402f271b1 timekeeping: Read getboottime64() offsets under the sequence counter
9f0dfe1e6a117150a139699cc0fed0719140e742 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
14ffaa71ff6cf550a7c92fb944b0238e7f8516fb tpm: eventlog: check the payload size before reading tag events
03d6ccda214bdecfbcaad5b46d6d2e7188c04823 x86/mm: Ensure write visibility during LDT installation
c608ebb788bc0048a966750bd909fe3c9dcd9910 xen/gntdev: fix deadlock between map ioctl and mmap
0471c61e2fe15e2d90dd6eee252df14015c3a20d xen/pvcalls: unwind pvcalls_new_active_socket() step by step
5a8f21ac8c42ea0f1bb265823f5ebbb1f39ffb4c xen/pvcalls: destroy the per-socket workqueue on release
1a3c724ab01ef70c21dfa49f9ac62e5ffb53bedd hwmon: (aht10) Fix update_interval overflow on 64-bit
411788afd06b221f458da7ed88b8017b364e36d7 hwmon: (sy7636a) fix negative temperatures
62b7b5985a73fd8cd62461c8dff7ca6c1a7861b9 hwmon: (scmi) Check channel config allocation
c984372aa7dab45209e1ed2b52765d442500f563 hwmon: (max31760) Fix the local temperature limit registers
2fb2e7135d209521f1a2d0ed6672440f78ca96ec hwmon: (max31760) Leave standby mode at probe
70df117308af700569ca97beb0d74faaedbd1aca hwmon: (max31760) Report 0 RPM before the first fan speed measurement
712e8cdbc9cde3a1b2d021440a4175e9f6ca0c15 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
2a5d97b0de2c163284ed6f94042e2b45f6589aec s390/dasd: Don't trust userspace-supplied result field in format check
72b5189be0d26e414922f3a652f0bba85b97ac65 sctp: abort unordered partial delivery when its message is skipped
baa8dbbfc1cd76e27405d0258271ed1c8a07bbb8 sctp: avoid requeueing pending control chunks
ef404b7c2d6a3c1d7659e0cf06b52df05745b34a sctp: fix ASCONF address change on single-homed hosts
b50b5d776f3a986660fcb88a87e14330fc423d3b sctp: fix I-FORWARD-TSN handling of fragments on other streams
36c8668492d8c33ade5cc7457072b3c576c75959 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
88d7a7c7e96f4a14300bf1d49b213ada85134273 sctp: reset stored flag for each association
f4719c870921ee9167bcace5e41ebaf3d942b595 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
44c50b1db1a040b8e3898e3b6724f3e283e5c697 wifi: ath9k_htc: do not start ANI before the first channel is set
52b0e79d921cca820e6e5d84090550ed5cda48c9 wifi: cfg80211: release rejected nontransmitted BSS reference
cd42a0d41b844e0b99f67b256c90a3410683a8d8 wifi: cfg80211: don't truncate the merged MBSSID profile length
fb126131925d837c2b75762bc3bbf0a55ab2d0d0 wifi: mac80211: recheck injected headers after removing FCS
cf9d32c358b08b989d1770db51ccb16ddec5c7b3 wifi: mac80211: recheck the IBSS station limit before insertion
5edf939b7f45ddfd0b09fc99f64da58787663b68 wifi: mac80211: recheck the OCB station limit before insertion
a5aaccf04906555df5b49478b5e504741ca1ae17 wifi: mac80211: bound pending IBSS station allocations
b130b09c3f4d5b9a4834ad2337f15fe206111bda wifi: mac80211: bound pending OCB station allocations
a2c932ba12025eab6635f13cdb01227c0d59d2e7 gpio: brcmstb: fix UAF after IRQ domain setup failure
0d6c1971f8cb266510b849f79adc8b1170bf78c2 gpio: rockchip: Fix debounce arithmetic for GPIO v2
cee1f88aad0a5f5e93feefe8c6c45a8ff0c86384 gpio: sodaville: fix use-after-free bug when registering the irqchip
7d466527858e58018773cc46e619a3bb18693f47 smb: client: bound invalid NTLMSSP signature diagnostic
4ddcc6bedf5280b8f2a6a572ca6157d30ae84a1f smb: client: don't block dying tasks waiting for writeback on close
d8cfe75bf77ba914e95634acd01fda04dabfceaa smb: client: flush deferred handles of other names before a hard link open
19e011fcc822e3c657deb2990513b28f8133a316 smb: client: hold the inode across cifs_oplock_break()
0dc0750fa3af25276080088f59ef10aad559eee0 dm log userspace: drop the device reference on error
9bc8a82ad004338aea647222a83c7771cdf490d6 dm cache: reject kcopyd client destory if it setup failed
ae14febf3fe2d04c77ca2671cf30690126e80b96 dm crypt: fix use of uninitialized percpu_counter in ctr error path
0da94ba3519695f22e71ff234b04c9a2867de1c2 dm mpath: fix buffer overflow in parse_hw_handler()
bf2aab79e30beac3bdfa9580e0710243271ce8e4 dm mpath: cap queue_if_no_path_timeout_secs
116c497edc72648486bbc90337bb3b37c6f40fcc dm thin: avoid wrapping no_space_timeout
ab49fcac75bd934860e1d466f2ec6bf0c7c6b838 dm-sysfs: fix misbehavior if kobject_init_and_add fails
70785890df32323eb68c3739a7729956bb228529 dm persistent data: test return value of node_copy
e0d3d2eceb3f10fbb400c87106d33540af209182 dm persistent data: don't ignore writeback errors
e6522a5077159748cd24a593cf50b8d68e7e4c02 dm persistent data: don't leak bufio buffer if find_leaf fails
3b0c48712bd7dc10952bd8bb974d9eea571ea42c dm snapshot: fix discard writing into the next COW chunk
1ff17ff35da14e36afad865a0cfa686e9542c461 dm zoned: back off when reclaim cannot make progress
48fc9f484d3496ee97f41ec79df06ae3a4fd4814 dm zoned: do not reclaim a random zone into another random zone
6ca731ff4bc37daf2ec7dce5244d4b76fd8c98ef dm-cache: fix NULL pointer dereference on open failure
a5b2c06ee892aa39348f359842c52a5d9ebfb906 dm-cache: fix ending a cursor that never began
49d9dfa2dbd049bff3553a469d85d53676260eb7 dm-crypt: defer async write submission to write thread
6ff4dfc199af137291fbb65e3bdce29114d878de dm-integrity: don't recalculate with HMAC because of a dirty bitmap
7011c9bc9ba23804d0b595870c1c2ddccbca99fd dm-integrity: don't attempt to commit journal on disabled device
dbf4e4eb4792ac091706c6ec48983a3a6a1bf0a5 dm-raid: bound array_position before indexing failed_devices
26e998400f7edee17a1fe4176ccf4476adf78a75 dm-thin: fix leak if __set_snapshot_details fails
1b8d088633765eb5f09fcbf2603192fe7bbbf14e dm-thin: fix parsing of feature arguments
523da295572fdc44df194102eaf9791684d46f72 vt: serialise the producers of the flip buffer
d2336d628632f56999bcd553e72400737cc5a311 comedi: addi_apci_1500: fix clearing of the gate enable
e1d8e86756abdb04a636ac3e9cdf78d130186f76 comedi: ni_660x: don't poll without a DMA channel
900bd6750583bfd156b6b390cce0956cea74edab comedi: ni_tio: Fix overflow of the clock period
47f2f6c858e8a9e830dd24a4aa43091a934bf5fb comedi: vmk80xx: report failed transfers of the K8061
5d741aa28267d8b446936a059bb01f89003cd065 iio: addac: ad74413r: fix the values of set_multiple
8d0e415fd83cf5fd1e4b4c646ed0a8e40f8aa5f2 iio: hid-sensors: fix a division by zero
48e6131ed078904e837d5b7fa003ec68df6627b2 misc: bcm-vk: fix DMA allocation memory leak
17a7086736a25b184d071aeb7a778f9a6e520b33 misc: ibmvmc: initialize HMC state before device registration
a464f109f1243c42902f2501ed7c7d03d508275f serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
f0d35c38e1c268c47aa77c6c682db801f97e688e serial: samsung: don't leak the tty on an RX IRQ
33181636c6f9f57de18fc53ffcecbd04429e97d2 serial: samsung: put the previous baud clock
c12b69c1d667b6a93dedc338860b7abb9938445f tty: fix misapplied compat_ptr() in tty_compat_ioctl()
c07b7ee0e46d421f3911508c71cf00bc0d02224c usb: pci-quirks: always assert xHCI OS ownership
c1dc37a1a98931e430381131aefbc6cb9edb87bc USB: serial: garmin_gps: fix deadlock on reset request
b6ab315c21bc3964113de617b8f510f76e46f9f1 USB: serial: oti6858: fix the teardown order in close
e45e809acd6a81e1719d25ca62c7189b089739f4 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
fce562fcb3bd0b9fc56333cb40c7365f83b3d8fe usb: usbtest: prevent divide by zero in simple_io() with zero length
7a5944170fca77fedfc166b01c2cebecea48b245 usb: typec: ucsi: Set ucsi->connector before enabling notifications
a4ef61e389c69c30fbf9b2af972484ae0d801760 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
ecb64387b3e647806d02b872facb642ef6361334 usb: gadget: f_midi: fix UAF race during IN request handling
a2bd7d78ce37d5a11d2e45b31f5448deb84c6112 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
76a41f9208bd4fccbdd28cdc169c6780493d21b5 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
a165b7c409396b6408151bd495b2d95a656429e8 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
6d386e2cf0997bd02bd4e2c7692ad3d9dbd671d9 usb: dwc3: gadget: Recover from End Transfer timeout
5efada35d9859f926d50fda1aaf3d37eea124b9f usb: dwc3: gadget: Reject requests to a disabled endpoint
0ebcebaed36f4c6196549002b87dd9c3660e229a usb: dwc3: gadget: Reset endpoint flags on controller start
68bce7e466928d8c5a07f9e24942ea51797789cc usb: dwc3: gadget: Track a timed out End Transfer
49ee387a9566d40bc18ced731606dde8370aa453 usb: dwc3: xilinx: fix system suspend and resume PHY handling
322d2c47a9e4820765ffd06c53565b2befbc64c4 w1: don't hold list_mutex while a slave is torn down
4eac56d75e31abddc3627d2ac4072e26e3824f43 w1: ds2482: set the strong pull-up with its byte
0a615b133689f473c97e486482b65ec3f74244e0 w1: ds2805: use the bus mutex to talk on the bus
6a9ea386bc4403e06499f329e64ba9929174260b w1: ds28e04: use the bus mutex to talk on the bus
2f9939be20ebc41bce1a36d187efc11fee2cdf63 w1: netlink: drop the slave after the bus is unlocked
5b3c37af90122263eb4d8261cca5b9abf39dc4e6 w1: remove the master's files before taking its locks
0282c0e9f9aec7fa5d191c2259a2bdddc92cc756 w1: use the bus mutex for the "rw" file
661258cc01c21df1283e1fb11c58ba5b64e52a3a w1: w1_therm: leave the slaves of other families alone
0915e2e14abb856649121e6af9480e88f18b75e3 USB: serial: garmin_gps: validate packet data length in nat_receive()
03100862cc60ff0aba9b9aa347bc6c92a4a3ad2a USB: serial: sierra: validate URB length in instat callback
23f5f03346e0f53cfdc7d56501f039779adcfec5 USB: serial: upd78f0730: fix NULL-deref on hangup
0b8db541cff74628f0375e7bd01c58fbde4b3333 USB: serial: io_edgeport: fix NULL-deref on early status
fe19865c8b4e989849999b588ec59db91c71e061 USB: serial: io_edgeport: fix potential close() use-after-free
dc6fd94fe4654780be8f198c77238c37e2c024c2 USB: serial: io_edgeport: fix potential NULL-deref at open
bbd438e04ba598c3a1826520e179c1614fd7f2be USB: serial: io_edgeport: move initial termios update to open()
348d84c8a6b01dfa0d5b38a800c7da1e2c62c41d USB: serial: io_edgeport: fix potential fifo corruption
c1f24528cafaf184f3bcca773ca7813fd6735d95 USB: serial: io_edgeport: fix potential use-after-free on disconnect
9b69c2598a8b7809f3efa51bfc87c77645e46a6c USB: serial: io_edgeport: serialise MCR accesses
af0321990e393a3a7af8b0a86c86dbea9e12e493 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
7354aa6f0cea0bfcdb3fdabef64eb8314c28bc1a iio: accel: kxsd9: Fix potential use-after-free on removal
9d99a68f011aca51c680c1fc2ce4c80cd184ba98 iio: afe: rescale: expose offset if rescaler or source has one
195b117e7cc3bea4d3bc4ee0bc295919b005b4d7 iio: atlas-ezo: Fix humidity channel read support
41b89afc7a6c3f6f76b306465931e5cbad4fc20c iio: dac: mcp4725: Update the cached DAC value only on success
6eafaa0df91a54664112aa89e63dd216bf643906 iio: gyro: bmg160: reject duplicate event disable
02a8d8e2c7b8b8b4992d25b1472ca424e9bbca2c iio: hid-sensor: Fix scale for magnetic north heading
fc7e88619b0086552d09811ea89541c850c79f36 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
f9b1015b71a73705dad7920106125fe769ec35b3 iio: humidity: am2315: fix negative temperature decoding
72ca89fb0b1af433fad297333c591b341de06060 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
dc28374ebe68a7b732d834fe87fe16842f14558a iio: imu: kmx61: reject duplicate event disable
6a3ad350d81582467658042b8f25cd15fc553805 iio: light: tsl2591: don't divide by zero
521bac6bf0e190617053ead0f009a92b156ff9be iio: light: vcnl4035: Fix reversed ALS mode bit
e77e0d20a7850aad47e50e0513eab8df9e07db63 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
3b94cb1c17faffae61698f372a457f2ba7c0b948 iio: proximity: sx9324: fix out-of-bounds read of scan period table
2cd9cd3df6c7addad83b3b535edbb55f31004971 iio: trigger: free the trigger ID after device_del()
f4a3d47719fc42f0e14bdc7731a15ed7a63994d2 iio: trigger: Return an error when the trigger has no free irq
b61cbf440c8893e4dd9e517b6ab338d4eee9b2d3 fou: reserve headroom before pushing the encap header
0601842bba36ecb96f77dc5b91f4d4007bb4fce6 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
f1e7dd06a49a4cfa996e6b5ebe1fa6189e070ef7 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
c7de766b6ebeba9e92b9f39c3743061c2801617c tcp: fix NULL pointer dereference when restarting a Fast Open listener
58b7510782798b3f3866e40460cae3eab0b37e52 powerpc/watchdog: disable watchdog when watchdog_thresh=0
82f9a6cae6cfeb1ccfbd304c0e393618bf42e241 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
c93dc5aaf62e6be7175735661b07baa2198eee32 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
e0830520ab7dfb83d4044ce513e9d184e180d2e9 bootconfig: Trim unquoted values at end of file
70d5b5e4ab21c859a8e26e5249be8c8b49176e15 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
d62f644f159c42978ff4e00018b1c7f2a879347a Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
0acd8441248072f5da857a6131c1fc5da8a69002 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
6bdac1df01e3c0194881b9a3d905deefc1a945ba net: ipv6: keep room for the mac header in dst_dev_overhead()
1f06e743c08bf247f21fcf13f1ed92d14e4cb17f Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
5bfd452e6b8f24bc9fe49e11ff1c31b0bee890be btrfs: fix xattr replace when multiple xattrs are packed in the same item
70ea00f11fc6528a39a5ca7c525aea55b33fd112 mm: improve code consistency with zonelist_* helper functions
79fff4be5795cf793a38d94dcb18646acb75e947 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
1bc2279e62ec74997688d8854e0a83b6a3f5aa6a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
077687fa9fd24f993333e977512b21adcfb13022 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e4c2b3748ef6f69136ed41b039d1105c47849c7c mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ac94a59a382d8287301253d96f99de8656b04379 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
d936bbf3865cbef50a2a126cf3717f8491c785f9 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
08daa936575b651d96b7f773dd851327621a9bc2 mm/page_alloc: don't undo another isolation in alloc_contig_range
f892412a3299e47a9133a0c7e7e0d2e573c2ff3a mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8f4b50a4697aeadce92d56b49ff8f33aec677f62 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
c6269794da9b0b7a56f3c41ce8b49f88ce349e1d net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
af4e25e6e21e0282db805b93be2a3e6584b0dabe xprtrdma: serialize unmap_sync with xprt_disconnect
c664c1a26489a138592f74dbffc61365f96c3863 tcp: do not coalesce segments after FIN
a982abcc387737b5bbf670d05875323cd8e2919e net: gro: do not undo remote checksum offload on merged packets
c6854ae2e0816700aa17124d5e945c3295ff1057 net: wait for in-flight device unregistrations before netns dismantle
6fe0200ddd1d5116e5195028f91f118a1b299e4a perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
912f8357542b25250ce763d26907103ecb937c29 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
c3cfad569ecf7f1469222039dca9ef7d1d8f3547 crypto: caam - reject overlong RSA CRT parameters
e3ba250385a938f7a5d2807f4a45ccd1eece82d3 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
adc48c598ceb6a06f407a01e699b28ae20782cdd ksmbd: pin parent dentries in SMB2 CREATE ACL path
7a2ed16eae69a26f4d96436fef0835ed1000249f ksmbd: refuse to read a handle that is not open for reading
989987f2e49413d82654b49c52f594220be3225c comedi: comedi_bond: Fix leak of opened device references
ac2a929711ef76334713b277456cf13ee649c420 dm: fix infinite loop in dm_blk_do_report_zones()
ce16ac59adcb1f4edd5769b495b9085a697dbee0 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
3fef771ab065b7f395cee4dd40662d833f0d95fb staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
da634a1d4d8fea389cc7dfe40415f8d4e03af57d serial: sh-sci: Check that the DMA cookie is valid
6b6eac80cdbdb0d45ba733b7da713f11fe558c22 Bluetooth: btusb: fix use-after-free in force_poll_sync
b5c8b3adcdad62bad6df56d9ed091f51c67bae65 tools/bootconfig: Close only opened braces in compact output
c83daa32d8dde1c11245aa07c1c6622a84b13f98 tcp: Do not allow buggy transitions between ehash and lhash2.
5d866138a5fcc53b5a210d73c354b1ee0222bf3e tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
217d4c4e43a9601f377cee40271366a4e5b652d8 ipv6: Remove IPV6_ADDRFORM.
801010bcf569d21bf2fe52190b7cf38471d14a76 iio: proximity: sx9360: fix sampling frequency write and available range
8a4f9c7ab93a45ac2d91f8e565a22fc6efef7736 iio: common: scmi_sensors: fix truncating 64-bit divisions
31ba74cae0534d6e90cd310de22bd29a85d4ca7d iio: proximity: sx9500: ignore event config writes that don't change state
f843eb03bf97843223c7869f82efd95aa4af0c05 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
8ab4032f217998ca3e79f7da8cff2c7651d78ce7 mmc: jz4740: Remove the host before resetting the controller
1a2b3f3249bfbcd44bce39e0fea37d3427ebd805 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
917727fee66d0dc29f59c29f3345ef5b7140a895 tracing/eprobe: Iterate trace_eprobe directly
feebd8ae64dde22ff56523664f2a2b8f91c914f0 tracing/eprobe: Install the trigger for every instance that enables the eprobe
d4d85e73428b0cf2f6d2b5bf94b2bc01b18a0c55 kprobes: Adopt guard() and scoped_guard()
fd6b3475ec4dbeab0a28280647b01e88a1b4b9dc kprobes: Fix error return and slot leak in __register_kprobe()
1063da4209332e92b7df051fc7c232ab728df351 kprobes: Validate re-registration earlier in register_kretprobe()
b326b924c5284e174139bf4e37ca4364ca723c0c kprobes: Switch ftrace ops when adding probe with post_handler
be123150ec8a4c46ddcc1f52925443c240edb4cd keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
ee6e2aa74a44843cfe1bb4e779e4727b630480c6 KEYS: Protect pkey method checks against type removal
7e9195c035458022c12b9aacc7aa03cc12c991cb mmc: omap: synchronize clock timer before disabling fclk
db54c3f683d96594883dcdf3bfe9b0426496cea6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
0a2a7bb34d4539af9068c1ed1311a94886957cdc mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
b5482417ef5485723d4be5fa86c02d0f9fa6298f errseq: eliminate special limitation for macro MAX_ERRNO
a20a7253123e690c0241f0dfbe054d934ec333bf errseq: don't let errseq_check_and_advance() hide later errors
c977e0936221e556e6999939c3a0db3e0f499c89 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
6184b5f468ed01c68b2b14a5f5f14e8aa261e755 tcp: free saved_syn after an RCU grace period
01247cd59fe0226b9d702253d99329597adee343 gtp: free the skb after handling an echo response
4d73b19e3770645bb50f93671832f3811bb10ac4 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
b0a5b34ad24c89f23ea18ee83c23000009f2f50c fs/splice: clamp an over-reported write_iter result
41e71c60cd0303690e57ff597025147f06966e9b cpufreq: Improve suspend-resume synchronization
f740e618d796b719de629ec6a728a283a86e0f86 tpm: flush timeout work outside buffer_mutex to avoid deadlock
5c21c3a338a462bfebac13dbada25b1bec2f793a pNFS: avoid repeatedly cancelling I/O for the same lseg
07f4b4ad1679bbb8292726a57c011e0e4c1ff936 spi: tegra210-quad: Track DMA mapping state
1c3ea867bc3622e420325a82fea8693e282341c5 cpufreq: Fix updates of cached resolved frequency and index
51e0fd60d2efec9eeb948960731ad1c12c50684a watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
f52ca9d9ef827658a81829467442305234d44b67 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
fdf5c2d3741d34595384e76ba683679c33392601 hwmon: (nct6775) Handle dual use registers
f79b55c5ca10359e05099df8fc7fa8b5d956cf0c sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a0cb4e52483d8fb11a9a98f7bb7aad422cc5e90b s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7458108a3862e9b0612f5ef68fc426ebdc1793af sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
352fa6f71b16e80515d577df3b055b0cffdbf5c2 sched/core: Do not touch SMT siblings that have not joined the core yet
cddd6db884a18ba15e6cc54ac2d7f32a1079d6ce ksmbd: skip metadata-only opens in sharing checks
4a021489f2e2f043beb17d857a860a7309454993 tracing/probes: Check enabled and busy state before unlinking sibling probes
b312db91de1d71a3c7530d47a4e0be0b9c09749f tracing/probes: Enable newly appended probe when target event is enabled
743cf5dfe8948d6b81582751a54adbd1d3177709 wifi: mac80211_hwsim: ignore non-generic netlink releases
7c4edf777642353d5580527d4027f2ed026ef1a1 tracing/probes: Fix user-space dereference string array store type
0877bc416a6189401776ddce2e3f7e9a01b802e2 wifi: mac80211: drain link readers before stopping removed links
9c35306a33383ad7f43abdf7f887affddaee595d tracing/probes: Reject array count on non-dereference string sources
3fccf42ca05aa34822a90ecb6808df26a7d25b77 gpio: mvebu: name regmaps to fix debugfs collisions
e5bac65f24ac861472b6ee812058d6a4ee9d5a7b gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
48da5a04c7a862c941f052414f76d1bbd5e93386 mtd: core: avoid double-free of OTP NVMEM device
b366b9cbcad1638bec61083bd16c4f1293f0c81c Bluetooth: hci_h5: Add ability to allocate memory for private data
53aeb86eab2b41f34fa19223a26bf1102d6fdb00 Bluetooth: btrtl: fix out of bounds memory access
5da6d20f7f096880a1440307078e58d7e2a6c5b4 selftests: net: reuseport_bpf_numa: include stdbool.h
cb0583b817fa4df44e9b3d8167ee268c1c311e11 smb: client: skip NULL channel in __cifs_put_smb_ses()
4aae7fdf6fd0f7ce3a6c80755cffba19d7b9a96f misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
89b04424ec1199d756af6975feb7c16facc47e72 misc: vmw_vmci: wait for callbacks in event unsubscribe
868e03e17333c4fe22b564013c60c7bbba935309 usb: gadget: u_serial: pin ports while TTYs are installed
aa52469103fd3f98ad0a7b1a9e1f1f7899993a9d smb: client: validate descriptor headers before query result allocation
7a46e989dd6925c6310b23b034531fd7efa123fe dm cache: validate the discard block size before narrowing
d8cce882e6b90d676e29b37e2b3a1cf7b8752a11 dm: fix use-after-free when dm_get_device() widens the open mode
771fa9775475400dcc8cfa06143da73be5f34391 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
94bea4b69dce651bc6551e22cabd1e08d3135591 ovl: reject different lower idmaps on the same fs
6a447085d67904764a2e5665f7786ba17ebad507 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
7eeaaa2a62b48bf75b05cfac9c3f458e6657b332 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
1e45f532354fa17424f76e24a708665dd1a39322 usb: dwc3: clear forceRM when issuing EndTransfer
61cc1ba712e04d97e5cf239814a9b4ef021abe01 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
4a3001c17a5e523a856d6b8d61081cd8fe9d4929 ACPI: PM: Avoid initializing power management for absent devices
9e463ca47b48604cf52d569266c44a5c5e4aad9f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
97fca21191a55005e0b1639fc2b9a9d5eedea7d8 ovl: do not read the flags of a put upper dentry in lookup
da64d778ea3035361335dbae4b51b053a1c4a93c ovl: bump the impure dir version when linking a file with origin
57343724ed77875b02198316cd09c6b54fb7cdb3 dm-verity: don't restart or panic on errors during system shutdown
99b8e4bc0a0fe6fbcab06933f5210c8a8cbc3bc8 dm snapshot: fix discard_granularity unit in snapshot_io_hints
f2e1d905871f27d2adeabfd4e8d8a73f15dff778 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
15cb9286f52e1d56c3e6bd062d0d924c9a69b129 serial: rda: Use port lock wrappers
14d1dacd07a0a76dee999c2b0aa7481d6473ffd1 serial: rda: free the interrupt on shutdown
9178fd3cd09d19e252ed28e3c04dd8e955bf7c66 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d1ff442e6c950d6cd1337d794ffa24f4c0111269 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
528a6a865f6eb9f059a9f067df2ed1f9f9cd3e4d usb: dwc3: Always deassert xilinx resets
e5dd59c6fa43debc3b6c2e596e5dda5af9c89ed5 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
3042866a662be7335e82b308852061d1c45ac2cd w1: w1_therm: lock the list of slaves for the bulk read
a4aae73ef6563987eff54cccf4034307e5c63874 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
027e80fb70231d8c15ac6aa3411fb8ba328293ee iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ca7dda9331a710652e01e3157f5d74ee460271d8 iio: frequency: admv1013: fix NULL pointer dereference on str
9038a7f891a2163cc0a48730ed888307e6990440 drm/amdgpu/vcn4: avoid rereading IB param length
a0ede20118e702f8f9a5621c265b013681191897 ipvs: read flags and seqs in master atomically
8806179ea5fc04e13239175ebf078e7717d5918a ipvs: honor the overload state and do not enter it forever
d4891e654ccb95ab8c78f2464b1ec499975f366f Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9ec5819f0947-d4af74e97d93.txt

07bf33ee99718b524d51aa082cbea4ca8dc2aa85 net: ipv6: keep room for the mac header in dst_dev_overhead()
6ac5608ee98edabe38742c46298fc1465770c27a virtgpu: don't reset on shutdown
eb25ad040e80678eade329227e72c1931c87d2a4 virtio: add virtio_device_shutdown() helper
a17e046c584664a2af1b394d13b709a979af4c44 virtio_balloon: factor out virtballoon_quiesce()
a48209ffd55b0e16608782f26d34ff4b8d07134a virtio_balloon: quiesce balloon work before device shutdown
a39f536367df5ae5fbdf9d0717294027031f0024 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
518d23d78201f83805892d39f04461509c4e9e01 pidfd: restrict task access ioctls to the caller's pid namespace
b6052e030958c8ec9100bf056f52b68f5741f115 net/smc: fix link group ownership in handshake abort
beada1a34f337be4490b54868b55529db0a38da8 net/mlx5e: Fix queue stats access to queues without stats
a01e2e202104befb9522be879658aee106ded41e tcp: do not coalesce segments after FIN
acec07669465868c54b4b1d07de117bd3ba35509 tcp: fastopen: note that a child socket was created
0c8b524e076ba85f44762dd5a41e91c2f7aff2b5 tcp: fix request_sock use-after-free during Fast Open accept()
7567d010740bb3859f44a5d6061e4d79005b3a20 net: gro: invalidate frag0 after a pull
e645c21cb14dd4539073873ef1245ba8e942b921 wifi: mac80211: fix use-after-free on TTLM disconnect
db2780ebb9ca296161ed9b8d72d37f3452c7c47d dm: fix infinite loop in dm_blk_do_report_zones()
c5a869e849c62b5e2ea53e36bd5d1e0d25549f37 iio: common: scmi_sensors: fix truncating 64-bit divisions
efb10e07f1dc81494273a89ab7275b5448313b9f iio: proximity: sx9500: ignore event config writes that don't change state
15c7953b9a52645ed2522ea93ece3663ec441b1a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
da0b7b3b14e0330f6e4f936af4c9b959341daad2 mmc: jz4740: Remove the host before resetting the controller
4ef61e65ce93eaf2221a5605c15b1706ff2530e4 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
ed96692c55f19d0928d5cde1f3d0703e10060c86 kprobes: Adopt guard() and scoped_guard()
12540c003360de5789fcb8921d66b117f1ba5c9e mmc: omap: synchronize clock timer before disabling fclk
886864c6aa98e1a5431a4a3caba7e985e63d0c9e mmc: sunxi: Use devm_mmc_alloc_host() helper
54d63dfebb49c550a6128826ca248a5b8eb59294 mmc: sunxi: fix clock and runtime PM leaks on probe failure
975e17e09184d75fbef3a46325e38855c91d25ca errseq: eliminate special limitation for macro MAX_ERRNO
aa64dace54beff43f0a6ec30d300d8bc1d8159b2 errseq: don't let errseq_check_and_advance() hide later errors
1597d7468cac795c183fa3c50728e3ceb5de44d6 xsk: defer software checksum until the skb is complete
626a7560c89052171126408bb826aca106a8c1b6 cpufreq: Improve suspend-resume synchronization
1a32763293511eb173288523e6d37925bdd72d1f tpm: flush timeout work outside buffer_mutex to avoid deadlock
c9c5d2a926613883b3f986e82fa413a1c328825c spi: tegra210-quad: Track DMA mapping state
52f391c0bc296c2e080d01ec6ebaabcc6eb25f73 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
5d64f3996097b20927e42a641fd18d8fa62387b3 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7ca5c1004260e9e07bc91c2db5b3bd5800da4b38 tracing/probes: Enable newly appended probe when target event is enabled
8dfe5d7e3580766f6119a93eb6243b6d38804311 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
b9708ebdc3e374169afc45179ee2e1e49165d6b0 xfrm: Don't clobber inner headers when already set
9d8732f48baf042a66b0153df3da61287fd7030a Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
2a70f2dfb4b8b907189f8d538de266b38a99da83 mtd: core: avoid double-free of OTP NVMEM device
0265fae02d7b701eff278af078878fdb1b5911b8 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
32209425375fd94e84d56d87f7eff020e8e7f5cc bpf: Reject programs with inlined helpers if JIT is not available
831df1f85dbcf5bb7e8744bc03cfa4c84a37490b bpf: Disallow interpreter fallback for arena-related insns
439110fc1fd1c742831e5665799238d86a3921b2 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
8314bcc78e857924fc0deaf85dcb844abeec8cd1 mm/page_alloc: don't increase highatomic reserve after pcp alloc
12e73ff565627f0641c4db23033626f335d81c32 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
6ce056cb82e2d9c87ea25023fbfdf53f053a27b4 xprtrdma: serialize unmap_sync with xprt_disconnect
4e67df4cc451cfbc6543e39597603cc16eabb779 gve: Fix race between stats query and queue reconfig
269b403542229cc444c9bba7d478c2c7b08f67b3 gve: Block invalid ring sizes when device options are 0
56a43477bad7cfb611266a136379f49ef8f7ecc3 net: wait for in-flight device unregistrations before netns dismantle
b3889f873a47c8c1a53b9fb6ec8c0d6d3ef6d59b ksmbd: pin parent dentries in SMB2 CREATE ACL path
62ba816605d353c3b136d0dc52c69468c102679f ksmbd: refuse to read a handle that is not open for reading
b0371c74703277e59106ade1a5dad46d2fc50feb tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
366d0a493333a0f4bff40c79e3880857714e6cb7 comedi: comedi_bond: Fix leak of opened device references
8f7afd00bb898c33b7f19746e75a8f54b7051d4a Bluetooth: btusb: fix use-after-free in force_poll_sync
86d84d6ecacf09265c5dd116917bf1ec40a9bdf0 tools/bootconfig: Close only opened braces in compact output
c285451b00a8700a52aa13ade802af6a53bf264f ipv6: Remove IPV6_ADDRFORM.
9560caec0a2d20ebf9c0d67c54e67ee360f7375c iio: proximity: sx9360: fix sampling frequency write and available range
f560e803421c031fb846280b2286b125fc06516e KEYS: Expand key->{datalen,quotalen} to unsigned int
56d0ac6172599116d8388992b00b06b7cef5dd89 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
51b17b89de6e7e7544fd7376705f295fe741efdd KEYS: Protect pkey method checks against type removal
e9b552fe4cbad66a6f293ce3d1ae2cc022fa3337 tcp: move __reqsk_free() out of line
cc41dce78fc49fd65e14823ec86f63b592507e03 tcp: free saved_syn after an RCU grace period
102e668e20399aee2e9dea1920ee7aef263974da cgroup/cpuset: Correctly set isolated_cpus when switching partition state
62d32506adc086e5e4afe98d2dd032179148467d arm64: suspend: rely on daif helpers to handle PMR
903454ff894246a3bdf21b02c99e44958709ae59 arm64: suspend: Only track cpuidle context for idle tasks
386cb06d66a849dfa2c244f50fc4bb39ce7d70df pNFS: avoid repeatedly cancelling I/O for the same lseg
cebe42f458406e69a39d56daaa680a24486a3654 watchdog: rz: Discard pm_runtime_put() return values
274b2ff4f81c302a6ee17325a78b7b3985642006 watchdog: rzv2h: Use pm_runtime_put_sync()
2b32e97f62a9822d912b3cee5286f0e3dfb165d9 hwmon: (nct6775) Handle dual use registers
a9f47b56956459fdaf15a5ecb05ed7c5dfe42e04 s390/dasd: Fix typo 'immediatly' -> 'immediately'
334abade1f2aa018586d5986c93139ebc3a85e55 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
d2a9df1a1248e82c9033770c8fe389d2bff77272 sched/core: Do not touch SMT siblings that have not joined the core yet
e67bf84c599ca78fab0047ce1b560aca8849c4a2 ksmbd: skip metadata-only opens in sharing checks
f83309986d90993b78f7f55a7f1bd9b3e408fd89 wifi: mac80211_hwsim: ignore non-generic netlink releases
e48a895a3f5e7ef702f05b4bd50b462158ef8ffd gpio: mvebu: name regmaps to fix debugfs collisions
90a0a1ecb1c54c9ae654dff4255f77546d826b36 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
012ba66f88e9f1c61db9afb33fa9c19f4b33a2b0 gpio: keep the chip reference when deferred setup fails
7310721559f7df9e9f3a8f3263cbf08c8dd79af3 mm/mmzone: read each zoneref slot once when filtering by nodemask
7c4a5da379cdf59ca5862443a4b1efd9f675225c mm/page_alloc: retry allocations that raced with a zonelist rebuild
7755906a3c88dc7946ca22c9ff1e6dd03705c6de mm/hugetlb: retry the pool walk when the zonelist is rebuilt
4a2e9a34146a65bc833640c90a9788de252bdcaf kprobes: Fix error return and slot leak in __register_kprobe()
904c8e501329e6acbd2c049037f120aafd96efa1 page_alloc: allow migration of smaller hugepages during contig_alloc
efa9127d695afc8e511691d26d23eba06569e002 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
6498a56e775dd7ecda9dca4ae27dbd67ad0eded7 mm/page_alloc: don't undo another isolation in alloc_contig_range
058211732af7a537cbc6625f11364aad9561963e mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
8c276e7900ee5fb517f5dee646b57e29e364ab69 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
95137a3849b54052c9a5d400cff6a0d94b454700 kprobes: Validate re-registration earlier in register_kretprobe()
cd8ffa8f95594e6ccdd6185991fe616416a5b515 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
812c8de2851b612166b12e3090a40e5e0f5036a0 jump_label: Define guard() for jump_label_lock
f98a98db7af6a26a6c60f7d70bc60ceccbfa91cc kprobes: Use guard() for external locks
6d3a4899f8a1651466b595e4cfe76864971f4524 kprobes: Switch ftrace ops when adding probe with post_handler
721532ad5daf7225bdb781fa1ea0f874c161f9c3 net: warn, if pf->create does not clear sock->sk on error
5028cc471cdf18c1d35ef73e4f5bc4b99ee923ad socket: Print pf->create() when it does not clear sock->sk on failure.
e2be4d8e52fa97097d2e2b74b8fc5a19f93af6c1 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
2e735566974f2e35350e439171a0be0f6e551ef6 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9f7d777a8b8ac47a9f983d608e061af61581302e vsock: do not leave dangling sk pointer in vsock_create()
136e3be51a0d00c6e2fb3b7b22fe3232484b3037 cpufreq: Introduce policy->boost_supported flag
341ac22b8e3cea0d00fa2ee4b34462e7f5509805 cpufreq: Avoid redundant target() calls for unchanged limits
a84735441e498fe2fafd07d4389aa5fe9bbb27fc cpufreq: Fix updates of cached resolved frequency and index
9562e323f37c4960fbcfba975f9175e07a717eae sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
b9539c096259de7b3ab5f4f9cedffe84d1619e77 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
4c13eb203f8229a00e56bd7d40352ffa2e6826ac Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
7c1f62430ec0d203e35ed784b14f051f262152c9 selftests: net: reuseport_bpf_numa: include stdbool.h
f2487600b3e1c033bc41b84a5b5379f900a85f86 smb/client: Prevent error pointer dereference
f026f1a9944a260556138c3a1edbeecc343a515d smb: client: validate descriptor headers before query result allocation
8161ad5935915a8f66e502e4f91caadb3e2c3748 dm cache: validate the discard block size before narrowing
b7355325b73fa5839d4e7f95fe9581951d5fd9c1 dm: fix use-after-free when dm_get_device() widens the open mode
bb65bcf2e97b81070202b52d53100b3625f5b5dc dm: fail a REQ_PREFLUSH bio with data when its preflush fails
4be0e23f920c86aa4bed7ab83e85cb63e0884590 iio: adc: ad7923: add the AD7927 to the SPI ID table
40449f1f655b52de08c0253c097e6acbc48d36c6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
d788fca4d2bc6e3aa0213201929601f5215ab59a ACPI: PM: Avoid initializing power management for absent devices
aa9084964fb51f596a7c197ae9d0c7e4b59aa36f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3731f5e618f3a8387e089bd3b9f69aec33eb526e ovl: use wrapper ovl_revert_creds()
7f12f7123caeab8f76790faa77a9a2880f44d7f3 ovl: make redirect/metacopy rejection consistent
79ff0bb0014fbad3a4c899f898daad6621b006e6 ovl: refactor ovl_lookup()
f7be8b604076066e215462d265fa0c4cd4b3b105 ovl: do not read the flags of a put upper dentry in lookup
d017181dc21b1787df0db601824a7615af1b2b3c ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
a609c9741f0632f2d0ca7ba1e25cd837f19dda06 ovl: bump the impure dir version when linking a file with origin
22d1e848ae61d546fa29e69b96618a5bc3c0742d smb: client: hold server ref while queueing reconnect work
470853010e5f7983d48b617af626d56dbe4ec1eb smb: client: don't write back through O_DIRECT handles
c9f27782329dac74ffc6a532e19b4bcbcff74d86 smb: client: don't fail writeback preparation if the task is dying
4ab0b5b720b15f3bdeae6205df1a2acce82c0c5a serial: core: respect runtime PM when sending x_char
12f068e890184cdcfd37b854f95544003d7104a6 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
a4ac28eb2a49161d3514e243909004cc732b5630 usb: dwc3: Always deassert xilinx resets
8abf71ae95d5e87f535d601003c9c0943fac27f2 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e33d6fd735246dcef0abd1ef00e0ea1801a3ee6b w1: w1_therm: lock the list of slaves for the bulk read
824196676e9c34ce1903fae1143107e28c89b83c devres: add devm_remove_action_nowarn()
effb2663191514d6457a4e675670e586a157ac02 devres: Move devm_*_action*() APIs to devres.h
261bb929722e5a1032ad2bc0d350f8ba1c89986d devres: Add devm_is_action_added() helper
b55fe12fecce14af724d4a9284cc81445228481e usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
e4ef83f064a0874bba8853ec0990c76aaf32fd4e iio: humidity: hid-sensor-humidity: Use per-instance callbacks
416f2c890091b1dc6f47d651671932fa64668b80 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
18f47c1d5fff3acfbdb9e2c08cde9b2006c84f0e ipvs: read flags and seqs in master atomically
9e81daef447e3f2799a3baccc83ce9c894384248 ipvs: honor the overload state and do not enter it forever
f21ce8d59eee1963b530d9a08fe8024a0fe15834 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
b4874fac3303d65a61b7aed10804ab5343a25645 drm/ast: Handle framebuffer from dma-buf
4b1bfb46b329474355e06534276306cdec7b6774 iio: invensense: Prevent possible integer overflow while multiplication
1aaf9d56fd0281a9f716b97111e4657d7da29aa1 iio: common: fix spelling mistakes in comments
4144542602001176158ce2d45d67e8dcac23ead6 iio: inv_sensors: convert to kernel types
d16b6e682458f4ccc2b61e737f121b214b06afe2 iio: inv_sensors: better timestamp alignment when using watermark
37a62411f533eb1fc380f46447520577b78e743c iio: inv_sensors: improve period measurement by using a longer delay
7678fe3590176388f3826ff106c4849eb949f601 iio: inv_sensors: prevent timestamps going back in time in transitions
12ef48f0a0e21ba4aab0434b752f2b8ec6671e8c iio: inv_sensors: fix estimated value larger than interrupt timestamp
64f2869251f8093cd0bba385d9be497d95c2a703 iio: inv_sensors: do not compute period estimation when updating odr
d4af74e97d9378014251cf59a944c0eaeee1cd64 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-99c1ac3fb858-ecf371ed502b.txt

c6fce72c0aad562ba28181132c3a461ad3281b40 drm/gem-dma: Support dedicated DMA device for allocation and mapping
ca0bc98f57901fa15743725983aea389a89b2de9 mpls: add seqcount to protect the platform_label{,s} pair
e2c22886f74056f5b346ee276bd4a79f2d7376de netlink: do not free nlk->groups while lockless readers can use it
f0850259405273976224c9bde7f13d39c0822338 net: init shinfo->gso_segs from qdisc_pkt_len_init()
b4a5e907826bddc330b1ff637fb172b2f8fee421 net: pull headers in qdisc_pkt_len_segs_init()
e362512fe59adfca59f7399456bbc31751ddbe3c xfrm: Don't clobber inner headers when already set
91670f1448274391c1fcc13de1777b112952e4a0 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
f027cc06b9174645bd39f063cc6a9dd48aa315bd net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
8d9ed50a38866f1e9e7f09cfa534e508253cbc3c sctp: validate cookie AUTH state before use
3150f47b066ec64621c76ac31966644dd078f20c net/sched: codel: bound the dropping loop per dequeue call
19ad7314dbbd40761bf9856a71a36ba9808b9097 net: flush skb_defer_nodes in dev_cpu_dead()
ee5cf2b9139cda9876f4f70974ef21312a23d2cc ext4: teach ext4_meta_trans_blocks() about number of allocated extents
480653722d1b8f8c05e4e6fdd562ae13baf8664a ext4: fix transaction overflow during writeback
6fba9b0b7510a26a644e8d36809c22beafb2fbc9 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
3b53a31d6e0730778a4342b48e04da2813440eac bpf: Reject programs with inlined helpers if JIT is not available
4f95521400ed6f4f6860bc97840a93c89131adba bpf: Disallow interpreter fallback for arena-related insns
913b97d59f31bb8a930d996cdd1cdc65d1c6a756 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
17299a5acb63bd6c65f2742c94b2a22314897fff mm/mmzone: read each zoneref slot once when filtering by nodemask
4fd3b2e92be28864a96438e1196fb7032d51d833 mm/page_alloc: don't increase highatomic reserve after pcp alloc
43cdee596f6721af4c4019b913d06af3bdde3c36 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
d55af4cad0fe646586de4414d51ec4fb028a0e4c xprtrdma: serialize unmap_sync with xprt_disconnect
88c04ba8aa08e97d6a074ce95fbb66ab663ac851 gve: Fix race between stats query and queue reconfig
8a3a1c7449cea7f268ab197b11c7c04aa1c268e6 gve: Block invalid ring sizes when device options are 0
0bd72c625c0c6ea2d04ee1a4c1e3904f19e5598d net: wait for in-flight device unregistrations before netns dismantle
5ea55954c43eebb3039d236f52917d876bd4ac10 ksmbd: pin parent dentries in SMB2 CREATE ACL path
80d01e9069b8611c20570ef1bb25bf0c9abe3abd ksmbd: refuse to read a handle that is not open for reading
d70e5c1e22fa8c5900e9af1becf8a0cc6c387b31 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d94348f40f3af15bf86b8fe405510ae0206da3a0 comedi: comedi_bond: Fix leak of opened device references
d30da9651ca9ace0bbb857d21c70ed0e273850c5 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a06b126768e5fbcd7257161c8970f507537aca0c 8021q: use RCU for egress QoS mappings
7d4f10eb098edc00ac1e74cb573f7b826ef2daa5 8021q: delete cleared egress QoS mappings
c51e0eb971b02fc69e50d07887a9f3b8368649e9 Bluetooth: btusb: fix use-after-free in force_poll_sync
703407a7be5a3828662dda9fb35c8c317bee3a78 tools/bootconfig: Close only opened braces in compact output
0327aac814fea24977794e9a42273479c03649fa ipv6: Remove IPV6_ADDRFORM.
7c6ebe6fa5ea39c58fff23b4c84e34c82d0ee124 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
0961abf77e5472a683a3e4285720515b9fea0a25 iio: proximity: sx9360: fix sampling frequency write and available range
abc8937c1e3ac829a5da69b2ee4da216e054d8e3 kprobes: Switch ftrace ops when adding probe with post_handler
df88d462f621c3bb5fa9be1514c4dab3f7748bf8 KEYS: Expand key->{datalen,quotalen} to unsigned int
64ffe86acf370242e8962762276def093fef5796 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7dc5f07bf1e792ee470a1a7ed5831bf68c2f5f84 KEYS: Protect pkey method checks against type removal
488b60a28520f1ca4002abcbd3a9894f725cfa13 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
20003edfb02b01a7649f7e32e5835cac327e8f95 tcp: move __reqsk_free() out of line
29b3352c363fb1da1a8c89261b1c0134269749b7 tcp: free saved_syn after an RCU grace period
5e17c82ef99f91eb500f8c01c4fb6dc487cc8775 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
11e8119ba22864e26e87f31f4acef010b77e1b78 arm64: suspend: rely on daif helpers to handle PMR
e547f86dc1b788db49d8603421062534061abf09 arm64: suspend: Only track cpuidle context for idle tasks
02f339b9cdf672e80ba626e1c96f110322364317 cpufreq: Avoid redundant target() calls for unchanged limits
1f45be07b046d28ebe4bd02af6bd945136518296 cpufreq: Force passing target frequency to driver during resume
91e40f8f103fdba4624d62154050f911353c3128 pNFS: avoid repeatedly cancelling I/O for the same lseg
177d1186efad57db138ae57d0be4fb4d7d153026 watchdog: rz: Discard pm_runtime_put() return values
23fa67deefef3c400329f733d5c5e40471e60b31 watchdog: rzv2h: Use pm_runtime_put_sync()
044dac751612079d542ba9b61ecfa688990548ae watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
bc581ffe7bd42010d196900401474e44fd4e0733 hwmon: (nct6775) Handle dual use registers
270fc82e1f275c41d1d1f368670c5ded7360f4b8 s390/dasd: Fix typo 'immediatly' -> 'immediately'
3647e665ee59ef79bb07dcf362f9a160c2748d8a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e5bd0b4aa7823fdd7158cffada70aab3153090c0 sched/core: Do not touch SMT siblings that have not joined the core yet
ded9df44124fe3ad3d4888c53f81c0a299710e95 ksmbd: skip metadata-only opens in sharing checks
0e602829bbe88a11f42d4528a31d73ad6cbc0d27 wifi: mac80211_hwsim: ignore non-generic netlink releases
85329887d1cac06c28482b32f942561de0a2448b gpio: mvebu: name regmaps to fix debugfs collisions
556c374a5a9657a4a857085540810589f562499c gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
9d2da4ca90b78640308ff2952e42a858c010fa98 gpio: keep the chip reference when deferred setup fails
5ab29ba241f2bb3b1ef7274ff70be075eb841a8f cpufreq: Fix updates of cached resolved frequency and index
8412a18d881dcdc6516453501faf2583b001ecad mm/page_alloc: retry allocations that raced with a zonelist rebuild
c2ab5cb74942d71d7166b10f92421bf2e50bddd5 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
d529622ce0b8190deb959e08dd516dc48b719713 page_alloc: allow migration of smaller hugepages during contig_alloc
f0d1a227ffbe38c0a1b301943ce40de4523eef2c mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9d659dc0ec99227cdb95b06c1b5300bfff85f6a5 mm: page_isolation: introduce page_is_unmovable()
4940a48b088f0190df1bba355263bf8d3ca051cc mm/memory_hotplug: fix possible race in scan_movable_pages()
1e65cbacdfc1207aeef5ed50e509ece0cbd76cf6 mm: page_isolation: do not take slab pages for free
64a64600ca5c104358ece6a9ccef48dde06a49a8 mm: rejig pageblock mask definitions
b735960b2eb6c1c8a22ddac373d932adef0a7adc mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
9ad1050adc64b250f6f046b87596ec84d91adecf Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e60402e862d63ed044656be4b9ec26d45a1a0a57 spi: tegra210-quad: Refactor error handling into helper functions
304fd8de6052de98adbd775fda319ae1e0e58d9b spi: tegra210-quad: Check hardware status on timeout
00dc63acd77539f98a51ae8d7ea945f079c3f627 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
c4b16d90a5e7497bbd21fa40b370594b460f3069 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
985becd316cf7f6335c42e66d85b474014e57482 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
e2443d0b570362fc830f9a8647e0c815f71e94cd Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
345f1f9a45c26476966e6472ff6400a30b631ddd dm cache: validate the discard block size before narrowing
f215e1fd86c52f0cef2d590b34aac66e0961b747 dm: fix use-after-free when dm_get_device() widens the open mode
fe10d1f65ac6f4c01f19b6dd30c732cff65dc6cc iio: adc: ad7923: add the AD7927 to the SPI ID table
232fce2e5b521c6a702c89f446ca50d94bab4a5d iio: temperature: hid-sensor-temperature: Use per-instance callbacks
94d0d8c052892c476802fb3403d109b6c6d47e0a ACPI: PM: Avoid initializing power management for absent devices
517eba51a82ded171403d3ea840f59bc38988d8b Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
49dff92dbc312c3d6f3686063898aa9aa322688f ovl: refactor ovl_lookup()
72e49947eea4a75dd5adff630a07ca3ffd3d8824 ovl: do not read the flags of a put upper dentry in lookup
53389a1afb11e75355219ebc110c6bc257172a82 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
527ba506254030be23278187c10d09483eb05160 ovl: do not check the deferred lowerdata redirect on index lookup
ce4f25c23de3761c9e025f5d58d34fa669cc93ab ovl: follow lower to lowerdata redirects from any lower layer
5ff655b97ee8ff258942e0a54a5859b06dc66b85 ovl: bump the impure dir version when linking a file with origin
9d1ee5534e88c441c7090e414eaa168fb6ab7668 smb: client: hold server ref while queueing reconnect work
2e5cda2dbe575ed0ddad0d9dd423adda13862ecd smb: client: don't write back through O_DIRECT handles
d0287f6d4d564cc2f34c90b1cedff1cba2386e00 smb: client: don't fail writeback preparation if the task is dying
6c06acdafbdbd1547caf5b48dec199a157866dd5 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
0d9661caeea0f9c61bf82ec6e9fe169ed7175052 usb: dwc3: Always deassert xilinx resets
cb3507914aabbb361bbc57ececa42756029006c4 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
c857c93768eb02701fdd8f158f8893d7db19a60b w1: w1_therm: lock the list of slaves for the bulk read
e3b65aca79910d08b9cb38421424f13ff211bd59 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
826b7c5f9a4c02513ec19958b97b44a5a76bfaec iio: humidity: hid-sensor-humidity: Use per-instance callbacks
6c1f813d8868d052e72e3f678614714073f380a5 iio: proximity: Remove redundant dev_err()/dev_err_probe()
f5969fc529d6b97d24e51ceec12902d23549deef iio: proximity: hx9023s: Allocate trigger before requesting IRQ
47e6b98bd519c5d81c048bf720588d112a16cf21 ipvs: read flags and seqs in master atomically
c03197ef047e5d30ff9ac02689e764e48fac1fd1 ipvs: honor the overload state and do not enter it forever
e4432392d5c883f56ddef506468bb0d3dcd75787 drm/ast: Handle framebuffer from dma-buf
64f5bcc316bf80346b4298e8631ea7d939c828a7 iio: common: fix spelling mistakes in comments
b41aa900ca0560b6686c913124fe1a01e5a6d9d6 iio: inv_sensors: convert to kernel types
32a51f724957584ac879962779d1adb49540bd21 iio: inv_sensors: better timestamp alignment when using watermark
95b20cf72580e1d9ba599994674416f38a1ba7a6 iio: inv_sensors: improve period measurement by using a longer delay
0a08c822290237bb5c30a1bc44937b2395b54d7b iio: inv_sensors: prevent timestamps going back in time in transitions
3f1ea9fcd79aec93591652a6c9be82e34e40ec3e iio: inv_sensors: fix estimated value larger than interrupt timestamp
b9a0e2854fadfcf1a817e5d0f1cb528a519722c4 iio: inv_sensors: do not compute period estimation when updating odr
0440aeda795d65658b76492b24e3000e2c572154 Revert "wifi: ath10k: Stop unanswered temperature reads"
ecf371ed502be8dd2a0339229b819578db167432 tpm: Call cmd_ready/go_idle for each command transmission

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ffcb13adf48b-4670203f3af0.txt

57bd781dcf0a4aa13f7d83ee4dbc95603512b050 netfilter: nft_ct: expectation timeouts are passed in milliseconds
f94d6165d5fa998ed632cb81f67ee53c4696983b netfilter: nft_ct: move custom expectation support to helper
8095d684f6bcb4d917f5bb3353fb24150f080e0d mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
c1d6074f1e6505fefbe0bff81f1b6383a0ae3cca drm/amdgpu: Check cs flags.
90812ac89a4b2fef5d6181fa40f0085ebf785fef bpf: Fix memory access flags in helper prototypes
8b71af61c36928465cc5917e95d8a87775a152c8 bpf: Drop inet_conn_established from lsm sleepable hooks
6454c0a251d40855dce3d5fe637cee08f679756e mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
33bc3b66bb556a3a7f21cbff3778e69c89577f8b irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
53cda9bb7f45682c7af6e48812728ba15316eb4f bpf: Fix verifier assumptions of bpf_d_path's output buffer
b1f6c7fd737b9ba1d3470adad4eda472274a568a bpf: Specify access type of bpf_sysctl_get_name args
5c429eeaded63d465f4d45590f5d09e7da7e8a21 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
9424bb7cb9a3897b2ee0ce83f28ea49b07333146 virtio_net: check RX buffer length before DMA sync
b835a1973a52345ccd1904d10c06f1ff248b8207 mm/ksm: fix userfaultfd protection during merge and unmerge
b552a14a10238f9892ee4ed9efdbc2489bdb5f3d udf: validate VAT inode size for old VAT format
d4fee1c99c79f3a9bdede5d87c9847a95e554202 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
15678f6d0ddbee9dc638ea823129f71b2dc3576f io_uring: enable toggle of iowait usage when waiting on CQEs
f18eb03a42dbf31ebc004aa66dc071394c5579c3 io_uring: fail soft links on negative IOU_COMPLETE results
6092cef0c856643daa57bcdc1d92e306798e6e09 io_uring/rw: fail soft links on IOPOLL short or error IO
2b67bae3ddf2ddad13907868c49b9f009dfd5674 io_uring/timeout: don't rearm a multishot timeout on cancel
23815b4bb5e11cbca8ca5ccb648db3d2cfb8c1b2 io_uring/rsrc: keep the old file when a file update fails
73f77e94f0f69db6ce72e0fddb4c43972ee6a21d io_uring: cleanup handle_tw_list() calling convention
f84b6644954cbfc66678615e3fe77f1a24817c34 io_uring: pass in counter to handle_tw_list() rather than return it
0b39666ae716d355677a5eb5212f3f0235407540 io_uring/sqpoll: manage task_work privately
26e19a894d957cd959eddcaa932acaf55c016e44 io_uring: wake SQPOLL task when task_work is added to an empty queue
5e8d9617d74f3cc39bed322ede8affcedff14d51 io_uring/sqpoll: use the correct check for pending task_work
b6ec7972985d599fac523dd963c0816caabfde0a io_uring/sqpoll: early exit thread if task_context wasn't allocated
167fe9c5aff48bd4e732333e2ae19192f21fe3a0 io_uring/sqpoll: ensure that normal task_work is also run timely
00d6473541fd94430b2a437644687f23e2cb1f5a io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
f5d030875fbd78978e039c0cdd83ac7d331fbe25 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
e39f896bda14773963b600c5bd2154ed574a64e8 io_uring: don't touch sqd->thread off tw add
d661b4ab80e69a3846ac92aec1eee6d591e32795 io_uring/sqpoll: zero sqd->thread on tctx errors
a7fd259b71b49bd18ae57c0f3492089a26d3a205 io_uring/sqpoll: Increase task_work submission batch size
b15c9153d1b8e5790d607f2fbbfa0be4bb88691d io_uring: fix task_work add use-after-free with SQPOLL
5ade0bf0a9840527fafa48f6d4bf9f1a0a72a235 io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
c59fffdaca01cc25017b4eef01926492f4165939 net: sfp: add quirk for Lantech 8330-265D
c51b05caf2c48734babacf1e3bcdf23ce8ee306e Input: destroy force-feedback device on input unregistration
f50002c92d95f6bf5af4612478992f388a0d8f44 staging: media: atomisp: use array3_size() for overflow-safe allocation
1834fe50128972a3de6747f9e1383f20e13c9858 fs/9p: switch vfsmount to use v9fs_get_new_inode
caea942cf1e293f29925c03cd68401494928ecab fs/9p: rework qid2ino logic
f4f2c5a6c17fb98c56e85a68106ad382e3d2600a 9p: skip intermediate directory entry name copy in p9dirent_read()
828a58948e6fe538fc29e54fd5f163e5cbedc0a2 xfrm: zero-initialise km_event in the replay-notify path
9bfd1eba985d7c5c122126b6aa8bf560a2bfb6e9 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
8c725c7d5694ab84c647486f25c597e7a64e69fc wifi: ath9k_htc: start ANI when an AP interface begins to beacon
17123fa79a6aa3cbf3a700ac2a44b2bb7cc5c11a scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
00acff97c7509b25ab887e32217ef374684fb531 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
0ac2fb404df320c9804f8056d6cd761d3dc917a3 9p: fall back to the normal open path for non-regular files
82c7f144d2b50edd41125cea3fb9ce0219347e98 9p: do not store the create fid on special files
1d6fd8b87ff18b6bd7d598d165ea070f92005fcc wifi: ath10k: Stop unanswered temperature reads
373bfb9868ab4b64dd5bb9b4720d6add8277c1e5 seg6: fix transport header for inner IPv4 with IP options
8562d5f0a387b0ed809624d7d6bc4c28e422ec03 gpio: omap: Propagate runtime PM failures in probe and request
4ef194040bb7897ac80388bfaef8afefee8242b3 btrfs: verity: propagate orphan insertion errors when enabling verity
16f26d4660a2324af5a786ea63bea9d9e725e15a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
e607b1a2b699dd1ceb177fb81b708888aa340adc btrfs: zoned: fix double free of bitmaps on clone failure
8619237fd3820df5bc64d8d61c7b1dc87a5e2d6e net: ethernet: mtk_wed: fix reset condition for rx wdma
c1dee1bb309286229bbedf9596400bca048b54d2 net: ethernet: mtk_wed: free up rings during detach
cade7c880ab19244b6b0a0248efa5ebc09ac93fa net: ethernet: mtk_wed: introduce versioning utility routines
bb2bd6a5a3397c59736f8b0ae0c66f3224dc7e7f net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
9a5032d75a4ba9f8faf6bb393597de8a72d792e7 ptp: drain virtual clock sysfs operations before unregistering children
f1b76c78cf27cb6ad362ad824086cda412869857 ptp: unwind partially completed virtual clock creation
5d9acba04394dca4c4151db9b109155987f63374 ptp: vclock: propagate physical clock sampling errors
fb8ce289f6cf0b93ea39db9cf10b256293e0268a ptp: vclock: serialize extended samples with counter updates
1d97b40c9e4184caf7550a56ad0ee1581d2057e3 scsi: target: Validate REGISTER AND MOVE TransportID length
9654f27f2516015964f67ef85b617501e5152643 tipc: reject attaching bearer of different media to the same occupied device
a233b80f33c59bfd755cde6aa1bc6687bf8f4434 spi: pic32-sqi: fail transfer when the BD ring is exhausted
634a03479375984992e01c1589adaeeb465b7e2a bpf: Require prog fd or capability for cgroup detach
146d1c4e729a1ebd7fe6f4a705713d6c233976b7 bpf, cgroup: Keep the skb network offset signed
0b49752c45ae8c64c041cc71136f61c6a38c4cce bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
316927026e91c9a1028cb5d55e4ade850915638e bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
46df8de301274772e28596cfb4b515d648ef5ef9 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
6b996983d71b7dd48cb59f157fb0cb24345ec41c bpf: Don't look for the SRH again in the End.BPF helpers
57968af52c2ea938e2da13249efc0284ce35b139 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
8ffc064965370383df93f5e087e2522440d1012c bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
d413df7b081d1818b5b152911fa4d9f65c7b4d29 ipv4: Unmask upper DSCP bits in input route lookup
19bef27e566330d169945b8cc4f69b0deb0a1a83 ipv4: Convert ip_route_input_noref() to dscp_t.
8b84858776142110ff0a54ab69fa3f333a89b7ac bpf: Reset skb->cb after an lwt prog pushes an IP header
22e5a1a5d5a339a476d5ffb4a9bc1674ab528f6c bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
993a26a289f83f23f9220874bbb881b7d3217e40 bpf: Move the transport header with the moved headers
17c4201be233585e0976146349daec7d60d54756 bpf: Check the offset in bpf_skb_generic_{push,pop}()
796523a8db68502c8d392f4259432de306a76e1f spi: Fix ACPI SPI resources using relative path
a082e456f41f14593ff653347870d787ce1a34f3 spi: acpi: only look up the IRQ of confirmed SPI devices
4fbc4cec16a7cfe251add1f753f86aee8c98abbb bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
b3a0cb10002293391a99f89b029a0429b60baa3f net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
873242341311f6ab6506a00f9b2a4d51a4217c28 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
5a135bd7323f0a9f4582b838123b1c4a9f2485d1 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
c52af3a1ab6bfec35bcefa0e2f77f3be19d33fc8 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
30df2c937e52f7ea5b7934530adb2a7da35f0cff net: stmmac: Set dma_sync_size to zero for discarded frames
03816a6985e287ebac9013c6671045b7d5ea32b1 net: stmmac: drop split frames on AF_XDP zero-copy RX
f2ac5fcc8850a40b8ead375bdc31649fbc3581f7 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
3f6c9af56e5febc61ae8dbeb0a23998ec506f427 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
b2330af30b8eb9b8c9dfb04e562d58de676d6f74 drm/panel: visionox-r66451: Send the brightness value MSB first
eeb6ef3e2fc36e9588f20430e319c2398be18c18 drm/panel: visionox-r66451: Wait longer after the panel reset
b5e28dcada537c3b1aa26fd8c5a7659a02af871b sfc: ptp: drop the stale frequency reset in efx_ptp_start()
5e2c5b96f0073acd06b10359730e28ff827a7b8c sfc: ptp: serialize host and MC synchronization transactions
06ffbdc0874d414db8e04fe6c9770603a5b03fc2 sfc: ptp: avoid racing PPS timestamp updates
e283735674b8b374d83c0952a2673cd692fbb361 vdpa_sim: serialize IOTLB updates with dataplane access
d0c9468eee6e13074220453cc7c1910064ea81ec vhost-scsi: preserve event ordering
628c88669da80b0ed49fcf08806d0a148dfb7a4f vhost-scsi: do not relock event vq mutex on send_evt fallback
4044f4912619c9e3d4053310de838e423e23c485 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
18a15730d5d59609fb8cedb74027168a166751c9 vhost: reject invalid IOTLB update permissions
ac393554d71d96b1f90cfc2c954f6474cb7a43ef irqbypass: Take ownership of producer/consumer token tracking
c1f4223da3ab8bbe179b6047f9c75c4ef292dd68 vhost-vdpa: drop the parent's vq callback before the call fd is released
6ef9367d7bb404ebaa95d05bea347f1ee53a930b virtio_blk: Reset device on probe error paths after DRIVER_OK
ca6ddec1fe6db967f486ca4ef65bbce671d6531a regulator: qcom_spmi: Drop unnecessary of_find_property() call
c7a735d39afae6f82ea8f0e270220ca8a843d584 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ab75d703cc0a9f2b351883a9d65258587589332a net: sparx5/lan969x: release the in-flight slot of a stale TX skb
0bc83dfc03cd8ddbe8dd368ea87d9dc8ef2e8eb6 gpio: mpc8xxx: Convert to platform remove callback returning void
de0bf0a2df305d50df528852647b2bd7b3c7fced gpio: mpc8xxx: Add wake on GPIO support
cca341e1874cdfe6a7f3f1f12989b6da96ed58a2 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
9c1b706bc45e095252c5c087e020b862f12d898e gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
9f2031926430da871a250a56916c4e809b61bef1 net/iucv: take a private, writable frame before rewriting it in place
696a61a553753d891624a815288574441bfdd439 ASoC: meson: axg-fifo: request the irq with the clock enabled
df904aaf3e9fbf6271bdb11c0f1da53b55a45351 Bluetooth: hci_core: Initialize IRK before publication
1288f6ca7af02e562df4e3266ef874cc010b6490 Bluetooth: hci_core: Initialize link key before publication
765833b80d6761ea63caeb15d4eef4cc26f6a73c Bluetooth: hci_core: Initialize LTK before publication
74791c614ced4c1c80d99b673ac71f4b238917d7 Bluetooth: btintel: Add support for BlazarI
ea269da13efe7a4705ca60b2437b79ac26616593 Bluetooth: Add vendor-specific packet classification for ISO data
e8db9d8704c7f7760873fcecd86b658934332ebf Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
ed9ca8f5b750c4dc8b1273680b3451439af2fcdd Bluetooth: btintel: fix buffer over-read in fw payload
3ec2b2889871d86bed6426bcb1f30de1df920f41 Bluetooth: hci_event: Clear explicit connect state on LE connection
3f94880e9ada37aaaaced58fd2a1e1798cf94636 Bluetooth: hci_sync: Protect resolving-list lookups
d1d6d652f9cb095504041f2ef5ce8e65b0b9ddd3 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
d163fbba4f4283b733571f316568d15a31e2a414 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
3f0ce652d73af4e86078336bef0baefe59c4a035 Bluetooth: hci_core: Keep link-key filtering inside RCU
265370332a43f01219750455f00a10dd9061c74f Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
14bcef462e0abb1fca63638280c210aecafe16d4 Bluetooth: hci_core: Initialize advertising RPA work only once
9b013d45312201e4bec5042c962e9485a154c667 Bluetooth: validate retained LE Create CIS command length
b66c783348c9b490e0d8c714821cffff06cb9b4b Bluetooth: validate retained LE Set CIG Parameters command length
60a3b5ef492a13775ef284740ca0250e708d63ac ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
a5418e7dc6e831d6710b27e62a31b42fc9db0af9 ksmbd: require NUL-terminated EA names
ed1b229945c479117be20b48964a51d0268cf7bb soreuseport: annotate data-races around reuse->socks[] and num_socks
d09b89bf3a3e76336c3b436a391c51a1dec4cf39 vhost-scsi: validate event queue descriptor direction
3f2f7eda423f16327ddc888739a78ce5c7ba9162 vhost-scsi: reject delayed virtqueue setup
3fecb7d085f544e8670394e4ace30a2048b71d08 vhost: reject backend enable without a kick file
229853356b64e11802689f9ef098208c514b5153 vhost-vdpa: initialize state before publishing cdev
e0128e342c9cc600bc370e723d54d20f3e9c2bdc ext2: only flush DIRSYNC directories on every change
c4769be8cb117d2a49d069320630df58108e8da5 virtio-blk: Fix zone append sector reporting in batched completion
e5489d059d407071bbbdc748ec1fde4f355c7ea0 block: partitions: reject GPT entries with starting_lba > ending_lba
cbf265ee1649c32dd93d4c5d5e7dace85b261a3c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
b5449caa7cc7c87ef4996cfdc623e6d004fec768 null_blk: fix opening closed zones at the active zone limit
f65cf48841bc7727033ac2e1da28dec7281998de null_blk: don't finish zones to set them read-only or offline
a7114573c6f6f115e23585b4ee11eb435080c765 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
1a349553f3983b59d6fcedc8d2538bf4036aaa3c net: dsa: b53: Enable IGMP and MLD control packet CPU copies
a3d9b84d8bdc3a6e6fe43f5e2fafe82d72d3fd34 net: ethernet: mediatek: preserve sibling PPE bindings
7d932264ac042897a25e668c2556d825d22efba7 nvmet-rdma: disconnect only established queues
3f3d0967654b6effc50ea2f79c9d2a1d891b2cd1 nvmet-tcp: limit the connections accepted per work run
f9b2c0044b3f6958fe10a5bff19b564379d65e49 nvmet-rdma: take a device off the list last
b0bf7dbe4c8cea04774eaacd97cedb28e2726ef9 nvmet-rdma: queue the release work under the mutex
d9db172b04cc6147562261920309d54729439993 nvme: fix various comment typos
140a72744f646c244668fa1def92291f15762f9b nvmet-rdma: disconnect a queue on device removal
408fadcaf85bb649721aad3c7d949a76ac496177 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
1f5af2a4e92a8683414bae64c8e89c520dba1743 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
dca64376253cffdaeae37e136a95f2ab27b958e0 net: skbuff: reject zero MPLS TTL before decrementing
1858a596b96541cbc8652e325bdf4294070bcf21 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
e7b0eaa2e59d8c657cc2c8e38d3318bddf66d8d1 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
97abc832f121fcb5df8cd3175e5bd036d64fef65 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
308fe7ecafc3a5a18071b8ff1951560e65a58fb2 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
0352e695fa783cf96cea110532d1059d90f11ebc ACPI: scan: Print the offline failure message in acpi_bus_offline()
894673b097b298aca85cec1f433e5bf68db99a0e ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c4e22fb8e4d1d706a52589cd55b90688eb3f618d ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
de2a7940571b3883cf4b7e6da0cc1792b0eb9a41 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
7592e997cc9967b9de80fb91256418f6332826f1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
81d0b8168f200f76ecff689098a7cd82c7bb5ba9 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
375677b10b2836854b55855097558f8f83d00d8f net: dsa: b53: Force flow control for BCM5301X CPU port(s)
a0ec42231a75940a6e0f81e0bcefaec87245d7f4 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
1a3f820dc12427a5752a67d7c4bb5503ffb1007c Bluetooth: Fix not updating of hdev->commands[] after reset
1f67504974027f04761ce9be9ca35efc1c04f89c spi: cadence-quadspi: Fix race between DMA completion and transfer start
68f111a73d6168903073f9e3c7c01f2d139e0996 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
313fcadd6102655cbb089daf641b554d82ed6ed3 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
796222e564f05ba49f279db162b06203e24f0f1a ALSA: hda/core: Stop capability walk on empty capability header
a65bb231cb15de03558b9bf39e77724808ebdaed ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
b2cd483fde33113bb9339c7a5ef54d1f59e769b2 net: 8139cp: keep Rx masked while NAPI is scheduled
37ad2ab6f0dc094d6e3ce2e32d939ed6bad73949 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b803a0fdbe6d9bc1e059ad449611904b43c90b79 ip6mr: Serialize multicast router socket ownership
3ffbae28b8192ff0b8cf112a8db0774d3eb48e0e net: bridge: disable MRP ports before the FDB flush in del_nbp()
95b9ab3b0494db317eb88a3101a10ca2c151e46f tcp: initialize send sequence numbers before deferring TFO
b12cd748a9c807391dfdbecfa09acaff786f1126 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
fe6b5c2500da59d784175d6b3ea7b60794869504 netfilter: x_tables: check target name before accessing verdict
9602bde82a124d6eea198b630ecb77428dc0cfae netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
d2bd9d161f70b8d00a1c9e55b259bc0daa8db782 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
c43303b9092c528cd406f5f9481726dfd5850e5a netfilter: nat: zero newrange before filling it in
4a3535c0546abfc47b0ab206010994e8326bac82 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
66909b09ba150e00883cd4775e953c272c916aa2 MIPS: Avoid dead code/data elimination when using recordmcount
13ae935544535e8181619569f522baa7dc747750 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
37291bc93504c3f4ef78a3fd237fd54b07a71fff MIPS: SB1250: Validate and update IRQ affinity
ae629ac4b2f7d37419387204b7e02b6d33f04e49 init: flush async file closing
e8c7d7a92cdd69719a92276498c09d27fae944dd initrd: flush deferred fput() before mounting root
1c56588982ff1f3ad6d7010ee88999566deb56b9 vfs: preserve subsecond timestamps at filesystem time limits
0eab55ad4ecf787ed83ea3650a2419995a5d7b8c statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
2ad54746d259b1eaa731d4681636c8fa8f024b21 sched/pelt: Fix u32 truncation of the PELT period count
c867e997517f61324e5d5ddb6d7648383941014f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
a074da0588feaf7552447e3a54bc1819a40b4435 net/mlx5e: TC, Fix double free of branch in failure
f05f31ef1c13eaf612a1c45f060dbc13704bb935 locking/osq_lock: Clarify osq_wait_next() calling convention
c5ef2007c358179f3084f5718e2efd69524b0555 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
ac4c9657e286dbbd3549c510cabaa33cf2e9d02c locking/osq: Fix unlink queue corruption
03d608cf3e852125d5015763095bbff551e651d5 perf/x86/amd/uncore: Move discovery and registration
6d0003ab49cb9768912cece64fbe0860feb1b6f0 perf/x86/amd/uncore: Avoid context migration from non-owners
7fe385b39b08e8632d7942e9fd580d70ea47017f cpufreq: make cpufreq_boost_enabled() return bool
df76ab91b63fb22b946b5caf0b83964cec688270 cpufreq: staticize cpufreq_boost_trigger_state()
ae1018b572e18b5c8b8128dba97b65cd8ed4e3df cpufreq: Force sync policy boost with global boost on sysfs update
eb01bd8c633e607dd995b2b4c4d8b7156f539b77 cpufreq: Serialize global boost updates
fb645e2e78e661eba54cf3c42f6d86359830f499 Bluetooth: reject invalid LE supervision timeout relationships
513050cfd5ec044bb663c70557f527d8d5821240 net/mlx5e: IPoIB, Fix QPN lookup race
8c12632559fac12fd1479f63a9b87c0eddb44ede net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
fd42f3594bf7653a822e046704caf1c9a9e77c17 calipso: do not charge request socket options to the listener
9cfcaa8d015682739f62043c66dcac3c2cfd549d ipv6: Check the Home Address option again before its address is used
721561ef55144c0b5555a93fed15d308a41d81dc ata: libata-scsi: fix MODE SELECT handling of data after the mode page
dc5490d266fc867e343e2a8f97e66c807b038852 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
9695802e856afb33b46005376198874540c33959 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
d9ca38da7dd89d3c38487f932fe8c637f29b60f9 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
54dbf537723484d805ffa122c2599fa5034f1830 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
27949c7fd22bb02a95def7e7e1c36c32c4ecf1e7 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
17d92bf567b5580bc1bfbc120bdd3a3e7c99e557 ata: libata-scsi: set the field pointer when rejecting CDL
c6c7699bc8c74dbf0740ab3ecd74f98853b65b1a tracing/probes: bound symstr stores to reserved length
ef6724a16871cf2c5f018dc502929fdae0cf71bd gpiolib: of: return -ENOENT from of_gpio_count() stub
e41bcb662fcff1eb0333f451c5b6f2677fc2f1f0 ASoC: soc-core: copy the DAI link names into the card
4442d32c783f356b0ca33a7415946b744408de9e NFSv4.1: retain MDS I/O until both thresholds are met
09a7bd611d2fc6e825e4c8a22ae946830943b89a NFS: Fix inverted cross-directory rename check
296df3f0c98a84d796649bf97cdb894c3354fef9 NFS: restore directory index when resuming readdir
fa0269120d5560f44662221e8b78e325e1e2e3b3 SUNRPC: wake poll waiters when an empty pipe is unlinked
a3c74e7d0dcb6975e0fa75bc1d6e8f79f9b08639 SUNRPC: preserve timeout policy when cloning clients
be8e914c7cef9e7b9b3055030e62c8fd72565268 SUNRPC: preserve transport security policy when cloning clients
05ef2ea6f480e3a160d8321fa51cceada2624de9 SUNRPC: Balance switch queue length on transport removal
5490980397878a3c53fa715e09c5408bd8f922c1 SUNRPC: Balance queue accounting when relocating a task
41a7ef4b32e33de0b9311469e465c1d4bcaf062f ublk: Limit dev_id/ub_number values
72178b870c5f138c64a652d18cbc373e182e82cf ublk: publish a new device by its id only once it is set up
2d53df0e1103a82b5fb65091965e71a4f6f454bc i40e: xsk: fix multi-buffer XDP_PASS skb construction
226520ec78de11f6916d7d73ce9b19550a4c6aae af_unix: Remove gc_in_progress check in unix_peek_fpl().
93f43c984637e849184aff42af2415f8ec049488 ipv6: ignore link state in gateway check
0b64b511389edd8ea300e347414429ed5bf6213e team: Add matching error label for failed action
3a8a69a8c7466b2b1ee06b98d5b5e33f48e21706 team: fix promisc/allmulti leak in team_port_add error path
293ad875deb1fcfb9ec8cf02ea37c60f0db605f2 net/mlx5: Lag, free steering resources on LAG destroy failure
81ea1f9c3d47b29028e5e2f6c4f458d14e0697ea net: protect negative destination advice with RCU
c2a4cf17d15dcf100d2ce187d745a258a30604bd net: require a full socket in sock_confirm_neigh()
3fa355a46d9420acab8396d4ac7e50546c1a426c ipvlan: make outbound skb headers writable
8475a0256ab031fe2db7bc4831c0cfe9f19aff72 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
f3031f63825b72a5b72b85b3a9ea097544eb752f ovl: release the upperdir/workdir in-use locks before the umount sync
1900c6fde647a79169c8220929ab25493de9340b bonding: fix slave_cnt leak on XDP enslave failure
d496749f90aa21423fea54317df5efd1c098ad60 tun: delete the flow entries of the moved queue on detach
fbc36a7b0feb9987212ff31c4135e4026b27152d net/mlx5: macsec: Don't remove fs_id when adding a rule fails
5352877cdd11fcefe7cd4d7fad324a7c87e5e3c0 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
80869f2eb95be8ab7cb8fd89717898c796a066d7 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
a11b5ae9c2f8be79547bbfa0ba577fddc506a2bd net/mlx5e: Serialize TC and IPsec offload exclusion counters
6c2ca6740fdd1d42107bf71cff970ff74a1abd33 fou: gue: check IP version of held packets for direct IP encapsulation
29d99747d988ab65826e1a722317dea3fd4ac114 udp: do not use a cross-family sk_rx_dst in early demux
c997932c9f51c119f315ae9e04fb5d51d246ca8b net: gro: compare skb->protocol in gro_list_prepare()
29c3cf0b50852a3afe5bf8fd68c419b49de4aa2d net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
935a0f436b376dfc04c80bba4d4758d04ea5efd3 udp: check frag_list IP family before using skb_segment_list()
9318f2041da93728ed4441452c1400e1ed6e18bc drm/bridge: sii902x: validate I2S data lane values
fcdc5a8bd49f21c4b17c998e15be9fcfcd906f41 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
aa402085220a7798622a6d3efae1248be5987ae5 ASoC: max98090: keep the MIC boost across mic input power-up
9ec783c4d8b5b42680687c5b175734a5c9bc42f8 tcp: Drop any segments if DEFER_CONNECT is set.
f79b80358e30e33a3025aed36fcdb52b11b37560 amt: tear down every amt device on an unregistering lower
d575569e7f98b7bf1f866da8adc0548c739627b3 net: ena: Keep the RX buffer mapped if skb allocation fails
11550101446dc738a33049b9cd6874a7e8b52a45 net: ena: avoid RX copybreak for multi-descriptor packets
cc3f7ff8805e88974b2c8a418e218aae5e2dd362 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
af1b8693049656f8bbfcea3d089ef9e5c8f4deaa tls: fix async encryption race on weakly ordered architectures
b33e9b544a7bcaad47917132f77442e89bc316e3 igmp: use the joined device when leaving a multicast group
0b0c7ae7aad695b6ab57dadd4ffdb3d6aa65dc37 net/mlx5: Lag, Return error when enabling MPESW without LAG support
4c67627fa887d1ab150306dcfc3685cb4b1fd9cd tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
5daac6c73dcdd858d7328b0cb636c70918168de6 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
a84debdc8056ec0cf0ae536c988a2b6f11ebbe2e net: usb: cdc_ncm: don't underflow the NDP room check
c50112126ea1410c9503913fd5f3e0be1fa1425a net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
8142ef33fbb5d74eccd96b95278c70c4527baac4 net: phy: c45: select BASE-T1 type for the forced speed
7dd0d033bcf09d821fd26792c555c9ddecc51d6c nsh: limit recursion in nsh_gso_segment()
b628a761c7a122faaf6a928036f21dca27cbef35 tracing: skip boot kprobe setup when no events were requested
0610d83e4d7a21dbd65ab75ac49b107843f278f9 docs, kprobes: Fix bracket
9a3ad4afd6be75813f6a3bcc88afab55172aff7b KEYS: do not let an unmatched key decide the search result
8dbafff09fd7bfc6162d8b5294bb07477fc79fc1 ALSA: aw2-alsa: select SND_PCM
b697d2db4121d09b94cc1614671378ee3af23f72 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e6fdeb4cb95a36d17908c863ca51b6741450c3c4 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
d7d00d270eb295bb00fbd51b1f926011ab9b1527 ksmbd: deny access for an empty DACL instead of granting the request
bbc4aa754ca8fe88afc84ac34d918fe8138ae47b media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
022f95b96fbcdfdd755ce55ab580b7e95e53f3c2 mm: khugepaged: fix folio is used after pte_unmap_unlock()
89b8d8c87b74770c351fd8272160ee2a2672d628 smb: client: reclaim credits for decrypted reads with no matching mid
addf7e354e440bcdcfadfa0bcc85b8a754773f61 smb: client: reject short SESSION_SETUP responses
a275ffd285b54c3e565f29b29915033548b4040e rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
a633ca6db84ab3b0e4ca9f6311ec54f292e10ecf x86/cpuid: Mark CPUID function 0x23 as being indexed
6330f0e0238674b00d330ddb09fd5a89e94b47be KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
d9a58ad0071edd4875a8eb9f12dd7a80900bfdb3 KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
079064ecf4a358ccc28afe5b327d93d57c04acc1 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
d4ffd2275fefa5ba44f4cc17f750c066acc1fbb9 crypto: omap-des - fix crypto engine cleanup
64181dabdc0386425e2c4b40cff7174b8ee02748 mm/page_counter: move calculating protection values to page_counter
fecbf078c5a1e22ffac0c9c55f97c23b00529a4e mm/page_counter: avoid integer overflow in effective_protection()
8a319aeff1f4baef89d314e42e7844a98df22005 panic: flatten nmi_panic control flow
09d12cfdb12f3de320d7c8ec3bb0505bb1b7775c power: supply: Correct multiple typos in comments
e771073418aa05280135356a172210c1d1667e76 power: supply: qcom_smbx: set the charge enable after software control
8a1dd23b3be95d8d0ccfadac30436b255d1341b0 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
af70607c6b6d8db164df2913be28e33e0a87767e mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
48568ea0bb9896d04b4a2e249d177a54f3e7b2e9 ALSA: ua101: Bound packet copies by the PCM buffer size
e17c7609bc69b91644eec4c40e5a8275364cbfea apparmor: fix profile leak when a policy load fails
1ce8bd965609a0ce5bf36b68f3c4b30332c5bd90 fs: don't fail __d_obtain_alias() for unlinked inodes
000355592aacb3b97afeecba05cee97c1e8ed739 ksmbd: let the owner read and change the DACL when no ACE names it
d8ff3bb31c807f57178a318719911e848bfcd5f5 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
972406f62ee6c5285456526a8b4771d42b307812 can: skb: make echo skb freeing safe in any IRQ context
56eecd901af8dbc150baf1b6db01227a082bcc09 mm/userfaultfd: wake all waiters on unregister
1173257f140c2bf9fcc8dd37f3c833ee73c79136 khugepaged: fix readahead lock inversion in collapse_file()
01e1d8c3c3f4f195006c34516b73efe741e737b8 mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
465e7e5f4d17c6b99bc6fb491f25a0f29a2ef54a perf evsel: Restrict incremental open error unwind
5cd79b8271df39055ed3b92d75587a979240b800 libbpf: Avoid overflow in BTF.ext bounds check
87df4a6b5f0931f28dc632d57d2d180aa7858a96 gpio: pcf857x: implement get_direction()
110aa202dcd788025b42c798cd2bbdd94e232f0f perf jitdump: Free event in jit_repipe_code_move()
c58cbb9ec74d3c6d9685dc795fe291990e9945c1 cxl/test: Map mock device nodes to an online node
1b3f31ff2b96e34a8d1ea193e4aa3d13fdf3362d fuse: don't bump attr_version for async direct read completion
ad8af8fce8774e5519a4bdd646830af8c1ab8838 RDMA/hns: Fix missing CQE when UD QP use different SL
d5ba416b2882e14a526f5e3e13e930988c7ebb44 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
bc4513896fb88bbefcd599936bf2170654cef65d wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
ad879512a7f8c5066b94f8ec257a90528cfa2ae5 ACPI: APEI: GHES: Validate memory error section length before payload access
977c5fb639aa91c40857f486a5bc6946d48deae7 ASoC: sta32x: make power restoration transactional
24ad4f39f9b44d8a64194dee3acaa81f4a4598c6 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
d6c0d5f886069fe6897e9315e887cacea5c93d92 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
f982bd8df7cff8e8d1a485f359a72559e614994c wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
544b65d56a7c87bd37d26459656abe306d7997ac arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
5392ce5aee3df1edec4a4bd6c9051b0e4a440ccc sit: charge ip_tunnel_prl_entry allocations to memcg
9d1093644dde0e4260e6857974324f002064be5e crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
182a27c8100d057f403f2537a1d70586b0a715b1 crypto: mxs-dcp - handle zero-length skcipher requests
bbd5b39ba0a7c706812d61976703325ee745e5b9 ACPI: glue: Reduce debug noise from acpi_device_notify()
8e0e4e92f54d9f3dc365aca2865218ad663be15b ACPI: glue: Rework the success message in acpi_device_notify()
236be023bb68f0b1320f7f12d9c7d2b8d7a8cd2f ACPI: glue: Carry out companion lookup under bus_type_sem
891fddc62121fb00005c816501931565881ca132 ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
a4f80ef2cc73e260761883e92c332679dc1debbc PM: runtime: Only queue an idle check for RPM-linked suppliers
54726663aea9d88cc5728fac275fb2c7237a3db8 libbpf: fix log level propagation for light skeleton loaders
a661accbb75c7f5f180239a59e750be388e972bc mtd: spi-nor: spansion: Remove s25fs256s0
737414889077bc5c7189e7d89e0cc94ae12e29dd cxl/hdm: Make switch decoder target parsing endian-safe
ada5198c7ef5a878dc4a2971535c7616da4fe5eb cxl/hdm: Restore commit_end when decoder enumeration fails
3e5a8c20fd07356cb45ef3b31b4bf2c94212c560 cxl/port: Bound switch decoder target array access by nr_targets
a8035c727b05532bbe941f5c7adfd3eb1f5e671f ASoC: rt1015: make control calibration failures observable
b549ccb02ad978ff2f53fc887119b8ce44b53a45 md/raid5: reject a per-device size smaller than one chunk
5c320ae75c32a09429b4773f8c7829234462e50b kernfs: don't repeat or skip an entry when readdir resumes
58df165f8cbeb8664833ae59732358b862a97cfe cxl/region: Unregister the pmem region when the bridge is unbound
784d0907bee3315e493ce7bc22e0ee8ab65226de bpftool: Compute map size of light skeletons at runtime
67c2147f274c0577f355e34d23c26d46e935600b i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
de8e5916b1a870b8784dc35a43a3b931aae9af1e mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
8ed409ff9798c3dfda719dde55636e9e6dafb669 wifi: rtl8xxxu: unwind incomplete receive startup
3fe90aced06f1893673f0f701d04bc475cdbdb03 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
8fbdd5c6ccde874ee55bddec6215cfa5209fddbd crypto: qat - hold cfg->lock when accessing config sections
3bd6366cde5c10f0d2dc680db8ba1720ce0a40e7 serial: txx9: Drop noop probe function and dangerous remove callback
2b0d9f14a28cf771d81c0d00e98f182cca00f63c serial: sh-sci: Unregister UART on sysfs setup failure
ab7c05dbfa84fb299e5becc89a55e24a3cb0d1d5 bpf: Keep target extended until its last freplace link detaches
88ac157768abace31d8731d7286214b7635679da bpf: Look at frame 0 when telling async callback entries apart
4e93d8bc2a59a578526556bfa0cd2db56d51bc76 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
e43ca7549ffc64621a6ef6c71d1ab2202a59c64a bpf: Don't converge a loop on an iterator that was created anew
274c9a0eabb130a87c3be9874b77574bcc25821f bpf: Fix uninit read for non-fetch atomics on partially spilled slots
f8c7aa96a49e70730f1a79c6ec7f2ec569adc209 bpf: Fix uninit read for helper mem args on partially spilled slots
2ee69f8059793c78c268a3a232a1f392dc8e0364 sysctl: unregister tables before freeing bitmap
3d16d85ebf42bebef2ca9fc454940c2415dbb042 ACPI: PCC: Free channel on OpRegion deactivation
598878fdd4209c7d645d8be521f3c9607fcd14ea x86/fpu: Fix potential underflow in xstate_calculate_size()
0654634a1795936729b6dd7abbb0bcec08841f08 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
247cd181369870a2bce5f06cf74c0055ab5d50b2 netfilter: nfnetlink: Fix for interrupted hook dumps
b8f2bac631544d3916da8971d567cdb296f66bfc RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
7f7e3d5d08f29833414971c96eeba8024e2f0bdf RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
b684d504d4cc488ee58d674040f96c830cda9acb RDMA/mlx5: Set QP event handler before firmware QPC insertion
4ff3a7b5b79c44cbf4806d1d9bfc1d61e5aff9ac perf test code-reading: Fix duplicate kernel maps and machine leak
dda44bc0a94ca3501b90b9b8a9f184c41caebd47 perf build: Clean libperf-gtk.so in 'make clean'
e547f825cec47b151afb0191061d82bdca151ceb cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
92334766c759e4095f532c0746e69c8fe0ca10a6 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
859f2f0468066b233b9b7682e6540371ac724c5c ALSA: usb-audio: Fix UAC2 mixer unit request handling
a2368d195d28dbff5006d3557777ab918e960a16 s390/ism: Zerorize dmb at allocation
b52df065f4a16890444231b32ca117d1d3581b8d rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
8e23c7c52835ea6c23aabec02ae1fa7878fe23b4 mm/memory_hotplug: fix missing rollback in __add_pages()
8dde11da359b93e7cc57dc26ea760a447b04ec81 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
0d17d75cba5c04fda3618f4d49de16bda299d929 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
9b1299b27432eaa312216a6d3f5bd29d5ce9e2ea scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
1e49a014aa181eb803453ab82a386cbffbcd2d2b scsi: scsi_debug: Enforce physical block alignment of zoned writes
df6adb2defe53e8e6e778093cf05de8a974708ae scsi: scsi_debug: Report the residual of a write
194d244d4a18254ccfcfe34d31bc6003dc6cd3c0 scsi: scsi_debug: Do not write a partial physical block to a zoned device
7d511d37a7d6452ef66c13c1db2bbea0a7bbc538 scsi: scsi_debug: Advance the write pointer over the data written
85b0266ccc398700d92a2e33875494384c53efc3 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
2569bad11ee07c5bfdbeeb77832e8cec9dde491a soc: qcom: pmic_glink: Avoid losing early rpmsg probe
01dcd464727d78c18bac43350115c706f5b8ee1d drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
cc671f35747964544203a66f92f1142e2ee6a3f7 dlm: validate node weights before building member array
1b4a0429fc2d3ced1d206048b84474cd1d41461a drm/msm/a6xx: check pm_runtime_resume_and_get during resume
8cb320a5c8a0c9456d368b483bb320cea1b2e9f0 dmaengine: ste_dma40: Fix cyclic transfer residue
db7337d01a55da91520930dabd596f52c6fbc427 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
e8f16089c1967379700debbf36da754eac8ad187 selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
cb3e32d787352c88e2d5a7633189ff53b29eadf0 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
897e067ec08d147e0c57486fe8473dbaec970048 wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
6337405c26377b557ae5697c54c62f57b6a5168e wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
ac6e82adad9b7d142f1be01562538d8fb1e3f0c4 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
6f0cc0de36bd4ef46ffe36c7e59e000c7e1b7ae1 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
21db6c91d15d8c4a414f3b265278bd800d6c0236 drm/amd/display: copy function name into dcn_fpu trace event
4c24605833aea27557140a03f5ba4084584ed6c9 drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
15389b368ad513279f97524f8ba7a5d6e3f79fa9 fs/ntfs3: check return values in indx_delete_entry()
ae568267fb4f7ba117d10470856450fc0365d113 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
b2f6c80d9a516c1232b81725e39a488a365ef68a ALSA: pcmtest: Fix leak at probe error
4268b33f9f8c8a06fc6a9ed01c4b392f05e10b78 ALSA: hda: Use linked list for jack table
f2db8b8bd6e63454880d6fe30019c78316f727ad ALSA: hda: Don't free card at probe error in vga_switcheroo handler
6a464efa67926749ae0089f1a22691ba7ab81798 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
52bd17810cb68db4eaa3dab2c90001e2c9096c54 wifi: nl80211: reject zero RNR/MBSSID elements
6e2e009ed20d8eeeb9b91dc2c4ebac251f5b911d wifi: mac80211: limit injected HT/VHT MCSes
01b09a00ef01d913013be1917d24a22d3a4a001b PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
d2db0df5180c0b3f4c9a47c9b44236b2368b15a8 fs/resctrl: Ensure default group reports tasks on monitor-only systems
58345470c095399bd627aff6cdabae3b43077965 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
3bd3cac85ce36cffee73cf441f6cb8e697e8304f RDMA/core: Clear driver_udata before destroying objects in rdma_core
4d405c7349d582d2f088df8d91931e6a4fbb1776 dmaengine: ste_dma40: Preserve the LCPA I/O address space
9653872f4e914b45a5e7dc9dde58f0318649e045 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
31c34d3df0172ed5583262f7e1495c382b265299 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
3453b76389f1caefa097701b99185a77db21301d seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
428c02ca8f16f8a2751a2958bcbdae771dc75ca4 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
1c3207a23782757ade08ad7a179a517cc8b22c12 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
3db2a97f8ef5aad0e1934c24c6abfeb67c5979e6 btrfs: roll back sprout setup after device add failure
610c15dce786288e8c4861f40c1585d343df5e87 btrfs: fix off-by-one end offset check in report_setget_bounds()
acc6df29adbdb0829739439885b22f99e4a0177d wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
82a08a731f23b264f4aaeef8eea95d9923a56a3f ALSA: hda: intel: Don't free card in the probe work
10e961a2b4aef36fb753216dec826f7aed78ebf4 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
3f4803711404c45d29fc86c9379c5690c3b82e9d ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
a2d9992cc30450964602f73a2a42cab5f50b522f fs/ntfs3: do not mark frame pages uptodate on read error
13efc3acbbff2b164c9d24b0e48de3dd3fd7de33 perf symbol: Fix symbol loading from libbfd
75fc599ac60213d85e844f98500b712d52510f5b perf symbol: Add missing symsrc__destroy() for libbfd
33fc8e4be7de440c63d233da1f062e383cb422ed ALSA: pcm: Protect delay DMA sync in forward and rewind, too
378ccafddfde463b910b34bd27c4f346919c609f Bluetooth: btmtk: Validate the firmware layout before parsing it
a22f16bb9ef921327620397b4efc570a235fd6a1 Bluetooth: hci_sync: fix mesh adv timeout units
38b512d5d663eb5e0db1dbdfc7b72ed445237d6b Bluetooth: hci_event: Fix LE link drop on remote features command status
eb058caa4ea99a25fc09c5d0aebf271cdaced724 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
1d0b82b96aeded7ee24ead9034037c25141dd96d veth: clear rx queue hint in veth_xmit
8a706c3ee3aee58ded7672447f9c4d1ebe81fce6 rxrpc: Fix aborting in rxperf test server
a856d1ee0d5784990260e69a77090bc608139cd3 rxrpc: Fix sendmsg length
262199da5ebd6b2be6f3b8f596df28d4027aaf71 irqchip/mst-intc: Validate the DT interrupt range
5a25021939cad4cb70dd20696351e0401ba4e351 ASoC: rt5645: Shut down the button timer on removal
be93f5c59a62c204bcc756ad367bd502b4474660 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
1b53a67ec2820b3c22e5e21d8d52023f7e2d378f ublk: use global index for reported zones
2d87f64d095fe7bbd5574d6a4858d02b5147ed4b tcp: use the echoed source route in cookie_v4_check()
ab8fda024bd2e3a942297e310c0e59534dce5a31 pinctrl: stm32: Fix the unit of the hwspinlock timeout
c6de919b49b1d989ade40c6eb04d537b4a73747b ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
3737a4b28d2f6267013c3e6cc37118e6d65770d7 btrfs: drop the extent maps of the written part of a failed ordered extent
cb78e59f98dc37c1d76e2d1aecdbda6044dae2be btrfs: update the inode item when removing a free space inode
b16f0a20e3df73cb8995b8011542be8791014939 bpf: Claim the per-CPU send_signal irq_work before filling it
abaa17cd51e088231178d32d3020498f7b5e658e bpf: Use the frame mem type in devmap egress XDP
292a3ebeeb4f93b6b435cb09ccee4db8466bbc20 bpf: Reject sleepable programs for task_vma iterator
404fca635a6db4a4a9558b8bc940a75cb654775e bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
40df0220b3e858eb73da52b7f3091f7a333951bb bpf: Assume no bounds for buffers behind a tail call
c3c3c605d681962fe7569a73c7e828931923ed55 bpf: Assume no bounds for a writable tp with tail calls
ab479bc2b0ac5b510d7d855f01ddf80790758315 bpf: Don't let an extension reach further into the context than its target
1351d245063da55c33d2f75e7ead622120b9f4a2 bpf: Keep the symbols of a program until it has ended
4eea8cad155ab7e0f9aed4d5355777538e1da182 bpf, cpumap: Hold the device of frames in the queue
431e250511461c7ddcce84a341b3f5fe0bc3aa31 bpf: Let bpf_dynptr_write() mark a global function
41dd732b08f3712a76e398b7624fef3826e65927 bpf: Follow the head if an skb is written from a slice
ca67280c487f6fabbe4eeeaf0bde7def4373304f bpf: Zero-extend the index in inlined bpf_get_func_arg()
38a808f982ba6ecddbfa2ff9ea7394f62b223259 gpiolib: clear the event clock flags when a line is released
53431f1655cd9f6590a84bab3ae82b53ae706f0b netfilter: flowtable: reset transport header after nf_flow_encap_pop()
5e99b5b992773b98e4d5461177479f5c61b35d58 ALSA: jack: Pin the module while debugfs files are open
b14edebeacbcfe06a331f0ef5fc92b8fc6017d2f ALSA: aloop: Keep shared timer callbacks alive through close
e78cf98e9dedb04345af2f1932ce8c4cc90a06de RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
83220f1abc60512fea552f3861f7e7d08a233918 net: phy: qca83xx: read resolved QCA8337 link status
44d03bdc1a7b6de0512f15bb552210c82728223d xsk: freeze deferred pool teardown without blocking unregister
a78fe262aec35c03ee11ffa4e4581528e0b3f255 net: bcmasp: fix network filter lookup and wake filter pair allocation
f64e567851d0456370929c1e7df232952bce7b4c net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
9013735034697ded64569aa7d9a6efd0b49fe945 ip6mr: clear skb->cb[] in reg_vif_xmit()
11b5a0aaa88b9ef6d4d1eae6e4da6a779ff3d3e8 net: stmmac: Track the TX DMA threshold per queue
544c99bb15e52c523fb6cb549e984f4aa8b5da23 exfat: fix used_clusters accounting during cluster allocation
68704fef282831918e65a646a6cdc13148d1990f ksmbd: fix iface_list use-after-free during server reset
704a01f2b6bdc50d966e0ff9531af8783646c2ba ksmbd: disconnect on invalid encryption transform flags
477f2f538dd0fcc59a7284ec9c983170b5d32b61 ksmbd: cache the resolved share path for durable reconnects
20d52ef2c8d0cf0e5499d3f5580e0da671c37d9a ksmbd: fix durable reconnects for root shares
a1d0ab00a3cd2484a0a8d90e568cb369a4147e3e ksmbd: fix fd_limit accounting across durable reconnects
38e2fcd5ff4b282044602aa724333774e99824a7 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
64ade01b353d5ae6948684a92ea0bfc7af527f25 perf lock contention: Filter events before creating lock_stat
61accfd0d8e2716237cb618c4b9399c7a0692eb5 sctp: reject forged cookie peer_addr with unknown address family
9da484876daae23fe734685681913bd657a64c26 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
1761f7ffd3fccd7b2590cb2216a71cc03c7185f4 zram: fix short reads from block_state
8219e82daa5db823c9e8f44c64f4b706672cffe6 maple_tree: fix maple_range_64 crashes in RCU mode
2a9e083a607b21583c7696206da2999ec8acd01c ALSA: ump: Drain sequencer callbacks before freeing their client
8050fd64ef4c55ad191da0918c8a23f891d66bbc ceph: wait for pending fscache write in write_folio_nounlock()
b1a76986449a3aaf4d59c45784b2aac0ef55be55 ceph: fix writeback_count leak when a bounce page allocation fails
fd4e1a4a24e324dc9748d2a2379011f48c00581d net: lan966x: don't disable hardirqs in fdma tx clear path
f81553d68dc73975bd738b0c8a54f7068e31f94b tls: keep TX and RX hardware offload on the same device
20f6e952f68b7dce852e8149a59cc0fa4d9ce9f9 ksmbd: return complete and aligned stream information
9899b1033b010770ff8c80ac7ddaa968468af2fc nfp: flower: fix use-after-free in neighbour update work
829fcd36e26c08a1902b9d8e8648dc5fdbce3662 blk-throttle: pass the I/O counts of a dead group on
0bdeecf6e4c234f4c2e54495684970be0fb72eff blk-throttle: make blkio.reset_stats reset I/O counts
2af9e003ae27fed70fe836c298b4c97b72d163cb block: don't enter reclaim under rq_qos_mutex
0cf9df5f7827c1f50721be67c2018dd1c88ad286 tls: Honor O_NONBLOCK in tls_sw_splice_read()
654540ed8c3b95b75796397d861e75d75fb6f72f ice: E822: keep Tx timestamps disabled during offset calibration
f11a74fcece448c40037c7d6acdc09185225b168 blk-mq: don't trust the cookie in blk_mq_poll()
5828517da7e63133b4ae3311d3c233ebe9ab66ed blk-iocost: publish hweights as one atomic value
4205af07927a7aebb546618fbdcbfc438f711386 apparmor: fix table_size() integer overflow on 32 bit
8c92bac5b6828c80ba192f237e906ab874eefa9a apparmor: check connect permission for SCTP
cb95757017826fd59518df10cf356da6af063a17 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
81bb7b1cbc562df3b53a6758bb39590a09cf547d eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
67a505c98fdb61d4d48f36ae7c37f86ee79566ce apparmor: fix check SCTP bind, and connect permission checks
00441a108364276ba5a54887d74533dec8e3b52a apparmor: advertise that sctp is being mediated
ff082a56b8f9dfb9e5b9b595ca99bcd0ba7d83ba PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
43528e45772c9f53169117bd0bbf7e20c54f07bc tun: clear stale skb->protocol of NAPI frags skbs
71edacbd40c9eba770fe0ed9dc50e3b87497f5ba io_uring/io-wq: apply the current cpuset to new workers
1231b8945391aa3299552fd4527e7558dfe2a80d tracing/eprobe: Install the trigger for every instance that enables the eprobe
82672f61cc331f8d7be7da478bdcf7a9a959d4e1 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
8082564d0dd335ed34544ab852bd38102f5aaa17 KEYS: Verify the key identity in __key_unlink_begin
c57a627945fb4f2dc3bd38393e45abe674abe861 bootconfig: Allow keys with the maximum supported depth
6c53decfb2cfa47aef04c5bc39e8f74b13994add ALSA: caiaq: Kill EP1 URB before unregistering the input device
9fded4dbfed929fde1d4b7c08e5df73ee08b14c3 ALSA: usb-audio: Drop capture packets with bogus actual_length
7c07455497e36972e12e0f20d2a7f026cebb9f27 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
876c4506949cc6a2fc3a245be1f10c60c526743b mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ddc1ccc178dd7dca527e21c118cc8945c3341987 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
ba6bd2141d0e33f54dc3cac14b42efa61700a489 mmc: meson-gx: report busy from DAT0 alone
930c97a0f827a0d29760343262d36307ab36252c mmc: meson-gx: honour the busy timeout for R1b commands
20429dc0847fe86d3b2a4f6971abe03335c426d3 mmc: meson-gx: report the longest busy wait the controller can do
9b95f904487b9844a289b76f9d4e0092b0404057 mmc: meson-gx: name the limit of the CMD_CFG timeout field
70b5b8fcf2f4e812f5f56ffdc892aed64765ce75 eventpoll: wake the next waiter when a woken waiter is killed
3074460834939dad62dd526fdceff8b5eb43bb09 aio: don't let exit_aio() return before complete() is done
cd1a2adb7cd9f73a61e395c4da89c00a1a892c81 splice, net: avoid MSG_MORE when the bvec array fills
866ba8163ed85b186d0f2109c2a4e998395c664d mm/mmzone: read the zoneref slot once in zonelist_zone()
6df0217c594f74bee623a09a1d3db6f2653f98ae mm/memory_hotplug: resize zones under their seqlock
1ff1460fab08221ef25ba91bc4a768f31ccec374 mm/page_alloc: keep the pagesets of an empty zone
c9cf2c5ef49bb95528c084ccd1400e1915584a28 mm/page_alloc: detect zonelist rebuilds from memory hot-add
d33618d09482e92ecbba558dc9db2f4ae77695d3 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
9e64267a1cb6dbd6039a5495098d770a9da9f48b macsec: reject frames that decapsulate into runt Ethernet frames
9e006c64fd6a46bcb09cefd7795d0bb8b46014a6 mctp: accept MSG_CMSG_COMPAT in recvmsg
0599b28471bf2da95f7fa68b4e4d0767cffe0787 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
17f7159b34d0d2aee27096e2635527606de3fb72 net/rds: Do not unpin a page after a failed atomic pin
2d55c3f103723eab1630b1046cdd4f8e6de82c54 net/smc: fix lgr/lnk lifetime vs diag reader race
81cba7a3d9cbae89d5003948d08d11f2049fee61 net: bridge: use one headroom snapshot for ND replies
852d75042f9750e2c33becc48b29bdf15df639d3 net: dsa: microchip: initialize the IRQ access mutex
434b03431d4322400d1a9325083022e74c4daa9f net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
990a96fe32e8f7e2cb2cee67c50ea8ef3add2bfd net: mana: report RX checksum offload for IPv6
f5b16921d42730c5be865feb304781e13c4bc9e6 tsacct: Keep task begin times stable across suspend
da51067375820c4a1dad8f02d43d7116c33e36f9 tls: only install push_pending_record for a TX context
97f7f05cc34876ff1906cfdf8cd665e65f951828 seg6: validate state in netfilter continuations
23179e3cce327a5b7b5aab7b5a8e478d4e6bc098 mptcp: reject DATA_ACKs against a reversed send interval
c19f4511157076f9e3784fe31380edb95806c043 ipv4: keep XFRM headers out of corked skb lengths
584050a7f50d88d8e18bd58d50b9c47012803e5f ipv4: fib_trie: prevent speculative out-of-bounds child access
6091f28ad5c2b21e4ac44f30e5e49e52aa7bc451 ipv6: fix cached route reuse for control messages
2edaba70c90b84d4204fd8312b40d102ab7074b1 ipv6: reject routes without an inet6_dev
a0eb7a992f5d397f90bea4706b923f76d1ccc50b ipvs: Defer application parent freeing until after RCU readers
4f29d3f0c2b9004598e3b1b6a81b43416ec66b0d ipvs: fix protocol data lifetime during namespace teardown
b2ea9807555486002a8a7cd16afef5c29bfb90b4 hv_netvsc: Stop PPI parsing on invalid metadata
aac3737ef2a3e3bf7c4e851024d10d22405d98ca netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
46984fc5bb55b682dbdec953cf9bc631bed87b96 netfilter: flowtable: extend ct timeout of offloaded GRE flows
890253dc85e68b408eb872a6bf0442dfa05ef7ff net/sched: sch_teql: reject qdiscs from another network namespace
5bdfc191220e7d89673d8dba63e5248ebf1d0339 net/sched: act_ife: encode configured zero metadata values
07e92a2937096c00bd209e15fb49f28c31bf15e0 net/sched: act_ife: require a full Ethernet header on egress
7f014f3569c4b4f6280b0c96749c3e73c7bb1269 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
840618c51dbe6ce4b6ebca9ffaa2592738752c5a openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
01e3180ad38cae61816d2154ff60e251a7af91c7 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
8295bcab115302a35d0ad7b3a9b1c6b35566ab3b PM: runtime: Update last_busy in rpm_resume() for active devices
c3f9a7a048f293b9027d947e6351c614c8f569d1 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
b265399beba42aed77a535c2f266896b99bd0f4a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
619a1e9ed9264e7207c09cfa4f477e5f88d7cfdb Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
c4d8aadde63918a9d77840235d2f86d99a955d16 crypto: caam - reject overlong RSA CRT parameters
3f3a3c28856dd81c570ff6f15ac5d430a6b52648 crypto: essiv - fix use-after-free in AEAD path
17f319456bb07c6b5e65fc885724365c4fe4fcd1 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
a1c75f73b9fc2f901b4bb10f6cca1fc4c1b4cd41 fs/proc: fix the write length returned by proc_sys_call_handler()
c308dc2a53cc2428d044fdf19d3dde037766df23 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
7ab6b9bc4bc58b7aae8ede4444241d1d589fece8 arm64: ptrace: don't warn on missing siginfo in a group-stop
791a87021fd2c840a39c8d83f62a0215e5f7473a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
fca8cb3d83f6d39a214795e65e46fcdb05f25b6f cpufreq: intel_pstate: Clear last written P-state value on suspend
a40f53539d3162b298c8984936547a0f9d394223 cpufreq: Cache post-resolution target frequency in __resolve_freq()
48c0ee0f54c6e3475a505a0141a4b4d5907b2799 software node: only let the owner release a managed node
5b7278d014f77043540658e1efa010b27b412a66 SUNRPC: Fix TCP-with-TLS transport class identification
184e86294c4f0061e1a2f9b33ebe9486d65274eb timekeeping: Read getboottime64() offsets under the sequence counter
5b6a1cc4161bc7f9a2472d5f7230fa3be2cdac4a tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
29ab004fa9cc76112e55bd0a813c74a689700a5f tpm: eventlog: check the payload size before reading tag events
d9d77a0f230d05670bf3946b9e16f7cf03bab6a3 x86/mm: Ensure write visibility during LDT installation
9f7a2855b89d2d616c1b6f81d355c1673cf8c420 xen/gntdev: fix deadlock between map ioctl and mmap
2a952f5dee3bdb90dc6372367f6f3fd65f59254a xen/privcmd: fix double free when an irqfd is shut down twice
6985a5c8e72395fd829fef1a999fcfc46a8e404c xen/pvcalls: unwind pvcalls_new_active_socket() step by step
9d41ff339dcd5e2194237a1a5ed651945556f8fb xen/pvcalls: destroy the per-socket workqueue on release
84811c9f3c3e6a3d8e6e03025be715b9cafab364 hwmon: (aht10) Fix update_interval overflow on 64-bit
db9f9b0d42b76f7e369fc20b27966223b6dbcdc9 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
e99ea39e5b8e0437d6f52342799b8de79bb6c5b4 hwmon: (sy7636a) fix negative temperatures
1db2850cdb416ca8d43c99f96d389dc3ff5ed022 hwmon: (scmi) Check channel config allocation
c2f0258cd469a765de05604d3cf1f17f8f0bc3a1 hwmon: (max31760) Fix the local temperature limit registers
4652d5c69205bfc3b00ee0f8d7ceb7365a4e9bf5 hwmon: (max31760) Leave standby mode at probe
46fdfb8287c6783cd15728aa8b5b1d52f66c3151 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f0c0ccac87efe4efd7d970e0eb60ce4190034777 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
775d7339bbe2497b687c373aeea64e6f03562da0 s390/dasd: Don't trust userspace-supplied result field in format check
6bf58d28e36d6da269eb4194c3b546070ae1e5ee sctp: abort unordered partial delivery when its message is skipped
df936c69c4399b64586bd5877c578f9873c44c11 sctp: avoid requeueing pending control chunks
133b42bb042f3c60af2f8ec96b41d16fad933c7c sctp: fix ASCONF address change on single-homed hosts
f050a33500ec938d8687f3ab3ccbbb6c27e1ed8f sctp: fix I-FORWARD-TSN handling of fragments on other streams
3c3492c7b64ef3c59566b6004287bf1e2690757e sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
b8bed14faefff8dcf04b3a5daa07f06c48059928 sctp: reset stored flag for each association
24f663ba487571a85cc950fc2353aaebb1057609 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
84df32300591a36c65ae30332e42a79be691aec3 tracing/eprobe: Disallow attaching eprobes to fprobe events
b8842bb77f90d0c65bd4aeedc7fa9c43399c1119 tracing/probes: Check enabled and busy state before unlinking sibling probes
258608d1c53022b80ed9d4aef17b6ddd0cd82df2 wifi: ath9k_htc: do not start ANI before the first channel is set
57e7cd52c5617217b0a76b2b2d2dd9d5d7a1ecc9 wifi: cfg80211: release rejected nontransmitted BSS reference
c26a4f11cab48550e33cfb69e1803c1531717426 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
87421869d6ab14bd0c8b2d59dc49af766129c0bc wifi: cfg80211: don't truncate the merged MBSSID profile length
808099d9ff3f1410e76ebb99f60a5027e9197089 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
6ee8dc01c8fedd3106ff1dedbc4f788b24abd6da wifi: mac80211: drain link readers before stopping removed links
b451f125c799b26f62c9e3b0eaac90facbfc04eb wifi: mac80211: recheck injected headers after removing FCS
e49d1cd61437034395b0e136b78851e661fd7a59 wifi: mac80211: recheck the IBSS station limit before insertion
841d47fad7a53e387ca075682bd74a1e14cf0c7a wifi: mac80211: recheck the OCB station limit before insertion
380cab96e37777c54be4ec17854517d53f6c9c75 wifi: mac80211: restore dormant links when link updates fail
858c766b3e127593bf20d1a5960c5c2587957e76 wifi: mac80211: bound pending IBSS station allocations
e4f736a5cf3e78bf24cc39376582fa3de23db7f6 wifi: mac80211: bound pending OCB station allocations
283e2dba5b5107f10dea04f6b8ae5148392f4859 gpio: brcmstb: fix UAF after IRQ domain setup failure
0dbc71531d0fc1164d349c1340bfc1dfa9d5428f gpio: rockchip: Fix debounce arithmetic for GPIO v2
ab78eb6a853fd0d4f910bc93d3607a2a1896d741 gpio: sodaville: fix use-after-free bug when registering the irqchip
baba5c4528fd251bca4401fbab4f60cb1a066195 ovl: do not always clear absolute_redirect
7684e524dcdba7f094550dc6a3c2ccd169903f8e ovl: reject different lower idmaps on the same fs
3122c2e8494710c51bd0575650de1626f2107ae7 ovl: report the requested redirect_dir mode in conflicting options
5a212bb0f8bd76cca6f7296e0f1c76b1bd0546cb ovl: return EIO if the lowerdata is missing
85fc3bc5ed8c4d585924f5f1b8b0723fd9878a4f smb: client: bound invalid NTLMSSP signature diagnostic
d76e0b27a92e9d0b8f42e34a9d6ad3557d4ac442 smb: client: compare owner and group SIDs using their encoded lengths
5490e352e766a37b908d90b0c55a5b4d91676da1 smb: client: don't block dying tasks waiting for writeback on close
d03c8384e06ca7cf7e2639caa57021ad254a91cf smb: client: don't block dying tasks waiting for writeback on fsync
7a58f9fb7aa5349bfedaac6f129264c5570077e8 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
4ea00c1ee61b4565bf29b2ffdbe8c7da4590f8cd smb: client: flush deferred handles of other names before a hard link open
7e4b6f589056c3f42619608be9c0030a73e415ee smb: client: hold the inode across cifs_oplock_break()
516e7981834d5ed53eadd2187745747243fa888d smb: client: skip NULL channel in __cifs_put_smb_ses()
9f898640f75947cee7490277ba1893a5c39240e9 dm log userspace: drop the device reference on error
2bab2e7d67f2a012cff9044d9c43d3d5fda36f50 dm cache: reject kcopyd client destory if it setup failed
b07034a9640fd07943323af2971ae22ac7a97f6b dm crypt: fix use of uninitialized percpu_counter in ctr error path
e6770df5a5800e4c952d1aa9b858e91fb484d2a7 dm mpath: fix buffer overflow in parse_hw_handler()
7e98bcd1a9f52390fe86d6115beb32017baa58a2 dm mpath: cap queue_if_no_path_timeout_secs
daadd1a37427579e00e0c9fc7540691f4b2938ad dm thin: avoid wrapping no_space_timeout
6366048b2c4d40c5c1508103fdbb42f20d26824f dm-sysfs: fix misbehavior if kobject_init_and_add fails
1e38a1761beb33014ec1b4e13c2ebe7d443ab987 dm persistent data: test return value of node_copy
d1dc24305f91b22541fc79674a52ab3f2a04228e dm persistent data: don't ignore writeback errors
165e4b3ffd14d04996cfa4533b65c467badb389d dm persistent data: don't leak bufio buffer if find_leaf fails
60d9363f32d1442a6cf91c66274cab7ebbe55897 dm snapshot: split discards on chunk boundaries
93fa63ad06624813be138932b5b9a642de9fd8e1 dm snapshot: fix discard writing into the next COW chunk
676e22f2429bcbe5c266716a9d3fa6f29fae579b dm zoned: back off when reclaim cannot make progress
93e341fa9cf2be7d70e2605a548e1a1f80e32739 dm zoned: do not reclaim a random zone into another random zone
e66748373899d74300d05508f4c196107c4dc68b dm-cache: fix NULL pointer dereference on open failure
e72636132b459081fcfb3fc677f4c1ada0197e88 dm-cache: fix ending a cursor that never began
9cc567269a0347e322f1aab81396ce860dd0fe2f dm-crypt: defer async write submission to write thread
37ad23d107e8b6b824540916d37a5fdf7d801c12 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
8ee8f8b3ec682893c2875c84593a4ee5ed8036bd dm-integrity: don't attempt to commit journal on disabled device
26b242a95fe810067289a8913d8f9833b5a4d831 dm-raid: bound array_position before indexing failed_devices
970994a256901c52a4f7d6d711987881406a2eae dm-thin: fix data corruption if discard races with regular I/O
23a9558a6bd2d15db249738f4da9e66ae327a29d dm-thin: fix leak if __set_snapshot_details fails
55fe484d3a3f8af2c253f6656a6f286d3a033298 dm-thin: fix parsing of feature arguments
c1c06a4ad6fb373c790f79d2e2ac42d9f3583839 vt: serialise the producers of the flip buffer
8b86fa8e43b99e44a2a951a09eaa40d9a3a3713e comedi: addi_apci_1500: fix clearing of the gate enable
35a1379897218d3e1322b1636ff1e025d44ebe3c comedi: ni_660x: don't poll without a DMA channel
bb92eadc3c9edca7838535bfbfe10c470f9f9564 comedi: ni_tio: Fix overflow of the clock period
dd925ab91ca1a9626ec26049369a80c1d75194b8 comedi: vmk80xx: report failed transfers of the K8061
124400654bfba107d32e2905055e5f79e0deac14 iio: addac: ad74413r: fix the values of set_multiple
c5c089674fe490a39cca065628ed0e80a018f803 iio: hid-sensors: fix a division by zero
a800e2199f7e6e5ad0b9d2dc3fbc5625c4a00860 misc: bcm-vk: fix DMA allocation memory leak
a81ecce7d8a79b5f4f755d7995b2c56ebff63e37 misc: ibmvmc: initialize HMC state before device registration
83276c09da78ee620087591b6cf3186177b99b3e misc: vmw_vmci: wait for callbacks in event unsubscribe
492c65a4502a6866a384cbcc2647ca9cb7f67f93 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
fcfab123affb516298f5933dd81b4eb55ff0179b serial: samsung: don't leak the tty on an RX IRQ
fed3949ae2e4a05371c5d94b0c53477472f3ba33 serial: samsung: put the previous baud clock
2c6434ee15b7fae9e54eabf4b99d4f18cad8c129 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f1093cb1589357961c150f1897bbe28ef7ff9fb0 USB: cdc-acm: fix NULL-deref on hangup
58fc9c22ee33c0b33dd08730525ec49743e9a551 usb: pci-quirks: always assert xHCI OS ownership
e1f1144ef944bd7dbd52eb82cf549702d612b5f3 USB: serial: garmin_gps: fix deadlock on reset request
6132d157ddfb6f22b94448284a60b11d3f00b98a USB: serial: oti6858: fix the teardown order in close
3ab23beabac31666ca2e1162e1e3933d7a22dbe7 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
68d6c2f21b1d656ca705ff1c82005bad2321beb8 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
df139962fe690db01901575f886d9b04e8d8a3aa usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
3f335761f8ba31654ab0955b06ffeaaf09e5ce9d usb: usbtest: prevent divide by zero in simple_io() with zero length
99ebdcedba0524a717b3973338af233ef91d5a09 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e2de47973ab591e9d9ec687253d72e6f13fcebff usb: xhci: disable the correct slot on alloc_dev failure
f245f763f4111130a141056f54fce9bcbbcd8bb2 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
1f5acca5becdc37c0dc19b209ae33d1b9d45e654 usb: gadget: f_midi: fix UAF race during IN request handling
76435596521beed7be41c1290405ababb3fce1f7 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
72908dd7e04458b3b13f9ef0543c2610c39d9289 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
60cf1d613dc83e9656e1462a9415c175c4d666fd usb: dwc3: gadget: Clear delayed stop on End Transfer completion
d469c154077f0e871b5e207e801a51b911f12cd7 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
4b867007c9729172c10056af19fd22b9952c1618 usb: dwc3: gadget: Recover from End Transfer timeout
aa8d035e85e7ce655f0c9b944308e256323d5c82 usb: dwc3: gadget: Reject requests to a disabled endpoint
99cef88e1723929c7268126707352ca2aa5ba1d0 usb: dwc3: gadget: Reset endpoint flags on controller start
f8647410dc987b3d7a3fb188c27e94272f1150b7 usb: dwc3: gadget: Track a timed out End Transfer
0965e51f9bc889e4bb8803806bc2a2d73bccc003 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
9d2a4c1ef442127748410014ba3d1cb33737d2ea usb: dwc3: xilinx: fix system suspend and resume PHY handling
320e7142529cab310532660dac8e420c9c5bab54 w1: don't hold list_mutex while a slave is torn down
83d2515e4951bdb95d7a583cda7b6113c8e95558 w1: ds2482: set the strong pull-up with its byte
95e346781a015576f0a4f6c8e6e34685b154db91 w1: ds2805: use the bus mutex to talk on the bus
7c36bfe753bdce294ea046c2c00112167f36e6a2 w1: ds28e04: use the bus mutex to talk on the bus
0660be5220b2472fdfac78cb0ef9237018119071 w1: netlink: drop the slave after the bus is unlocked
b62bfb371f95bc0eca0bd11214fd59203a2efd2c w1: remove the master's files before taking its locks
1d0c6dfdb291b35f1677b623ebeebdfe246167b6 w1: use the bus mutex for the "rw" file
0774e550b44bff115ccd8d02aa87c9e68bca4524 w1: w1_therm: leave the slaves of other families alone
ed300412893bd4560b3f4a91607efb39d75f1ca5 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
a75fc1d97e58f1fd16fbc6ff57c3ff39a3977a58 USB: serial: garmin_gps: validate packet data length in nat_receive()
629247bb91c9f3f8997508893522deba17a73fc2 USB: serial: sierra: validate URB length in instat callback
95d1c354ebc9b8a18af3b10c59c520e7c474c3b4 USB: serial: upd78f0730: fix NULL-deref on hangup
4df1529a161a225705238162cd409e709adeded4 USB: serial: io_edgeport: fix NULL-deref on early status
ad4dad906b52db594dc7e548980091ad539b81e5 USB: serial: io_edgeport: fix potential close() use-after-free
32b7124853e94c09b63852062db0867e30afdbd1 USB: serial: io_edgeport: fix potential NULL-deref at open
71163543f47b15f3c18b60f22576bcffaec537de USB: serial: io_edgeport: move initial termios update to open()
94d83605aeca5e99643935bfe8a65e024eb61cd6 USB: serial: io_edgeport: fix potential fifo corruption
5b894dfc01f661a91603921ae15226fdc29561e0 USB: serial: io_edgeport: fix potential use-after-free on disconnect
6c455bc79f47085f8f4207bc3036d17a025b5b70 USB: serial: io_edgeport: serialise MCR accesses
258cd5d66fe76dbfde5528b2f5c2421168d76e32 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
87c9cc5cbb3e7fb87bd2b57b13c8ea9be479d6e8 iio: accel: kxsd9: Fix potential use-after-free on removal
15733e383b2df2bc57d466fe6ab20127b40e39f2 iio: afe: rescale: expose offset if rescaler or source has one
1953a70ff9757e83e74516f12faa301c73e54d0d iio: atlas-ezo: Fix humidity channel read support
3ebc5d6935cad6ff2cc27da840214140186fdb29 iio: dac: mcp4725: Update the cached DAC value only on success
fc78753d28f6e354aa12fd47bab9cdf462b01ecc iio: gyro: bmg160: reject duplicate event disable
b3ab80233f1ee75b353131e5751c01e377a8ebac iio: hid-sensor: Fix scale for magnetic north heading
e0c07830e802939c51ac9839f7d565a09598e9aa iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ac7123e630c934b9b2e994cc83035253610da706 iio: humidity: am2315: fix negative temperature decoding
e508820f6a014ac9549b6551e2ac22dcdee24ce8 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
869f87b90d41bcd8b0c806768947b6b13aad55bc iio: imu: kmx61: reject duplicate event disable
1bc6aa4b1df2c9acaa45bef134799aa6a726cff3 iio: light: tsl2591: don't divide by zero
4e7e699aaa14612cd5629051c1fd3d9bd92852e4 iio: light: vcnl4035: Fix reversed ALS mode bit
cf45b658463294e7646629b98f79b28cefd86d22 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
8a5f5158da83370fa28f0e991cc2f5998359ad6b iio: proximity: sx9324: fix out-of-bounds read of scan period table
889ad9450d7e9d8e252585f95b03d7342e7ce37f iio: temperature: mlx90614: Fix dual channel probe condition check
fcb2399be32b784bc7a8d71ba9e693b89ca99549 iio: trigger: free the trigger ID after device_del()
dce5779009b562f3eb3bb40d5b531546a31067dd iio: trigger: Return an error when the trigger has no free irq
f233acc7c5adc37b5ecaaa581b99f8c1b50d7dda fou: reserve headroom before pushing the encap header
c95171213dad2ddf8a6a8dd8ef92fc33ede1076a blk-mq: take quiesce_lock when removing a queue from the tag set
761ea8187f3062b30c8f27d8a182b368894e6f54 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
11314a4d8d7b64507b4d9188970fb72caa78a3d2 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
b00291bc5ce7e45976d31b6bcfcec241bed94bf0 tcp: fix NULL pointer dereference when restarting a Fast Open listener
6e17a32d6cbf04844a5c2b1639f1d14892bf0b69 powerpc/watchdog: disable watchdog when watchdog_thresh=0
bf73faec20bee1ba1491eda0477f943f9fa195d9 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
34932260c046b96ea3e1cb4586df5a08ecf93fc1 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
ca615d2c5e6e5a7a4d1acb05c3d67fa2aa0ec00a cpufreq: Preserve global boost state on failed updates
97d00cff40a427debf375f07fbba7a0242b78033 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
9f28f2dc17ddb620a1af19dac497a1fd51defda5 bootconfig: Trim unquoted values at end of file
b0c83aaa2b3a8fca35154a02e4e311fd9ace1918 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
cc9a18ce582cc73c9d83c08beed73fcfd8e737fb perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
afd9993df5d6a5c2c845264b4de4f91d8cf040c0 perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
ded62e6929840cd8a717c2b5088a90c7e0ed28a5 perf/bpf: Call BPF handler directly, not through overflow machinery
3113d3c53ebb90ed6db4e88c709ec3f5cd2b1be7 perf/bpf: Remove unneeded uses_default_overflow_handler()
44d7a5a40e49b572e6fdc17d43f128a7e1d830f5 perf/bpf: Allow a BPF program to suppress all sample side effects
100d8c66bd277379d84d716e1943b859ef41c1c0 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
1ddee8ed1aa78d21a2140880876ab8a299c7162a perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
f3c1b9fd93e38b581d7e80c169cf5e31860002a1 perf/bpf: Don't call bpf_overflow_handler() for tracing events
bad475e42600ac720a8d4288b5d1cf4a59bd82c8 net: ipv6: keep room for the mac header in dst_dev_overhead()
909f6d63ef8c55dbd49ed33a08974014ac708d26 mm: improve code consistency with zonelist_* helper functions
7f398bc66d3052b5a939a560d60b60d218b82ba0 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
1ce22497c31eb2a8db226fd380de80e69a1817fb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d5d179b1daadfd5dcdcc91506cc2516078ce3a90 net/smc: fix link group ownership in handshake abort
6c45566a122717c65a4d19f29edc682943036900 tcp: do not coalesce segments after FIN
50de5fdc9e40f5fa84b0d2429481f30763880a59 net: gro: do not undo remote checksum offload on merged packets
4eaaae97b959ccfa8ff46565a7c4749ac09b592d sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
eebc5d707a57c064943f490dd5eabaeac7e774fc dm: fix infinite loop in dm_blk_do_report_zones()
44254f2ff3aad59e0bbace46b0aa32b9174f97b7 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
f05818db35a33d4190d579b7d3e41d2257eac7f7 serial: sh-sci: Check that the DMA cookie is valid
af6376333c78ff7c9b418faff56ed43ba7744abb tcp: Do not allow buggy transitions between ehash and lhash2.
87ec6266a66e983260d548ea8557270f760d8f23 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
b12abd33edac3ee13c39b335868ec9d1c060f195 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
899a9957fa2947ef59e032f56133cb85172976af iio: common: scmi_sensors: fix truncating 64-bit divisions
93d84e4b03a0e73f0eeac8be9e3d227c428be520 iio: proximity: sx9500: ignore event config writes that don't change state
81dadbcfe3cc1f7289b2ec421075530ddc08c624 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
249c22dec23671842bf2f97434576f0933703de8 mmc: jz4740: Remove the host before resetting the controller
a024e77c37e9cb86f78a084de4cd8a3d1a148c5b ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
29f0ab177fc930f822e9059dc5933b71a37ed293 mmc: omap: synchronize clock timer before disabling fclk
0d088ce7b6de851e035c6eed266391a980e94d18 mmc: sunxi: Use devm_mmc_alloc_host() helper
40978a07d998db9d382d5773736edd97b6519e0e mmc: sunxi: fix clock and runtime PM leaks on probe failure
01c18170bbcdcbd99a8ac22b23efe920dd4b2f96 errseq: eliminate special limitation for macro MAX_ERRNO
75fb725161290793550d849fcdee7242612b52d9 errseq: don't let errseq_check_and_advance() hide later errors
55816267b8c57e0c2fa1957cff10f22a673174c2 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
fc0d50d54baaab549d66ac3e45bedff33cc96f50 gtp: free the skb after handling an echo response
2f2e9146f5030e728d3dc7c2789dcff63b711509 fs/splice: clamp an over-reported write_iter result
760dbe6420169a661ad1fff915775bc988814acb tpm: flush timeout work outside buffer_mutex to avoid deadlock
bfd5035ac7acc7f0a1d946c0f094fd919c4d4848 spi: tegra210-quad: Track DMA mapping state
274fabb1b27b97fc5bd53c49a3cca5a11103c779 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
32a19aedf5260654c7245d79003e65255d69d994 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
79c5843bfc6c6ef935b34ffa930863cc61970c71 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
d08ce64ab20ef063ffe531ccc541c50371762f45 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
37872e4033d2c019b8c01d8f58d3380e348bf094 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
b3869d96dfff780b73a23a113562165728d2d51f tracing/probes: Fix user-space dereference string array store type
47313dcd18e4f5dc5df116e560916efbd032126f tracing/probes: Reject array count on non-dereference string sources
98cf416c5d0d3d18229d2d78d3631f4da354e163 xfrm: Don't clobber inner headers when already set
d38a4ab2ccbd37b61fb87b541b28357f38c716af nfsd: fix possible badness in FREE_STATEID
7a21371a3e819b07f60d2c70e5f4eef07acc3ad5 xprtrdma: serialize unmap_sync with xprt_disconnect
868d7ad1b409d35acba78094bae156baf58381d8 net: wait for in-flight device unregistrations before netns dismantle
9dfa2fe6e210ff62968f5ed763491236316d239f ksmbd: pin parent dentries in SMB2 CREATE ACL path
ede16e087f35eaaf8efcfe26ff04809787ee6584 ksmbd: refuse to read a handle that is not open for reading
f2f329b0b6fa33ea62debafeadb984b4993c120b media: verisilicon: Fix kernel panic due to __initconst misuse
fc2e726af99d730015ffe31aaa529ba2c860587f comedi: comedi_bond: Fix leak of opened device references
8b79ca27b96eb21e03ce5d41c1921c5dacb72a9d Bluetooth: btusb: fix use-after-free in force_poll_sync
2046bfe483e7c417aae0f2bc102fc975334b6f5c tools/bootconfig: Close only opened braces in compact output
c975a3662e0e579148fbfe93a4eb3d7b9e58c191 ipv6: Remove IPV6_ADDRFORM.
70e77361578bb835cb56d35b1f79e467b4e49f49 iio: proximity: sx9360: fix sampling frequency write and available range
6bc73199fd6d332e5c847d49b30bdcc73c21b342 KEYS: Expand key->{datalen,quotalen} to unsigned int
579b3b43dd2954f5da58f74c741498ab41546f5c rds: tcp: unregister sysctl before tearing down listen socket
c947da648c34129929e316afe530240c618a2e86 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
8c88c7da8ae170341d17f9c6172d495f1b21af05 mtd: core: avoid double-free of OTP NVMEM device
4d19325b771c06233cd11b446f824995cba7e6bb keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a76677ccd4b744f11231a7465b22bbd18a5812d6 KEYS: Protect pkey method checks against type removal
ff289ad284d7a3e846a597950c46618d448b9085 tcp: free saved_syn after an RCU grace period
3baa07f1cca2e8251549e15bf27c28dda2afecba arm64: suspend: rely on daif helpers to handle PMR
cb406127f68d8489edd64cc5f9aa4947bcfb199d arm64: suspend: Only track cpuidle context for idle tasks
8aec1b79893a27695b0b1c84c4e75e33020540e7 hwmon: (nct6775) Handle dual use registers
966f63f80143f264060943962b9b7cbb7f3173c9 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
af189bc7725d747feb58fdae8cc2c0b6845db98b sched/core: Do not touch SMT siblings that have not joined the core yet
1485073bcd2d3a315aae3ab647151594cc40d266 ksmbd: skip metadata-only opens in sharing checks
e69a8e4a6f6c5942f48e8400d209e33d757f280a wifi: mac80211_hwsim: ignore non-generic netlink releases
292faf93a6a7a6fd08ed6d75431546bc3629b315 gpio: mvebu: name regmaps to fix debugfs collisions
566a0df3546ab9ff04fef46d1257b691de7a7035 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a3aedbc9961ef0983a8a8e1c0defc246b636e3fe mm/mmzone: read each zoneref slot once when filtering by nodemask
5453e5e4eba9dbacfa3760ac6b8035aa00cb44e3 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e9f57017dffa077865ef259f954149e508ef7d7e mm/hugetlb: retry the pool walk when the zonelist is rebuilt
79dd670c835799e5e233b5dab19524a8dfb264de mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
a4b7357b371e9b739153e2226b3750964cf1ac22 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
885be8da3a0265570fa218ddf5226a56e46cc383 mm/page_alloc: don't undo another isolation in alloc_contig_range
ebf03340204e2d7e0baea16cee6db2ca3e2ba9de mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
6a7a7d5a48d7126b2c547a89367dd7700f39c2a9 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a75927984275e486abef08fc591074234088adc5 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
6a04a48f367284a3decd719cfb19644db63639f1 kprobes: Adopt guard() and scoped_guard()
467cdf4f7b8185a9b59091eaa6bccaa6ce32ad8b kprobes: Fix error return and slot leak in __register_kprobe()
2e047badbe8ddc71c1ad44a44e8488d3217a6be1 kprobes: Validate re-registration earlier in register_kretprobe()
e46dae258c46ec6a764f61d556532b8aed67b291 kprobes: Switch ftrace ops when adding probe with post_handler
a05fbd04001ab720f8a0a1f8176cbbcad030f95a netfilter: nf_dup: preserve guard across NFQUEUE reinjection
811954a80218fcdc39ecad0c64121a4a531c7256 cpufreq: Improve suspend-resume synchronization
fb352238380bf8c9976b389add174102063d4032 pNFS: avoid repeatedly cancelling I/O for the same lseg
544b362732eeb0b9a15ac8ac4fef6e1aecf636d3 cpufreq: Introduce policy->boost_supported flag
7c35c3254076f20e28fe3663c9e548818907307f cpufreq: Avoid redundant target() calls for unchanged limits
254a965161fe420458bacdcebbb22150dda62054 cpufreq: Fix updates of cached resolved frequency and index
8c6913df8412b63bc703791b5b9aa150e99ce509 tracing/probes: Enable newly appended probe when target event is enabled
25df7099afab7a7bc4716f8aefd6e285ecb6c008 selftests: net: reuseport_bpf_numa: include stdbool.h
2cc47e741716b0cdd69bb34f8b0ccf0503c8eba5 usb: gadget: u_serial: pin ports while TTYs are installed
fd49e5c2e6dc4901ec3e57ad0d870dda9fa3dad9 nvme-tcp: fix usage of page_frag_cache
74bab48d332671979ebeca04998e594d80e20240 smb/client: Prevent error pointer dereference
75986f22f253900aa68db599a86b09e7ed419856 smb: client: validate descriptor headers before query result allocation
79eaf7ee9eaae41dcf04273d688c4cc392c9b8b4 dm cache: validate the discard block size before narrowing
4ae854f6cef99729f262cae2cc0256e017ca9410 dm: fix use-after-free when dm_get_device() widens the open mode
1c27d3645c5703239ed6ef280c30ba7a6fb7b0ba dm: fail a REQ_PREFLUSH bio with data when its preflush fails
4f5bf5bbaa80e20b6d9cc09592f251218dce533a iio: adc: ad7923: add the AD7927 to the SPI ID table
2580668b417fbd5c817a5c990c04aa4ed497553f iio: temperature: hid-sensor-temperature: Use per-instance callbacks
a5a1b54adcee24d0e89e5c56746e11d9cef07d12 ACPI: PM: Avoid initializing power management for absent devices
3428a50207c3c09060513b5761320d18b5997957 mm: list_lru: fix UAF for memory cgroup
f63206564f16012cf1ccc629c1cabf9e00a2a587 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
84de9bb385db6c9e320e4d54314216b272ca0b5b ovl: do not read the flags of a put upper dentry in lookup
3896e151a58c1e3d99643e6429f9634166b3070d ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
cee9445d9afcb8cb354b200455d66280cdf777ff ovl: bump the impure dir version when linking a file with origin
64805fd995478fcc0297f0bb6f4830c424c51c98 smb: client: hold server ref while queueing reconnect work
9f7d9466bd11c857d57797e93035b801437f78da dm-verity: don't restart or panic on errors during system shutdown
a48b790c2aef0bb1e53f74254513e484af4de002 dm snapshot: fix discard_granularity unit in snapshot_io_hints
2dc221bab6264bc1493e7091de1f9c2629bf080b serial: rda: Use port lock wrappers
93659432e6c55c77b69ba8f336fbfe376701ddd1 serial: rda: free the interrupt on shutdown
733fec2729e73aa0e565fbbc4e3ed01729300936 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
f50ed5dca0034a8b73ebb57cd6ba49929b0d6ebe usb: dwc3: Always deassert xilinx resets
1ff5a2a139aa9bad617e78747df63cee19524258 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
42635d1235952b5bf7216496e9eb2594a8948da2 w1: w1_therm: lock the list of slaves for the bulk read
4ea2680118dd0a085c6c07eaf9e93ff91922c35b iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
c6c0b3a812dd7c2ddf5e235e5b76ed9c05c590a5 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
083885710b62c5f07c5124ba8133a3557a20c00a SUNRPC: Don't retry using the same source port if connection failed
590caf7d7c3e73023e9e7b1564f90ccff56dbfdb usb: typec: qcom-pmic: fix use-after-free on late probe errors
5df214a3d701251644ff67ef0d6a0ae80bf6c5f3 usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
7cb75f1810b6c62e64a5fd7d673b5c7ba00b5e88 usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
a5cddfd0055ea02113fcb9bbd6d1689d41350f1d ipvs: read flags and seqs in master atomically
050c9f05f0b9abc864280757e4a8957ed28d54e9 ipvs: honor the overload state and do not enter it forever
ecc15ad7d7e8db5d10b67019e65f9156cea3b975 mm: fix uprobe pte be overwritten when expanding vma
b0b812b63bc767a13a3e9edc7e03aae44f1e425e iio: invensense: Prevent possible integer overflow while multiplication
7b80cd72cef17b530ec2b7c5de5116852975db16 iio: common: fix spelling mistakes in comments
7f5180371d51a87e165c5e0213b761b5176d375f iio: inv_sensors: convert to kernel types
d759ba46502b7e852dbfea16bc1b4f3c7691492a iio: inv_sensors: better timestamp alignment when using watermark
82a131ffe574344bb605702a5e109f843c392b13 iio: inv_sensors: improve period measurement by using a longer delay
f7e25751ee73f80797be0c4c6dfa451664e73978 iio: inv_sensors: prevent timestamps going back in time in transitions
dda8cd7e0c3ee4d73a8ec90fdf528e31a8828069 iio: inv_sensors: fix estimated value larger than interrupt timestamp
9239363eca8a35913f0ee65a38ad105e2e2d6c0e iio: inv_sensors: do not compute period estimation when updating odr
4670203f3af021f57c8f05beb6e360ce25e36d38 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============8853820049222609054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c2acb6f469f-3f1d2ef82354.txt

a4d085c38f474db1043fc4614ed34eeda011775a sched/fair: Use guard in sched_group_set_idle()
46bfc895394a33877ccb86853fab98b9c506cb73 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
89a4544ff246ba865927fa32bebead2f75ddce21 mm/page_alloc: apply per-task GFP context in bulk allocator
b2faf525abfb73026e5179a0527b4daf6610a6c5 mm/page_alloc: retry allocations that raced with a zonelist rebuild
e289ae45cfa505f12b062e6009fefc44a903822b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
8aacc63432a39268ca0ad583d85cf3e3edf1a3c7 gve: Fix race between stats query and queue reconfig
41ab38745d713139052a26c1eed6221315c228f8 gve: Block invalid ring sizes when device options are 0
b63c9710d8547bbd758b218a490e99921b56887d Bluetooth: L2CAP: Only accept LE responses to outstanding requests
1331c29d97e11565d546307f4ae3d6f464c083fd ksmbd: pin parent dentries in SMB2 CREATE ACL path
11e6420f8cc21cb5ff84e4aaf471fe7996644d58 ksmbd: refuse to read a handle that is not open for reading
e87e6fb542f08c90fa177ff3d16431eddff9d530 comedi: comedi_bond: Fix leak of opened device references
92f8e0ed128032ae6b6efc96393eb5228953b9dc rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
d073d9830ef77f8f69f85e9d16370cbb14f4858b sched_ext: Reset task fields on exit of an SCX_TASK_READY task
b315bb35d79e0ddc40f34a3da5505c2d7971089c sched_ext: make DSQ iterator stay drained after NULL
341cac13996cb632754a8fe10a487dff9d8d6ef1 ipv6: Remove IPV6_ADDRFORM.
6a78210b6f6ce0904133a002ea6c2ace748e17e2 kprobes: Switch ftrace ops when adding probe with post_handler
eb16dae2226423dc0dbeea88075305de8d9331b3 gve: Fix backward stats when interface goes down or configuration is adjusted
6d060fe515c40f521abcf6c386be46b06d97eba9 buffer: Document mmb_mark_buffer_dirty()
6eea0922c0b6928a3e02b0731ee93e0e8ea97b0f fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
49ed6347848d650d287cea491876d82150da4d02 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
7855048033d52267e48a5f28efaf3d5443807ca5 pNFS: allow layout drivers to cancel I/O to a single device
398270b17839ab4feed656e0d3a09ee884349670 pNFS: avoid repeatedly cancelling I/O for the same lseg
d890823ef6bad391600f3dd3392111a008864411 hwmon: (nct6775) Handle dual use registers
6e468489b217cf4b04b287335e072d015ce65749 s390/dasd: Fix typo 'immediatly' -> 'immediately'
58b93ed0c3c6348678d7a328b2cd4217f28d10b4 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e02eca283d2f6f2fa5842e0e4656acad6597070f sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
dce3862f0f062468ddac07a5c73990fa48279c8e ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
1e9baf9cebe8717d9a33308ea27da8a06378d764 ksmbd: skip metadata-only opens in sharing checks
e3fbe10e46ca1246d5e1ba52cea00d86c58e4261 ksmbd: skip metadata-only stream opens in the delete check
b483fe9a666e4f447a2b22de743df3a85cd1012d gpio: mvebu: name regmaps to fix debugfs collisions
42f00f49546aaf89a927b768b4bada147395fdff gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
d8d524e449a763a39d657c0e548fae0d2ea57024 NFSv4: wake blocking lock waiters when a delegated lock is released
56907dbd67fa4fb44c80e182422d2924c62f7d99 ext4: don't track metadata buffers on an inode during fast commit replay
0fce2a03044feb47cd9efa03e5d553d99e6e5edb ACPI: PM: Avoid initializing power management for absent devices
5c52a4568b9aecf70d66549ba46e94ee575c4dfe Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
a416dd8f18c9f117e6f2a229adfbe40414d879ad smb: client: remove commented-out cancel_*_requests() calls
c643fa15f95c12c9f88dba3b4a7c510dcdda071a smb: client: don't fail writeback preparation if the task is dying
bdc797f7abe4a467294603803ec61d7a017c3694 smb: client: retry writeback after losing the connection, share or handle
497883fcd20ea2fe96fe681182087ac5faed1cd7 smb: client: let umount -f stop waiting for reconnects on hard mounts
c51362f3e832d2e4ecf5db1f6a4dc05846f85274 smb: client: don't replay handle reopens inside SMB2_open()
b104857d6902162fbc6c5ac555a6e02dfc07858c w1: w1_therm: lock the list of slaves for the bulk read
7c1880f44136a89bb6bffc46427f86a542be91f9 ipvs: read flags and seqs in master atomically
022503102c27118e05081c6f40fba2767f429f7d ipvs: honor the overload state and do not enter it forever
b43a9211649d5fe8879470d57cc57b102acd18ed btrfs: fix the fsverity callback where unexpected range is verified
a5106e536beb0a45406335651a5471623cc14357 usb: xhci: fix typos in comments
c2518b858af568219cabea08e559fd67416c360d xhci: give back TDs and clean up ep0 after disconnect
371a47377c1c19e3e245e4547b60bd9ecd175757 xhci: keep port link_inactive and connected flags in sync when polled
be48bf955ab4d4d1ee9d164c3799f594330caf2b Revert "wifi: ath10k: Stop unanswered temperature reads"
3f1d2ef82354ce65ddb497ce8c89aea72168e9ba tpm: Call cmd_ready/go_idle for each command transmission

--===============8853820049222609054==--
