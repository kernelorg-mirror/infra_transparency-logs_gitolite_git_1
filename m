Content-Type: multipart/mixed; boundary="===============0306888023870586594=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Tue, 01 Dec 2026 06:43:56 -0000
Message-Id: <179610743659.1197295.13248795692009285635@gitolite.kernel.org>

--===============0306888023870586594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-5.10.y
    old: 99112ea818e35b606397c84fbc05e6fadb6ea162
    new: 07cb8213d114e4f92a680fdc0c8466a7f4cb23e7
    log: revlist-99112ea818e3-07cb8213d114.txt

--===============0306888023870586594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796107433 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796107432-fede9f7771dc99e83066697e7bac4ce8b0052ba7

99112ea818e35b606397c84fbc05e6fadb6ea162 07cb8213d114e4f92a680fdc0c8466a7f4cb23e7 refs/heads/linux-5.10.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsObKkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+XGYQAJ1QniTydkICl85eJ0aV
5jB6/3RDEAkTlRviJtQbK2bVq0kn05LXAYogb2E+6o9JbrOVcaXhMG1LMJDM04gQ
06K/GbBfgWeCgbPbn226hrrX3BtCB72+L5R2VJ0a18cgck1ICndtYlosCFYG6gwd
eNBjGvzdZ/VcvVKxhXc51JFVMHaNEb8YTL4747ZOeWLfKmHeIKUS5CptLnqXUaCP
qotdc1ktacV/V7MyNOuE2HLxWCOzqwJVsRB/7MDum8mhvPGkiHW3m1E3KnZPq0qL
Ri/FqrF+fu7IZ26vyg4PngZ3xSXjBgsWVB5twVSJ14CNvgS8wvpHJM4CP4gbRnuG
DGmdITjciiWH5kVsYG+BHOrxNsYUXq/8XMR8WvAJ80J0IjDcjw6dFZy6JwP+s5IT
SeAJdvR7Jiq4/m5N+igzm0mm1eR+nauz6klcm5oOiSfVb+CxwwBeDkjfBr4o8rdx
5tixs1laHnsH8cd/deWnE+hDqq3CMmEkhbMr7R83eBBz51AjpPmTw4N+hhcD1zWq
z1aGRizSzkP0qOJavv/2sDwaTbbJ7Hzxoej0f9mDNXLVeY9AYiArmxK6VwnyQuA6
s60ejhJ9Ix6I4a+zbnq+R/PzdIfCEH4jTH2Xy824eFqZ1L2VSY3a3thbSV+W+bOq
XVwtX0+q06zPVwsehGTa0pUv
=LeTi
-----END PGP SIGNATURE-----

--===============0306888023870586594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-99112ea818e3-07cb8213d114.txt

dfcefef849cb566ecab727325cb39fa340e4034b media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
34bad8bbdf525dda0588b6be579f4de9c713f8a7 netfilter: nft_ct: expectation timeouts are passed in milliseconds
c612a3696f1956d0e701d84eff206441f8531ffa netfilter: nft_ct: move custom expectation support to helper
6c464f31f20de4a402361b47aa1ed03c1c751ea7 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
4f8831ea79acb6d025d6bd396aba007043481aee mt76: mt7615: Fix memory leak in mt7615_mcu_wtbl_sta_add()
f1ea5e4370ee98a48cdb0bcdd8ad6f9313adc202 net: ravb: Fix missing rtnl lock in suspend/resume path
c46b1e20b2ca5d065f0e545ca2cee295643484da i3c: master: Fix recursive locking during device registration
1adcca298f16bc91737820352a3060b09dee60a7 drm/amdgpu: Check cs flags.
3f4942a598a4dd02081161e34b136880b732e78e vdpa: factor out vhost_vdpa_pa_map() and vhost_vdpa_pa_unmap()
44385bddb931b68e413f0fc9ef608dff0bbfb289 vhost/vdpa: reject overflowing PA map page counts on 32-bit
efd7234ce1de1559e5fa057bc22c1642c309b7ee vhost-vdpa: fix pinned page leak in vhost_vdpa_pa_map() error path
cf9fc23595ccb356bd36df329dabfdf7ae69ec13 ARM: OMAP2+: omap4-common: Fix refcount leak bug
94e00e30d08268830004a0bf6744d593788612a0 ASoC: mt6359: Fix refcount leak bug
ea02a64659b37d73a5cddd0378cabb58ba4f070c virtio-blk: fix implicit overflow on virtio_max_dma_size
60f59d607b4947a8ea2ba50a596f6d795142db44 remoteproc: imx_rproc: Fix refcount leak in imx_rproc_addr_init
ebe06253195e76ad2933e364b852e4ccf6ca406c fs: aio: reject partial mremap to avoid Null-pointer-dereference error
0a82ce3da73499c48f65ccdc2d33a2d007e08275 ASoC: rt7*-sdw: harden jack_detect_handler
22978592050f581ecfc9a36f7cb8d2f33e07c3ff udf: validate VAT inode size for old VAT format
4385970316764933f7c7fbaa629d5090c2cb5e6c udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
d4dbb53c0d20ce8e19deb043ae3b8b90bb2fb91e Input: destroy force-feedback device on input unregistration
5d1ef1131e2530694444bdaa12561f98ec817185 staging: media: atomisp: use array3_size() for overflow-safe allocation
62edd883dc8b8da74b1acebab45e4895b03a1c94 xfrm: zero-initialise km_event in the replay-notify path
865debae335a43c8d174b23b64896055c0cf8a66 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
d115c372da23d80bbd4bf87a219cdbc54602a759 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
4f1faa27c7082c0c1d583f4768d6f7461f88c2e9 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
f4f4ac03b8b3e933bd401f4a316230472e3659b5 gpio: omap: Propagate runtime PM failures in probe and request
298319ceee5ce66191b311b6b6d02c2fa0f6502a btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
f26ea421f5a301e6b29a9ea944ab8e52c138e82c scsi: target: Validate REGISTER AND MOVE TransportID length
0acaa3d99995e460f2ef9a1594130246ed19a2cd tipc: reject attaching bearer of different media to the same occupied device
4f5a9ef948e8fd6e3ad1d38fe7109814a8ce4e27 spi: pic32-sqi: fail transfer when the BD ring is exhausted
7ce80a72fc14888d835bae1e7a981b35a2837a23 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
4a612ff71a094f2d77a4b07787ef45cfc2eb04a3 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e7accb52bb06815230844676eb14a231674f12b6 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
566ae93254cbaa43bf9bc21dbd4cd779c76ef400 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
b33dbc9c0c8d58f026eb5f2f1ddd4c237d9479c3 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
68c1f1d96482156bab8ded8685a3226d8f6ff0ee bpf: Move the transport header with the moved headers
28aaef6f21fe0288bd7f0472af07df30df89647d bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
d98a095b4698090ac8d9ed98c147167a04e2c916 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
0f4fc03cd4e23c7887d9b5c3d3483f9f024de359 sfc: ptp: serialize host and MC synchronization transactions
634e93e9706fd9321c148f40b876e837420c6981 sfc: ptp: avoid racing PPS timestamp updates
86844dd1f2026218d3e4f678a5190621cd9787bc vhost-scsi: preserve event ordering
31c95790dfe0ff9a210d5606d9c8c1364955b26c vhost-iotlb: Add an opaque pointer for vhost IOTLB
1eb1359e12dc8f6957e05140242503cc2bf1432a vhost: fix hung thread due to erroneous iotlb entries
1b8895cc96f224fd7c4d06979078074b08e7cf6d vhost: allow batching hint without size
dc97431cd9d04a940fd62ec8012fd791378a1b5f vhost: Allow null msg.size on VHOST_IOTLB_INVALIDATE
ac5506794322d14facd3ea24ed83a08572602156 vhost: reject invalid IOTLB update permissions
e767a6dedcfe58376bda536137ec22f60201e56a regmap: teach regmap to use raw spinlocks if requested in the config
d6aeac61da70b67cfaf6048f5f73225d67e28229 regulator: qcom_spmi: Drop unnecessary of_find_property() call
776612d82a779ecbf6073543221626ecf94c146f regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
747b12b0ceb577989de31093109942fc1f8d5cbd net/iucv: take a private, writable frame before rewriting it in place
ce24c8493ed5c1a314c00c45d1d8c0468d655505 Bluetooth: hci_core: Initialize IRK before publication
6f9f874795cfcd641cc57ad8c2c2ef9125ee1039 Bluetooth: hci_core: Initialize link key before publication
06bac3c9508e0f7385625133462da51cccf9e45d Bluetooth: hci_core: Initialize LTK before publication
06bb17512b75e73f5d295346c1366d154871c834 Bluetooth: btintel: fix buffer over-read in fw payload
3287839374c7bf31a8db64db56de3379748b5fca Bluetooth: hci_core: Keep link-key filtering inside RCU
2a716b417e2efc761fe3d3bce846b73a849d0624 vhost-scsi: validate event queue descriptor direction
4beb02b7abd78af8c5aee9dd32722ccb1c3011e3 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
974920c0d61be627b3ea44d3a308c59a25e4a7ff vhost-scsi: reject delayed virtqueue setup
e4d6cdfeaa764c24bebfb4aeb3a4361944fcd211 vhost: reject backend enable without a kick file
8dd4d1f8f052ae5156c19c552285aaec92557626 block: partitions: reject GPT entries with starting_lba > ending_lba
a3601f5ed21bfa1aee889e41d307749c769e9b5c null_blk: improve zone locking
a93eb1bdab7fb2d4004eae585fa5cdbe97f5c87c null_blk: Improve implicit zone close
840503ecde46aabfb9961345656358d3b2f406b8 null_blk: fix opening closed zones at the active zone limit
32a7703b38943804257eee2fde4c229126477cd8 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
79f238848551cc14ec1f77cab53fea09d3d29538 nvmet-rdma: take a device off the list last
3209a79c40e365cc8608fc883b4a423f0a93e4e5 nvmet-rdma: queue the release work under the mutex
b5f1b3481bdfa310792027098c6f54f8d86a5780 nvme-tcp: handle number of queue changes
794ae9745a9808b7727845453bd92fd8c65e7ade nvme: fix various comment typos
ded70db6ca5f998b6efcb0750d0bd7bc7d147f66 nvmet-rdma: disconnect a queue on device removal
75faad5456d847c429cfa0395d321f3ec9938a19 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
54d5cc42ff6a6f07adfa225311b69909dfc8b691 net: skbuff: reject zero MPLS TTL before decrementing
9a324a313daf1e908e0a7d07bee7c0306e6549d2 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
e1111ebf3d941d6ce324ae1c389da0533599062c ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
a283295023cc4585e81351fcc1840b48ffac1a7f ACPI: scan: Print the offline failure message in acpi_bus_offline()
475cc8b417a10cf3e3069bcc1d70e78e955e9eb1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
bc435014e5054d174bc5ff64f3bb28686f920393 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
2e5bedb1ca9cce490f0284c82132de7386d3cae3 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
eaf792049ae4959b3fb961809a9bd2455e8f9558 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
58131bc5b1520aa303cb8f72026ede980bf39394 ALSA: hda/core: Stop capability walk on empty capability header
c566302e05f434bc7a551199e4d21b85c4ebdfe9 net: 8139cp: keep Rx masked while NAPI is scheduled
3a848a2873990d108e7154867a03529ec6d1fe71 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
b0576f2c406237170fb1e6878ecd3d701703f55b netfilter: x_tables: check target name before accessing verdict
6ff9abaf49060fc3809bbd6ab7d8cea0ac48b661 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
36d8d95e7b524eca539b7b5feb8881f71f11b8f1 netfilter: nat: zero newrange before filling it in
df86ca445907b8957559b6daea36350df180a051 MIPS: Avoid dead code/data elimination when using recordmcount
303cafe7e58a2930f18f70e491d339b591a64211 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
d00cb962736ff4f360218258de0067871bf45939 MIPS: SB1250: Validate and update IRQ affinity
cb49151b5fd472d014e91a82be137a91152af9e5 vfs: preserve subsecond timestamps at filesystem time limits
53c3b90c161a0419a2ce1d1943e72cd55f662a3c include/linux/fs.h: add inode_lock_killable()
6b4c1cfd9f6839c0e84e5ea0a6be31b2a7f0eadb fs/read_write: make default_llseek() killable
70fa44d91bf6f6246de6d42cbbf245d02683fb4e fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
3ca39420926f42923da824e922efdbb7e480277a sched/pelt: Fix u32 truncation of the PELT period count
a8079466ba4257ee41a9095dd355661f8eb7cd14 locking/osq_lock: Clarify osq_wait_next() calling convention
267b88081684c54ce11394ebebb53e202d86ada2 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
ce9d4f9098feee0065853afe5a55b1f35f69cbb3 locking/osq: Fix unlink queue corruption
a199903a3142c2bd60f92bf4e8e3a6826076c146 cpufreq: Replace deprecated CPU-hotplug functions
5381a986fbebb171eae7524db214dc2f42bff1f1 cpufreq: Return -EOPNOTSUPP if no policy supports boost
184f044fe796b1682c9ce0a3564bc647f7afe13f cpufreq: Preserve global boost state on failed updates
b569d7e1cf5fe19417944216503187d83aa5f71e cpufreq: Serialize global boost updates
d3de84068f1014dd5c1ff8711fe5d644c7807759 Bluetooth: reject invalid LE supervision timeout relationships
3a0d26ac5e0d5ab3c8d5866aea6d7e47e19899f8 net/mlx5e: IPoIB, Fix QPN lookup race
0007514639551da53bb11f9275a9c61d9b251ca2 calipso: do not charge request socket options to the listener
b26b995724882314508517896cea822f9eabeb6e ipv6: ICMPV6: Use swap() instead of open coding it
9379517f4c0be58f1d328c5ced414fa95aa042a9 ipv6: Check the Home Address option again before its address is used
debadc2e1788fef1128f9f3fd7176c42b60893bd ata: libata-scsi: fix MODE SELECT handling of data after the mode page
c03eae676936470c83e828fbca4728634d5c04ad ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
ef20600c08a35cc3b08878c6e2f5f032ba6e39f2 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
896e5fab7c3edf435a8620805a7646f0caff6993 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
8e9a0422ca68f33cc3b78eb9ec52ae0faf1ab88f gpiolib: of: return -ENOENT from of_gpio_count() stub
d357a31ea95bb2c98738e59748db3e77d4977592 NFSv4.1: retain MDS I/O until both thresholds are met
71acba4dd40308893a261757d5a38ab12d58d024 SUNRPC: wake poll waiters when an empty pipe is unlinked
5f7a0ffe10924a3ada0fbca5148de938179d2713 SUNRPC: preserve timeout policy when cloning clients
46e599d80a81374a346b7a8082d8db492ce2c25f ipv6: ignore link state in gateway check
ea512fc5d798772f5a36bb73202516e18b0f2f9e team: Add matching error label for failed action
0435eb564a00536d9fd63e618164a5972f9bd7e8 team: fix promisc/allmulti leak in team_port_add error path
1659b53ca86e3e9982f7eff3d6a0c34fe58a4c59 net: protect negative destination advice with RCU
3cb94485884fdf4ae360890bf5e75f5760dd4a43 neigh: introduce neigh_confirm() helper function
76d3dbb497bf2f1e6c9c91726eb99794dfcb24b4 net: require a full socket in sock_confirm_neigh()
9e4d595a17748206d749917031339bc3946f0ffd tun: delete the flow entries of the moved queue on detach
e0ba7ceb174f1d03a64e90040557a68eec7bca89 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
07d630f4ab5cf8c9e50668f6ddecbc1c1c221590 fou: gue: check IP version of held packets for direct IP encapsulation
ff96bf137b9afe88f8181a242e5b17a5efb9b83c drm/bridge: sii902x: validate I2S data lane values
a11e793c53e1fa8fb883f3566687cbef97f67e85 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
3810d65061f44c74612341cc138c1cb36fbbb7b6 ASoC: max98090: keep the MIC boost across mic input power-up
a14e17f92708a235eaef8b1a124c5aa2009f8402 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
7e5cfeabab7db0a8d544f98ccac792be98ac9a8c tls: fix async encryption race on weakly ordered architectures
30bf9b05b315e1e2acae8278ae319c31f3c54c6d igmp: use the joined device when leaving a multicast group
dd4c15e44dcf3920c0b744dc6d4b5038b2dd350f net: usb: cdc_ncm: don't underflow the NDP room check
136de7e3b18446f3492f6837f0170ce7b50e0f4d tracing: skip boot kprobe setup when no events were requested
c92879799682428363a92091f4591a6347fa2c8e docs, kprobes: Fix bracket
814685fa20938b8e0cb8c129b917035ddaa09709 KEYS: do not let an unmatched key decide the search result
9f356e6c9fbac685a9e69a3a3457ab8a56a45698 ALSA: aw2-alsa: select SND_PCM
b698e22b3db1ea263db29ab32ca14a134cfa2bb0 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
950d825871a8f593a4ab6cdd58b18c3c2da925e2 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
c6d79090251f527cc98a18810bf4d31980054f3f KEYS: Verify the key identity in __key_unlink_begin
545bb69616159373e25dbe596c2ec64c92489138 bootconfig: Allow keys with the maximum supported depth
29df2e22c248acb008d37baaf1ed4ab00e7c0768 ALSA: caiaq: Kill EP1 URB before unregistering the input device
8967e16646a9c67ff2c45558dd15ee4fd4fb1fd3 ALSA: usb-audio: Drop capture packets with bogus actual_length
381e47dacb6bd900a0667c04dd42cafff53564d1 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
40abe93e0d0d5f0bd530bd6f01ce6f7f846c462c mmc: mmci: fix DMA channel leak when mmc_add_host() fails
04e71e51e8f2e138607f0ff7659837a7b8f69e23 mmc: meson-gx: report busy from DAT0 alone
802c719552eefe0dff4ea0c530f54312359fb171 mmc: meson-gx: honour the busy timeout for R1b commands
463d020ca88d286e399ca2cb706ca224bb626cb3 mmc: meson-gx: name the limit of the CMD_CFG timeout field
8a8b40a5fc1f0ccf2e41d36ca64e22b5aab76389 aio: don't let exit_aio() return before complete() is done
9d0efb88f6b425dc6f2c1bd437f552781858b40c mm/mmzone: read the zoneref slot once in zonelist_zone()
a3d7b8170ea4a9ad8d2ad420b23f1caef21edc3c mm/page_alloc: detect zonelist rebuilds from memory hot-add
d8eed0cf8041923d811c09f35eca4e973a3eb6ce net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
fb3356d72151b554e2b4bc92b368d4c648cce5d9 ext4: avoid infinite loops caused by residual data
9ce77a1c5c73e030efd8a43398e534c5894c5e70 net/rds: Do not unpin a page after a failed atomic pin
5d009f53785557ef48bbb5a7523de044a6fdebac net: bridge: use one headroom snapshot for ND replies
d70261c1728bdef0b74a686855be548c4e5cc499 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
5a3882bda2b37b30af5ab79d99a3def2d2176b6f tls: only install push_pending_record for a TX context
ca0c8be0da23a51bbd857cb917def4f73113a715 ipv4: keep XFRM headers out of corked skb lengths
92fb9437303f76d71f01a2c45c05c9f13a319c0c ipv4: fib_trie: prevent speculative out-of-bounds child access
b3dd341a15ca7e30c48368ef5f45c05e2fdc1395 ipv6: fix cached route reuse for control messages
af5fe27f849abcb8c7ea5c290bb92ecda26bcad9 ipv6: reject routes without an inet6_dev
28834700b95caa11dd14e376a17e0fab6c9d18a2 ipvs: Defer application parent freeing until after RCU readers
d79875219c85ef029e70732c280e7731bd7c13ee ipvs: fix protocol data lifetime during namespace teardown
dc506b04fae57d3ed5e5f33948f244a75f9162ec netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
b80aeac7d677ac1fad61a228dd1775b8888fc13a net/sched: sch_teql: reject qdiscs from another network namespace
be110f7d7c4a8cf978ff720f2d759d47aa64d8c7 net/sched: act_ife: encode configured zero metadata values
f9733bb2c573b97544059cdb29868189ee368cc2 PM: runtime: Update last_busy in rpm_resume() for active devices
7adc1065420af2ce058b950486e7fd58f85636c7 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
7bc21bd6c9c86d0e9be7c8e38f306df84cebfc33 crypto: essiv - fix use-after-free in AEAD path
d069df679adbb74d2f61ea7fd55c38a13ef62322 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
5bbe4236551e90b6dc1726c1dc90938c983019f4 fs/proc: fix the write length returned by proc_sys_call_handler()
8dc7540b2146333201a65e59db61dea97d3eb60a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
bb21e55b1eb88231fa92ea56b6d057a5d666aa94 timekeeping: Read getboottime64() offsets under the sequence counter
524273f916b925fe3829c9240ea8cb2d24b4ef46 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
8cfb77fd2303baf3fefba25a4340f934b63e2ff8 tpm: eventlog: check the payload size before reading tag events
374f5fdbcb04875cc7e4af03da1bca9831943a2d x86/mm: Ensure write visibility during LDT installation
4a872dabc1ee3a4d1085ecad2c42211b3ebcf88a xen/gntdev: fix deadlock between map ioctl and mmap
16d96e7e66b35c9e973fc38012ad86672711d67d xen/pvcalls: destroy the per-socket workqueue on release
e8c3787b6ae860f87329215a92ca2f2489759a2d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
05ef5fc5529f1e2de89e9399724f1986ff8010f3 s390/dasd: Don't trust userspace-supplied result field in format check
5d79a89f248946eba67e5dfab5683ae288d66ab0 sctp: abort unordered partial delivery when its message is skipped
4cb4269d5e25afb8cb3cce79c64adbda5336c80e sctp: avoid requeueing pending control chunks
a045e25abe7b5dd0122091e9be7bd785362abebd sctp: fix ASCONF address change on single-homed hosts
b5ea67993313281c3529ce0c3eb89e767dd3d34a sctp: fix I-FORWARD-TSN handling of fragments on other streams
53cc751a871c3baf447cdfee7989af38a8ae0e42 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
661297249cdefb606b20bb02ffef104dab2098f2 sctp: reset stored flag for each association
83638416b3a56c15eadbb407df542f95b7ca8f82 wifi: ath9k_htc: do not start ANI before the first channel is set
d9f0057321727bd43d1c2778b2aa769e019da9ac wifi: cfg80211: release rejected nontransmitted BSS reference
1edbc0ef2ac7b1ca46d84e727ae31c98ada10e9e wifi: cfg80211: don't truncate the merged MBSSID profile length
7c47c15a3d9ef389115c39c072883c7beea28a89 wifi: mac80211: recheck injected headers after removing FCS
3207a20842767ad47d9521265fb1b2a896e85efa wifi: mac80211: recheck the IBSS station limit before insertion
314ac0131acc96b71ea1c1f99c56a1325e5bf088 wifi: mac80211: recheck the OCB station limit before insertion
22f805ffcef470ac61a13115549360cb8faf79b4 wifi: mac80211: bound pending IBSS station allocations
4a5df49b2f82d40afe997925267da208776a809a wifi: mac80211: bound pending OCB station allocations
ae57126e5e8fd2883ff64bccc442a59b227ef804 gpio: brcmstb: fix UAF after IRQ domain setup failure
6da74ae319badc0d25a5c01e425632ba177d031b gpio: sodaville: fix use-after-free bug when registering the irqchip
3508e293ffcb4ba8b9ce1f7a1fba0875affcf21b dm log userspace: drop the device reference on error
7b6ac795e9eb57adbd408cfbb4db3b17047b83c0 dm cache: reject kcopyd client destory if it setup failed
678b49f9c605146a960cbea860c7545e6075e32d dm crypt: fix use of uninitialized percpu_counter in ctr error path
7736414b9b731b51760d66ed233abeb0706e506f dm mpath: fix buffer overflow in parse_hw_handler()
a3e07aae57ba9deddc381a2b9dfc41e7c60b4dc3 dm mpath: cap queue_if_no_path_timeout_secs
ffdbe6806324338f4fcea030fa4accf9b0f445bc dm thin: avoid wrapping no_space_timeout
4f0045fbead234751e7a89aa899c88e8833ec70f dm-sysfs: fix misbehavior if kobject_init_and_add fails
a844a191866f0514a5133838bc438a21e651310d dm persistent data: don't leak bufio buffer if find_leaf fails
1fa8f3def9b79052ed510aa85eefbdb2d7b0ead1 dm snapshot: fix discard writing into the next COW chunk
91802eeca77a5b7b765e9214a435e972f87aa1a2 dm zoned: back off when reclaim cannot make progress
d5434e57b9dda8dbb9a8151fbcf8822f72afde26 dm zoned: do not reclaim a random zone into another random zone
217644aa5709c5f82697113b4bb44bf32ed03748 dm-cache: fix NULL pointer dereference on open failure
1c5cc143869492dcb82cdefaaa20be434ae256f1 dm-cache: fix ending a cursor that never began
6a6bb806aca0769dd2ca71a2be02680943aeb302 dm-integrity: don't attempt to commit journal on disabled device
df0cc3d675ce42a61f087281e8ed99e8ae7fbdda dm-raid: bound array_position before indexing failed_devices
df6652cb6b9807a3b6dbd91448069ba2bfb607aa dm-thin: fix leak if __set_snapshot_details fails
c5f922866a889ad0ae96edc110a2ec65f1414ed6 dm-thin: fix parsing of feature arguments
e81fe750ace7d82bcbb88a5efcfc334dd83af771 iio: hid-sensors: fix a division by zero
9906cf8f6fef8b2dd4beed2a835481b2fe302eba misc: ibmvmc: initialize HMC state before device registration
7fce0b3f8a7d7afc8c16fcaaf2d66f652fc3b654 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
484bb3c78f471ba6d5fa57ea69bf7695a0fbdc6c serial: samsung: put the previous baud clock
709a2e26981d3ef13f4aa2b7e68103d9544a6b48 usb: pci-quirks: always assert xHCI OS ownership
9e0d604e2665b0114cd7fd3d3eaf4aa60a327b67 USB: serial: garmin_gps: fix deadlock on reset request
752d4f56fc2cd53048b29453f43e9c86367f1b8b USB: serial: oti6858: fix the teardown order in close
18aeed60dab8012dc44402b40f21d417df88c654 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
2d0874ec58968a3116caf4b6187640ae06a74819 usb: usbtest: prevent divide by zero in simple_io() with zero length
94bc557fc0c78e7c148974baf0be33db9b3cbc93 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
e43bc0f68b596a20fe7d4b65231e7d27192d5bb5 usb: gadget: f_midi: fix UAF race during IN request handling
ece1756e054ffcb38a8aab7d0ab7d0e02e65dd99 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
bd7d96f97844f4efad1c6b66c6cf39c8eb0cedc7 w1: don't hold list_mutex while a slave is torn down
904cbeb806569a56b09eeae67666e24894d8c3dd w1: ds2482: set the strong pull-up with its byte
4701be74cff7ff09e4bc050725501174f9ecc2fe w1: ds2805: use the bus mutex to talk on the bus
1a19a2fb4a37e427062f1a67647f236919aae096 w1: ds28e04: use the bus mutex to talk on the bus
bed1bba433a5ba23463e204833a8b1506ffb7f55 w1: netlink: drop the slave after the bus is unlocked
da32f7a50135cf804947ab89f73edc846e60bb58 w1: remove the master's files before taking its locks
d0548cc2d0c28739623a73f2de542914153ad32f w1: use the bus mutex for the "rw" file
47919317ecadec6839f5dcf05fb4ce6342e641e6 w1: w1_therm: leave the slaves of other families alone
4eb2cba206a3d23094b698c7f32c91f05dd04d49 USB: serial: garmin_gps: validate packet data length in nat_receive()
20e1c895482c39900960561ebbbcd1e28800d1e2 USB: serial: sierra: validate URB length in instat callback
5a4375a70fa6a7f0565a00402ed8ee94eeaf4678 USB: serial: io_edgeport: fix NULL-deref on early status
7323691f51a65d47b1921ff8fe4a7235fa4dc2dc USB: serial: io_edgeport: fix potential close() use-after-free
4d2d04227197d07e8a272daeee05137a28e00e13 USB: serial: io_edgeport: fix potential NULL-deref at open
be186be74a3eaa21ef22556732461685af62e479 USB: serial: io_edgeport: fix potential fifo corruption
b62a86b03df86dcfafb6a80eb9bf84d4a6695b80 USB: serial: io_edgeport: fix potential use-after-free on disconnect
2f2945f3634efeada26879da45ad7eadef37fb73 USB: serial: io_edgeport: move initial termios update to open()
e06a65ad4e113187150172093ff944e284e76c1f USB: serial: io_edgeport: serialise MCR accesses
3417ed399119c53871ca908a26d43e7661eda8f8 iio: accel: kxsd9: Fix potential use-after-free on removal
4d8fadb2278e6081b7459daca5331b08b4759a6a iio: atlas-ezo: Fix humidity channel read support
a6b60083ba82463c96e4fa2f823240146e1b9698 iio: dac: mcp4725: Update the cached DAC value only on success
84e8ce1fb690be4b4ee092b501348cf56435a6c4 iio: gyro: bmg160: reject duplicate event disable
818173cb87d05b97744ac123905c700f25b9e908 iio: hid-sensor: Fix scale for magnetic north heading
c7c75d6ee4c16f646f48e730ac84e5175e7a4a30 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
be3fcc48327e78c964b3e4178dbaedaad9193f3d iio: humidity: am2315: fix negative temperature decoding
9008121cd06e4b447725b66103feea68d10c5700 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
7a84185502746f64085ee2248fe590d6dfb7772a iio: imu: kmx61: reject duplicate event disable
89981c9ae800377f1b8f5c65a99a5e8ef5aada58 iio: light: vcnl4035: Fix reversed ALS mode bit
ab0b7053997178e59fe531c1203b9c2c0d7b490d iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
5b3594b6b51d0438ed0ae288a805c84937957bbf iio: trigger: Return an error when the trigger has no free irq
bc71e3e972b626720e85b98ca1011d39e6ded78b sctp: fix skb_over_panic when adding addresses with a pending delete of another family
80f7f642a7bf38d65030aa0184f7deacfcd58d47 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
95daf3d2051c8f7df4e81f1f41b465b0294efb3a tcp: fix NULL pointer dereference when restarting a Fast Open listener
87fa4b40a731d3905aff80ccb5de584d3cb33598 powerpc/watchdog: disable watchdog when watchdog_thresh=0
99123a5f85a3d38abeee732fbcf314868ad377b5 vhost: handle error while adding split ranges to iotlb
8fc26cdc81df05c51488e13a2396087b76e67c07 vfio/platform: prevent read-only region mappings from becoming writable
6e510ddb55675ff2bf8eaa9c93d4e35416f5c027 vfio/fsl-mc: prevent read-only region mappings from becoming writable
fe7a45108120e4ecec6c7256ffaa1f3f0a0d581f fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
298617bbff6e09fdf83b6c119be87ed068444b3c bootconfig: Trim unquoted values at end of file
897ec31e4e417c637c1c058859ccae41aa8edfbe Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
cf62534bedc66dfa298a074819b87fa1175175b9 module: fix [e_shstrndx].sh_size=0 OOB access
07cb8213d114e4f92a680fdc0c8466a7f4cb23e7 Linux 5.10.276

--===============0306888023870586594==--
