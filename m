Content-Type: multipart/mixed; boundary="===============1831370660704758513=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Tue, 01 Dec 2026 06:08:33 -0000
Message-Id: <179610531397.1170456.3319550424426916762@gitolite.kernel.org>

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/5.10
    old: 90059b8c7d5aa94090a5756ffbb52af2b143df96
    new: e9333d32a37452b028519fbed9ba11439897892f
    log: revlist-90059b8c7d5a-e9333d32a374.txt
  - ref: refs/heads/queue/5.15
    old: 5fbb3ab558cb10dc847dd4c9ef9eae1aa63fa7e9
    new: d38396edc9619864c795dedcfc5e162657a506ee
    log: revlist-5fbb3ab558cb-d38396edc961.txt
  - ref: refs/heads/queue/6.1
    old: 383b2fee5307a609a5e6bb14ca175b5761eb9d34
    new: 62031444c333c5f64855634e926346c6c5281514
    log: revlist-383b2fee5307-62031444c333.txt
  - ref: refs/heads/queue/6.12
    old: 6952feae154c58b70184ca88937508979d2f2a8c
    new: 760b7a906c1f24039b463e063e7ac8770eb74970
    log: revlist-6952feae154c-760b7a906c1f.txt
  - ref: refs/heads/queue/6.18
    old: 76f690580902f9591bd68db285d82ca34a96c62b
    new: 1935e3ff3d638e3b6d33046bc62ff8ece05fdd59
    log: revlist-76f690580902-1935e3ff3d63.txt
  - ref: refs/heads/queue/6.6
    old: d9801e8033cd6102875b623344eb0945e78a48fc
    new: c4228dc7b49a966702901a131f9ffcd21989aa3b
    log: revlist-d9801e8033cd-c4228dc7b49a.txt
  - ref: refs/heads/queue/7.3
    old: 30abf0e36aa8cf37471e88fcb502f199e34d0b12
    new: 9f353e103883adb1525037d5bd208d692b9bbef3
    log: revlist-30abf0e36aa8-9f353e103883.txt

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-90059b8c7d5a-e9333d32a374.txt

cfd67e78b9045393e36fa7ca682ec423a5097720 media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
333fa691060c0defc8ca4158732c9aedcc4f26ef netfilter: nft_ct: expectation timeouts are passed in milliseconds
91ffe57a6881158793d51e608f2f60df7ba0a2b5 netfilter: nft_ct: move custom expectation support to helper
68584be7436c51cd36aeb10ef593dcb2e675d938 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
947858acd57a200c95897fc8272f63d8d11128f5 mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
47e7f29a9f351f1c51887b363dad8ee3ce383036 net: ravb: Fix missing rtnl lock in suspend/resume path
4c7f29445f6b804b0f9c8e70f67a32de62981c1c i3c: master: Fix recursive locking during device registration
3c701060318d7db1f0ebb8ff84aca8f7bfba6f06 drm/amdgpu: Check cs flags.
111e1b52990548fc3d9688de21ff2ce26ed32570 vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
595bce85569efb0587412f105ea7a16d0ad64602 vhost/vdpa: reject overflowing PA map page counts on 32-bit
45c7f6fd4025b3ba0ac1e135c07cf978dc3b5f8a vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
751ec5dbb216519e3fc4ae678f75d69282a84713 ARM: OMAP2+: omap4-common: Fix refcount leak bug
5626fbd331ea659a75d76fff2de5e9f71e377f95 ASoC: mt6359: Fix refcount leak bug
a01086e23486f5e9be4718a3d4ad7429a7e12f77 virtio-blk: fix implicit overflow on virtio_max_dma_size
1664b29ddb3ef91bf5c04f2008872e514831d6df remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
e41db4965920528c33590cdf6fc4b269c62ba026 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
b2f39292a3074a463ae8f43a01a6e14e0c6c1948 ASoC: rt7*-sdw: harden jack_detect_handler
461007b2e60e997f95392a136cef55b6f1bf4adf udf: validate VAT inode size for old VAT format
630dc895615318166a879e688b90ebc7c533e20f udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
9c4ddf60da67e13434c4d93bcd7c62bfe3cbac78 Input: destroy force-feedback device on input unregistration
c820ec54ee1c190099da626b46743c6dc354e86c staging: media: atomisp: use array3_size() for overflow-safe allocation
51e17158f33144181b806a6dfc7bfcf7b5e156f9 xfrm: zero-initialise km_event in the replay-notify path
3e54e7dcd4f768c9f3c7e076eac11821a5a3805f batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5dffa8f4d91a7c66c65ea7b9d31b8cbc651a78ab wifi: ath9k_htc: start ANI when an AP interface begins to beacon
b19c64edea35e98924dc7ec717ee360e59e611b9 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
2ef71b0eda2e12baf423887c91b9616a56bb65e2 wifi: ath10k: Stop unanswered temperature reads
e54667036d966f903a23683458778c0a4a613bfc gpio: omap: Propagate runtime PM failures in probe and request
9cd353f935c01b23af60ab62a2ddb09e1d166c1a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
566cc8d7a2f4557f1de14c82b7a2dca60deae4fb scsi: target: Validate REGISTER AND MOVE TransportID length
333ed82d7e61c0d426c5887b198cc5de4ee54ae9 tipc: reject attaching bearer of different media to the same occupied device
019f06bbc9d7072bbcc666356bee1e6133b1a3ef spi: pic32-sqi: fail transfer when the BD ring is exhausted
cf0fe2920f7b33760f6ca7f6e7ec5b468903ad0b bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
bfa022fcae6d86c34d554a4115855fec99f9353b bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
dd534d2365c02182ffca11684bd0a1750e9608e8 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
03be9e2a052e9710a2046b93365ebe6b8879c1e9 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
4514bb5b8faeb15c7392c0eacff547aa9dd04166 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5fa520408a32b3d5c859e4804c5f6772b6a7731a bpf: Move the transport header with the moved headers
43f0f638147af246e06e0455636f6e7147318957 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
8551b40c445d1733a3ed945cee74a3a38562b29c sfc: ptp: drop the stale frequency reset in efx_ptp_start()
1b6b54a6394f39f34d22cecf40fd31b920bdcf97 sfc: ptp: serialize host and MC synchronization transactions
c01388fc0ae0ac490e2ce95b73fb88c3e8c8ae60 sfc: ptp: avoid racing PPS timestamp updates
fb82102e25aa7ebca790a5d1917a830c13a01ed9 vhost-scsi: preserve event ordering
f0d3bd5ad24e7a970f31525bd903db868913985d vhost-iotlb: Add an opaque pointer for vhost IOTLB
921f9a315880547278c531098d074b86ad1bd906 vhost: fix hung thread due to erroneous iotlb entries
5264e5d6fa227180675d4b45bbac1534e1cce34b vhost: allow batching hint without size
9e77ebd89d613b481ce24b8a5f7fb17f4f8b023f vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
8ee1ebe998495713ec6155303282705e8040bce3 vhost: reject invalid IOTLB update permissions
2e61efebfa6377b3f4c5a3c2ad2ffb209f8593ca regmap: teach regmap to use raw spinlocks if requested in the config
50520d9a0f712ea2515358ac18c8431bea4a7d34 regulator: qcom_spmi: Drop unnecessary of_find_property() call
79dee5914655e4e32c637bdba8a9485bfbd667d6 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
ea7d2b2fbfd0edc46bb37012c47bd8ada73bb0b8 net/iucv: take a private, writable frame before rewriting it in place
84cda6974acae53b65e04b1c3b28e9c03b04f802 Bluetooth: hci_core: Initialize IRK before publication
cc6849c4f2cbd163299bf7afa46c333748e4acc6 Bluetooth: hci_core: Initialize link key before publication
d42f8695831a3388767fb52f5fca44f13565b083 Bluetooth: hci_core: Initialize LTK before publication
9f06562c74c48ee5400a97decdfe6a5e260c9954 Bluetooth: btintel: fix buffer over-read in fw payload
3d4dac1c39361dd4b556acb2f4aacd72f8e9a489 Bluetooth: hci_core: Keep link-key filtering inside RCU
44c67e60d371d099b4798172492a5764070f298a vhost-scsi: validate event queue descriptor direction
cc14ee9be026a2b47592286a7f254a4ee42aeaaf vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
a82378c1048c7d84550ff98a21362a4f700f319b vhost-scsi: reject delayed virtqueue setup
acab43a60f36db4a91ced4d234e309e92d611475 vhost: reject backend enable without a kick file
bf06e37d1a4d63ba0197b1e5c08cbfe98fe1d3dc block: partitions: reject GPT entries with starting_lba > ending_lba
ba7c6bc0892bee95062be0001dac72bcf8afdfa1 null_blk: improve zone locking
05dbd35c910b6c0e047beb9a8961ce9f0e440309 null_blk: Improve implicit zone close
11ac18bb507328d65b3dbdb3343c11a24e19aa59 null_blk: fix opening closed zones at the active zone limit
095604f1a65a87df5e927767499fc74490233800 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
9aeffd0af23f074d8a77d0503a71dbd5ce6d5192 nvmet-rdma: take a device off the list last
a44965cae27c3961e30374aeff4e889d8e5b88bc nvmet-rdma: queue the release work under the mutex
787e394ec5ac4213277e54a1b3f5afc3e2bf2a70 nvme-tcp: handle number of queue changes
638e7246058c67762e243da1140d14816f91d161 nvme: fix various comment typos
3650cb1916d1c8fec995a0e26c6dbd91dd09d24c nvmet-rdma: disconnect a queue on device removal
417fcbc3448ff08c839fa1056613681011f17067 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f4d14cb8ca26f26ab92cd76acb48e7f8e0816aec net: skbuff: reject zero MPLS TTL before decrementing
b6d00cadfbf5cd9b6424c1121167a5fff048fcf3 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
18ece0c635891dce38b67207331c1bf26f18dc00 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3418bac1b1a98d7b26cc8ad8a2dc11eaa01c9812 ACPI: scan: Print the offline failure message in acpi_bus_offline()
931c263bb787adc66f1edeb5c7ced337545208c6 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
4f1493d49f8f842a2ca2a847ae0252d5369cb17a net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
beae85000fff01f08ee00dc6de31a5bb085df03a net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b6b8a84ea060c0e585212e1d7527ab86846e6613 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
89f6b382618a42b3d8619d9bed8d54001bf88fa3 ALSA: hda/core: Stop capability walk on empty capability header
0d1f98d6b8ec6e54a2c237c358c87f136dc53a04 net: 8139cp: keep Rx masked while NAPI is scheduled
b2f9ab843cdf80337741971d92bb302f88c665ea bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
9b89e5e4a0cc3bb3dba1b7318fe9e99f29a2bc3a netfilter: x_tables: check target name before accessing verdict
5bd298243725f3f63f55f5e31c367639515940be netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
ee12bc34037b59c334966db9c3b18bb011801120 netfilter: nat: zero newrange before filling it in
ae8e553794caab6948c862027eb1f20bf3db23e1 MIPS: Avoid dead code/data elimination when using recordmcount
f0f9132506b5f950a557647600dd1d5c564fdd7c MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
3b1bccba738af73a6d12da4b7ab15b827db2df30 MIPS: SB1250: Validate and update IRQ affinity
b419259fa1ce458b532fb9522e20f117e19da3fb vfs: preserve subsecond timestamps at filesystem time limits
08ed4983efb2b184f00984e6815c2636fd2e7b95 include/linux/fs.h: add inode_lock_killable()
337599798b389d44b1e23589c27b7c643a7a382b fs/read_write: make default_llseek() killable
957f9b4a44c14705dd401185466adb59e0afc69b fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b3a181bec7721845298ccafc6aaa52ef3ce03581 sched/pelt: Fix u32 truncation of the PELT period count
62cfd2e208a16374243a66032e6c56ae2e6d2954 locking/osq_lock: Clarify osq_wait_next() calling convention
e53641b0b25f41f415300de493b1186d02a4dafd locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
e008d4d2a6f64067d06bc0316ccd025b68563e80 locking/osq: Fix unlink queue corruption
fc84f101e3d7436801a89ba3b1af1813c5a3c630 cpufreq: Replace deprecated CPU-hotplug functions
d72ce8cc7231b41d5e600c8e9b3ff69537cfb44c cpufreq: Return -EOPNOTSUPP if no policy supports boost
917f4469d40bb049847efb2053540bd2d844d277 cpufreq: Preserve global boost state on failed updates
5b575ee540add340db02e4d28114bf9c779ac279 cpufreq: Serialize global boost updates
027879348c701c19664009d6cdf4b3924c15d343 Bluetooth: reject invalid LE supervision timeout relationships
e7fb83c1a1e7b35a8de78972b10874a70fe71a31 net/mlx5e: IPoIB, Fix QPN lookup race
cccccdb8d918066077cea6ec602198095a58207c calipso: do not charge request socket options to the listener
8bef39a275c6def11698e0ec15d2aebffa4e889b ipv6: ICMPV6: Use swap() instead of open coding it
5ecc372a4f57eb3cf862f2acee3ee486ee4c363f ipv6: Check the Home Address option again before its address is used
96a9f01de562dbef5067f874f3afb49e00cdf61b ata: libata-scsi: fix MODE SELECT handling of data after the mode page
596adee76bda37366ee43f551fe107f32dcb10df ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
88566e081f3843aa75468e0c1b17747681ffb461 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
412df51c613d34d7ea8081e882ed41c0d9301315 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
7b5ef83f1c4e943d3f2b0270c30b8103d2ceea7f gpiolib: of: return -ENOENT from of_gpio_count() stub
754892cff8cbd2f6b62766d110be34e05b6aaf3c NFSv4.1: retain MDS I/O until both thresholds are met
0cd768dc32ae7b0593f4535a8f8c1cb01dadeb39 SUNRPC: wake poll waiters when an empty pipe is unlinked
49841e9ff2cf74c68b0cbbc179d6b861bf98adf3 SUNRPC: preserve timeout policy when cloning clients
bcec303abb94ac88cac7057e51f740d006de05bf ipv6: ignore link state in gateway check
5ef78b6da4d32f560d27f40f3117cf18046531ab team: Add matching error label for failed action
df315f5ecf24b352748a7a7078fa2dd802a717a8 team: fix promisc/allmulti leak in team_port_add error path
74adf9b3381bcd0fa3378689a55717ec9f8a39b3 net: protect negative destination advice with RCU
10fff9639e52751ad435470d503c62b7d51d0e2a neigh: introduce neigh_confirm() helper function
b1dfc3ad2700bc5bfbc8a639a62b1f6d4661c229 net: require a full socket in sock_confirm_neigh()
c72fc878f2b9636bf25c6f6bc8630967fc49b942 tun: delete the flow entries of the moved queue on detach
74552dfc87e1ab72d069c516847380fa8780314a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
f2d7775c5e661bde4913659f17d338aadba0a3d0 fou: gue: check IP version of held packets for direct IP encapsulation
5eff13d493e4ad1e9fd833e28730ada04af5d489 drm/bridge: sii902x: validate I2S data lane values
42495a9203fd1071aca218c5a8f9a0a3957312a9 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
1b7f50ac0be551a27a1667846007b9ba5131f92f ASoC: max98090: keep the MIC boost across mic input power-up
60ff8a12f46792934fbaaac549eacf5fba7543ea tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
38fc4b302353e91454008bfb5ab8686e76971491 tls: fix async encryption race on weakly ordered architectures
5e1e79173340ffef2a192b10a9661476e92cfc03 igmp: use the joined device when leaving a multicast group
6d9995d75a01418a6dbe99d32adcd6d3fd39f5ec net: usb: cdc_ncm: don't underflow the NDP room check
f3cf577607c22bf9bfa420405d501c3787cb487a tracing: skip boot kprobe setup when no events were requested
1da6cc1a027ed6135550678601351d057684cc4a docs, kprobes: Fix bracket
d662fa849ad6cfa5bc4e1201288bb7b418e52f75 KEYS: do not let an unmatched key decide the search result
1eb38772d16abb90652a5a0aef646d1c9eb59439 ALSA: aw2-alsa: select SND_PCM
83d5f4a8e8ee14d4587cb6de4304bdf0a52eacdd Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
abdad7fb569c22899adbcd2d9f117f894efadb51 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
5c4b4178a4cf0de845795f863e4677f49bdb6831 KEYS: Verify the key identity in __key_unlink_begin
0ae425cd40eabdcdb5d52c7380fd320b799d4555 bootconfig: Allow keys with the maximum supported depth
c3ec6eb5c2f75e70e9bc555210dcf21abe1e8b5a ALSA: caiaq: Kill EP1 URB before unregistering the input device
b74f81425075392b40f6a360f3784a8ea2001a39 ALSA: usb-audio: Drop capture packets with bogus actual_length
46149efe020f872a572c9f0cb3874b41d8f4f547 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
a49e71fbb8f3a7921903c5123c17ef82209c131b mmc: mmci: fix DMA channel leak when mmc_add_host() fails
ad41d515b2a6389818ebeae84ab4d77ae7a6bf1f mmc: meson-gx: report busy from DAT0 alone
5985b7650c71206ecaa602eb95e2d57c472207e1 mmc: meson-gx: honour the busy timeout for R1b commands
9b76ad0c6ff2dde8ddf5a6f331dc07f52f489d25 mmc: meson-gx: name the limit of the CMD_CFG timeout field
236be9d0b5aa7d0e758d3ce26f14afb97d331275 aio: don't let exit_aio() return before complete() is done
a4ea8525eedd440087e2766bc41e8c0d3b4e4682 mm/mmzone: read the zoneref slot once in zonelist_zone()
044f1cc084f442b1b8cb489b7c9f1fa389f6625f mm/page_alloc: detect zonelist rebuilds from memory hot-add
9147162153bd2cd71e4350232315899f783eb85b net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
45b436bda7607bdd0a1da3a6269f755785ac7b70 ext4: avoid infinite loops caused by residual data
16e347b445eec9e34a78bbacdcca25fc93996158 net/rds: Do not unpin a page after a failed atomic pin
cf9fd28475b94d41164bd7301a767e6059197001 net: bridge: use one headroom snapshot for ND replies
349b83d4e44b547b4d1b17471f648befa2e7b554 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
38456471432a1e1ac72bd835f3f27042fb723191 tls: only install push_pending_record for a TX context
e34382b5388bc1d803e1f6f3e89826866537b252 ipv4: keep XFRM headers out of corked skb lengths
316adcbed383f17a9c082f99451267d887fea8b8 ipv4: fib_trie: prevent speculative out-of-bounds child access
19eedf136157ab6d9dcfefadf2a928f71a18e4f9 ipv6: fix cached route reuse for control messages
29a93f7fc381580e60409801debaa1426236c39b ipv6: reject routes without an inet6_dev
e59c18addbbaf62dbfed1af6dd932f74975200a0 ipvs: Defer application parent freeing until after RCU readers
cb23ea744551b0f3c8ef677aabf4da6600ebaf8d ipvs: fix protocol data lifetime during namespace teardown
f866d6ba0c0a471ed2e45cf781950c943f5cd408 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
43598f0d3c590cfe2898eeda37f8b6999d20577d net/sched: sch_teql: reject qdiscs from another network namespace
13a52c3ecd1b4b827ef1c088f4b326034ee6eb3d net/sched: act_ife: encode configured zero metadata values
f3a68b14f2baf5e8e6f14eb6c8ccbc93b892c893 PM: runtime: Update last_busy in rpm_resume() for active devices
29a9970caec4fbdd91a2b2529a2b33dfa337a9f2 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
0b3c8af99781432a17a1b9c3542b9042ca3cdfda crypto: essiv - fix use-after-free in AEAD path
ad6ac7a58b7777411f7448d7e794a6203ad909c0 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
8817d1582028a32fe1eb38aa4fb140dd63638c67 fs/proc: fix the write length returned by proc_sys_call_handler()
070633129a5dd587dde2c5ab9b08e89db130eb9e cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
f7cb0f2fe479e9a49075726bcbc9de2047adca98 timekeeping: Read getboottime64() offsets under the sequence counter
125bfb7712ba86a4a0be83a3f6ef544fa9c88d6f tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
1a666c7504f8efeeface9afef0889a9307cb6f8b tpm: eventlog: check the payload size before reading tag events
b3bb16ef514388b4cc1e1cbaba4314a77ad935ff x86/mm: Ensure write visibility during LDT installation
5bc5eba3cad269b184826d1410bab67f57b9a526 xen/gntdev: fix deadlock between map ioctl and mmap
7cd6c84aa5cb14b00dbd425f95eff2de63efc9e2 xen/pvcalls: destroy the per-socket workqueue on release
a068ccefc71ca3cc0699fca71709aadc2539f58f s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
f298df252971417869e00b21554e96ec1bc0e40a s390/dasd: Don't trust userspace-supplied result field in format check
b498d434cdae5c1148392d8bb3cd80cce71245c3 sctp: abort unordered partial delivery when its message is skipped
c599314bf565c6c83de88213fdd1a48bc6d2be0c sctp: avoid requeueing pending control chunks
353c01fd1bd2c5bf0b6516c98f700b55f8df3d43 sctp: fix ASCONF address change on single-homed hosts
80213edd3073b21622671154cf381facfddf8150 sctp: fix I-FORWARD-TSN handling of fragments on other streams
b2861271538177458362ef0efad6077424e8b310 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
ec04b18b3ca133f93ffae9a3247c87055ec0b5eb sctp: reset stored flag for each association
5574669bf40a9c67314470e11c00ab2e49feea9d wifi: ath9k_htc: do not start ANI before the first channel is set
c2ed40c266a9342f807433246515ef6949f392ed wifi: cfg80211: release rejected nontransmitted BSS reference
8292330be332375afb0e1f16e13d179f9ffa5254 wifi: cfg80211: don't truncate the merged MBSSID profile length
74cbe34dbaefbad4b7971b11cb51c17d972599e1 wifi: mac80211: recheck injected headers after removing FCS
3d04f6d87f8e08708dcaf465a65056adecc809b7 wifi: mac80211: recheck the IBSS station limit before insertion
7d03d8c1bd380ff9e5f84e6e4a8c7ed026bb58bc wifi: mac80211: recheck the OCB station limit before insertion
f65f9340959019954557f8923bb0a8cecf0110b8 wifi: mac80211: bound pending IBSS station allocations
40b5c3a262e5d9aa99726f9855820a0ee4d3ff1c wifi: mac80211: bound pending OCB station allocations
043fdcaef1f45ada5f6d08957166c15469fee915 gpio: brcmstb: fix UAF after IRQ domain setup failure
4e5879d593b53e20b222a24ed13221d941b44e21 gpio: sodaville: fix use-after-free bug when registering the irqchip
4c770f22a9a6d9fd22e2a36053ecd50e1ae21b66 dm log userspace: drop the device reference on error
49a3e6f8161c742e790d87e3865fd7588597b9f8 dm cache: reject kcopyd client destory if it setup failed
7b1cd92faa8d0e81d3fcdddd5ff0ac4410867753 dm crypt: fix use of uninitialized percpu_counter in ctr error path
ed00149ecb0bfab255958fe09c4926b4cbc4331a dm mpath: fix buffer overflow in parse_hw_handler()
20c6e76d9d3f983318e6e9953502d53a50905699 dm mpath: cap queue_if_no_path_timeout_secs
10d5efb86e943cc31d3248c2beb03ceb08fc3b69 dm thin: avoid wrapping no_space_timeout
77a0649f235f151d492adcc6bd3babc54a701f18 dm-sysfs: fix misbehavior if kobject_init_and_add fails
04829a6e0ca263209314a9924f0f8d96ad5d6b28 dm persistent data: don't leak bufio buffer if find_leaf fails
5e2469b0aae3f57d21ccd850f99fb4ea885ada43 dm snapshot: fix discard writing into the next COW chunk
45b9f66bce41f74c4c3bfd4fbd8df5430921e70c dm zoned: back off when reclaim cannot make progress
cdbb3f6ef42704a9e383eadacb3bf5dcbd620631 dm zoned: do not reclaim a random zone into another random zone
f13f16551429c53b7f5719f5b635cb1c078cb654 dm-cache: fix NULL pointer dereference on open failure
afc5467253a0003ca8c3ac9fd93517f013a7375d dm-cache: fix ending a cursor that never began
b0d66fe06fff7244e87295e7a0bd76734535d08d dm-integrity: don't attempt to commit journal on disabled device
5b506846a0b48be871cbdec66a45542d7938825b dm-raid: bound array_position before indexing failed_devices
332f412f071a36fa61131bb6b39416f9b96ec63c dm-thin: fix leak if __set_snapshot_details fails
93b0f5b9428d98a2c5488e01074d1b85864ab844 dm-thin: fix parsing of feature arguments
744dd8aeb33b8564bfb24c9af44993048a5a7bce iio: hid-sensors: fix a division by zero
b14c2d712f2d98b207fc35ffd25e8edb8c2a9c24 misc: ibmvmc: initialize HMC state before device registration
c8cc839ec609cc7467c7f6ecdde931affb6dc209 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
dd1501b1237559f54f19e848efc4db5f1aa97062 serial: samsung: put the previous baud clock
f291761b80eabd5cbddcbefe071698383b4f0d2c usb: pci-quirks: always assert xHCI OS ownership
034992a54bd591ecab1883e09dffdbcd702b8e11 USB: serial: garmin_gps: fix deadlock on reset request
3c89f9f685132912f4f9c319ffb9df90a14d8a55 USB: serial: oti6858: fix the teardown order in close
5ffcc13e070db4c11667db0a864c55969cbd5cc3 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ab3565950bafc2890b21241dec9144e0aa234f3f usb: usbtest: prevent divide by zero in simple_io() with zero length
8c51760bfa4942f4027753ba6285f8f3c7541c7a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
208af3d61d8f4ae36a1cc29ceee31c1a5e77f858 usb: gadget: f_midi: fix UAF race during IN request handling
c7325feb2f03b694e820c6e76a21a3d3d223dc5c usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
209b05957e48964755ed7863070d64e818aa885e w1: don't hold list_mutex while a slave is torn down
19e327f05d974094f9348862d21afeffcd64f1df w1: ds2482: set the strong pull-up with its byte
f36b3c6438d5e7e8a65346d0c0b405e3f168de91 w1: ds2805: use the bus mutex to talk on the bus
0418aa52db8eee9c23945a4014419ca9e4d52f86 w1: ds28e04: use the bus mutex to talk on the bus
d83dab8882a03422a53b7ea9e611fbd85a0501ce w1: netlink: drop the slave after the bus is unlocked
dfd236600c0ac392cdecb401a1672b13f9fba874 w1: remove the master's files before taking its locks
e1f1de1df354af7a5bf7ae988d4f63cb397f487c w1: use the bus mutex for the "rw" file
bdd81e3abe178ed830436b2f6ff3e36706e2510b w1: w1_therm: leave the slaves of other families alone
532d1398c334f853e523ea73bd1af26e24790b9d USB: serial: garmin_gps: validate packet data length in nat_receive()
8296f30223eb1848aa2571295a1ecf6b4b3f719b USB: serial: sierra: validate URB length in instat callback
f216d4b857de0205537d76afa34834b839cb440b USB: serial: io_edgeport: fix NULL-deref on early status
cb7f525f3018efe6f5ea06912bd603810b990edf USB: serial: io_edgeport: fix potential close() use-after-free
f266133d78c0a1f5115906aa755ac05b15129e8b USB: serial: io_edgeport: fix potential NULL-deref at open
6d3b5a81708a64d9bed7bce411594bb4adbd1313 USB: serial: io_edgeport: fix potential fifo corruption
c3ac6bb82e6d4628d8b7d1aa30c93e2c24f7eed9 USB: serial: io_edgeport: fix potential use-after-free on disconnect
56b9143e008d505e20fecbca2da8b80cfea03199 USB: serial: io_edgeport: move initial termios update to open()
c89b5fd70db0d61d1f2a5dddf4f0c7afdb0702bf USB: serial: io_edgeport: serialise MCR accesses
8cef5ef1600e98f7ae4e3f4342b97f9f936b326c iio: accel: kxsd9: Fix potential use-after-free on removal
40c4847454a83828c9b116c53e7b42c3d40a8613 iio: atlas-ezo: Fix humidity channel read support
cc856402f2262c8c78787a7b519ec62258964b28 iio: dac: mcp4725: Update the cached DAC value only on success
e57ee291732a024c77770d030a5ed56bf4caba2e iio: gyro: bmg160: reject duplicate event disable
b4d364564d2aeed66d392fca43288fafbef0ef77 iio: hid-sensor: Fix scale for magnetic north heading
57cc1e338dab78fdb2861af802304a83e722c3ec iio: hid-sensors: fix fractional part for unit exponents -7 and -8
1f2e1da342f693b00e75bfddfbb26d9e0d9b26d0 iio: humidity: am2315: fix negative temperature decoding
5c9421aeb853ac416979428c8e0e9616a56adc23 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
5f56a75eb8ab43e6f2a7917b3edfd18707f0cce0 iio: imu: kmx61: reject duplicate event disable
3b9df2e32a30eeb41031ef7de4b6520e0790a790 iio: light: vcnl4035: Fix reversed ALS mode bit
7a2b84ac4a5cf968f0b70f3741921a62cd30cb91 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
b06a4d1000022d9d88e437faa3c04e9e16769783 iio: trigger: Return an error when the trigger has no free irq
707aec958715452e70ad1decd6decac1dbb87b10 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
41d5eaaf993a9c81c2ebc367924525bc1d08400d nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
8e5d4c2d75c4cde5d4fd50737c7e1712bf9c0795 tcp: fix NULL pointer dereference when restarting a Fast Open listener
079ad1dcdf35db9e2d06af88d26865af6c4cf85d powerpc/watchdog: disable watchdog when watchdog_thresh=0
77d0414ebc9b6079f82c7b8fa27f03811882c33f vhost: handle error while adding split ranges to iotlb
5c4683a6cc17eed9ca82982a8c466a207489a745 vfio/platform: prevent read-only region mappings from becoming writable
f0b14989b871ec3dad18a3bb943a84ed67521d65 vfio/fsl-mc: prevent read-only region mappings from becoming writable
f379ba01df379de32d94b6780808646f052a78da fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
66c5b6201ce5dc4649654528c2b398a6b85bdf4c bootconfig: Trim unquoted values at end of file
f3ac3297a6d5db1910ece091c876ae024eb046d7 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
1ac581058e8255846ded3030d836b9e4cadb588b module: fix [e_shstrndx].sh_size=0 OOB access
168c3ee735fd91d67bda8143ad4cdb478b0c233a xen/pvcalls: unwind pvcalls_new_active_socket() step by step
7355daeee62bb254bebd63f7d7d250f0ddb037f9 net: mvpp2: refill RX buffers before XDP or skb use
371960ed205f3dc5f5283379c54e9bbbfc998b10 net: mvpp2: limit XDP frame size to the RX buffer
f2c0374156eb6b410e7a7f0f2757443c34bc8e3e net: ipv6: keep room for the mac header in dst_dev_overhead()
4e85f8f9395abfb889e15913da3d89b6576ec1a7 scsi: qla2xxx: Clear cmds after chip reset
d4a7ec4db5f18b0bc517f3756a085103e6db7f9e cpufreq: intel_pstate: Clear HWP desired on suspend/shutdown and offline
20519da721d5e50640c8ed3148b8c907053464f4 cpufreq: intel_pstate: Clear last written P-state value on suspend
097389a7cf3e03c724a68805adc8c101cf05208e arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
d0b3b464936a38f4f501776f00587624e1b91a06 arm64: ptrace: don't warn on missing siginfo in a group-stop
a07ca73fb82da0f1f0c676e1e69d449502843f47 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
d4f2417a020ba2f7ec1bc00903453e742d11d086 binfmt_misc: restore write access before closing files opened by open_exec()
515749cd13456113b258b1ebed9ae338eb72cd16 firmware: dmi-sysfs: Fix null-ptr-deref in dmi_sysfs_register_handle
70d65ddb17352adc180fdb715f7091df08980f64 mm/page_alloc: keep the pagesets of an empty zone
b262f06dbb45a641b26168e9b31d3678f5acb515 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
b5e922cfc324cacf27fcde83f9f845e5747462cd mm/page_alloc: snapshot the preferred zone against shrink rebuilds
e1b5ee9c5032304781574e3cf4feeae60899df9d mm/page_alloc: retry allocations that raced with a zonelist rebuild
fcbb38306ea5f9a264e3591df3baad1cd8b92879 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
9a7065f944640409ba4ff2d384462ee629fc276f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
a2d6c77c9e2aee4a68a94fe68c00a0e29980bd47 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
01071236bf5c46669743c0c7b51195197d505d3c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
12ac3c0f573f8a3387e08b2062ae5841447e20bf macsec: reject frames that decapsulate into runt Ethernet frames
59847bc5469fbd44414cb5225ee571695e63c70c xprtrdma: serialize unmap_sync with xprt_disconnect
6e139e0698d70f9aa6521fa55aa05845fe5b3bf7 tcp: do not coalesce segments after FIN
1a952a9c1fd14f065473df52b9e8c74ef1c9a1b5 net: gro: do not undo remote checksum offload on merged packets
8bd16519a86a902ef1835e2a3c78065cc84a6b18 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
cc55d2a759a360fed0304540f8707a281b795f36 crypto: caam - reject overlong RSA CRT parameters
5ea0e1644db15205bfab4149c7bb58519ea87c45 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
8170aad4b90c44c9c50c7a2e6398f883e8680dd1 comedi: comedi_bond: Fix leak of opened device references
4a01c9c34b0d7d91c75e13e3d589f8511443385f dm: fix infinite loop in dm_blk_do_report_zones()
671a6d396ecbae8cd0a11a760fab629a2a8d3b05 bpf: Clear buf on error in __bpf_get_task_stack
5135e0f02193054ae62ed7c215ed3c0636af7c76 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b0e3189d91d2555ef1fca2d68e0550c7ecab460a serial: sh-sci: Check that the DMA cookie is valid
8e92e45979c77219deb6fa9d9fbcb8a3ca7c1ef1 tcp: Do not allow buggy transitions between ehash and lhash2.
de9ef70662d505a6bdffd7ee38ad98b7e5138721 hwmon: (scmi) Check channel config allocation
91b7b78521cae532d7018504d381f668f6f65be4 eventpoll: wake the next waiter when a woken waiter is killed
eeb64fe70bf05ad56ea767aeecde9335a9833f9e tsacct: Keep task begin times stable across suspend
a5be2f8ab862c461dc1e3088b134654e57abd0e7 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d7bf328c94d84396b36243498dd50ebfe59702e1 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
c17d3b3f57149190ad84f14e2e5c7c83df2d63dd ipv6: Remove IPV6_ADDRFORM.
6dd1758618fee74d9261c9291b51d4fe1c81218f iio: proximity: sx9500: ignore event config writes that don't change state
01ce13bf3d18eb100e8cf4a7e60b34f960a2933f mmc: jz4740: Remove the host before resetting the controller
2a68fbb62fc3bec6ae013732056930e514a715f0 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
1b2e5baaba80140277381dd125b6fa3d42e57d0c kprobes: Validate re-registration earlier in register_kretprobe()
b1d5914fa11c239a859d0cad39efceafba05f390 kprobes: Switch ftrace ops when adding probe with post_handler
8ed904862e1f38f4f2fef0141599e78f32605ef3 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
75e21adb4d1775d8f4b0036446363378a1536a13 KEYS: Protect pkey method checks against type removal
9e932403f3b50df41635b4ab3ddbf5b215f0032f mmc: omap: synchronize clock timer before disabling fclk
718fc7bbee343fba567e2aaca8178a54bd1739a3 mmc: sunxi: Convert to platform remove callback returning void
1dbfabd81290a04e47180e104728eae4183792ab mmc: sunxi: Use devm_mmc_alloc_host() helper
7fd9f18d4e96fd878b9fa9f6517ad382c6411ef5 mmc: sunxi: fix clock and runtime PM leaks on probe failure
0f53d8c55c83055a6c552358eff242cdcd7a7919 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
41981c80933044605080a7e2742f0496ba338e0c errseq: eliminate special limitation for macro MAX_ERRNO
8f8e3f983f0a909aa3ed0a3374af62ae1dbce2ae errseq: don't let errseq_check_and_advance() hide later errors
6d15d926101842a7495ea3cf52fcc567cc299393 tcp: free saved_syn after an RCU grace period
e1d3c1134cee720c51d43a9cad8d39efb7f4e52e netfilter: nf_dup: preserve guard across NFQUEUE reinjection
9794f740da5580d28977fe526cc970ffa934eae3 fs/splice: clamp an over-reported write_iter result
c000c4acb96ce6af482307b11cd65a83d963fbf8 cpufreq: Improve suspend-resume synchronization
62ffa7b837e581a86f58a761d8bf6ffaba318979 tpm: flush timeout work outside buffer_mutex to avoid deadlock
d77b38ae58161c59a22f0eceb7a5d49975472b5b hwmon: (nct6775) Handle dual use registers
9ea5d69f2b9ec219eb1905d7b42d64541c8b33d5 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
950a2fcd5e827cf468dff6d9eb62984de974b9a6 tracing/probes: Check enabled and busy state before unlinking sibling probes
41a150f276db275112af0a831cd5cbca53602df4 tracing/probes: Enable newly appended probe when target event is enabled
2499b11733619134457ad7ed97ee1eb06e614ff3 wifi: mac80211_hwsim: ignore non-generic netlink releases
9c5aacc35504d6479bc8faa8b12d9dc43c3ba266 tracing/probes: Fix user-space dereference string array store type
8bc1374aa87ed6eea884c013f80902b507214e6a tracing/probes: Reject array count on non-dereference string sources
cdca8c07401feb1aff568efe6459d4d1bc7a4e8f gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
1cc677a151455d2e561be831275c5f60ece232e4 signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
f42163fa9283620b9c4c8e95972353e02f3d45a4 pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
e98c55ab941edff8436a9689982cac131c17ce90 vt: serialise the producers of the flip buffer
f12b16c375a1b411232fedd852f6fcc62ab2586b serial: samsung: don't leak the tty on an RX IRQ
4928825f5a377c2fbe2e9c13666845b4058a3a3a usb: gadget: f_ncm: remove timer_force_tx field
ac5508f3c5124772fdbb96e9c104e6ba6caad2a0 usb: gadget: f_ncm: remove spurious boolean timer_stopping
8afb61abd2dc8995c3802b4e06f66b2a5ab4b002 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
2b73b8fc00022388de288c26e8932d5b00eeef3c smb: client: bound invalid NTLMSSP signature diagnostic
133eb60a6854b803771defa59d589417f46de064 dm cache: validate the discard block size before narrowing
969a78ad0fac38094becdf1009c56318fc01cc3c dm: fix use-after-free when dm_get_device() widens the open mode
c2ee1d8d39c5778fc81fc20c4a8cd80c637c35b8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
a3f024eaf80a3dbfcc89602482f19fbdc9864cb3 usb: gadget: u_serial: pin ports while TTYs are installed
52af1ee13422d24ad6c929fa50ab22475ec96a17 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
dbd7ba118b290ebfbd2fe992d2edc71147be6b40 smb: client: don't block dying tasks waiting for writeback on close
af31501ac312d4bad53645f0af4ca4807c7d89c0 dm-crypt: defer async write submission to write thread
ef3f1c13209db06453443d079223cef0be2498e6 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
76ed9745f680961e2c32092f47842967c8ed839a usb: dwc3: gadget: Reject requests to a disabled endpoint
87967c63168f31d1a8850eeccde5dbc6d92e4991 usb: dwc3: Wait unconditionally after issuing EndXfer command
5b90b5316c9ad7bdba2331d223e629ba18b7988f usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
f903384ab5448bab5bfc0513de6d89faa808e995 usb: dwc3: gadget: Track a timed out End Transfer
0932962aefa60e68ca97db6d841ba53e6be9001c USB: serial: upd78f0730: fix NULL-deref on hangup
09a26433e0339d615b6796955fe089168e767971 ovl: do not read the flags of a put upper dentry in lookup
232932cf5c3901cfbdbef9328d801bfed3680e79 ovl: bump the impure dir version when linking a file with origin
508ebef9ac81590dc6027bf0260a7252246f30fe dm-verity: don't restart or panic on errors during system shutdown
6b80022a19361ccb3024a9aa68784c74bc03ed68 dm snapshot: fix discard_granularity unit in snapshot_io_hints
e7e02fb70c0b343102996b74bbadf8caa0aea16c iio: trigger: free the trigger ID after device_del()
6531e257bdfd453dbba639a3e903fe44fc4773ab power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
3348c917245eb81f5daea0a1ac2fbd6f18eaa2f8 serial: rda: Use port lock wrappers
f84696857163d77d8d34f5bd2c19efbd3e002b8b serial: rda: free the interrupt on shutdown
e29952736c6d49b7ee66675183463ba67df4e2ad usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
fc15510e3341908c44b43da9777fafb2a9d51cfa w1: w1_therm: lock the list of slaves for the bulk read
22bbf6e81f653f33c82b4b58850b8f99a724481d iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
5a42fef24e6361e1314d18e268980f521fc076be iio: humidity: hid-sensor-humidity: Use per-instance callbacks
e9333d32a37452b028519fbed9ba11439897892f ipvs: read flags and seqs in master atomically

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5fbb3ab558cb-d38396edc961.txt

c073433148852a12ef3b80e3e9169d582dc4bc8a media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
012279a9824d63c5ca35a3f2a37a66d3821ef6e0 netfilter: nft_ct: expectation timeouts are passed in milliseconds
b70166cd213b9207d3cdce180567b4bb5caded9e netfilter: nft_ct: move custom expectation support to helper
a9b4c84a817d07dc49fcc748e414077f35d214b6 mptcp: fix UAF of child socket on listener close
8c60b19b5379e72e53768c4d1e4ac2b0a0f3b701 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
09ed82d1d455e8fdbcc54c278e1100f007949f6f net: ravb: Fix missing rtnl lock in suspend/resume path
8333bd4b174debb9736be6ced33f0de622fb3877 i3c: master: Fix recursive locking during device registration
69ecbf35837034a212bb6fada6b50d8c793e7c37 drm/amdgpu: Check cs flags.
cf12c657abe60120a9fd5369c6d5a3eb5b45d6fc ARM: OMAP2+: omap4-common: Fix refcount leak bug
1878f47e6bdffdabe0968b65d65767932251bc06 bpf: Drop inet_conn_established from lsm sleepable hooks
5be035aec1d3170ddf72e26fadebf5e607f8d5ec mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
1dd18e621cb6404a21e7b232d5a186039dddbee5 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
34d609a3c9cae1213ddc36c3a5ac46a08ef69561 udf: validate VAT inode size for old VAT format
6c7b25247181960b3f15104ebc7ebfa6cce80a02 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
9bc13280ebe7376df9b8d28dc006e83143fba45b Input: destroy force-feedback device on input unregistration
545d5a861ef5cad2bc1b88c72d826a41c36964c6 staging: media: atomisp: use array3_size() for overflow-safe allocation
2079210a78ce7e2665db6e71a056fc6cb163ac97 fs/9p: switch vfsmount to use v9fs_get_new_inode
3a28a3ec117dd3e821739b797ff3f4d004dada38 fs/9p: rework qid2ino logic
d0f154ef96cc6a2724d0a46c57f1fc59a4d120b1 9p: skip intermediate directory entry name copy in p9dirent_read()
8bb1cbd7e9d90ce28c7d6e4ebc4afb3e3a49dfc0 xfrm: zero-initialise km_event in the replay-notify path
6041d9d62de12d690142ca97953cdb2e0e88e1c5 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
e4d21b865e7664decec68f2060a1c24f60b39089 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
05c680f37ee0d9e9c9de36cb3bc2caf766b8342b scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
13f3f7f98abf1df8323e7ae0278ff4eb45020534 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
5245ee7f3e6815298c3c9b6309654c49f8a56a8f wifi: ath10k: Stop unanswered temperature reads
9a149d17dac9ba26c32586c002961d8dbc0d9b45 gpio: omap: Propagate runtime PM failures in probe and request
a15df16f2e9fd1f83f339ce6350d76fa8ad2a32c btrfs: verity: propagate orphan insertion errors when enabling verity
47075a2a2fa281e1ab79859d1fcb66f6f3bdbf26 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c3f5d1d1a7a5227d2bdb8e1692c3f805143f0e5f ptp: drain virtual clock sysfs operations before unregistering children
4bf5298948f607cd3a1be17d4f8fdb3bdd5cf514 ptp: unwind partially completed virtual clock creation
57c4633834dfa3c5e3537c77312773c75c6486ac scsi: target: Validate REGISTER AND MOVE TransportID length
5755e567a724368ceba13c4806a75d0485516dba tipc: reject attaching bearer of different media to the same occupied device
2745a163e49f6e7b9b336e9cf8d3957d4d5c5968 spi: pic32-sqi: fail transfer when the BD ring is exhausted
bbb7f1137a156e29fe11ff4586256b08fa349177 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
04fe1f2ec482b6b30f2b2a857858c79c69f75125 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
2573e628102ef7ddc25ed2854248a11b92af81f4 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
ef255f874cb4ad4e2dc8d008c222eec373e7d1ed bpf: Don't look for the SRH again in the End.BPF helpers
b71e835fbe4826f6414626228bd840f3926caf82 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
915b913bea147086d864c7b06566268ca887449f bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
85cdf62399230be6b389d745d007fd6f9594295f bpf: Move the transport header with the moved headers
9ba680234d3a857e0539782066e34d66bbf5f236 spi: Remove unused function spi_busnum_to_master()
3d02178e938ae8a77e6ab73880f8512f9072c66c spi: Create helper API to lookup ACPI info for spi device
0eb55cf086fe7660e38dce9646d96120ca1814cf spi: Support selection of the index of the ACPI Spi Resource before alloc
906fcf75bf140d5fe17c1e8a95189f54d183e550 spi: remove duplicate parameters check in acpi_spi_add_resource()
72b477dfcde251b7c00e9daa123644ca3759cacb spi: Fix ACPI SPI resources using relative path
2923da0d0002c707c1b445a3bcecd3149437bd28 spi: acpi: only look up the IRQ of confirmed SPI devices
65985b953d94d8fa85ce03eb728d887c9b764137 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7b7f7157ae6a891550f1189cbc983975f01bc960 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
3a1bd67145d9798754737b6b726fdcae70595c3d sfc: ptp: drop the stale frequency reset in efx_ptp_start()
866963b88363835e97a9648694a17922a9a7d6ee sfc: ptp: serialize host and MC synchronization transactions
b4043c8c6e84a2a6eb3a9f9f64f0d37046ad6701 sfc: ptp: avoid racing PPS timestamp updates
25cd0e0f0733e93f44823e9a577216357223eeb9 vhost-scsi: preserve event ordering
3ed9f4bfd006cdd1382cb337e3be6851bb544711 vhost: reject invalid IOTLB update permissions
d773894a6751f364f305810baf1eb3491e3b7343 regulator: qcom_spmi: Drop unnecessary of_find_property() call
d73ab15e5f730d799a6b0736d933e515d1be02db regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
f3ec4b44d1d5f82304abd6d4be8fb9eaff2afe8c gpio: mpc8xxx: Convert to platform remove callback returning void
53f2497bfcef5cd13547ac0ec424787f0d19dd92 gpio: mpc8xxx: Add wake on GPIO support
49e8d7a30f7b064a969aae33037fa3b13dc1987a gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
1e926df34e01b8c9013154cac42acc49563664d5 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
6918544a970fe63f83fca29d52a2569813cc2f20 net/iucv: take a private, writable frame before rewriting it in place
67fe40d8834791fb8f0c52fefa36fa3a7c4662c1 ASoC: meson: axg-fifo: request the irq with the clock enabled
7567aeeab01c415d78b6f4441f76bfe46daa892f Bluetooth: hci_core: Initialize IRK before publication
4e84615b86d020addfbf30c32a584ded1a5ec7e4 Bluetooth: hci_core: Initialize link key before publication
393b98605726a3bbccadf7980579886ab851daf5 Bluetooth: hci_core: Initialize LTK before publication
020aa487af39c2f5a7e8605147b15dc10a3e61e8 Bluetooth: btintel: fix buffer over-read in fw payload
4ef65ea6e483dafc23848c4f9a564720704afbd4 Bluetooth: hci_core: Keep link-key filtering inside RCU
972dac769ca7ae26b179e88356c2a742b3a4d427 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
2e8dd47e148737f86783ad9ec08640e21260db77 ksmbd: require NUL-terminated EA names
ba8521f4f1f6dba93b982f9171e03fdf97ec215b soreuseport: annotate data-races around reuse->socks[] and num_socks
160c25eae121d93c2fe77fa73373d313223d64cf vhost-scsi: validate event queue descriptor direction
9fb00c57274c334e5bfc275a9afade0ea3727520 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
03c76e23fe2b2e01ba2276d7bdf2371e1ec02543 vhost-scsi: reject delayed virtqueue setup
dbd1cc850c2564efc66cd67db8916ad6fc2e1f6a vhost: reject backend enable without a kick file
7dce1de64f9b5b31ff3187c7b691f2869eb80271 block: partitions: reject GPT entries with starting_lba > ending_lba
dfd115153b8d98ecdac0b6be40b12afae54785dc null_blk: fix opening closed zones at the active zone limit
e7b6032069b215ddfcfb13219f29b1b1f2993896 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
7f3d96a9c04f39523649c996bd9a0e1400d33b82 nvmet-rdma: disconnect only established queues
c3ff7c5d37f63c73a0bbf9843fcdde077699c41e nvmet-tcp: limit the connections accepted per work run
2491028818fb4154dd97e7257267eaed65349c62 nvmet-rdma: take a device off the list last
cce3b7d63a3f0bb70d1443be2b7f08810a1f90e0 nvmet-rdma: queue the release work under the mutex
2c9b50a9552a3cbe01564ca590a711368ecc97ca nvme-tcp: handle number of queue changes
631564482c0a571de46d8add0cee283a921c31f2 nvme: fix various comment typos
dacd65993163aef4e36a30e501458495de94b576 nvmet-rdma: disconnect a queue on device removal
9d3e76a70c42256ee260575dc635f8c158cd74ee tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
156cd31368c7fc09f6278b331ca60fdea48718fa net: skbuff: reject zero MPLS TTL before decrementing
f0a7fc188b8f5b7f56c0d7b728ee216836b96870 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
b1b9a464ff2d1a3150d9f100cbe7b06c20522944 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
9e86a56b718cef69d446e129de62e3d07f95689b drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
fc45898ff2323e9dba67e941d98cb17000957f13 ACPI: scan: Print the offline failure message in acpi_bus_offline()
c1370cd92aa943c53d21ca5865bfd5f7879b94a9 ACPI: scan: Introduce acpi_fetch_acpi_dev()
8a772dce26b8dc0282e2ab1d5709659ba15edaf7 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
6409b612f7c93392be37385b30caaaa4c18828ac Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
6ff5ab10f89ca443c547c9500d6da6d220b2fa73 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
3ed7ef6c7c318455a448316c84f0359d0b545cb2 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b0901a594ea7dc14fb83db0c5d06640683097dcd net: dsa: b53: restore the NSP IMP port 2 Gbps mode
4e67531bf385a718403008d89e8bfc4acce239f1 ALSA: hda/core: Stop capability walk on empty capability header
d375ce0eac548001728fa5d78cd08a35070d2df1 net: 8139cp: keep Rx masked while NAPI is scheduled
37840895f3c59f44cd4cfb86b05606041c37e169 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
77ae1259ba95b1bff21dfdc93fd41a561ce9a9ce net: bridge: disable MRP ports before the FDB flush in del_nbp()
f2bb56a97fd0a794615b23b661a1634865d848c6 netfilter: x_tables: check target name before accessing verdict
490532f02972052cd4fbab30f12f4bdadbf6df65 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
798c87db4abae273eb6c194671859c3aa2aa95b9 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
f5c2b2c7fa517b0e219ed24c6c7484aa869d13dc netfilter: nat: zero newrange before filling it in
17c2350c1ecff99792f0b71250a0b9e61de865c1 ipv6/tcp: small drop monitor changes
1ed7ada5bab9c55d160c79651f5e64495886623f tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
fb6bde6902b4426112fafeee138f194bd68e4ea7 MIPS: Avoid dead code/data elimination when using recordmcount
2d12ce25c36f9696212e279dd3a6f8ace1285f00 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
04dc01b72e7cf395b35c13b95e5fd098138bfbc7 MIPS: SB1250: Validate and update IRQ affinity
83a8a1f4179a6672fead0b61a3d9552aabd96fbd vfs: preserve subsecond timestamps at filesystem time limits
f1e0f55be030f4391fbeb1d89f9ac5375d8da120 include/linux/fs.h: add inode_lock_killable()
919c4c86d67efcb8b478c60efc5b539f8124b5ab fs/read_write: make default_llseek() killable
c36c28730429fe01a93cd03f86c5c1c0322b791b fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
87fd963e8d437ceb85d6ac749f3a01c5d74e7118 sched/pelt: Fix u32 truncation of the PELT period count
7b9339aaf5b0b3a842eb501d4d47f5e55f35e589 locking/osq_lock: Clarify osq_wait_next() calling convention
42dc722b9dbe38ee7a1e422ad016ece7c7ebd352 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
54844c15cb15ff74c6b1c5ec0a67690aa6189c34 locking/osq: Fix unlink queue corruption
391fbaf619fa47e8918c53e1338995502e26e449 cpufreq: Return -EOPNOTSUPP if no policy supports boost
185a7650fcf4c9e1cd8ee6ab5d9d80e31f0ce3a5 cpufreq: Preserve global boost state on failed updates
3ef92b27f12d0a328e3c8a255a974b169eb5dd46 cpufreq: Serialize global boost updates
98432c15a8322b94550129ff61e32c14f8e807ec Bluetooth: reject invalid LE supervision timeout relationships
e8f1e68cc4962cb17b5ba4ed50ee5d03293ef4a4 net/mlx5e: IPoIB, Fix QPN lookup race
73123bf6b92c840bdc406c5913a115c4fdf2f537 calipso: do not charge request socket options to the listener
a70b8b73af8b2c36d0d37510d5c112cd0f2a640a ipv6: ICMPV6: Use swap() instead of open coding it
d5c134ac1241fed1af15cca49a5519c7b58f9c72 ipv6: Check the Home Address option again before its address is used
c02b379aabed80be47acaf127361601899f16454 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
fbfdfcdf79dc78737715828e99d28ed155bd2376 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
1d871499679f73e13a1deae251f763382b9a4a36 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
f12ef25e5efad0922aeefc456a23d03a9510346f ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
f7363c5de12c5c98c0e397fab0a6b19b382bc11a tracing/probes: bound symstr stores to reserved length
83f5af5fa14599f453d6818e997f807ec4718a4c gpiolib: of: return -ENOENT from of_gpio_count() stub
0e0a99646600def4c28ed70c47fd5a734eafd8ad NFSv4.1: retain MDS I/O until both thresholds are met
d275b0a5d747b093cf05e3de049fb278d44f67d7 SUNRPC: wake poll waiters when an empty pipe is unlinked
c53246289d7543e50339a150eaba571b92c7ff11 SUNRPC: preserve timeout policy when cloning clients
9805515562458813483067e2e9d7ba316dc78f4f SUNRPC: Balance switch queue length on transport removal
4eb267d42795059c38cd3c57eb585e3fd3469978 SUNRPC: Balance queue accounting when relocating a task
3529671b7f0f4ec3b99bad8a8b4d9850834eccd8 ipv6: ignore link state in gateway check
49b8cffbea9077fd8bb9662fe9f737b0a7d4b0f1 team: Add matching error label for failed action
25260046cf045380075f44ba9591c959b658e8fc team: fix promisc/allmulti leak in team_port_add error path
adf32c875a8a2c2de035ec6a7f95ecba5fd46042 net: protect negative destination advice with RCU
d3b654f124499825131c2bc93d4f7b50ad4a8df5 neigh: introduce neigh_confirm() helper function
4b3be6ab5dfb0d4d8868f9f272cede9a312c1166 net: require a full socket in sock_confirm_neigh()
6e27cb12b62519b54e76b312161422ce2a86b5dd bonding: fix slave_cnt leak on XDP enslave failure
3d5cb8788ffab76d0c7def480c808af61396acbb tun: delete the flow entries of the moved queue on detach
34490386230b9aa838bc48a3b778237bb64017cd ipv4: route: don't blackhole in-use routes when retiring fnhe routes
6e6de0832d7733f0d4b7b05ec12b44d44b004d29 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
e8a68d751c16215c125860108532f485c6e77464 fou: gue: check IP version of held packets for direct IP encapsulation
69a681a380957611574bbee411c9083851ee4b8a udp: do not use a cross-family sk_rx_dst in early demux
0ce7e1766feecc0fe5079db4ec5cee56b91c3507 drm/bridge: sii902x: validate I2S data lane values
50c9e34f5555bc67865a69657846aaf626d58e81 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
186d09858bba303dc55e9c53e8d2ff97dd711880 ASoC: max98090: keep the MIC boost across mic input power-up
c63b51cd0ccfa28e676cb0396a976d278fe6c0e3 net: ena: Keep the RX buffer mapped if skb allocation fails
3dccf1f8ff069918002e249968305af3e8faee0e net: ena: avoid RX copybreak for multi-descriptor packets
1c0e9f9a58c9fed747730b0fdd0901672db0c775 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
d59d6ac1e5aa34619e72b6866bc0dc6039512a7a tls: fix async encryption race on weakly ordered architectures
bfdef754eea8b6691f21cfb201ccf5b447786170 igmp: use the joined device when leaving a multicast group
9dd5ea0b8bb59e6279cadeee67a5fccac9f8ee55 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
64c87a4dc6f522c53c4300bcd2d18cbbcf532c13 net: usb: cdc_ncm: don't underflow the NDP room check
27777119c2e790e4dbc7ecdf6cf5434293462c65 tracing: skip boot kprobe setup when no events were requested
9216b0a05b2c7a206cda10ab1f95d053311c8edf docs, kprobes: Fix bracket
8cefcfac05ff8df9fb8711971a3f9de8642b0aeb KEYS: do not let an unmatched key decide the search result
62808485ab4fd8cb76683740c17874d2fe30cd62 ALSA: aw2-alsa: select SND_PCM
011ca5425fda8617ffe84e09c99b52d8b3f39307 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
85780affdcdc27e326bf03268c51d39dec779d4b KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
547524c88153f7538ceab2fc911aed31e4e87764 KEYS: Verify the key identity in __key_unlink_begin
f28865169d934cbcd2738a2a81ecf8132519cf58 bootconfig: Allow keys with the maximum supported depth
7dbcc3859373086fff8016c070367bfc1b979018 ALSA: caiaq: Kill EP1 URB before unregistering the input device
13185e36a03f5beb218f3519a50b428e9ef8c548 ALSA: usb-audio: Drop capture packets with bogus actual_length
71454c97f5b6d03f924b37ed36d58638bccec7f4 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
aaffe51e99a6597ded47bb2c2e60bf9d3f25790d mmc: mmci: fix DMA channel leak when mmc_add_host() fails
58de1e5b7e65114761402bfb391ba0e8f04b0b4b mmc: meson-gx: report busy from DAT0 alone
258a1d0fc4f3e3985953db9c3cc0ab0697b75827 mmc: meson-gx: honour the busy timeout for R1b commands
95173558c343b6cb3d80b849612bb5a6d9f1f5b9 mmc: meson-gx: name the limit of the CMD_CFG timeout field
664b476319cc14cc3c6c43606b4bfdb9b074c5e3 aio: don't let exit_aio() return before complete() is done
a188a0dee0f11f2f530141a6f045cda0d767159f mm/mmzone: read the zoneref slot once in zonelist_zone()
70ea1aa0a4bddd4e16bd3b8041bba5897d4c3507 mm/memory_hotplug: resize zones under their seqlock
80879f466235d570207d3a9c47ab22d17d4134b8 mm/page_alloc: detect zonelist rebuilds from memory hot-add
d2be8883b9d43b007f354dffb4fbde6d139ebcb0 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
93925253d6b1322186e3008bda673040611f1c11 nvmem: core: Check input parameter for NULL in nvmem_unregister()
a17274936c23b60adca18cc3e512b75d08abee5d ext4: avoid infinite loops caused by residual data
ccd8c29e0c571a02048a6ef7d6af260c0cfd8a4a mctp: accept MSG_CMSG_COMPAT in recvmsg
67a15ec0db12ed2c9749bc4df252c2e37bfa25df net/rds: Do not unpin a page after a failed atomic pin
398771fcefa4a9725dae08af895fa4e92928d957 net: bridge: use one headroom snapshot for ND replies
db4e4ca436b0b8f85adc72c8420097e15c1cea76 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
b3795303ad8fa1b48e907b40f0b505625a1b0fef net: mana: report RX checksum offload for IPv6
edd7e6c94dac31220655b395b2e8d505a9527dbd tls: only install push_pending_record for a TX context
0fc2907d063f14d43069a5c1dc46748418a73c75 seg6: validate state in netfilter continuations
be50fe278429be8ab513e7fcdfa295723570c9b3 mptcp: reject DATA_ACKs against a reversed send interval
5cde9eaac0b5ce8ee0d8b1182d3a6e92e7279641 ipv4: keep XFRM headers out of corked skb lengths
dca246eae7d49e2fb95c072aedd1b1c3e7d4ede7 ipv4: fib_trie: prevent speculative out-of-bounds child access
d8153cfd65018cd50f8b07fc12da118fdccaf441 ipv6: fix cached route reuse for control messages
2bc1988e4f17ff510d9517f3352ea09ffdcf912e ipv6: reject routes without an inet6_dev
bec1231869859ee03b3293c3721fa972f41af6a1 ipvs: Defer application parent freeing until after RCU readers
8a5f6c602f80217de86b78a3686ad52c50d03481 ipvs: fix protocol data lifetime during namespace teardown
bdef118fc8266ae83933486c93dc3bca5f1f2b63 hv_netvsc: Stop PPI parsing on invalid metadata
a53bd55c4debfcb6f5402d14412079f424a52d20 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
29cc65cb4fadfa4a7cafde9c072dfe2e9b97e3d3 net/sched: sch_teql: reject qdiscs from another network namespace
825ba9976c389bf80e707359cc8f7e09b39ae3a0 net/sched: act_ife: encode configured zero metadata values
311364ac2f3e3c86c16987f1271051eb8905fb6d PM: runtime: Update last_busy in rpm_resume() for active devices
8baaef9afc05bd32f14bbd7a98f64af6fffeb55c Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
0ed06e585e92e262e54b6ecd78ca0678e2932a5f crypto: essiv - fix use-after-free in AEAD path
487173dbe1675217416017966aa459acd2f2e246 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
cbe0da2299240dcdf5b2e507c13f34864135621e fs/proc: fix the write length returned by proc_sys_call_handler()
44dbb277fbd5652350676b9fd679ca0bc70add50 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
a734873a983de4270c8c1d0cc8a5b33980b00263 cpufreq: intel_pstate: Clear last written P-state value on suspend
63f01ccbb71b974c3c463e18decd7f3f525e68f2 cpufreq: Cache post-resolution target frequency in __resolve_freq()
5ace5c6599d889cd9f29f799fcd3805559aa1a13 software node: only let the owner release a managed node
e238f33f6adeffb8e30a0bb13d2d1b1ecc75ee32 timekeeping: Read getboottime64() offsets under the sequence counter
5ebdc9d3f8891a05a412fe3f724c4517845f5804 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
bac5f2fa648d264ca9f52748ea688ce0ba2d961b tpm: eventlog: check the payload size before reading tag events
e9e55ac7085b9910a41e4b530255df24ff3cb260 x86/mm: Ensure write visibility during LDT installation
e99e84321e9d4b52f872330f741b43a06a6ea00a xen/gntdev: fix deadlock between map ioctl and mmap
5abcb1b6d88d512d5f2fc33debd4a680856ee099 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
8842f7d9b1fd48af30305e09dc0cbcc0e61ef847 xen/pvcalls: destroy the per-socket workqueue on release
7b344d32fb8f16198c6097ca33a47412f488bd96 hwmon: (aht10) Fix update_interval overflow on 64-bit
e64f04c140e5a2336ccf2b1b690601988fe96e1d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
fffff89fb0aae41354ad9a9554015862f278ae75 s390/dasd: Don't trust userspace-supplied result field in format check
e1004f4bfea0e272ebaea652f279db2fe594981c sctp: abort unordered partial delivery when its message is skipped
c8c7351ea43b1d7b69aff5431547c4439663a161 sctp: avoid requeueing pending control chunks
8d1312fc586c0115931d49cfbfeb5b6c5673b461 sctp: fix ASCONF address change on single-homed hosts
ff95fedee189bf227cbe46c02fa94c49938ba518 sctp: fix I-FORWARD-TSN handling of fragments on other streams
a30904da05692a38ade9522b356fbcdcc51a1baa sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
0c8fb36026b55d2bc213ae24fe515fca3d5a4ed8 sctp: reset stored flag for each association
104cddc9ad23b61ea07a4be79b706ef970cdf30e tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5214ef76c7675489b55a3d50cd046715505a3751 wifi: ath9k_htc: do not start ANI before the first channel is set
9f3c7da16062f29e53f2c058705a1161b7718008 wifi: cfg80211: release rejected nontransmitted BSS reference
dc41ea989f3fa4195a46ee4f892766463d2cff0c wifi: cfg80211: don't truncate the merged MBSSID profile length
18a3b09aaece5f74907ddb0ce0682516841c097b wifi: mac80211: recheck injected headers after removing FCS
6482e9ff71c5db577b97e7eb7df2cff5c3603031 wifi: mac80211: recheck the IBSS station limit before insertion
8d41a337f89d56800c5ab6e7bcf9f09a334e7bc1 wifi: mac80211: recheck the OCB station limit before insertion
5a13970af0c2cd73c1df651dc264d7dbe655c2d0 wifi: mac80211: bound pending IBSS station allocations
97006b5bad02c802e68341a3782ecb5dc8321551 wifi: mac80211: bound pending OCB station allocations
dd05287a628533ff596f818fde6b1fb2aa484fbf gpio: brcmstb: fix UAF after IRQ domain setup failure
6a0d94bb3036bf1dc4584c474f4a94d0ea5e7b00 gpio: rockchip: Fix debounce arithmetic for GPIO v2
996fecc3af9980c4066d81407fd66dbbc34862e0 gpio: sodaville: fix use-after-free bug when registering the irqchip
01fee922c0df09a1d8447ea043b16ebdc34e5c53 dm log userspace: drop the device reference on error
135c392c890e0f24d56a23ecd03166499165030d dm cache: reject kcopyd client destory if it setup failed
938928de0a36853d45bf172e6bc51f92177e33e7 dm crypt: fix use of uninitialized percpu_counter in ctr error path
1f832cbd2af8e637e604b7ddf246cdeb1a6f651d dm mpath: fix buffer overflow in parse_hw_handler()
fa37188d7b1dc6d79571af5e786ba48f795ea2b4 dm mpath: cap queue_if_no_path_timeout_secs
77ca586f02e2665c31ea58f9b175cb7bd6505eb4 dm thin: avoid wrapping no_space_timeout
f91f00b34e40c460090f6dc8c06cedc8303cba81 dm-sysfs: fix misbehavior if kobject_init_and_add fails
56b4a399f984db38d589e33b0e7df502ccc0b5d2 dm persistent data: don't leak bufio buffer if find_leaf fails
97d91f44ee31ad69e9b6a72ce2b63c3413391a37 dm snapshot: fix discard writing into the next COW chunk
0d5e7531c9502f28d50c6849c87313d8b81590d4 dm zoned: back off when reclaim cannot make progress
663910f12f5a21135b3c4a4b03c6f5ed88eec0b6 dm zoned: do not reclaim a random zone into another random zone
1e46bc6b4920ace86bcc919be330bdd4c5b0e983 dm-cache: fix NULL pointer dereference on open failure
db9851ee0323f9feb8c56dc436986d0cb256ddc4 dm-cache: fix ending a cursor that never began
3199643778706c86cb20d7965e0b3f58ac8f88a9 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
64968e2bc2f7b1246e7933b97cfeb73d41c88370 dm-integrity: don't attempt to commit journal on disabled device
5f67fc7841bc2f58279b0ff25597956819b001bf dm-raid: bound array_position before indexing failed_devices
4f9b12068a555a4e80b526dc20f6a2f480ae2bf1 dm-thin: fix leak if __set_snapshot_details fails
d4eace6020588832e8567940235be376dd6ec551 dm-thin: fix parsing of feature arguments
6e2265f1d7fcfc19616b6372a1a21f91f84c6264 vt: serialise the producers of the flip buffer
2c797c7dae1d8573ea66bc6f3d0a9d604d3aebac comedi: addi_apci_1500: fix clearing of the gate enable
c5dbed737428d17d25b0e1ca187beace27d9d4b6 comedi: ni_660x: don't poll without a DMA channel
cf91f2715f6810e8270dcda3712b0490ef010b07 comedi: ni_tio: Fix overflow of the clock period
0e38fafaa0c8543b9e766789f51cb813f482d189 comedi: vmk80xx: report failed transfers of the K8061
f6dcb7464f94e3de44b7f8355eeeb8d852ed23ea iio: hid-sensors: fix a division by zero
51c1b32379984d0b506b72930cb8e2b4dae338cd misc: bcm-vk: fix DMA allocation memory leak
0388280e40f0caa0e2910afdb9d7c1f9d5ded241 misc: ibmvmc: initialize HMC state before device registration
8ad63baafb2c6a83224f1aace27abb3fbcfd0e2b serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
93ba8ba777d19f948cda7a0754ffec5cf8f714e9 serial: samsung: don't leak the tty on an RX IRQ
88808f5ca4a6d7a64f4afc9aa306dd33cb905891 serial: samsung: put the previous baud clock
fcd2b6d73fa41bd6c78edcbbc86ccce0ca0aff23 usb: pci-quirks: always assert xHCI OS ownership
3b3bbf338f9c0a94e5435ea57bf8016f35242304 USB: serial: garmin_gps: fix deadlock on reset request
386a9081754c212c1b2452e78a2dd21e62903d65 USB: serial: oti6858: fix the teardown order in close
3c20d9bc4e4a96fee26090ea9a6c0f37ba4aa53b usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
d652ee339674d707caa797bd3fcd6aae227b141c usb: usbtest: prevent divide by zero in simple_io() with zero length
cb23431bdf39f975729839a295b3eb4a6bd1ee32 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d227e13836183dc3320183f71410246ccbdeeaf7 usb: gadget: f_midi: fix UAF race during IN request handling
17937e276e116c78aed222606192890f421a3d04 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
9d1a5aaf32925e0593dc5e55a3d91768d043aacd usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
3e0ea5d8117771699623f643cdb3baa2e28d8e51 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
9e544a20434656d8ac2f47d17907828676901f9a w1: don't hold list_mutex while a slave is torn down
73897fd94f93bb634b08dc4f503721ff98f8fee6 w1: ds2482: set the strong pull-up with its byte
1177e338fffc7d77bfd65671606dcb94c0365d54 w1: ds2805: use the bus mutex to talk on the bus
88cb8c5ed784db2c586e61a1e60effa0d5f73bb6 w1: ds28e04: use the bus mutex to talk on the bus
0b316eb1cc4bb65a46cedfac7602d62d9aa565ca w1: netlink: drop the slave after the bus is unlocked
d217b09c0464ea1224b04e8c8bd75d9397d0e412 w1: remove the master's files before taking its locks
4d2f6582a864cd6c6f45a78ecd97dc7a211befd4 w1: use the bus mutex for the "rw" file
70d07c55d3f3a2e3558416178d7840ecb8448990 w1: w1_therm: leave the slaves of other families alone
9fd83334fb0b201e4e66d06e99c6a335cc6377fc USB: serial: garmin_gps: validate packet data length in nat_receive()
00a77e670c3a3964c95ccddce2f4847edaa8373f USB: serial: sierra: validate URB length in instat callback
e0a74568008eafbc264f80d8393a1049c027d78f USB: serial: io_edgeport: fix NULL-deref on early status
77abcbacf98131f30cbe37ecf3f88137805b3380 USB: serial: io_edgeport: fix potential close() use-after-free
264985e7a8d365035fb0672187a2c08fc70c7622 USB: serial: io_edgeport: fix potential NULL-deref at open
78993b54e7398bcd17ef5d5b2666cdb8a8799bcf USB: serial: io_edgeport: fix potential fifo corruption
ca203512482bf1b74004a12aacb6a53962ea434c USB: serial: io_edgeport: fix potential use-after-free on disconnect
ad3145f572119755d6495e13cef45bd7ba5e92db USB: serial: io_edgeport: move initial termios update to open()
4c1ba24f98e733f9c68afa850db805de130b3c19 USB: serial: io_edgeport: serialise MCR accesses
0f127d4f4166b331def62b9599498186ed573a18 iio: accel: kxsd9: Fix potential use-after-free on removal
363b4a3a871e77f8af32ceb49850384647dfd9f0 iio: afe: rescale: expose offset if rescaler or source has one
6a9a870265a7ae3f05ed64f042d8af2a00b68cbc iio: atlas-ezo: Fix humidity channel read support
b66e8746e8ccd848e8a68d54fc7f0db02e4e090b iio: dac: mcp4725: Update the cached DAC value only on success
3343648e93640f683748be557b39b9416d2bfc60 iio: gyro: bmg160: reject duplicate event disable
d32ee78b2c4519ee3debbf90333eaeec3b77869b iio: hid-sensor: Fix scale for magnetic north heading
43c062d63364eb7c6822f4957a847b5533f1a592 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
0b2a3e8b0109d04b00d132809dde58b6f10a9ebc iio: humidity: am2315: fix negative temperature decoding
4dd5d5bca3a167b71dc833f7e2c4ffd09812643b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
007d7c1c455d348914d56800760e4f72bee4136b iio: imu: kmx61: reject duplicate event disable
bbf7cb40beff800fc22cb6d1e140c1be83701b37 iio: light: tsl2591: don't divide by zero
7e4ca78e56a35d9cd8833893300afa0ab8e5d0b9 iio: light: vcnl4035: Fix reversed ALS mode bit
665c22e0b5acf3531a0116bcd5a13357247baa7e iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
49f31863d4e34ef12a9d4bcdc9a95fab6a8af09a iio: trigger: Return an error when the trigger has no free irq
e9f394fa34298ac1252d6b7cf11c2e0713626c5f sctp: fix skb_over_panic when adding addresses with a pending delete of another family
1a3bfd8f5fea392033f931ca2348dbc9a60e2788 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
05f37128c5f3039d9bdb5a668611e7755f8a0640 tcp: fix NULL pointer dereference when restarting a Fast Open listener
be8168f95d66a49016836364aa3a89c93119d118 powerpc/watchdog: disable watchdog when watchdog_thresh=0
6ceb5e616d326d62356c84a2d35dfb9ce26a0aac ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
516d6813ac8cd86b79cff16a62470b703a5549c5 vfio/platform: prevent read-only region mappings from becoming writable
adc6c7822e06dfb30b9e10126e6f74b255fda8f3 vfio/fsl-mc: prevent read-only region mappings from becoming writable
daacdbb57c9abd7d042db0a598214ab52e80f2df fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
f7d683d23449b926f52c33453c68005077d57991 bootconfig: Trim unquoted values at end of file
c313d4d2e4420579d12c8cb77a5956b7c96bd223 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
a47ba6bab24bb4febabe3c72ce25e6b22838dd9b net: ipv6: keep room for the mac header in dst_dev_overhead()
06439e5895acfec78c036b70ad67512e7f9cb3db signal: allow taks to temporarily block TIF_NOTIFY_SIGNAL
26719015413e71e1af04cd6cb370b3a4786d4bcb scsi: qla2xxx: Clear cmds after chip reset
f76df1064e6c22c81825841af1bfc58da23dbe86 arm64: ptrace: Keep 'orig_x0' in-sync with x0 on syscall entry
999fb67d83376fefe54532bb8f9070841b07c9a3 arm64: ptrace: don't warn on missing siginfo in a group-stop
5deb404f81e74f2eae975fb7af89ffbd129270e0 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
b06f9d410f454e4b5cd10544c2cd33d5e62a61b4 ksmbd: fix use-after-free of a deferred file_lock on double SMB2_CANCEL
e1368136af5a25ada41c1dddf3249f6498fc8008 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
0141e212dad220a8c0265c1a089a272f2acbd958 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
a3c4448f1997d3a66cb574ab0f0cf8d9db5c6118 mm/page_alloc: fix freeing static percpu memory
35c06d678717bf58a22475681a83ca4a6ac7cf78 mm/page_alloc: keep the pagesets of an empty zone
784e17a42692ec6eb21110ae71bc174e778047f2 mm: improve code consistency with zonelist_* helper functions
96c5a0affd05604debdacbb36bca1d3f39fb4ef6 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
8d8ab4097f7eb2d1f24789ab3cf2f494d288f67a mm/page_alloc: snapshot the preferred zone against shrink rebuilds
22044a944ad922615f3565faf40f0bdb415a7382 mm/page_alloc: retry allocations that raced with a zonelist rebuild
7e16091e3e9d913dde6c5b070d0b6341e168d712 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
61deaf6fb0ac4fb16d334e1db36b7de03f6be194 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
f4453ce449a165730de3589bbe0808f30f72540f mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
944f961579e1b416157f0f94f325b8d1e0591dd4 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
0cbb6c472f307f44768443973f9f475479e4de2e macsec: reject frames that decapsulate into runt Ethernet frames
34f8e9cd8a58ef8eea869bcb9ec30034d81e1548 xprtrdma: Fix a maybe-uninitialized compiler warning
33d7e4464f8a3f114d1c9a2f626f16880898b3e0 xprtrdma: serialize unmap_sync with xprt_disconnect
ac9bb3a58ebc1043469c686204f26d87e8a6b246 tcp: do not coalesce segments after FIN
1f58dbbc5673d05ebc309d291c186a46b6b5b334 net: gro: do not undo remote checksum offload on merged packets
de6ff16e271dee024f5f38060937ee08413d20c8 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
2fde45317673a0c68c632822a4aecf53366c8324 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
b347e5383984c6ba6894f8cb639c678a262d1182 crypto: caam - reject overlong RSA CRT parameters
f172b9eeee5ad776a26d6d605fb0edf421f559eb sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
baf91c7315464f5cba0a38ca418770a9e4a8f8af ksmbd: pin parent dentries in SMB2 CREATE ACL path
364320e14a0df6b3cae84a2ba4602d5ced2d9e96 ksmbd: refuse to read a handle that is not open for reading
30f7bdf8db6cb194415d09d69d7583d065e4174f comedi: comedi_bond: Fix leak of opened device references
26d7198f5220929b0f556bcce04af6cd15f0f8f5 dm: fix infinite loop in dm_blk_do_report_zones()
b59a977880c06f2cbbe6b9a4de55902841c99b8a bpf: Clear buf on error in __bpf_get_task_stack
025cffeb7d29a000f727845d82f9aebf5667e408 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
b778e18049de511e2f8d05e04e9779ec7f83b1cb serial: sh-sci: Check that the DMA cookie is valid
a81b87ab1411c78854992a601d16bd0ac0d2971b tools/bootconfig: Close only opened braces in compact output
7d2e822aaa4880efa3de813b364f86808987b332 tcp: Do not allow buggy transitions between ehash and lhash2.
3f8ed50cea4856aaf8a00fadd8e8902f7589e728 hwmon: (scmi) Check channel config allocation
a46e094c779163a7106f6898941fb3d74ba93de5 epoll: use try_cmpxchg in list_add_tail_lockless
b13760a125f1e016f76d2dfae8037cb5c9b8e079 epoll: Remove ep_scan_ready_list() in comments
5b156bc7ab619c6ce124bd2f81d608676c39dad9 eventpoll: Replace rwlock with spinlock
0f83dac5ab5c7a1dc8c02be9d8ddd655f4423d0c eventpoll: wake the next waiter when a woken waiter is killed
b284d948a09ce4fe34c3b0be0c12c67e7c01ebf6 tsacct: Keep task begin times stable across suspend
6da58b1122c5d8963fe9137222a5329858020455 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d969eec68880da7561001ed5e7e4303d6aff5098 scsi: qla2xxx: Completely fix fcport double free
bd0c866f2bdb6db6be7d59d5fc0f9fd18bc67152 netfilter: flowtable_offload: fix using __this_cpu_add in preemptible
10a4ac7a20bea8eea926c307e285205b64eab6d3 ksmbd: fix AsyncId zeroed before use in smb2_lock() cancel response
98274e6e98e487e25bb17ad0b6bcaca675f13df3 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
cfebe5681e38073943650fcd04e0b173372d73f8 ipv6: Remove IPV6_ADDRFORM.
38a4d7e96c6d8bd7a594cfc19527b69be87f0831 iio: common: scmi_sensors: fix truncating 64-bit divisions
3e87675b7f2c939b8d581efd821a3dc2501c9ee9 iio: proximity: sx9500: ignore event config writes that don't change state
b46a3eb1699a611fde3220dad5e066877bc05776 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
1430beea7da51fe2c52b7e0a030e492f69308985 mmc: jz4740: Remove the host before resetting the controller
a66478909f3f7ded1a263e4bf71c7bb97af9cbc0 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
e8f1947e19c53b980a683118fb48c39798e23365 tracing/eprobe: Iterate trace_eprobe directly
b1b5aa028b2bf71d2e3b1996a08529254ee6b51b tracing/eprobe: Install the trigger for every instance that enables the eprobe
f28e1c16229e60f81100a0ba143b870471e5e348 kprobes: Validate re-registration earlier in register_kretprobe()
c8b13caaad418294bb6c1263db97034fd131db79 kprobes: Switch ftrace ops when adding probe with post_handler
011526ca61082e7334591b8b5378a6b631f16465 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
f6b2e5e8b770b36ec3b7ac52f6ea406cc7dd5ac0 KEYS: Protect pkey method checks against type removal
996fc6a1f613f37b6265ca8750ba29c5baa7eaeb mmc: omap: synchronize clock timer before disabling fclk
b093c01cecabbab8163231de9e1a67cc7bd37418 mmc: sunxi: fix clock and runtime PM leaks on probe failure
540859bc6739da66756285c492eea74e551dbcff mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
f9ede5dec13b67a6a18267b25561c8f8e8f5d014 errseq: eliminate special limitation for macro MAX_ERRNO
f0a85d5f8007ee27ca932293f955563d9601bbd7 errseq: don't let errseq_check_and_advance() hide later errors
9c66361834789c71c20989590e1e97e0241f2b7f tcp: free saved_syn after an RCU grace period
c623e392a7a6491af75086640cd56c8832f6ac39 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
982008efa33487506407918d34f1b0eed68a904b fs/splice: clamp an over-reported write_iter result
fdaf25ce61f8cc48d57dbca3dc758ca879a6b183 cpufreq: Improve suspend-resume synchronization
ee687fab6531418252e8043ec361bfc1c0417878 tpm: flush timeout work outside buffer_mutex to avoid deadlock
ad00f13cda6c5dc252865d9ed03f409d6181b503 spi: tegra210-quad: Track DMA mapping state
896baa3c1fe4e6976eb87754ba67255404ddcaf5 cpufreq: Fix updates of cached resolved frequency and index
f32a0589740ed9cd19493be7b4741c59e84fe343 hwmon: (nct6775) Handle dual use registers
9524603b2ee9ed4a57f21388e827d6fa7b7bb420 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
f5ea27cda335d1e396830eb6b527acf0000cc477 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
8ae6989e7aebb502fd97ff56d89e89f7559653d2 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
4d7c0c2f696891726473cdf6638cd1dc15525806 sched/core: Do not touch SMT siblings that have not joined the core yet
89546c29d22d461bb07185971b3ab25d430133ba ksmbd: skip metadata-only opens in sharing checks
1b1d48d56756884c789262ed83fbd7d2244b4411 tracing/probes: Check enabled and busy state before unlinking sibling probes
087dc44632e5d12d49c871c6efd133d25668f6dd tracing/probes: Enable newly appended probe when target event is enabled
cbe70937a0ce5f65918e8eb91ff805ae1e2b2066 wifi: mac80211_hwsim: ignore non-generic netlink releases
c83073af6d4d18b68ecb7b6fe4c2da0dc6d9c2df tracing/probes: Fix user-space dereference string array store type
23a65ea4a0cc47ab4391bd89c2e836e7db632507 tracing/probes: Reject array count on non-dereference string sources
6f1be47bcfe656231114509b7fc5780de3be6a4a gpio: mvebu: name regmaps to fix debugfs collisions
3dc4ed5ab86b8b5ec9b2a8cfbc50ad9011aa35ec gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
c278867ee8c03252ef88763f6d9b3a66ad4999b0 mtd: core: avoid double-free of OTP NVMEM device
8a67ca440e8d6f008c05a69fcca370be95cca71d PCI: Free released resource after coalescing
9f7b09292ece8c43b0789e1b2210f0d9bfbef33e pid_namespace: prevent TIF_NOTIFY_SIGNAL from interrupting the reaper
6a4d9c00cfcc46317f0a3f49e8843c3dc01ffcce smb: client: hold the inode across cifs_oplock_break()
2ab46eb1cc72e573144e1001d6ebb9c245f5626d sctp: validate cached peer INIT chunk length in COOKIE_ECHO processing
a9349063f627454019123fcfdd96f272cc898e91 sctp: validate embedded INIT chunk and address list lengths in cookie
c5ce9578b3d19f366d9dc08f163f57b703f93620 sctp: add INIT verification after cookie unpacking
75ef25005919d2593558399fb01d1d868361e3b5 smb: client: bound invalid NTLMSSP signature diagnostic
c6d88ecf16816bdad349b7933c657704ff20e22d usb: gadget: u_serial: pin ports while TTYs are installed
4a5ee1f35d05a4f46dd9a0f730e2655a3b9a7ba7 smb: client: don't block dying tasks waiting for writeback on close
71486a2b34d35a9fa9b86dd92d8d28968549350c dm cache: validate the discard block size before narrowing
54464ab860d63994e24266a8f604912a41939510 dm: fix use-after-free when dm_get_device() widens the open mode
f4774c7336ca6a81db022bdddf27c42d6a6e82f3 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
5d0832484f1c66c71823ba18c167bff9d9798c65 dm persistent data: don't ignore writeback errors
6209a25f606b5e0d9d64e4e0af3be64f3d0b7f0b iio: temperature: hid-sensor-temperature: Use per-instance callbacks
2d53289aabb38e05904e84b0d917d3a8f4410b22 dm-crypt: defer async write submission to write thread
b4c37aa66773601290223827b83ea9444f34c962 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
d8bf81fb85e17c6e0d64a52622756a21267db556 usb: dwc3: gadget: Reject requests to a disabled endpoint
e4a4cd2c3c85f649497656ff858e286c8c3cb4d4 usb: dwc3: Wait unconditionally after issuing EndXfer command
bb04af6fcbca084cb8ada97f54fdd36865c550cd usb: dwc3: Wait for EndXfer completion before restoring GUSB2PHYCFG
370ad3410c0bbcb19e92db741619e38aeb4ce9d9 usb: dwc3: gadget: Track a timed out End Transfer
caeecaf9484437dfd3883ffd55a2537a2ac40bc5 USB: serial: upd78f0730: fix NULL-deref on hangup
a43c48711fe0a16642a06117ebcf52ea5f718a72 iio: Directly use ida_alloc()/free()
27f07c2d5cf7cd4f1c257b6d40e97f26b3c0a0e2 iio: trigger: free the trigger ID after device_del()
cb25f0acbaf1b91490de68f1a6c88d13a2f9234f ovl: do not read the flags of a put upper dentry in lookup
6c1ea35805f03af3d4d6e5fa0abdebe6eb9a3aba ovl: bump the impure dir version when linking a file with origin
6c286b3fe49c491faf833bf0be0cbe165622c7ea dm-verity: don't restart or panic on errors during system shutdown
927acafce9a694d5dbe677626c7ab1f09df901b1 dm snapshot: fix discard_granularity unit in snapshot_io_hints
1fc25b976edbf44b9fc747f1ba730a7edc148b5c power: supply: cw2015: Fix potential null-ptr-deref in cw_bat_probe()
57bcd6398d5422374a9e6fb9e288d57a980f91a1 ipvlan: inherit needed_headroom and needed_tailroom from phy_dev
b09dd7cc80721741dd87230e04a5b319f11a44bc serial: rda: Use port lock wrappers
15f0ec9d0faf76224b0ccd716b64c71ac9492e66 serial: rda: free the interrupt on shutdown
ce219ea9b7c05e69a5bf90d002f802b7095198c7 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
c735d6d0cd4a05af5067b0068bf5083398ca3605 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a5c1642ca1abc4def87219a78280b2ed8f321adf w1: w1_therm: lock the list of slaves for the bulk read
0fcf6ca3a6a01f056a5413ce7d1e87351b0e8db8 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
0228ea5a870b53dcab693a7db4632841f6e1c64e iio: humidity: hid-sensor-humidity: Use per-instance callbacks
169531fbb584f181e68db93bf2ace52aebcddcb1 ipvs: read flags and seqs in master atomically
d38396edc9619864c795dedcfc5e162657a506ee ipvs: honor the overload state and do not enter it forever

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-383b2fee5307-62031444c333.txt

b599be3936c1da09a45fdf839bffe401cac69b47 RDMA/erdma: Use IRQ-safe XArray helpers for QP and CQ tables
87cee2a00cf0d711c10aa32d87fd94a081977f3d netfilter: nft_ct: expectation timeouts are passed in milliseconds
2abbf06696cb75b535df8548f2372a6f337da7d7 netfilter: nft_ct: move custom expectation support to helper
76d18f69f0e506b84842ff702c87e20f88c6ead5 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
d6778fd78f2e74fd630fe7a4f8a1863a3dfa602b drm/amdgpu: Check cs flags.
a5d341cded5ac7c0b9278db4d92af4dada233df0 bpf: Drop inet_conn_established from lsm sleepable hooks
b893b6f4a5185760a5c23bce06c910896bcbb637 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
7bf7f58d682fdabcf67a79c66a26a4c098ecb535 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
6abc8dc26eff5e28fa7383b087c546b10fc5ad41 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
e587cf4b57cb5cdbbc391857da2f89bd71029a48 Revert "SUNRPC: svcauth_gss: enforce krb5 token minimum length"
431844ca03408db68e6025478b8b2932d53ab54e Revert "SUNRPC: Convert unwrap_priv_data() to use xdr_stream"
4a8ea117bf49b468ae790bb431b1d11d4033b6f1 SUNRPC: svcauth_gss: enforce krb5 token minimum length
1bf3746cbe4964840be320f6c17d27efd097626d mm/ksm: simplify break_ksm() to not rely on VM_FAULT_WRITE
013293550e4ed3c53c26e45ec8938bb936cf5681 mm/ksm: fix KSM COW breaking with userfaultfd-wp via FAULT_FLAG_UNSHARE
04e2cbe6b0603289adeb41c434779e23ac4f8fbc mm/ksm: fix userfaultfd protection during merge and unmerge
482210008589ef8b2723c9710ed7bc4932cb2eb5 udf: validate VAT inode size for old VAT format
dfc90827fbc5b9c745efbec2d53b8229f82f6451 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
30f0834635cfda03814a4bbf66766bbed2ea58ae io_uring: enable toggle of iowait usage when waiting on CQEs
86dc0a30780fd07a73a6603bb397a1964b1c5b0d io_uring: fail soft links on negative IOU_COMPLETE results
dc5558e2768cb8fd4bfecf87558fed8bd580551a io_uring/rw: fail soft links on IOPOLL short or error IO
eb752298cd60d148437f140adb900754a6d107d8 io_uring/rsrc: keep the old file when a file update fails
6d9000d1bfa384f416cfaebcb88d19ff0ef1e924 Input: destroy force-feedback device on input unregistration
972505b2a3a92663e082b19855b8c5765d33a0b0 staging: media: atomisp: use array3_size() for overflow-safe allocation
6ffd7206dea2bbe2d6521d953782b5781d50f13b fs/9p: switch vfsmount to use v9fs_get_new_inode
6a2bb99de7d8aec2b468fa3d2c3448ba133cde63 fs/9p: rework qid2ino logic
a56c316c4c03f2d64702544312c16114387c3734 9p: skip intermediate directory entry name copy in p9dirent_read()
5155c5eed34d4f2d9ce0788a991e8bd4d0666b1e xfrm: zero-initialise km_event in the replay-notify path
bea139177aebfa2d556c6f2f87f835c9d9a72189 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
fc3ce595931c5e97811fc51b445fb8de70f42378 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
f5abac532f33d60021db24033d8e0858dbd13156 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
74ab94dcb25f996e15b4f8a14d359f2f7ef2293d scsi: aha1542: Remove unneeded scsi_dma_unmap() call
85f67320d8df8596292ab4ea5f6b653cc957695e wifi: ath10k: Stop unanswered temperature reads
ca3922e4275dddb0539caf836d9bb39e24677908 seg6: fix transport header for inner IPv4 with IP options
e5b329b2066910731e9461d9e61d1f612300f7db gpio: omap: Propagate runtime PM failures in probe and request
02cd32877914c8511824872e1e74b9c17054b4f2 btrfs: verity: propagate orphan insertion errors when enabling verity
8b54d909ecf86a019c00204235feacfa99a8a375 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
bc2d2b81747fcc474adc234fe89f1deb4abf9282 btrfs: zoned: fix double free of bitmaps on clone failure
3ff990461a0d076922df5cb4cac0d51f27ff95bd ptp: drain virtual clock sysfs operations before unregistering children
95de561749bebcae079d991be1e2797bfc8c1f77 ptp: unwind partially completed virtual clock creation
ea48428ed73c6de72722228ccdf226407c71f9e4 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
455c4c7e044e61a4e92d28e176b553e062dff38e ptp: vclock: propagate physical clock sampling errors
1fcbf69c2d4c139419c17afc8c127089a78719e0 ptp: vclock: serialize extended samples with counter updates
f53fb52ebd2794bac88d4220b55e26dad452b00d scsi: target: Validate REGISTER AND MOVE TransportID length
15592fb8958a95d5fbc4f907683bb71dde1adb10 tipc: reject attaching bearer of different media to the same occupied device
1563024b0086e4865a84cfbaef8e104cd3b9ec46 spi: pic32-sqi: fail transfer when the BD ring is exhausted
4d246465714e9e54cbc80c96fd4b7c02cfcb4c0f bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
283c225ba115af82292f8f0f4799be9271778e79 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
4321a3e262ce609704bae53cf350b1afdcb17a81 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f765f02c8bfcc5293067df8d8e5eb8905dcc9b2b bpf: Don't look for the SRH again in the End.BPF helpers
fba7027f6606f968d647bd2432daff9c882f4548 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
3746f9a70d944340548dd21846ccc44fa529dd6e bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
66f70b99fbf69805cabf3aeadfd237f0da6b4c63 ipv4: Unmask upper DSCP bits in input route lookup
0be7c7f83a81453afef5ff6f203fe4905501142c ipv4: Convert ip_route_input_noref() to dscp_t.
bd0b9170f882920bef87474ed84a9d1c9916dd1b bpf: Reset skb->cb after an lwt prog pushes an IP header
a344b19a6b61fee74a1bf7cec21ae776acc13fad bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
3fe4d8a434e4faae30b75118e03fe6c31f4b55fa bpf: Move the transport header with the moved headers
961e8457f6362fe15b7fc6d7ac05c485f05ac5a9 bpf: Check the offset in bpf_skb_generic_{push,pop}()
5e82270da6730e8239c2e6ec2af133053042ae9c spi: Fix ACPI SPI resources using relative path
8e9ffb05c55eef241fcbe817eea6730adf539b75 spi: acpi: only look up the IRQ of confirmed SPI devices
833ce44b86027315ce9db545a4da8f328f530421 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7d9f242a1ba08f4b6dc05505f6390646b65c52d4 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
9b7399730d76bb086111df1e55c79e7377addccb net: stmmac: Set dma_sync_size to zero for discarded frames
86351ed0c2a0812dc7081ec8260dd722b8f5faca net: stmmac: drop split frames on AF_XDP zero-copy RX
108dedf119b94a620819e6610a0b5dd27ebdd7b3 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
dc79400828fb35144c9af52c7805595b7dc95f52 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
da1cb381dca156e294e4b2e8afc087ba63118bf9 sfc: ptp: serialize host and MC synchronization transactions
2f4ce03e6a83bbf2b2c261b3cdb29d60fdc0d3ef sfc: ptp: avoid racing PPS timestamp updates
ff9d6875f0669d643a279fa9caaf34016a23e612 vhost-scsi: preserve event ordering
ddfac82d17f2fcb2e1819c6e9a3e92d58c9ae17f vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
7b11d3e9aaafc1fa3f3bac680f648b35c4e8bf8e vhost: reject invalid IOTLB update permissions
04be75ca239bd095e4ba21395aac4421202d6820 virtio_blk: Reset device on probe error paths after DRIVER_OK
cd69564d8bc4e336a70fcb9f6595b8c6332c7c69 regulator: qcom_spmi: Drop unnecessary of_find_property() call
14b1a0e04b7b6bdb7697503ac0dfe118bd7eac2e regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
0f19138c7aee65365da6d6eedfdcc20d92928a2e net: sparx5/lan969x: release the in-flight slot of a stale TX skb
89e938d6bc0217b378b0e3d865d0e6d6a9bbd6ee gpio: mpc8xxx: Convert to platform remove callback returning void
bf529aa1275472998a25e5387c5593baf89efbd4 gpio: mpc8xxx: Add wake on GPIO support
e80d439a392d06ae21d433f7b065c489c25b8a18 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
90efe60b02a9541f4af29c7aa11bac5e248870f4 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
3ae615619db09e523c1c20e66630b174f5fbdf2f net/iucv: take a private, writable frame before rewriting it in place
d599bed6d44a8fa5a5410212ff5155cacd76ebfc ASoC: meson: axg-fifo: request the irq with the clock enabled
7117d79cc3c17ae5f194c80500c0ef1ae66c82ea Bluetooth: hci_core: Initialize IRK before publication
16d637cf219d2c7a94ad7263c559a7aabf3307e2 Bluetooth: hci_core: Initialize link key before publication
1e5ce6e1a028a0a4fb4edf19d2c85c84ba4e5cd3 Bluetooth: hci_core: Initialize LTK before publication
290e74595f62e2752b7ae2efd8947de66ff9525a Bluetooth: btintel: fix buffer over-read in fw payload
8167548ebc2ff81c8a1f1314e2e3363d99cbac79 Bluetooth: hci_event: Clear explicit connect state on LE connection
09819d4ecb8d8b267f327853bd8e1626a55794cc Bluetooth: hci_sync: Protect resolving-list lookups
a4b7f840a0bfac79eb6696722948cfa73538ac09 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
48c7410e607b419625d82b45d1d30bd995ed6d52 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
6201f290934f377c6f0cd302cc8157273fc1964a Bluetooth: hci_core: Keep link-key filtering inside RCU
74fb5f3cfb34a3bf9eb08c3cea200d46535493eb Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
4a9d28ba6eda72b1b6580633c8c74af78cc2f5c4 Bluetooth: hci_core: Initialize advertising RPA work only once
358a796d89ac3702de85238902be6505e3efc0fe ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
6f64a5be17063703d6f2edee1c4c63191f514afa ksmbd: require NUL-terminated EA names
f70df7e0aa930a2cadb9326507d348f592bb2ae8 soreuseport: annotate data-races around reuse->socks[] and num_socks
eb183f5f01d279d60102bfccca9410ba61d6e4e6 vhost-scsi: validate event queue descriptor direction
b0129ffefc51ed5d141fe06acf9731cbd979fef3 vhost-scsi: reject delayed virtqueue setup
cfd09a2675e357d7d5c1bca9763b9bfe7925bf40 vhost: reject backend enable without a kick file
0fe98e4e726f9b658ca0567c4eb4d270c1a8dfb4 block: partitions: reject GPT entries with starting_lba > ending_lba
72da0c36eb3ef872f0d007fcfee3a4dc84572f58 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
b159cc30bb5c8da1a42552aa99fa0fe953f5b5d3 null_blk: fix opening closed zones at the active zone limit
5ca39e3e08354165b15c1e873be066e7d78bc148 null_blk: don't finish zones to set them read-only or offline
6d171e48fc11f0c065f8e2098748614369b0611a tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
764db9618c7ea5795b7a55a3e6d3528594a86f0c net: dsa: b53: Enable IGMP and MLD control packet CPU copies
ec94d33b08e3fd32e8505874e81047ecda6beb9c net: ethernet: mediatek: preserve sibling PPE bindings
dbbecc4d7946b5fe25624520e32e0e8267525675 nvmet-rdma: disconnect only established queues
ebd80ffb18811e7a1f9896d15491c682a23e4d41 nvmet-tcp: limit the connections accepted per work run
df34b76514474f207dc82ac639bb2509680e8a01 nvmet-rdma: take a device off the list last
40b04645d290512080707142859f129630fb0494 nvmet-rdma: queue the release work under the mutex
ac964655904f2aa4ae2118bdcfb234f33f1da036 nvme: fix various comment typos
10603643f3ae75a5a08104b75b36dbd59fa0ac16 nvmet-rdma: disconnect a queue on device removal
82006d39606a081ca88fde6d4ededb10f092f813 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
a7c4e3ef721e109940c7e1cafbda0ebe6ed52a9d net: skbuff: reject zero MPLS TTL before decrementing
974f761e17a9ad42fcba5aa5058f63597e0c3063 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
42bd966b5f7a2a108c390d94c107ec03ccd97d3d ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
3db533c88d6a6ae025d957cdf3ebc615cb4abcc3 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7464a1c470a18de73d9bf52629537ca941dadf0d firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
a23cfe78000fa5ed2c6ca305084dce196b2cc520 ACPI: scan: Print the offline failure message in acpi_bus_offline()
e6fc8a84d2f9a032a2cdd2acc58350b7dcf47772 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
df3fd64fddcb977ebef1926bf6431f93fb3d9ff7 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
6228561d8754eba48327f5a8a9a39e2e3b09f519 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
bbf6f3d78ca39903b2e0dd4dc833b30e922edb53 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
f8833038adc49299e9f7fa284440a45dd4281aa1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
44a79d6729afa0e4b154766e16640e6f33eb621d net: dsa: b53: Force flow control for BCM5301X CPU port(s)
6dcf7c6c33c00b44c8b035c27ece02924cb62553 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
098d1ed4a63cb2af82d6fa3e17666e0da6c23e66 Bluetooth: Fix not updating of hdev->commands[] after reset
292a7978e7e3ed1c15820df20c56525eba4a4e1d spi: cadence-quadspi: Fix race between DMA completion and transfer start
4d65559b7b31d3e4b8455da9c5a7b341d3797aff ALSA: hda/core: Stop capability walk on empty capability header
d0943da5873c65c966038b1c327b3191547ff875 net: 8139cp: keep Rx masked while NAPI is scheduled
118a4f2b8324c0a349aa57954f8d923c916dff88 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f4e1e27a3dc263f01a41b7146c70aa48db25c90a ip6mr: Serialize multicast router socket ownership
39d300fd8545d331a2d5b1703ad0f0afbdf9109c net: bridge: disable MRP ports before the FDB flush in del_nbp()
0a4bd7da98429df080bca054721a2a5d5120998e netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
97531c01b80b965779bf8277f68842b7c656f76f netfilter: x_tables: check target name before accessing verdict
a294f498532b188ba80aa9efc813b3ea9868bba0 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
8ace15f49ce82480273751050561960f527fe01d netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3069938b132b78b3f52d0f0b78b3699aa6545aa9 netfilter: nat: zero newrange before filling it in
687e883e99f1919dcf83b826adc9bbb7b8826482 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
bd9045a82c1e1dbacf102c4e1054945ec1cbecf2 MIPS: Avoid dead code/data elimination when using recordmcount
d5e7386c90d0f4b9c57754e6fc905571b3f87aa9 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
4ab8e33fd1c1c9dd17a25d9cda526e3ae1a427a0 MIPS: SB1250: Validate and update IRQ affinity
6363b6705cbd96ca07522b0ba7409d44a9b0d0b4 vfs: preserve subsecond timestamps at filesystem time limits
2d4d266298b3799ef2453420d04f247aa3bd4b32 sched/pelt: Fix u32 truncation of the PELT period count
9fe9365d965cfa19da87ccfb55dfa6ac33def411 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
70a0799970f17d59f6dc619d9a1c1faea9258106 locking/osq_lock: Clarify osq_wait_next() calling convention
73b790977304eb62fe404a53bbb7490f7c6b5db5 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
fdea432d7f64f361498aa6338e9edb1706ea33c0 locking/osq: Fix unlink queue corruption
ecb977f1374bd0d61ff0e699e0d7011f26f02243 perf/x86/amd/uncore: Move discovery and registration
a5734b8ee048f22034ca46d973575898d428a13f perf/x86/amd/uncore: Avoid context migration from non-owners
c9ee443c45aa0bdcf7826f76123132a88ca106c9 cpufreq: Force sync policy boost with global boost on sysfs update
e22ab6f0efd49dbb03f0343af246259ea1a6a8d2 cpufreq: Return -EOPNOTSUPP if no policy supports boost
3a41010fbbe261314032f2939beff5fed30be2ba cpufreq: Preserve global boost state on failed updates
23e5c7bce4b707bb9a40783c1ab072c44ae583e1 cpufreq: Serialize global boost updates
7a14e76dccc775e4fdc4bff5e72cf720b6ba7761 Bluetooth: reject invalid LE supervision timeout relationships
f0d49dc249c00270b7169db4301999e2914df82d net/mlx5e: IPoIB, Fix QPN lookup race
5b31ff72852fde65b2df9f636fdf7ad776daa13d calipso: do not charge request socket options to the listener
08d6ce48122f7f0f9e0c80a82b2bfabda1b25ebc ipv6: ICMPV6: Use swap() instead of open coding it
2576810ddee4fcc33b09bc097515f35339df1b19 ipv6: Check the Home Address option again before its address is used
af064b31e961b6017ece46feb428c9629b22d12f ata: libata-scsi: fix MODE SELECT handling of data after the mode page
42b2d6a2b4a7342c2c79e3f10ec482117f6e103b ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
7b15ce16ea52407f5e47702b391439161dd0e87e ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
1a599b3c1cf8aba9d7f35f080e0df169d3f129bb tracing/probes: bound symstr stores to reserved length
762d5c19fad4ab1ec0b9d0e4458522df8a1b2223 gpiolib: of: return -ENOENT from of_gpio_count() stub
2368c02b80849c3505413b2f6d8494c5dad5f1a4 NFSv4.1: retain MDS I/O until both thresholds are met
b53c9ed59024bb7b2d699461024f3a0b8fe3d29f NFS: Fix inverted cross-directory rename check
b24ba2a1c0a35e33be9bfc4b513c2e0a9729205f fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
39b14fff57fd0a065345edb061523e3f79b2fe3c NFS: Convert the readdir array-of-pages into an array-of-folios
d79ebd011a3f6be62aa02e6358d1be9ecf8b4cfa NFS: restore directory index when resuming readdir
fd0672dc75310ab44bd30521ffe0ed0deb902db6 SUNRPC: wake poll waiters when an empty pipe is unlinked
161f7e546bf6604f03910e3f3c7d078f391f459f SUNRPC: preserve timeout policy when cloning clients
2b2780d34a54253491b969762d1c8d500bf62d6c SUNRPC: Balance switch queue length on transport removal
64e3682155f68d4ce21e914fc7f5d5176149f9be SUNRPC: Balance queue accounting when relocating a task
c9352cb1eece7b65c8d98b3038e94c28b5730c4b af_unix: Remove gc_in_progress check in unix_peek_fpl().
fa593d4b7aef6cb9d997ccbb9fe7d65bde24f32d ipv6: ignore link state in gateway check
5c9d47af7198977d6e96db09895615791828f430 team: Add matching error label for failed action
362a97761577874a86e6e20a9899ff09c59fbe20 team: fix promisc/allmulti leak in team_port_add error path
f8b60dbb45472ff4fa05e122591f67de974dd89f net/mlx5: Lag, free steering resources on LAG destroy failure
edd8aae0d514833e21616564b4e24a13bc5869bb net: protect negative destination advice with RCU
3ae33bac8f472e8441ec165077d91f6365d077cb net: require a full socket in sock_confirm_neigh()
e20bd46b8f33f586f4b5990c529227dcc25f4a8f ipvlan: make outbound skb headers writable
65c1569d9d3a12583784ff6709813cc590162317 bonding: fix slave_cnt leak on XDP enslave failure
786d88998e413e900057e90d02a42ae47b7b0427 tun: delete the flow entries of the moved queue on detach
a3cfbb895d50625d91a9d09c41e47527d1b036b3 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
5f3ad41b6d90153b782a003794dc1f69c24748c3 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
d1d6cffed9251bd8ca1404a6bb4f1d74cc66ddac fou: gue: check IP version of held packets for direct IP encapsulation
63a60006dd28d1a5a529558743ca41a5a3de0e90 udp: do not use a cross-family sk_rx_dst in early demux
485da440215b7ec001a7fad866643eb59f0da377 net: remove skb->vlan_present
67f1d6e44ef066b8bd11dfca0d6da9dba0e5f708 net: gro: no longer use skb_vlan_tag_present()
ac27ab3b3031387cc3c1a6113a3b53df2464cec1 net: gro: compare skb->protocol in gro_list_prepare()
f79e80d3da929be902a55c3f33c5ae2584a213ab net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
27dcca04d5c309564ec8904d20e1d8971b99b7ce udp: check frag_list IP family before using skb_segment_list()
9319eb9e33100dc0dc1cea34db3960e278e0cbca drm/bridge: sii902x: validate I2S data lane values
3b199437eba229c5e35cbae5663434519553d5c5 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8fe365d1bfe76f38d5ffe9b4af544fe53ac2b2c4 ASoC: max98090: keep the MIC boost across mic input power-up
5907444dca70561adf5f2168eee4dc1854eaec95 amt: tear down every amt device on an unregistering lower
ef31eda51159afac5c6de63e1b87df94ea63b767 net: ena: Keep the RX buffer mapped if skb allocation fails
6e548fdc00562cdb53ca8d016adf661f53109ec7 net: ena: avoid RX copybreak for multi-descriptor packets
44120d96dd7c2b7ea9794a84c17d24192048bdf3 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
db7568c93771e7b7dfd86faa72cd0801b80fbcb6 tls: fix async encryption race on weakly ordered architectures
e93a60851c6a3957d0616a1743783693fe996a76 igmp: use the joined device when leaving a multicast group
25815284fac7535272c1713891408888ac77b42e tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
7a52875336bc52c6bb07d93ed6853f88e719c24c amt: use ipv6_hdr() in amt_mldv1_leave_handler()
94f28fb5dfb065d4ddd508c65c68135982d6a585 net: usb: cdc_ncm: don't underflow the NDP room check
6d875841971646575ec06c97925aa0c327c3bac7 tracing: skip boot kprobe setup when no events were requested
90fa4d8a222e37eb4be07bf77dbd6bec475d471f docs, kprobes: Fix bracket
6e78cd16610ed520a4ef609b293adfeede0555f5 KEYS: do not let an unmatched key decide the search result
e115c4adfc8af1c4eb531254cfcb1a8f7cc93d7c ALSA: aw2-alsa: select SND_PCM
6cab93bb74a5d9e865e4ace04a56efde743eebd6 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e81e42dd510fbb7c3a2b0ae81e6f1388faaefe24 kernel: Make io_thread and kthread bit fields
6dfd4c87e966af0a1e3097e5cf3ad3d0574c75ad fork/vm: Move common PF_IO_WORKER behavior to new flag
1fb33b20ac9ed16b60260e01a4a6c2bf4faa4298 ptrace: refuse to change the signal mask of a user worker
47d758c30710d3d2e6d09b076ba64b32afaeac8e coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
34113bbe60623fb6c14665e96c69edf35c5da77d driver core: take parent lock on deferred probe
b2d8a1bd80542736476f05f19d05df4e028d06bb driver core: take parent lock in async device attach
146cccd805751223d05c70909fbcf21e6ae47911 ksmbd: deny access for an empty DACL instead of granting the request
d9f020868399fd3f3bae30565c32c1bdc39f491b mm/hugetlb: fix use-after-free of a new anon folio
8b7d9c5f2a24ffbcebae46dbbebd57c23d4f46f3 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
25fe0c13e9e2dbb8b1838e6e77f285cc9971ff20 mm: khugepaged: fix folio is used after pte_unmap_unlock()
e34bffeb9fd524033831082c1845b505d5085a91 smb: client: reclaim credits for decrypted reads with no matching mid
f5024db1606e9a6b161215d28984295082f063d9 smb: client: reject FIND data areas that run past the received response
f171d735c13448bbb955c25e9e33c5f78bf4082e smb: client: reject short SESSION_SETUP responses
ed53c3d3fc3d52b8a5e1ba7b361945fe8cd95c5a rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
0a8c4199c7fdb50f137addfbff4e9237ab927002 x86/cpuid: Mark CPUID function 0x23 as being indexed
57dee01e3379461698f654962a38a3330365868f KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
686a626d4fd5c810d7ad699c16243b12c1087f54 fs: make sure to call fsnotify_inoderemove() only once when inode is dead
897d432b61e53ffda57ae15f29a72e700ede0a29 media: microchip-isc: disable histogram and flush AWB work on teardown
99aa573aeef8856be95149102fa8e9419743dbe6 crypto: omap-des - fix crypto engine cleanup
5112e4136f4e181edcac27ac4460989929b3a421 mm/memcontrol: fix data-race on reading jiffies_64
49b3428600542476024ce7f93c058d3c42de3bcc mm/memcontrol: fix typo in comment
7052acb42eec15c1093b9439e9bdbe9e639e5595 mm/page_counter: move calculating protection values to page_counter
5fc576cecc74c792905b431ec228da3ae0148026 mm/page_counter: avoid integer overflow in effective_protection()
471f4cca917d8a27d293fb7c4fef620458d1d003 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
b884321988a1dabd1b00990662fcab0029856aa6 f2fs: read i_size once in f2fs_vm_page_mkwrite
2e1e37bae478795beb7ad6f222008bfb7dbb3dba hwmon: (coretemp) Return -ENODATA for invalid temperature readings
49941612f063326156a7ecc171e2ce0694eead6c scsi: ufs: bsg: Complete the job on error
385973c2a300f096a0ba1e294af2e83de1f83ac1 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
a153594101ff60dfb8e72aa93570c47e18ffe655 ALSA: ua101: Bound packet copies by the PCM buffer size
38a968458f6e704229ecd8a2925ab65099175342 apparmor: fix profile leak when a policy load fails
86d5896e3ed77d8479cccd3d75c1813f3c504d31 fs: don't fail __d_obtain_alias() for unlinked inodes
80416fb402801adf7eda1d266ea436814ef08bc0 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
240817e7958e24949dad11d080e9ac32946aa40c can: skb: make echo skb freeing safe in any IRQ context
efd4014b5a5e971bc1b19259cd0862d8bfa0d855 mm/userfaultfd: wake all waiters on unregister
eaea4f3c47670fe09efdcf167d1ac8f5fab5dd28 mptcp: do not use Fast Open on MP_JOIN subflows
6cd3b362c1dbc387ba5b76dc319a60434ef59af9 udf: check the unallocated space table when it is loaded
c0f7a91dd8042c2fee8cf083136d243b31697285 perf evsel: Restrict incremental open error unwind
2a050408feb08d5d52cd17ed6c25311fd1dd013b KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
188f73c4dae2a38c42ce4c1935307ad6183888cb ocfs2/cluster: hold a reference on the heartbeat thread
83d13917ddc8f7760827f77dfe9c2c0a18a51629 inet: frags: bound the wmem charge of the socket completing a reassembly
c60a19b40a9c0c30d2c01cc3e9210201d910a225 libbpf: Avoid overflow in BTF.ext bounds check
95c87c0ccb664f91cbb955f528cfbe064b927b78 gpio: pcf857x: implement get_direction()
a76e391523055a95654594f6c80ff70cbea1c040 perf jitdump: Free event in jit_repipe_code_move()
515baba2563ced6f0066ea200441447e354014eb cxl/test: Map mock device nodes to an online node
1cbcfe1f5a532690ef8430b42b32a916258ae01d fuse: don't bump attr_version for async direct read completion
1dd87674d6d932e2b25bbf2b92899cd61f1c491e RDMA/hns: Fix missing CQE when UD QP use different SL
247997b4c90e9db5112b6f809ad488cfb1cbb003 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
bccab1d59d2cf6d7b9c91c017479e9186b5d909e wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
885a825783aaa9216ce2f8664ddc4567cda11055 ACPI: APEI: GHES: Validate memory error section length before payload access
e4abf36948ad14706e54d8aae4a6645a94ea1912 remoteproc: imx_rproc: Allow mappings ending at region boundary
8726ea147f2920086d54027576f83338139bc7b5 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
7f041c75e7d0ffb057696c5289ab3f05fedb3e59 ASoC: sta32x: make power restoration transactional
b054f365d85a3999ced29002272138b52d5a5523 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
cbe4698192a1ae37f575a6c8b4fb5a15b72ae55d dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
fe5a19cf8515ace5afd3aa8612358f32bf1412eb kernfs: fix up the unlocked attribute reads on the creation paths
cc9eb0386e27544d20a5ebacc45ff2642a3dacf4 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
24036f94cd2cd281944d6e9037669a829cb2c69b sit: charge ip_tunnel_prl_entry allocations to memcg
e941f525306a777de9b7efd5ead3d6f111aa1d91 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
cfc6f65f9fe220cc1398f3dad6959dc0cd32e299 crypto: mxs-dcp - handle zero-length skcipher requests
06c2da521d6137ab38931e347ec79748752022f8 ACPI: glue: Reduce debug noise from acpi_device_notify()
0592125989225925c69063bd124c6fdde82a0474 ACPI: glue: Rework the success message in acpi_device_notify()
914b66daf891a6450c255f6e82abe15be54411bf ACPI: glue: Carry out companion lookup under bus_type_sem
909dcf7118a992c3300da60729cf8356ea50bcee ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
271401162afac554424cf50ef337cc8336681625 PM: runtime: Only queue an idle check for RPM-linked suppliers
fc52c8f2dbc24cc2945f39300df5ca12246a5dde clk: mediatek: reset: Fix device registration kernel-doc
f99f9ce429d624075adf8b0ac16712e4f1116923 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
957657e8eb5acfe52b107a416a76c68512ed40a2 clk: s2mps11: Propagate OF provider registration failures
ec93021ef4dbc8c8bc9d99bd74647ff614be464e libbpf: fix log level propagation for light skeleton loaders
b6e2091ea5f453e5ab80d18ed341fd8419c4851d fs/ntfs3: update ctime only on successful setxattr
0d83c9ffa4b36024259423c7ba725ed085c0cf19 mtd: spi-nor: spansion: Remove s25fs256s0
a29a288ca2509155537a44e50a3c4eb22b2e8be2 cxl/hdm: Reject switch decoder interleave ways that overflow targets
2df7d9cd2b3be5853b205c985a47b5004a186bfc cxl/hdm: Make switch decoder target parsing endian-safe
a8d65fcfce96e0e76937b26257a43fa485e71f0d cxl/hdm: Restore commit_end when decoder enumeration fails
4b4a7d133233020aefff8e70a9afd80e21828200 cxl/port: Bound switch decoder target array access by nr_targets
19e9974ea201e95daa2c028d095a76d8843a6bf3 ASoC: rt1015: make control calibration failures observable
cf5935af54e03ca573dea212545ddd861b538c2a md/raid5: reject a per-device size smaller than one chunk
69443c35dd03600ec489b8132996e184c5179caa kernfs: don't repeat or skip an entry when readdir resumes
bb9236bc03e7fcaceaf4849819bf6f839180e285 crypto: qat - fix active_devs leak on crypto alg registration failure
dfb54d9933e69df076c8fe45b65410d90ca5f373 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
f3cd9b5651d3c07419930a4d5c4f3f453527fabc interconnect: qcom: use 64-bit SMD RPM bus votes
db437419684df725bd9e4d812f4c04deccf3cffb bpftool: Compute map size of light skeletons at runtime
b489346a47bc595be54e2fe089f8004658045ed5 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
34fab8d4cc914ce1f99c6c90be80f36e61e10c54 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
e8e62be7951aebfc99e6b1a202be878152b03783 wifi: rtl8xxxu: unwind incomplete receive startup
f7609d4ba356d3dcbe5cd84563158b6b33214dc3 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
699c6c09a488406f418a17cd77138d08be1c9ea6 crypto: qat - hold cfg->lock when accessing config sections
e30ec13a9e77b53758cdc470bc107523e668478e serial: txx9: Drop noop probe function and dangerous remove callback
e85cd74c0ce56631ae7de7a3f54dba142638383c serial: sh-sci: Unregister UART on sysfs setup failure
6b7b1c4b3c589220e15d29f8370dd6d97e6ddcef bpf: Keep target extended until its last freplace link detaches
f6339a8f2e4c6b658861ae77df3957f0b479029f bpftool: Fix CPU IDs in per-CPU map output
e2703885f2745a27f26f2856420daf036c5ab990 bpf: Look at frame 0 when telling async callback entries apart
d01cce75b814a5ca58ed343e07db051ed1e0d1e0 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
59ab86b740715454a78fef8b730f45937c024833 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
62811656f0bc26038439388a921ce76761179d85 bpf: Fix uninit read for helper mem args on partially spilled slots
85765bbf8c3dcb89b39e8c6ccb02920fa6367054 sysctl: unregister tables before freeing bitmap
70870f5bdc436701367079f53842eb46ef5842b5 ACPI: PCC: Free channel on OpRegion deactivation
62ac68f31b238ba003d2ffa6eebd9fcd2b3fd2c8 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
c44398a4680a01b65b100d3a063e0023f21719f9 x86/fpu: Fix potential underflow in xstate_calculate_size()
14cfd0758471d51e244a468b338fc15e02432c08 ARM: dts: qcom: msm8974: add MDSS reset
c8eb26465163dd3da9c93ed1163d6588742f8020 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
1df0ea47066e60a6de628c22eba6a10a5b8200bd bitmap: bitmap_parse(): reject non-hex character before 8 digits
669d4f0f0c61a851ecb07c2f7644e4b020ed062b bitmap: bitmap_parselist(): reject trailing characters after group size
452a24ce29a9ddae73b728b317565e03124af4b1 bitmap: bitmap_parselist(): don't wrap around on a huge group size
42e5ee1156ec399be533f3dadd61e89ca0be5da6 netfilter: nfnetlink: Fix for interrupted hook dumps
d0b6406d2b31d55b75a25d9dccc80ff7c3d11bd2 RDMA/mlx5: Set QP event handler before firmware QPC insertion
cdc785bb9fa2120b9faf05c6a9576724a46b2e39 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
2c4743298e7dea808523116b18fc0cda0121c6d2 perf test code-reading: Fix duplicate kernel maps and machine leak
27e253fa72f1dbb9a6c0917d103b265ff0a2f64b perf build: Clean libperf-gtk.so in 'make clean'
b1dc98c2e9c365a0e1c231d51324c27821b93b0b powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
479f6eedbced63066485d9618881069ae44b0fb3 RDMA/mlx4: Do not allow the user to write to the clock page
33e197e7fa412123e2b6f40361e2bb1226af2dee vfio/platform: prevent read-only region mappings from becoming writable
6988f86001d9d09f06ed6a81846e51b18e9dd53c vfio/fsl-mc: prevent read-only region mappings from becoming writable
f9e2bb82fa8116073432bb1c5c2e9788fe683620 ALSA: usb-audio: Fix UAC2 mixer unit request handling
b3d5be0a31cb067a5888d68390d0038725704b1f rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
349d3bd5e2b7690f1bc500a3e1ed42e09ec4a9fd seg6: factor out End lookup nexthop processing to a dedicated function
2d6a442e52afe6d34ced4412ad6d2643e87c6682 ipv6: sr: restruct ifdefines
844e606a0a9f53f736b5c2a32f2a4f97fee3c417 seg6: fix HMAC validation when an extension header precedes the SRH
581a8e96585f61bc65c873427c1bb9ca8ec23274 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
efb7664516e734107aded4ceb8886b05208f9bea bpf: Roll back freplace link state when bpf_arch_text_poke() fails
6e407b17ad4ff4a8010b5825afa0623c2a89d94e scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
908b3e245382562f58ccb1b69dbdffb0a7efdccb scsi: scsi_debug: Enforce physical block alignment of zoned writes
f696f6a89dcfe1bca1995324a67e185aeebcdeea scsi: scsi_debug: Report the residual of a write
33e9b1b9eb1ae5db99fe3e07a167b90e5084d0e3 scsi: scsi_debug: Do not write a partial physical block to a zoned device
618f0ed703f5082533f946992340d9668023287d scsi: scsi_debug: Advance the write pointer over the data written
13a4554f874fd6d37568daadaccc1485e2d969eb iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
5fafb7fbc32b4823791a5a34d7bd9ee7bbbd9680 spi: fsl: unmap immr_spi_cs on remove
3382841aa44e97b473b1db63dbfa35da246ed8af spi: bcm63xx-hsspi: Disable runtime PM on remove
965ab592cd4a271467a30c6586e39d83e8fe872b drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
46d77d29ba359944b713cd8b94bab5425a9f7072 dlm: validate node weights before building member array
59f50bad3750ede427413666ec2332e3c1607945 dmaengine: ste_dma40: Fix physical cyclic capability
988be78e52b79e11d3e8d5015018c3f51fcc153a dmaengine: ste_dma40: Fix cyclic transfer residue
d16e3ecd0f4169c8333440e1abcdeb4bdfd20202 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
84996aad743a2ab1f6c7a43e8e5368676b5c44bf dmaengine: ste_dma40: Fix failed start cleanup
da8a8f080fefdcc112b0d763458ed8d9a0060411 dmaengine: ste_dma40: Fix LCLA allocation order
2322be498da6affd223229717627d0dd1892bb1e dmaengine: ste_dma40: Validate DMA specifier length
ed27bc933ca70dd4bcb34521ab435e4d46ee73c1 dmaengine: ste_dma40: Reject direction changes after allocation
f38bb0faf6b150aefc89dadec6668309c487be4a dmaengine: ste_dma40: Fix logical channel bounds check
15c47bc0b52100795be63b466310b2551e39e7d3 dmaengine: ste_dma40: Fix event group bounds
ec77ef86f8261ae35195f372b9a8af6a5b266e60 dmaengine: ste_dma40: Fix V4B event group mapping
361334cd5fd217e4fc5aac3fa94c5a25c0978c68 dmaengine: ste_dma40: Validate fixed physical channel indexes
532d2569c0b8a403c813d686f534fae43a19b1ba dmaengine: ste_dma40: Validate memcpy configuration
e67f8b1ca68cee5c6fc288430341cd28860464fa pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
a9e645a3fcd272b72eec7da45b761229894589dd pNFS/flexfiles: don't read through MDS when previous layout forbid it
9f08a973392747d2b2007998432426045723e80b pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
0d9f2bd498545ba67f9f4ad531f923033bc556dd ipv4: reserve one IP ID per segment for UDP GSO packets
0e5833d0d117a4034f903eead5a3153d5702900a proc: report SIGEV_NONE in /proc/pid/timers if target task has died
ce62464f1cfd7a63fbc850619c5d516670f8f529 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
96d6ca1abb5536c5823eec9ba145acba9f6eb1c4 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
9f11970b8dbf19344d0786e518b06fcf101e26da wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
992ec18c81171f7ef890ceae226728790cc3fe83 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
94ad3a3cac61e7cc75c0ff3ac73eecebbce95aee drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
051cb4db562aeb525a8e2485cefa0f347dd6f915 drm/amd/display: copy function name into dcn_fpu trace event
308061122f3591ae7cb41e33e42f3d3c6edb86c7 fs/ntfs3: check return values in indx_delete_entry()
03860886bb12c4e4355604e6cb9073942b58e261 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
468839d544b40bab74aaedf208a3bb71119da3b7 ALSA: hda: Use linked list for jack table
4f9b5110958cf8fdbab326c0016c0f6420d4da41 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
7c04a2824d034dbfd4d080473265e48a60d076b6 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
f3ca9fae51d3923a77dec9358f4328703fa8ecce wifi: nl80211: reject zero RNR/MBSSID elements
7208d4111cc0404ad1ac441843a194748f200660 wifi: mac80211: limit injected HT/VHT MCSes
d9d689bf46eb08325ef3eaa0461d677eb96edafa wifi: mac80211: fix mbssid/rnr allocation in beacon data
ed2123db8bb8f2d1a0c23eb405ddc769556cd4c8 fs/resctrl: Ensure default group reports tasks on monitor-only systems
089fdbe9356532bd15dd814e1a66e5caac27f3f4 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
65c4f6a5af6974995ed05ae0d98525c921302de0 RDMA/core: Clear driver_udata before destroying objects in rdma_core
144c416ac0436a0b3df1fcce44d95836c1faee7b dmaengine: ste_dma40: Preserve the LCPA I/O address space
4a55ac1d982b26842a31e0cba616c80c784bdecd mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
0f9cb37557b06d2718ade85f899021ca87c14415 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
5930ac8fc29a9e77755b14b974210d4be108a081 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
b868229874f24c68f29033753777daac0f3251d1 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
3a8a7064d5b4732011edfad33c65ef2c62b78bc9 drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
971948bd60f539d16a81c735ba6d30909c83dff5 btrfs: roll back sprout setup after device add failure
1bf3bb56f5f3a08a706e746d70eb362841a2c22d btrfs: fix incomplete iteration over fs state when logging messages
fff5fdd0ddb4ca4b7f3960a25cc8ff0da04d274e btrfs: fix off-by-one end offset check in report_setget_bounds()
e65204cd506dec6b324115454bb5af98ff760566 btrfs: defrag: fix check to see if next extent can be defragged too
add235afc565280423c210c5db7e57f35ddeec74 ALSA: hda: intel: Don't free card in the probe work
877a92e960f723225359c173f5b8ce31e65f9ebe platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
391b805facfd889a322d9b8db22dd57f1f797b3e ALSA: rawmidi: Drain input work before freeing the runtime
3bd1bc87259428d1165f995308ab11b4b336837a RDMA/efa: Fix race between admin command timeout and completion
869d74bd70962d9253e1f6c1da1ef83061f1c198 fs/ntfs3: do not mark frame pages uptodate on read error
719fb3ada76eab0f3717dac79dce2a89a868ebaf clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
7efa7a0dd73230888000533f7fcf2fcc349a7f86 perf symbol: Fix symbol loading from libbfd
bb013245983b3b5d008e32ecea6fd38feaa7edc0 perf symbol: Add missing symsrc__destroy() for libbfd
04dba4cccd4b26a296c1adade46ef6d09dfee8bd ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
c513e45bdfa0151230b914df350c5def2bad6689 Bluetooth: btmtk: Validate the firmware layout before parsing it
b4de2129a66741c2f5b2a4226249535d166ed483 Bluetooth: hci_sync: fix mesh adv timeout units
f9643af12c6a2c461cf0174f60051a77776e2e8e Bluetooth: hci_event: Fix LE link drop on remote features command status
35d3cb3fee6dd3a81f580ce545628e9d385ed87c veth: clear rx queue hint in veth_xmit
27840ea1fc9ce9a47c49d0ee6b1d48c462845514 rxrpc: Fix sendmsg length
4e139a06e84d411e81871d1acf897e91212442ba irqchip/mst-intc: Validate the DT interrupt range
7aa330b9ae79f88e2083863bd4e7c50068c2b0d7 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
82b76d45dccbedfed59e59277577167fc45f54d0 spi: omap2-mcspi: handle DMA setup failures
16928c8faff894defd63524fdb530f763fd2c6f8 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
43654c9169f7de9e4381e32f480c113a00eb94f1 ASoC: rt5645: Shut down the button timer on removal
dff3594ec903aaee4dbbee0b7bbc137ae5821374 ASoC: Intel: avs: Unprepare a stream when recovery occurs
303328b9291a2f3f43b6121ff787591464a56aaf ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
6643ab3732f76e28afebd98e52093dd9f5f0ea1d net: use the full socket in sk_mc_loop()
4bf9f765ec86101b6713eec2e5559858b9b8c21c tcp: use the echoed source route in cookie_v4_check()
e8cc29aed1a9bfd9414996221a5baf062affc3b8 pinctrl: stm32: Fix the unit of the hwspinlock timeout
f06457cae9ed0bc9cff218d9236b428a0ecf9daa ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
628015b2aa9d764ee449a580a0a06aef386c8b12 btrfs: drop the extent maps of the written part of a failed ordered extent
ad13c99f6efd9c91185da1ed6cf8ffccd116e0ad btrfs: update the inode item when removing a free space inode
a1e39aeccfa91e7ce4c90c47cd80b15c319f55f8 bpf: Claim the per-CPU send_signal irq_work before filling it
0c5e332ca1a74d358759e985836dbce6fca65b8c bpf: Use the frame mem type in devmap egress XDP
cc31e9113655744bf7d2469d07c30abfc6da4d88 bpf: Reject sleepable programs for task_vma iterator
a1b1aeda9f3bad0f893901915cd79ab49e00f85a bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
3f932a47465d9307fd454a9b2c3f16f4a498f74c bpf: Read the probe of a perf event under event_mutex
9be7ca4faacf18c8c62f154adaaaf90cc6e8eec1 bpf: Assume no bounds for buffers behind a tail call
8b05502836e11c426b58cab47f641dbb73a70b60 bpf: Assume no bounds for a writable tp with tail calls
66268411282407cd55d92abc12e9b9953e6afda1 bpf: Don't take an extension for a writable raw tracepoint program
472ce0757d4c6e626dfeea13d25616e5d2f7b9a7 bpf: Don't let an extension reach further into the context than its target
3bfc96c52aef947c9b6a8fe02e4c1e79402c16c8 bpf: Keep the symbols of a program until it has ended
9bbcad0cfc3f57471b91b28d7fb0aa14d16b8638 bpf, cpumap: Hold the device of frames in the queue
9d7c2e124f435ec44fa85676e9f332f1d87e5aeb bpf: Zero-extend the index in inlined bpf_get_func_arg()
bb5a758fdf14e6abf47b378cab9c1ac8dd88cdea gpiolib: clear the event clock flags when a line is released
d436850e20e97b423f5751b4a9b0ba387a86962c netfilter: flowtable: reset transport header after nf_flow_encap_pop()
f533ca6803338c49ceee2057fbd137b0d5b241b4 ALSA: jack: Pin the module while debugfs files are open
56b82456b42e2997cb6131dfbf5d6f42afdcc9e1 nfsv4/pnfs: use the MDS authflavor for data server connections
ffa653638d9a1cccb461ac32c01bc3038b357d9c pNFS/flexfiles: make pg_init retry loops killable
08def48502471d223896598ba8151be64fe5f97e ALSA: aloop: Keep shared timer callbacks alive through close
123ef37545666f4fbf1d8c1c49e3b81bac12495a RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
c6a2f5b6227b6c257ce858a937f769dbc2be2010 net: phy: qca83xx: read resolved QCA8337 link status
fc7804fe70b8c238965ab716aaf219bcba66153a xsk: freeze deferred pool teardown without blocking unregister
b3e174742048900ef8cd72f9e2d15b0183222dd8 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b9090c22cb9868ecd95045a220587c1ee404fc36 ip6mr: clear skb->cb[] in reg_vif_xmit()
199be4546dd02e9880962ed056e089a7582025a3 net: stmmac: Track the TX DMA threshold per queue
a2798a80105a9570bdf62013f94947c9ecdef7e2 ksmbd: fix iface_list use-after-free during server reset
bd1f6ef06eca80e8a85e4bd35ac11787efdcc3cd ksmbd: report IPv4 and IPv6 addresses independently in iface query
e0336e8ebe34ead87d6957c60c9cdac01cc6c87c ksmbd: disconnect on invalid encryption transform flags
4d7d559d99ac0b7cf731cd6035462ef33fb83a18 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
fdad72d3ab17a9403d0693398a0e209f090cc0a2 virtio-net: fix frag overflow in big packets receive
8550a31af5d3228c63585c32457ff3501c1c4fbb zram: fix short reads from block_state
8829e722b2c74c2f39e6df13fcc0a7c7dfdc11df maple_tree: fix maple_range_64 crashes in RCU mode
8f8478c847c3e09b21c79253b7e865e75f760b3e ceph: wait for pending fscache write in write_folio_nounlock()
09eda36543cce94c825d024ebde3b60354ff980d gtp: hold RCU in gtp_genl_send_echo_req()
7b1aa8f403444f9e6834fd01b4ca5eef593ed73f net/rds: do not fail init when CONFIG_SYSCTL=n
1103ce250fff5d32b7e186b0244e185a60271203 devlink: region: fix snapshot id leak on kernel-allocated ids
bf967e4e7fa2b2a36f18fb390022b5d12dd66d5f tls: keep TX and RX hardware offload on the same device
904016bcc3ff4d57352ba316382236a4bfb5ee17 ksmbd: return complete and aligned stream information
f705b7ad4a9f6657d0f2a58ba56c74908a6285ad blk-cgroup: don't free a blkg with its punt work queued
b1e59147779349807c0ba56527e2e9c9bbfca55d blk-iolatency: flush enable_work after going offline
73f923c5c1db04fa2f3d6e6a0fae8b4a66264a75 blk-throttle: pass the I/O counts of a dead group on
91e692fd78991480c4e595abca64cf950052d6f9 blk-throttle: make blkio.reset_stats reset I/O counts
8ee66b74d9834c172a09b22605f227e4125a08a8 tls: Honor O_NONBLOCK in tls_sw_splice_read()
2cf733d99e27d61482051ea570d4955bbbf89f46 net: bridge: netlink: do not clear the vlan info dump error
15741e0f76ca5ef923ad68c9da85f7fc4af2d68d xattr: always invoke cap_convert_nscap() for security.capability writes
cd7aa7f29edcd67f8944ce75f13c3ab0a67d2c77 blk-mq: exit the hctxs of a queue under tag_list_lock
36c8ea4229a85a39ed737527a2a365a018c97ee4 drbd: stop the start_resync timer of a dying device
e14c2560c2b5457a7654fbe73964f459dff76092 blk-iocost: publish hweights as one atomic value
41a2e5e4402b33c7f589417a0350329317b9439f apparmor: fix table_size() integer overflow on 32 bit
e3b7bea11b67384429b6a8810f2012f32c049427 apparmor: convert duplicated dfa transitions to match_char()
2cbb3841a2e66b0e64acc381d817409d18168e2c apparmor: check connect permission for SCTP
13caa44864f5dacce44c74eadb7dcf31b92c8c87 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
55203ef7cea5aab1e9d0a7dc1023eb2aea278332 tcp: avoid double destroy in tcp_abort() of an unaccepted child
e5ad9d7f4890f148cad40d93cb5bc052a848d9db apparmor: fix check SCTP bind, and connect permission checks
c4258164f0291cf3bbf8776ef364cb9347dd79d3 apparmor: advertise that sctp is being mediated
b32e65504d703547ccdbabf04b579d6b8900bf99 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
6f4b59522bf78e5e0e47c72132127ae67ac74ee3 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
9e218a8b49c6f1165f86f67516c0925a9bc063e4 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
c8a86d630f12d9b2df2e677817c46b9dcfbaf906 tun: clear stale skb->protocol of NAPI frags skbs
c2d19c11ababdd8bb9b17df3f16b31c35d625988 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
c416336c1c22bc6c3eeff07d9529fbe8cb53bb00 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
e277bac7d24dadfb638996ac9a9d89c74bb96263 KEYS: Verify the key identity in __key_unlink_begin
acbe3b867098a46f19a95b4d377a1c741013b2cd bootconfig: Allow keys with the maximum supported depth
99927497523d0fef7718736de2dc12714891d128 ALSA: caiaq: Kill EP1 URB before unregistering the input device
150b1d4f58e9d42fca9e04d4e02e386c1c3b7d6a ALSA: usb-audio: Drop capture packets with bogus actual_length
0162afb2a81a6f7cd7d8384462402ff4a65ac9ec tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
6bce9ff47a2478a38dd89a1689d7556090b95144 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
bf95325663737701b6153a9d9127e05eed9b12e4 mmc: meson-gx: report busy from DAT0 alone
d1950b1c2f07ef2e48b8a152c8ee778511e2ae0f mmc: meson-gx: honour the busy timeout for R1b commands
b1230176ff988dac249a06b639f68bac3725e180 mmc: meson-gx: report the longest busy wait the controller can do
019b57042d1222c4629a0453f4ecf50a439dd6a4 mmc: meson-gx: name the limit of the CMD_CFG timeout field
ef1b5c302ca50bd0adcb2a04d324df6d77885490 eventpoll: wake the next waiter when a woken waiter is killed
4ea92896fd3543c8d902a569cc354ea672786cfd aio: don't let exit_aio() return before complete() is done
c0b19ebdfc5ad8a13f02858fa6c98e3709407f4c mm/mmzone: read the zoneref slot once in zonelist_zone()
1b3971e426d9d364b8fa5dc702eea66856a716fd mm/memory_hotplug: resize zones under their seqlock
b7e95fff880b3ed4efa2188c823274c1db8085bc mm/page_alloc: keep the pagesets of an empty zone
73ea6e4a7f40545fe9107fd12569c2cff6d45e59 mm/page_alloc: detect zonelist rebuilds from memory hot-add
1652d21d10c94eb38b58b0c53cfa6c98e1cba7f6 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
88ee184930a994ff1405c3521cf4cb30ba01e752 ext4: avoid infinite loops caused by residual data
25bb8a5d9a3b7e54b93950a0e2301e24cd44a733 macsec: reject frames that decapsulate into runt Ethernet frames
e5a18eace29c44d22cf5fab03f251203b3efa2d1 mctp: accept MSG_CMSG_COMPAT in recvmsg
7f5b6623ddb688f00b21f43f4ba991056bcf76ee net/rds: Do not unpin a page after a failed atomic pin
8fcf0a1793933a3a1a0b18425ca48a2ddb26b0c6 net: bridge: use one headroom snapshot for ND replies
4e9f678fa190ab81f2c86d4cc2ef07301b64d2cb net: dsa: microchip: initialize the IRQ access mutex
5300900387e9d216ae76e2592775fc15da9c3d26 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
da5fa7faca6651ed63b85aa711082b8064941a61 net: mana: report RX checksum offload for IPv6
f6b3523841e693df00f60e5b3ba00b249f3562a9 tsacct: Keep task begin times stable across suspend
350cfb5a424e2abf1265aee630b4346cf0cba327 tls: only install push_pending_record for a TX context
9f26d6f12412910e0f3644da8ce6a50688fde394 seg6: validate state in netfilter continuations
4ca818c3debdc5f39251fb51b22c142abe1aaf7c mptcp: reject DATA_ACKs against a reversed send interval
9b74a87b833821f0c6a6fad6ce75cc5c5bb7a307 ipv4: keep XFRM headers out of corked skb lengths
61f0c4b6c192499a2cdb4e858d4bb2b1c8fb5921 ipv4: fib_trie: prevent speculative out-of-bounds child access
78b47400379d5c5655c56a4cbc2fecd7b6be4b32 ipv6: fix cached route reuse for control messages
9889ee05cab9b334d5a3e8306f3c5cff8de21726 ipv6: reject routes without an inet6_dev
7b7b22c5e6269aeffa3861d2f0c3fba06d8663fb ipvs: Defer application parent freeing until after RCU readers
fd98d5b67e211dd9dbbc12f82cd848d0146848e1 ipvs: fix protocol data lifetime during namespace teardown
62b17b722a95e89828bb25743236cf6debf7c5fe hv_netvsc: Stop PPI parsing on invalid metadata
bf1d7a6d20ed89842fc562f162564c69db1d9851 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
90d4179995969973bd7398c4aa20067b7128f722 net/sched: sch_teql: reject qdiscs from another network namespace
2b4991a7b02fd7e7f2bec1899a507773f82e9160 net/sched: act_ife: encode configured zero metadata values
09a6e1dd48da3bc88e921281c981609229c83b2f net/sched: act_ife: require a full Ethernet header on egress
beafcc01b8fb2d9410c6b6260c36b057f55e84db NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
856593d6900a6192dc8a9843ee62b693fc6e62a5 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
d9818cfa7b6191fb4fa0398b5c9b7e4f3faaf2b2 PM: runtime: Update last_busy in rpm_resume() for active devices
86cecb96a21526d405a9050bb132ed9ff605fa0f Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
3bfcb0dee560ca1201312711b76d45956c171e87 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
2dfa9c7a741338105b27c1379d24b95e2a041da5 crypto: essiv - fix use-after-free in AEAD path
f628099ba3dd4a581373ccdfd14af6844cb2ed76 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
02c4090b800e560c27bdf050ebfa3cb5b41d93e6 fs/proc: fix the write length returned by proc_sys_call_handler()
762ecf112e77f9291d3a347bb4d9330df6505597 arm64: ptrace: don't warn on missing siginfo in a group-stop
f0403b6cc883d62f1e21dfdee8b02d85b21feebd cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
0e1e36ca390ec608467e981c4f881b7f6ebc97f0 cpufreq: intel_pstate: Clear last written P-state value on suspend
4ef6e1a2528565f9b7fabc4396476866d8f8006a cpufreq: Cache post-resolution target frequency in __resolve_freq()
116e6223c6c1deb6cc1c87f29e1417bb7c2d6c8e software node: only let the owner release a managed node
9edd49a8410c8ad50898586446cc38e6eccc9d00 timekeeping: Read getboottime64() offsets under the sequence counter
e82bb2803b74aaf79804aff92255cf192b7962e4 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
883f7f248c9990bea316f44ab19fa799332bd319 tpm: eventlog: check the payload size before reading tag events
34f2b7516a8c51fac5bcd24411fc40e3f24f78dc x86/mm: Ensure write visibility during LDT installation
ce8be51936efb2f373c9ddfed01f98dbe558f2bd xen/gntdev: fix deadlock between map ioctl and mmap
8c76246b8d9371df776795e901abac180f12bfe7 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
ed5c1d7e1c570e65b9fd73c59aba0dfbe25b59d2 xen/pvcalls: destroy the per-socket workqueue on release
a8e50a029a25726d15215a97563b63c4b6d33b45 hwmon: (aht10) Fix update_interval overflow on 64-bit
8f0bc4718b8f546d23e7d440f1f53dc4ba070f75 hwmon: (sy7636a) fix negative temperatures
1db3ca5e8bcaa2202ba069dfda6a31cb02410153 hwmon: (scmi) Check channel config allocation
32d653a0a316a0578b3fceac3fbe3590bb33e652 hwmon: (max31760) Fix the local temperature limit registers
513a3e029d2a4de79c3b03b211486f50a53328a0 hwmon: (max31760) Leave standby mode at probe
5d7c01191a7d83bbdcfd305e776d6a5816e51da7 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
f66e76426c774c35c810dabb170e608a0d0dc425 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
86142e0d58296091e922b209a2899b64273d3315 s390/dasd: Don't trust userspace-supplied result field in format check
f7eb036660a7787b5496aeae7330147a39893407 sctp: abort unordered partial delivery when its message is skipped
8cebce4b0fa4ff76d55b2f6baef6c6c381c7791d sctp: avoid requeueing pending control chunks
dea27dceda9765cb116885b9e1c1dd98b8814b16 sctp: fix ASCONF address change on single-homed hosts
cc9afe93e5d743617a9af546afd2da9d4353dd30 sctp: fix I-FORWARD-TSN handling of fragments on other streams
dd09ff69e58b2757f5d30ad04496d2f067fdc988 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
421d360f31f301301b370def9b1a2749c86e4755 sctp: reset stored flag for each association
7256b55f6281dabfb82a3761b6137887e5d461dc tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
197589b9aac53a319b6434ab7a49afcbf2542374 wifi: ath9k_htc: do not start ANI before the first channel is set
0fafd12433fd382147719456d23a91538be1adbe wifi: cfg80211: release rejected nontransmitted BSS reference
51f02223f870032402dbf5f2f52a170e0f3dcc6c wifi: cfg80211: don't truncate the merged MBSSID profile length
a8a3b4325328488a8014ea9f0367ed052f1c63e2 wifi: mac80211: recheck injected headers after removing FCS
caa9d13131b754d689fca0be06e287b99d57e547 wifi: mac80211: recheck the IBSS station limit before insertion
9ba0e9ba655d9a317aa976c3318a0b9a1839b163 wifi: mac80211: recheck the OCB station limit before insertion
12af21ce8d1315d7c5c101d992b2927e81a8ca7f wifi: mac80211: bound pending IBSS station allocations
0d6ac51735af7149417b365ea3cf0b3425fd154c wifi: mac80211: bound pending OCB station allocations
cb1800b3e1a8060e6725e3bc7910f0c1a8610a32 gpio: brcmstb: fix UAF after IRQ domain setup failure
877779b017dcbbc00015fa555b7e75ca50deb717 gpio: rockchip: Fix debounce arithmetic for GPIO v2
51993dae397b54726c7ea50a22231007daaf71bd gpio: sodaville: fix use-after-free bug when registering the irqchip
76aa2cd9e886354e87d65e8b61d9a580a152e120 smb: client: bound invalid NTLMSSP signature diagnostic
0a450429ccfe7be47e0c5f6eddde09857457d34e smb: client: don't block dying tasks waiting for writeback on close
78913f37fc019549a2ce3d94b25a3b278b854809 smb: client: flush deferred handles of other names before a hard link open
c2dd89ec37bb0a67c8917da45f2bbcffa20c4b5e smb: client: hold the inode across cifs_oplock_break()
054aa2179eb26e67dbbe02097108973ee3448d04 dm log userspace: drop the device reference on error
5855870d34c73730ccdac9bbf56d6dda17a7118f dm cache: reject kcopyd client destory if it setup failed
b188edd388ff999aefa19e44774975f9ede53947 dm crypt: fix use of uninitialized percpu_counter in ctr error path
59c61e81325f05d685d7226b0b41ccdaa17f9c0e dm mpath: fix buffer overflow in parse_hw_handler()
ff82462b80a163bd523656e7079a552ae03d95a7 dm mpath: cap queue_if_no_path_timeout_secs
34d8d972850440e3cb0449ca8c5d377f7f7ca60b dm thin: avoid wrapping no_space_timeout
b81dc4cc4f4bbd79eb7b886fdfa8be0d6b33eda2 dm-sysfs: fix misbehavior if kobject_init_and_add fails
c3eb24a94f3f16fd3cf292c537e4c6b8493f5aef dm persistent data: test return value of node_copy
43900e93bac17a14e2db6ac1528153a1acb21bda dm persistent data: don't ignore writeback errors
15f0d6783584d0d0840b507ecf4553e84d9ab481 dm persistent data: don't leak bufio buffer if find_leaf fails
d465e791bc250fc3b8442134e617ffd316a13753 dm snapshot: fix discard writing into the next COW chunk
5c93dc7d2820089ff3e03ff811b7064744a7a46f dm zoned: back off when reclaim cannot make progress
f4de3d3daed2c0af67d6e0d70b6e9f320e0bc150 dm zoned: do not reclaim a random zone into another random zone
04fe52ffafa96a0d7f190e40065f9dafe0e3d890 dm-cache: fix NULL pointer dereference on open failure
72a04c12b5a0653fbc40bffcd8ff97459662af54 dm-cache: fix ending a cursor that never began
c8cd744364d29253084b2d69e9dcd8553790fc90 dm-crypt: defer async write submission to write thread
16effeb09792242c433a4d7d749491e2a4680d22 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
5753931cd7112cb0098e873024127868242dd130 dm-integrity: don't attempt to commit journal on disabled device
e9d567f657e4b394c8646f190cd6fd13ccde91f1 dm-raid: bound array_position before indexing failed_devices
32c7b00c09aedfe8adcec80c280b07396cdb7ba0 dm-thin: fix leak if __set_snapshot_details fails
d93b19c040de58e91c87c2a7b2b6545b5f6fc7bd dm-thin: fix parsing of feature arguments
fefc911cee1cc22db3f4caad5f6cc5a8cb98720c vt: serialise the producers of the flip buffer
71693da60257abb0f411dbb60068520bd99b3699 comedi: addi_apci_1500: fix clearing of the gate enable
47cac50a1845928f1682f921e6d204096b68a4f3 comedi: ni_660x: don't poll without a DMA channel
8c834b70f9dc4448a03a22f8f96870719df333b4 comedi: ni_tio: Fix overflow of the clock period
f2976a1fda7a6806ef49c9fb63a3412a00fd79bb comedi: vmk80xx: report failed transfers of the K8061
69eff763068e0e04a1f022bcf8b9fa703df47f55 iio: addac: ad74413r: fix the values of set_multiple
2d15cf8f31fb609c861ff9f1a9c7acf79b96f977 iio: hid-sensors: fix a division by zero
2509f6f7f6fa82efc55954c48acc2b0b12d4971a misc: bcm-vk: fix DMA allocation memory leak
410ae5a611ff1ba33a0170b11156cf0e66abb8c6 misc: ibmvmc: initialize HMC state before device registration
f1fbaed757df40ee9f2c9d90034be588e25767df serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
9c1ed7fa48ee9be58019a75c9dc950380bc8daa5 serial: samsung: don't leak the tty on an RX IRQ
48206b531b90c40907e50aab95f675bf4c8a6961 serial: samsung: put the previous baud clock
320c6f026693c38d7885c8a5d7d64c777d0b1750 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
6e361b565a3934342b4d26390d0c8d1e3eba79e3 usb: pci-quirks: always assert xHCI OS ownership
b068fa995a7bcbe9255b682760b8094c7c39f33e USB: serial: garmin_gps: fix deadlock on reset request
edcac263439ec73ef9f17605162edc544b4a1aa7 USB: serial: oti6858: fix the teardown order in close
ee6dd1880bdc1bce3a1fdbfb54569af0512fb895 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
809bb4c3ce40f2a8f5c44bebfdce8cd5f6464751 usb: usbtest: prevent divide by zero in simple_io() with zero length
a873bf1a8961e1c6178c7976762ffccd32deeb11 usb: typec: ucsi: Set ucsi->connector before enabling notifications
e92e60c7cde95140a90b5237d39d1376201c753a usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
0f916d7dd43716c33e388fae454e7e111f65a257 usb: gadget: f_midi: fix UAF race during IN request handling
e1699301b02851a2eedafd95ffd87753059ee8ad usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
2030c1cbacb365c753e8a0f0d4d336ea09ac87b5 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
c36ddb1383fdf7d788dcbcc73509650e2d96f8c2 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
b967a479db7a97601ecc28657f1c6a8afd8ae435 usb: dwc3: gadget: Recover from End Transfer timeout
47079bb0cd60138a93da1858c13ed3ca6dffcc7b usb: dwc3: gadget: Reject requests to a disabled endpoint
01d6ac189c349bdc3a5d296063a0d6b5cac6f070 usb: dwc3: gadget: Reset endpoint flags on controller start
657ae735b255b0f9bb3ddc606d26028712d56a12 usb: dwc3: gadget: Track a timed out End Transfer
29fec30e5b7809c9ace97d9d6d6c161581e76701 usb: dwc3: xilinx: fix system suspend and resume PHY handling
5028e059ace090d7c3bccc641a7e58dbfee9c66e w1: don't hold list_mutex while a slave is torn down
622a21f2c9ab0ee8d0dec335eca9280d6518722e w1: ds2482: set the strong pull-up with its byte
f931e2413af9f38b69a225920efd732a961138b3 w1: ds2805: use the bus mutex to talk on the bus
0ca669bdb9f8246f63701a4df9a8a39ff60e4ead w1: ds28e04: use the bus mutex to talk on the bus
10317bdd612f700e81895ab0e754cca9c0ed301e w1: netlink: drop the slave after the bus is unlocked
45c538a033163e18c419f0433a85d2d60ce4788e w1: remove the master's files before taking its locks
2afe77c2792f2805250ee4fbfd1688a71fc29e5f w1: use the bus mutex for the "rw" file
b7c8dacb3fadd4629e5c078bfb73747fe9e9c659 w1: w1_therm: leave the slaves of other families alone
a6d6b490e0c66fa044030be5b4f486048615b239 USB: serial: garmin_gps: validate packet data length in nat_receive()
b2566cf8e6222f551235a326258a4574cc031437 USB: serial: sierra: validate URB length in instat callback
aa001b64e4a95282ea0d99931e7bf1c780897e2b USB: serial: upd78f0730: fix NULL-deref on hangup
21e91d9249bdc7da92cbfd5b234980ec485b2126 USB: serial: io_edgeport: fix NULL-deref on early status
83453a3564db52fb4bfdcfae41fc9df2682e2d99 USB: serial: io_edgeport: fix potential close() use-after-free
a6eac05764f4fc5e5a4fc9a63cd6f4f5d647c0c8 USB: serial: io_edgeport: fix potential NULL-deref at open
560159a38da31f1e1c2f2247ea17168a3aa38fee USB: serial: io_edgeport: move initial termios update to open()
82cf766af6c259063bfedf9aa8038e165fb7dd8d USB: serial: io_edgeport: fix potential fifo corruption
7ac8c78047a1b05a3a9fdc86cf5e7e6d01c5f940 USB: serial: io_edgeport: fix potential use-after-free on disconnect
f0ead3c50995e0cbf1df02944dafa6fc02c73a80 USB: serial: io_edgeport: serialise MCR accesses
f34d2672b6c5e55d877d7496057c6a88f1fbc7b5 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
9eaf086bc5bc23a51f130f2d44de7a6c7cf89b7f iio: accel: kxsd9: Fix potential use-after-free on removal
6e032604c3ebae7d988ad6bb50388913d6e2a329 iio: afe: rescale: expose offset if rescaler or source has one
aaf504bf0e1c138151a46795b09ac45fa2bf92d0 iio: atlas-ezo: Fix humidity channel read support
56f8a19da2c1312324043401082ae2df47e909e0 iio: dac: mcp4725: Update the cached DAC value only on success
d4033fc94b90baaf7831a342099862cb29bb98f3 iio: gyro: bmg160: reject duplicate event disable
f1efc653612bb451620757aebbbcf1bc590964f8 iio: hid-sensor: Fix scale for magnetic north heading
2a23a8214381624c079aa8aae3a88e33f78c1316 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
661566744357714e462b39b1c883c91ee7787f8d iio: humidity: am2315: fix negative temperature decoding
ef222beecd04ae419dc1915e65555bddffc876a5 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
69cfc497a1eac83e4035733f4d0a0ee0fba2bf4a iio: imu: kmx61: reject duplicate event disable
65c771eb6e8c2601ba10e3880ed18d61e45338bf iio: light: tsl2591: don't divide by zero
a474b95aebf77a5a43d4f7de2ffbe2c9bc75c9bc iio: light: vcnl4035: Fix reversed ALS mode bit
ec2d4f88100468e2634f0db15c6d0fd2026ce7b0 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
56590d0313df32f19dd1b101233942063bacf1a4 iio: proximity: sx9324: fix out-of-bounds read of scan period table
23fe8028d8c33ad5a30962afdfe3ac54c60216d5 iio: trigger: free the trigger ID after device_del()
b7db68daf757a1bda9be14d402cb388e5460382c iio: trigger: Return an error when the trigger has no free irq
2609a00b0f3c0ad5cfd281dce060c67c9866e00c fou: reserve headroom before pushing the encap header
b1a6facbb75f71b633f4da51da56d152f1bbfccf sctp: fix skb_over_panic when adding addresses with a pending delete of another family
9b5971d5daf15ca023e9bc1cdc8039ffd12a3e6d nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
ad47a10a7b172dce6d62d7e1dc2d21d4b246c8fd tcp: fix NULL pointer dereference when restarting a Fast Open listener
ad48f0d10193d9ad8a7e851b5712b30240840b3d powerpc/watchdog: disable watchdog when watchdog_thresh=0
7ac61bb4eb427a69944736f2268ac18a30e4e0db perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
fba0b286dfa6cc5a4459e498a33fed34d8d0fc1d fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
2a4f71b0a8c959aa8a4d76891c85428502f0ddae bootconfig: Trim unquoted values at end of file
45bbd808626c58936393e24608106ece5429d7c1 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
26b31f6556c8720e928e51096b05c3702ca9d24b Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
ffcb1b5374178de5ae4b552f4f95881705551e8e Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
b8da23fd010edeb022491aaf1aa56e5e13c0cf33 net: ipv6: keep room for the mac header in dst_dev_overhead()
24a2bc45ec26bfa640d53e5eabd91b4249415353 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
828c890bddc60119a5eb5af8f1d2974cdbe7ce07 btrfs: fix xattr replace when multiple xattrs are packed in the same item
97151b74abe7d64b884cf528a5da64800f6c0466 mm: improve code consistency with zonelist_* helper functions
36585f0f30d333894b7c2ddb08842c7da627c061 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
29565b9970f632520ff06327f458dfc4b98c9ebb mm/page_alloc: snapshot the preferred zone against shrink rebuilds
dd4c463bce081fc36ad21b83b186739c941b182d mm/page_alloc: retry allocations that raced with a zonelist rebuild
e1929b2efb87f6076506c1439d7fd48675fabf63 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
47f5340e48dd4d4c26fea9a4c862cfb8dacd1315 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
a7cb358659025fdab21e4e258f67921bbf67acb6 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
77a1cf1cd4d062353f2483f33bd0f0b6d3deec6f mm/page_alloc: don't undo another isolation in alloc_contig_range
af9fb99ab7186391edc684de76d8be2928f5b7e6 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
64c10cf1ba07dca4698e459737cc97e83d55f5db RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
66f8bd998c914e7302b8eaab3c421797de24944e net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
5725b56384d11282a49837f861ed1bfaeb91ca20 xprtrdma: serialize unmap_sync with xprt_disconnect
6fb9a2bd8beebb3c0478e5de4196286ca79677ca tcp: do not coalesce segments after FIN
b4958f3f9bad769125008098b0d52a1a352e2a0f net: gro: do not undo remote checksum offload on merged packets
f669819df329f5dc22086429c03e90cfd09771fc net: wait for in-flight device unregistrations before netns dismantle
ddd98f2bfc16127b9a1d667bb96c3868b25eaf43 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
653fdac69bb189334c7dac688982b0eee9d89b73 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
a0f6e855597a4613df747bb7c9661a364039dfb5 crypto: caam - reject overlong RSA CRT parameters
8ec4c052e75ab04f602f0373cc209aa8d87cad78 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
21accad40bae313b69bb9d525e3a00490d89b6cb ksmbd: pin parent dentries in SMB2 CREATE ACL path
6899a8d8cacc64a875a6a15060cd9ff394acf81c ksmbd: refuse to read a handle that is not open for reading
fc160e984ee2d9e8756cba92bc44545bfba0018e comedi: comedi_bond: Fix leak of opened device references
d71681f6193a4db278d58df4f0655fd2c5216b05 dm: fix infinite loop in dm_blk_do_report_zones()
8468a3812e7cc7a36cb71278621588c48e661064 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
f37dcb1dfe0c0f0970423657a429697d236dffc6 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
e8d35993e7523674835e88d61f9d15fc3d875d1a serial: sh-sci: Check that the DMA cookie is valid
1c835c11a4b3a879977ccf810bc94c168becd3aa Bluetooth: btusb: fix use-after-free in force_poll_sync
be45a82120cf884c7f4e81fef23d0dd52c59d143 tools/bootconfig: Close only opened braces in compact output
5ac88507369696ddb34aa96681ff434f59aa108e tcp: Do not allow buggy transitions between ehash and lhash2.
09535da388e5a04a3ea27917d5bbb75b6062b4d6 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
4db859ee9c4341e5e3732ed577dce0ba2ce7fba3 ipv6: Remove IPV6_ADDRFORM.
984af9b99f104e90dc5328ab50a36e8b0faf6c8c iio: proximity: sx9360: fix sampling frequency write and available range
a1659ada5e85c2b847dd8e7cc7b1931b6173f31f iio: common: scmi_sensors: fix truncating 64-bit divisions
0fd699fa2a804d513daa0e709a5b7d7625aad320 iio: proximity: sx9500: ignore event config writes that don't change state
b5c17d21c3681c03a60937eb8c18b1a0d00da35c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
f162a4f4c66ebe6e30f2dcd39de70fc16f0df8a7 mmc: jz4740: Remove the host before resetting the controller
d07893160da5197ad6eb8a205bb06dbea26e6ba8 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
74c9ad64c534bc8b01f8810499f25960fa334c60 tracing/eprobe: Iterate trace_eprobe directly
bd7a030546654169d2cbf76fe6fc584a827ad39f tracing/eprobe: Install the trigger for every instance that enables the eprobe
30b876a265381434dfe62bb3c1ec28453aac2118 kprobes: Adopt guard() and scoped_guard()
5454561d985b37da5e147e560f28edc129b664c5 kprobes: Fix error return and slot leak in __register_kprobe()
90d0bc055f0cc18b6ff114049be127774db2013a kprobes: Validate re-registration earlier in register_kretprobe()
dfb410ff8a2bc4a41d6a50f36d05323c527e004f kprobes: Switch ftrace ops when adding probe with post_handler
b2e506962ff9b2be6a7f22767d142292f6915fba keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
1537dca6a7e0cc507b9d6687c7d09b399dbf27ba KEYS: Protect pkey method checks against type removal
b6d266deb78be96d410504b992a398ca3e04d5b3 mmc: omap: synchronize clock timer before disabling fclk
aaf9bcf926b1a4e50612a32cc635e54995a7385a mmc: sunxi: fix clock and runtime PM leaks on probe failure
ebad0ae5d978021548c03c0d546ad69c28b79bd6 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
0f28e5159446d198d638e5338da96050b53d3c80 errseq: eliminate special limitation for macro MAX_ERRNO
704abd9c60b21d3216d10629d1dc2fa3b2028c56 errseq: don't let errseq_check_and_advance() hide later errors
d10440b8cc69b3c9dcb6e1140ce51ec049e334f7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
be9b6f4cf1e9635f39f5e8eecdd6fa3b0520d91f tcp: free saved_syn after an RCU grace period
676a101643d3153ebaf233fa624efa5d80b45713 gtp: free the skb after handling an echo response
fdc6f1526161b16810dc7e4fe88f06e6450be146 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
049ff74122ff4675507b430cbebc0ccae1549f46 fs/splice: clamp an over-reported write_iter result
d86cf3c343a07577c5274cbf76254a9f71d91ff2 cpufreq: Improve suspend-resume synchronization
98dfc4b1ca4ca8392833c1d09465922714c5fe06 tpm: flush timeout work outside buffer_mutex to avoid deadlock
d66cbcb55bd179e82675f1f71e74bb53cbe6f8f2 pNFS: avoid repeatedly cancelling I/O for the same lseg
8732d1828213f864d5e672429da2793a5575b2e3 spi: tegra210-quad: Track DMA mapping state
e4bd2d375b43bb1be81e3f3f3a5d1948d711e4b4 cpufreq: Fix updates of cached resolved frequency and index
f749e0e18f71d6bc92848c033a1cfe4bc6c30fae watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ac108770c781bf69990775b320822968406e5b14 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
c89e5f0df295de55a203013df17f84d8676bcb22 hwmon: (nct6775) Handle dual use registers
d5e8f563bb0b9fab7327c01435bcc9ae71031c4d sched/deadline: Fix spurious -EPERM for migration-disabled tasks
7740d650cce6ef46c6d1e2625e359fb0691c36b0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
e3c60d28322e2c1167bb24444e24be4166b7c210 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
4b4ed0a9cb7cf0c88965aeaa5650ffab5ec8155e sched/core: Do not touch SMT siblings that have not joined the core yet
5a2c0125302e9e2bc3f9d42e9235dec72a1678fe ksmbd: skip metadata-only opens in sharing checks
44b33c0030b16d7d7e9e0020192675e9b5fa2722 tracing/probes: Check enabled and busy state before unlinking sibling probes
afe086d1b33b01c6164a6a471f9f98f915067f19 tracing/probes: Enable newly appended probe when target event is enabled
e7a84980c080553b075ab606c83fc3c43eba353e wifi: mac80211_hwsim: ignore non-generic netlink releases
5890781c13fcc534cc656a814386e5aaa8eecec0 tracing/probes: Fix user-space dereference string array store type
09f61a91ddd5230e2289197d873e096ac80b2991 wifi: mac80211: drain link readers before stopping removed links
b4b0bdd5669ee885aa75906e119c216dcfb2ff36 tracing/probes: Reject array count on non-dereference string sources
dedc1c104d3839fdce5d55c14f19a349807b5aee gpio: mvebu: name regmaps to fix debugfs collisions
3159a9799249f76435cf7890496620c96b7a6370 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
9cbb053dbde2e928602e5256dd787fc138656698 mtd: core: avoid double-free of OTP NVMEM device
0f66d62e9791ec11fbf029cfa7d29285c9c60deb Bluetooth: hci_h5: Add ability to allocate memory for private data
a863eab877276efbdf060585c45768b8742fd214 Bluetooth: btrtl: fix out of bounds memory access
b40dc0c9dd5ab7a20a4161e72cea597d0d94b0bc selftests: net: reuseport_bpf_numa: include stdbool.h
3f82e85c142b23557665b4691fc3b323ed7cf2b5 smb: client: skip NULL channel in __cifs_put_smb_ses()
d16b841e1dca274da146697460c765aa7ef13361 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
5ecc81007bf19ef4ba1da853d6b2179dde128b33 misc: vmw_vmci: wait for callbacks in event unsubscribe
e3404b55b435acfecd7eaaecea7585239a7c5680 usb: gadget: u_serial: pin ports while TTYs are installed
5bf3b94146279e6997d1210ba584d08fb8972dd0 smb: client: validate descriptor headers before query result allocation
994ce351cf67b5c693bdb7a7b51eb2b375642eae dm cache: validate the discard block size before narrowing
31c5408f3a0cad9a62aab940ae657b6a933be1d0 dm: fix use-after-free when dm_get_device() widens the open mode
8f701756fe59fafd7c9d452250c1e6f8039cd7e8 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
f1aaf20a34bf7ec2cf7d9c7cd6300de23de33937 ovl: reject different lower idmaps on the same fs
054ee8006043ae4202bc7e3bfde90ffef4be9bf6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
cf83423fbbf13dfa681228f2f60e42753df5e7bc usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
9e0a1a36e6cfed541aba46e77de03949eb53c2d4 usb: dwc3: clear forceRM when issuing EndTransfer
56ab9816faed98cae9da161496a998c36da1eb24 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
32e95c9c07f953b4f1fe8d2e813ff9c4cacae4e9 ACPI: PM: Avoid initializing power management for absent devices
93ff48c0e831548b680300ba3c1bb00fe5176edd Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
bca41de9915e25b9520e5618e3ef7d8de3b7562e ovl: do not read the flags of a put upper dentry in lookup
c867b53664d44d7f23cbe197a5223e082c75c6b9 ovl: bump the impure dir version when linking a file with origin
6b4ccd2701baed5a96575e1fa38dcd1ef129c692 dm-verity: don't restart or panic on errors during system shutdown
ddc24a917c454f9b4315c67ed739e208575fd326 dm snapshot: fix discard_granularity unit in snapshot_io_hints
60e3f1b16af119c57528432c8bed89e0d9d20c33 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
aa51a60ce5f60840af159e22465c87becb131522 serial: rda: Use port lock wrappers
34d67318cee1863c732f107173e0f7cf9dde147b serial: rda: free the interrupt on shutdown
72854e668a491d201cf9dc5e6abe27c2d6b66d43 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
9eb2c3e417d8edb890eb7bf4166cb3f1beeb1274 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
b3f7a6f766f3ae0dc161d17b7356eb2e8e5d84e8 usb: dwc3: Always deassert xilinx resets
6be0fe38f59fb62776658e321d3230e12d4c82c9 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
2fd664a175d4a7b54c8d6d27172a90db85997665 w1: w1_therm: lock the list of slaves for the bulk read
4c2ca60d6b65bd17abce569dacee400b73d41130 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
68572121be9aaa372b633edf20a3a7f6de9b64d0 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
0f7e34f8960df399a7f93f486d0d077a0f592932 iio: frequency: admv1013: fix NULL pointer dereference on str
fd89f78bfb5072fca1fae99a22c38de265900311 drm/amdgpu/vcn4: avoid rereading IB param length
57bd539cc5a9c68fcd8106a689e7c8e96fb3f1aa ipvs: read flags and seqs in master atomically
03ac828652b00785fa7b84dc8463391327a4aa29 ipvs: honor the overload state and do not enter it forever
62031444c333c5f64855634e926346c6c5281514 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6952feae154c-760b7a906c1f.txt

beddcef99cd14465813a802cf547921b3910218d net: ipv6: keep room for the mac header in dst_dev_overhead()
7ff32da58907d449429c1c2e3a2e2aca8bd021f5 virtgpu: don't reset on shutdown
7f9ab99a287c2be620158043ffcb5f52aa010dc6 virtio: add virtio_device_shutdown() helper
8dd0ba3ca5ea3e83cde2062c0064d895ab5ec84e virtio_balloon: factor out virtballoon_quiesce()
693b33b3bb9610468c4554b373ae2ca2470fb4b2 virtio_balloon: quiesce balloon work before device shutdown
3717fedbc4330b71a70d4938484991748c13bb53 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
1b3983cb85ee4795ebcd1ff39e72f423c9927ce6 pidfd: restrict task access ioctls to the caller's pid namespace
04196d505ed5fcb4599f6e8652c504e01efdeb2c net/smc: fix link group ownership in handshake abort
69ac058138d52c671126844a93c40441b9a4a2b9 net/mlx5e: Fix queue stats access to queues without stats
0bfbb18b6d4d078024b44c9869f2be7d34a6ea06 tcp: do not coalesce segments after FIN
a7876eb88806cbc4f543b82d2d73f1b8335e2b4b tcp: fastopen: note that a child socket was created
f4e86eb6d6e247569f193be27db23aa0dc47f544 tcp: fix request_sock use-after-free during Fast Open accept()
c4bf343d5ded28bf492ffb580ffc6081e73e223f net: gro: invalidate frag0 after a pull
85376da681699e46e5472f9bec02ace386e39567 wifi: mac80211: fix use-after-free on TTLM disconnect
7be65ebf16079074abe93ba8e27ba78c69992c25 dm: fix infinite loop in dm_blk_do_report_zones()
498aab48c606d6b9d6f0f13956e05b3a3f657b5a iio: common: scmi_sensors: fix truncating 64-bit divisions
c85a57994eb28a09368f0f83569abf48ff1ca855 iio: proximity: sx9500: ignore event config writes that don't change state
68042e647e8dcf9f5fcb0eb8de5ce8aaf4966802 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
55e761fc65c5a3e3356fbf32b90818ca029bd1fe mmc: jz4740: Remove the host before resetting the controller
c6ede41d52b41e30424ca40f651bf085c4226984 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
be2039c8a31337cb62d7d406f25fa42a6fb64ef1 kprobes: Adopt guard() and scoped_guard()
54c2b92aa9a9dea3a4f2267513cf94bc2cbce66d mmc: omap: synchronize clock timer before disabling fclk
016961abbafe2f302ae8b0479cc29689bd0e18e8 mmc: sunxi: Use devm_mmc_alloc_host() helper
1dd4757f15f7430190c5189c98be21e031b58f13 mmc: sunxi: fix clock and runtime PM leaks on probe failure
495d3737aa758bac73f4aad50bd606b70b4db9ea errseq: eliminate special limitation for macro MAX_ERRNO
1799da0f56df11fd6043a2f63901dd0814a22728 errseq: don't let errseq_check_and_advance() hide later errors
9741bf8a2b9040ba86e640efadae48d446318025 xsk: defer software checksum until the skb is complete
268609e55416d6d147851a65937f1e050da94adc cpufreq: Improve suspend-resume synchronization
23de34aa436f03f504da071e2a461153985b2b53 tpm: flush timeout work outside buffer_mutex to avoid deadlock
948c5e78d1bac338db589399849025bab60983cb spi: tegra210-quad: Track DMA mapping state
caf2e2e2b7f56e6843e4b27ef63efa325aee4d94 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
fb2f3f9521c2dfaa22bb4002279bf4cf1965f542 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
8d653b36c8919f84a5ab51052375f4fe224ff774 tracing/probes: Enable newly appended probe when target event is enabled
5a1579e5cd19845fe30233907867b95e6ca86e95 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
c4e47e2cdb0224d92f0adbcfe41c791392cf17ac xfrm: Don't clobber inner headers when already set
95f71d93a466a4d9ec01567aebc471b722e814e4 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
768ed4f4632b1d4c1d8bd8c32d1859cb226588a9 mtd: core: avoid double-free of OTP NVMEM device
8a252b92f911230adcea239dfbfc46d2d1deb1d9 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
d7fa0d6a9a35ffa2620407ca81926efc8775b750 bpf: Reject programs with inlined helpers if JIT is not available
aacc8951f32f6f41a8424219811a77c84196b020 bpf: Disallow interpreter fallback for arena-related insns
576fc88498646abb1039364c7008e6924d538b29 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
293e668d4a0b877065719f82b8e39d18bc144a61 mm/page_alloc: don't increase highatomic reserve after pcp alloc
d0754ae6ac61f2417d723eedf0a8f37f1f7238a7 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
20cfb9cee800c967003521f06645798d3135c8cb xprtrdma: serialize unmap_sync with xprt_disconnect
5565c8090ff2b1c68b4de037ae9a65e4a0f9a9b8 gve: Fix race between stats query and queue reconfig
67a6e790d0851e350134cfd0c1e2265a1a5c0c3d gve: Block invalid ring sizes when device options are 0
0321bc3a3b7b29e06a7c1f8ef58336d1733d89a4 net: wait for in-flight device unregistrations before netns dismantle
a7358e7cb93546de91d6fc1634d79c5b41b02c41 ksmbd: pin parent dentries in SMB2 CREATE ACL path
2f01c9e4d73ddf2fa8cc5b2e7f3904548bed1b89 ksmbd: refuse to read a handle that is not open for reading
ce1d5cbc797d3449b4485cff9ad5fb114d0c6e6c tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
628d0b12ca42518ead242d15915f35e7a5a0dc05 comedi: comedi_bond: Fix leak of opened device references
008678ae355cb6ac8240f59cb337274c6bec935b Bluetooth: btusb: fix use-after-free in force_poll_sync
3a569905426b66f564c7844583a87aec9bcdc575 tools/bootconfig: Close only opened braces in compact output
d8d61b25076a367be7eb2f550048d88c0a92534d ipv6: Remove IPV6_ADDRFORM.
410509c16e60d54b3b9958a33bf338c47dd574d5 iio: proximity: sx9360: fix sampling frequency write and available range
180f1a46889a718f5ddce127669d74b41dd61097 KEYS: Expand key->{datalen,quotalen} to unsigned int
5169295591784674e1268cadfbec091dcae97872 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
872453852b2178585f3157eb66d8a43f3bfa3a9a KEYS: Protect pkey method checks against type removal
5c599faf5e1c56a0552dc57cadf964b67635f250 tcp: move __reqsk_free() out of line
31a6c35103c9ae599b873547bb9a9c539bb861b9 tcp: free saved_syn after an RCU grace period
521ed7972b1fe7892d50ef7f7eee5d9fd1cca2ea cgroup/cpuset: Correctly set isolated_cpus when switching partition state
1172e56028676e4c902a9c23717badce7c455841 arm64: suspend: rely on daif helpers to handle PMR
d63131a4c53daf9bdf78682287bc2d1f4c3b933d arm64: suspend: Only track cpuidle context for idle tasks
927b9e4cb3a43432031f9c7621fc779489efd7a1 pNFS: avoid repeatedly cancelling I/O for the same lseg
8d86cda68f2a6e9770e4c69bdd6f5636c55ffad8 watchdog: rz: Discard pm_runtime_put() return values
a0097d454d868df68293837636a1da1fb8d8d5c0 watchdog: rzv2h: Use pm_runtime_put_sync()
bc29b52dfdd8e042cc984e8bf16903021825d935 hwmon: (nct6775) Handle dual use registers
cca9f86d1658ddb5c7882dc71f64aebfdcb8b281 s390/dasd: Fix typo 'immediatly' -> 'immediately'
db0a4692ab25168d5cd462bdfb2d6cf6928d34db s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1996461fae297ba26b3428bc520d49be722e8778 sched/core: Do not touch SMT siblings that have not joined the core yet
0d116380d6512516871c7805d1556e91015e7e39 ksmbd: skip metadata-only opens in sharing checks
ae4889470f85e447b80c415a0f5f6a2d633cf529 wifi: mac80211_hwsim: ignore non-generic netlink releases
212ee5a9adf1f9916a74579539ff0f7fcbe0f780 gpio: mvebu: name regmaps to fix debugfs collisions
6b8a361464d448712a01be8a4c76774f97c6ee58 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
1a518692fecad4151c1800473614cca8b123b3cf gpio: keep the chip reference when deferred setup fails
7ab5bdf9f92b941d54e331cdf3361bb88071482c mm/mmzone: read each zoneref slot once when filtering by nodemask
3653359ada8cdd81911e0e6bad5d73fae3e4342b mm/page_alloc: retry allocations that raced with a zonelist rebuild
aadb5525f2214fea812f521aa3e2044acd5c8b14 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
74fb34518025e03b413ef3ad431c90b3df1de023 kprobes: Fix error return and slot leak in __register_kprobe()
0a3b86eaa4ef0adeccaea59249a5838ba302c399 page_alloc: allow migration of smaller hugepages during contig_alloc
48c819c74ca78d71208f5729d51ff6ac911fe950 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
dd176e9a78e2cf34c36d5f9e1b9baf4d4cdc2952 mm/page_alloc: don't undo another isolation in alloc_contig_range
13727b010967052ba343cf1c8c81433abf426b50 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
3a68516ee49a5795dd8b7569ba436e886149bfa9 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0394ab94d9f036cf6b67ae19e7a90960c49999fd kprobes: Validate re-registration earlier in register_kretprobe()
3e3ded47983a58ce48ec287a91812d9db1dcd31c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
ff281c5a7c2b7f907257c9747beb081364ad1a0f jump_label: Define guard() for jump_label_lock
5733815c1ea06ee1e98d7a55160404cf860a43c2 kprobes: Use guard() for external locks
1b9bdb3eecc407ef67a7344380e3c603655a3f85 kprobes: Switch ftrace ops when adding probe with post_handler
675a9b48a324c59615c6dffe2e0133d64b6d4890 net: warn, if pf->create does not clear sock->sk on error
dce892d8327a551b3e47375473d484f9cafc8c84 socket: Print pf->create() when it does not clear sock->sk on failure.
dc96d1b523caa64bb89f4f985f12624c1e6eda6c netfilter: nf_dup{4, 6}: Move duplication check to task_struct
1c271e9376aac87a77e5eb5c8ec2cc0edfcc957c netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cebcf9bc0e08527e6ffa162765bacd22accc868d vsock: do not leave dangling sk pointer in vsock_create()
eac5e60b2f2a184728be254ed07b2a4964932842 cpufreq: Introduce policy->boost_supported flag
258fd4d1aabebc89202c4f82de0f058481a233ea cpufreq: Avoid redundant target() calls for unchanged limits
6c44f834fcfbdaff8f6df7e2c3da5afd66c09bb6 cpufreq: Fix updates of cached resolved frequency and index
dac265a5118a8e2ad4bd9505a5d37641f9c57853 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
2ad2eb170499e26ce290851b6bc271d32f1793c4 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
58612f519cd64da9a1eed79552712585463bebb5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
b8ae7622d5ec6793c6ffc000616359878c77ae47 selftests: net: reuseport_bpf_numa: include stdbool.h
6ff1f936cd9667638bebb9319f51859abe026053 smb/client: Prevent error pointer dereference
aab65247e573b95f1e3adfc25a8184b3105c2808 smb: client: validate descriptor headers before query result allocation
590bce2dd31cbd55856395c0658c1c60fbdbd4d6 dm cache: validate the discard block size before narrowing
9566ef6fd42e646ac948319122c0f87d7c1d60ec dm: fix use-after-free when dm_get_device() widens the open mode
cbd6d29f47fe154d0af798b3c3208351d8802ef7 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
33c4c6dad9789c2524987128fec524e9e43f7da9 iio: adc: ad7923: add the AD7927 to the SPI ID table
8a21bbccb8abcc2f5807ef1473c452e04a893d1c iio: temperature: hid-sensor-temperature: Use per-instance callbacks
6f21b2af2356e2525fafedce994bc50a47bf7007 ACPI: PM: Avoid initializing power management for absent devices
7ec2f8561e03623438af9fea7b94eddcaad80430 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
1f7d13b9bade6066bba4a17e0932b39bfa83d81c ovl: use wrapper ovl_revert_creds()
b007c2f81cec232a59d08e3f3c4beb4c411880af ovl: make redirect/metacopy rejection consistent
9b76838c4b2133c294609dd85d2fc77dc1c485c7 ovl: refactor ovl_lookup()
2a12da5dbcb7c7cc49baff8d23f5598f759ebfc3 ovl: do not read the flags of a put upper dentry in lookup
4dd7454639f508eba328f871f91795cbe007b89b ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
4d16ba30e710f3319106fc8222a3406d129161da ovl: bump the impure dir version when linking a file with origin
01c00f2d2d896eb3a9ba4849a84e8ecbf3738b59 smb: client: hold server ref while queueing reconnect work
fde169466d9b311778953b4249270f41c24571c5 smb: client: don't write back through O_DIRECT handles
51805d1f5e8d366f3c8c588721025c1dd175f35c smb: client: don't fail writeback preparation if the task is dying
cdd5a54f0754ad59d2a3a341e3c86ec6c1fb0da9 serial: core: respect runtime PM when sending x_char
2012936fed4578fe56148457f7bf5f24a530fc5e usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
491c01ddf794cb895d17f30245b8bbbfe76817f0 usb: dwc3: Always deassert xilinx resets
47743dda3c25f1ac9d6b3c00745ae6d80d09975a usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
ce3a424ffaa3943219348d9ef76a27f168329684 w1: w1_therm: lock the list of slaves for the bulk read
e6ec30064db924c68f17829b109242a475176a28 devres: add devm_remove_action_nowarn()
815cf1827339c2f9b329b70ebcf5db28c5487c0b devres: Move devm_*_action*() APIs to devres.h
a1975bed31a38ba031f27dfa1a1255e70943985e devres: Add devm_is_action_added() helper
c5d0cb333551f2aff999c21684d68bd47d4822df usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
31152ac8b1c97048691b9ea11405acaa0d958603 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
36b1bae493df3ae183fc31387fb96265452ba7fd iio: proximity: hx9023s: Allocate trigger before requesting IRQ
2447dbc8b483b6de07dc34ba7e6fe618982b88d6 ipvs: read flags and seqs in master atomically
ab8d683bd9ea3ad1cf93b2def3e4ad6cea213cd2 ipvs: honor the overload state and do not enter it forever
ba1d10105b90bd6b5dfcad002c662c8a0352aca0 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
862e44d3d3c840facd05fcab982289420ebe5c3f drm/ast: Handle framebuffer from dma-buf
9b2977dc23530f83d8643b694e6641820eeb9805 iio: invensense: Prevent possible integer overflow while multiplication
771c1eb82075a3f4034bb72e81a13ff071a4980f iio: common: fix spelling mistakes in comments
6a0aa8cd938c3ce7ede48a4d8a3344ea9f971469 iio: inv_sensors: convert to kernel types
60d38d4775a9868ab895ae7161766bcc7774538a iio: inv_sensors: better timestamp alignment when using watermark
8fb5f801319d0c2f0517eb1da48e2848eb8e7a24 iio: inv_sensors: improve period measurement by using a longer delay
e361d9995daa67fba6850bd8b813079aa6e1fb13 iio: inv_sensors: prevent timestamps going back in time in transitions
206ce6eafd20ec67c6347eaee1af4c597428b608 iio: inv_sensors: fix estimated value larger than interrupt timestamp
45ffd776001f5208887f5026c8836bbd02f7ea34 iio: inv_sensors: do not compute period estimation when updating odr
760b7a906c1f24039b463e063e7ac8770eb74970 Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-76f690580902-1935e3ff3d63.txt

a05d7c244419a0771e92e94a73a86f73a8d1c0bc drm/gem-dma: Support dedicated DMA device for allocation and mapping
cb29e3b505fcf48874ae477e696b1271898a295c mpls: add seqcount to protect the platform_label{,s} pair
46435531dc0bc2bb7e238c0e5491c44f0465e6f8 netlink: do not free nlk->groups while lockless readers can use it
c3e455ce9851f6e4724eba61d1f3b08909a32725 net: init shinfo->gso_segs from qdisc_pkt_len_init()
73bd70210d18557084ed6a96ce3fa616809918b4 net: pull headers in qdisc_pkt_len_segs_init()
b1ca0bcdb38e479b7da2efb7c677ce5d5540d41e xfrm: Don't clobber inner headers when already set
f4fb2a4b0c4ede3d0607f254d5f89b3ef190bfdc net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
6e677c65d877232c4f2799a65607c6577490f8c0 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
e9973d991dfb393842ed3fbc7ce77b6f6809e824 sctp: validate cookie AUTH state before use
0ed212f91e431798b145c4cdd1072c448acd2a98 net/sched: codel: bound the dropping loop per dequeue call
0eeaac36721f0c47964de1defb41433d7eace6b1 net: flush skb_defer_nodes in dev_cpu_dead()
77f856953bf2646f08ff6a1cb01bc8cf303472a9 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
5dd7ad0478f6dd417c7f0e0254d204a1eeaba9c4 ext4: fix transaction overflow during writeback
ce343f94c84589c989c46f471be1ec2a2a63867d bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
b65535f0e58aae6f0acea9968e28b71a7feb5b7d bpf: Reject programs with inlined helpers if JIT is not available
ad7945185cc3863dfc493ca6a80c2bd1d15f0ac4 bpf: Disallow interpreter fallback for arena-related insns
8cf84c1da873f769506a5558fb374396cc7f6925 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
dfcb7355e98f26e1da8cc6991f04444347e857e3 mm/mmzone: read each zoneref slot once when filtering by nodemask
66fee1419f96ede272a524b4723cc4282f47d5b9 mm/page_alloc: don't increase highatomic reserve after pcp alloc
15ccb963afc4adb4b552bab24b5531e13a601ff9 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
71446a7d5bf5966fd387824d6a1dcb8df761c0de xprtrdma: serialize unmap_sync with xprt_disconnect
de960f2d6c3892130cb278d57b255f5963a65067 gve: Fix race between stats query and queue reconfig
777692888a93406b2a705d7e4e58166807e7163a gve: Block invalid ring sizes when device options are 0
65e70603921d9ea51764b2844cee0cc5b841a0bf net: wait for in-flight device unregistrations before netns dismantle
ba48699f1036dfd87a4daee04081f69436be38ed ksmbd: pin parent dentries in SMB2 CREATE ACL path
ea616d7f5e607080067329e48073b39431ba917e ksmbd: refuse to read a handle that is not open for reading
08ace78127a14db98a12fcc36f2de469cc430990 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
4c16c9547600feb47442edbb7b77a0a102aeb3f6 comedi: comedi_bond: Fix leak of opened device references
8b2bd599387bbcd394f0e987992e7d33715f0526 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
264a2c38b0b5f34f32b1f4dc8ced476116cf25d0 8021q: use RCU for egress QoS mappings
a2b05a483db9568d0b8779355cd00d1b522c4a97 8021q: delete cleared egress QoS mappings
affc0b1b419b416a6855447a8618096ccb899c21 Bluetooth: btusb: fix use-after-free in force_poll_sync
b371452fd86ca4cedcf9f11c15c9ae4bd0335b5a tools/bootconfig: Close only opened braces in compact output
aefec1dda72123b6c791d70eed3fb64010fa5375 ipv6: Remove IPV6_ADDRFORM.
7ce03dc29e7f7fbf63ccb77b114e546b68673a9e sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
3861e54914d6559e0c2c55467487ce139a2fa523 iio: proximity: sx9360: fix sampling frequency write and available range
2f909f62291911e7256857b45f02e48226c1e805 kprobes: Switch ftrace ops when adding probe with post_handler
49ea2ae7439e1c98f04d8c18e09027b311079e0f KEYS: Expand key->{datalen,quotalen} to unsigned int
d2f1e899f548cca01b2c1910fbb940b0debb5858 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
a8bba96f85803180eaa33b17eaee26779cdf3988 KEYS: Protect pkey method checks against type removal
7da1b6ee610a981865bc289d75cfb89e87ad729a btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
a2f44477386e7f71ac9717333365a95b26082c1b tcp: move __reqsk_free() out of line
f36297386b8379bdeb36e784282756e1f2b7bc72 tcp: free saved_syn after an RCU grace period
8d56671aa892c3f39045fee6ec8803f6867a6be7 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
74b6233ace4dfcc2164f6644d99fc959d985590c arm64: suspend: rely on daif helpers to handle PMR
196735e37ea11fac6af27abcc3efc6ccebf026e5 arm64: suspend: Only track cpuidle context for idle tasks
21b8efe2224eba01e88dc59e2a8e467c2e9a470a cpufreq: Avoid redundant target() calls for unchanged limits
e367cce28f1b2b36b7add6fbc0189e28da326890 cpufreq: Force passing target frequency to driver during resume
96138f60dd91104a53897c1aa9781b1fe0d7e88a pNFS: avoid repeatedly cancelling I/O for the same lseg
d0c950dab3037d1d1199475bfdfad2f93d816e16 watchdog: rz: Discard pm_runtime_put() return values
e02d1eb28b91ef8dd4c9389a99249203d6821614 watchdog: rzv2h: Use pm_runtime_put_sync()
75c6c1cef3e69fa43fd6014adc59d66b20c70759 watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
94cafce662ab3a2b3e22423de23532976955992e hwmon: (nct6775) Handle dual use registers
00e41d0dbad71f9ebbadcf6d4725dc87ab8fd839 s390/dasd: Fix typo 'immediatly' -> 'immediately'
3101e5ce88ed6266fb66b54fabc5594d3a9c31b2 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
bd2862b659d4945743bdbc93e1896069fb6a8f39 sched/core: Do not touch SMT siblings that have not joined the core yet
b563e9a2db59c893ab6fbe3ff83e35a00e38a9dc ksmbd: skip metadata-only opens in sharing checks
a33658de7373d722bb955787d45b96fff5d0c2fd wifi: mac80211_hwsim: ignore non-generic netlink releases
5fb32801b304b5fa667482691249fd9d27d20d5c gpio: mvebu: name regmaps to fix debugfs collisions
afeb732f44ecdf8ba0da45715b0b440cb8d7b177 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
f8f19d202f360888d1f49570babcb470850d24a9 gpio: keep the chip reference when deferred setup fails
ded34707bf54eae1f2e1d3083a695b74e74bba4b cpufreq: Fix updates of cached resolved frequency and index
311229bdeb47f344db18f07dfd1c205bffe5914f mm/page_alloc: retry allocations that raced with a zonelist rebuild
64cacef96a641409bb8dcc286685a35acd78715d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
ab43d55cc1ccb299188d0674db6907e4578fefc5 page_alloc: allow migration of smaller hugepages during contig_alloc
ff9a06c7425cd4471a5382718efb1bdc9f62a921 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ed228d8084b23bcbbf08e6e262411d9c608f1989 mm: page_isolation: introduce page_is_unmovable()
6c1249a12e03e3ea985d0bfed7bf96aca9caeb7d mm/memory_hotplug: fix possible race in scan_movable_pages()
fe7e5c223ccdbb78775e848834121b4fa6fbec74 mm: page_isolation: do not take slab pages for free
ce1ef7888cc77a70b87c2b966d37964452eaef52 mm: rejig pageblock mask definitions
f8499bf0e87f1dbc277a1308139ffcd67b4e578e mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
e4820210b47909c75149213f8f188a7c02883a64 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e6caf7b86278082e2adb33fe806b3541f3efb19b spi: tegra210-quad: Refactor error handling into helper functions
6d7c0f60220396793c372f05ed1310e5b4be4a46 spi: tegra210-quad: Check hardware status on timeout
e7ed8105f0f88e4a034a0fcf300cd4f8035f14af spi: tegra210-quad: Unmap DMA buffers on transfer timeout
0bf6755d2ac9d3217238499505222080061d950c sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
0c1285820676748ccc5e28bd9d5e0343cbec9145 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
13c10aa769c5cc7a2a816e5c1451fdb81a0b1215 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
697f3084a6bfbb53240f35e7f93ed1e1d8dad60f dm cache: validate the discard block size before narrowing
2068dfaefea0996e8c8e18630179bf53b347e889 dm: fix use-after-free when dm_get_device() widens the open mode
9285eb913a6fb183b635ed7a4be21e0ab1771468 iio: adc: ad7923: add the AD7927 to the SPI ID table
09d2227fc443ed665670e447f09ab0c8103027a6 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
32aa01febb5308a2ba3255ee651000d8f73bf470 ACPI: PM: Avoid initializing power management for absent devices
1f291f33a23e5d835a3805a135347c67fb94b066 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b58377f7df63c662d3846eda137eda742aa157ce ovl: refactor ovl_lookup()
bd888ce8a2c4807b1406bc2e09e151f50ebadb94 ovl: do not read the flags of a put upper dentry in lookup
2725e9f1e2010dc2ca16a0cfe5fe9cfe1ced5fa0 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
080cd897930cf15f1c5f0a9b21d02b985cfb6daf ovl: do not check the deferred lowerdata redirect on index lookup
dd4e4ff4349e4587d6e487b06ec4dc4a21d9a5ce ovl: follow lower to lowerdata redirects from any lower layer
56680d9aed892d48c0f9da732a4a0dab57b12267 ovl: bump the impure dir version when linking a file with origin
e3d33856d223c187a47ab2eb5c220047e0b48c70 smb: client: hold server ref while queueing reconnect work
7904c1f5e449ebc0bfd97e9d6b4dd2f1ddda89bf smb: client: don't write back through O_DIRECT handles
da080bfe20e0fb69cc99d83d2e77427a85e315ed smb: client: don't fail writeback preparation if the task is dying
0c2735bead6bf2c3466a03ff2e622069fe498b60 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
54199a4d70fb8af3bbfda8ab37652df834932c85 usb: dwc3: Always deassert xilinx resets
b34c85a05b2ab14e6cd5a078d453187d6d7c933c usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
a3a1bdc82f968e1dc41ab403c0c6f6a1cce6d264 w1: w1_therm: lock the list of slaves for the bulk read
69cf8125311d11ae6633785b3b2bb8eceb828956 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
76b97b31838bd8a3e87a5715cbfbd231890ce4cd iio: humidity: hid-sensor-humidity: Use per-instance callbacks
350c3be4d2f489b86d2984c5277402d5e6f9e1d9 iio: proximity: Remove redundant dev_err()/dev_err_probe()
30de10412717269b459c3a677ce64f32f647c75d iio: proximity: hx9023s: Allocate trigger before requesting IRQ
7d58122624f94f839cd1a0ab2a2385790f9bf611 ipvs: read flags and seqs in master atomically
11a34cf5a057cdd34265994a2c16917fe42e1405 ipvs: honor the overload state and do not enter it forever
041def7acd56d06f5137b3c43306f90c1b1ecd9d drm/ast: Handle framebuffer from dma-buf
e084bf45fae281f40f3c7753f76d42093511dfc2 iio: common: fix spelling mistakes in comments
288286db91fdcd9e2c7671d0469bc70a5fd4f93c iio: inv_sensors: convert to kernel types
2f8c1a81078263575b5b70d9a6f52c4ea26f5c55 iio: inv_sensors: better timestamp alignment when using watermark
e96b10c1ae8c6602f3e3b677c77e8f93097719a6 iio: inv_sensors: improve period measurement by using a longer delay
55a61554896815b2eb73e918fb0e44922e2c815d iio: inv_sensors: prevent timestamps going back in time in transitions
cb394c22f91d03598848ddd45bb2ced8ac8e0369 iio: inv_sensors: fix estimated value larger than interrupt timestamp
1935e3ff3d638e3b6d33046bc62ff8ece05fdd59 iio: inv_sensors: do not compute period estimation when updating odr

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d9801e8033cd-c4228dc7b49a.txt

9c523f141685303d669a4ed551609be8b452cc7b netfilter: nft_ct: expectation timeouts are passed in milliseconds
4c3bd4fa67d372496939da79c7978cc46ab73f1c netfilter: nft_ct: move custom expectation support to helper
0f1d5f71c687856c480206cc97903ff10690309e mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
0be96de2271122ca60dc1851968eb20d0ee221c3 drm/amdgpu: Check cs flags.
0d6adbe6633294d1cdb95e1c6ddca59a829cccc5 bpf: Fix memory access flags in helper prototypes
afcc7fdd93f5528ad5abdfef113c297081b64cc5 bpf: Drop inet_conn_established from lsm sleepable hooks
01640e1fb89ba4f9e4d19ffe29dd15d83c13cd7d mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
7495b81c5fd34be5eb034718df0b0cf9add4bb47 irqchip/sifive-plic: Avoid signed shift in interrupt enable mask
bb27e3fd1a909b62af08e94202b02ab5ebfff643 bpf: Fix verifier assumptions of bpf_d_path's output buffer
e3380a48450317ef5f67bdd84b57ca6ec88e6b42 bpf: Specify access type of bpf_sysctl_get_name args
e3b9736156d36d9f7884a92f949da695cd94acde fs: aio: reject partial mremap to avoid Null-pointer-dereference error
6cd87a17ba6c944c9b327226fcbc21b101733ce0 virtio_net: check RX buffer length before DMA sync
1779e4f2e1b9a9da19ce7e2f073a97c07942b27c mm/ksm: fix userfaultfd protection during merge and unmerge
d3df3a1450304446b789c98aabb05c8cc7588879 udf: validate VAT inode size for old VAT format
95d837800a25e8d1d0f5da44b890359de8b57329 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
8045060cbf5e9c4b7d880ee3693ebc8411213896 io_uring: enable toggle of iowait usage when waiting on CQEs
ae6e17b8d6aa268b512f981a6022e13ad9b62360 io_uring: fail soft links on negative IOU_COMPLETE results
1784ad3e32415c5ebb9f34b272c2f45af1ec9880 io_uring/rw: fail soft links on IOPOLL short or error IO
771a13e13796a56d9963219d6849c2d9f87e3d2d io_uring/timeout: don't rearm a multishot timeout on cancel
c3646e878039b2047ab44dc30717fedabb5321fc io_uring/rsrc: keep the old file when a file update fails
405fd808665805e9e6c6c2a4f6565759d44ffc0c io_uring: cleanup handle_tw_list() calling convention
f9fe468107f2c6558eb0b04b4e49e1dc677da6c0 io_uring: pass in counter to handle_tw_list() rather than return it
431774aa04a7bb83f3bf6fb2572add921d7d04dd io_uring/sqpoll: manage task_work privately
ba07d1fd9d7158dab4cf9fa2ae81faedd01f0278 io_uring: wake SQPOLL task when task_work is added to an empty queue
0fe5d27e21a8c9b2ba1a59d9b1526331dc2b2694 io_uring/sqpoll: use the correct check for pending task_work
a97eb94ab83cdef7a7a26be97cb4a93dfea804c0 io_uring/sqpoll: early exit thread if task_context wasn't allocated
348b8e2593c5be5983c62a92013ae23c836c263c io_uring/sqpoll: ensure that normal task_work is also run timely
6687c0fb5295ecea0f4773756f2996ece6407654 io_uring: signal SQPOLL task_work with TWA_SIGNAL_NO_IPI
faccbbccd2ff1426e4d7abec81d04abf10155770 io_uring/sqpoll: ensure task state is TASK_RUNNING when running task_work
a3b938dfa2802995f0fa077b51e5e9b4b1ee6639 io_uring: don't touch sqd->thread off tw add
efe829429e65067d2f2680988b0c428301d5a6d8 io_uring/sqpoll: zero sqd->thread on tctx errors
3beade11101ace2ef2bf32eef10fc4d62672df99 io_uring/sqpoll: Increase task_work submission batch size
1d9c0a9cc636bca7eeb41ece301a40559686a617 io_uring: fix task_work add use-after-free with SQPOLL
5d41507d92ba6366a046d38664765e93c6d2b3aa io_uring/sqpoll: do the return-to-userspace work in the SQPOLL thread
8e19bf4aa1a829d0982f2a9255329e696cbf28b3 net: sfp: add quirk for Lantech 8330-265D
c662c1236161536ba8ca6ee0e218a942bcf813ee Input: destroy force-feedback device on input unregistration
3777e58e0dcbbedb2cb38efaa0bea2c068812205 staging: media: atomisp: use array3_size() for overflow-safe allocation
a959f7bf04df8fd7fdaa8562e23275ab0ee3d065 fs/9p: switch vfsmount to use v9fs_get_new_inode
b012bca44f723c1fec9433512dd03b5d5f0b22d9 fs/9p: rework qid2ino logic
97633ec6aa69ab938ce70e3d5abfd269ec0de0e6 9p: skip intermediate directory entry name copy in p9dirent_read()
1991d15c65fe963d9cd7b0e879325eb216db3d0c xfrm: zero-initialise km_event in the replay-notify path
4f22d5d222a0d39c203a4a629b9c752734b3b0f7 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
e93a277dcfa66523fc732ca4d107cfcb7161090e wifi: ath9k_htc: start ANI when an AP interface begins to beacon
cef2a255d7488c96f2da3bc98463fd6f835674b6 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
8e19ebc7a47ca3f988a0222cee05db096c4a9e21 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
4fa112a7bca836197e4a1ecff33e66c531ba299c 9p: fall back to the normal open path for non-regular files
131a889200829801cde34eac19c6bff922d753ba 9p: do not store the create fid on special files
c28d21e6a98cd32e8459daaeb2ddb98d666b608d wifi: ath10k: Stop unanswered temperature reads
d35d24552cc3a56760fd672bdfb133abebc29682 seg6: fix transport header for inner IPv4 with IP options
953a71d1921f2e638fe045d6950612c4b0512e42 gpio: omap: Propagate runtime PM failures in probe and request
87e2efb6d8a02644d09a46bead93f7ed0f888682 btrfs: verity: propagate orphan insertion errors when enabling verity
61a68456261d122c27613fc91e6497c9ce9353d0 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
7494da9e90762471db1e0dc5a3a0de1b231abc0d btrfs: zoned: fix double free of bitmaps on clone failure
466463c5e99a9747adbf52db15eb22c199412928 net: ethernet: mtk_wed: fix reset condition for rx wdma
d96852cf08cf53735c6ea0e6ebfa811aeda0171e net: ethernet: mtk_wed: free up rings during detach
d1487b4949df7895112f79b3ee5d8ded5c4f5ff3 net: ethernet: mtk_wed: introduce versioning utility routines
d80039b7219b84196ed0153f3232050904a445fd net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
9cf9d1b9afbc536a06888dd7f099426b91067158 ptp: drain virtual clock sysfs operations before unregistering children
1603e52cc3369b4b03ada32f639833b8a4666d7e ptp: unwind partially completed virtual clock creation
ce8139036dac648145934c92927264844c22df71 ptp: vclock: propagate physical clock sampling errors
a1bdafe4d3431174d608ecb92ef3f7fa284b8d93 ptp: vclock: serialize extended samples with counter updates
a4ed565eb2a86c316621e7806cacb56c84935a3b scsi: target: Validate REGISTER AND MOVE TransportID length
d8736c5ece64c105243a8f874916f678d5be6d96 tipc: reject attaching bearer of different media to the same occupied device
1680f1edde62562f9a14cb014267bee8ad265524 spi: pic32-sqi: fail transfer when the BD ring is exhausted
f1d85cd787378717fde9f69371ddb3edf41bae6f bpf: Require prog fd or capability for cgroup detach
b73887010db14b101846427f2c92395e25f4e332 bpf, cgroup: Keep the skb network offset signed
11706d21ea277851b1dbe3312b4c66328e8c8ff9 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
58a695067ed6f188da127c50e2fb83c91a558c58 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
f83c89c308a6f3295b23aa0467f23c769660b85a bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
ee7dd33002989202e9eac85159455df2652dec5f bpf: Don't look for the SRH again in the End.BPF helpers
19fb2b09bb3fac0373e9ceb99a9e05df28e16182 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
4c3f139645eb3f7ffe8bf1f936ebf66946c0ecb4 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
537db073f97dfecbafac9da9f3819a82fc523413 ipv4: Unmask upper DSCP bits in input route lookup
ed4ea87ac6aa695d90d981c7e063023dc340756b ipv4: Convert ip_route_input_noref() to dscp_t.
e0bb1b1aeafe71f2c82723d7087bc548a2a0c85e bpf: Reset skb->cb after an lwt prog pushes an IP header
0e7f067ad82b15bb0e2fe85ee999618503ee4c65 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
76cb2da260dc6035d66dfba0a4d006820d14e983 bpf: Move the transport header with the moved headers
4d717e7c34364a06c309feef053f81f30ba84898 bpf: Check the offset in bpf_skb_generic_{push,pop}()
190f6b6ff5ab1df57a33c11a1281ef4275cb4045 spi: Fix ACPI SPI resources using relative path
8371aa6a2ba425c6937cf8a863c0ae18cdb681e5 spi: acpi: only look up the IRQ of confirmed SPI devices
f42986319af1fd28bb64c4c71af0ac18b6ee3c72 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
935980816b92e82ba28fcf6ec7f91578e99cd2a4 net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
4028122b7b2556da407d9b585f2b745ddc5a694f tcp: do not let tcp_collapse() drive sk_forward_alloc negative
e2cf5e3c507d4224d14e6ff8209d62fc499c2568 ata: libata-sata: allow re-enabling NCQ with the same queue_depth
5cc6d8e0dcaec3c5a158773b999c821d49fab3ad ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
d23b9b59c2f57f0e5a702c7752db32f28723761b net: stmmac: Set dma_sync_size to zero for discarded frames
28aac44e2cc52e2670d638909803e231bd2b7ced net: stmmac: drop split frames on AF_XDP zero-copy RX
4f5239923d8fbeddf9bcbf9fedc079516c3e131f net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
19f67eaa889ca4b502980a005fc9d816e510bea8 net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
fd31ce8cd9666b704f570083b0aa1034b9cbd835 drm/panel: visionox-r66451: Send the brightness value MSB first
7c32a5187f2b8f4b7f09be56e50eb412def982f2 drm/panel: visionox-r66451: Wait longer after the panel reset
0a414fe60294f6796747baf9582e1fc13d60bdcf sfc: ptp: drop the stale frequency reset in efx_ptp_start()
bc2c619e0c751016f90739718732340607f72e40 sfc: ptp: serialize host and MC synchronization transactions
35fcff7abf752b687053a9cf9a1c0125542310f6 sfc: ptp: avoid racing PPS timestamp updates
77f0277376518af9b624b19279554bd76ede066e vdpa_sim: serialize IOTLB updates with dataplane access
b695f2e45e14af0bb447121bf4fa70bf060adc53 vhost-scsi: preserve event ordering
f9591a647f0260a24962c6bd5061658ffdc2ac56 vhost-scsi: do not relock event vq mutex on send_evt fallback
81f3cf95f68d9c0affe538e5fadf6743128cb7cc vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
b8c213399eb44866a03fa5dbbd6e2ab728c8b504 vhost: reject invalid IOTLB update permissions
bb5639788c417d03f3de5f5635bb91b24f4d84ae irqbypass: Take ownership of producer/consumer token tracking
232b03fa702063768a335339c0efd227c4a6fd05 vhost-vdpa: drop the parent's vq callback before the call fd is released
ee82a855b88699ad255d81de6bd743ff3f9c3c0f virtio_blk: Reset device on probe error paths after DRIVER_OK
71d96ba10e90253a184b3339df97727da038af50 regulator: qcom_spmi: Drop unnecessary of_find_property() call
09d00a26d263a21a761a0df0022b3cdbcfb8f5fd regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
d4b36cf8b84bb557d960c53db31273d29f88bc1f net: sparx5/lan969x: release the in-flight slot of a stale TX skb
e35c549bb45ec0246957696bd6ca694147d46b83 gpio: mpc8xxx: Convert to platform remove callback returning void
74527139c44b8234365bcad3c33598902cbd6f9b gpio: mpc8xxx: Add wake on GPIO support
bbffc508d63174d55ea474fc81b6ec072d6157d2 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
8943201af2249c89fd63e710a97c0b411f023327 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
704fad31c5f10878134848375e2ecf9b6027ef4e net/iucv: take a private, writable frame before rewriting it in place
ad5f1167b7f9a2ba1118023354cfca3afa8b2753 ASoC: meson: axg-fifo: request the irq with the clock enabled
168f9fe1a438d26688da3425cc93a25f1b7cb266 Bluetooth: hci_core: Initialize IRK before publication
f96db41657769dd119008ab355fa7fbc44ffea57 Bluetooth: hci_core: Initialize link key before publication
da73776210d7a48da20fa18d6c4c736e93f39b83 Bluetooth: hci_core: Initialize LTK before publication
2c50edcbecf4974b18a44500f8f0d72d5569da26 Bluetooth: btintel: Add support for BlazarI
76302fad96879ae44c7d8d93116c2a4e2436e0dc Bluetooth: Add vendor-specific packet classification for ISO data
ae26c22fef71bca3ac3a898afbb1d25cf2ef16f0 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
9285f1dc11b2bdc00b1f6c0c12e1544d976bacd4 Bluetooth: btintel: fix buffer over-read in fw payload
7655ed365fae0c560d0f975b8226d275bf42e90b Bluetooth: hci_event: Clear explicit connect state on LE connection
53f1d7ca3465e84fa8e1f415a8c834b817d809a3 Bluetooth: hci_sync: Protect resolving-list lookups
16729d0d72e3a204e4c4bf4bee60130ba3031a9b Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
556cce7f617858805645c930bd537a4bf8563ada Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
8e79ea5c50f1fb3b6d2ffa7be0de42c191e410d6 Bluetooth: hci_core: Keep link-key filtering inside RCU
89c519dea0a78e7ba17030b6740771915e585071 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
bfb4b0cf54a779c447b0faf1da48c896b63fe14d Bluetooth: hci_core: Initialize advertising RPA work only once
6bb8d8c2c695ba4fedb4605b8172c5f16a86ab88 Bluetooth: validate retained LE Create CIS command length
3f8342a6381aeeb8a27f0bf5ddef89fa42c9f5d2 Bluetooth: validate retained LE Set CIG Parameters command length
ed917bdce7bd46a3f8420855603ba1bfce0e227b ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
6d27d1a4f49a760ef5a3992a4e959c6ea727dc5c ksmbd: require NUL-terminated EA names
32dfbcddf54e0ea03170b3ea412cfe9fee8eb149 soreuseport: annotate data-races around reuse->socks[] and num_socks
81e36d949c64a4e0bb8efbd995b4ce42a0284bb3 vhost-scsi: validate event queue descriptor direction
8bc3e524a6f7d3dca152f15ca1ec3917c39e4d2e vhost-scsi: reject delayed virtqueue setup
c3aea0b41b00d9bb76b0b64922d4d47439c27261 vhost: reject backend enable without a kick file
a67595ad79e8e776cec062a6afb791b69e00865e vhost-vdpa: initialize state before publishing cdev
6069a009c0b1382f31b2333d8091ad6522e1e0ca ext2: only flush DIRSYNC directories on every change
1ec36a342f04cdb73831bcd9aee734399cf34c9b virtio-blk: Fix zone append sector reporting in batched completion
13dc919948a81182d542ed69a37d007f2c86ee80 block: partitions: reject GPT entries with starting_lba > ending_lba
7d0281dddbe3edbc76e8efa5b718e284fee6b31e vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
4126c5257cef5a7c5a16a7f10cb39df100aabb1c null_blk: fix opening closed zones at the active zone limit
4df91299744553e307f19fd0494fb1792930d0e3 null_blk: don't finish zones to set them read-only or offline
5208b36749ee8644aab05040737f69ad9ee690a4 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
b43e15ae07d5f7b7b42222641f644e0996a1cb0a net: dsa: b53: Enable IGMP and MLD control packet CPU copies
63f5aa8c17b58613568ea194012262f2cd1569ce net: ethernet: mediatek: preserve sibling PPE bindings
acde21da3ad65ed2eca453ea7c8355fc662e6463 nvmet-rdma: disconnect only established queues
97545bfecf9e596dc71cc6da62466477aec88140 nvmet-tcp: limit the connections accepted per work run
3206bc82dfd179038c2d854bfe06ea78ef0bac2f nvmet-rdma: take a device off the list last
4789c650b12f6685a29baceb29b545c5621da823 nvmet-rdma: queue the release work under the mutex
23da935e3f6301e823be3c5739953d519b41918f nvme: fix various comment typos
a6cf1366602e2dbfb0f979d0202fb662201bdd7b nvmet-rdma: disconnect a queue on device removal
9ca004b6f9001f808542eda0cae7d7f01529e386 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
3c48834eea9ab1190a0d6287d724b8aaa921287c tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
cf10be5b089dad1f216dc0e79a0cfdac86d43bc0 net: skbuff: reject zero MPLS TTL before decrementing
2805b8c8156cfaf95200ad453511907bfceba4cb PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
afea5c320d4ab8ae102991058ecb12eacfb07f00 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
b840921fbc3333304149907da42c0e8751e3a5fe drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
5bf92fb87e9410392a6767464c92679848356c7e firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
52375e17a54f698b073ff094fef985a9c9529126 ACPI: scan: Print the offline failure message in acpi_bus_offline()
62211f1b95c712c7ac23501c26654874884c7f25 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
b798c0685336569ddbfb708f983b673ff55fb9e6 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e7b2afcf953b8924d78bda0c52d325b3fb0a8c36 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
309dd4afc47997fb3bae20d23dfe91ab501e9d83 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
ea5989a31588988de8b7d30e03d3c80dab58373e net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
8e875cb4c5495a7e3cf54256602a8508bef3bc6c net: dsa: b53: Force flow control for BCM5301X CPU port(s)
303f9c6cceffbde21c1d357e1f568f7845a1e047 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
9d4fc6b91f751ae94ee1b0c242f1118d7ae38b14 Bluetooth: Fix not updating of hdev->commands[] after reset
3d4ad68924a52375d7a7d02ad1a894d6132df867 spi: cadence-quadspi: Fix race between DMA completion and transfer start
9b5e13ac6a3a31df72fb2eedc94ef380358e4bc3 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
1d971b4bb6a08e6b5811244a668aa920e083668c drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
b5d91ac046f45e0087ba76c9e7cb9f9e30034e1b ALSA: hda/core: Stop capability walk on empty capability header
9f9616e612cdd6961fa822197474d3629edc5f86 ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
658f60b6ee20e1b73545d4be7812e4ba0d17aaa6 net: 8139cp: keep Rx masked while NAPI is scheduled
0b3c52d10917667dd7592cc6b73680224d6ac444 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
0bc23344b2ddf4c8a285b22046d808e607401fec ip6mr: Serialize multicast router socket ownership
76babaf512f870697750b205921b17802a3ceefe net: bridge: disable MRP ports before the FDB flush in del_nbp()
3ea71df0ea17d0d96e95287199667083746ba584 tcp: initialize send sequence numbers before deferring TFO
f0adfd8e0453d74da67d1a4bf49f07a4269e55af netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
8eb5e78fa79d677a4426a34f3d54bfc2ad899fc5 netfilter: x_tables: check target name before accessing verdict
35a5eb388875c91450d872a00f81b8a3069f4783 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
f7823d47e4f630cb515affe0e0d2f3f7482bb67b netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
dbf35a3b429d6389fc5e6889b0418105bad5f17f netfilter: nat: zero newrange before filling it in
cdb920877995a86dbf33c03f540dc9ccdc8408c2 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
4597aa98a486c4a3af7e4501c02567187e08fd69 MIPS: Avoid dead code/data elimination when using recordmcount
3311b85a151cb71dfcd6dbf74cb3d19abf9b3174 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
02b1c19e83b7c255cd5a7d41c2d96e763496f1a6 MIPS: SB1250: Validate and update IRQ affinity
7fbb83459daf69cec8b78c1183e6cffb3b2b9dac init: flush async file closing
8963f476e70a375d0e7f31407df69fcc2119ffc3 initrd: flush deferred fput() before mounting root
719263b031834b4ef03daa54e6fb70d23c04633b vfs: preserve subsecond timestamps at filesystem time limits
50fdd6b53cd0ca4180c7e6a3657e8c9de61f7c50 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
9c47144a00c7c8740a744affd72f7925b009c193 sched/pelt: Fix u32 truncation of the PELT period count
ccb0eb40445d48b0f0f14de141348b65cfc49bf3 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
8d5f4fd61656527dfc984f88a9b972e4a01fcc05 net/mlx5e: TC, Fix double free of branch in failure
54c5b9ccf4b454c7caeb789f822d8e064d23906d locking/osq_lock: Clarify osq_wait_next() calling convention
fd0910f7988e2c4a823900dfcd3679601a56ddb1 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
eb53307c3a78515f560fa7caa7ce1f8638264b13 locking/osq: Fix unlink queue corruption
b43e92abb89e97f4388880fce5ae69e0f8881c50 perf/x86/amd/uncore: Move discovery and registration
b5809e9645bac1f35254457687f12c7fa32559b5 perf/x86/amd/uncore: Avoid context migration from non-owners
fa968651b415648e7ec42561815268668baf8179 cpufreq: make cpufreq_boost_enabled() return bool
9c2bcdb2efcd490e38033907ff00a5fad32468fe cpufreq: staticize cpufreq_boost_trigger_state()
db7a4157b751dad158348f4e16399039190b59b9 cpufreq: Force sync policy boost with global boost on sysfs update
06a78c0faf47803870d67e2814eb6b0ec481d7ae cpufreq: Serialize global boost updates
f5142817f56862ea171d182dfb5037f10890141e Bluetooth: reject invalid LE supervision timeout relationships
5628ac02a16b5fe6af91bc5569aad011812b3c5e net/mlx5e: IPoIB, Fix QPN lookup race
8c1a4328600b71a10a66d092c2c0b95e9dd833e3 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
3fa9a84a2cc378b2ff6f48919a2fc9d18f8821f5 calipso: do not charge request socket options to the listener
84548aac919c66e5e827835ccd53aab4538870a0 ipv6: Check the Home Address option again before its address is used
673f5c62fa1b8f42ba0021d4fa9ac300db7ece45 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
b6717a88013c9f8382763798f666bb19af3108f0 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
4e23fa8fa582e9a3f64c1bc911e4d39cee26b194 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
73fb225f58bd3427679584dae888490f751ac0f6 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
d27b9a10d9b8a03dbc8dbd822ab25d672104d6a4 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
df0a733eaff846bd910a96c7a9b4b82e05438c1e ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
dc092dedfea0695fc2b622c6acfc5c32171c4cd0 ata: libata-scsi: set the field pointer when rejecting CDL
57aa659ea735b0f16b9a32d8fde012c6147ef725 tracing/probes: bound symstr stores to reserved length
9769e7e563ed083ea2efbb0e49bdf625a247eccd gpiolib: of: return -ENOENT from of_gpio_count() stub
dd2ce5f962e28b8fa5cefcd8ac73e7e3cda7b864 ASoC: soc-core: copy the DAI link names into the card
b515d6fab5a46148b66426f01d6072a61e8b0bd2 NFSv4.1: retain MDS I/O until both thresholds are met
8254989843b6cc9f76c0e706b3c7515896f1944f NFS: Fix inverted cross-directory rename check
7deb3afedbc95423c108028aa0abd5ad23f7d608 NFS: restore directory index when resuming readdir
562d832d51e33c4b501ca3d73c76b491e1049cba SUNRPC: wake poll waiters when an empty pipe is unlinked
6c72254b33abf96604894558aa9963c417c001a3 SUNRPC: preserve timeout policy when cloning clients
54c666efd0dd738bdfd7ba3157e45fc1e8f1e438 SUNRPC: preserve transport security policy when cloning clients
4dc59cd664b87cf3887c8cb3158e17a39f824a9e SUNRPC: Balance switch queue length on transport removal
3238b491490df5c80e27210842e952854b1c422b SUNRPC: Balance queue accounting when relocating a task
cda47c7800c2488683dcf5b056be5535b537d437 ublk: Limit dev_id/ub_number values
e7d7a9e6d08db0549666f5391a3b67a725fe9710 ublk: publish a new device by its id only once it is set up
c993b6c3a52776be8fecb6e5cfbf219dca2b9f11 i40e: xsk: fix multi-buffer XDP_PASS skb construction
1ea567f15b65daa1f19c5fbab8afc85dba0892d8 af_unix: Remove gc_in_progress check in unix_peek_fpl().
528cbe93095d2c065ab8e0342d12d00b5ac7fbc7 ipv6: ignore link state in gateway check
2533a7c42982ecfd82e77e524a7e50b9e3f0209f team: Add matching error label for failed action
4b68c253da159166832faf4f32fc61dae7deebb2 team: fix promisc/allmulti leak in team_port_add error path
9a89680d530270e466d16ebd944178e8206bd287 net/mlx5: Lag, free steering resources on LAG destroy failure
f5ce6d591044f4f625fa118851b5b9261df631d8 net: protect negative destination advice with RCU
ace797f9b4efd1cf66c843a655c199dc2bbe8e59 net: require a full socket in sock_confirm_neigh()
4a51b7fe5e7ab0cef7bb9523a354351b9b75bdd0 ipvlan: make outbound skb headers writable
6f7508b7ba2c29c4becc08808dfb582043c3683f wifi: mac80211: mesh: don't linearize SKBs unnecessarily
1aed0a6c025d8f667f8c0fbf3415d6ba59c72329 ovl: release the upperdir/workdir in-use locks before the umount sync
b8fc5dac9bce2bb4733c93af00017045107062dd bonding: fix slave_cnt leak on XDP enslave failure
2ced574999257aed1547bdb7c7a07d6fe1856baa tun: delete the flow entries of the moved queue on detach
0c5f1ac4bf3130b8955dea302c2e358f1af18a12 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
9ff31db6069a4154cfc2c52e99d26ae2a0742d0a ipv4: route: don't blackhole in-use routes when retiring fnhe routes
40a92106b62c5d1400b611bdf93e8706d5a2c429 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
c49b1efd166062f1d6773b568a9765b32c6b57df net/mlx5e: Serialize TC and IPsec offload exclusion counters
d8c29dead49ea784ff8eba09b684b254927b5fc2 fou: gue: check IP version of held packets for direct IP encapsulation
fef14ee618932ca182beddd8c4f78b7513f446d8 udp: do not use a cross-family sk_rx_dst in early demux
7a2bb25bb93ebdf280d44bfc7acc38fbb74c1256 net: gro: compare skb->protocol in gro_list_prepare()
3b58fcdd3b411ceccd8163dab15b01c50b02d76c net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
addb4233893ce75a6ecae741325d1a642b9f8f84 udp: check frag_list IP family before using skb_segment_list()
e5634c25a5781c6865bc7fb05ac78e583c018c0a drm/bridge: sii902x: validate I2S data lane values
c8d989acab55444461795cd0fd62fe255737df78 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
2b831e0a4efccfe01eb640e271b923e88ebf8472 ASoC: max98090: keep the MIC boost across mic input power-up
70ce508866f80dba39d302a06545f8ca1d33badb tcp: Drop any segments if DEFER_CONNECT is set.
c82ff6e429f5222486772428abd3843303689a1e amt: tear down every amt device on an unregistering lower
d1e43caca1e515a46ca6f2cf592312fc8f17fec7 net: ena: Keep the RX buffer mapped if skb allocation fails
45f1b8c5fa71fb2b315ce0c52cac920a386abc46 net: ena: avoid RX copybreak for multi-descriptor packets
0f9b24e7dd465f862e547c2906dfa43f104e011f tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
cf47ddb43ac0e0bdfd59188b1b343e9c0d38cd4d tls: fix async encryption race on weakly ordered architectures
b29ab038ebddd0ef9ac4bd8013c328fd3da51a90 igmp: use the joined device when leaving a multicast group
ff3ace9c981daeb5175c23a4ff7da815d51f2047 net/mlx5: Lag, Return error when enabling MPESW without LAG support
e12a262041f78d27a0a7685595f424599c365958 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
c3ee58555f30278f9843a1cacc7754dc3b331162 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
f0d574a1b39b936f7fc39f9954ea69bffd7a8eb2 net: usb: cdc_ncm: don't underflow the NDP room check
9fc61dd8b981028670121098a5000adf32633a67 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
f713fd2341c53c1592dcc807645587171a6a7036 net: phy: c45: select BASE-T1 type for the forced speed
fbbb1dce491b70789079c4d5b50b3bd36dfea572 nsh: limit recursion in nsh_gso_segment()
be092f7794540532a1ec6860dd34be4857cefe2b tracing: skip boot kprobe setup when no events were requested
9b45f6c5171f6a2780712d22539034e94dc0bb74 docs, kprobes: Fix bracket
90cb210b18bcf136edf3f1206ea339f2025502f3 KEYS: do not let an unmatched key decide the search result
86554f88092619a10d1a091e6c1dcda932931c99 ALSA: aw2-alsa: select SND_PCM
2b9d75917bd6b0ff1e42222928b92ca81f0fb0ef Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
e7993cf6d9bce3d8fd331cc92b17b84e981df0a0 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
e0f1a6b47cef1cda6e0c9d8d741af17e4ec2ce31 ksmbd: deny access for an empty DACL instead of granting the request
5c67f223d306a9f4d7718eedd9949bd7ed60122f media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
5fc60147d397853edd30ed98b0211559097f7ea8 mm: khugepaged: fix folio is used after pte_unmap_unlock()
1d76046ce8be8293ef1d3c0025937f9584b747b8 smb: client: reclaim credits for decrypted reads with no matching mid
9ddbb477c9dde0c6ebbf0d046007df797ffc3224 smb: client: reject short SESSION_SETUP responses
dec516eceb908657a6152157ff99aad420259586 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
e9279d5a8f946c44ba65478ba2cd07e27fa5ef4a x86/cpuid: Mark CPUID function 0x23 as being indexed
e615ef3a3bbf8a6f716ecb34f9cca567173390c3 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
db669d84c8ddf1595582d592bb05a61673a994bc KVM: x86/xen: Enforce 4-byte alignment of vcpu_info registration
707d25b7f8f2753bb4385b8aedba6a322b1d5bfc fs: make sure to call fsnotify_inoderemove() only once when inode is dead
6e9a611d39b3265c8540ffa262b170c62064671f crypto: omap-des - fix crypto engine cleanup
885f57ba4b133f6c6443b0856ba24fc66378d161 mm/page_counter: move calculating protection values to page_counter
529a393818ec8d435e111e3e4792b862eba56054 mm/page_counter: avoid integer overflow in effective_protection()
d9a467d4f8f2cae0b0ffcfc2574205e15508d55a panic: flatten nmi_panic control flow
25b2b37243bbe595ae70a94d722d0ed134280fe0 power: supply: Correct multiple typos in comments
1f49f3b82d9f0442bd790b7653f5ca5c2a50cec4 power: supply: qcom_smbx: set the charge enable after software control
c80cd984386c31644641d27e74cfdc0b1a7fecfc hwmon: (coretemp) Return -ENODATA for invalid temperature readings
060f54ee9a3d75437a85f0a3bd0d2593712955eb mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
1f617f5ec4f551d5b9e329165f551a2e37084c54 ALSA: ua101: Bound packet copies by the PCM buffer size
fc32f72400fc74001ae9a882fb04c0775b4ee288 apparmor: fix profile leak when a policy load fails
a9ffa67abda338285cb0b2820d1cf4eb350dd73f fs: don't fail __d_obtain_alias() for unlinked inodes
0d27ad10c5e9ffc0e99e0922f05404a3a21fc1d4 ksmbd: let the owner read and change the DACL when no ACE names it
128e5d29ee1d27956648bb92c9f5ccf7917956f5 xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
3dbdd0f3918cc370ce76fa297427f200c9be8064 can: skb: make echo skb freeing safe in any IRQ context
eae75ee5bcf13f65d92f9dde6a1ba9790a6db944 mm/userfaultfd: wake all waiters on unregister
85761f81732e77cc731de5d01121196bfc0c22dd khugepaged: fix readahead lock inversion in collapse_file()
abbf6993a00daa53bfbf809e1fcf538765c3a90f mm/page_alloc: avoid direct reclaim and compaction for costly __GFP_NORETRY allocations
8ba27faca0f916c459be55919507c42bf4b2615e perf evsel: Restrict incremental open error unwind
ee5699ab6083f925c95442ea774238b60af072fd libbpf: Avoid overflow in BTF.ext bounds check
d8845a53ffa861e06d16fdded82552025ea731f4 gpio: pcf857x: implement get_direction()
23bb1c33e34053367ecf527140833ef26a56199f perf jitdump: Free event in jit_repipe_code_move()
d13ec50b0d72ee42928af00f7412ddf1129366c5 cxl/test: Map mock device nodes to an online node
8cbbffcc7b1786a25e144b8c1c3c4a3512a4d8dd fuse: don't bump attr_version for async direct read completion
74b6c915b6cfa19d17bece9a2f199c79daedde98 RDMA/hns: Fix missing CQE when UD QP use different SL
6f2ee698860f3829e7c2e384e0ed35f107d40510 wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
5f4b85f159a628cc117b0de0fb3321e61accfdff wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
33a47899c0e15359e4491ccea2792d2329bcb3d7 ACPI: APEI: GHES: Validate memory error section length before payload access
00f9c9d1aa4fc3cd5e1dfe673b027e9ae7a5ee72 ASoC: sta32x: make power restoration transactional
d93fc92aac2cb6edd8f8622c095c27aca7d1db1b dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
7bb31388a75c2babc7787d54cab8f2b982a23e7f dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
dda0109b2df8f80140015dea52e67dc792ed4728 wifi: ath12k: fix truncated TX buffer DMA address in MSDU ext descriptor
ac9edaabe8a094d8f4aa47d17be7698c1a177233 arm64: dts: qcom: sm7225-fairphone-fp4: Disable PMK8350 PON
aa78782536b4917e37abc60dfe66fba72f9a47dd sit: charge ip_tunnel_prl_entry allocations to memcg
4c79bc1e6a88283a52da0589fc75a1bd8d3ef7d8 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
c1698d2b84eabd9e4ee62d74b465dda57d3485be crypto: mxs-dcp - handle zero-length skcipher requests
89ec66c9d14ef0a11c1b6f042d1fed3f981079e2 ACPI: glue: Reduce debug noise from acpi_device_notify()
15a3752a0d86ebfc2708b8d1da40e3f17efb3994 ACPI: glue: Rework the success message in acpi_device_notify()
7f57acbdfc2ee076047393da6a6dd6b253963bcb ACPI: glue: Carry out companion lookup under bus_type_sem
b1e2fe12e5abd576073831abc833c7d722a0f26a ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
550a4cf1a90d372f329a984bc9b431dbbd34aed0 PM: runtime: Only queue an idle check for RPM-linked suppliers
ee243039784ee041ea7fa0587754da54e7855f0c libbpf: fix log level propagation for light skeleton loaders
21c871ecd2e1198aade396970d61356d9204101c mtd: spi-nor: spansion: Remove s25fs256s0
56d899b706ead868b7fb2a06c925ce242f165510 cxl/hdm: Make switch decoder target parsing endian-safe
ee1e9da519170f422a7b295d8c888746fee6490f cxl/hdm: Restore commit_end when decoder enumeration fails
140bf4d5f5c3209d91e32b01478fdddcb04f761d cxl/port: Bound switch decoder target array access by nr_targets
489d349861fc5bed3b51f571473055320a31993a ASoC: rt1015: make control calibration failures observable
0703a1114cce60e52ddf51778241e3dc26e30c1c md/raid5: reject a per-device size smaller than one chunk
c36d3391c2601b2b23013a4d579a53f348b43523 kernfs: don't repeat or skip an entry when readdir resumes
b66e27084abe47aca27bc602fad31db46fdf8a6f cxl/region: Unregister the pmem region when the bridge is unbound
230363f785b167842415eb187d6741f0f25301c0 bpftool: Compute map size of light skeletons at runtime
3b6897b07081e3496852bc2d8f52cf26e114b7b5 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
76faf01720f305e83b966b0adf85341268e4d8b4 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
32407cc89e3380d65c7323ebe00160558fadb778 wifi: rtl8xxxu: unwind incomplete receive startup
748675da1b7f624ccf96401d1ff6d765f0f05758 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
44dc2076a8cc256d5b5c10c264efa886c07c9ad6 crypto: qat - hold cfg->lock when accessing config sections
8c60e156b0f6fc705cb34f6586ba15b798462c5e serial: txx9: Drop noop probe function and dangerous remove callback
9ca14da09fd24d141309c16da5fe0897ce176e8b serial: sh-sci: Unregister UART on sysfs setup failure
9345f150df93ca2af0a308551618cfa06099732d bpf: Keep target extended until its last freplace link detaches
aa8f9be107deffec5eb779081e4922541d2a0267 bpf: Look at frame 0 when telling async callback entries apart
7a2a8276e52479103ceb802ba288f804ec3b4085 ASoC: mediatek: mt8188: fix clk leak on error in audsys_clk_register
9c94773669021430ed2f717091c8b9af1330e5c1 bpf: Don't converge a loop on an iterator that was created anew
3f25499a06fdfdb338fa05350484f5a792a08bb8 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
656ce637aa3b371683ca686adfe0760d3a67deae bpf: Fix uninit read for helper mem args on partially spilled slots
c939a65e9ed54b8b152aebd45ed0c5d3b6aaf99c sysctl: unregister tables before freeing bitmap
54890d66a4fd2a8eb78459263b2758e816b35e9f ACPI: PCC: Free channel on OpRegion deactivation
246b3107771a12aa7b23e408f7e9592ec6396ac8 x86/fpu: Fix potential underflow in xstate_calculate_size()
e2376c0bfd4cc1aaa2fa39474f2bf6a0dfe4ee46 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
e17dc40bd876f4d4de979cfb289669c46e4e1fdf netfilter: nfnetlink: Fix for interrupted hook dumps
104c43eab678443aa99d9317bec9f7f38a4c9931 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
7bb09573926edd53fffe37c455f7aa1a9de0bf20 RDMA/mlx5: Fix mlx5_ib_dev_res_init() failure when XRC cap is absent
f316e992ffcad0b70339ec6455ccaafb7244b590 RDMA/mlx5: Set QP event handler before firmware QPC insertion
b98f9e3ba3a6963fd9c912f6e0dad4753daa1e4b perf test code-reading: Fix duplicate kernel maps and machine leak
2d866d456ab9b467fdfc22029b4beb5853e5fcac perf build: Clean libperf-gtk.so in 'make clean'
9be1df5026e3dc990662b2608d4d969d21998e10 cgroup/cpuset: Run SCHED_DEADLINE shrink test on valid partition root only
5e6d9b51dd778f08dde7e317d33ad8759e62ed09 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
2e13dce277a3fbe96b879ea48bfedf65d607adab ALSA: usb-audio: Fix UAC2 mixer unit request handling
76a3c21d16382813d220bccab1b2dd5ff931619f s390/ism: Zerorize dmb at allocation
c5124f435bece4b4825467731eea638072cc2460 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
760a6f336e422f97c2b22d396270f9bb00dae811 mm/memory_hotplug: fix missing rollback in __add_pages()
90dc550f783c91be4634a3cf203831cb23a6208b iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
88d238403dda9fa6c6442fd2cda2da5b46f46177 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
548fb2fbaba067f54f63315328bf04c5cf1a67b6 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
32595af914705dee7178df12cc5677c3d9b24d0b scsi: scsi_debug: Enforce physical block alignment of zoned writes
9aa7b888de300053bb2e47aa59edd82ce5db62c8 scsi: scsi_debug: Report the residual of a write
47c608e83d3d283245fde6c6e92dd90dd9c84f56 scsi: scsi_debug: Do not write a partial physical block to a zoned device
78ab3e086b3e380fc4d8cd14c4f4f7947a7be5b8 scsi: scsi_debug: Advance the write pointer over the data written
ba07e9601103cb7c929d0f1250c84c3e4bd14587 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
86acb29c670edf145142fac8fb2df6b711f7f10a soc: qcom: pmic_glink: Avoid losing early rpmsg probe
fb31d951f9a14f6766efac22a7befea41d3efc98 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
2b330f7b9014924804ef024885f00fc4cdcf1ec7 dlm: validate node weights before building member array
f6944cbf1dfa20262e44c3fbe448449eea8833b9 drm/msm/a6xx: check pm_runtime_resume_and_get during resume
4d631859e28a6c5fa42541ac828c1fb328a16f06 dmaengine: ste_dma40: Fix cyclic transfer residue
3d2102a2eda23415773d083c3f0352b573f61b90 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
a3c544575d918d4aabfbfb543fa7ef2845ea2a3a selftests/cgroup: test_zswap: fix implicit unsigned promotion bug in test_no_kmem_bypass
5cccf9489405c1997a7ff73027d68de8d05f016a proc: report SIGEV_NONE in /proc/pid/timers if target task has died
2307320f94777e6e8c1b15db207bcbb0f655d5cd wifi: mt76: mt7921: honour FIF_FCSFAIL instead of hardcoding drop_err
f0678cf2e691926e16be8aa688828bc4a5a28a1b wifi: mt76: mt7996: validate TLV length in mt7996_mcu_ie_countdown()
9c40202ba2170a616f288dca65aa06684f4910b2 wifi: mt76: mt7996: disable the RX NAPIs before the DMA cleanup
7bd0fa3ab055757213d475356cfb58dbb089c0bb drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
49812d7545a40de1979dcd53729ad28f5ced87d2 drm/amd/display: copy function name into dcn_fpu trace event
fdba34e6684f70a4312c8aca4046c930cdb23d2e drm/amd/display: copy function name into dcn_optc_lock_unlock_state trace event
df7748d070ca86fc9099244e2081c62e1134b7ea fs/ntfs3: check return values in indx_delete_entry()
fe40f98a675fb6b55cb44a10239e6493866e8eaa net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
d4bb949f662a9fa4ca2270703f7f3293149f1214 ALSA: pcmtest: Fix leak at probe error
f481b2cb475a9096644a02d9530dc37d40d80e80 ALSA: hda: Use linked list for jack table
c7e6705605af689b46403060b3185ad67c0d4979 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c15830960978b8e85d3ad4ab007fb3763c17add7 ASoC: mediatek: mt8188: Constrain UL8 FE to its back end's capabilities
2048fed2f83d8d1e88d4ecc23106e5c9506226f2 wifi: nl80211: reject zero RNR/MBSSID elements
330883694b0acfa9274b5c12ce7035b86b77cdb1 wifi: mac80211: limit injected HT/VHT MCSes
bc4a2531a86438e425901cff87817b3e11e23665 PCI/P2PDMA: Do not tear down the allocate attribute on registration failure
d764f2090046b88cc04da68c11fe3c45c6e416a8 fs/resctrl: Ensure default group reports tasks on monitor-only systems
da0df906449b658dbe584085709d38ec2e1960f7 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
8511b9f6c0c9b5fde92d9d4daddddd0a3675567e RDMA/core: Clear driver_udata before destroying objects in rdma_core
b6cf014deb285930086f7f0e5bb65b41af09bdf1 dmaengine: ste_dma40: Preserve the LCPA I/O address space
45087a30b305350754a70f1588aade7cb47d49d0 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
ce625310fe5986798e46d0a6d0f00847142495a3 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
2abaece3b477993e87500ab1e4c435625f942911 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
48bd0decd3e1fc79461b73eac48d2e46e0cfda49 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
e24f8d2aef33c86af09f9091d879d41c53731caf drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
2b97ad269a3bb446857e98f0e85388028a5e76b7 btrfs: roll back sprout setup after device add failure
5a706b9487b36a5cdf952e932a37cfd893061c72 btrfs: fix off-by-one end offset check in report_setget_bounds()
4c58de7f40b1a494fb45f1cd23785b6ead8b9c5d wifi: ath12k: avoid IDR mutation during pending mgmt TX cleanup
8ad7585af3a3924590627099afbaecaeb9a315d7 ALSA: hda: intel: Don't free card in the probe work
795cdab94e5f289d7923a7be300701e49f27aa45 platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
1c01d39d3761c4f4cb08c44bc2aba127e40ef775 ALSA: pcm: Protect delay DMA sync against concurrent HW_FREE
e6bf3eccee8611ddd2bbfe0424760b1a3fa7c2eb fs/ntfs3: do not mark frame pages uptodate on read error
52ca52d3e585fe63373a8ec8fae710b84319690b perf symbol: Fix symbol loading from libbfd
7366c05fc0d36e164f0527d92c06e9a6704aba4f perf symbol: Add missing symsrc__destroy() for libbfd
80b135b3e8f4a774cd4cfeb5c9a803bb8df3e12d ALSA: pcm: Protect delay DMA sync in forward and rewind, too
2820a29d76ccbdd5cff69d4b23013baae1ad2e78 Bluetooth: btmtk: Validate the firmware layout before parsing it
d318f5e4b55c7a81e9f699c14dffcddc5c7fd262 Bluetooth: hci_sync: fix mesh adv timeout units
e37606be2b6090e2d5d2e4b5910ed083154a2993 Bluetooth: hci_event: Fix LE link drop on remote features command status
55afe9fb4b4939f9299f38f1270c310e7888e4f3 iommufd: Keep reserved IOVA ranges when a replace within one IOAS fails
df9e2d759cd04b7935bd7013211e80f1524037ad veth: clear rx queue hint in veth_xmit
97118d67524b62a87f9f161b01c7cb793b0c4872 rxrpc: Fix aborting in rxperf test server
5f231e1b206a4b69f034c69175809418b3632008 rxrpc: Fix sendmsg length
4b72ea4ae39c6ff8b980c254016d9e8a63c2aace irqchip/mst-intc: Validate the DT interrupt range
3ba19fbe36d56d0acbe99622d105ed2102fbaca5 ASoC: rt5645: Shut down the button timer on removal
15bb3b67791cfc11c8cac60faa57cd6c6f02d544 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
8052cbe6b23572f4b0e85316f65a8e028367984a ublk: use global index for reported zones
46931a32671df7e16185e13873759a7e6f2a9253 tcp: use the echoed source route in cookie_v4_check()
a426cbae680b78c46e98e776a2ac12ddc39c9a95 pinctrl: stm32: Fix the unit of the hwspinlock timeout
d0265c39a98cfb4d4c70034ad466731ba24d3b14 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
17f4a90ad3ceac84692230eacc29aed055eb9aac btrfs: drop the extent maps of the written part of a failed ordered extent
9b0b33612b136495cbe65b47affa8a09581d513c btrfs: update the inode item when removing a free space inode
57df88a32256a1d2c91d1f8da4afa9d058b9f960 bpf: Claim the per-CPU send_signal irq_work before filling it
a4cde6940b922ecf5d0fc933ae3cce1e175aad9b bpf: Use the frame mem type in devmap egress XDP
8405da8b0165524bb596c327f5b1bdeaefe7629a bpf: Reject sleepable programs for task_vma iterator
3cb0e5d0a6bdddcee93f3d595773820761e1cac9 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
706259d056c6e786c41df3ec44c498d10532f778 bpf: Assume no bounds for buffers behind a tail call
5740ce571f5591cf7bb0871f2de2ca255388d88d bpf: Assume no bounds for a writable tp with tail calls
48ed2ea1ea3549ce7db59dfd09ace1dfb5945592 bpf: Don't let an extension reach further into the context than its target
c0d1b7deb0d2917146b87c4d88d3c660bf575009 bpf: Keep the symbols of a program until it has ended
573181025e0c1bfdfdb98625d931f132cb629e51 bpf, cpumap: Hold the device of frames in the queue
bdfa3c4dfafbfeb392e953a8daeb303f46f63c86 bpf: Let bpf_dynptr_write() mark a global function
c34b23aeeff4f184d4925b8540e8aef58711de87 bpf: Follow the head if an skb is written from a slice
f896a90a8aea2b2cbb7a0a55d590417539bba1e0 bpf: Zero-extend the index in inlined bpf_get_func_arg()
e089933c630f364d431d29c1999f9026820c4af7 gpiolib: clear the event clock flags when a line is released
f253ae95e5d04d772a8c9cc8890e5461e5352b18 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
6a705b8fa8af436c70a61278536f28bcb18067a3 ALSA: jack: Pin the module while debugfs files are open
25b0bd3d6ec7bf5bd33afab15899dd9e155a882b ALSA: aloop: Keep shared timer callbacks alive through close
a086602d28989197f3996e5df04cf050709e24a5 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
8c1c8f18d129e2c9ae63723f9f29afcb941a902a net: phy: qca83xx: read resolved QCA8337 link status
2ec2e43b9a1b88bd71ee646ad1b2bb554f9593fa xsk: freeze deferred pool teardown without blocking unregister
e9336b5a6879957c48612d640795f33069d3a48d net: bcmasp: fix network filter lookup and wake filter pair allocation
8131b88c0e18185cab60d7efb1154f79a4ec76ca net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
5a64d08a46aed642b58ce5e29f319d169eed8dc5 ip6mr: clear skb->cb[] in reg_vif_xmit()
1ca55e6b13c6f2dfaaaf8a41f34913813aa8b594 net: stmmac: Track the TX DMA threshold per queue
ce3f55b69d9e18de90d1e2a5a6c401710161ff5d exfat: fix used_clusters accounting during cluster allocation
536e35c3d602224c1e3a1fb30a6aba12fa9d9ec7 ksmbd: fix iface_list use-after-free during server reset
867368914af0aa66a210088d9c5af62ca7ec0e37 ksmbd: disconnect on invalid encryption transform flags
86b21c978eb1cb48312e095a78de5317f6942224 ksmbd: cache the resolved share path for durable reconnects
04b61836a3cdfc8e28cc6f024ac56fd72f93e73d ksmbd: fix durable reconnects for root shares
4f700c5159ef3e94106bbaeba3c3425e51e63616 ksmbd: fix fd_limit accounting across durable reconnects
bc90e02be821c2435902a23c0972f96d5c30bb7f selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
f03141d5f904df8892d57bacee61227852e9e506 perf lock contention: Filter events before creating lock_stat
a651e780155c973a860cffba2a96cdec1c8ce1a3 sctp: reject forged cookie peer_addr with unknown address family
210c207ab479585554375f56c030bc3fedcf6d97 net/mlx5e: IPsec, Fix out-of-bounds comparison of neighbour keys
8829c53dbe786b94c5a168341e0b7615ebc08096 zram: fix short reads from block_state
62ae606a05a0802d99540320e403849d058649b1 maple_tree: fix maple_range_64 crashes in RCU mode
8cf513210419c503c1bae3086b18db57262d67b6 ALSA: ump: Drain sequencer callbacks before freeing their client
9b9aa9c8e7591f07af38c103fb716ef5c3a004b0 ceph: wait for pending fscache write in write_folio_nounlock()
9323c41c94d19ec18f1873807b311c9408bd29ff ceph: fix writeback_count leak when a bounce page allocation fails
e1ded38073bc0679a2d8a35c5a8dc169aef668c5 net: lan966x: don't disable hardirqs in fdma tx clear path
f0979a92e1a77e6d22e70be35e1a9bff3a5e30c3 tls: keep TX and RX hardware offload on the same device
fe7bf3fb56483bbd99136681b818146d7178a713 ksmbd: return complete and aligned stream information
1d09ed4d25da228e531e5f9ca6a2b420b500b2a4 nfp: flower: fix use-after-free in neighbour update work
e8124c3d8354d94b6ccf52f0625578598a9d3f6c blk-throttle: pass the I/O counts of a dead group on
5ec6a29b5c2b988e0b5681f8dac9612b31582e21 blk-throttle: make blkio.reset_stats reset I/O counts
82b5f062e84d9898f5e35d1b4c7dc539ab6a9332 block: don't enter reclaim under rq_qos_mutex
8ccea4e236259a262012faed116cd488c9734d8e tls: Honor O_NONBLOCK in tls_sw_splice_read()
ef0373091f7cde3bf1c95b87c02c97c763dcf324 ice: E822: keep Tx timestamps disabled during offset calibration
c845ecd39ea4c35bf8f13eb463f405159731ffda blk-mq: don't trust the cookie in blk_mq_poll()
292e814555d59992054d8b993e831f347e76c9b3 blk-iocost: publish hweights as one atomic value
623c59f36cda2fee6337b5c2b75a45b267eba617 apparmor: fix table_size() integer overflow on 32 bit
a04dbd7a1b49b8d833f5df8f31f642f0b77e97c4 apparmor: check connect permission for SCTP
a9b717ea620cdbf67c6071de8a1ad72a6c2ce955 netdev-genl: ignore NETDEV_UNREGISTER rebroadcasts
9ea0125626764136d40ab3d697da15c4d366741e eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
63a2b3c013c604912b90c6186c3d50e24d17cb06 apparmor: fix check SCTP bind, and connect permission checks
ba0c4daeb84ea9c790393264f41c9956db679135 apparmor: advertise that sctp is being mediated
b069bdf77ad63ae548b8df79ab38adb870cde535 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5df3150ea62ce412b57fdb29cfb0c1b31912c94e tun: clear stale skb->protocol of NAPI frags skbs
5ac2e5761bc23b8d98d3d59f2600a6945215ada8 io_uring/io-wq: apply the current cpuset to new workers
6e9fd8e14c9cbb29a6f900e0248505ab8159495c tracing/eprobe: Install the trigger for every instance that enables the eprobe
183095444adcf8193b2403689820ccdc31b5d054 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
0c18329ec0b34a631bab6532aff01aa7e3dc9702 KEYS: Verify the key identity in __key_unlink_begin
f06f4b64020053c6aa1f6b4b40552586481630d4 bootconfig: Allow keys with the maximum supported depth
eeec667848c09ee735362243c9bc12cf394400ae ALSA: caiaq: Kill EP1 URB before unregistering the input device
6b53472d3142b83a44928039548a0532405f8fe1 ALSA: usb-audio: Drop capture packets with bogus actual_length
4ca2543b845637721768f72488229e517049ce56 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
69f51e818d72656d5040260ea05884ddfb5d7498 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
f376f83f3d1de916df1f385ea5cf1ce835c432f2 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
d5862bc44001e63f172a930ca0cdc26c65dd87c0 mmc: meson-gx: report busy from DAT0 alone
cd7f0e17ae5d37d02054b4e53a5a5f261a021d8a mmc: meson-gx: honour the busy timeout for R1b commands
7c0e8158de72dc21dd166c8f1a334e5e92e2cb5f mmc: meson-gx: report the longest busy wait the controller can do
1b43be33b528641c483ed6bb443b64b35ad1130b mmc: meson-gx: name the limit of the CMD_CFG timeout field
e219e4854c67440f12f91adc9d5ea1f4cc2d5ea9 eventpoll: wake the next waiter when a woken waiter is killed
fe3defb350b15c92f3407aafcff81b5b70fa9024 aio: don't let exit_aio() return before complete() is done
ef93cf4188631c40bf3a821b14ac9c200a5a0359 splice, net: avoid MSG_MORE when the bvec array fills
aa1ad9d69ee3bb4978cfa5c5cba02166df467c56 mm/mmzone: read the zoneref slot once in zonelist_zone()
153f7a3684a2e90fa07ea9026089334d7eca8f08 mm/memory_hotplug: resize zones under their seqlock
049bf5d9c5e03f192f0b2bc2f113c722ebf912ad mm/page_alloc: keep the pagesets of an empty zone
06c20bb6515440e7237cb086cbcd79702e93e0d3 mm/page_alloc: detect zonelist rebuilds from memory hot-add
ddab287d463e2099d9c1b511c30de7ea6e2338ca net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
b831b22fe3525fe2527474a391aed331e8b9f28f macsec: reject frames that decapsulate into runt Ethernet frames
6bc2bd4d76d62a09b16edddae537fc38ec42f864 mctp: accept MSG_CMSG_COMPAT in recvmsg
84a677516e7804a341d54ec17eaaa2e473358e57 net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
3a230a5a8f02eca5eb2de1844fd546d58e1c81d5 net/rds: Do not unpin a page after a failed atomic pin
715b6047590a4994eaee7db6806a6db0dd61bc0d net/smc: fix lgr/lnk lifetime vs diag reader race
8db9e1b03b0ff232c56808c0233a786c24d402cd net: bridge: use one headroom snapshot for ND replies
36dbeddb34e546336d6e34701b8ba2326f25f922 net: dsa: microchip: initialize the IRQ access mutex
c07b71d6ddbfc6da2231fd8698722be4fedae2fe net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
a7ecb9484bd8c50cac86ff803d2ff7abb944492a net: mana: report RX checksum offload for IPv6
4060f0df17c963dd21e0793971a4f904ac2d0ba5 tsacct: Keep task begin times stable across suspend
24d94b09866e20c46a338a0c3c31003d58f81655 tls: only install push_pending_record for a TX context
187d5a8f4362dc717d5f3500ca3e073d0aeefe9f seg6: validate state in netfilter continuations
0f8da9e82b072eea620a3d83693ed10fab7e8d4d mptcp: reject DATA_ACKs against a reversed send interval
3ff0e8467cf115a5370f98b378e0006f84ddc482 ipv4: keep XFRM headers out of corked skb lengths
1bd07d335f4125aeb23e5935a9d1effc06af29cc ipv4: fib_trie: prevent speculative out-of-bounds child access
413de9bb4be747d830d55f2ee6d8dd1dc30499d6 ipv6: fix cached route reuse for control messages
cf0812d69c7cefed012a8df0bef42a4519082f7d ipv6: reject routes without an inet6_dev
74989cfdf6928a7565d266aa1f647b9425456001 ipvs: Defer application parent freeing until after RCU readers
c9a4322ec2dc83c6473ec6de68fc939a981c5a7b ipvs: fix protocol data lifetime during namespace teardown
c1936946e59eab6eb51ef20cdb77a27326a7ed41 hv_netvsc: Stop PPI parsing on invalid metadata
69f23274601642527c55d3e5101183a5364ec180 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
ea2956230111e6bd3e993f5adb2ddef362d36a12 netfilter: flowtable: extend ct timeout of offloaded GRE flows
581a984874667e674bcf389b9df98535811b3ca4 net/sched: sch_teql: reject qdiscs from another network namespace
dccba2e24a85be0f3b2af7e3bfa851c77666b2f1 net/sched: act_ife: encode configured zero metadata values
3637013f560b090542dcbdb333dbd4ecd0611b29 net/sched: act_ife: require a full Ethernet header on egress
56d780ddf9bf463c7cddf9082c5c612cd6386a77 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
884a28765ed9e2ef24d92e74c5c7657250006386 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
5aa108adb1885f14e32a4c2f9a3ce8867f6d0514 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b31f29e60c744660e413549cf2f776ea9261a9d7 PM: runtime: Update last_busy in rpm_resume() for active devices
46b7b353e2fcea641f0cb631a83fe0bf9c60cf1f ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
65fa067ff000b9317c526538755fa687d6efbe64 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
596c837d78fd565b60cc09ab2601b1f6a8213317 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
4b9d2fe63c6efe93a577571c1351617fb8913bd3 crypto: caam - reject overlong RSA CRT parameters
e7724bfc16dc690499e7076cef1207e89379e7e7 crypto: essiv - fix use-after-free in AEAD path
3d63ecd3a88358269166e5a62d0a0531a74aab35 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
9e29e7d947e014835b30aa7bf84e9f8fe6e5aefa fs/proc: fix the write length returned by proc_sys_call_handler()
50eb3386cda9a8790e4351606ac8312b83ea7571 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c72fef62032d45ebabb08d8aa0e1ff7a3d529f9f arm64: ptrace: don't warn on missing siginfo in a group-stop
49455be8476afc9f6ea4e88ac9126b3e00be8fd3 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
cf07001006cd5354c6f0568aa121d6a1c11e8771 cpufreq: intel_pstate: Clear last written P-state value on suspend
04d1cd357cb7b7a725687ff66520a9124fa8e3ef cpufreq: Cache post-resolution target frequency in __resolve_freq()
16866d0a0fae3a22474c77a4a11c8288117ad637 software node: only let the owner release a managed node
cdb2d905b4462b5af60cf9c9bd943acce2188472 SUNRPC: Fix TCP-with-TLS transport class identification
987055c37084855cf6ed58c4b9ddc80efb5312e9 timekeeping: Read getboottime64() offsets under the sequence counter
48663e52db7a9bd619b12635fa34a8b121e1bef6 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
4f56c92ca79701bc6c69844ac8c5b753302cf63f tpm: eventlog: check the payload size before reading tag events
55cdb4ae4908c9be140811db7083a7c3b7af23c3 x86/mm: Ensure write visibility during LDT installation
1c3c0f7a21eae47b32aacf7f026b26e95d28b0e3 xen/gntdev: fix deadlock between map ioctl and mmap
c6bf8fd59cf78ff1255410933e1ba81b4e5da7ad xen/privcmd: fix double free when an irqfd is shut down twice
a7c02a15ab27198a924dbf40628321ad1a7b3543 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
501cc67417b7c7bff463e524037920a3d95ccc23 xen/pvcalls: destroy the per-socket workqueue on release
d3482afb7e042cc0498e4a8ec41fd8b44b9b665a hwmon: (aht10) Fix update_interval overflow on 64-bit
100d898d17dd1cf2ee1badcef46d3edd69fe1f48 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
827c8d77797293e844855daefc97df5e24a82361 hwmon: (sy7636a) fix negative temperatures
672aa777d7b66d382b50975b1fc15f66d581416e hwmon: (scmi) Check channel config allocation
2c3eca35f88ac374a8f989925999af75a6a55e79 hwmon: (max31760) Fix the local temperature limit registers
49c4ea7f9fb85d3391ff96bfd444f27872055dee hwmon: (max31760) Leave standby mode at probe
eb361495a2bab216098eb6588b76c47f31326d83 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
05bae71909c099bfdf678a661260a79f6bf53aeb s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
9cd60d1856efe9c4262607874f0d80f1d479b9b0 s390/dasd: Don't trust userspace-supplied result field in format check
40f60953d4eef0f665b81c808913405fc5858930 sctp: abort unordered partial delivery when its message is skipped
270d0fceb913d8f52fa61fef6377fd8e5b6d4232 sctp: avoid requeueing pending control chunks
c89635ee5158be39a2da08b8524bbf9acef5d3ac sctp: fix ASCONF address change on single-homed hosts
1362c724c5fc7e970c9ce094ce938062f8bf2584 sctp: fix I-FORWARD-TSN handling of fragments on other streams
fbac64057a1edcab2430d9aabbdf93ee8b513a2e sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
6540c2df12f15b5300d3bb71fce10bba6e92588f sctp: reset stored flag for each association
0ee1c0fc1185259e59d6a821036a4e6e087e252c tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
35a23bec50aa878af68d8e0da4dec10e4a40deb4 tracing/eprobe: Disallow attaching eprobes to fprobe events
1bab7c2d070467d7cd82ff6b192069ce5f6d8d91 tracing/probes: Check enabled and busy state before unlinking sibling probes
b3ff04b81f8b32b9d70687740513aa7e424d28ab wifi: ath9k_htc: do not start ANI before the first channel is set
1b1e07738404aa042cb130764a6f6c4f772906d7 wifi: cfg80211: release rejected nontransmitted BSS reference
69497cf59148ff8481c2cae4503badc6f0fa05db wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
d541f108b514ea3b6b28c26c797a16581ad8bcfb wifi: cfg80211: don't truncate the merged MBSSID profile length
ce7fb2336b6ed184783a9a0284a5443126a98a2c wifi: mac80211: fix use-after-free when MLO link setup is rolled back
e9a50f98010346ebf87a85b5d29a72021f68d0a4 wifi: mac80211: drain link readers before stopping removed links
2b64463f132176b8122b51243730201c22aa0156 wifi: mac80211: recheck injected headers after removing FCS
2a3d5df1b8cb00c79a677adb314fbc2431da4cd3 wifi: mac80211: recheck the IBSS station limit before insertion
c537d2315465837fc19de0f825fdf9d4a3608bed wifi: mac80211: recheck the OCB station limit before insertion
37ebaa8928097cf0f604edf3c6b4517d8e6d03ac wifi: mac80211: restore dormant links when link updates fail
ba02deca7305ec1899591d1da8fa516643384975 wifi: mac80211: bound pending IBSS station allocations
a37bc62ea4f18405b4d2466b69a36eac28450ddc wifi: mac80211: bound pending OCB station allocations
f994ff97702cea032119d6a85155aefa450f6684 gpio: brcmstb: fix UAF after IRQ domain setup failure
6aad50cf12fd4469897d5413c2029cf0003330a2 gpio: rockchip: Fix debounce arithmetic for GPIO v2
84a7535fb9283415bc3c72b66cae1cf10bbfee34 gpio: sodaville: fix use-after-free bug when registering the irqchip
942f72939b373036393f3293a943ef71e2f0e7a5 ovl: do not always clear absolute_redirect
ef973d13d964a344f9115d0c77b9b54ede88702c ovl: reject different lower idmaps on the same fs
3c6c2e0e585cdb93fbeef4f35309723da61339ee ovl: report the requested redirect_dir mode in conflicting options
32b5bddc57e38e29b5cc9ca59bb62eee3ffeb5d0 ovl: return EIO if the lowerdata is missing
148606d2db600b84d65f621159e40eb6053b07c5 smb: client: bound invalid NTLMSSP signature diagnostic
2e662f0b331485a106e1b49a57af5d77f1714fb8 smb: client: compare owner and group SIDs using their encoded lengths
e07219b99486355ed00f1e0e73ad8ed6a1575364 smb: client: don't block dying tasks waiting for writeback on close
52e34fac8abd6b7977f122e13b8c7b1dbc3d4f49 smb: client: don't block dying tasks waiting for writeback on fsync
efc58430842fc5e2020fabb9133395ad636ce71e smb: client: fix out-of-bounds read in dfs_parse_target_referral()
a0566bed7e23ca06a53555acc889c35246dff5ea smb: client: flush deferred handles of other names before a hard link open
bdf266dace3d349fa8f7d6d795b234f42233327f smb: client: hold the inode across cifs_oplock_break()
2d0a955d0d8606d8ff45f0f6df59be916ab44542 smb: client: skip NULL channel in __cifs_put_smb_ses()
b28dfbbb2a22eae39c8a1a736488e8f139eb1db6 dm log userspace: drop the device reference on error
4b79fe544234c16044afe238fbd13086dd0808cb dm cache: reject kcopyd client destory if it setup failed
74fa9b47f2963c1a09753a1bf4527fdc6e166f13 dm crypt: fix use of uninitialized percpu_counter in ctr error path
483ec10fb2acab727c4d4ef225e59d2c1cf31e63 dm mpath: fix buffer overflow in parse_hw_handler()
fe917e97b4e92c1660bd53fc6ea62d6168ce4eb9 dm mpath: cap queue_if_no_path_timeout_secs
3b46a374bd7e24b84ed065ad7594c9e69243c51b dm thin: avoid wrapping no_space_timeout
7233f9876a349244a39923b502d829b8bebac513 dm-sysfs: fix misbehavior if kobject_init_and_add fails
ded8a657f74bc0676f88f75a9d3142cdb6684a5e dm persistent data: test return value of node_copy
6694fc658bd79b9d4ffbd1692bd084072d667553 dm persistent data: don't ignore writeback errors
07a7369a36b84329120c4db136fefabf4347b735 dm persistent data: don't leak bufio buffer if find_leaf fails
398c37557b046a921558aad0897eb97bf955e5ac dm snapshot: split discards on chunk boundaries
9711dc751005dbf44d3ec8717f014b5c13cd8600 dm snapshot: fix discard writing into the next COW chunk
f4c51e638d4a3cb35e237ceda4c3985cbce82ce1 dm zoned: back off when reclaim cannot make progress
75ac0f4197421756be589bb0cb4352d46364ccca dm zoned: do not reclaim a random zone into another random zone
b0e08d4f8d6bd6029d80abb7d1d7e020cd501099 dm-cache: fix NULL pointer dereference on open failure
6fbd0d5aa5fd890c0d2cd06e1a2eb3596f79c214 dm-cache: fix ending a cursor that never began
77c18e0e2352f7275d1ff760de7187e10abdafcf dm-crypt: defer async write submission to write thread
eab7ed6c1ebc9e7c2a1deefa4e841c556e528302 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
e4b4565bc0d238cde51faac883744801193bfccb dm-integrity: don't attempt to commit journal on disabled device
863ae20c142dbbdedfcc1bf8a3c2ba9fde7e056c dm-raid: bound array_position before indexing failed_devices
1326adfe84073e7df83118b6d3b920505cac2c50 dm-thin: fix data corruption if discard races with regular I/O
1e2aa7b7e1edb89a53b3f26796d2c865311bd7a0 dm-thin: fix leak if __set_snapshot_details fails
fca333a0b5d2a6c7fce7dfc31853698f9c091a24 dm-thin: fix parsing of feature arguments
a0314c6ef57ed759f324b91c56f6f34dcd5852ec vt: serialise the producers of the flip buffer
a0f294b860e52b88c860388efc6f883c272a4330 comedi: addi_apci_1500: fix clearing of the gate enable
eb55c8cebbda911ee9c579af2217fdbb351d8b0b comedi: ni_660x: don't poll without a DMA channel
ec5b702f3b526d08590f44c7576fc84d9c87b97e comedi: ni_tio: Fix overflow of the clock period
96c1de30b02fa2bff46944b46a30d4fcbc4b037f comedi: vmk80xx: report failed transfers of the K8061
296b92508ea2f50d9d0ab7ace5ae459e599e472c iio: addac: ad74413r: fix the values of set_multiple
3963ef441c3108230091c1541bdfa2178fc7a90e iio: hid-sensors: fix a division by zero
3356edd6bb035328b31774c2ba817c2081484386 misc: bcm-vk: fix DMA allocation memory leak
6624edea440e3d152363c8df782a920f45c7123a misc: ibmvmc: initialize HMC state before device registration
ebf914544e16cefb60feccf0598ff2b4da7edf31 misc: vmw_vmci: wait for callbacks in event unsubscribe
f025aab874432b5dc0455f96c22df73fcb297481 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
a928562af1e7feccd6506eb59a7a527eeb08fcc1 serial: samsung: don't leak the tty on an RX IRQ
aa0636ccf0ba5e022bb707281bd0d67898d6cda6 serial: samsung: put the previous baud clock
48fd518739c6a827b53c16a38192a7120fe39533 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
df063264018ac675140435cc1514dec38279f292 USB: cdc-acm: fix NULL-deref on hangup
fc3d3369f4c87986e3b720194f0ecede42e6e532 usb: pci-quirks: always assert xHCI OS ownership
d62ca2d4507dcde2c4b94a9399e451ea8af0c6f9 USB: serial: garmin_gps: fix deadlock on reset request
ac996a9d6d6cf366d04b6bafc4a26f12e6ceaee7 USB: serial: oti6858: fix the teardown order in close
e3487d339736f66496214b3e6c62ca0fc55f1735 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
2418f81b9bae8563b3e33bc6eb2328d44f139ce0 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
222ce0d53a06987b43ae00ea00636b4247c2a128 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
b98a447b81d87b15504e8743ebcc3b98c6926698 usb: usbtest: prevent divide by zero in simple_io() with zero length
06dd32d451ce37ec9564ee8582a9510e29a298a2 usb: typec: ucsi: Set ucsi->connector before enabling notifications
34413f041c5c16e1138918c8c6022f7c3d1cf647 usb: xhci: disable the correct slot on alloc_dev failure
52d180d8b623f73d4e0464f4b4fe4ff58f8d1a28 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
017aad953d4ad802d4d059f9febb5390f97c083b usb: gadget: f_midi: fix UAF race during IN request handling
6dcdcf4c0d1488ff01788d81b32227541fedba81 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
01867ecaeec0fcefd273bb727fd2f2c267d705ad usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e8f8aceed41ab48087bf1a4296ae50875fa5e522 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
daba9346576d48cc6b87cf8a99c76d6104718764 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
98a1287176e8d5e4a47b55ccfb1cbd6f52d508f0 usb: dwc3: gadget: Recover from End Transfer timeout
cb06665eb941a76f265e00c52f36aada8eea9b90 usb: dwc3: gadget: Reject requests to a disabled endpoint
d16c82effe02b407ad84621888375db72bfb6509 usb: dwc3: gadget: Reset endpoint flags on controller start
fca50b0b91fc36e58a95e0301220116e2cfb23b0 usb: dwc3: gadget: Track a timed out End Transfer
3974c7a7f3af557c2a8dcb1ccf9a2dc047b5ab18 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
9e2770f23aa55533529763ae621caeea2e940d50 usb: dwc3: xilinx: fix system suspend and resume PHY handling
819c1cff90368f0aad435c1c25f73239bfdc3e19 w1: don't hold list_mutex while a slave is torn down
b4f006cc27b7525107548f2f9ebddf74822155b6 w1: ds2482: set the strong pull-up with its byte
bb92d7ae53261da740012d901e051c5185220503 w1: ds2805: use the bus mutex to talk on the bus
a3171944837bcd1675c4c320fa4a45a7970f3ccf w1: ds28e04: use the bus mutex to talk on the bus
9b4129a821af87a2e83af22a2f92aa7f5d58e277 w1: netlink: drop the slave after the bus is unlocked
4d940df9d18b49c2e440dc3c6d24743daf56671a w1: remove the master's files before taking its locks
14c4b3438cf8d4d91662cdc54c50b446ffd617cf w1: use the bus mutex for the "rw" file
3fb739eae032cacf2c06ba04a4eb8bfe882d1efd w1: w1_therm: leave the slaves of other families alone
2ae994492abe1e9b19702a071cb9b08bcf522eb2 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
315d03401ab769bb5bdc90931ac72e355a62ef8d USB: serial: garmin_gps: validate packet data length in nat_receive()
3f5fa116b500fc016caab1b5dfba3aa12c3fab76 USB: serial: sierra: validate URB length in instat callback
10bf23b0ffa3f7b34feea4cd0b14471b889bfabf USB: serial: upd78f0730: fix NULL-deref on hangup
b9265450627d3b44159bd991abc2d1bfa724286f USB: serial: io_edgeport: fix NULL-deref on early status
2286624933d673f145aa5be4a56b76e4c7b75ea8 USB: serial: io_edgeport: fix potential close() use-after-free
2adadfc1450dcd34b8de701090dccfb46cb003fd USB: serial: io_edgeport: fix potential NULL-deref at open
a98049cb7731c1a97f0df265729ed9907cb73809 USB: serial: io_edgeport: move initial termios update to open()
11a44a6282fb1c33b6239087f907879178a8c711 USB: serial: io_edgeport: fix potential fifo corruption
a8c21ec837426347d8775aae7cb732591079322f USB: serial: io_edgeport: fix potential use-after-free on disconnect
446b36cf2ac1125283d71c651c70418ff8ae0a0d USB: serial: io_edgeport: serialise MCR accesses
f3c54b7fc61170bf7230bdd26ea9f5fd6239ef27 dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
7e1d8c19aa9832891f923f097043c841f66ead45 iio: accel: kxsd9: Fix potential use-after-free on removal
555a04f0e7a917185817ef04a8cb13571b4e5671 iio: afe: rescale: expose offset if rescaler or source has one
3b86a7926b9c51807ecf0d7602a5907a335558c3 iio: atlas-ezo: Fix humidity channel read support
140f203d5dd982ea5a9cffff5b4abd50e4751d0e iio: dac: mcp4725: Update the cached DAC value only on success
5d7ab28990f68b2477bb92b8ad60074498975985 iio: gyro: bmg160: reject duplicate event disable
1a386b5b0dd35fa70c8c2b8df5be62a7aa4bb75f iio: hid-sensor: Fix scale for magnetic north heading
2c013e477d3db7ba6c05e4f97f6ccb9a7ca00213 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ad89a393028ba47e57e5819512f1d2c9720bde14 iio: humidity: am2315: fix negative temperature decoding
cd389784b670f17f199733954471752c8b801603 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
023e2450924aa4aa9a60e687923a634ee5f1cd06 iio: imu: kmx61: reject duplicate event disable
294a8c8bfb66cc712bca3e14943f5b329a32f603 iio: light: tsl2591: don't divide by zero
1b234f730cd3db18f3b8c07001bdd44ec92574bd iio: light: vcnl4035: Fix reversed ALS mode bit
fa6defc23ce4a3a8091411d6272c1d327ab5af6c iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
28842f5102803f67238efa0cb92b273e9e85156b iio: proximity: sx9324: fix out-of-bounds read of scan period table
42bf87f958f29826f67e32dfbc1b3e2e9a9d3d03 iio: temperature: mlx90614: Fix dual channel probe condition check
5b2d5c823c31d70585cbcedd9b07ac80886541a3 iio: trigger: free the trigger ID after device_del()
6dbbd7f6f284b5493ad718de6d1edd347b63c995 iio: trigger: Return an error when the trigger has no free irq
48b3592c272c8ad1d633890ee3879d4c89b17d57 fou: reserve headroom before pushing the encap header
a5225285edba8a91c4492ea4ca97fbdd41b114b9 blk-mq: take quiesce_lock when removing a queue from the tag set
dd74b81c2eeefc63a265fcf856a8cfd77136021b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
b5d6b7258ee2fc6de8bd266a16161142b036eba7 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
e91e60fbe7cf5b5ea2e244c75d420079e8638d35 tcp: fix NULL pointer dereference when restarting a Fast Open listener
1b60f6c5f5d28a5a4276b8066d51172fdd8ddad8 powerpc/watchdog: disable watchdog when watchdog_thresh=0
d8314f16a4e828da98d0495253755e3cd2bd269e perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
5d6950e05d0a3dd067aefffc196ad471e8a43b88 Bluetooth: btintel: Check if controller is ISO capable on btintel_classify_pkt_type
88f88012601d5ba22485cedb32516ad06ab6a720 cpufreq: Preserve global boost state on failed updates
f4ba5de0c5e3ffea9d4df59063204dd606f6ab6b fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
1c829bbc37ef82c4eb2bfb2c571c96d82bca18be bootconfig: Trim unquoted values at end of file
8ca8f1e10c283549cd5d86bfab2274a7c3cbf4a9 perf/bpf: Reorder bpf_overflow_handler() ahead of __perf_event_overflow()
056599416423dcfb3fbc7a837bc5fe8751735639 perf/bpf: Create bpf_overflow_handler() stub for !CONFIG_BPF_SYSCALL
bb41fadd5a0f109090b2042d0c927e757ba4fe3c perf/bpf: Remove #ifdef CONFIG_BPF_SYSCALL from struct perf_event members
d578c3424ed6e2c34b194ef5b93618c5f735534c perf/bpf: Call BPF handler directly, not through overflow machinery
f765db1114366fc2f4496f2fd2215e38f278d63d perf/bpf: Remove unneeded uses_default_overflow_handler()
6e413ced5e3af7c86c4b00c5747358ddc9b610c8 perf/bpf: Allow a BPF program to suppress all sample side effects
68629086448d10878f8f10e580789cdc20cbe0b8 perf/bpf: Change the !CONFIG_BPF_SYSCALL stubs to static inlines
be6c84f0977fe3416b67a126451d93f8a6980515 perf/bpf: Mark perf_event_set_bpf_handler() and perf_event_free_bpf_handler() as inline too
ac60a54656ac3ce5c51b0f5a30cb0f2b63cd6ea6 perf/bpf: Don't call bpf_overflow_handler() for tracing events
633d0279c4f349913f70d3c010f19619ba2a18c3 net: ipv6: keep room for the mac header in dst_dev_overhead()
3391e9f8fc45bee793daeca09234d61297cca57b mm: improve code consistency with zonelist_* helper functions
0372da48df304de9652dd7df268bd63265f91dc6 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
35a6c630d261dce65064a0c2f1e9efff5a9fff58 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
35c71a28be7171393543926aa0dda06ea3330585 net/smc: fix link group ownership in handshake abort
301cf83c21ba2e7e7a0e9b2e9374efb4f1fc0a28 tcp: do not coalesce segments after FIN
323e763ef924e9625f6f12ff7b7f5d59bf81dad8 net: gro: do not undo remote checksum offload on merged packets
c965292a0d8e3df44922f18135fea8f8f5122a1d sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
1ccaf1a0b1815eea3ec018f570610d1b9a168abc dm: fix infinite loop in dm_blk_do_report_zones()
f9e8917c830f05c8b84ef1d0f00ac3d723b16353 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
1b329e2753789590a48aabf2b5a8d7f41d3ba4e1 serial: sh-sci: Check that the DMA cookie is valid
2205acf9ccfb15f18216f20cbf256263ad6f97cf tcp: Do not allow buggy transitions between ehash and lhash2.
6f0459024786724c976660064f3c671f44bb5b00 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
3cd1b92303e1ca7c3cdca3dc04ed51b632ae2761 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
015fa789a2422239559f267dc764203f5891b59f iio: common: scmi_sensors: fix truncating 64-bit divisions
11601d9247bf9ac6e7b4db09037e8fbfc6b0dc6b iio: proximity: sx9500: ignore event config writes that don't change state
2253084c35562cbb653929c35581f50c9913f1fb iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
ad0c3c14f1b8576d8ce7885217acfe9d5719a09b mmc: jz4740: Remove the host before resetting the controller
d6a44ed0724f170902ce1b7dfa823100beb8bfd9 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
05e92c898d4dfff2b6a4dc5265ebbf662ef1fe9a mmc: omap: synchronize clock timer before disabling fclk
67b180103cfbe03dedc3db5da6415d87d833271d mmc: sunxi: Use devm_mmc_alloc_host() helper
2df4b7eb416b6a238e7f74c899e3a039f19b6b65 mmc: sunxi: fix clock and runtime PM leaks on probe failure
2bdc9a1a13409d0579f77e0429b3d7b2e891c7eb errseq: eliminate special limitation for macro MAX_ERRNO
0de1c60186054a0b769c9fcaf829e42f1bfa5d33 errseq: don't let errseq_check_and_advance() hide later errors
daffab5a263a798b2bf000f8567e4240adb510b0 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
2a92360e97759086ce9dac56421cfb2b24d6c8ba gtp: free the skb after handling an echo response
43db74b294919001d83f833c6a4fd51c003d9207 fs/splice: clamp an over-reported write_iter result
c953371c01cb8d1dfab01de8c5d07626e3dab92d tpm: flush timeout work outside buffer_mutex to avoid deadlock
53bc3a5ff732392f6262a6eff9a6b1948043b5a7 spi: tegra210-quad: Track DMA mapping state
4b77baf9eaa08cb9e3756e396f69137a633c4046 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
ab1ae6120ab68bd1d235aeffd4401ce60668f27d watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
317a95fadf60ac9f202375182ae8c03527a0f003 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
c7ac2562e5321bfaefa2c72c8e2335d6f46ae2d9 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
07270d1394375a41fe5f28f2bbaf01e16681b12a tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7b6d7c35a40cc3e5f9781df27ffec798f06e08d8 tracing/probes: Fix user-space dereference string array store type
0d1551aa8dd6ee6f1b0f30c9957ba4076a2a570b tracing/probes: Reject array count on non-dereference string sources
6c178583986a70bbf7c896db980e73856defb128 xfrm: Don't clobber inner headers when already set
8a490aef3ac98afcb3a454fcc36e61504b01d7b2 nfsd: fix possible badness in FREE_STATEID
d48936cb51164eac7808f7cceb63d49850f247d0 xprtrdma: serialize unmap_sync with xprt_disconnect
6f5fb1a87f361d3e576414d73a22f5866f2d08b9 net: wait for in-flight device unregistrations before netns dismantle
a7c1f58de3c46f2639f535dac2e6a821b6472cfa ksmbd: pin parent dentries in SMB2 CREATE ACL path
57ab2c52d3d3dff8a8c232732463b961d9f6e688 ksmbd: refuse to read a handle that is not open for reading
9aa343f9349e553cfabe222ef63974a1aa5d0830 media: verisilicon: Fix kernel panic due to __initconst misuse
5c44f40e4de3988504294282ba9403f54a99bed3 comedi: comedi_bond: Fix leak of opened device references
1daf3f2217d3d3e5d79060ccfc3049ccd5dd6555 Bluetooth: btusb: fix use-after-free in force_poll_sync
401e4977c3e46c90242d6fa2600906d570d5f8c0 tools/bootconfig: Close only opened braces in compact output
06296c7bc6afbfa1b5f0dbf36b507e3a6b364399 ipv6: Remove IPV6_ADDRFORM.
67ae162aafb7ae1b65999224347d714e1af49585 iio: proximity: sx9360: fix sampling frequency write and available range
0db53665f8e771fdf806279c3d95c2e38da7c137 KEYS: Expand key->{datalen,quotalen} to unsigned int
ff9eba230e1f0e3d0eb873dcdd9ac03f6b70c608 rds: tcp: unregister sysctl before tearing down listen socket
064303a33b1a6dec28fdcac5b06f8c4ce68d6818 ALSA: seq: Don't leak the extension cell pointer in the bounce payload
82d2a298551d738686e08882e420b0d1dc3e8e48 mtd: core: avoid double-free of OTP NVMEM device
20e9f1356cff46fdca6109f3ff962b5b6c6ee413 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
5d01a22c1a05975f6dc03afd2bd7bad4aa722935 KEYS: Protect pkey method checks against type removal
8e41c5281133efddb596053d8511d1d729daf36e tcp: free saved_syn after an RCU grace period
20a0aeb26441d855b23e68dcc2471e64d6f5ccbc arm64: suspend: rely on daif helpers to handle PMR
76d2626ef96c3b8c2ca7425d718f49292bdb1053 arm64: suspend: Only track cpuidle context for idle tasks
63637ef9ce522661a87c2e5e939f275e4cb2746b hwmon: (nct6775) Handle dual use registers
61959e45b58a5869ce352849c4f667022f0d154a s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7323155934309192df81e0a584e16eb071eee378 sched/core: Do not touch SMT siblings that have not joined the core yet
b4a8aa80e39996292ca9a4106bfab7d28b82f39d ksmbd: skip metadata-only opens in sharing checks
23dc65f5481bb83c2eb339900c189d8dde5aafe7 wifi: mac80211_hwsim: ignore non-generic netlink releases
e7a15ce44ce34ae3e1627d473fc612c11009f985 gpio: mvebu: name regmaps to fix debugfs collisions
8fa355d68a61966e8acf61e4775d3b2b2dc6b7de gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
023326a2fc7857a929b1e08cc8fadc20fc4f0dd5 mm/mmzone: read each zoneref slot once when filtering by nodemask
71be86e3b66219a1684a43eb460d620f7c4f6371 mm/page_alloc: retry allocations that raced with a zonelist rebuild
15d2f65e1f274f06a4cb1378b91f1e8a48aa7dbe mm/hugetlb: retry the pool walk when the zonelist is rebuilt
2fc68b2b70c2f55f88006685ee818c9711ba5e2f mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
8fd14642529d2efc023fd37f8df00dfeb421c33d mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
d22d4d5deaf0e44fb783c205631cabc27d31748a mm/page_alloc: don't undo another isolation in alloc_contig_range
cae0447fba01b125d0465e1b4633dfe73c077089 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
5a022bcf53bb323de6490b34056d1de2ec657a46 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
0956c21cd19ae13c21bc97d7d64441eb835e9634 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d65e4ae384015250debf3dc92d02a38a86324b8c kprobes: Adopt guard() and scoped_guard()
853c8f8ea03569f5f570aa90ec88a17709b65e01 kprobes: Fix error return and slot leak in __register_kprobe()
44d859b3fbfbc48d45de3226d284d45be4a33107 kprobes: Validate re-registration earlier in register_kretprobe()
a3401c1b3477a2ffc4a9b59dcdc78b7ceab04cd6 kprobes: Switch ftrace ops when adding probe with post_handler
899994adcb8b9cb30f1dad961728ae3fbf6c6ec3 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
20cc9cd1692b736d8feaef387a328d767d278b22 cpufreq: Improve suspend-resume synchronization
a930787bea0307b4dcaf0b9ab00529fea714d9e2 pNFS: avoid repeatedly cancelling I/O for the same lseg
7cf2b11c347804b95c03376b89e8f5c079f670e4 cpufreq: Introduce policy->boost_supported flag
be109e47959624eb35e04d9f2f1b1771ace34c7c cpufreq: Avoid redundant target() calls for unchanged limits
0ead992eb8c6d30f3fd9a6cf38b1c5259a4f2e9b cpufreq: Fix updates of cached resolved frequency and index
207f507c985f493e3d183087f380b7d514071d24 tracing/probes: Enable newly appended probe when target event is enabled
f4e7db0f0305a6dfb79698c7b88fa6137d6dff3d selftests: net: reuseport_bpf_numa: include stdbool.h
f89bca4d2b3efd930f9c650600ae41c078885117 usb: gadget: u_serial: pin ports while TTYs are installed
56ec046aef0027dd978e151aa27edc44539302f5 nvme-tcp: fix usage of page_frag_cache
d0f16e6826c1df71be93844cf35857971da9719d smb/client: Prevent error pointer dereference
ad3ced7fe90f2ba283c3ecf63b6ab807df9b47a0 smb: client: validate descriptor headers before query result allocation
e42a1b3200b7e4d63fb248c1c6de18c878615fa3 dm cache: validate the discard block size before narrowing
146db0b1af0c253b2588583d576d41c2af4429a5 dm: fix use-after-free when dm_get_device() widens the open mode
11535ade9d2f09e6250cb432f2c843b227f018d4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
54a40e33ba96e44ccf2206481ae64085335ae64e iio: adc: ad7923: add the AD7927 to the SPI ID table
02c2766ad1d5822a88ba41c67c326fbb1aa13523 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
9805b3dd47f9ff511c3df2d4dfbaa81e9caeb306 ACPI: PM: Avoid initializing power management for absent devices
c8f625bcabf120d5114fa97fcbf581c5fb9911c1 mm: list_lru: fix UAF for memory cgroup
ebf3df4ad8cc93dc1e2e690b8dd78490819c3546 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
202980bbbc2d51f12874e2907e2d7b36c2b8c9b3 ovl: do not read the flags of a put upper dentry in lookup
ec8812359c4bdb663c0e63693f55e2878d2484ea ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
b27b25f9e0783593b4283ed234c326b67b3e7aaa ovl: bump the impure dir version when linking a file with origin
8b496b42c0021408a4a5c380627f3c2041c8974d smb: client: hold server ref while queueing reconnect work
a030a9ade848fc3c55179f8688d8cfc016ae6749 dm-verity: don't restart or panic on errors during system shutdown
d565ccff3bab93941b777a49f6571f1a09596ae7 dm snapshot: fix discard_granularity unit in snapshot_io_hints
4b355ce4af3b443f7eae7cf633c32c8660c717d4 serial: rda: Use port lock wrappers
7715747304aee22afdd1a9e930c017a44dc09094 serial: rda: free the interrupt on shutdown
f4088e68a3da8859cd02cd33b4b42703ad753591 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
776e806972bd4f96056c52f140b700ed1d498245 usb: dwc3: Always deassert xilinx resets
bd672f43315a48c40eaf83f9f6c6b2a5233e12c2 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
6d316f09b493b9cf9d87b624f9ffcdc9b39e0c63 w1: w1_therm: lock the list of slaves for the bulk read
06e1d13e0daaa5df7dac0b7818d6be77f7116764 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
1d23aa66cff3ec2d46891e14d6b7d4c478e80a9a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
777b95e9e81a90d3bd9f91f6ac2a44457851aa65 SUNRPC: Don't retry using the same source port if connection failed
c22bef06d938604a7a3b2695c26428f8c9235e28 usb: typec: qcom-pmic: fix use-after-free on late probe errors
6a667d15847afa175c4f32293b6a9f289c3a9e9a usb: typec: qcom-pmic-typec: disable cc_debounce_dwork on stop
4c1d8d8bae7dcf27723256c8260f193b003c718e usb: typec: qcom-pmic-typec: drain cc_debounce_dwork if port_start() fails
eef9b400e46da8a602672f45d7483478d353ae2c ipvs: read flags and seqs in master atomically
3e4f30f8c4fa9590572f48283ac3d18438f79cee ipvs: honor the overload state and do not enter it forever
62220fbd44e39bf9160fea7175afe2eb66fc9172 mm: fix uprobe pte be overwritten when expanding vma
520bc391ab2bce1cc208d20faf1b1af8537cb13d iio: invensense: Prevent possible integer overflow while multiplication
92bd42558cbe285b0d5224c84920c6076ff9a9f0 iio: common: fix spelling mistakes in comments
584a90618c959b270edc5b4c2b291f198de52e19 iio: inv_sensors: convert to kernel types
0e0cf57b1c2100cce7c217ed94590f0019f4294c iio: inv_sensors: better timestamp alignment when using watermark
99d9dae2b749971145d7d60e7882a40862f9178a iio: inv_sensors: improve period measurement by using a longer delay
c23b5b1db1c49714bbadf24d80e22d9a08ed061e iio: inv_sensors: prevent timestamps going back in time in transitions
511c36ee7e5c17bc1ccec55c90947acd7a2c7b06 iio: inv_sensors: fix estimated value larger than interrupt timestamp
d5a14b10eb00f960745d46352093f3afc66b9ce1 iio: inv_sensors: do not compute period estimation when updating odr
c4228dc7b49a966702901a131f9ffcd21989aa3b Revert "wifi: ath10k: Stop unanswered temperature reads"

--===============1831370660704758513==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-30abf0e36aa8-9f353e103883.txt

43467a03cd801ac14cf6aef46289aecb9bdb0648 sched/fair: Use guard in sched_group_set_idle()
53fead2695d19ea68aedfb2af7f7765cda2cebb6 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
fe438bfcd51a0676df00f5e6a2f331f201d600d2 mm/page_alloc: apply per-task GFP context in bulk allocator
b827d7b03e90c98ab610c8945b225a10410edff8 mm/page_alloc: retry allocations that raced with a zonelist rebuild
05e4a2f3e4e1507413d0f373d021acd216b8f1d2 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
1c4e86d67dc0b13b18d31720bb6b94afee93f83a gve: Fix race between stats query and queue reconfig
4ce74e5ccb5454b2bcbfcc6f16e4ed965a66ff7d gve: Block invalid ring sizes when device options are 0
31b052452143b2402ea6191b69cbebc496959411 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
07204722c8bfa58191863d1096988e9c85539756 ksmbd: pin parent dentries in SMB2 CREATE ACL path
920728090145f0ab18bd542e2f89723f0faf0652 ksmbd: refuse to read a handle that is not open for reading
469f16e5f06ad35ee6aa5a6c0bd54ca8c860ed50 comedi: comedi_bond: Fix leak of opened device references
b00374b512977ac258f2069623506647a124543f rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
b102a4163cd51f00c8527dcbe301a28367f460d8 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
bb1036946edb77eaba79ec6783d7f4c800c76659 sched_ext: make DSQ iterator stay drained after NULL
16dee994ef57602969f1c2bdf13b351f634cb3a4 ipv6: Remove IPV6_ADDRFORM.
9af996f00937cf0db650ac65b19cfbd7638f95bc kprobes: Switch ftrace ops when adding probe with post_handler
4c5c53f68467d2b27e77173169aa90f84d931fe4 gve: Fix backward stats when interface goes down or configuration is adjusted
7a3b541e7cb36455005636a64bc9d6400c4bf3dc buffer: Document mmb_mark_buffer_dirty()
80698e02d36835a8681163f7c1bf26060ef24e9d fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
0bf39b06e82c307164113955bed50a18704aff76 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
f0c48d48d2cdaa70ba8b8b324ddf16535087292f pNFS: allow layout drivers to cancel I/O to a single device
f8ee77ae5cbc21e43bd0bcf4096f55890a3967a4 pNFS: avoid repeatedly cancelling I/O for the same lseg
30b35083c1636fee3b4a8afb1b7f145ba56bccda hwmon: (nct6775) Handle dual use registers
1727cff2f0ee0e406376ebe1ff51a897b05f7d43 s390/dasd: Fix typo 'immediatly' -> 'immediately'
8a47ea488354f8e000f5150773dddd7c35c3fb05 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
c67de4ec663e64d7e147397f2157d3e15450be69 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
c688f42d4849841e93cbb62517a1907a5f732f05 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
b82f8f872f31df03787887d2e537f99da01fc4df ksmbd: skip metadata-only opens in sharing checks
a3a557e689ce6459b6a64d0ee5afa68f06b6a6dd ksmbd: skip metadata-only stream opens in the delete check
33e757ba9bfaa8bc6ec0d13d6ac6b6c9506d0352 gpio: mvebu: name regmaps to fix debugfs collisions
b47545c24f918a8c6549f04770ca37de9cc88b01 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a9d1997af2f481ff201cf74707b8506f6dbb2384 NFSv4: wake blocking lock waiters when a delegated lock is released
e66b64613314a221aea183056898753c9ef10dda ext4: don't track metadata buffers on an inode during fast commit replay
90a5996044cae2553af40be64c0e95ba60659562 ACPI: PM: Avoid initializing power management for absent devices
9a5901c8d13df00f632bf78d151b355b5232a7d4 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
b0caad92d05fc56983737793fb6c6dadd1391269 smb: client: remove commented-out cancel_*_requests() calls
830d4574ffbe4f49630ca742994dc991cb36054d smb: client: don't fail writeback preparation if the task is dying
4666a219a8a60b0a5011c495f6dcb8d9e59ad724 smb: client: retry writeback after losing the connection, share or handle
5434bae02552e8e3643a6cde6f4a2bc3f8222619 smb: client: let umount -f stop waiting for reconnects on hard mounts
0cc4dd3de4c4dada1b0d629b21d654321e9f8f60 smb: client: don't replay handle reopens inside SMB2_open()
af0148039be1d40e750713bdaa47d71d9da81866 w1: w1_therm: lock the list of slaves for the bulk read
af71cf68a0b6fca03635d2fd6e965a0eb4424717 ipvs: read flags and seqs in master atomically
bf527151ff25f258bb49e7400aa4d86525b71987 ipvs: honor the overload state and do not enter it forever
1fd2fc7d56448ec9d3e77690f69173a648aa088b btrfs: fix the fsverity callback where unexpected range is verified
41465f9439cd9479bbe8bd7886afdabc53d66df5 usb: xhci: fix typos in comments
6426a08ded9aa570e0c5f982e90478fdbc8c71dc xhci: give back TDs and clean up ep0 after disconnect
9f353e103883adb1525037d5bd208d692b9bbef3 xhci: keep port link_inactive and connected flags in sync when polled

--===============1831370660704758513==--
