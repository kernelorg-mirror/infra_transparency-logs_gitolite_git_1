Content-Type: multipart/mixed; boundary="===============6292365413789636921=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 14 Dec 2026 10:26:53 -0000
Message-Id: <179724401339.3435366.2793131535009566090@gitolite.kernel.org>

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-5.10.y
    old: 846ef7d42a1ead2cddc14e1ae439ae38ecbc5a83
    new: 07cb8213d114e4f92a680fdc0c8466a7f4cb23e7
    log: revlist-846ef7d42a1e-07cb8213d114.txt
  - ref: refs/heads/linux-5.15.y
    old: d2b2008f633931dd91845ba7647684703898444b
    new: 9bdc23a21e3dd189f7352bc41f3c7f225a21ec07
    log: revlist-d2b2008f6339-9bdc23a21e3d.txt
  - ref: refs/heads/linux-6.1.y
    old: fc2ce8f8fa137d3925b2776612d23751c898271a
    new: 69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96
    log: revlist-fc2ce8f8fa13-69b5e7ce35d0.txt
  - ref: refs/heads/linux-6.12.y
    old: 54369daac12b6b0643c40c6628364c16525adb06
    new: d55bde4653692400e0cbb40c5400b295da34bf82
    log: revlist-54369daac12b-d55bde465369.txt
  - ref: refs/heads/linux-6.18.y
    old: 7493f3943d0d2200c16c8bb0f74be2463dc094fd
    new: a3c82e3f4eda6662daba4bc5b67b4078cc76aa60
    log: revlist-7493f3943d0d-a3c82e3f4eda.txt
  - ref: refs/heads/linux-6.6.y
    old: 997361a7a698e9262c588a0c0a27298aa815d5ac
    new: 0ad7a9343d6d5b101c34035514f78da107e48a81
    log: revlist-997361a7a698-0ad7a9343d6d.txt
  - ref: refs/heads/linux-7.2.y
    old: e09610b541f2725a6382137c168e4efe208917c3
    new: 497791a0a96b866d90add64041c47acdff49cae6
    log: revlist-e09610b541f2-497791a0a96b.txt
  - ref: refs/heads/linux-7.3.y
    old: 12d83480f4efe4cd0a787f6fd49c3e4e81a6bc85
    new: d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5
    log: revlist-12d83480f4ef-d88db0afbbce.txt
  - ref: refs/heads/master
    old: d89e1d186ec9271bf78e62771779e9fc03bf0fc3
    new: 0c2bc7e77f8a46125d6da37a048612fe7dd4be24
    log: revlist-d89e1d186ec9-0c2bc7e77f8a.txt

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797244011 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc
nonce 1797244010-642521326aa3ded9243d4df9603ef020248dfde0

846ef7d42a1ead2cddc14e1ae439ae38ecbc5a83 07cb8213d114e4f92a680fdc0c8466a7f4cb23e7 refs/heads/linux-5.10.y
d2b2008f633931dd91845ba7647684703898444b 9bdc23a21e3dd189f7352bc41f3c7f225a21ec07 refs/heads/linux-5.15.y
fc2ce8f8fa137d3925b2776612d23751c898271a 69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96 refs/heads/linux-6.1.y
54369daac12b6b0643c40c6628364c16525adb06 d55bde4653692400e0cbb40c5400b295da34bf82 refs/heads/linux-6.12.y
7493f3943d0d2200c16c8bb0f74be2463dc094fd a3c82e3f4eda6662daba4bc5b67b4078cc76aa60 refs/heads/linux-6.18.y
997361a7a698e9262c588a0c0a27298aa815d5ac 0ad7a9343d6d5b101c34035514f78da107e48a81 refs/heads/linux-6.6.y
e09610b541f2725a6382137c168e4efe208917c3 497791a0a96b866d90add64041c47acdff49cae6 refs/heads/linux-7.2.y
12d83480f4efe4cd0a787f6fd49c3e4e81a6bc85 d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5 refs/heads/linux-7.3.y
d89e1d186ec9271bf78e62771779e9fc03bf0fc3 0c2bc7e77f8a46125d6da37a048612fe7dd4be24 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsfxGsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+wgIP/1rBQKdwlGYb7jolruaE
75fMKgw6QT2xEho/UU55ZZnjXxQtIZd9Q+8qNWBK2e6CbEa+Zhbq63f3QjquZvBO
KF8zv2c8qjlLDGsbRocuuimyCNVtC0EygFq1Zrg4E6r3tEZ3Y9UYyfvtIcuaj1yi
NaXuE+tqTCflFWLpjtaIVg0NUoOrtKY9yMfHUFYegOIkN3MdAg5VUq9wQZnJd7xq
ozqVlNekIO559WkT7KkPZUmTF2Hhi3rjJj4QLOl6gLp7OAlkAV0/u8uf5pGV8AmO
tZdLiZz8vULk2UmT7kxwj2eG5yozXC9B6yef7mAQf0/1ZVVh26Mv6ribjb+T4VID
zQJp1Nj90IBSeq9cXALhNyzBbPRZFLUnhWl34LLB4AOCbhuNifeqoo8SXYutrNVl
K3E21xuZOKmwX3bOQWF1xxWqvZv2qXCFmxuDE6eGqVCMdm2E1lwKrVy1cmkY2aXV
lkSzjrV4liQ6EmzCQLgyKwtHwEoXHwZaj/MM7T3F5E2Cw2dZ6kOULDycWQj8V8k7
cYo/ciDmHI8HcuKJ8TkfQKBzJVzfR+TmZa3eoIQgW7u9AUKoCBD/A8WGuQK3KPFN
uTvSOxyqwFYz60rrVhKlNT0dR1DYHtLBaXc7ie2MH1hEryO1FBdXWRwFJb2Z34cC
04nuegQUzrohTMrbkhRgnK0B
=gagW
-----END PGP SIGNATURE-----

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-846ef7d42a1e-07cb8213d114.txt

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

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2b2008f6339-9bdc23a21e3d.txt

ca361264aa28300398d4a704d67c6558e9920e3d media: uvcvideo: Undup use uvc_endpoint_max_bpi() code
e37ed80ff5d694c515d03431e4ef8fd3933909bd netfilter: nft_ct: expectation timeouts are passed in milliseconds
e3bc65b900fa1ed8df8d37ec3e8b6dca681ea972 netfilter: nft_ct: move custom expectation support to helper
6c0fca4e6fac38c043b5f1465fbec62a2d9f6fb6 mptcp: fix UAF of child socket on listener close
6f27bc4072cd1b4c451056244595bf8d28185fd7 mm/khugepaged: preserve dirty bits when collapsing PTE-mapped THPs
f63020862a86afe51ba34ddad3b87cde1a0c128c net: ravb: Fix missing rtnl lock in suspend/resume path
c66133fe1bfb9a6a3b6d2a1b4b0757f44cdab9c5 i3c: master: Fix recursive locking during device registration
0d130edbf396afb64a12274b29614427dd3e44ed drm/amdgpu: Check cs flags.
d2350da1299f563a796b55c7a555e2b295ea46b6 ARM: OMAP2+: omap4-common: Fix refcount leak bug
d90806ed34d6414024546ac74dfebe1d4748e497 bpf: Drop inet_conn_established from lsm sleepable hooks
130fd4470d91cc906f5bb12ed8167b874bd95a00 mm: page_alloc: remove ALLOC_NON_BLOCK from ALLOC_RESERVES
60400717b593d151ef0d1c0ea99708dfe60fdc05 fs: aio: reject partial mremap to avoid Null-pointer-dereference error
ce67d2af52e7dd350643da3e796eec19eda8024f udf: validate VAT inode size for old VAT format
dcbbffbc7d3adfdd1c4cc8480384950ef427dde7 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
ae0731b721fc5bc3a9e0b9cbc3feb34fef7758cf Input: destroy force-feedback device on input unregistration
a16409705577c6794ac8fd8507ad76e01e34b6de staging: media: atomisp: use array3_size() for overflow-safe allocation
6fe05777da9cc049312230a35b15d5a963fa1ece fs/9p: switch vfsmount to use v9fs_get_new_inode
6faa12e08345702501d669d37ba0625573a0a894 fs/9p: rework qid2ino logic
b6219bc163d46e3b3e5c14a3c8d63428b42e4cfc 9p: skip intermediate directory entry name copy in p9dirent_read()
8cf8f488ebaac6a3324f26bd2d6badec2c93faa3 xfrm: zero-initialise km_event in the replay-notify path
0cdc7767e9714e644366a82e6db3845f4851ab8c batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
5adaa517c25ce042c9b5290c3e1a2e3ae55ab85b wifi: ath9k_htc: start ANI when an AP interface begins to beacon
34d621bbb5bb6297e0fb7a0ee463c98afbdbe662 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
dc6fe8c5ef63bf8fa76dda499ca12e121cf861a6 scsi: aha1542: Remove unneeded scsi_dma_unmap() call
ff6874d4a78bc3cbbde917f6071cb12bcd4b51b9 gpio: omap: Propagate runtime PM failures in probe and request
0a26e4032366abd154009cd8b3c5cd8bd84b4361 btrfs: verity: propagate orphan insertion errors when enabling verity
8690b22c1cdb1d8656f1aee14025b642c93bd522 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
5d37fcb1d079790731917ad710ec62f09ecb7b12 ptp: drain virtual clock sysfs operations before unregistering children
f09f86c83d1d2678dd143b42c7119297eaf0eb0f ptp: unwind partially completed virtual clock creation
bccdf773fd5fc548c07545a7e594d7316fb52b0d scsi: target: Validate REGISTER AND MOVE TransportID length
b5c5005890ec8210f53c930956cf7cb52264d015 tipc: reject attaching bearer of different media to the same occupied device
c5f2d90b8a3e53f47518df441c11c35de610ab4f spi: pic32-sqi: fail transfer when the BD ring is exhausted
991d26913d1fd607d7052a56c7649d0e40d91fca bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
32f8d033044693f77f98da40ab206e38108cde6f bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
fdba5e05f778b9bba3a47b80915dca4267f70c24 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b94686f8c339f84ec128eb7c7939cdb546464964 bpf: Don't look for the SRH again in the End.BPF helpers
8f8283320db7bbd21adc9612c8c296c462ce0b40 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9c806e44f45411212acc23cf0f044363e03e9f71 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
5f811231250a81da3a5218b9a7664def7e39d294 bpf: Move the transport header with the moved headers
1a797ab2611d6e9d1e2a0d77aa0d2fd974d13924 spi: Remove unused function spi_busnum_to_master()
6d5ae96e7c031a13379110ffa3f2ab735c0c94d9 spi: Create helper API to lookup ACPI info for spi device
450927587cad7df1e36e43a43349b18adff6b03c spi: Support selection of the index of the ACPI Spi Resource before alloc
2f8e7333bd8c650e9594a3bd08f2e32e4ddac1c3 spi: remove duplicate parameters check in acpi_spi_add_resource()
6f162c382fdb05b80cbe32129cf1bd86f9184cfd spi: Fix ACPI SPI resources using relative path
b0f1e830201a6fc2cb29b8e9cb79b5d5ba48bf7a spi: acpi: only look up the IRQ of confirmed SPI devices
e874c6f8d3dd0369764b44db40b01011821cfadc bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
4d55db82f14624c76beb90fe851570afa9fe4c28 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
8508b4cb7331d9ba25bb21662e4426581cbfd5f5 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
187dc2e974e4f15805f3fe96f1e04062a112621b sfc: ptp: serialize host and MC synchronization transactions
686fcb23cc311e7e76cf4edce587144e544cd892 sfc: ptp: avoid racing PPS timestamp updates
23482669dc03ebdb0743260728d522b7a1f21ae9 vhost-scsi: preserve event ordering
142f078797b51a0c2cd6b62f025b5399892b33b5 vhost: reject invalid IOTLB update permissions
3aa8c512629d0661c1fe959805c9970e08385a0a regulator: qcom_spmi: Drop unnecessary of_find_property() call
9c59f3a82ddd7a02c5f469614e4fab8b349d5326 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
cabdebf489fd3fec7ef575d4d0c0542266b69c88 gpio: mpc8xxx: Convert to platform remove callback returning void
9e588a2f6c6d99d04d4b80bc410d570890fe20b8 gpio: mpc8xxx: Add wake on GPIO support
f66b5bc0d354d4d9550173ec5b20d4160045e43c gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
dcfecb8e0746c24450f829685ab4abc3ec964de9 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
762c1dc657177ecf42eb0b84dc6f25ff6ef7b3ea net/iucv: take a private, writable frame before rewriting it in place
f620c068874b0fe84a222e3619e490168f788ca5 ASoC: meson: axg-fifo: request the irq with the clock enabled
40c07f3c35702cded08842c1c5bf341a5e0c138f Bluetooth: hci_core: Initialize IRK before publication
ab905285592fa24f8367527b4b29b79cad0322e8 Bluetooth: hci_core: Initialize link key before publication
d4b334e133690f5b2f8210182911e8c7c067da4a Bluetooth: hci_core: Initialize LTK before publication
556d0398422a995b47c53e37657e105b104b763a Bluetooth: btintel: fix buffer over-read in fw payload
403580855510441e284265d1b44d77c967e7f3ba Bluetooth: hci_core: Keep link-key filtering inside RCU
5ca1ea1c2bbc998b00c402066a1bd18cf020ded0 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
4daece6bfaa927403362a3127c40862506a4c272 ksmbd: require NUL-terminated EA names
45e22c2dacaec05b102a791bdbc3204b9abde1c0 soreuseport: annotate data-races around reuse->socks[] and num_socks
1191c7e6589536e4a87d6a20d292f947625da69f vhost-scsi: validate event queue descriptor direction
c8c895a4b74f74b1041879a1305b1bcf2941ef43 vhost-scsi: Fix handling of multiple calls to vhost_scsi_set_endpoint
f88d73a011b8e2854f30d4491c745a7d92c4762c vhost-scsi: reject delayed virtqueue setup
4da2e23d9ea936bfdc7973cdfa208e391c4fca99 vhost: reject backend enable without a kick file
c39f4ac239381969140fc4e115c9ede418846ebe block: partitions: reject GPT entries with starting_lba > ending_lba
7b5167e08f408e52a05ff8a4e4c841fc649532d5 null_blk: fix opening closed zones at the active zone limit
8fe92c9ec475e92482f33e2824eb88555b0ec18d net: dsa: b53: Enable IGMP and MLD control packet CPU copies
4168e4bc4d0c78dc1bec7f2b1c8f673e411c21ae nvmet-rdma: disconnect only established queues
7e5d82109891bef938da04b59229f18e2a910250 nvmet-tcp: limit the connections accepted per work run
9b06e25fb725f42679b35b8316f1d017f99014d7 nvmet-rdma: take a device off the list last
db59223701cc1d566ef7d9cbbf8eed737804fab1 nvmet-rdma: queue the release work under the mutex
38834260237456522d2038180691f8f0345095bb nvme-tcp: handle number of queue changes
35ce8624f342165c1daacc4c10e2197fab51a271 nvme: fix various comment typos
386fe3612a73e7214c2c3deff2d41ff597613f3c nvmet-rdma: disconnect a queue on device removal
6d74844f5166d47e6cd6fd4b647c8da280dec88f tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
80e8ed5d9522a27cf46981ad10b8d3c1980963cf net: skbuff: reject zero MPLS TTL before decrementing
4050917cfb76fc590fcc6307026540c3a840e77a PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
9e00aa0416db2fa9d29cb15146c7aba80b46e164 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
7e64a6195d7a48eaefbdcdd1539cea52f5bac1f9 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
5cbff7e5498669cb8c6da3ad4e9990048d2ed219 ACPI: scan: Print the offline failure message in acpi_bus_offline()
91d6818cf96a473f944002bbcff2ce4ff2093f7f ACPI: scan: Introduce acpi_fetch_acpi_dev()
9ddcf30a5989c1217f22c083eb4a8a1350176391 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
df3eb8852f783a536923d2a4b75c27761cce50cf Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
b5fd9cf9087d8e61e273d8528b67023067d08df6 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
987c01915f0b50048b5bb23365bec5edc51fefd7 net: dsa: b53: Force flow control for BCM5301X CPU port(s)
03ec56ae2b0a5d2175534e5191ba0b80f93bb7fc net: dsa: b53: restore the NSP IMP port 2 Gbps mode
fcae973712bf2aeb8e2757dd0540975238ef924a ALSA: hda/core: Stop capability walk on empty capability header
7282397183ff7eee181eeda434fce5fb637e503c net: 8139cp: keep Rx masked while NAPI is scheduled
c5118521af6292ebc9ceaf95684fd7e06734fce7 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
6231bf3403117eaaeb8dfa5690da13218cfc5395 net: bridge: disable MRP ports before the FDB flush in del_nbp()
dc52bbdaa3de8a6e5c377ada07039d88cc4e967e netfilter: x_tables: check target name before accessing verdict
8f9894aa0af8cef23cf916a8a6aba34db28d76a0 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
79f068d8a8dccad074604614d5cfd65553ed85df netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a2d82bdf0c605f6a59a8f8b7287fae777821eadb netfilter: nat: zero newrange before filling it in
4da7363078755e182368ab2f77be7a84005b1943 ipv6/tcp: small drop monitor changes
e1952acabcf9bf5b93150a38837b573186e0e299 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
c1c350965036c42af5b020d6dea33e076fec8f5d MIPS: Avoid dead code/data elimination when using recordmcount
a921716f400bb9e64bb05518eeb211a79c0c6d63 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
b77ef1c11b9e1ff5763140efedfea5d1edbfbcf5 MIPS: SB1250: Validate and update IRQ affinity
035175e91b4a92604073762432801cd901d8c5c4 vfs: preserve subsecond timestamps at filesystem time limits
8111b7145c72f03fd1665e179311142d8433bd4b include/linux/fs.h: add inode_lock_killable()
9faacb8ce658bcd1812ee4bcab9695affa1400d2 fs/read_write: make default_llseek() killable
bf0e9cce2636fc63d1edfcbf6f0c4a9bc0ffaed2 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
244f03c7d9743a1fe6e0c59a6f6c66af9e132801 sched/pelt: Fix u32 truncation of the PELT period count
f59bd30fbbaca276fed2d70eefcb63d5ea1f5792 locking/osq_lock: Clarify osq_wait_next() calling convention
35ebae6d5d4bae36be251384ac6ce21e87df0fbc locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
adbebd969ccf51c16cc245b304af7302e0b83126 locking/osq: Fix unlink queue corruption
bd2e6477055f0201699ae6c4cfdec0b5d3340a81 cpufreq: Return -EOPNOTSUPP if no policy supports boost
2bf7bdd078b045f3eeb0e96900579bbbb777a1bd cpufreq: Preserve global boost state on failed updates
fd0021f0f614f92d789608763cd08c3ae5f3be1c cpufreq: Serialize global boost updates
68ca9afa25eca7df0f10fd08a0c4f7725dce09c4 Bluetooth: reject invalid LE supervision timeout relationships
7d9dd8bde61233290cd91a3b589413a43bf69269 net/mlx5e: IPoIB, Fix QPN lookup race
36673c6b55a5d5d7496d6ac23daa442e05735373 calipso: do not charge request socket options to the listener
2be69f168b67c0e575d2aee0482f03282f797ec8 ipv6: ICMPV6: Use swap() instead of open coding it
b4d82579848cd00acd047a9c5228ce6a6a410cb8 ipv6: Check the Home Address option again before its address is used
3916a971ba065fbfc7e2f3dff8675ffbc04d9cf2 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4d0e955fb8a07320e71837df2b0ed02a56873b00 ata: libata-scsi: Simplify ata_scsi_mode_select_xlat()
76a48d9d09fafbddff1fab49fe3016bdbfa0a4d9 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
90802c3af24d940e6084bd21745a675c67423bc2 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
404dfc8032fe7f2666392a3760a6fd7af97e216d tracing/probes: bound symstr stores to reserved length
a225249bb7a08ea5561ed127e325853894bd1ab5 gpiolib: of: return -ENOENT from of_gpio_count() stub
e430fb88c8e4fdea0e2286c845e1a2ade7d72e84 NFSv4.1: retain MDS I/O until both thresholds are met
a0e04966af23cc5d79926000b3f5bf25e3f4da5b SUNRPC: wake poll waiters when an empty pipe is unlinked
cf6f072e10944d270f22166e388913fe9d2709c3 SUNRPC: preserve timeout policy when cloning clients
da5c3b25541edbbeb3b0591857f16cfed98af24c SUNRPC: Balance switch queue length on transport removal
3e04470a631d89c7569ed7f8196251d89dcbcdd5 SUNRPC: Balance queue accounting when relocating a task
52ad5e82e5a793ab401218797aa1d8af996e08df ipv6: ignore link state in gateway check
7526f96bcfd3821b3b168783d4ddeb13db5a28a6 team: Add matching error label for failed action
73d21ec628e7dbf23eca4842667b151b5489fe40 team: fix promisc/allmulti leak in team_port_add error path
52d46f2a95586816ace4379da1938dfd6fa06e41 net: protect negative destination advice with RCU
64c5460ac00b3f335cd0ac6d7cf1bc61493d8e2c neigh: introduce neigh_confirm() helper function
af303cad749e40b5f4206e6dc2b0f19ed133e038 net: require a full socket in sock_confirm_neigh()
7a77ee3e798dee720229389d5f72848957c9ca34 bonding: fix slave_cnt leak on XDP enslave failure
00a8630f694c795b9298fc8cf047fb1e4382e0e2 tun: delete the flow entries of the moved queue on detach
1a5ae7c3117d8185d7e95d8c89abc317fc778e27 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
b9a2d8026946b676a37061b352f2b2493e046267 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
746b5347c6081c72100825afaadedf1e3a3ad67a fou: gue: check IP version of held packets for direct IP encapsulation
5ff1407d5f901969e1f457c8ae066af880294864 udp: do not use a cross-family sk_rx_dst in early demux
a5d06faf0e554d5526d15fa169d76940d11b4717 drm/bridge: sii902x: validate I2S data lane values
00971bcf4d1b778a292bead4a7e4d7b8924c6d60 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
0d9a1a79936a3b71f4a3d94f43a2207773561e3d ASoC: max98090: keep the MIC boost across mic input power-up
38be80261cd5d277b8c4c59c9d5cda241dda13a9 net: ena: Keep the RX buffer mapped if skb allocation fails
a043e1407557399d26ff06bb4b7b5d5ec00f8578 net: ena: avoid RX copybreak for multi-descriptor packets
e02b546a2b73f29a95cbf9ad940cb132153cb1a6 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
fb937bd466acaaaf6e18040ec121d0bc57f7d77f tls: fix async encryption race on weakly ordered architectures
88021ff73305c6ec0523ebc3e245ee3837f74549 igmp: use the joined device when leaving a multicast group
cd8594a39ccf36b555aae9393c1dcf8a8320a5ab tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
8c655ffc84fe7313d0f6e390135d21103ff1e28c net: usb: cdc_ncm: don't underflow the NDP room check
8d7ecc6b2c807d6a42bae8bb8b45b45e4e75ecde tracing: skip boot kprobe setup when no events were requested
a40dea3dc537852638c802d49056bac88467cb7d docs, kprobes: Fix bracket
b1989db4c6a2820310ac861817fc335ce4214889 KEYS: do not let an unmatched key decide the search result
57676cb712ac5e7bf9b4b06edb0a57be3a613fb9 ALSA: aw2-alsa: select SND_PCM
de3a48f4db7610aa5df8e08838285317f4b40c82 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
f9623091538bc2f387eb36da5f1604ac635b07fb KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
7c75c2813d74b4250c5b7bd89a151bee5dca35d9 KEYS: Verify the key identity in __key_unlink_begin
8a848ed0ba66f1c098ed483a81c01062d0e61877 bootconfig: Allow keys with the maximum supported depth
f6c4a4b32555599cdaf63468ca3a8fd55dabb9f0 ALSA: caiaq: Kill EP1 URB before unregistering the input device
1320aebbe876c69613c52b01cf8b1d233ffca5ab ALSA: usb-audio: Drop capture packets with bogus actual_length
52e3ba5d68366fb0ce6289156ed160a400b4b83e tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
628fb1046cc15729e51ccaa52f4be18ef2929708 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
a085eeecb5a529709d2124d5474c00c6bbd9daff mmc: meson-gx: report busy from DAT0 alone
e4f06ddba2f5b88f4cba3d97b76f7f1ddcca8985 mmc: meson-gx: honour the busy timeout for R1b commands
8a9c6cb32fb0129913c45259690ff1cb2389a5d7 mmc: meson-gx: name the limit of the CMD_CFG timeout field
59bb5ecfd2fcfcfd5e7c97f6e68442dd7cb65c6f aio: don't let exit_aio() return before complete() is done
502e1497694cfc1f446b991b105bf06fcd664158 mm/mmzone: read the zoneref slot once in zonelist_zone()
e9f679779d02681b208d59dc323efc4d5169d451 mm/memory_hotplug: resize zones under their seqlock
635ca1c2f40b61c993156eb7bf84fe0bb8de0c03 mm/page_alloc: detect zonelist rebuilds from memory hot-add
5248f9d6aaa249895bd6b77e9543bc44ed8d14e0 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
0d57450f4397e6c85aa2395fce9ad90835a51577 nvmem: core: Check input parameter for NULL in nvmem_unregister()
101ddb1c8f4b0a196e5cbbf51edf4bb328838868 ext4: avoid infinite loops caused by residual data
cadcfe5c9b7171e3ef6b8d850415ca83096620ef mctp: accept MSG_CMSG_COMPAT in recvmsg
f072db2546bb3743a4f36ca32ebabc1406366133 net/rds: Do not unpin a page after a failed atomic pin
8ab6a1eededfa9a6b0999a8e59f73693415184b7 net: bridge: use one headroom snapshot for ND replies
19bbf1585046caac202d0ce63343669f57fb4562 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
b5fbbb867bfdadd099ac8b70befe147284149ae4 net: mana: report RX checksum offload for IPv6
2df23216d7ac87cc707a8c0a3665eb3ebca8c964 tls: only install push_pending_record for a TX context
7ebc44e15f7edd5fc9281811beee56dd7aca8fd3 seg6: validate state in netfilter continuations
51f7bcee744439ab2aad3ad3b48e82ab9734c976 mptcp: reject DATA_ACKs against a reversed send interval
7525c4171570e7114723bbb22906b996f4a4eef7 ipv4: keep XFRM headers out of corked skb lengths
e3606983e3b9c9f7652b9690311c77c8cc114a54 ipv4: fib_trie: prevent speculative out-of-bounds child access
762b0863d1c3b3b50f0ee5a493bab885b1d724c9 ipv6: fix cached route reuse for control messages
69eda49301b506338ac33c49d5daa595e8778a4f ipv6: reject routes without an inet6_dev
d5419b842f6a5a6430b5770f89f2d5c06d943b54 ipvs: Defer application parent freeing until after RCU readers
0d6446c29960dda45b5ba227921e460268fc1c8c ipvs: fix protocol data lifetime during namespace teardown
64f02d4460ef0e2fdfeffac22a62614d2bed5782 hv_netvsc: Stop PPI parsing on invalid metadata
99af6f583b94de3c0a6a0ba2d4e09d67d91f32a7 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
bcbfa113dcb769888b66ae20417307b93a97bbf9 net/sched: sch_teql: reject qdiscs from another network namespace
0c0b0215b8879806210234052f9790a0531fda69 net/sched: act_ife: encode configured zero metadata values
e4fa56d11f27e0fd4b196cc432230cd9398fa830 PM: runtime: Update last_busy in rpm_resume() for active devices
a6b6f3047e6718141c277fbfcd8282d3ca179676 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
10fac0aa92fd71eaac744cc7d44807f6514f73ab crypto: essiv - fix use-after-free in AEAD path
cec2df4927d21c577e932f12d586004957659ef5 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
320b18a1d5fc8e3d1c0bc9bc85bad9f385febe02 fs/proc: fix the write length returned by proc_sys_call_handler()
69ea06c7c321f73b421a0d2cf563a528c13a7687 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
70ce4f549443e3a4f9d2d591b97d3639eaec3419 cpufreq: intel_pstate: Clear last written P-state value on suspend
5a4141246b5bbcdfaa655d1ebfa2357fa8446706 cpufreq: Cache post-resolution target frequency in __resolve_freq()
c3596a3e50d01f8178650e3ca7db132d4b556143 software node: only let the owner release a managed node
92eba12d452ddea64c9e96c87ac6c25dbcf25713 timekeeping: Read getboottime64() offsets under the sequence counter
9edb1abaa5832b638d3e8a2ae9451c2875eb4e27 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
edd50f6d489394d9136b49885c9e9da678e5841d tpm: eventlog: check the payload size before reading tag events
f5ba9d3ac0d12d1b7d4ca8888c82a74c9915efae x86/mm: Ensure write visibility during LDT installation
813fe8ddcb0847db3dde8b8821550235418df272 xen/gntdev: fix deadlock between map ioctl and mmap
c8538c47656f400fa8d654409d270e0c4f7eb6e5 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3cf61f777a03607cad262ff84965ebc3ab39b4d1 xen/pvcalls: destroy the per-socket workqueue on release
c79da002228d0fdbbd710443500a44cc4af056d9 hwmon: (aht10) Fix update_interval overflow on 64-bit
2b2c3f70aca17ead10865dd3105052b8f765988f s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
94dcb0327f9c23ccc4a34e673294a2dd58fc5bc7 s390/dasd: Don't trust userspace-supplied result field in format check
ca3e0b878281b0f30acb7ee284964140ba8f91fa sctp: abort unordered partial delivery when its message is skipped
37857983a408d63337a1f7a39d30e75e397db606 sctp: avoid requeueing pending control chunks
9092b4c497846f16c6a7b830efd72744d931251f sctp: fix ASCONF address change on single-homed hosts
9f1ec9c07b3783958572eacab5ce60fdf208974e sctp: fix I-FORWARD-TSN handling of fragments on other streams
b3a08ec98bf58e2d3bc4097786b2ee2da1358d78 sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
4d84612fe89a9434cde9eb5142c4b7cf959c4ba9 sctp: reset stored flag for each association
10ca98b03112eba6968a64ae42d70293ff0d2c4d tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
850c80adbe23bc61f1e003b32bccd060affda2da wifi: ath9k_htc: do not start ANI before the first channel is set
13cde871322fdb73ed8973c80d0b1e5191c65866 wifi: cfg80211: release rejected nontransmitted BSS reference
03b90773a44ebb924630d67d393406ac2e9329f7 wifi: cfg80211: don't truncate the merged MBSSID profile length
c350207957f775e9c4c53aa9010c2b590cf13306 wifi: mac80211: recheck injected headers after removing FCS
3701fd7077b6622197742e047f8552702a244292 wifi: mac80211: recheck the IBSS station limit before insertion
d9a5f6cf0ad00570308bd5e623c25d5fb3d43d05 wifi: mac80211: recheck the OCB station limit before insertion
7f0b60ad5df74e8edcf11009937b5dd90498f93d wifi: mac80211: bound pending IBSS station allocations
d564176858a7d2103450a5a48e88f43e1d3e42ff wifi: mac80211: bound pending OCB station allocations
8c70068d8fecfd5f4d9a0487edcdcbc17c81c0e8 gpio: brcmstb: fix UAF after IRQ domain setup failure
6b738819cfff97a1aa821831362c06e3aabb886a gpio: rockchip: Fix debounce arithmetic for GPIO v2
2a9d715a039871425a08e4c4f78633093bbb7304 gpio: sodaville: fix use-after-free bug when registering the irqchip
3725f3f0e2d2b54732df83fc7e8a285193d8cc1a dm log userspace: drop the device reference on error
308bde4052bc7167b2e00d347990284a5c8f753e dm cache: reject kcopyd client destory if it setup failed
43b67bfad18dbb90521051fd5e8e8b7c9d08236b dm crypt: fix use of uninitialized percpu_counter in ctr error path
80d03a97ae9e5f77b205aee21a95020865247f10 dm mpath: fix buffer overflow in parse_hw_handler()
6f74a29804f03e9e10368a366e832ec950bca247 dm mpath: cap queue_if_no_path_timeout_secs
395e3dc784951ef00c491e23ec1887b614edeb1d dm thin: avoid wrapping no_space_timeout
61f181e351020f01027e0e78b933a3b004df46cb dm-sysfs: fix misbehavior if kobject_init_and_add fails
3cac4533e0d6ef1c1f49ed806bea79639ea70308 dm persistent data: don't leak bufio buffer if find_leaf fails
6a227764d4e9ffdbe9ab4e59e9b24e21fa0e91bd dm snapshot: fix discard writing into the next COW chunk
40118c02300b4fff9a264530eb6684a43ff068e9 dm zoned: back off when reclaim cannot make progress
4f035aceb6dc9c8704b9e5da1758cbe0f457199c dm zoned: do not reclaim a random zone into another random zone
08ec0cf4165c71cc8c9064773d9e3a2b7ac57a22 dm-cache: fix NULL pointer dereference on open failure
ef8ca6de99a176c1748eda2c4f77d0db5e05474e dm-cache: fix ending a cursor that never began
c6472608f26f192d0843e75a3fa1cb2f308bfc49 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
2897307f98c917017426e352bb94a998b93af310 dm-integrity: don't attempt to commit journal on disabled device
5d9908dcbe0e1ed3e2807488fe703b83fdf11552 dm-raid: bound array_position before indexing failed_devices
4e4f0952e0db97ed8e4f735d1c85afa00704885f dm-thin: fix leak if __set_snapshot_details fails
5577a8f0d1b2143666ce93e2b920aad38e6c7483 dm-thin: fix parsing of feature arguments
880df0d36c48b5f05903179cef2a93a9d8200f01 vt: serialise the producers of the flip buffer
09f2ee07613112bdfbafac918cc0939f68c0b0c3 comedi: addi_apci_1500: fix clearing of the gate enable
0d09e99196a311db5e3ae75903bf554f74430de5 comedi: ni_660x: don't poll without a DMA channel
b5fec8b02b259d494d02d4ae5f275558b1b297b9 comedi: ni_tio: Fix overflow of the clock period
5a00135ae3e337038e1696955bbcff2c7808bd7e comedi: vmk80xx: report failed transfers of the K8061
2894719f48efd7134900e725a4cefde18b7ffce6 iio: hid-sensors: fix a division by zero
72328036bb4101bc5cf35c1e5ae5b2eaa17d7b75 misc: bcm-vk: fix DMA allocation memory leak
5ac2bf17444ff62fed09c1a8d2dbc72cdc254f47 misc: ibmvmc: initialize HMC state before device registration
f183a0fb89ef5b84dfb14cb415d34b9d0960e710 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
eb989d3941a99a5414a6fe9dc3c800acfb758977 serial: samsung: don't leak the tty on an RX IRQ
746f359b7f8488508c0e3a8be0b051356060f681 serial: samsung: put the previous baud clock
648de601cb15f13703de3b81590a140dbfa33196 usb: pci-quirks: always assert xHCI OS ownership
60c0177a6334dcb4f32a71cde33e09c127ba9d9e USB: serial: garmin_gps: fix deadlock on reset request
dda790fa08fb17ad57bb5609e4b132b01f1e47be USB: serial: oti6858: fix the teardown order in close
a3cc63a534a9a6d9489c437de400fd2b055c2a80 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
ae987e804d8c18679b117fd55dd55a5c88b195b5 usb: usbtest: prevent divide by zero in simple_io() with zero length
02d11b2e20bbd98b6496458ebc7522f6d429dc36 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
d5e34684b1cdf9635f5c73e1c8ca02c886a81796 usb: gadget: f_midi: fix UAF race during IN request handling
98c210b48aa79e376785f3b70deb26af7f38742f usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
ce8c7b4b562aa7c3847145dc2e3a2d0953a054b2 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
b1da101541395e27242f94641e88f71139337e7a usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0bfa0e74c43caa68207ba89191d21ada76636502 w1: don't hold list_mutex while a slave is torn down
c8eaffb86c7652ba270af2fd3561e16112ba99c6 w1: ds2482: set the strong pull-up with its byte
3403cbd4a388efac6d255a2e6a1f6cc4d33056e0 w1: ds2805: use the bus mutex to talk on the bus
aac3a44c3fba9e2851d82ecc591dc9c789626b33 w1: ds28e04: use the bus mutex to talk on the bus
61ea257fec4085dbd4795f759eedf01ac1166fff w1: netlink: drop the slave after the bus is unlocked
00a15f18d3e9780e6fa3747982edc66ba99db5d9 w1: remove the master's files before taking its locks
6f9fc6db4e225e4b6d5c5c3959e6417984259047 w1: use the bus mutex for the "rw" file
37aba0cb121fe1ef814ed69828a9a87333d0a282 w1: w1_therm: leave the slaves of other families alone
f669abbb186f8de34c775855c64e8659ecb365a1 USB: serial: garmin_gps: validate packet data length in nat_receive()
be5b64cd8fbdca9d052a250be3f09fb2105ecac4 USB: serial: sierra: validate URB length in instat callback
abd545b7f14f9533359ceee64827ca63432499f4 USB: serial: io_edgeport: fix NULL-deref on early status
f6e1a3ce87f6e62b244195680a0b73cf31ddb16c USB: serial: io_edgeport: fix potential close() use-after-free
66d5430c708628dd7f81b4bd5915bc7714ca80e6 USB: serial: io_edgeport: fix potential NULL-deref at open
59d4969eb790e7ccc1fa64fef57d4ae00d229e5a USB: serial: io_edgeport: fix potential fifo corruption
8bd8e1286d1526caea452706e7b1f719490bfc7a USB: serial: io_edgeport: fix potential use-after-free on disconnect
511c01534cc4ed2b0647bc22ce10f841a02ce32b USB: serial: io_edgeport: move initial termios update to open()
5178a0a4b68a27149ab3af94f9b5af223edcc691 USB: serial: io_edgeport: serialise MCR accesses
4eafda6f8461e0186ad401574521ef5b92324a76 iio: accel: kxsd9: Fix potential use-after-free on removal
939eec1131c3e782e77d2d37efed56c8c7730804 iio: afe: rescale: expose offset if rescaler or source has one
ade824f7d10bdc86406bc4a04881422a79b62f61 iio: atlas-ezo: Fix humidity channel read support
22e3a2f5489626758237a42f5df565ea8e28cab9 iio: dac: mcp4725: Update the cached DAC value only on success
2c07497e23b911e3df75d88d738f45d23025b318 iio: gyro: bmg160: reject duplicate event disable
835481a3a7c34d27fec24de8e73b2226d5fe0365 iio: hid-sensor: Fix scale for magnetic north heading
67d6378a42c57bed9e690e71f80a43560b04c486 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
3154ba57a6b212e62ba8c129458ad17e3d63c3d0 iio: humidity: am2315: fix negative temperature decoding
60a848201aa53e82ac7971842a656c275ee2ef4b iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
301caa1c3f53be0855a17feeed0aa00d3823d6d0 iio: imu: kmx61: reject duplicate event disable
6c3a4e702d5d32c8bd4da085259ceb5ac1efa16b iio: light: tsl2591: don't divide by zero
76598ec1df79898e74fb448e0d5499dc7be313e5 iio: light: vcnl4035: Fix reversed ALS mode bit
de26987823149b874b9ca5039ecac62b89cdfb23 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
56ea28f8252dfb8db4c49a6f662aacf274f307af iio: trigger: Return an error when the trigger has no free irq
8b664a0ce34c078ee834415c29b7f9da49b8a793 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
eada1e958642a56160d4634516e7fe8410d80757 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
86fe1770040e2e95ddb03cadc1f34445d2d8a475 tcp: fix NULL pointer dereference when restarting a Fast Open listener
cff576b730a59c248b2377ea54960957e86cf0b4 powerpc/watchdog: disable watchdog when watchdog_thresh=0
a35b8c7f8cbe3b70069998be049be9e84344d01c ARM: 9359/1: flush: check if the folio is reserved for no-mapping addresses
4aca7124fd8c9f7ed15198430d6ca7ec63f90b13 vfio/platform: prevent read-only region mappings from becoming writable
95d4575c6a73596689bc01cab742bd2410b00e9a vfio/fsl-mc: prevent read-only region mappings from becoming writable
d3375e5dde1f8dbf1e0f56677e2babe55ed11b65 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
965027fe7753443a20edea7f7ba28cd5e6771300 bootconfig: Trim unquoted values at end of file
4ae445b6cc6bf14f4aeec9ddbc7c31379eff7038 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
9bdc23a21e3dd189f7352bc41f3c7f225a21ec07 Linux 5.15.227

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fc2ce8f8fa13-69b5e7ce35d0.txt

2370620a40942776ec5875409a0b6262a8b163b6 nvme: reject invalid reconnect_delay sysfs values
e1ce51b68555151e512660252aeeec2af3fff333 drm/amdgpu: clear the entire mapping when partially unmapping
1ccb305b49fc1888ccd9a2f5728675b5b2d535b5 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
befe1818eb7c5060cee18c0fa201b87d42736f27 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
88b46e48c77b6fdc28ec792bb6487b87dd887056 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2f631a0599f51cc3beea7487cb47f6303f394826 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2e0b867b8b1ca06b1dc0ddd53bb9a921cf89258d arm64: avoid executing padding bytes during kexec / hibernation
91cac0ddc20195aceef40a5ece69bf336215640b arm64: kexec: use a typed entry to fix kCFI oops
5526aa8dbbe11e628b2e8d11063eed83c99110d0 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
92d2d3de1745b02526320bf310f1e4596419a783 cpufreq: Consolidate some code in cpufreq_online()
6397572d2d8b6168ff1ad41d5acc72b7cd952122 cpufreq: Split cpufreq_online()
706fd5e7c4109953ed6b61e88f91ed9e665e1e26 cpufreq: Add and use cpufreq policy locking guards
5704efd9bf155ce8f190699b894526724f5e68d7 cpufreq: Skip inactive policies in cpufreq_driver_target()
b6fe3ca8d182b2752cd6188905ef89f1af089e5c drm/vc4: Hold a runtime PM reference while allocating the binner BO
84bc15cf978d9cd4057c9ba53af447aa6ddf39fd dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
29eb98b526d15d34ce5cec71aec39f61d5ff5c13 dma-pool: remove a __maybe_unused label in atomic_pool_expand
3aa3380d7f872f5f7e1ced5b9f37c7382299e6af dma-pool: fix page leak in atomic_pool_expand() cleanup
55a74be3e66bc4d6092fbfac2001c09baef319e4 dma-pool: release CMA pages on atomic_pool_expand() error path
014276b5619cc6ee3b7ea70a434b40e13a7de4f9 fbcon: Avoid cancel_delayed_work_sync() in atomic context
717750a6851bffca6bfe5d7fac84baab7cf1a9ad fgraph: Allocate shadow stacks inline with GFP_NOWAIT
fe8947d5904c0ed709a9aa33f14b97b6f222f962 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
eff01b7e3e03e525a9abc8b17e15538d1f82604d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
0f59ccd9b1f1b0d60136ead575902d4ab1eece19 drm/amd/display: Keep FreeSync flip timing across plane resets
9166d2aac28e15d28a52be5a4be69ec482da5470 drm/vc4: Drop BO usecnt before releasing the old FB
468ee8932f082dbaf560551aa9141a0b738929e8 drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
7013eb2859057e2e3004a43292a53c53fc7e646a drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a4d622b1ed26370979e664468e160a9d8ff036eb drm/vmwgfx: validate backup buffer size in command buffer processing
91b581f89ea212fa4a67c3caf6ad1093bfd8df73 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
bea82da613c570a4cda2caeffdfdd9ee6b41963f i40e: fix freeing of TX rings on RX allocation failure
152650bd16cae044d03b7ed970bab6aeb3639459 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
5860251e1710bab0fff3d2e7a3d7a96c47f1ab7d riscv: Fix SR_SUM leakage across context switches
45d6d3dd86258fd3cbe5320502f080430d251d1c virtiofs: fix use-after-free of fs->tag on device removal
49de97d6d4fb6606e3209294d4a72573d3602aa5 tracing/filters: Dynamically allocate filter_pred.regex
aee9ff6a54e856cb29e2a142ff1f2bef6d4802bb tracing/filters: Treat zero-length dynamic strings as empty
af43ce4de188e9d26993def867614eea3d532fb0 drm/vmwgfx: log MOB limits outside the manager spinlock
0fb621a03cb2e34f1a8f13699ef70c661afff439 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
e40da82121d743f752f13804e488586a332d387f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
1b0dc530677b0ec496a4f36645d1cf690c2dcb85 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e5d3278948a9907f92cd431a9e1db54bd600580f KVM: arm64: vgic-its: Add signal checks in scan_its_table()
e35a674018d507bcf3e380ef6df75a183772e542 KVM: arm64: vgic: Linearise AP list pruning process
1b1a9ac784070e9507947ef87510cb0498b68a85 smb: client: fail SMB2 responses with a bad signature
915b672c4770fcc48058eb85139857a3d376d1f3 smb: client: fix busy dentry and inode on unmount from late oplock break
855e9b78d61c606c436cada234c571e8b028a59a mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
fa6d0ba7aea3bc7e3130e3db52c0cad642d5b348 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
cf1d3a96aa770a1e5a4714b01d3bb2decfa6118d perf record: Reject CPU indices equal to the mask size
5f8b31c3db17e466cc60e1d3aace0b9fc6988216 RDMA/mlx5: Skip vport context query on FW without ib_virt support
9014484a239c228177a121861ba320706b7c63e1 selinux: check MAP_SHARED_VALIDATE mappings as shared
4b61a427508405d360b009e89cab65543bb4ad6d scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
635997827c3d715311a1a48049f1cbeaa32593b0 tracing/user_events: Don't free an event that a dynamic event still references
c9f327bf10d0cca32c0e7d278238a39a1c93175f tracing: Do not allow user events to add a system name
6153232a63bffe4259e806b2b6c4bf307237b190 tracing: Drop the synthetic event ref when clearing hist triggers
a876b198f9f9a6e0fde2fcf3e12d536ccf42d2ab mm: fix shmem THP counters on migration
c8a9d2fb39dc27d6960da16f596d8f23c7dfae03 mm/migrate: move NR_FILE_THPS on cross-node migration
425636a0d5a02e86ac0a9f14c29b3bf708dc4203 io_uring/net: don't copy msg_name on a recvmsg retry
6e6305cd63e502d323a6e4c9ee4c62fdb40cdafb io_uring/tctx: add separate lock for list of tctx's in ctx
b6d00d0140ac7688b423d43f59cdd3a2ad481512 io_uring: free the task context after a grace period
d313eb2983ab8852af2fe9c405220c6d22af6b69 io_uring: free the ring after a grace period
581031503bc0a13d82a3c82d71d5e00ca2c7cde6 io_uring/filetable: don't install O_PATH files
7140cb15fe8d9903716cfbf3aeef452fc4b5b167 io_uring: make ctx->timeout_lock a raw spinlock
286799b73afba0f160d66877a126c91fe72fb629 io_uring/timeout: flush timeouts outside of the timeout lock
93b155076f32a036201136a34a85d4c6c4b0eb0e io_uring/cancel: always walk links under timeout_lock
480b2b27e1895ccaa990d33fcded9affb5909e71 io_uring/net: restore the cmsg buffer on recvmsg retry
96ac304c3009ee0343a927bc22feeaa6d65c692e ntfs3: fix OOB write in attr_wof_frame_info()
af3d784522f875ba558180a55f56197ba2cfc8d0 btrfs: fix barrier usage in btrfs_record_root_in_trans()
2d8e5254a8fc69c65e222931eaa73b7dd81a3701 drm/vc4: Rebuild the V3D interrupt mask on every power transition
0e9f83209ee830f95ea8c9710419f27fc679b511 drm/vmwgfx: reserve cursor MOBs before unpinning them
e39dcf4fe150b863822d6901d34edbb3ef670f85 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
e68ffc353c448e6826be9d39cbd4ed77a4a98597 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
e0b30b3b67076fa926f45d48456da0b5e4c95c8c ring-buffer: Do not check si_mem_available() before deferred init completes
9dbaa3c3e38329eb4d49cb9b1c4f848973d5543a riscv: mm: reserve the DTB before scanning reserved memory
2a06b107ce0323f5a28514fe39dc9f135f3cd5cc nvme: avoid wrapping admin_timeout and io_timeout
18ad4029b0f9ccd5025036b3f68a34875fc276e3 smb: client: fix busy dentry on unmount from persistent handle reopen
b7229f4945387b62da115704157fe0fbf0f98ace tracing/filters: Fix false success return in process_system_preds()
7b63c84cd2c60969082dcefd3750e5e5395ab5d1 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a0f7fe7b00e570f975de2a69b3608e03e060211c net: stmmac: drop the rest of the frame when napi_build_skb() fails
8136e2ac00a82d0046ac816442cd2198285287e6 KEYS: trusted: TEE: Synchronize session lifetime
e3cd860036ce64bf8b3b9f4cdcd4fb32e74716bb vhost: reject used ring batches larger than the ring
2a236752be6f273a231ea1f8062b121d49f78fde ntfs3: initialize err in attr_wof_frame_info
258f8ca9df1df95b083b12a8e3fea541834c593d Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
1947db30d06f60e5e4425ee977112e4559188d6d bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
828de8e1e160c2f629e8cee7f43f61d88fd6a1cc bootconfig: Fix xbc_node_compose_key_after() for value nodes
c99d2401a1233e8ca460508327eaa7ec799ed0b4 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
5335e6f94d9a6ad596e2a1dc6f8d236ec6ee0939 bootconfig: Free the initrd memory used by bootconfig
79984e09b1b24d90dbba263a944a8b4d80f524f6 tools/bootconfig: Reject short reads of configuration data
11fcf8f820df9ed92a227a43453742c82cc585c7 tools/bootconfig: Report initrd append failures
6d1faf94e3126a07d23a9de37452ec41a5944988 tls: set the copy cursor before cloning plaintext
4fa4f0cda77b5ee8111c9374962f7095402364ab tipc: restore write readiness when a socket's group goes away
6cb75869a33d09ecc4828688587f6558852f308f tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
5b3739a77f8828dd685c47fc7ac2ff6da3c84112 phonet: fix use-after-free in can_respond()
26c484abac4652a4362f3419210ddbbaf5cf43a2 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
c07b87338c0469587656253c3eabd7d6295cf25b nvmet-fc: clear the DMA address of the fod that failed mapping
f65b93626e44c329ca2c78da98a9481ae24f559d nvmet-tcp: reserve connect header digest and align PDUs
dfb6f327ccc40640b229c4ae6d9591a7095f3dc0 nvmet: validate the LBA format count of a passthrough namespace
0d6c4097753bb2d0a0ff0231ca9758c9293f13f4 net/x25: inherit the listening socket's security label on accept
251063a4c1550a299358708b9cfd9d4c8b4fb305 net: af_key: fix use-after-free in dump_sp() on policy migrate
736d3838e57a98472d04126de1e9396a19ec1745 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
22ec246df32905e8f8a140d065a079b4116e2d48 net: gso: cow head on tcp fraglist fallback to skb_segment
4c94223857171be1ae46e84758feba6443821c22 net: openvswitch: make transport checksums writable
69226e68246d03ac2e1ab9a4ab74e872f1cb242d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c664fb630f3060d64336edc5825e525102469235 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
d0fb9ddeafdbc6468dba7b9b79ad6250a62e4e6f net: zero the tail of ha->addr when allocating address list entries
04f707f5df2e2f14aa08b3b00f7b9c166df70410 net/sched: sch_teql: unshare the header before writing and fix retry strip
afa65f810521f7dccfdb669b224ba91ccbd4554e net/sched: act_csum: reject over-long packets before adding the offset
8a16add1c50a3748acb01fd345d10918a46e5b7e fork: clear p->mm when copy_process() fails
951e05f218fac3d758d8ef6b10bb78e92d0a3f37 hugetlbfs: fix integer overflow in fallocate()
413e59f94265ac8533c73b9e384f85397549777e USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5cc3ff361f44fdda3d66d95e3c149dc4f2ffee2d USB: cdc-acm: refuse writes after disconnect
412ce9b4cc271eed270e940e6d38ec90e8667f1f usbip: vudc: free the unlink item if the send fails
60a2a599c0ee1d02ef65ea3884886c1a53becb5d usbip: clear actual_length after a failed receive
0d3a52fe8474ab683c65b5330645fbddd3c035a7 kernfs: recheck of->released after acquiring the active reference
a56f6d2c6ece1d26bfaae0b88fdde394ecae30cc user: don't let a chrooted task join a user namespace
7c5040f9fcbbf4f9d0251916c4ab1e1df39118ff inet: release newly acquired port on inet_csk_listen_start() hash error
a16fee29b86ab862230a8dcecaa70eb1147c20ae kcm: reject TLS on attached TCP sockets
d3c7defde2802c32f5992fec259862452717f7b2 l2tp: reject short IPv6 address attributes
10b3566ea3eb292057bf451947a37379d4c5a616 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
1123b65a37cedf02365819a87a156f1e1e8a750f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
7463c735eea91f1486430b4fb097eceef7432d4b ASoC: nau8822: reprogram PLL after it has been disabled
4682f00521b83f21bcdecae20fbc68adcf09c567 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
2b543620348d949b63fcd9c763231db55254db6d xfrm: serialize SA activation with state deletion
d766ce9b686fdeb82649a82a1ab9e451fc98cd8f xfrm: keep old state references until migration deletion completes
951c2363fbc5fafcf65f9eb08a246c7698d5dd2f xfrm: account XFRMA_MARK in xfrm_sa_len()
83782bf9675163348a4569db4e5776e7ecc2ff52 xfrm: replay: Fix late packet handling with ESN crypto offload
32efd3abba3523b9ca7591a24d26e37ae5517cde tools/virtio/virtio-trace: fix swapped read/write label in path error
751d5b5428cc510e5adf5b71045341572d422791 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
5d809e8f34eeb35ccbc93755f6bb55c387ba586f virtio_console: defer HVC polling out of the virtqueue callback
8f1c054007c94c12550fd1049dea59e882f42109 virtio_balloon: factor out virtballoon_quiesce()
df391f4b5c555926ad334f19bff2b25fa70e5bdb virtio_balloon: drain update works on probe error paths
913e5cd87efae8f52b384f4ad37d40b1ccb58b00 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
2be387e7a73dfb497e1538c5973051a332217c18 nvme-pci: handle the missed doorbell write due to passthrough req
52bf02f6a6f50b2e7daade6ab5ed09e1350ab23f drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
53374a36a3a4f238357cef6050d5662b16ec9bd3 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
838f20820dc30d74d41fdc47af9f0b1396ebd442 Bluetooth: hci_sync: invoke destroy callbacks outside lock
21e118b00ab10873cef8205956aa8ff126e06f0c Bluetooth: hci_sync: Write the default page timeout to the controller
453907455fcf84c6c4791f9857537b441ac20cac Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
66dd9d4762de1844eb26ee103ef435ab25cfeb0a Bluetooth: RFCOMM: hold port reference during TTY registration
ddae71ab2973b2d8c80b87054f6d34b8cb53b0c9 Bluetooth: RFCOMM: Hold the listener across child unlink
bc514151c362a02bcb68e36ffcbd1a30bcf66e2a Bluetooth: RFCOMM: Close the socket before transferring its DLC
ec7488f233f31e550776d1eee261683c92cf30b9 Bluetooth: SMP: Check the key size against le_min_key_size
6a8b20ac2e4203d0898f69b62f1d8c5ddf737fa5 pinctrl: meson: meson8: fix I2S pin group names
eb867ba9f6d2f218a195e324dac0496ae7a568f3 btrfs: fix anon_dev leak when snapshot creation races with a root read
91e9614d0ec7746183b464bb7677172b51749770 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
f344fe2735c0ee25b1f0ea957e12b0a7eb2ae19a btrfs: tracepoints: fix wrong order when printing extent map type
9147f2abb40e3ae2e402fec4c219e68d595363cc ext4: don't use the kiocb after a direct read was queued
fcc60f217a55732bc40468d23b57a3b9ae57c4c6 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
67c0e48c87cb1bb509fee40d0b6b761f4bb654cd net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
2b65bd611502ac88caeb9c440de7bacbecd5e510 ieee802154: 6lowpan: validate fragment offset against datagram size
3d6f9f3f07abedbf65645eba96927c97195af233 tipc: compute the rekeying delay without wrapping
1440fd7c0c98c355c13323ce8b28f8836f89c413 ipv6: reject released nexthop object routes in ip6_dst_check()
f894964d1fcb7b87db079df1550eafc5873e6a2d net/mlx5: fix a stack over-read in the QP debugfs
0ee543d4b5b674e7e2122ccfc6271f2d79e14aab tcp: only release congestion control if it has been initialized
6a7149d29ef9556ba5b9575376ac702f79f5ecef tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
ea6a8944ae0ef6ca0e0ef0588945a8a24bfe133f net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
f3ce605e8473e40b749a8ebaa2a36840a6c52734 gpio: loongson: Fix potential use-after-free on unbind
b7d81946892f89417e8f443bcf233fd785b8f504 gpio: xlp: Unregister the GPIO chip on unbind
fb61bcf82f248a95f8929b9925de49625e8b9562 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
97a29fb8199f7afb35426eff0eeaf3c0ef9b7dd5 net/ncsi: bound channel walks by a valid Channel Count
a1adba99be7831812aa25f4fe264444420f398e0 virtio_ring: reject a split ring size that is not a power of two again
2a3a2bbaef03e368afebdaf3b673cdaf52168f75 nvmet-fc: put queue ref after FCP IOD cleanup
cdbb7a870a7a1afc04e15e3248f955cd305b4258 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
5899eb7484d48ce02401c750418c416a22427df8 nvme-auth: validate DH value length when reusing a group
37c9e6901b22232e563c26de15f6f912035e7cd3 nvme-fc: initialize result on transport failure
9e565ee49ee41e4c666dd831134f6771000f3c23 netfilter: nft_synproxy: only handle pure SYN and ACK packets
6ac739dc73a51ddc420f5f303f8f0ce96befd07e netfilter: synproxy: fix double tsoff application in server ACK TSecr
8bef1216e90d25b017dc8f7e0222f8a4e5bf99e3 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
48e44674e0c5911fd6264f4c2186bd4c2680ce4b net: mlx4_en: report the actual RX classification rule count
5b4deea92152b279546e4dbc4d60007ef9bd7552 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
bb418eaadcc97c15eb987191204882e1252715c2 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
7cf8dc65646b756e02980c94438d1fd6970ef8b2 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b29f65d7bcdf22f33bfb8ef2ccf9a5d4316734cc watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
403d2d86ec9d6798e4c117eef37d199416f4f8c0 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
1a3b49bd5bd1226163537c0149c0b32930a15924 tipc: require a NUL-terminated media name
3bc00fec00a3ac14a0aea200cc6ff4df51e52571 sctp: keep the port of a bound socket when adding an address fails
7a026c44711e8376bc97652ca8f8929a61a26cfe tipc: initialize the whole connect retry delay
26bce32e3a8ba6169ce255cc68203dcfef5355ff xsk: keep the charged page count when pinning a umem fails
07a80d34529b208e23bbb2ea609881b763f47362 vlan: drop the promisc/allmulti references on the real device on delete
fa875ac47c715f83d21718cc8402c13fbd09fe33 tipc: free the tunnel packets when failover tunnelling stops early
efb1ee861f4a3bdbe43734cc54dc9790dedc8766 tap: do not take consumer_lock in tap_sock_destruct()
4841c85b5656a79a04906644f98cf98c28ba52f0 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
18c0579f5df381bc3427f39637b424714c7c055d net/mlx5: Fix left shift overflow calculating sf_bar_length
4c8c545a59ade6637d9800738e415024c5c8a306 drm/bridge: lt9611uxc: read the flash back in read mode
5ac889f5ca7bc3e8c11a45ae335dd21da871cbb4 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9bfb51de9f8dae1ba2b1e091749d0a31b14ae2c7 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
8a35918d60e43c2e315e651d19bc7960887b9d78 drm/mediatek: dp: Use devm variant of drm_bridge_add()
b1d7d823660c314b612a12d8cddc860f52ff8702 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
59366b7cb12b40bc106a78869e6d054ed2d2be35 drm/mediatek: dp: Unregister child devices on probe failure
b80a27c96d8d740e18ecd58c1a9e4993ab165ece drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
c78cb362c7677bf66f7d1a85d63b5d382c8cc5dd tcp: fix spurious RST when SYN_RECV race is lost
59997773e906d796e6b4edbce0e4d10c1c5ab45f ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
9344b6b3ed9a17f277fd048d341409821f023c4b tcp: set TCP_SYNCNT locklessly
c92af800f2ee600587af42e97a19aeefafae83eb tcp: set TCP_USER_TIMEOUT locklessly
2a4f52abf9db5b1fb41597fd145897a373965844 tcp: add tcp_sock_set_maxseg
b51749c638978a46b8dc38955026d43dfb65c8f0 tcp: annotate data-races around tp->rx_opt.user_mss
fb15d98792147248843fdf840ff687c6cd0bdcae bpf: Use the checked TCP header length in the syncookie helpers
f9abf6da0b7546a82318209792b0e106ccce65b4 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
bfcb99bfe08528e7dfe75f53533cbf6bc4fde27b nvme-hwmon: clamp threshold input before Kelvin conversion
d1070a2395c184865ff80cb00c5e992ac8412930 bpf: Reject raw tracepoint links on coming modules
3cd96a5b261d503b47547ee376893f7760d3abd0 bpf: Fix stale skb->csum in bpf_redirect_neigh()
9623ee4fcd2ab2091a5bd4f18a1f90554c7e5385 9p: fix kernel-doc warning for enum p9_session_flags
57d489b6ea46b16b22fff07f27c1bab197aae7c9 9p: fall back to the normal open path for non-regular files
b99d0fd4241d293056690976ae12da73c3ae7aa8 btrfs: fix fiemap merging compressed extents
7e0417f2b587e046ae853416b8cad3e80106c77f ptp: vclock: preserve missing hardware timestamps
4da40c24c72775eab9b4ec5c6deaa6b57afd42f5 bpf: Clamp the trace length before the skip test in stackid_init()
deea8d9304f59df5e020cf8c96a72d1df3a726e7 bpf: Require prog fd or capability for cgroup detach
25d707fbebad5fd5cb639e5b1f582e94737001e0 bpf, cgroup: Keep the skb network offset signed
c725116a85991d1f2756ab715744936c889a2025 bpf: Set a dst for test runs of lwt_in progs
976478076678230a6d237c48ad7ff870a1e86fba bpf: Don't let lwt_in progs call into IPv6 when it is disabled
75757d28c09a890ab5307cde8f9f7f9e1300d1c9 ASoC: tas2770: Configure transmit clock edge when setting DAI format
db351de94fcafea987042bb7bd04273c184afed6 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
c26075afceae9b191a88cde1db784438e1c6164c ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
9aa76895366b231dbc18a3ad00a26e53607207c8 net: stmmac: take ownership of saved RX state at poll entry
506e618c4973cea5fcc921b155b90d2d39312167 net: stmmac: drop multi-buffer frames in XDP mode
89c48b57f014cc9c7c0188642c90c330124fa7b4 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
018ab5fc5e41026dff559ee5d4085b4821968e1d net: stmmac: fix XDP RX buffer DMA sync length
cb0be75bf62ae8acbb545586b71d915fe1983daf vdpa: invalidate DMA mappings before releasing memory
d88bfeb0605b5b06aab87ef3ec9a2a809f4bafe4 vhost-vdpa: drop the parent's vq callback before the call fd is released
e494b7a6101d4497c5ef1df9b6dc9fdf7e479bc9 virtio-blk: clamp max_segments to virtqueue ring size
51ab92445bf7c95e264bf34964f1410ea51c21aa Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
f3f4c4d2ec58861335b5a217ab7658e791442bed Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
5651d6eff7e0f798a569c05cd6c7503d412ea851 Bluetooth: SMP: Protect link keys during LTK derivation
4e007aaa53204b2fb7c9fe8c09243804b78b9bd2 Bluetooth: SMP: Protect LTK encryption with RCU
661d0480339dba0e43a78bef9aac17f3686894c8 Bluetooth: validate retained LE Create CIS command length
01cabbc617fdea1f4d98a047a7eb32e2ee1902a2 Bluetooth: validate retained LE Set CIG Parameters command length
ee1b758a7b1ccb92201d08921ee1b9c0f844344f vhost-scsi: do not count PI bytes in the data length
89377ee59563679dc7c61415b0b83b824dd9ee28 vhost-vdpa: initialize state before publishing cdev
d2d05fc86d9a532a3e7a30fa5ff3a43034867f34 blk-mq: reset queue state on scheduler teardown
fd65d9b0a13faeed47ee844451d34e399a0219a6 block: report the correct discard alignment in sysfs
9cf717a4c33a1be3821ebe112e824e0137fd83c3 virtio_blk: freeze the virtqueue layout at probe time
310f42fc30e1ce337712ee7eec7aa7553e1280e8 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
dac80a93572ab2e80c57723ba8fa28b01b5b87f8 ipmr, ip6mr: queue netlink route queries out of band
0256766bbb32e1c232b9c6a13d33b67442b5fe6c nvmet-auth: keep the old keys if the new ones fail
e43bf8aca5eef21aa49a605e16d64a36d9cdc5b6 ASoC: rockchip_i2s: select REGMAP_MMIO
a49b2066f4d11bcc0f99e38fbcbe9290ff9c01ff ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
01284de80df160cc74448a0a1b14cdb7a87db9a0 ASoC: rockchip_pdm: select REGMAP_MMIO
fc671dbaeb61dbd96ba9200486d50df0d5b1305d ASoC: rockchip_spdif: select REGMAP_MMIO
f8d93fb8497264033c548e6935859a0bf194e102 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
90231d41015365a07c1e792afbaecd0a118acd54 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
2a9d1ed4eaaa2954856f46258ecf479687997063 bonding: fix missing down path on speed/duplex failure after FAIL->UP
33cea6fdfbf3ada0c1a4ff71d69613d6ae8fcf03 tcp: initialize send sequence numbers before deferring TFO
fabc0f5af8d7f58504fc59855fb3f06525e34c5e iov_iter: take an unsigned long segment count in import_iovec()
ee984f720fcdf9a7e88157dbc94414be3b25cf35 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
c6b0c35e2f646c7ebd8131a0ca6f18ff6751f8dd sched/deadline: Fix this_bw on class change of a dying task
69533e35e946cd59b0d4b2ad5de9bc11c35bdc94 perf: Fix racy update of cpc->hrtimer_interval
f1d3e8cace125dff4df9a148639d029c577e76e2 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
b8b3502c72ab12853bbb3ac47721e55824ff6bc9 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
c73855938941a28a448b88dd57d6c1678f2c12dc ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
510f248e29632bd78e19a6390e92ed40c781bb36 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
f4c01ba1e99e4470155d07e85c4599c49e5975c1 gpiolib: fix fast-path cancellation in gpiod_get_array()
66e630c683ff448bc377bcb915f7dba539f45e89 ASoC: soc-core: copy the DAI link names into the card
a361ff7fd0164d93b0f0a2789db9a21719e4b1b0 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
def2afac4f4a4bbf6c816ec4a9a0900d4d94c047 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
751e9b42f9283a5aaf4fdd00a3524f2068020406 btrfs: zstd: prevent leak of workspace below maximum level
d56129f695c7dfb2c4a23446527ced95778fb46f ublk: publish a new device by its id only once it is set up
ecc3a8ce68d5e383de9560085f092589744400fe net: skbuff: preserve fclone lifetime when freeing stolen heads
af876d04a649ffca9d611514bf178fdc9397bb61 af_unix: Convert unsigned long to u64 for GC.
7dfe5962827604fea756948ac6bb5a0c889cc370 ovl: release the upperdir/workdir in-use locks before the umount sync
1c4e7cbb2f99f96d46660e61084c175fecfca921 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
0a6cc1bfe02e13169f5fa089cfe9827146df7eb4 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
dbf3f0a617f16e03fef0222c1b9766b0a4230a56 net: skbuff: uncharge trimmed zerocopy frags on error
3d2611bd17ec8eded50f107d2093d0bd228f5a33 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
83b37e121a44077e85eb7d7288d0f01720a8b052 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
974b1a8c31ebf2c92d677eaef54499bd1b505c23 tcp: Drop any segments if DEFER_CONNECT is set.
30dcc7443313d4040230fafd33318bf1a499d600 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
35bbc3c8512e6d6a943dc7f7a2a15f59afcc18fd tls: Break the connection after a burst of empty data records
0406f6dc4ba0e96d232eaa66822be23ed922a165 tls: Consume empty data records in tls_sw_splice_read()
52d57d421fcc178d4935f37e528ac098a9931121 KEYS: Expand key->{datalen,quotalen} to unsigned int
0e9886d8f625a5d447ec6ee2336de8b0714f6927 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
5af1ada2af699b433920c347399e3394805d2090 kprobes: Fix double free and NULL deref in unregister_kretprobes()
74e3a3b790f64f5aaa136d33bb5a148063cc6882 mm/mmzone: read each zoneref slot once when filtering by nodemask
ba8800a25ef59b1384494c356271f2c6223c8e1e net/smc: fix lgr/lnk lifetime vs diag reader race
09fd2bfc804395919543575333f839ee4c1dcddb net/smc: fix link group ownership in handshake abort
55213e42a6131c89b4fdd51c97c7566cac05719b arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
108fd14ce29474c94aa4ee007ba967eb0ae2c20b spi: tegra210-quad: Unmap DMA buffers on transfer timeout
ea15a37f8b18edfbc37309a3f4e7b12c6decd40a hwmon: (pmbus/mp2975) Get vout fault limits dynamically
3ad23dfb5593fabb231757c0a2e4f96d3eb66b44 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
482eaef721d6b9d9167f1a1e22d9d328b7a10f11 smb: client: don't block dying tasks waiting for writeback on fsync
3a32fc1f89f967a13d2feaafd37908e802e48f0f smb: client: fix out-of-bounds read in dfs_parse_target_referral()
6b792577595553da5aacea42e333cd9be62a4a53 dm: Reject table setup after queue or disk teardown
43f6ff710f2e0a712b3496f3a68ff8cb8475ff78 mei: me: add ice lake point LP iTouch DID
dd93038f4724c56b0fcdf0bc40ffca5c8c5e6230 usb: xhci: disable the correct slot on alloc_dev failure
8d43a10397ae0f4d8c920f33cb03aef6c8685977 iio: inv_sensors: prevent timestamps going back in time in transitions
1932c00585d43fa94e7b5d54dd32cd4a088acdc0 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
f8be45a0988d144d699940ee869f39111849b7c6 mm/page_alloc: apply per-task GFP context in bulk allocator
2f017dac991f887b68d7a39efde231631a30a1df firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f5c5390ebed31df3a67919dd24df56ed2b7707f3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
955686c42f2772c7e7fdf3f8abb3500baadd55a9 scsi: lpfc: Fix race conditions in ELS retry handling
32979bd2943ed853bf552e71b505d248b7c2dd08 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
b7aef561e1dcd3dcaac771e9a74e02be29817a98 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
d12b7b3a8ebd5f44d828e3d685db51965f0fa885 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
81af034c3703a437f730721393ecd218abc90d1d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
972ce16eebdb51bc891552113c083232f79baffe Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e486263e4d61657ab64d1b1085e6f8bdf26b3590 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
6a2a38f37676fd5db27fb2e095eaa7a642848193 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
5e30e42e8bdf2be6661922eed978e7aa3b13fd06 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
145dcdbcc298d20985684ad1278fcb17fe75dd43 af_packet: avoid waiting for TPACKET_V3 copies at retirement
7b33d82a5e57dcb45d1adec01d180e23c8fb81ff net: clear skb->mac_len in skb_unset_mac_header()
18d78844bf63bff4c350ae828f5cf0472cdf8903 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
68bca8497025ca745c946886802ef792060a5247 tun: complete the zerocopy buffer of packets consumed by XDP
b12038c7b2b61c4bd98f86d1f8ca613ddfe47dc9 btrfs: send: fix missing hole punching during incremental send
bb5a2af76b206732e31065ee9980c5ca897a0a9a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
4cc05d5a298e485d16357f0b4aaed9822cbbf7a6 btrfs: remove devid kobject when deleting a missing device
6d5076400fba73ea1671e5adbacfe63c9e6be1de btrfs: fix race between concurrent sync direct IO writes
f550821130887e7d91357a010e8dce26d8c45b53 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e2514958c800582998c73fada1175c1e6135ed57 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
7a3b2919a15f4bb6291a9c10bfdba64b3114456b btrfs: fix double release of space when cloning compressed inline extent
cd568af5d0ecdeb24818779efd9c031111bdcb50 btrfs: abort transaction on failure to update inode after hole punching
9575370f78c7e1589a64d660b456523e5ad052e7 efi: xen: Implement memory descriptor lookup based on hypercall
edf562f0d91c858ea5b0cb8cdfe05c5ffe15b370 efi: Apply allowlist to EFI configuration tables when running under Xen
d7ef861c27e1422c9c0c5d2ab8ab4c69029766b0 x86/efi: skip memattr table on kexec boot
5fb8fd1f84b09e2d408554aa8e5c77a0348bcc6e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
71193a680006384755d9ea140942065b7024c409 efi/tpm: Allocate the event log from EFI loader data again
fcc41ffdcc87f24fe1930f0117f484c24d3a6a2b net: dsa: b53: move writing ARL entries into their own functions
245229d724a7d8c19292f6a314dfcc86674e68b7 net: dsa: b53: clear stale state when creating an ARL entry
f58c7a4f2cad1180b48d9d23754b2d8596cfb7c3 net: dsa: b53: fix mirror destination and source state tracking
a270e298f77fdf4ea3326008c3b9b0fcc9400743 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
01e78e7dbbcb03bf7f014bff2c6f5682a6116acf tun: bound the NAPI receive queue
4cbe5c08f98a10967b70b06e1ade86da32451a52 gpiolib: fix inverted trace values in gpiod_get_array_value()
a1411e79647ed0df17175acdffe27db4e09de8a0 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ac05c73c14274aa1f1b8ccfafe086659b9549d8d bpf: Check that an extension fits the hook of its target
c2875a1977014e79996c793d8fc5523f0e1fc8a4 bpf: Take the attach type of the target for tail calls of an extension
7c91d0e30e6c4c7e76ae242358b7b57edee2387a bpf: Reserve cookie and ip in the trampoline for tail calls
02381bd0e64c6f79b01e5ed4e49fa51008454730 bpf: Check the attach type when a cgroup link gets another program
2d5cfe26cb0a8d3da04249b59bccba0297725c32 bpf: Give syscall programs without CAP_PERFMON the base helpers only
05737071683ff77b0a342c254da1ba4689f6bc4d bpf: Limit reads of variables of the kernel
f088b762967c48981ffed4dcbd5d680e76d2cdb8 io_uring/io-wq: apply the current cpuset to new workers
54e2cdf7115c1c61c29be9bd836a437e6b19153a 9p: do not store the create fid on special files
030c9d05a2d5af066d02a312640fb905e9ab6cfd vdpa_sim: serialize IOTLB updates with dataplane access
70f72b71b28733986daf154b940e1698eb8854c2 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
aafa369e4b8ef2de90d56084ad580cc44b79ea0b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
c1d2a6a719bd2a9bca3b4fa56566365dc681d036 nvme-loop: delete the controller if a reset fails
81f106864fc2a3a3cb816c2a94facaf25f6b4917 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
c72f7d5d272c0e645aed97db9278bfa9c876f931 wifi: mac80211: abort chanswitch when leaving an IBSS
2dce673cf5d197996b38e441e47b786cf7951de5 net: gro: invalidate frag0 after a pull
bda781f2df9c2b0a4f56bfa37faaf086b5646d6a arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
870c6ff23df317dc31410427ff57e85ca6ec3939 smb: client: fix double conversion of DFS path in setup_dfs_ref()
169c76afb1d283616ef3391fa843bc106f522780 smb: client: don't write back through O_DIRECT handles
6ea83b798024704e78c95edb936b3a9889d06cd5 bpf: Require CAP_PERFMON to read pinned maps with special fields
cca9012fe37ca4b1a12d10b49a14ad0dc3c961e6 bpf: Require CAP_PERFMON for the dump of all storages of sockets
6f282ddc249e52d5b82436ffdf2ece4cfa350373 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
782bf05df9999cdb6562a366a235cbe61a90b1fe bpf, sockmap: Keep the parser and sk_data_ready in sync
5dd5222dfddd4d4bd7ed8218a0f30899450f3799 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
123cd21c1fa7de5dabf62f876b920442922dc16f perf: Fix sigtrap for software events
48aa8d2fb30d2a8734e6f33807c9c6011eae1f93 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
bd2d8838412b39561447f41942374fb79b39de40 drm/i915/psr: Re-arm PSR after flush
8fea8ec1e2c994589bae92549eda89492deddc1b drm/i915/psr: Clear CFF state on flip flush
32cb5a63dbd84ac77cfda89e1f4cbeee069a6414 drm/amdgpu: release the IMU firmware with the other GFX microcode
1ddea68dc3571dec13aa3d0c11e821a73f7fba46 drm/amdgpu: unwind module init on failure
6f7e037e8c5bd2ef8b1e6782e983f4d632dbd462 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0a2de9874b3c094bc47f04fa0277429ba1aede54 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ba4facaf18f72d6aa09eb1488c28ecc85d4570df drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c1470341c137fffb4490d7f820249bf76ef533bb drm/vc4: Look up the async page flip fence before committing the flip
b3d204986b4d8fc3c21593d376f7865e747046a1 fuse: clear the old EOF tail before writeback-cache writes
bf1361188259672bdf4f42d344c1771d3f3dd99e hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1f00eff3dcc334da40a8609d26666096d1a7042c ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
a61f864110155a02bfdb2368b7309f2173d8f2a2 mm/memfd: handle GUP pins more reliably when write-sealing
9e327ee1267adb118e6680aad26134fc76d58aef mm/mmu_gather: flush pending references early before the folio limit
a605bee8d7197c165d16eb7bebc6301cdf35db56 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
4c18d4a5deb796261d999f68cfcb962f5368f25a sctp: use skb_set_transport_header_careful() in sctp_v6_err()
a684136ded4ce39b63641b974d69f3ad30191619 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
d6481a32b8cf3cf72f459f0cc9cd3b8f5a84c088 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
8da7c4c9aa84ec4e8e60523ecb2605cddc46b59b net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
b2978c97b7bf844ccfa748de966c4f2acc150efc nvmet: zero the entire Get Log Page transfer buffer
e872672067c95f1286507b88b1a30b8c35422943 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
97d6ed33fd72fa8fd6e7796495e1ffd3bce95dab scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ef3bb0ec48a6b39c7b9ba4967ec877fdca9831c1 scsi: ufs: sysfs: Propagate runtime PM resume errors
9f8cfb5787b362b2b5521cd4dbb8c492e5489318 ALSA: usb-audio: Don't queue playback URBs after stop
21e9e62c49b6160e6137e1bb9628bfce1638df84 ALSA: timer: Protect the slave instance flags with the timer lock
3641c011d42b87906524d6df046df342c6cc32cb ipvs: fix problems during connection deletion
cdc25e9ac47c0157ad45de4b4abbf7855b06600a ipvs: avoid stack overflow from recursive connection expiration
8e6235aa0bd245f31faaa6bea81afa6b8cf9d30b Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
2bf2612a182e0ba0a713a06dc003acb3a03e46ef Input: elan_i2c - release firmware on the too-small error path
06723d91f74a712651fccd9a207da3185ea4395c wifi: mac80211: fix use-after-free when MLO link setup is rolled back
581716f1a22a0ade5685cecf91ffabb8c344e15e usb: gadget: f_tcm: Track BOT command kref
1c3a69c734bda388f4006f1c7129d3ac9ac6c7d8 xfrm: hold net_device reference under RCU in bundle creation
b80ffb9e3e51b833d9df8b9e74a4a66fda6a05ea HID: logitech-hidpp: Check bounds when deleting force-feedback effects
1e83bfc0878abdb44c3a65f226a3eb4b3c4b02e1 Revert "ACPI: PM: Avoid initializing power management for absent devices"
5d95ac226464fd0810776acbb66c606f06cb557d Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
34bd98ae792a81d1975b7e82ad29fa04c705c46e kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
7a5296b76df27ae5ddd3593e66315285dea7ba4a Make 'cc-option' work correctly for the -Wno-xyzzy pattern
fa859c92de6cf39918d1e5c9ac582b6d0ee50753 gve: Fix race between stats query and queue reconfig
806cef28fdbd3344b8f326f5dda41c5d0b950a5d gve: Fix backward stats when interface goes down or configuration is adjusted
cca5f15935515f61db7412fb2b652d79678c51a7 gve: Fix link flap after ethtool ops
4769e7289c675a1060dc691b331f39b550def051 net: starfire: fix ioaddr sign-extension causing ioremap() failure
e394f232c723305310438aa87f0eb40501554b7e NFSD: Retransmit callbacks after client reconnects
518456bf76496d57ce739e3596e63bcbea4ae521 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
5147429040171022b67fbd90f8f08a7fb56728c2 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
13c2d6057c4d93c07021cb47a54b5b32c7b91ce3 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
34282aec950f396578b0919d5355b818b943f831 nfsd: prevent callback tasks running concurrently
45a95bf08b8a3dcce6d2686c1433ef36538efc34 nfsd: move cb_need_restart flag into cb_flags
3d0da9be72bca6f538bd1e53c95fb9c24afa4831 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
0cf7905c3cccb2edf313764804c2ae4f2721bdc2 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
32677c4e49528dd6bd6e91378f46fdc7a2bdc120 xen/events: take xenbus device reference for events
7171262a5cdb9aa7ea786c7587c061c3a451d96f xen/blkback: avoid freeing xenbus-device before end of use
fe275168884f8f4cf70d95b4f2a26fff7a7aac3f xen/pciback: fix config space access validation
a72e7896d65bbdcac1b1ea8654b9fb62786ee7b6 xen-netback: serialise multicast filter list updates across queues
b3a073bb68aee27670edc83c1cae736de3a8c041 xen-netback: reset the hash configuration when the control ring goes away
0f6096add671785e0539bad9e0a25ed60c23b88f xen-netfront: unregister the XDP rxq before destroying its page_pool
e19600f6636ac1df76e80a7427bdd75060c88659 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
c192f063f43213d0e078a63f977eb24b2fc64480 tracing/histograms: Reject non-string fields for synthetic string fields
00d5d9aaa50b856ea148ec1eb90075f4a2cde13e tracing/filters: Fix glob matching on zero size string fields
19c44c7bd6b826f67220c5298e67f1175409b143 scsi: target: core: Disable protection processing for zero-block transfers
85e5559a943f1eb9efc00f96299f857d3bc1bb92 usb: storage: shuttle_usbat: set the ATA sector size at device init
e4c1bc3d980063d53b504902a1cc72913a04b716 cgroup: Fix divide error on long fractions in cgroup_parse_float()
07fd12cce7ac516ca9281fa839f857b88bd67894 xfrm: esp: reset outer TCP GSO metadata on espintcp input
a1e390eef59a7b4064d04b8956c62d5f53e83e7e netfilter: xt_IDLETIMER: restrict to init_net
0d53d7a91b33a09527f712349ed875ebdd0568b9 netfilter: conntrack: wait for RCU readers before freeing the hash
ad4284896f5658d7cbf0866137bdb6d6fe08b088 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
acc05f6ed3e842197643c621c3be81ba2ffb3681 netfilter: conntrack: prevent helper extension relocation
c16e16a30dab9ec87f714187a23dd60c41da0054 xfrm/compat: pass on the translated length of a socket policy
6c1ed5b4fd7474860d9a00a0ebe22af9ff73711e x86/CPU: Fix FPDSS on Hygon
607b682bb27f6f1b56e67a841b77da8127772c94 mptcp: clear inet_opt in the child of an IPv6 listener
7a9f98dbb0400219324dbf7f6fe036be7186bf70 mptcp: do not use a raised snd_wnd for the send window
a211b01b6406f98bd43ca37cfb3ca587b1652900 mptcp: don't send a FIN before the pending data on fallback
0a3c97dace19eb614b841500107d47458d4c2b1d mptcp: initialize drop_req in subflow_init_req()
ba7bff57ed152289a3c73782145302755b7c9d0c mptcp: push pending data after a sendmsg copy fault
d616e2b804fd5a9008bb44f0ae1f40deccd15794 watchdog: npcm: Enable clock before checking running state in probe
43d0af9e7d901765a2325bfbd0fd4c94afab3500 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
d0785771963ad2291d97f2c56c616ab691e2c38f watchdog: sp805: re-enable the clock in the restart handler
23fd5b69eeb3f4ad4a54967a3744cda1fd536c53 parisc: Let RCU watch interrupts taken from idle
1526bcc27ecc7923984c2711719cca5d904406d3 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
5f62e5b1884eaff4ed81eeeb65ae784d54a74fb7 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b7f4d5e2e52cdc7b60ab5e53e66b501f6fbc102f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
cfb17a95a8fd377c5454e3cae44f685a0aa59b25 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
2b7f304a3a93645c0ace23e60882f61a9a6277fc USB: gadget: Fix UAF in gadgetfs_fill_super()
08c554a9a922cc6126e8a387aeea7e6e6a66b717 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
722c5dc727c84e940a2a38090e7b0a5671474035 usb-storage: ene_ub6250: don't let the card-type probe hang forever
893e724a55c1aa29b1b997dc6a634fe7d518a652 usb-storage: onetouch: Fix potential use-after-free on input failure
a077856551ddb84e42119fb6c6c8c3afdf15fb44 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
f881f172750d8a363fb66142923b2fe1a57c4381 usb: dwc2: wait for the TT clear in endpoint_disable
aa3269ea3162befb1e4ddd04c191db03036f668c usb: dwc3-am62: shut down refclk on remove
909091da76c5ccee745a2b4f87d57499107dbf1a usb: gadget: bdc: the resume callback is optional
5864bf484e74b651cb627eed43eec09890674f9f usb: gadget: snps_udc_plat: lock out the interrupt
1b7f44d5fb4a3eefd47abf96e1fca20cd4831caa usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
debb8bbdecf2464b6f8dca7e912909b9ace43903 usb: isp1760: wait for the TT clear in endpoint_disable
f071106660b2b43788c116a22c309fd499a76d1a usb: renesas_usbhs: link URBs with interrupts disabled
3d9f826e7c0be283f16a3f343580c362fe169d4b Revert "USB: cdc-acm: refuse writes after disconnect"
5cb5aea6fd0c56cbc2cd55c78c0947c0e868f294 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96 Linux 6.1.195

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-54369daac12b-d55bde465369.txt

8dc27c2d1e7c1ed0387802aef7fc5a8190cd913d rose: answer a packet on a logical channel we do not know
689e2465ec4da2c8b20c1cc98317796d1c436221 fs: Introduce FOP_ASYNC_LOCK
9f65cb2b807a96c7dbd839e218cbd4b2d2ab3a36 gfs2/ocfs2: set FOP_ASYNC_LOCK
d8da1e421dd48486d0ef639ffc4045da893e39e6 NLM/NFSD: Fix lock notifications for async-capable filesystems
15824bb63a07303b7da35c4ff28789126825aa03 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
21a5f89c394196184a4c8007ee38e89a76615245 drm/amdgpu: clear the entire mapping when partially unmapping
2d7ef948611df92dd34f02667acda4912e7a40b6 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
7f01d30bb6642cc66bf5663864f0cdeffb807208 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
7ce3e20cb96718a8de9fdec01d402b7cdaaddce4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
b8c6d75d0c28886be96f6a34499f5f2fcccace07 nvmet: synchronize DH-CHAP secret removal
c46b652552e5d265124574d9bb526b0b9420db89 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
e188973515403d952768befc8dc6210a2a4d1af8 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
6372e13f843471e1dace280cd374f9e865c26b38 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
245dfb1e3ad2bc0549cb40f0085f69282320821c cpufreq: Consolidate some code in cpufreq_online()
fad855a0ad05ed76fb5955b9fc7b6ebef624f159 cpufreq: Split cpufreq_online()
eadb205a7d8bdb0ecbba4e34a9aa33df76e076aa cpufreq: Add and use cpufreq policy locking guards
0d08e447962d7381fc59ce8080bd6aa20c2dd6eb cpufreq: Skip inactive policies in cpufreq_driver_target()
2a67a13e79044cf8d27c9219f77a2126a4011fac KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
5788e6f37853ff492529fc7e3d51a1dd2940434a KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
5ab190e49b2c183129868adeaf59fe5fb9bd9a71 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
64f3248d05f4f6615823c0422eb2acc0ae6d7b8c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
6cbed3dec4a110804c4002536cad93586758a99d KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f9300a92d34bc90a60a9bbd5ed8235ef5d3ebfec LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
1f8c9574855711091c50c7adfa0962313fbd2184 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
5997a24d50908540479fead87f11ec13ca2b5804 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
a967ba308633df3d8f45649eecc3b1cae3d3ad58 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
dfd9a8d5cbbfe0cdac75896722756efda42a134e KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
8014bbbddff1802bc52e72e3c6cafe04c6990fe9 KVM: WARN if there are in-flight memslot updates when a VM's process exits
107c9cdc7cc5a7b80d558869ff6dd3178e75bfd7 KVM: Set mn_active_invalidate_count when the VM's mm is released
3050da9f678f2b89fce70f8bf423c5bf41590a67 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
6bf6316b2b79d064147217ea7ae80ad4c3bf3b05 x86/fpu: Bail early from guest XFD update if XFD isn't supported
363b141cf9d58621fc98abfdb773ce266fb0f53e x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
5d2dcf0c511587e7ca615ded69f852da6c9b86d8 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
641e7cb7e111b2592d6fa5051fe769f635688b86 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
dec2835911d4bd457d87b21ffb1071ab8f7922a4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
eef36b02b5473f5e81a55fd1497b10c7e57e8e06 dma-pool: fix page leak in atomic_pool_expand() cleanup
ea5c20726d4b71d87cf1ef9e9c1054a7d22577a0 dma-pool: release CMA pages on atomic_pool_expand() error path
ee6a860e7dc5a02c9397912567d7c74f4be68784 fbcon: Avoid cancel_delayed_work_sync() in atomic context
5edc28785d4ffab5389b6c155b204e7d53b1ab78 fgraph: Give ret_stack its own kmem cache
94dd038d3b28ee5184b4855563bf6dbf62ade10a fgraph: Allocate shadow stacks inline with GFP_NOWAIT
a78c3bebe6d5663c185942ab7f4d87b1dfea58e5 fgraph: Do not mark index 0 in every shadow stack frame
8cae937fec1a517922da0fc611400cf23e1d7d15 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
8296c290024162b07ade5e025a902adc4d02f7a8 drm/i915/display: fbdev: Move custom restore code to new callback
db026871cc95840c0aee198876b3c79d109a0251 drm/i915/display: Flush the fbdev frontbuffer
f8a0fc564cc0dad944f2b2e37a3d5e31b5bd89ce drm/nouveau/gsp: only handle GSP interrupts routed to the host
fa0ba2eccf4ff806e68965f26540ed57dc37e713 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
93c12cb0fe83bdfc140932aacee89ead066100ca drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
4fc8038e6355872761ab684479b26543139895c3 drm/amd/display: Keep FreeSync flip timing across plane resets
c52881da8a4b16bec3c1affc169c955234584fd2 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
5455382ea9aec0a454dc5a596e3c8181548ec820 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
0a8d6e2bc611b542beededee7aac8f1e822deb35 drm/vc4: Remove BOs seqnos
692e24f35df306654243d330136fcbc41d6873ad drm/vc4: Drop BO usecnt before releasing the old FB
17172a9d991dd865b3d5bd29e11d770bc661e43f drm/managed: Add DRM-managed alloc_ordered_workqueue
04b03e7c65f49adf7da036c9fa9c17e792dadb0e drm: Simplify drmm_alloc_ordered_workqueue return
caa9849dff70785adc6f2162a062843f82ee4753 drm/vc4: Complete async page flips from an ordered workqueue
50f543cda55bb64c8c18a2d3d5dc6146c2e89fc1 rose: test the length before the next byte in the facility loops
f6214a3cbfadb5f98d6d9cd0de4178c2cf8890d3 rose: count the length byte when checking the facilities length
de2906dae8d93b34be14443fda8ecec10709e003 net: rose: fix OOB read in CCITT facility parsing
68f2b9ae412258b60367ad99dc64d1790168d7ee drm/vmwgfx: validate backup buffer size in command buffer processing
9d0354fd7aa39f917c7fa14b70ee4b93af71603c i40e: fix freeing of TX rings on RX allocation failure
435b539c57fdfcc12059d02a09f92bf2c7ce4366 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
cb1f96ff085818bc6149f219ae6216e86ffaa414 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
d8b1b72cfb0d5303a44af14e8a9cfe3fdf1187c2 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
d4730445675ffb2a57af940745cf3e92e6690e56 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
788876e5be98d860a3d90e0384b770fb12c2872f KVM: arm64: vgic-its: Add signal checks in scan_its_table()
4a1c1d8f4c4a2a785253aa077a346e9d61eea18c KVM: arm64: vgic: Linearise AP list pruning process
05ec3ac12b4ffb72936ad5555a32faf438f98e73 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
a98ad9ae261be79f13ea00ec163e2e33c64f16d5 mm/vma: undo userfaultfd unmap preparation when unmapping fails
48d319b1b4fa773b5bd63c5c70165a8f77139edd smb: client: do not let the server grow a write subrequest
452e0dafe3529ba0266c0efd92df14f1f7bb29c9 smb: client: fail SMB2 responses with a bad signature
2570204fc175ee613cb5b2c9b649a15fb0160326 smb: client: fix busy dentry and inode on unmount from late oplock break
c72dd13f3dc637ddb5aad39b10ca07b4cd781896 ipv6: Implement limits on extension header parsing
767154f1f3c99791b4a4afaf5ad67dfe78899ae6 ipv6: gro: limit the number of extension headers
2d6f106adf627f10e2da2dfca331cab6be7d4033 io_uring/net: don't charge the folio offset to truesize for managed frags
4dcce02dace7380957f05d66b51ef82ab6728ba3 io_uring/net: don't copy msg_name on a recvmsg retry
5c93aeb2f56813db1941765009cfd5f3694e12c3 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
effc52db2d9679e34799634b21413d86917cff4c io_uring/tctx: add separate lock for list of tctx's in ctx
f8857701b0fcaea246959121ae1050c16efdd356 io_uring: free the task context after a grace period
833e6c198d4b381af02f6b8f452598e96407a5f9 io_uring: free the ring after a grace period
c0d38dfde9924dee992103627b58a5ed7c4a956c io_uring/filetable: don't install O_PATH files
1da09528a7b01934758588fb64b14832079a93b1 io_uring: make ctx->timeout_lock a raw spinlock
37a05a41040d1889403853ebe6a008818e85d744 io_uring/timeout: flush timeouts outside of the timeout lock
51ab8eb192c533fa3a21874016202e449d5bbe5d io_uring/cancel: always walk links under timeout_lock
d99891e3fdd95cd7c5f327b579f481e8a6585697 io_uring/net: don't count the buffers of a send bundle
c56482cf0a2653454f24ab0970f0340262b3f7ce io_uring/net: restore the cmsg buffer on recvmsg retry
bb3d6b967c5dff81d2b67b85d105803873c84aa7 io_uring_poll: kill the no longer necessary barrier after poll_wait()
5de55a293eb10c8f281e3c5a6267998a77bb283a io_uring: close poll activation race when enabling rings
0982f3c6c027b1c29253da37d401b9d72738987b io_uring/cancel: arm local work wakeups only for submitter
f3ab3c2e6a08087676e1a9362b2e22f92263522f ntfs3: fix OOB write in attr_wof_frame_info()
d1845881c3dc4c1fdf4f255db1303d02bb266810 btrfs: fix barrier usage in btrfs_record_root_in_trans()
850bfbad8aee6eabea9aadf88aea59824dbc570f RDMA/irdma: avoid use-after-free in icrdma_remove
5f8a059b9086a394b7b5f0abd98f09ba82d4e1cc drm/vc4: Rebuild the V3D interrupt mask on every power transition
04ae756fe5dc5b6392d886a302fdbc1a9775b005 drm/vmwgfx: reserve cursor MOBs before unpinning them
2673c8e0a401783e073a41a0f6a15a260874c7d1 drm/xe: Unwrap sync fences before adding them as job dependencies
e9e0dd07cd516b5be72bcd152a9a43df54712a0e hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
b899bd8e0be0ea9d1c011714dfb5125dadcdbd6f tools/testing: include maple-shim.c in maple.c
d5fc457358d3e0afa4c549d57cedab44e155c45e testing/radix-tree/maple: Hack around kfree_rcu not existing
e159622b3856669c4dc63aeb722b426c15829db6 maple_tree: update internal warning and bug_on code
4e99569a2e62c49a23fdf4dc2d1b2ec863597928 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
1dcb667e21a9c0565db5e81722074c8f62a80172 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
c6db7e8fc802771ae079bbd0e4bc07a1aa8ea84c mm: use folio_expected_ref_count() helper for reference counting
63d60dc24f3ce2d956354365272c1dfa54578db6 mm/memfd: handle GUP pins more reliably when write-sealing
092bab2b90b53ba7e76e918bb54261f0da4589b8 ring-buffer: Do not check si_mem_available() before deferred init completes
1975dcde84d5a7c2724cb1f8d7be77757e4101cc riscv: mm: reserve the DTB before scanning reserved memory
2e2f419474411045a9598d20b07d574e0d3eea5a riscv: signal: protect regs->status RMW from concurrent preemption
74261f454198a123de5b437b82e05eced5f07da9 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
f81accadfe43eaf3c8301faf85d854673e4432f0 userfaultfd: validate the whole range before changing write protection
6fd6a3f53bc3138ad7cf9865b6ddc25941d6349e nvme: convert timeouts to secs_to_jiffies()
50ace8b07bf797baa3934b5495d154e99a5162f1 nvme: avoid wrapping admin_timeout and io_timeout
38cb8671657fe048785d4a10c8d4cb3a000c046b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
f8ed7bbe646c99e4551db63f0e2312d5d19ff770 scsi: ufs: sysfs: Propagate runtime PM resume errors
ffd01ad57bba75dd1ea4b68e462ea3c974f9fcf3 smb: client: fix busy dentry on unmount from persistent handle reopen
eda5069e431a94121600f85284eb3388f23528a9 tracing/filters: Fix false success return in process_system_preds()
22b6f7ba26ec7d38e310fb16af4a0a3b60836d4f smb: client: optimize referral walk on failed link targets
588bddef17f26aa67bd6fda3d553e1962afc6c2f smb: client: don't trust DFSREF_STORAGE_SERVER bit
a7ea48406bcf5aa5ce2287aca632e80df091604d smb: client: fix double conversion of DFS path in setup_dfs_ref()
4606e9e25060f42b5f765568a56fb01ebe1c57db smb: client: convert path_consumed to mount charset units
713e50b74baf49ca3c2f0a2c977eec4a1f44429d ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
9be324e4584f340c0acc51fc7a1286c539b44311 net: stmmac: drop the rest of the frame when napi_build_skb() fails
20f18cbc15cad495e9c26d95324d2b00d3e6645c ALSA: pcm: oss: Refine slave hw_params after setting format
9fd2f625ee2b19a779d0b7480b005d93131cf425 KEYS: trusted: TEE: Synchronize session lifetime
d80c367d55fab618d500dfb628b69a510137f221 userfaultfd: clear the inherited uffd bit in move_swap_pte()
6c72de44fa69c1070f04f86b97677e3a8fd0ed20 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
71ef5ad275882ed06b47585e182098c995dfdb2a vhost: reject used ring batches larger than the ring
08f771c78235939439e7928e6a704f126f8848b5 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
de367f9c53af27f79493065bb16cddd3e83f66bb bootconfig: Fix xbc_node_compose_key_after() for value nodes
cd677bcc3a8fc4ae9bee38e05fca1b991b29b573 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
5550a66d8a99ad6919d80ae3b971748d23b2ef05 bootconfig: Free the initrd memory used by bootconfig
9abf8b554368319668e41a64a1f37a89f49a73cb tools/bootconfig: Reject short reads of configuration data
b8a851563f5ba9c5d562bc7ba80d03d654f291f2 tools/bootconfig: Report initrd append failures
97ae4cfa3f287c2e5ed151a3e3de77f79bab975d tls: set the copy cursor before cloning plaintext
646244c11277961e89091548ee96bffb29c6c11b tipc: restore write readiness when a socket's group goes away
d3bc6a3e3fe3fc75086c4acc300be649f9121ad0 tcp: do not pass a BPF reqsk to an MPTCP listener
e086ed338a215f2f6c907629e4fe43ef3c235f68 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
adc74ef241cf0e3dd2ca53ee699ca33a053d91c5 r8169: clear RxOverflow before unmasking interrupts
cd6af1b4fd3447e2d38bdcb208fdeb2d4292d2dc phonet: fix use-after-free in can_respond()
6f23ea78bf12d8f5bfdb4b17435601c6047ede74 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
04c114e49a38c1d2d4fdf1aaf4413c51f0040ba0 ocfs2: unregister the JBD2 shrinker before journal shutdown
d9a521de3b024f189497ad644e3c1869d548da27 nvmet-fc: clear the DMA address of the fod that failed mapping
0465e3c180da6ccc7d9d3ae58dc64c2187c593a5 nvmet-tcp: reserve connect header digest and align PDUs
02f9173facec9031778cda1f582f9900e91b5cfe nvmet: fix the CSTS state iteration in debugfs
6788ec0021914039c182e34a0cc2e3be8fd40381 nvmet: validate the LBA format count of a passthrough namespace
11699fde383f61f94ff181d73cfd990460eeb9df net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
2086aceab2994523431be82acf23f7f026240a6e net/x25: inherit the listening socket's security label on accept
7997ef3a7de414d47d5ac25102898f53698f7eae net: add __sk_net_refcnt_upgrade() with a GFP mask
abc1293da4fd5554380d9648b1711558f3f2de08 net: af_key: fix use-after-free in dump_sp() on policy migrate
3053e2457e4ee7f120d9f1e51771f3a685204f78 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
a78070f5033d367acf4905b75d0f5d406104611c net: gso: cow head on tcp fraglist fallback to skb_segment
8bcd364961447633d08d3f470c05f10029baec86 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
60b86ea9049cd8fa1558e5be32de733d6cce1847 net: openvswitch: make transport checksums writable
0052fe231f8389002079d3bd89e243d21743c05c net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
33cb8b6a4173181fa2ee37052515c2fcdb956e27 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
e3319b705da6913279d7168e914fb0dfcedea489 net: xfrm: interface: restore dst_orig on every xfrm interface
bc79e25ec59084ad01c5651b6ebd937e93861829 net: zero the tail of ha->addr when allocating address list entries
e47aff54c5419958dea4e844412aa9b443ac4e64 net/sched: sch_teql: unshare the header before writing and fix retry strip
74c5700aebd97e3a0426cb9b1021271cdf97fea7 net/sched: act_csum: reject over-long packets before adding the offset
5d703551925b722ef331ad27addbc1631e1ab05c fork: clear p->mm when copy_process() fails
ff0247545f2b64063f168414ddfe95ee726c1796 hugetlbfs: fix integer overflow in fallocate()
2917f342e99fc9333f36d2693c3d79b57a81d36d hugetlbfs: fix unmapping folios from private VMAs
f55efada8e10705dc728eb53e26f6f5892542b90 mm/hugetlb: fix mremap() racing with page migration
9deb297b2e06c466855d779873a0c557a4f1a8b2 mm/mmu_gather: delay rmap removal on UP as well
a5f78ea74a077aeac399847dbcfff97fcc0ac617 mm: flush stale TLB entries before installing a CoW'ed folio
16871ca09d1483d0fb00a813654571d64d5e6dd1 net: skbuff: limit folio refcount when splicing pages into skbs
fbbd444ab732f28607fc61b2c18c47f987747522 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
2b23d89862b44766cec0f55c976e64e21837a6da USB: cdc-acm: refuse writes after disconnect
33c5bdffe22f8e94c7935fc0a43f7907968197cf usbip: vudc: free the unlink item if the send fails
5e4b1b9f17976d288d25eb72967410e782ad5488 usbip: clear actual_length after a failed receive
53d41e060037862f2bd523c3b05d93514e6e4d3f ACPI: utils: Ignore leading root scope prefix in string _UID match
1df51394f0c119d48d4b5e0a7d3b509fbe2825c3 kernfs: recheck of->released after acquiring the active reference
01f6c1220f950547d571938be57c3fde28e776e6 user: don't let a chrooted task join a user namespace
96f11c12b56b265b7970a6ae587664fd05f09d6b inet: release newly acquired port on inet_csk_listen_start() hash error
0be9e276544ae1e708a5d48a63eebe44b756b8a5 kcm: reject TLS on attached TCP sockets
5ac3b9772db1a52e0a2a9ec883f73382553ebe67 l2tp: reject short IPv6 address attributes
ca655ae3a41af924ff4772bea5c2575974f25454 mptcp: pm: don't let listeners pin their netns
3df9a149905ab373eb5f323bf8ba4c746d433ce8 selinux: initialize sport/dport in __ad_net_init()
5fda5e28e4a8d17fa63eda3a0ec09afac4c2eace Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
d5b84a594faaaa61b7f0797a78a5f574261ba909 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
383169a53f9beb16af1ecce722117020dbdae1d6 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
1bf26f782a02ab031ad4284995fe9da1abed5a61 ASoC: nau8822: reprogram PLL after it has been disabled
17a586d2da5e731072c1ca61a45f51eb9407a7c7 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
590da51a8df35292321835c564616095b86356bc lsm: put the copy up creds when an LSM hook fails
e8720fff644126678d1c0602766a8b6b3b8e7025 xfrm: serialize SA activation with state deletion
b875230665ddec74f07aa95f69146f465040be9d xfrm: keep old state references until migration deletion completes
4d1de7ad77fd266c2d321deac6cd35175d1bedc5 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
e16edc41bcf55dcdec5a7b4e69b0d95ac40dda39 xfrm: account XFRMA_MARK in xfrm_sa_len()
90e457874c038ea320ee9b863cda0cef1070992b xfrm: replay: Fix late packet handling with ESN crypto offload
5e6781b9a7436f969f4b5dc6df3bf423a0fcbf01 tools/virtio/virtio-trace: fix swapped read/write label in path error
9896aa5bf7d404252b8803b7a121cfba33e46e67 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
d2e5ec5d7fa5e35393afdca23f863e9394b37b26 virtio_console: defer HVC polling out of the virtqueue callback
e9cffce89e25b0d1524389fc3600de77f181a992 virtio_balloon: drain update works on probe error paths
741a0e39c2c47e1045e9e1eae57033569342e46a mtd: rawnand: samsung: fix pages_per_eraseblock calculation
86835ad76d3610dd1f09b51ea450f15547c9ab2d nvme-pci: handle the missed doorbell write due to passthrough req
0582029cfcb2dd3613ec1b9dbafd76bc84b3fc71 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a0e6deb6120448b74b1c7f53fd37192370bd0e74 drm/mediatek: Simplify mtk_crtc allocation
73024842a60be90756ea17299a3f2bdeb7901ba2 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
d4200a270de97dfb7f99bbd3474aa4cdb7e41e8a drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
ca954c2d32846a0b70dd6ffc9c6ea9c015b8070f drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
8e83b3c1f37c238dccd5161c48f16aec1fb7f971 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
7646bacf12a60eb5b4435185104b6ea333fe7543 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
0fde707326eac662fa707421a1926dca36fc6b4c Bluetooth: hci_sync: invoke destroy callbacks outside lock
5686c873bee14b42354d90e2b781df31dec34f4f Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
8ec49246458823a7d641784c5811a8f178cb8d3b Bluetooth: hci_sync: Write the default page timeout to the controller
6d1af69bdf8569d1dc1a41af6b049d4f9b42bf1f Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
5141a380bc5e7eca30d759e87041efe8cd682b06 Bluetooth: RFCOMM: hold port reference during TTY registration
07f4edd56bd87a17ce9e5d3fdbd3b04fd822d4d1 Bluetooth: RFCOMM: Hold the listener across child unlink
1352d84039eaa456b95bba9b6d5d0ee15f4651cc Bluetooth: RFCOMM: Close the socket before transferring its DLC
633cad291dc914f4accf0984637aa3804cb164f2 Bluetooth: SMP: Check the key size against le_min_key_size
b448d1c05ca0a91528096d406dda7e5d6c9f85fd Bluetooth: hci_event: Don't keep the handle of a failed PA sync
bfab5453f8d7482611de85883b755621782ed39f Bluetooth: hci_event: Terminate a PA sync nobody accepts
e0b83d062c1ca0573cef8bf16bbcf35c97c1718d Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
d2e85fe0f9f9c96ada1b6215e2955d86ff51648a mac802154: Cancel scan work synchronously during hardware teardown
2619f3cdd9ddf4aa11cff9c320273ab18b522087 mac802154: free a replaced child
1101f19ad2bf5e803cd53d9e6b560486b90106b3 mac802154: look up children by extended address
c65be91b8c1e975215ec2b3d8cb8f7dc45a4f8fa pinctrl: meson: meson8: fix I2S pin group names
703d3f9ef626778e904121819e36907453ccb57e btrfs: fix anon_dev leak when snapshot creation races with a root read
b39b1f3511c71893e7cac85aaae8ab2e7d539b45 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
2129c44d49917c1654cf395daf88f613de0e474e btrfs: zoned: don't treat a negative zone reservation as free zones
f0ec6acd9a990f38036e31a605dabe405bb78bf6 btrfs: tracepoints: fix wrong order when printing extent map type
0716a41118b51351c37a31cc4fb280e3ebb6e706 btrfs: zoned: don't release active zone reservations for conventional zones
130677b773903d6a1f8656a637b41300db9a2068 btrfs: fix return value to report partial success for direct IO writes
482702467026002ef09606c213dd407d8bfabd45 signal: fix lockup in complete_signal() racing with mt exec
74f63d39b418ee61f3d6c2958e0a686e58084d8d ext4: don't use the kiocb after a direct read was queued
ef82e06f7d676b2d2e1c7a89ff17b91425bccdf7 net: lan966x: use a dedicated device for DMA operations
339c9365b97720a4a1df6deacce189d809bad4c0 net: lan966x: return an error for XDP frames that are not queued
c8d1340a0ee3cdf4f3dc6b78b5b3122343feaf14 netfilter: synproxy: prevent unbounded recursion in transmit path
be80d02134bb4f6789023afe58d95c2942a4210a ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
0e21e8ba5afe8f88236185fcbbed7a685d3e5a71 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
8a580658317ea73e6f4f6b6119e8bdd229dda14a ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
0f124373eef508b25bfbeed408d946ae8d2e724b ice: don't unintentionally switch to symmetric RSS hash
8f12c9a54e35c1d1d27e35d6259ea940aa75467c iavf: don't unintentionally switch to symmetric RSS hash
528ac327700babe4268cdf6ddfbaebaf91791591 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
fd76b1d123a6f148630047ff3ba489087072f441 net: tn40xx: terminate the PHY software node property array
c0ece47c20b7fce26be35c2c61f292d759b96a15 ieee802154: 6lowpan: validate fragment offset against datagram size
f98c674d1b5e8f232d0858ed965e79b987805a2b tipc: compute the rekeying delay without wrapping
72c1a6484af67d07b1b5b38d18104179c15df1b4 gpio: mxc: Register syscore callbacks after the platform driver
cdf159dd8d22e759f677ddd42a1b9a1874b7ffcc xfrm: Give GC list nodes their own storage
8e3d94745800495307e3ac3d75d43c74742ea953 ipv6: reject released nexthop object routes in ip6_dst_check()
86dbad417fa710f87cf13fc4219d03eb8b22e321 net/mlx5: fix a stack over-read in the QP debugfs
32262a57c465dcd26c752d64fcbb9be3fb4d5e76 tcp: only release congestion control if it has been initialized
ed8fd69b9daf33a7dc563e4d0f49c5d4d6820b2d tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
a80b3e6e8c293b166a0642186a3e27477932516c net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
b00a464d4855aa1fdb6690293f48dfaab1ee3f59 gpio: loongson: Fix potential use-after-free on unbind
792a1d6f58f99415f4d2ab75bdd23a7999ab5436 gpio: generic: add new generic GPIO chip API
267ab51a41319fcecfcc51ccf4609d6692ea6210 gpio: sifive: use new generic GPIO chip API
646a0b42a872a0f63795421b5ddd8080250df747 gpio: sifive: Unregister the GPIO chip on unbind
5d6f747fe3945ff0fb92a4a6fd015f6c56a7cd39 gpio: xlp: Unregister the GPIO chip on unbind
53c885cd7976a7c4881c72cbc1ae31a052b35696 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
760a1e46195cc28af66a526353122ce7237213c8 net/ncsi: bound channel walks by a valid Channel Count
42dbe884404c3237d5fd71e182195762b713d3a9 virtio_ring: reject a split ring size that is not a power of two again
6fed54a412189ac72621a7fe0296bbc21f9395d1 nvmet-fc: put queue ref after FCP IOD cleanup
f734c243bfe5eba24967febf5bd5940ce0869b91 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
a3c796c69bbbeb372201c0250381074fce9945f0 nvme-auth: validate DH value length when reusing a group
bd4186ee60476020d0dd0f872cdbd06bf0a6b87f drm/panthor: Fix NULL pointer dereference in sync signal cleanup
44b45d8f65af796adeba7b236fd84a44b7614b25 nvme-fc: initialize result on transport failure
991f8396dc734dd5c955a91beb42d0feb94dc2d2 netfilter: nft_synproxy: only handle pure SYN and ACK packets
543bfc3b97f60045e083b3201f65a0ac457585bd netfilter: synproxy: fix double tsoff application in server ACK TSecr
f761e327d0f9f15814c92d8e07856839d07fcfcb netfilter: nf_tables: only disable tables on a dormant transition
b1789b8e6666b14fd530899605a39b1fdc44ebbf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
9ee02519a53058cc4ce09b3258c0ab91b8191595 net: mlx4_en: report the actual RX classification rule count
1e3aec3b598a30805f0a4aef7a79662427d19062 bpf: Prevent reopening BPF token inodes
7ca37163ed16eb80941a8df9d6ea2d908dec6ac4 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
d46734e4707c6920a16f39dcd26d98fc1ca9d9e5 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
d20af5200d056b5115f64f3306662c8a7c590bfa iomap: disable I/O polling when direct I/O must wait
aca97c17de39767f5dff1dbad60dbd3ebc938404 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
d52dd4eda44dc081222d05348b4a9d0b22c46800 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
3d8341a449e8cecf671aee95e1fa2cc517030a9c watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
a0430e197e28b3a09708fa583596afeeda4fad46 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
447c4c2b2f04af668a1ecdba5abf232a8b4ca672 tipc: require a NUL-terminated media name
5886d6ba355badd26c7e1a75f28a2548542ff21b net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
5550acd92407354d23205a18eb01f7e3256ab851 sctp: keep the port of a bound socket when adding an address fails
8286eb946b41a2806db8030ec9bef494467debc1 tipc: initialize the whole connect retry delay
e89da9b2ded083e0a22b8890ae26e6a4a4579bd3 xsk: keep the charged page count when pinning a umem fails
1f037acca5679f01c547d04b16eb65c7d63f423d dpll: send the device delete notification on the last unregistration
300fa13c24bcf0ef9db95f5711949294f9a7e8b1 ipv6: skip walkers of other tables when a route leaves the tree
151d17f744dc91c05de476828ab9a4ccaa9d7df8 vlan: drop the promisc/allmulti references on the real device on delete
ff3c5d8dc8ac9b3baf53e672b21eb6bf49675e96 tipc: free the tunnel packets when failover tunnelling stops early
678cd396ce741010660f03be7d473df5b66bd095 tap: do not take consumer_lock in tap_sock_destruct()
f9c73ba4b78f93d53a6b38056b9b4770460b080c net/mlx5: Fix left shift overflow calculating sf_bar_length
68092dc578df3881a2c59053b39e4e4460c98a51 genetlink: Reject joining multicast groups no family owns
2685661a4665b0e1c71f2fdeda7e5e819d9a31ef xsk: parse Tx batches in packet units for all shared-UMEM pools
37f4fca4af73c08a4d36dbf4fc188883ebe46637 net/mlx5e: TC, use the owner eswitch for encap neigh updates
77da324dd52f082f628350eebfaaaa4c5a86463d net: keep skbs that carry a socket out of gro_cells gro
744a8a77e6fa9c145ddb12c6887803f4071ddc34 drm/bridge: lt9611uxc: read the flash back in read mode
fede8da9d860d474d89a52bc216dd130e5bd40d3 drm/bridge: lt9611uxc: report a failed firmware update as a failure
3a1f5b62fc15c0a2e89f0631514d88387ef8319f pfcp: drop packets until the device is initialised
f1378ec7645c20f71c1c9eb8516b91a9aa3059d7 nvmet: introduce struct nvmet_passthru
f02c3657ead7d091a869ebd08641bdd57570ac9b nvmet: use scnprintf() in the passthru device_path show
70c2410625297c38415818e8d6c0bbd911ac330c drm/xe: Hold a fence reference while waiting for migration
0b0580cfa3d4f7028af5075f607154a5270d38c9 drm/xe: Unplug the drm device on probe failure
9663a63cecd292e458d4d73dc0a99e704baed2ac drm/xe/guc: Reject a duplicate deregister-done G2H
209e0884e3b5d9412522e4279014013e38ef81de um: time-travel: don't use uninitialized fds from START ACK
fe11c2c23a629b8c253a9435994e1959e6ffc00c drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
5c8b2084e5ae3cdf42e120473da3b62df55a315b drm/mediatek: dp: Unregister child devices on probe failure
2a85b5deeea261c61dd8cedbbba5072e52d55891 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
d5ef7fa5e327fd2443fcb9f2e3d46f63a6e53ee2 tcp: fix spurious RST when SYN_RECV race is lost
26ce368d9f1957735696befbf5cb3594451e9c66 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
b4c52cd7174ad8b155e460239b59027988b0c352 tcp: add tcp_sock_set_maxseg
0744a87c892ab3bdcf286aa86da66116a488b9fa tcp: annotate data-races around tp->rx_opt.user_mss
2e251429aa56063706a1ab101ea280ca350d16bb bpf: Use the checked TCP header length in the syncookie helpers
6ba06696094c62e895c78fcdf3a9bd5bd66bc0c7 tcp: do not BUG on an unreadable urgent byte
4f8e4828e3c81c1da9484f7296ca52b6eb95ab51 gpio: avoid undersized array bitmap in get fastpath
9b8e78873bc97c86a68fb5fb4590549f8f8c9f48 gpio: virtuser: refuse the atomic attributes for lines that can sleep
27aab5a85d95f7a95b1ead1cefaaa4f66942ea85 gpio: Switch to irq_domain_create_*()
f9e9e7de7ae1d7768153d201c02f91b196cc2407 gpio: Use dev_fwnode() where applicable across drivers
60105f199b04f6bb68a00a8c827bcd71dce4f756 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
c571da762079b9d3580c1161c15134d89403769d tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
5bef067373001a8e706f3efe9ad8e02c338e03c1 net: stmmac: Advertise TX checksum offload only when supported
350c968d1b3c3c99b175a41265f36fdae0e8b759 nvme-hwmon: clamp threshold input before Kelvin conversion
0fadb7500dac805290048711a4d12191db0e15d1 bpf: Reject raw tracepoint links on coming modules
83dfa09ab337759440d6ab2cac16289290708362 bpf: Use RCU in all users of __module_text_address().
b41004214e9b0a29991cc378f880979ce3e347d3 bpf: Reject kprobe_multi links on coming modules
14ec20ce978b0f16e557efa5703be147191d49f8 lib/buildid: Check FMODE_READ before __kernel_read()
ab888c18212293dab51ba82a0bea703fcbe6f00a lib/buildid: Check the offset before __kernel_read()
e38d708502c185a8357cb966cd92524c90134e57 lib/buildid: Check the file type before __kernel_read()
5e057647aad02ab95dc76aa12708fc845fed1cac lib/buildid: Limit the number of ELF notes per parse
5d62ba14d2d39fab65a4b3ea72cd955f1fa8fcea bpf: Fix stale skb->csum in bpf_redirect_neigh()
87fb3abc1707514d9f7fe60c6efa4f7a0fcf0510 firewire: core: fix use-after-free in build_tree() error path
f9952f1444b2d08579ace0cde94ca9a632282d44 9p: treat read return values of 0 as EOF
cea4432a0772f79a4af58c4dc55d3fafa789022e 9p: fix kernel-doc warning for enum p9_session_flags
904647858668e08f8983f817e97fc356c2ff931e bpf: Drop percpu_counter from the htab element count
53b40f300139025ddcb3093c6c4597419c82160c ptp: vclock: preserve missing hardware timestamps
8038fa635899e2d70769c9d3c71c2c0a8cee790c bpf: Don't let bpf_arena_free_pages() see a half-set user range
52faa720a3440b7538e8b76dd0e84f9d905db5ae bpf: Set a dst for test runs of lwt_in progs
517245564b3ee7427517853911d706f1790fe856 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
d3684a442f3676cbe5ec87db6ee605afc58862e8 ASoC: tas2770: Configure transmit clock edge when setting DAI format
fd8ccea9d484931dac49e7a23f23d611a7b5669e net: stmmac: take ownership of saved RX state at poll entry
4234322d69e1dd386f28e0c702e42ab452b76e72 net: stmmac: drop multi-buffer frames in XDP mode
004faa5f6a28ccf8676beb7022a371ff916cc374 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
0c905f9672dd1af50b3470f557d262593bc8f811 net: stmmac: fix XDP RX buffer DMA sync length
b5bcf7200ef85b05bda91d35aeb8a670d906726e erofs: apply the stacked fs check to extra file-backed devices
b717fd631b71a6d8c0c14c6782c5049c98144ebc bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
e47d0c10aaf5d0bdc10427141dc5f41329cd3d63 Bluetooth: SMP: Protect link keys during LTK derivation
904889905e010b7c589ee09b4b2712f5f80c0365 Bluetooth: SMP: Protect LTK encryption with RCU
29a12d1473883144cd9480f59f76d79056b9d3df vhost-scsi: Allocate T10 PI structs only when enabled
92eedfb1e33acc94dbbf5fede983226cc7603720 vhost-scsi: Stop duplicating se_cmd fields
925b07da5ad500ac9fd9f74a433f0d379468e19c vhost-scsi: do not count PI bytes in the data length
840ce257be5312e0af13dc3b49493546be3c6780 blk-mq: reset queue state on scheduler teardown
5f6a7dc6f2a25dbabf64d4314a52a9f3e58b4cb1 virtio_blk: freeze the virtqueue layout at probe time
6830592442e3f8e2309cae26c0033d0419827090 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
7d30635bf2cf7f09ef87a447d4ec5bcd3efbc523 ipmr, ip6mr: queue netlink route queries out of band
9c7c2780aae47159135480e66d31e477c00b3f8a nvme-loop: delete the controller if a reset fails
dc4e8cd59ece314df0f21f6626aabf234c57e69a nvmet-auth: keep the old keys if the new ones fail
681077a8e1221822bd1adbc4f41361aa1b64b752 ASoC: rockchip: Standardize ASoC menu
052cc4bf64b16c3f6eca732c6b4d44986967aed6 ASoC: rockchip_i2s: select REGMAP_MMIO
086bbe09795d496e4308507587ceeb36fceeae1a ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
9408ebb1fab871a2048e2ae58b300f39c2afd675 ASoC: rockchip_pdm: select REGMAP_MMIO
f474506d2186993d7dd63dfa4adb6fac52902911 ASoC: rockchip_spdif: select REGMAP_MMIO
e43ee1d97d70e0283265a7aa9ce00af451a65c7f ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
c134546cd24edb41ee96aa441c057575cef1b843 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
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

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7493f3943d0d-a3c82e3f4eda.txt

38f0c09e87151806d4b0f14ef670a27a68d71aeb rose: answer a packet on a logical channel we do not know
d159962868c15b3072b64b80f2e084cbbc52e459 drm/amdgpu: clear the entire mapping when partially unmapping
dcb66dd607052b05e8d360c85ce1a60b83cbd227 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
14533d2cdaafa28e10a57b63c509cf438a2e273b drm/amd/display: Hold the VRR vblank reference only on active CRTCs
f09e14c816d8b2d14256e0c12d01cd1726440544 nvmet: synchronize DH-CHAP secret removal
6a1570252d330a417c791fa6307579e811b9113a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
675d6e57492318f02cc7682a02f19679ab046df2 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
d6652f6088436ce2276a1c60de5727986178d614 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
b61bafaec16ad7c16ddde160ec47b605dc007676 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
602980acda79517d38664582d686f111628d10f9 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
fe3ef838b20c8f9de80b3b84151792f574675b85 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
d45e22ea2d8180208ff1cc75d794f3cc73c81be6 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
72674d89669688ef562f495f517c3eb652649e77 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d9dc2af9dc457a89b732ccae0ab4d4847f901ef1 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
d670eb71f170b0bc7214b7f86bc0cbb757019713 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
117a598f4c686125dc5a08cb9842bb42c85b05b3 KVM: WARN if there are in-flight memslot updates when a VM's process exits
a9bb837813f8fb89320c1e717b84eed0a75b0bf0 KVM: Set mn_active_invalidate_count when the VM's mm is released
77ebc4563c6a32ebc32650f2553e15cfe1a38e16 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
bccb385d443976fb1f96d2373d017bbfea9c0151 x86/fpu: Bail early from guest XFD update if XFD isn't supported
1e851e69cfcffccd9e02c882031af01d567af196 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
aec72d9fc35f5da7ff1a3e4f2ee8aca93e22d71e x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
980f033a7906b2f1fee4b016309451ec1269daf5 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
53f7a0590b5567677d92b9d9682743fd1ae5936c mm: fix deferred split queue races during migration
f139cec7224497b78bb1df20704ba7a62b4ea8f7 mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
0641786ae7a65a120c6898d40d74cd7be32c076e rose: test the length before the next byte in the facility loops
19d321dff240dbc157216236370c5f600d605e13 rose: count the length byte when checking the facilities length
3f0f915e05b2db38b8c6eadf90cb796fc0943dec net: rose: fix OOB read in CCITT facility parsing
2cf23e25a9bd60d39608a369b917d79c19ad31cf smb: client: reject short or out-of-range FIND response parameters
4aee3ea1f2f3234b160e27d9a1bb0e7c4f18e5f1 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
fbe69b4f02344030b43afb413efad67d470dd94c KVM: arm64: vgic-its: Bound PINTID during ITE table restore
23231d560cf652ece94951ae0970f5f8985d581c irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e8edd8e6b3977221e696d73eb2f87127b6196ed0 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
3e7ff772e5580897694b9a3ba45fcd282e4661b5 KVM: arm64: vgic: Linearise AP list pruning process
e480e82d549c6dff0b7e1b17341ff0ec3ce1c100 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
6690ef72107950858bdaf8590c7301ebbe309912 io_uring/net: don't charge the folio offset to truesize for managed frags
6419a4435058edd10e22643d1832d5399a5ea299 io_uring/net: don't copy msg_name on a recvmsg retry
8aab15908326c4ba079ee2a470de53ed500ad5b1 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
8c9c12d51e32fa9902ca45d86e91685ed3e9cfb8 io_uring/tctx: add separate lock for list of tctx's in ctx
bc0205eceb270b229153f8f9cd55ef0119788d4b io_uring: free the task context after a grace period
43b4f794d935cf06da3bd633570ca3b08ce0b21c io_uring: free the ring after a grace period
408e9350b0e1b2bf3505b52cd9fe22f535c26be0 io_uring/filetable: don't install O_PATH files
7ba69c362d3161d7159d56deb7b6acc2a1b5be25 io_uring/cancel: always walk links under timeout_lock
4006490f18aeff1dc1d9f1d0a533eacb294a43c9 io_uring/net: don't count the buffers of a send bundle
2ba253f9ccaead805dfad5e7add27c698aa14263 io_uring/net: restore the cmsg buffer on recvmsg retry
68def6441f3c956bb981b84b08e55d925e1e9371 io_uring: close poll activation race when enabling rings
ca1043c36c0ab780adea6784f4e511a6995aa82f io_uring/cancel: arm local work wakeups only for submitter
d2cefc60ffbdd720023de3cede4d76a3178bf928 io_uring/zcrx: cache fallback availability in zcrx ctx
144dfe6bea83a7dcab14038cd283f6e1cb6da63b io_uring/zcrx: don't sync dma-bufs
ff6a30822fb99aae20b451304cef529b53f57092 ntfs3: fix OOB write in attr_wof_frame_info()
2eea513322880ea9ae8ecab647d70da4f7ebf758 ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
2421cb7aff233cf22ed0b31587c62489ddd40c68 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
1f0e81e2a1c632cdcb27a7cf9d6741df9eb1c801 drm/pagemap: Fix folio allocation fallback and use-after-put
0ac88722ec807e507d7aaba7ce7d691b06f5b5f3 btrfs: fix barrier usage in btrfs_record_root_in_trans()
b4f4fe36a4f2231f51970720ff0b444e50989182 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
2274bd67b92d82ba7c5dce2b2e425dc3f5b92d5a wifi: rtw88: validate RX rate to prevent out-of-bound
872d632aa7eb4de7a8ef10c9adce983c62d9b7b2 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
b940f480cab3a145d483f42609e0a27cebec4e69 wifi: rtw88: Add more validation for the RX descriptor
d3d539dd18432998057aefdf941ddef29056cf93 ALSA: pcm: oss: Refine slave hw_params after setting format
9144d03fdf79a727414b8515f0c15bcae88fb8b5 KEYS: trusted: TEE: Synchronize session lifetime
d9b718909141be5f8e3f87051ec1ed8c2c8333f3 userfaultfd: clear the inherited uffd bit in move_swap_pte()
58de5010c6ddd83439ed40aedc416221bfed7f7d tracing: Validate user addresses in faultable buffer copies
fbf0e336a906944a9bd90373c932a4d8ba6342af HID: logitech-hidpp: Check bounds when deleting force-feedback effects
e9b57f8c706269bd221a7a42e2812edb71be8221 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
0f9381f843945f5cb23eaa30121d96870a8396d9 bootconfig: Fix xbc_node_compose_key_after() for value nodes
ee297b7b279d89b187c5f3dc0c536a427012a016 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
4ca89ad73df4c6f684a25457e0e989a764c4d2b0 bootconfig: Free the initrd memory used by bootconfig
73dbf7a55e8d8d9853a9bbea52ba5c238ccbb543 tools/bootconfig: Reject short reads of configuration data
de331cc6e6ebf32bf5e8151b27110dfa1449b657 tools/bootconfig: Report initrd append failures
77c9d3270972304ee0b961fd1f83a99b53999b2c tls: set the copy cursor before cloning plaintext
b95b3e32544e2b1e22ca43de1d4c2e844e2def85 tipc: restore write readiness when a socket's group goes away
da1b98fa171fd0dd801777e111083accc36569b7 tcp: do not pass a BPF reqsk to an MPTCP listener
ef9932fa1b22d7b29ccc62a10d930c007e901fb9 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
8a27003ad81db319e882a9ba4fe8266ac859c823 r8169: clear RxOverflow before unmasking interrupts
8797bba569869860d0574a0754dc000089d479b1 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
d308824f6c90b46ce7333b146c1dac3884c317d6 phonet: fix use-after-free in can_respond()
87fb3ac34192e845db2fc9a425b6c3c8edc05029 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
8a9cb567f4016b64cc0a43d7cdf3c4fbe9f84a48 ocfs2: unregister the JBD2 shrinker before journal shutdown
f852a79313141a6274789f8d6614fe77a4154a3c nvmet-fc: clear the DMA address of the fod that failed mapping
f64cabaaef14281a59cc83a56f39dee49990678c nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
d6cd2b84165c39d1fe63dec6538f5783ef25987f nvmet-tcp: reserve connect header digest and align PDUs
ab3bd0ac7687588dd62d6336536fc7f2010dbdbd nvmet: bound zone append to BIO_MAX_VECS segments
c9c1a2529cebf0330c222cb71664749a26256204 nvmet: fix the CSTS state iteration in debugfs
87b31f6f463e8c5618dad755dcd334bd24e6715e nvmet: read CRTO from the capability register
a5933797d168d926267b5a402169b823b3c183b7 nvmet: validate the LBA format count of a passthrough namespace
8002fb905cefb4d5f3f5b2b578766ddf75402753 nvmet: zero the reservation report tail beyond NUMD
6dc798de5c98de7b978c65809ec3220c5c954c91 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
5cbd5f5053dd7217d71d92a15080ad3c413bc8b4 net/x25: inherit the listening socket's security label on accept
1fe05c68e106ab219ec8ece631c0094c12d0a0c7 net: add __sk_net_refcnt_upgrade() with a GFP mask
00905e2ab1bef8f85c217ed2f25604958935b271 net: af_key: fix use-after-free in dump_sp() on policy migrate
f330341e2a0e6756f81ee9415d465896b6e5f16c net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
d0d9312513f6fcd37ff30146ae2e144ea8a27cfa net: gso: cow head on tcp fraglist fallback to skb_segment
35a8a0a1ab1320f53d22503d33a5374aab783f9f net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
e37b54e1acd4da3821ec9ff85c7e5c4b3e1ab84a net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
fdf82fc1c2d563f0bb9c71eca8873a06c6e55630 net: openvswitch: make transport checksums writable
8da8c9ae6f915e40c31bb1d953076d0944dbc40d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
e494ea56dbe1499cb9e3d9b8e917bd675035f102 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b00f9917558b1065bff83c5af37adeefa18546d3 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
5401be92530b93f7968abc805581c9b4c48f3c47 net: xfrm: interface: restore dst_orig on every xfrm interface
8884f0aa472adb3a28e1742f5b1cbf696c07dce7 net: zero the tail of ha->addr when allocating address list entries
0c8593652908f39078e00bf06a9bc12545e064e4 net/sched: sch_teql: unshare the header before writing and fix retry strip
48cd42952d175949552797e6b382a04bce9ccc55 net/sched: dualpi2: refresh head timestamps after trimming
ac253a53c50605e561b4f9ad4deebeeae8c56715 net/sched: act_csum: reject over-long packets before adding the offset
995c465e56cb70e2273e62da97205721606c316a namespace: allow bind mounts of ephemeral procfs files again
b5cc4fddc57d5d6a8a8bf54383065b5313283ed3 fork: clear p->mm when copy_process() fails
381d9e0f56772334c49623dc62eba10c59625dc7 hugetlbfs: fix integer overflow in fallocate()
09096672ce119e0b6ca9d4a760eb101740f61e97 hugetlbfs: fix unmapping folios from private VMAs
85116c717048209559c178dfd3e449bf263cb6a1 mm/hugetlb: fix mremap() racing with page migration
ce13e9d6575926509c53a9aa7420f0a8fb70f22a mm/mmu_gather: delay rmap removal on UP as well
993489a3ad303e30007bef601bac2d0c1f16aaeb mm/swap: skip relocation of tableless clusters
3b2c62129299c338c7cddd4b0de543a4a40b529f mm/vma: drop mm asynchronously in vma_start_read()
3fd0dc01a94888f9586e3120d6491fe2c29a7167 mm/internal: define mmdrop_async() out of CONFIG_MMU guard
480e7f0f8c9a63b75e12d9685872d3ccfa89879c mm: flush stale TLB entries before installing a CoW'ed folio
d4bfa1bf4bd75e347cbe3555c89411830fd7723a net: skbuff: limit folio refcount when splicing from sockets
f81dadffa8e4ca271f59ff1b9305082fea8366a6 net: skbuff: limit folio refcount when splicing pages into skbs
539859b1c86cadf676c9126499595f1d7418e157 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5be0feb98a5d730a78143b3709b21ea5e517162c USB: cdc-acm: refuse writes after disconnect
4e3c118f36192df18ad52be0231cf9a3f9103c5f usbip: vudc: free the unlink item if the send fails
20ea7d492562935ac4b118f676d0842a22b08780 usbip: clear actual_length after a failed receive
47774f02de0bf50ee4bccf6f50f20377a31d4f23 ACPI: utils: Ignore leading root scope prefix in string _UID match
e06dbc7612f3f9476c95ec69b32f5619bbace345 fhandle: only warn about disconnected directories
aa6caa4199155bde55dca4de11532504ed72bf2d kernfs: recheck of->released after acquiring the active reference
0f38f71e526e97920970525d04aa7588f0b84a02 user: don't let a chrooted task join a user namespace
e8f0ff0032ee14adef7e6dcd675886c813847585 inet: reject unhashed sockets during timewait purge
bd275297924759b0fd7c8fd35556bd9cc17590bc inet: release newly acquired port on inet_csk_listen_start() hash error
d412b8c5177e29d045af9a6b029a5e6719a87933 kcm: reject TLS on attached TCP sockets
0ca81f97a981ab7a4bc7ec1e4a54765306bd53a1 l2tp: reject short IPv6 address attributes
497375c3673b1627a5f1a9947ea416fde91bb31c mptcp: pm: don't let listeners pin their netns
ce5e63f30db458aa4b7dc72ccde7800bcc4cbf2c selinux: initialize sport/dport in __ad_net_init()
33328be56a4e2aa7d46b5e9db14a8db3966d8baa Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
a704205735886dcee4a71e61337c03417114daae ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
2ac7f3047eb4a7bb01cfb4786cb932fc7e6de53d block: bounce user PI when writes may remap reference tags
1ebdfb5c2cb4c443cd6de7c6d27f47cca8991f1f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
bdea58d6133e891b414213e7b08106d5ec1d9c6d ASoC: nau8822: reprogram PLL after it has been disabled
ba37d30e7876d55d4b0d76a99d4c17f9ef1a36d2 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dda2020b9436a5257d22ac2eb34b3cb4b0f4ae78 filemap: prefault writes starting beyond EOF
23587f14f9a267450dc1fe6e2d36b0c790a679c7 lsm: put the copy up creds when an LSM hook fails
b9b66087fa9c2657b4a1cac4e4ad8214d0dcdd4d xfrm: keep the mode module pinned until destroy_state returns
0d055dbdf738b851ca8dd498bed89f044f76b23f xfrm: serialize SA activation with state deletion
9621d0ee899643ae15d4c77f22d3ce74ccfdd633 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
aab98ebc6aa0c51b196fde0e6920c5fde24180a8 xfrm: keep old state references until migration deletion completes
63b1f71756ed2465a3e91af434f1e03231ee44b1 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
662e91343102200511e1643e0174dd5350c29b83 xfrm: account XFRMA_MARK in xfrm_sa_len()
a14602fff7e5e30c309b6a0a26618d98ef4fbb9b xfrm: replay: Fix late packet handling with ESN crypto offload
40dbe999a84b9c972486a1648a7f13e106bcf386 virtio-mem: only mark the device ready in kdump mode with vmcore support
f11c696215a5bba794141232fa1d2c082c1c646a tools/virtio/virtio-trace: fix swapped read/write label in path error
76c678dedecc5e99b9cff757cbbab6677c0fea00 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
3f9186f4fc4db848b536075d63ed108c02a8f84c virtio_console: defer HVC polling out of the virtqueue callback
117961cee6221750540ed21fa179e307aead9bcc virtio_balloon: drain update works on probe error paths
7f7e795aa237f6f18a18fda6db60195d32049170 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
0d5783965da3e5812bf15106218cd65e0e093dc1 xfrm: iptfs: force a dst reference before queueing an skb
1f18f1a8d46fc6a375ac7a28a3f66815b721b1fc mtd: rawnand: samsung: fix pages_per_eraseblock calculation
a3812e87db6da353f8d020a56651492fb1e7bf2d nvme-pci: handle the missed doorbell write due to passthrough req
7b2422ffff2219097c9a4241649f6bfb35c73f74 drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
70dbfb6eda4dcbd841c886b224a3d412d0a737e4 drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
6248c6e685c2e05b2284fada4b266e0bf0df31f4 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
534c92fe3c13dcf2e333a6416c7f35d2a5f089bc drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
4e9f4f2067f14d454fb347a9034fa62d8ece0723 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
ce7a11869c8210113f88b42ac8b4463dc8dbac55 drm/mediatek: Simplify mtk_crtc allocation
7bd9021ebd883461a8372f1f7dfb9ff0a04527af drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
72cd46ba4dbe916837bfd9accd5a2ad64f26ffc1 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
7ee05b7c132d92e2c90c38546419250204ca9599 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
d0c47c75f2e4cd382e316a24cdced6f544fbfe44 nvme-multipath: keep a large delayed_removal_secs from wrapping around
d172025277553542d265c3f67904845d8b4c09a6 nvme-multipath: put module reference when delayed removal work is canceled
92b2bf3b1f2a4246a360e80ed3e6ce124bcd3cd5 nvme: use assign_bit() where applicable
95a6f0b97747eea5841c023984575292f2851c43 nvme-multipath: apply delayed_removal_secs changes to a pending removal
12b8f69df4c3f90fbfd5306c88cc7b93b687e360 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
83594df2d5511b058b6f6042ffa9cb0416b145d1 Bluetooth: hci_event: Terminate PA sync transferred while not pending
9b9c7760dac13d4514812d2f7b619f405899d610 Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
112683ecf9f55d00443ee636648bda62fa3f331e Bluetooth: Move H:4 reassembly into the Bluetooth core
a83bc13abfb150802f586c055c07766b1118d1d5 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e715ffb5656d3025fd5f19724634f34ca6e300e1 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
781bfb5719fde432a920bc0938b270ca013fa2fe Bluetooth: hci_sync: invoke destroy callbacks outside lock
e48bca87def4191985f29db1b6fb753e53eb19a8 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
2cb402c56d63fba276eb6b24582247afe30013ce Bluetooth: hci_sync: Write the default page timeout to the controller
036bdb64780ec667f510bbac74e2c8c456e87f06 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
a640b4a259ff1ef261a1416f00b44d76c47aca88 Bluetooth: RFCOMM: hold port reference during TTY registration
ba4890108b3922c180c456a78b83b2c36f763f93 Bluetooth: RFCOMM: Hold the listener across child unlink
1fdcfdf0b31263c77c1cb5d1840187753cd55a58 Bluetooth: RFCOMM: Close the socket before transferring its DLC
a29cd6f1fc3bb6a4f31d472eeb33ee1f5e80720a Bluetooth: SMP: Check the key size against le_min_key_size
a83040da5712300f78d2cd01d35c8f4a1cf9d573 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
4a8d467b85e9e1a8729aaa0cba90a377f5364739 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
00065866be2038c4ea095a60cec7e470ede154c3 Bluetooth: hci_event: Terminate a PA sync nobody accepts
7d0c3d6202f188dba7f190af14134432236d1853 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
0aabddaa9cc67e081198f9c1de71d4031dad1c44 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
20e330ccd5fb5943bd1d157e97e48495428c054a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
d82221c24f3efa21d62562fe76d5061a5c4c5bf0 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
e47004ffc98d7122d0b93eec6b07e9cd1bf631f9 pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
d613a2959882a530cb26514afe6d345d6493d63d pinctrl: scmi: send the drive strength in microamperes
9507166d7104b4a3947c453b35fcd9d2761bd6ce pinctrl: scmi: report an off setting as not set
a62d5eabbf44d0dd56b73d02668494409933e620 pinctrl: scmi: send the settings without argument as enabled
3984a8f20ce58e06097d34df58eaf5b83d2968a6 pinctrl: scmi: refuse an inexact drive strength in milliamperes
1a05455995d49b038b67f90e6c07d81c090a547a mac802154: Cancel scan work synchronously during hardware teardown
b800cf352a0e8b41deda37a2bab00da7dae7656e ieee802154: keep the original error after a netns rollback
fc3362122b500aea9b0f81e6647c6f6bd93f3e86 mac802154: free a replaced child
745756cc1e81a062928171ad142257f4c9fada43 mac802154: look up children by extended address
227aff93545b197119eaf792c0bed7739498c1b1 pinctrl: meson: meson8: fix I2S pin group names
6b2d722f1c2a33060e6c6f078f349ab87e61d2d0 btrfs: fix anon_dev leak when snapshot creation races with a root read
36f97f885f1566a445fed59e2b09e292bfedc905 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
3d911ac72168a9bd56c8586c0a2b07cc47d2ab82 btrfs: zoned: don't treat a negative zone reservation as free zones
e9ae459b1bc64026d12db3f6b071e43c26d5052f btrfs: tracepoints: fix wrong order when printing extent map type
a9ad3297535964a567f8faec437dcdc4b6f3ef9d btrfs: zoned: don't release active zone reservations for conventional zones
600bb6c2b85529e76c74d61fd0fa714a837b7724 btrfs: fix return value to report partial success for direct IO writes
7c11d004d4b33786403aeaae03b1ad51f0095a8c signal: fix lockup in complete_signal() racing with mt exec
469ecc9d7550cacd14a4953fd7246786ede8cad5 fs/stat: reject invalid flags for empty paths
8f62b29ca163ca65ae8b256dfa9a87184a548393 bdev: do not report a statx block size below the block size
b5600e8b18ea87e1da396d2f326fb7276141e8bf ext4: don't use the kiocb after a direct read was queued
d8d9a3a400b65aa0ce8587ed0794cc11b6556638 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
7e4189f5c8ab4390139b48ae0c270a935538739a pinctrl: qcom: milos: mark egpio as a GPIO pin function
36c28d3d66a22996ad3a565dd3b4b97f3f9e79db net: lan966x: use a dedicated device for DMA operations
c2d03318e3e09f36477b9eb2f49e9aec25ddbf63 net: lan966x: return an error for XDP frames that are not queued
090c2ca2fed041ad15f9e3f1a4cd42ec70fbd2c1 net: sparx5/lan969x: only check the DSM calendar on sparx5
afd64214211ef53ff6488a809409800641157f79 netfilter: synproxy: prevent unbounded recursion in transmit path
b5667f166c4225c33d4dd7bb713d1a833b67366b ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
43e5cac0398f3dd3250c60e92af42541d683445c ipvlan: Convert ipvl_port.count to refcount_t.
b304a0f0e315423bcdbcc0e806d888e18e0c844a ipvlan: Protect ipvl_port.ipvlans with mutex.
87360386e31a214ad0a65c5343f87e52e817bc01 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
d52cd29bc199af18dc663743d43a051cd31fa47d net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
77fc6b81c5cb41c825bea9800ac6f02013d86814 sctp: pick the AUTH key by the data chunk type that is sent
b62cb523fa7345f0557b7c87daebf6ced1e148d1 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
d8026e28fc222542732d8d93cfdbf7793638b04e ice: don't unintentionally switch to symmetric RSS hash
521706410c8db0bf7702d209e0b4a4ef14f0434b iavf: don't unintentionally switch to symmetric RSS hash
6df5c9377ea4f8782103043b8b765b9982568f48 net: pse-pd: tps23881: Fix reported power class
3af4b8d045b3ae7db8a1e5a19f7dded1a6da2faf net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
aceb44c3f96476ad779709d9b9a6239430cd9242 net: tn40xx: terminate the PHY software node property array
f5553859e10819175e93602479d96011b58cf6a1 ipv6: anycast: delete the anycast route under idev->lock
6c778b9a3f63fc4c0271f5ab4c76b751b7c6ea73 ieee802154: 6lowpan: validate fragment offset against datagram size
02aae4afa1102942fda3b985c6f248d4f12cfa39 tipc: compute the rekeying delay without wrapping
f3197ba2868c63d1300c55a771354c7c23c3b9b2 gpio: mxc: Register syscore callbacks after the platform driver
1f6d1f7615b29f66efe231df7ae986175dba5ee1 xfrm: Give GC list nodes their own storage
6187ade820eb949c6052d00e12befcd1eedbf6da xfrm: Serialize device state teardown
013c26b67dbd4604a5bf594d17f8de0b2a19d45d xfrm: Wait for an RCU grace period before freeing device state
44c90d9eead1e9600264868bf083ca1e27face47 ipv6: reject released nexthop object routes in ip6_dst_check()
1b0b844e787e83f4a49f6b08a5ad61afa36336da net/mlx5: fix a stack over-read in the QP debugfs
ec23fdad7897f1515986108d5b13c1aee2961170 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
abf088234e5f26ad0788160ce5660d5d3dd9b8b6 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
cc6093417f2b6b299b2de6563bff0d26d83e7197 gpio: loongson: Fix potential use-after-free on unbind
cde9c8d5e71330d035a86c79be88e6720cc4927f gpio: sifive: Unregister the GPIO chip on unbind
30cab791ad6a34a1d2163b56ebf1a52742f70c29 gpio: xlp: Unregister the GPIO chip on unbind
ed3ebc7c3f84b486f4c0dd503457cd311b61a0ef net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
a999c1eae1a2b8fbba6e4bfdb1542a9606720fa5 net/ncsi: bound channel walks by a valid Channel Count
78f5e8b6903d6b89e532720d3b3e2ebca868eb50 virtio_ring: reject a split ring size that is not a power of two again
5dff7df74ecd8175123d3357b4a1da5055a6eadc nvmet-fc: put queue ref after FCP IOD cleanup
90ac3b91081f280364274a17b6295ed852fe78f3 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
e889b2858a5194d0887a1262badd76d999c52ef6 nvme-auth: validate DH value length when reusing a group
fade59deddc43a8eeb5ddc1f67281eeed9c9e419 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
5c1221559d6b34f193f5813c93a44c3999b3f9d4 nvme-fc: initialize result on transport failure
f4509f020fed1e596989c3bb868a62eb0c97ffe3 netfilter: nft_synproxy: only handle pure SYN and ACK packets
5c242982968698dd205c0b0463bad74dcd5b4491 netfilter: synproxy: fix double tsoff application in server ACK TSecr
c827da3102abbd020d053cd90e9e301ceb5b3b91 netfilter: nf_tables: only disable tables on a dormant transition
e0510e5774dd52eeaa6bab83f5183fb128ae7651 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
f0fa13a91f1f4c253f2ca7048a6bc37d4814f126 net: mlx4_en: report the actual RX classification rule count
ca7bde1e4d7b7c2f44b7c04e604ee2601a342082 bpf: Prevent reopening BPF token inodes
c3a3145ea4d75daf6c4b42583a816d76f9ae0e86 bpf: Clear invalid tail bits when populating a cpumask
cba5965129e9509c86b781ae72ce622d62d9827d ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
d2006a6e9af525cd50b1997c9ba1166afad59310 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
d6ac84717b8e7fe6473b7f2b8ad9f628832f1cad can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
ab9d4be846c664599b02aa18d7085a24db982a40 net/mlx5: HWS, fix action STE double free on rule update
b778fc3aa3a03d585370427fe97dd92ac2a069c3 vfs: fix file_getattr hint to request xflags
d3ada8b67dccc03066d8845c3371155d82dcbce1 statmount: retry an overflowed seq buffer before any other check
8034c49de0a2663b0263d3c0401aa4e54938c9a1 iomap: disable I/O polling when direct I/O must wait
6fb738be098d51b6c18567c70138d17290fc24ff watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
9d4b40aecd78a167ec22cb37e7543eb8727fb5dd watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
81294a23b069c67589d5438ccdd3bbad8a39eafa watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
d23673533d23ce593d31cd1955ff2ddf2e2b2b85 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
9c7b81fc6bd347b2e04950e65640ea9be6005021 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
445e98f0c8f93ca6baf1e5b55612bba29e953c98 tipc: require a NUL-terminated media name
64772864a9f7af2970b8043295c0cc7a3317d7df net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
47874a183b44d6c8e0c21af4e552801f24407207 sctp: keep the port of a bound socket when adding an address fails
24e3bd20b660bf8604eb92d95f4f39629a57c7ff tipc: initialize the whole connect retry delay
c9db91ae7734511e1939f7250df41c88a68b3f26 xsk: keep the charged page count when pinning a umem fails
4038f7a9b3f5eaf0fb90bbf2541c0eb8145d62a2 dpll: send the device delete notification on the last unregistration
c65ef1f5535ccd3e394de5e314ec78887849d4f0 ipv6: skip walkers of other tables when a route leaves the tree
38a025514426fed46d8aa1531f0ca6ab2a3ce1dc vlan: drop the promisc/allmulti references on the real device on delete
b4402e4e5e7ee53ed88fd20c67aea51fa68bcabf tipc: free the tunnel packets when failover tunnelling stops early
d419efb8f43c0d577b7c0ef4e6551936170d33f6 tap: do not take consumer_lock in tap_sock_destruct()
8b96eee2fdb5655f9567340c0b6c85c898a45f68 net/mlx5: Fix left shift overflow calculating sf_bar_length
c6454f8cc644d108e2fcbfcf9fa0a1824bc09183 genetlink: Reject joining multicast groups no family owns
4cf11e5c24906bd18927720048aaa3fdd999cf17 xsk: parse Tx batches in packet units for all shared-UMEM pools
4d3eca9f38261d56ac9313aebbf25467827a2bad net/mlx5e: TC, use the owner eswitch for encap neigh updates
311324cd50d689d7af825fd5a4466b983252a6ed net: keep skbs that carry a socket out of gro_cells gro
64e533e0d35bc60fbc8fa3d78fa4f859bddb9db0 drm/bridge: lt9611uxc: read the flash back in read mode
7bd77f050262cb142dd103bacc760f1ccb190412 drm/bridge: lt9611uxc: report a failed firmware update as a failure
0a29635aac1d3618d0d0dbca1bcc1a797126deee pfcp: drop packets until the device is initialised
bd34aead6b2593a58df80ddb572f9f5adf36fb4c nvmet: introduce struct nvmet_passthru
2724ffaaba78a7f95de6155f76bb28596a2eedbe nvmet: use scnprintf() in the passthru device_path show
0d7be82ecfae739edbdb9c449c30ace834465c6e net: don't leave napi->timer queued when deleting a napi
07e7791c0ae0fd0fd1b9faba87064f6aefa51519 drm/xe: Hold a fence reference while waiting for migration
36019ba16d0b0988537eb82d4c0d6fe14ce5cad5 drm/xe/survivability: Fix infinite loop in aux info traversal
15cf83392ed4cdc2d3dc6ced7a7022e76d139dde drm/xe: Unplug the drm device on probe failure
191fc0acadf5d36c43b1faec15875d9602eb6aea drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
be3e60588c6a33e5a172425255add25dc96e6281 drm/xe/guc: Reject a duplicate deregister-done G2H
ab846c6fb6a60b1a46c4aedd8a007ba8a4526d26 um: time-travel: don't use uninitialized fds from START ACK
39a030dfa096f5518332dd566de6e800f6f93604 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
f89e066ec8b2b2d362e368c5a82277bfd3cb15b7 drm/mediatek: dp: Unregister child devices on probe failure
ad4b88d847378a2af9d6d6c8a00d85861a37b05d drm/mediatek: mtk_hdmi: Split driver and add common probe function
d02651029237022945bf0321f859a289bd88415e drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
c27b46defe5625ecef44093f407d6a8a7709af22 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
3490711460fe8cfb88e2fe0773b5009331b7f07f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
58d76d63dbe2189f66ab3e081b141d0962a27707 tcp: fix spurious RST when SYN_RECV race is lost
dea9070aa6af6a3ac813f900e8b30b36e75b5c3f ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
21eb686de06b8811e49638086b655aa0b69d0d1d bpf: Use the checked TCP header length in the syncookie helpers
6bfb8dada046e56420a7b656bcade08eaa20507e tcp: do not BUG on an unreadable urgent byte
08bf680c62b3c6e59ec8504ae184acb0f9d32f72 gpio: avoid undersized array bitmap in get fastpath
aa1d5f712e438547b8246fc548710bfb41b06a37 gpio: virtuser: refuse the atomic attributes for lines that can sleep
4cd3a5f1a097c3519283ff6f677caad732048de6 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
7d5e6142573c25b7d866f5b8006fe61216e5d061 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
5f15390ee26f17479552c8c0144a817b8484b21b net: stmmac: Advertise TX checksum offload only when supported
398233712b1c3fcf210f0a484baad8f82d488e94 nvme-hwmon: clamp threshold input before Kelvin conversion
34ceae493d841aeb146ed2855b7e90ef4792c699 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
45746f6a1a9facd376e583f9e1f8f0a9946f204c bpf: Reject raw tracepoint links on coming modules
1df7c912092ecdc2fbc15760af7f9ba43a1c2027 bpf: Reject kprobe_multi links on coming modules
ce4426d0b1e8f3f70ebff23a47cbbc711f9545f6 bpf: Read the pid ns once in bpf_task_from_vpid()
03ff70de412c1909facfe17aa6e06118c2ad1e3e lib/buildid: Check FMODE_READ before __kernel_read()
6c7da0a7d0638eea90851a5aa319e970278a15b9 lib/buildid: Check the offset before __kernel_read()
0b3df64a8732dbef0fcd5faf25db1172f0335934 lib/buildid: Check the file type before __kernel_read()
32c1342f2ba23894494901b28b1f28e8c7be9210 lib/buildid: Limit the number of ELF notes per parse
9818e5f5f72776f39dd4b17377309a53d2d7ece0 bpf: Fix stale skb->csum in bpf_redirect_neigh()
787e67185d7596a6be4f00e66f8848d2d97393a6 firewire: core: fix use-after-free in build_tree() error path
e667fa59be62008e71274a26e808bb349b480d2f wifi: ath12k: set MSDU payload correctly
afc0de57227403915069991bd75443e13717909b bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
6f52e6cf348632cbd8159c469ff0e51579bf1cc5 bpf: Don't let bpf_arena_free_pages() see a half-set user range
cec589ff41d16699983bbc8269db4d1edf635a06 bpf: Set a dst for test runs of lwt_in progs
7eb42b192c185eec2114a1d5dc8d529768178a5f bpf: Don't let lwt_in progs call into IPv6 when it is disabled
768bbf17001af41c0ad5e9cd44619d5867a99f8f ASoC: tas2770: Configure transmit clock edge when setting DAI format
ef153f56edabf69e6f66bfbb8ae93afd61c82749 erofs: apply the stacked fs check to extra file-backed devices
6909eeb4a83c88579b839413baaca38c3fbd2479 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
386c37542e07b5b0b1da06f025ae3c15a98dc72e bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
030f949753fa09831ff1f6af2fe47432cba77dd0 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
321c294f3e54a0a3523805883f5174996108b82e Bluetooth: hci_sync: Update the CIS host feature when enabling LE
0083db49508f844fbacb3629d0f88f96a4a19298 Bluetooth: SMP: Protect link keys during LTK derivation
7384da5b34c405045fc8970ee27075d873f56c37 Bluetooth: SMP: Protect LTK encryption with RCU
d39c991c821100b1e2c764d705abb665f3b82f0d bpf: Emit timed may_goto for JITed progs only
5babeac9c2b3e880d66af82cb9b7b69365bc3cfd virtio_blk: freeze the virtqueue layout at probe time
44c2444f4745c8a0880ab89587691593a0a7462f can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
b99663aae1eb89a814b3167f2b79d2ee788a3d8b ipmr, ip6mr: queue netlink route queries out of band
8f14a644b444c3c95b63c22d39dc273e5d42f265 net: do not delay zero-copy skbs in skb_attempt_defer_free()
fa401d9f9face2a0ef80e2171462643f507718b1 net: stop defer_count outliving the deferred-free list
3ab17801618a8b848459c99ed7f8e59b2fa2929e ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
80ba3f6c257adb4cbe534f151004ae7526da5533 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
f5c7a61e78b19bdff502ee9f52d9566930bc823d libfs: end offset readdir at positions past DIR_OFFSET_EOD
3f2c741be960d3d8ad8a7f0a0857d560f55fe975 sched/deadline: Fix this_bw on class change of a dying task
cf51fd42b25cfe1a5f9c1bac3fc21903064ac1b9 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
e2cfac3deee0217e1e168a91395fee2fc3e433ff drm/xe/guc: Protect timeout handling from device unplug
4d2884bdcbb1da58e7b592754ea74c7175e4eb80 drm/xe/hwmon: Fix pcode power limit handling
47255970279dfaf2e1daa82adf051088d3cfbf0a drm/xe/gt: Use GT ordered workqueue for wedging
697a8007e6179a62f6ff57a89f2f244e64bd300a drm/xe: Access GT MMIO after pcode init
150c0760cb83e736889eadda69165c60fdfaeeae drm/xe/guc: Do not attribute a TDR disable to a pending suspend
357ea21a960ee2b2ddc1aad349417599e3f959aa cgroup/cpuset: Reset partition data when an invalid partition stays invalid
506e3d651285530be7f352773f3a60018630cf9b net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
f9b5f89d06ed4cbca9ef4001037d0bc15e26c80d cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
63aefd4db81457f10c3a8459ea33182b2f472f41 NFS: don't let delegated c/mtime stamps go backward
4cae01422c2920ef24210a6844af30f170660628 NFS: stamp after the server's ctime when truncating under delegated times
03694f24dc67f5d0dab78e4dc34e4d709c24b5ea net/mlx5e: Serialize ipsec encap reservations with eswitch operations
634d60f0857ec4183f5c2c1c35caf1cd39718ab1 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
e392eebf8d8b149705238428c65e2bb2786b8990 net/mlx5e: Block E-Switch mode changes during IPsec state creation
497537052f37f3288fd65e4823339d45436af25b erofs: reset buf->off in erofs_init_metabuf()
687c06a1d34e1ab6da8822c56b947382e4d91023 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
e6a5969c603f84bb3eab41126148df39096a1a09 drm/xe/pm: Apply tile workarounds after PCODE initialization
7a94d5fa462d0cf2966979e6cb4923e0c355b67b drm/xe/pf: Program LMTT directory pointer from each GT's init path
b9b4dbb1237c62b03b14aa9172e027ca9e621715 sched_ext: Reject DSQ iterator kfuncs in tracing programs
2bffb312421494635eabf81be1fc24acf5fb349a net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
f552915f27d9cf9a367f87095786e287fed31d54 tls: Break the connection after a burst of empty data records
849ca43818d3c33f14353a88fe9df85af850f4ea tls: Consume empty data records in tls_sw_splice_read()
6fc2758873f7f00b52b9b378cc38209730ad12d7 cpuset: generalize the validate_partition() interface
32853def743aad839c41b7a878c4e459358d8e0c arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
1c40d4516f74e3935c437414d801ac0d57b859be LoongArch: BPF: Make use of beqz and bnez for trampoline branches
f8d330a31ee36c0c4033c3ddb32b9abd1119ff78 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
c46217abaad021e90ed677673785ffc3c122637c gpiolib: synchronize updates of descriptor labels
7824f3a3f18644cc17a6a6abcc6b7fb45201b238 smb: client: retry writeback on interrupts and allocation failures
fc8399b75fd5e227bc89f85cc83923a416c6e4c6 mei: me: add ice lake point LP iTouch DID
c208de3adcc73273399e8b8da52514bdc94b408f mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
1141d3cf87a2b38675e1565e501e3ed0002ad06b mm/page_alloc: apply per-task GFP context in bulk allocator
1cffc7393cd55a2ae5493febe7d4a4ee55598f02 sched_ext: make DSQ iterator stay drained after NULL
85f038f34767b3955afaec69b130216a8fb7977d gve: Fix backward stats when interface goes down or configuration is adjusted
be7c1e6e0e87f89d559acb8dee2825de97a0d076 smb: client: retry writeback after losing the connection, share or handle
e71308f96bbe6ffc6a8f8264d9578380d99d84cc smb: client: let umount -f stop waiting for reconnects on hard mounts
aa8eb62b2cc07a5708c5b8ddebfa8c170d3b2bb1 smb: client: don't replay handle reopens inside SMB2_open()
0bde82832d9ca1a91b1c2e429654e4b3a0dd1763 btrfs: fix the fsverity callback where unexpected range is verified
cc00f8c251a70383173716fd079d185df2cfabce Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
3a2450d60154bd518f87354e61a3095e4693b621 s390/cert_store: Hold keyring->sem while reading the keyring
c68ef454bab71a1f9b511cfd455e2af7c03f7a16 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
d68b3d54216628c2d8868b1c384c1191bd81f684 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
e56f729f0cf189bd3b885d48d78d9815ba1dfc0a s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
2ce2a8e44a555d9d1ad3357dab434dd96ced1eae Bluetooth: hci_sync: Fix remaining advertising instance UAFs
c89472a223716cdd59b34cae754574aed374aed6 Bluetooth: hci_sync: Use controller handles for periodic advertising
ebded5d5d634b7293903def2de8adc00df805c95 fbnic: Cover all of the HW stats with the stats lock
088b4bc63edc1e67418e469017adae28118056ae fbnic: Initialize and reset the HW stats before they can be read
1239773014bb17a540fc3e6c427e6d91a36b5626 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
21d332d6c4a0d8e75c3bf3f7eedd630dbad33be1 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
ecfa1091155f7f85ca9d4bcc24b2f83ccfad20d8 scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
12ff87d858f19d8f2cd3d72b6f4a0f7ac323fb6f scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
4d5a055f5f6f801db005469a25deef5586233528 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
1d6ddc61915443a005094d12e606da624703be63 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
cea3082e47183b45d416a60dcaf04aba8caa3123 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
03b47801d34084a88de29dbc17721aeedd956266 bpf: Check that an extension fits the hook of its target
83525752badb209f2fbf3e0f357156f259ee6e30 bpf: save the start of functions in bpf_prog_aux
ea511d87f2d356d54f6b102343396a0735249fe4 bpf: generalize and export map_get_next_key for arrays
045a86605435fd5e8dca0c40ad3c2ca0263af6ad bpf: make bpf_insn_successors to return a pointer
58816877d77aba326ab35b8e4bf4b80bb76533ce bpf: Take the attach type of the target for tail calls of an extension
58914e9dfb9264992001cd3584e693858872d7fd bpf: Compare what a hook tells next to its prototype at tail calls
b3a22dd73525f60eea9fc6f164c143ccbc01b696 bpf: Reserve cookie and ip in the trampoline for tail calls
c09387154d4a516c74b8654f9122b3057625a1bb bpf: Leave nothing behind in the frame of bpf_throw()
e3017082eda0a3ecccad8707e2482017a8c1ea5f bpf: Require CAP_PERFMON for the dump of all storages of sockets
1fe41955e69f71a51fc74861eed0f6966bb72d94 bpf, arm64: Restore the shadow call stack pointer after an exception
7fc890a8e0950ef107f02c24787e135a2b9544d7 bpf: Fix slices behind the end of an XDP packet
c085df73a7cbb80b295c62747233f88c1a015c3c bpf, sockmap: Keep the parser and sk_data_ready in sync
30cb80b94a23df3cc284d7bf1c9102e69dc11081 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
f88915691ea6ccfcf445550275cbe2de55f65d6b bpf: Extract program_returns_void() for clarity
6bb854caee49954cca4af6bb5d80e99caf1ce989 bpf: Check the type of R0 at the exit of a struct_ops program
7b039161376a63b971f2c5b4d4146f1315f5e8cd tls: don't hide a queued KeyUpdate from poll()
de94f0ea502c2dd78cb379714fbe77953f7441fd bpf: Undo insn aux changes of a failed speculative path
2f8f314f3871612c361bb8ac582369cb6b77e6aa bpf: Emit nospec after calls and atomics that write to the stack
b178e6cb7f4c862c7024bca508fdce56d7bf63b3 selftests/ublk: use the configured kernel UAPI headers
2b139a4e2a045e503f3a8b984d3841956acf1247 sched/core: Rank DL server picks as deadline in the core-wide pick
19006a680d15d93086c901a92affa33d2e4c2a95 drm/amdgpu: fix TLB invalidation fence handling v4
51bed667176ffdd7b94d427972d1ffc8b3723b5f drm/amdgpu: release the IMU firmware with the other GFX microcode
5b0b14a29dd8d4fd7d30c99e913bcd5b1f2614c5 amdkfd: Only ignore -ENOENT for KFD init failuires
e810af2a35ccf660f2a2f03b3c01e5ae84d84980 drm/amdgpu: nuke amdgpu_userq_fence_slab v2
697d04e1afa4b7552d09cf450e16ff65d90ec457 drm/amdgpu: unwind module init on failure
63cdcea88740a4d9962c5a4443c66776a8b7eb7b drm/amdgpu: wait for tlb flush before freeing BO
8c2f7223c1e781f8e988b8e745d0a46a55877284 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
cf933d4b007b963db62a2136cd54e5fed499b39b arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
319f4e68843a1c8efb5955e9571d0c1fbb733736 ipvs: wait grace period before reusing destinations
1d77e59a113c2cc7f2068eb966c62c473733c531 vhost: split out-of-order used ring batches at every wrap
bf359e4c019a2235c58d3c13e44fce3dc275766c x86/resctrl: Add SNC support for Granite Rapids "D" CPU
3cecb449ca69d2e81795d88ceb84ce5705a88547 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
2b0c861d136c05b324ef64da6bfbfa4ce8fc96c3 smb: client: don't use read data that failed signature verification
b2d09885935810ff16e04ea974a7af39b8ba81bc ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
3eb7a5755693e5c7cddd2c8c3b3f0e6fda945b60 ALSA: usb-audio: Don't queue playback URBs after stop
c6ce334638c7b6c7bfce37e8e5242860f12bcd42 ALSA: timer: Protect the slave instance flags with the timer lock
edd668ad5737b5d894e7152337af4dbfebecdd02 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
d22ade28238fdafd9432bd1c554ccb75eafb58a1 ipvs: fix problems during connection deletion
1124fbfc5670639ba22c8fb3010780c784ab2e4d ipvs: avoid stack overflow from recursive connection expiration
e6ce90755697808fa7a738dc276e2446514bae6a Bluetooth: L2CAP: Hold incoming data until encryption key size is known
06f915e350732db9559c2548d1a4c264d47b356c bpf: Check that a program and a struct_ops map are for the same struct
cc74b5a4dfcb542b26e5ab0dfcad28fa5017b10b ax25: let the application read data that arrived before DISC
fa632d23bc295a383d06742eeebaaab105001bd9 netrom: let the application read data that arrived before DISC
6ac40873259a09c0c136265e9cb10e746f15d5c3 rose: let the application read data that arrived before CLEAR
b3615130ab1f6896a158851e1fd6d0f55be76dfd mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
117a83578a6dfca590799fb734e85b67fa090d86 serial: txx9: Drop usage of uart_match_port()
dedd190131f745d5fb975921df42eff576ae6518 serial: 8250: Make uart_match_port() a 8250 specific function
6397817b065589d946157a3ac02ad56ba8cd0bee sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
fb58c63ff1488ee9b387c1e3520dd246de19be46 sched_ext: Preserve rq tracking across local DSQ dispatch
9e584e651aa8285270fe828ed13ee9abdee8cba9 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
40e059968d0c48adf5c6405c348f57a77489571a net/ipv6: Drop HBH for BIG TCP on TX side
efc5ba5bca124e0a9fd6e28c6f116cb092972546 net/ipv6: Drop HBH for BIG TCP on RX side
755689efd98f44519592c99bace0ad903b8b9338 net/ipv6: Remove jumbo_remove step from TX path
b5f0a2da381d9f1830995725fd3eb8a4fdfb11b6 net/mlx5e: Remove jumbo_remove step from TX path
f3dc3af1029f88fecd0a5d07c24ef52da768ea8a net/mlx4: Remove jumbo_remove step from TX path
e38ba20d18882888aea3effca7b47580c622228c ice: Remove jumbo_remove step from TX path
d7f61edfc6caa9fa27b0f1eccd5f815838a3f524 bnxt_en: Remove jumbo_remove step from TX path
a895773fc1ebcb2787762d7b5ce679fcb189bc7d gve: Remove jumbo_remove step from TX path
827b5a8ca764f6b8300a5985db3cb985c8100a0b net: mana: Remove jumbo_remove step from TX path
828b5a0a53bc5c29fffc73a91f8e8d3559e33e9e net/ipv6: Remove HBH helpers
4ce050662f79054f43b724b93f4de39f0d1db617 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
a5915eaeb8a73af5566d344126ca09058271af55 gve: Fix link flap after ethtool ops
12c147b30f77c716c7fdc979989855b92ab6c37d net: starfire: fix ioaddr sign-extension causing ioremap() failure
32f2d674c0b1f5f0a803f6327bf29357eb2a4bca xen/events: take xenbus device reference for events
2f5d0c6f88975485036a1bd01cf357ad96122026 xen/blkback: avoid freeing xenbus-device before end of use
9c77dbde5e2c9a775b35f3d75b91b82d5813360d xen/pciback: fix config space access validation
9d9c2bcfca4308c5d722ae361b7e4e3e24543fe1 xen-netback: serialise multicast filter list updates across queues
b3ac1cb3df61ee23e2593223c2dbe0ee31cdc7a7 xen-netback: reset the hash configuration when the control ring goes away
077faddca4e1d3ae614198b925898bce967da1c1 xen-netfront: unregister the XDP rxq before destroying its page_pool
1d363bae94de8165a59ba143ada3534002133e22 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
2f505c27a36d1b3071c8dfb235afb1b5fcc899c2 tracing/user_events: Fail fork when event state duplication fails
fa9857a1479ffd3c5292df6aa04b34264e862176 tracing: Hold file reference in splice buffer_ref
a8d708777b2bb5f614015766b0063788578aa2d5 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
54e5f2241ae7bb3ebc2292a332d88c4d15483e74 tracing/histograms: Reject non-string fields for synthetic string fields
81788f2421cfd4064d78a559b6d1c6e89209d5b3 tracing/filters: Fix glob matching on zero size string fields
babcfa733e53c39808d429e0ad81b6df6c5f427b bpf: Use array_map_meta_equal for percpu array inner map replacement
05f220249e1f0c534a35360f807d512374652745 bonding: fix the program leak when XDP is replaced
01d5feacba080bdfad6f071e8888369bc837a5cd mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
08eb9bf4a4aea11dd5fa183b777b16deb6d793a8 mm: report all-zero cachestat for DAX mappings
b228dbf02a4f9f7948343abbc4c3099b72ef4544 scsi: target: core: Disable protection processing for zero-block transfers
42eb663fbb1e6f8afdc0bba08ad8032b07ad6c02 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
57eb7cebf14077492fd6b1c915e1810e7dc3a341 usb: storage: shuttle_usbat: set the ATA sector size at device init
8fc1493270d73795a7c8a75306329577f46ace60 cgroup: Fix divide error on long fractions in cgroup_parse_float()
3df9f78a31fbd38acac1bde5c1b168ce98535d21 xfrm: esp: reset outer TCP GSO metadata on espintcp input
32ab51a67a7ae24b924e5d4f79c07232c876c81e nvme: reject a controller type change on reinitialization
636c6561a2f47b1285ddb6032ac51f470d41d868 xfs: force all shared extent swap to use rmap shared path
b60f0b345f5aaa8b1c2150b766e88efd38eb8460 tcp: Apply max RTO to non-TFO SYN+ACK.
bd908317cd88ad6f32563f5efb1fc8093f96323d tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
d8423e3641496e28832a4dc24326da6c4288ca8c tools/bootconfig: Consolidate xbc_init() to error message wrapper
df5aad1ebb59fb81e8e9211d5c419ff3c2d1aa31 bootconfig: Exclude alignment padding from bootconfig max size
3e88b9edddf92a80ac9b0dcc6e22606d6b829c03 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
949c7e8e73704c34af1595dcdbe5fa1992019d4e tcp: purge Fast Open RST queue when listen() fails
b1aa5f104cc216d3b8d9b7a531c83bf1d2ea8779 tcp: drain the queues of a listen() that fails
41fe3d56a6db49596987dbaeee6ffce4b7ddb94b nvmet: fix one-byte overflow in configfs string show callbacks
75d22a31ab8d19882d256214edae3e6749ffce7f net: Add sk_clone().
c46a4d78f664aa51453f8fc3b706ddaa2aae8929 net: initialize sk_peer_lock in cloned sockets
6de5fb281c724fb26353bd7d3ba86a7924ea4c6b memcg: flush nr_charged_bytes when the obj stock trylock fails
4b0950b08a3e8068d69ad829a7b842372064d34e mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
349bd12961f4957d1fd223e07dd31eadcb4efc1a mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
d035bdbdc3ebbc3102f9335fcbad1201f63c9684 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
7609bf1b5771fa0752dcccce7f3811aa33b00255 mm/migrate: rename PAGE_ migration flags to FOLIO_
53d31d3ea9bbc76b432620b63c2c5e44cc12be68 mm/migrate: use migrate_info field instead of private
f95beede7687ba9f985df22305dbdef021d3ed2f mm/migrate: allocate destination folios before locking a batch
b4075afa12b25cd5051962f4790c0ee95053e6a7 mm: vmscan: remove folio_test_private() check in pageout()
decd560edf67408e58733bb9cc158fbc0ea6ed96 mm: vmscan: simplify the folio refcount check in pageout()
730670bd6757c62e63cb6bc2733dc4c7864bd222 mm: vmscan: allow writeout of swapcache folios without anon mappings
91f781d4ac7b2cdaf7476d483587d70924b3dfea mm/huge_memory: flush dirty file PMDs before removing rmap
23235b87a977b3ee65c79b6b11a5e7b8712b17fa mm/migrate_device: fix ksmd oops on a migrated KSM page
cfef6eb14bd4017a7b924c5d40815bb615e8d6c0 mm/migrate_device: fix use-after-free of the anon rmap
200dac9ec1e49a7215e5b642aed28770270a5efa mm: use PFN_PHYS() in phys_mem_access_prot()
10391b8b2febf4332953119188c0dc2e1230d3d3 mm/huge_memory: use NOFS when allocating while splitting folios
1047fd639b492530897b4ceb95e52703c5632a25 net: skbuff: limit folio refcount when copying skb frag references
0222af1993b8057817e4772f20b4e69415fa53cc mptcp: fix use-after-free of the subflow context on the delegated list
e6d7feb20e5451f7f725e1408851888ef4cffca0 fs: reintroduce SB_I_MULTIROOT
f1397a7e9147e8f6c42bebfa1fb14a7337ef0256 net: don't leak pidfds through a short SO_PEERPIDFD optlen
c5c3affdcafddabab3b42d098152c0b425e69cfb block: add a BIO_MAX_SIZE constant and use it
06229f90cfb8fc9f8a37a4f591cbe674e52dce79 block: fix discard alignment for non-power-of-two granularities
4a608370e22ce1e932da5171d5ef46f5f8cef806 kbuild: move gcc's -Wconstant-logical-operand to W=2
f387a8080a158a52acc80829c00d1fd7e12ae3ed kho: don't release incoming bootmem areas when kho_init() fails
f69d230be264e528d1ef9adaa7e62d7b4eb4deef netfilter: xt_IDLETIMER: restrict to init_net
9b99eb1a8f46b3cf8a233f582e3c9d971bf8dc47 netfilter: conntrack: wait for RCU readers before freeing the hash
53e4548f36eb233039f40b787fa0e3677e77e377 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
873849c36ef54dbfab80bc38eb0b3f1f04f4febd netfilter: conntrack: prevent helper extension relocation
e1605935bcbc4cfa1a879339ed4a6e148ca82fb6 netfilter: bridge: detach conntrack template on invalid IP frames
adb75ca863a4d84e587ee104bfaf1910e14979f1 xfrm: iptfs: make room before copying a continuation in reassembly
6e26a632081a256341c8dc6621f10f443389ea62 xfrm: ipcomp: account full fragment pages in truesize
6fd5e94543a02479174c0560fd2e850e57a81d13 xfrm: fix selector matching for IPv6 atomic fragments
e15d1be819c2280e682ed2c5703825c71195117c xfrm: fix IPv6 first-fragment protocol decode
a80ee10b7d3e4272738e057fd54dec33e5cd53ea xfrm: check inner family via skb_dst for small_ipv6 DF clearing
696a4028a814cc104b5209c8e9086ac3edc9c64f xfrm/compat: pass on the translated length of a socket policy
cbd73d7a06a2ead972805af2387f281696eb2fa7 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
6bb2e98976d52ee52d61e1a4155068d8da430a4a scsi: target: iscsi: Run the Time2Retain handler in process context
c7cdcbc0de68eb440a831fecb68adbf5dddf5464 usb: gadget: composite: pass the validated interface index
dfd14a689e919264f114fed441917796509070c3 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
fdd3f74b4e4a0889976d2df5fe82010dc3e4d438 efistub/x86: Fix the size type of the Apple properties protocol
f270f4d8d2e0b1cf71f1a39afb0b81ecc9c8dbea x86/CPU: Fix FPDSS on Hygon
551f5b87581b9bed3164da747378372a4748f221 x86/entry: Make SafeRET robust also against NMIs
dd8cb8bb646186d249f45e524d7bdd7917cc6371 workqueue: fix cancel_work_sync() on ordered workqueues
efb3823786b4370efbb92f6ee51163733b5c4d46 virtio: Release the OF node when unregistering the device
a2aa3ef46d889d7cd48e325ac25f9d1d4a12cef1 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
5d3668e35bc986fb6873f41ed395d03e6ded02c6 vsock/bpf: release sock lock while waiting for data in recvmsg
ca18c6808063f5bf1f95c68d8289d1b8c86aead4 mptcp: clear inet_opt in the child of an IPv6 listener
02b36eac4fee61fe4baf0d8c68167882e509c2f6 mptcp: do not use a raised snd_wnd for the send window
b6cf8d7245495271a335e253cfdcc0c5b9803de0 mptcp: don't leak an orphan when the PM closes its last subflow
2684d25b98ff77479ee00437f9c4d2a08cb64b61 mptcp: don't send a FIN before the pending data on fallback
cc22006637e0099e3a96f468a207780cc39269ad mptcp: drain the queues of a listen() that fails
4de67195aeea224762d451dbca8e12c1604b8578 mptcp: fix dummy mapping of overlapping segments
20952ca73c73d68773588d3eb771eec089288cb4 mptcp: initialize drop_req in subflow_init_req()
09949c6919c5183f9a9ad044e7c01055c5dd6f87 mptcp: push pending data after a sendmsg copy fault
c69eb8a4f61c0967b9611be79e524c67c343b577 mptcp: push queued data on subflows falling back at the handshake
652958cf5bdbad7c68ff78d1c64d72684b8312f9 mptcp: use sk instead of casting msk in check_fully_established()
05d594851ad3f6f37406806fbc060b6175dbf983 mptcp: push queued data on passive TFO subflows becoming established
e5985a2ee31ea2eba418f1a646aea27aba8ffe27 watchdog: npcm: Enable clock before checking running state in probe
3e22c3fbba4cecb365c18c147913ea64fdef7668 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
9a234271d15746a7b4fcc63cfc241afba945df0d watchdog: sp805: re-enable the clock in the restart handler
ff4977308a11b3248b8a1b5f1f0606b9b322b49f parisc: Let RCU watch interrupts taken from idle
15be8edf071262a4b1c9722aa10f8a5d4e934761 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
30026e88c0458e24349c4e573048446b49f4a257 pmdomain: rockchip: Only put clocks that have been successfully obtained
87e4e389f0a11ea26e2a7956f4ebd17f54709926 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
9415439014d1b5886ca24089820c6adbe1f8b9b0 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
7b6c577bc0546450313efea82fcc7a7dd57532e7 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
5dfad6a9f615f546174876458cb661532df171ef usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
81926c60c34754dfda3f9f4e2becf6229bca4671 usb: gadget: f_fs: let the request keep its fence
ccefe52709cf03e6addd0ffcd14ddb0554f7e39c usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
c26d2f1e5219236d02e8b9a24bf12c458abf42f8 USB: gadget: Fix UAF in gadgetfs_fill_super()
b7cca362975a7d816669192f787003b8070c52b8 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
75ba29f1d67f22f19d961ae7ef5ac1c1ccb0cfbc usb-storage: add usb_stor_bulk_transfer_buf_timeout()
47a5617ee3c0ed7de1828fd9900bc74e9e35568f usb-storage: ene_ub6250: don't let the card-type probe hang forever
8e164b38084c1efc8fa6c2f97fa104b81f39a214 usb-storage: onetouch: Fix potential use-after-free on input failure
7b746c918276ad931d1bc8614b96b92329200f72 usb-storage: reject too small values in max_sectors_store()
09cb2fe6123d5033fb9c9f54aa0a6f414025de73 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
9e0510be509280325f7c6948f7a03e718bfdb12f usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
3d197a5d86590c2a0bb768df2f0f313029886749 usb: dwc2: wait for the TT clear in endpoint_disable
2cbdac2b1b548b2b96b855e3968d1411df27eb4e usb: dwc3-am62: shut down refclk on remove
fdda89bac7f1cc00a5b1f3844bb12492ca6b9113 usb: dwc3: host: fix props[] overflow when all quirks are enabled
cf5566f9bf678026278f20f2b40ec00e13494d7a usb: gadget: bdc: the resume callback is optional
52122873ca9d2a1a8097320aa05cf9d1b0cf2499 usb: gadget: snps_udc_plat: lock out the interrupt
7567fd9f6bcd07927c14f317fd4cc11a183d44eb usb: host: ehci-orion: fix the probe without DT
b89c50f8187ddcd8df7e05f0d8b01013349047c0 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
2c8a915b045c07c3482f5ee39802535718231544 usb: isp1760: wait for the TT clear in endpoint_disable
61abac047b131133cd109e1b5b2c65176793e30e usb: renesas_usbhs: link URBs with interrupts disabled
fc9a62af85c050ccea586fcfcb1e70ec0f9c311e usb: typec: anx7411: zero on-stack alt mode descriptors
3cec76ca2c4ca4c52301481df3f24aa81f8264d6 usb: typec: mux: tusb1046: fix oops on accessory modes
ca80beb30f94ff1dbf449cfc977a7591b3b83ef9 Revert "USB: cdc-acm: refuse writes after disconnect"
aeccb39cef02ba49388ff1a0b25853a25e7b4213 ipvlan: unregister upper devices outside pnodes_lock
efc5377f0cf391288839baf373c33ba8bb62dbca Revert "vhost: split out-of-order used ring batches at every wrap"
40d5ea16b8d95f2165f9600680a1e5ef571da342 io_uring/memmap: return bool from io_mem_alloc_compound()
66c2d4a24949750cc330caf03de4051e108b338d io_uring/memmap: fix non-compound alloc fallback with memcg accounting
8aa6018dc1442aa9b0bc40532806e7d0b96f7e50 bpf: Fix insn_aux_data leak on verifier err_free_env path
a3c82e3f4eda6662daba4bc5b67b4078cc76aa60 Linux 6.18.68

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-997361a7a698-0ad7a9343d6d.txt

8553cd3decabd4c1db0b766c5dc9ab77ed8d4d0f bpf: Add link_info support for uprobe multi link
3cec1e98065c1bc100fe2e158a8177ee25cb3b6d bpf: Fix unpopulated path_size when uprobe_multi fields unset
fc4bd72e0d75330add5529d0f3d9253d6d139812 drm/amdgpu: clear the entire mapping when partially unmapping
9141da6483b7086d976df1a39ca5705d6cc8e753 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
6ed99ad576d502059fd1b6f4b420917070efd99b gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
15a0ed4b40cde13780417db0d5355d572897caf4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
3aa7324f4ae88c7ed865b5c819dd00e08af46a07 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2c69ddd6fc1944ae088f35f3b61d24895d9193be wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
019fd524bfb487b88715abaa49061724be282295 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
bd091ce63f90239d51289cfd3eca18dd0384c1fd ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
526578633b12aa06eecdf1a38ba8bf8037430ed9 drm/vc4: Hold a runtime PM reference while allocating the binner BO
7ff6f930497f4a3d3dc713689a474ec18cf46687 cpufreq: Consolidate some code in cpufreq_online()
87785b53636193324138dfe99ea22d25baf6ea48 cpufreq: Split cpufreq_online()
bfa1f771fb2692be60bb9684a7bbbe1b2cc44499 cpufreq: Add and use cpufreq policy locking guards
54c8c364434f2b282ebd91200973d9c4e57bff5e cpufreq: Skip inactive policies in cpufreq_driver_target()
f67c20d42fb06d483910813ef11e9d134f48903a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
203c5c5c46a8d724709721d69786917cc8d1544d KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
3278af24f11e0a69271fc342ca239e910a8063d1 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
59ab782485be7ce751aac139059859ad0c091072 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c8b0c631f429bbbdb42352fcc72ac7897f9612e0 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f95711b30434c0dfc71ba11ca1cd440c3103d985 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
1ae9fc878d3fc108d32626e5c6986606b5cf85d7 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
f2e5533823166160c12c1e3456e29cc21ab7b814 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
b088b765e604304f9aa025e66da58454bdd860ae KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
72e885653d3c0f0d655dad5834bf4c6904278e02 KVM: WARN if there are dangling MMU invalidations at VM destruction
32d9bc3622dba59a07e86e0c7b728c7ebabbacb1 KVM: WARN if there are in-flight memslot updates when a VM's process exits
5db27af392924c8ff5700b4ce01dd0ca2a32367c KVM: Set mn_active_invalidate_count when the VM's mm is released
6a1704dfed3bbc5e1d8fc064ae73048929abde5f KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
5e3edbcf4e2535e2ebe70ca981a5ef0082b02799 x86/fpu: Bail early from guest XFD update if XFD isn't supported
7647ffb726a4ecb5499c0b60feb0776e86c421a2 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
30a53f9d31472730d11be53b973cdcceb403cb89 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
7fa6a7f623415682ce468161a0bee58e86b09991 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
05d65ac3d5021c6adcdcb2715d1b69043e113ad4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
ad5a1bdbb8056a629525bd7920fad36d4e2f6886 dma-pool: fix page leak in atomic_pool_expand() cleanup
43405f5a6f1b6e57a3d0b2970ca87d1a8108fbef dma-pool: release CMA pages on atomic_pool_expand() error path
f849a3c579dd40a1b0f48124aad002a151ee5c06 fbcon: Avoid cancel_delayed_work_sync() in atomic context
994dbfe35ae96758eca1face4a84bb184ca84a9b fgraph: Allocate shadow stacks inline with GFP_NOWAIT
301f06c710c6c0695f6299ad8a1f0daa21bc3e3c gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
045f726762fb4ae0d65f5eadef978ac85891aa34 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
8e438bfebe69a61a3e2a350e27f5a0952b29377b drm/amd/display: Keep FreeSync flip timing across plane resets
5c684a92bc420525ebd9b06fd26d858d5f83d13b drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
c3b2a1afe9ca4856cf07a59cf0fbec22d77ed028 drm/vc4: Drop BO usecnt before releasing the old FB
c8d24aec0a841670a3afe1151240ef6d3b144981 riscv: Fix SR_SUM leakage across context switches
10b958a315b8231f52dca33ddca756bec0e7ab14 drm/vmwgfx: validate backup buffer size in command buffer processing
d7feef7104e6ea8d940dd6b962a4b7b83b731685 i40e: fix freeing of TX rings on RX allocation failure
34e7c64fa769cb9c4984f89e40099cdb9fd0849c i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
5a0a337b7724459e8b6fac10321f6b702586bfbe virtiofs: fix use-after-free of fs->tag on device removal
055d7a7f341e907560e3dc5f5f07d11b4418e58a drm/vmwgfx: Standardize use of kibibytes when logging
8f0276c438fe2da17e5ceacae896a066c3dde50a drm/vmwgfx: log MOB limits outside the manager spinlock
2dbd8f3157197aa1058168ea6cfbea022755de2a KVM: arm64: vgic-its: Stop the VM when handling MOVALL
6f54779aab0a787861507d6f640bc0c6b5c88796 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
8d4eccd3ecfec45af4fc1d5938b73522eb13edb3 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
4ecbf602ae1146f13ae6756f449e7df394c254b7 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
cfbc97a1da85f7fe400dacb341a31ed5c706be2e KVM: arm64: vgic: Linearise AP list pruning process
9090b9f2ad7d0105b5e7ea4c27d4e1c56e47cc05 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e3eb2d004540879b51c817f2c2a7a8a8b40b90b3 smb: client: fail SMB2 responses with a bad signature
c4b69bbe8bd16831b4c20f94bf1b8572ffac171a smb: client: fix busy dentry and inode on unmount from late oplock break
d7fb14f8830fef4fed78bd724565ad5f0930aa5d mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
b5494edf8052e263cd4d3b720f134df757b58dc1 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
03db64c04d49c15cbafabfd31bda0cb305450b95 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
17b3f974da8bd60f0d9f5090af570399c771554e perf record: Reject CPU indices equal to the mask size
01c762403319b22e3ff6be0e654a5333e2c0d393 RDMA/mlx5: Skip vport context query on FW without ib_virt support
c195dbdfd112ae7e5c1cd77b1528af47e52ce386 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
a50714dc706126623a2b58218cc81d276ff96f86 tracing: Drop the synthetic event ref when clearing hist triggers
16be66dd85aca81fce1b7850c47a9435c145abe8 batman-adv: reject unrepresentable multicast TVLV offsets
a9a1b577331a1fc06a5042d66cc60517cac943de sctp: use skb_set_transport_header_careful() in sctp_v6_err()
9cbe5516dc2868ebd25ddc3fc0b425dd29affa22 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b57658f7b9b37ed5425392f26dd1c77ff3fdcf47 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
bbc60f53321a105d15c62cd4b00d1f3a7f53167e io_uring/net: don't charge the folio offset to truesize for managed frags
b31c30d91dfb247d35d996dc7e7d95c7bdd8b10c io_uring/net: don't copy msg_name on a recvmsg retry
49178fcbe9dc4603b66ca0b5c5e811f302b23460 io_uring/tctx: add separate lock for list of tctx's in ctx
e82d0f2878cffaa17549595330dcd772c4b1e2d8 io_uring: free the task context after a grace period
a853f3d85286f98f7492b5ce5b9f1e8d0f903424 io_uring: free the ring after a grace period
e62a3ea037cb21706e82c24ef9646e6c716d358f io_uring/filetable: don't install O_PATH files
bd3e7b0c3b9f4e196d0d64c1913a605bf69a1deb io_uring: make ctx->timeout_lock a raw spinlock
08ee0ae53b33b622e844fd8ff0bc6fccab400bfe io_uring/timeout: flush timeouts outside of the timeout lock
070039ac235085baadefc87f39a115ab5c98252d io_uring/cancel: always walk links under timeout_lock
987885ab304c3538ce10c336e88a7dc5d7368e75 io_uring/net: restore the cmsg buffer on recvmsg retry
0fd3f72156c9c88cba4a36f661ccea16bf47fe38 io_uring_poll: kill the no longer necessary barrier after poll_wait()
ac6d35ea660bd3c00ca72d12cd2683e7f3f6b00c io_uring: close poll activation race when enabling rings
66c2f1f5ff65c1e43b941ce55e55290523fc0b29 io_uring/cancel: arm local work wakeups only for submitter
ea03575fe33e87cf8ee01414ed431810042c41dc ntfs3: fix OOB write in attr_wof_frame_info()
511352102406a3bb6251fb0c9fac25f8c1e024b6 btrfs: fix barrier usage in btrfs_record_root_in_trans()
445100cfa0bba6a4e04d73616de524c4c5640a08 drm/vc4: Rebuild the V3D interrupt mask on every power transition
0206ba592c8d4261c617d4abf908f6cfb02dc7b0 drm/vmwgfx: reserve cursor MOBs before unpinning them
51b8821293c554b5e9fbe5d19541f37a73475657 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
93c3e2b16e8936c4ba8c724aec2fadd8953bb285 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
d8b6312b79e7f6a139d8a251478cdbdbf4bfeb74 ring-buffer: Do not check si_mem_available() before deferred init completes
217d8aca88330b7d0ec75e4aa3a096ace3d2bda2 riscv: mm: reserve the DTB before scanning reserved memory
4b46202b48e0c6ff7d1b78b72f4a4a5b0cf62c6e userfaultfd: validate the whole range before changing write protection
191b2be040e5db8c1ef1468327c27550e6338c2e nvme: convert timeouts to secs_to_jiffies()
d1304241bae68dc5dbadf6129a365250910a0436 nvme: avoid wrapping admin_timeout and io_timeout
4b3ad3244c9f5c4693be832ae396add32fe56617 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
a19cc062159143010211f4de7060087614e9ca8b smb: client: fix busy dentry on unmount from persistent handle reopen
3f9a32ee59e82e59206171c7b01a3d4be6d71663 tracing/filters: Fix false success return in process_system_preds()
eae0dccd4f66e4ecbd25654b9e5f197747fc11c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
3ccd678febf71e3d8224e2c56fed43eb03a593d6 smb: client: optimize referral walk on failed link targets
0054c74f4d5e0f09063cdeaa6a47f00e04dcff85 smb: client: don't trust DFSREF_STORAGE_SERVER bit
83423b7791077ae335d5c712dc18e93bd5b4b3cf smb: client: fix double conversion of DFS path in setup_dfs_ref()
9ddab8859687c9b9fcb676d6d32a65ec1f5af75b smb: client: convert path_consumed to mount charset units
7be12e8bc9cf3234382a28d4c400bb57feee0405 net: stmmac: drop the rest of the frame when napi_build_skb() fails
6854a74fb5c59d2baa5f6c7e77d1c07a1ce4ce2c KEYS: trusted: TEE: Synchronize session lifetime
2ee80f2d598e9069dc064113d77655d05b38ef87 ntfs3: initialize err in attr_wof_frame_info
1242d244a1c7493743d3e5545c22242721514e93 vhost: reject used ring batches larger than the ring
0a9bc2635455c4a691227341c18d7c11cadce43d Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
afeb6e59271787c5195884b7d38bdac0147ea687 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
18df485293098da6dd689aabe75363aca1650c92 bootconfig: Fix xbc_node_compose_key_after() for value nodes
6b34e37f337e7a026f701e7be3e744f36800f961 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
3948688aaf16a7af9910a36076b5d1760ebc0a6e bootconfig: Free the initrd memory used by bootconfig
dc953a283639bbdcc946cd6c8d197bfded28e91b tools/bootconfig: Reject short reads of configuration data
3f683a47b8a908cf854f15b1b11893375fd326e2 tools/bootconfig: Report initrd append failures
755292ce52d3f58ca2b120a6ced0b5148aeeb3d2 tls: set the copy cursor before cloning plaintext
0898e0875354ad54a5f94d66006b60f8ce0b8077 tipc: restore write readiness when a socket's group goes away
2e6e63336578e481a9bc4c35484feca8c72437b9 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
c0c54ccedfbcb3c07c1705207bc7b8330fc0b445 phonet: fix use-after-free in can_respond()
c4cca57f2c3216fa23cc1f72bf5fb1b814d6fc64 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
f2a83cafed102c5861f32153208feb382d5b8dab nvmet-fc: clear the DMA address of the fod that failed mapping
2dc828dd865f2b093ba624a61a1ab47d36c6cb19 nvmet-tcp: reserve connect header digest and align PDUs
efd634ac9faeac2adfac838844155015de3e9dbe nvmet: validate the LBA format count of a passthrough namespace
56548fda389307efe9b91193629dce6820908ff2 net/x25: inherit the listening socket's security label on accept
94bad37e6a47691ba63e459ff57916c5b920c96e net: add __sk_net_refcnt_upgrade() with a GFP mask
aa07dc82cbdbb9bca7c8041cf495bb795bdab37b net: af_key: fix use-after-free in dump_sp() on policy migrate
d4405146c140228624c7b0c0a75e794d1e81ba35 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
81e99af5c111839ae8082016f2b81e843a496116 net: gso: cow head on tcp fraglist fallback to skb_segment
9662f09d0bb8937e24ff1ce0ff708e2e6b59d53e net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
7de9beb6c08fdf6b468f4be181b6c35e87c6bf03 net: openvswitch: make transport checksums writable
366074e73c3b7d151715a1eb0736d966be6772f6 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
d6bb9b1b1b070db406ca2149eb4828c76cf0738e net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
35057d98739d052ffa79da4b6f331a445582a7aa net: xfrm: interface: restore dst_orig on every xfrm interface
b4b5ce9d95380a11da21b0dc2f9f05c61d27ce87 net: zero the tail of ha->addr when allocating address list entries
ec52cbbb71382f7a343c2c49fcb60fd37619ce9a net/sched: sch_teql: unshare the header before writing and fix retry strip
8a15e23be3343170a3c5a09e4d08f0ff2ba205d7 net/sched: act_csum: reject over-long packets before adding the offset
497a324d244a0c5963846a824fbdd64d99e51950 fork: clear p->mm when copy_process() fails
5cdd89c90961b0c6f06edc83305aec93e2aba12b hugetlbfs: fix integer overflow in fallocate()
3f39d4730b7e0d396e1867d9c2247391afdfc032 hugetlbfs: fix unmapping folios from private VMAs
81f976ffb7b603f70fe423c5491029b2911b63a5 mm/hugetlb: fix mremap() racing with page migration
4a73c02990ae8417b0fb70c810287ddb3711b5e8 mm/mmu_gather: delay rmap removal on UP as well
7c74d60763eaf17263843365189efb64518ba876 net: skbuff: limit folio refcount when splicing pages into skbs
0675cd87887724a15ccbe8bb1ad370f973562d93 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
f7645eb5c6e47b0425ef43112ee497462b282f39 USB: cdc-acm: refuse writes after disconnect
07427cc81fa917a129514e3dd0638eaf6bc63e52 usbip: vudc: free the unlink item if the send fails
d272bc539cef08555819a85b729b80e2eebd6c0c usbip: clear actual_length after a failed receive
a534ba79c55806bf2f3837a674225f55201558a5 kernfs: recheck of->released after acquiring the active reference
016aa59fbbeb6382bc8b1c1d6afa69198365be9e user: don't let a chrooted task join a user namespace
65ed81e898d76927df59a0bde95fcab97c4a9a7a inet: release newly acquired port on inet_csk_listen_start() hash error
897166fed3511d9a31b53afd4d23672695db17a4 kcm: reject TLS on attached TCP sockets
698edabbe8bcced393eec3654661e8afb6dffb0e l2tp: reject short IPv6 address attributes
b8cad38231e390aea416b69ca1522a926e6b877d mptcp: pm: don't let listeners pin their netns
1821c7a5b9f8057f8479711dd3428b84b2f5da3e selinux: initialize sport/dport in __ad_net_init()
8a6e31fc441dbcebe52723523811d058b36d43cc Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
bc7acae651d85c823d700c4c22bee182cfe18480 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
43e2a1f9b91adf767a5ad847b4681d3e73535994 ASoC: nau8822: reprogram PLL after it has been disabled
226af744948e7decea5c44fbb8e829a685aa1efc futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dbd7dcc96b388158ad709489e90fe39df08f364e xfrm: serialize SA activation with state deletion
c5ce8fb2c6f3f76b9c816f895723f2673ea529d1 xfrm: keep old state references until migration deletion completes
75fc703ba70b1180fab4ec738400a2aee7761f8f xfrm: account XFRMA_MARK in xfrm_sa_len()
448ed340f1de8a32c04273d939c45b3009905e26 xfrm: replay: Fix late packet handling with ESN crypto offload
04f1bcd80273605eac905d4ceb57e043d0587fb4 tools/virtio/virtio-trace: fix swapped read/write label in path error
7490f0a5fc1e57da2dc4d7368397c616fb5ee7b1 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
84c9663ec31bb97773b0b160c64f88a71040f50d virtio_console: defer HVC polling out of the virtqueue callback
efbd6c8f3edcc9edc0de68b0e343023b0a38e6ad virtio_balloon: factor out virtballoon_quiesce()
e16ce241baa613b341e028d29717a2b64baaf7d3 virtio_balloon: drain update works on probe error paths
26dda7d6d00efdc168dd700030d95998543d4cfb mtd: rawnand: samsung: fix pages_per_eraseblock calculation
7d1f8368fd8fdb171163e6eb303dbd2daf1023a7 nvme-pci: handle the missed doorbell write due to passthrough req
a1ce0becca3a97fee64f2e51be2b15835d9c9ff3 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
1c2dee09832d50b63cb2b7fa97bbbf3f5dbde7b6 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
22000b7ad6b81d2af6c5b3e86723e8513074ea47 Bluetooth: hci_sync: invoke destroy callbacks outside lock
a42b6dd8c1ab10f2dd291156a277d45c18eaaabc Bluetooth: hci_sync: Write the default page timeout to the controller
891093dc10598ab5280b8b7e530b6bce1ac6d7dd Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
2074a28e815173618eaf8da9099e528eb61069cd Bluetooth: RFCOMM: hold port reference during TTY registration
33f9190a018a66e7a5ae15c3faea46955ff91097 Bluetooth: RFCOMM: Hold the listener across child unlink
c4b410d1ed9419b5144ec5b2ab2a7f58c7b6a58d Bluetooth: RFCOMM: Close the socket before transferring its DLC
c828433685c998c0d6240e25b224216881c8ffed Bluetooth: SMP: Check the key size against le_min_key_size
347f0b28b3a62cc60f75ef998a3b5e9dec81be42 Bluetooth: hci_event: Terminate a PA sync nobody accepts
2bbaec3f93701aca68ebc6ce46258ecdfc0d5eaa mac802154: Cancel scan work synchronously during hardware teardown
7adf0af2cd28d544a4c2cdd1897b43aeeeebde6e pinctrl: meson: meson8: fix I2S pin group names
2bf5bd295ed4b6df3deaa4131147f2e9fdf1c7a7 btrfs: fix anon_dev leak when snapshot creation races with a root read
e2e3301467fd725cff10caa2f30ec1da4e461a0f btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
c5fdb2ca901e0f7a945bbc55c0c6716cadb9777c btrfs: zoned: don't treat a negative zone reservation as free zones
5a93017d55bf07389fd188aa153d899554a498e3 btrfs: tracepoints: fix wrong order when printing extent map type
be4e22642be746af289d07554c2440e9ee0f841f btrfs: zoned: don't release active zone reservations for conventional zones
e7f5372c6b99df5b92e5cba3d5b292134c17acb9 ext4: don't use the kiocb after a direct read was queued
084b5d040b31f43bc2872080e183043b660ad282 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
36b6bd7282506115260332e281720b0b5d870274 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
8ef7860292d42df7b9c6d4c886cbdc90def88252 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
0a1c8cdfaadfb4599ede821bde6c6792f26e2f03 ieee802154: 6lowpan: validate fragment offset against datagram size
68c67b9fc9f1d5f7a78e4600e414a0d0e374e54f tipc: compute the rekeying delay without wrapping
8a373514efc0878e1383f7f0ff2e9fb0fcfc0a79 ipv6: reject released nexthop object routes in ip6_dst_check()
b85ce8acfa315876e22000855437c647eaa50b19 net/mlx5: fix a stack over-read in the QP debugfs
96db6b5112fc4b0d02e22a056f44c74aef3919cf tcp: only release congestion control if it has been initialized
c4f1f9ac12bf613e03ed9c6cbe7650a02a891536 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
ea892024d0e56a080d56ef99c6049cefb0a28569 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
0a00057efd76e81950436c3750c85292be95c76f gpio: loongson: Fix potential use-after-free on unbind
f8ba2f12dae8e781ef312a2fd45a219ecec30f03 gpio: xlp: Unregister the GPIO chip on unbind
679f914eda9382b636e660922ef9f1f6a5229f0b net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
8ab9d36d38b95ea819d1d547bda948f3875976af net/ncsi: bound channel walks by a valid Channel Count
54ebc83691067dbfd0620bf8b72e26be6203cb51 virtio_ring: reject a split ring size that is not a power of two again
c2c3c92a3ac3b3b08014ff4b440ff7da21489fee nvmet-fc: put queue ref after FCP IOD cleanup
52cad4f2f4cb84ebf422a33b2561e3dec3fa0729 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
baf72ca662dd699a9c30a7ea1410f7565f54dfcb nvme-auth: validate DH value length when reusing a group
d93380f45b7b250de347a6a3f87e17b61dac6cf8 nvme-fc: initialize result on transport failure
4fcaf85e98accea545b9c1dbd1b2f4c902ed75af netfilter: nft_synproxy: only handle pure SYN and ACK packets
40af02e350843d93ed11b1a4fb604a08ca2c95a7 netfilter: synproxy: fix double tsoff application in server ACK TSecr
9bad06841f7c7d312d98475213ac196fd57cdcc1 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
86174badb82994f474dae9995f40fcc45215f87d net: mlx4_en: report the actual RX classification rule count
86c18f5d78fc98a43e5e7c77c098db8418ce7840 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
671b41ecfda842f96d2b375095c7fe11451d4ab8 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
2acf67b0739845e4a142e4ba5088d02293b1c88e iomap: disable I/O polling when direct I/O must wait
ad8a126f53393c7e239836014faa6da4f1284ed6 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
6be1d6e7042aadc916cc059b7064368025f9259b watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
273990c26588437126ac740e5395b190010ead81 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caaeb88ed3aff25c2eaf0179b1f8e0073371e094 tipc: require a NUL-terminated media name
e48292e127bd524fc76e54411ad017dce4d68108 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
552787eaa737d7561d343231ceecf0d561dd892d sctp: keep the port of a bound socket when adding an address fails
d4b9a2c747d76178fea1d11528a9e9801e3a20d8 tipc: initialize the whole connect retry delay
79169d131899678225880a4902a8b31279076aa5 xsk: keep the charged page count when pinning a umem fails
c0958bd736789ae84ea6d3b93e4d5ac7790993a1 vlan: drop the promisc/allmulti references on the real device on delete
0cb336ad18c2302d97d7dba39e71d5a1117de163 tipc: free the tunnel packets when failover tunnelling stops early
f11317844bd043dab1bab0b828c54cf86ac081dd tap: do not take consumer_lock in tap_sock_destruct()
b69af98ac5c17f929126a2ad8d2bb6f2de2740fb net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
a6aa9f80232b27a861eada69e22413e6c9e9a4e6 net/mlx5: Fix left shift overflow calculating sf_bar_length
dd23173bf98a258525b6ca5199e6fb259b9ec5c5 net/mlx5e: TC, use the owner eswitch for encap neigh updates
f6643483f250e76db5bea28382230f67cd420202 drm/bridge: lt9611uxc: read the flash back in read mode
e82d1c2177d222327fd06964b636fc62d36fade0 drm/bridge: lt9611uxc: report a failed firmware update as a failure
c431f153f7617b5f3366e558c6f2e76712d6307c drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
a0d3894701c597c1708155680ca481db0ed85564 drm/mediatek: dp: Unregister child devices on probe failure
63de600f713093d6db15b0339d3bc6436f089f03 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
c0f3540b6e2b0ebd6253760458f0f626197416f6 tcp: fix spurious RST when SYN_RECV race is lost
d01b29505af21a89c8e513465ea0e6cf73c31a8b ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
cebc97b372ee70c8ad6d9669fbb3b5d5487ebb11 tcp: add tcp_sock_set_maxseg
c0a2828063f754df541fa380de0b5aefd861b52e tcp: annotate data-races around tp->rx_opt.user_mss
1c8824b4e60235f97a21c51fb58d37c7a6242286 bpf: Use the checked TCP header length in the syncookie helpers
e4da169ab1cbeb0e41d906f48f57519a28299deb gpio: Switch to irq_domain_create_*()
bcc9eb42625575b00855acaaffb644db04e79aba gpio: Use dev_fwnode() where applicable across drivers
91dd55f232cd57e5c5deb6edc58d8a779244f4dd gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
c8a20795e3a13bc52e14ae6658b57bcbd3afff2b tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
5a8158e87cd86806fde8bf3c355db46da7524452 net: stmmac: Advertise TX checksum offload only when supported
90432952a0d96ffb4a2ea4bcbff9040aa83fa7c3 nvme-hwmon: clamp threshold input before Kelvin conversion
04d2e2617d0ab8d1880a308a6c8848babd51b68f bpf: Reject raw tracepoint links on coming modules
77cbe269d3461821fd007a01b91fb639d6cca95a bpf: Fix stale skb->csum in bpf_redirect_neigh()
29dceb6962a2eb487d61ac7d68966627dc05d244 9p: fix kernel-doc warning for enum p9_session_flags
c32a59ebb8278a3246f53d0b0dc7ed9a41f1f260 btrfs: fix fiemap merging compressed extents
98a10ed87471eb17e1bc61218177ee791adc98b3 bpf: Drop percpu_counter from the htab element count
9f5961521eb67f51dfb0050395e443ea2cd0d0fd ptp: vclock: preserve missing hardware timestamps
3531a64e2a74d6213dc53126f99fe5b66af0ff55 bpf: Clamp the trace length before the skip test in stackid_init()
0b3a5858fa9c6a1091eacffabb500e4dcb8be132 bpf: Set a dst for test runs of lwt_in progs
a4eaa9e8264b4e469262d12ae7829af459559f85 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
31ec3bc99eb586d1879887614d23d8f2ddb7e4b8 ASoC: tas2770: Configure transmit clock edge when setting DAI format
74cf900d219bd57d08c98c095d19069d627a3382 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
4ef808cb1146e288c1792d5d178f9942613c4d41 net: stmmac: take ownership of saved RX state at poll entry
39619cb29fc3a4b8b044142600c9184a0d66e80c net: stmmac: drop multi-buffer frames in XDP mode
0a516ecf1ffc90b7fc66b377ecc42a93d91f50b2 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
31a7ac225ae2d86a9de1b61d0956e531b0757600 net: stmmac: fix XDP RX buffer DMA sync length
08013cca4cce2655d084108631031c057ac47a09 vdpa: invalidate DMA mappings before releasing memory
329adb7cd18dc0f6f6a4f347633ed16f1dcc2a95 virtio-blk: clamp max_segments to virtqueue ring size
db849044498c6f38eadc09c64b6dbe8ded0e59f8 vduse: avoid infinite loop when no affinity CPU is online
41107698eb8ce9010e96fc91579f4c2a654d6c8f wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
cb0e3033c8c07f6dd282db6c7a583f48f7a043ae Bluetooth: L2CAP: Hold incoming data until encryption key size is known
c9307b4a3bc0c1a8d3a59d17021b02df6e05ca68 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
7a6637b8c3d250f1b7911d60d9cfbd369745d087 Bluetooth: SMP: Protect link keys during LTK derivation
fd43e271bfc8012c15c433c331db424c5dbcd721 Bluetooth: SMP: Protect LTK encryption with RCU
abe1d1f19945e521bd6fd541472d055c1542a94f Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
722a953a43798f6cf66c94f2f6022aa5a118cfd7 vhost-scsi: Allocate T10 PI structs only when enabled
e7a7b52651fff6806af3289354e9b6e1906961ba vhost-scsi: Stop duplicating se_cmd fields
dd5dfd4ef197f3661456e6fb24e58e4aeecf707b vhost-scsi: do not count PI bytes in the data length
d58d34f1b8838c2b970cc64dab07b641014a0f94 blk-mq: reset queue state on scheduler teardown
65867d7e8d2e619524d4d189874514495008d198 block: report the correct discard alignment in sysfs
4eba14601e2addca55392816efbf540cce065182 virtio_blk: freeze the virtqueue layout at probe time
5b3d1a24a950a1aa4d6d957e38e7eae96ede5b20 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
e4bd79388ecc08d2fdacc85d6fa82844d8f932ef ipmr, ip6mr: queue netlink route queries out of band
d5efce191c69659b229ce96e649fa640a685ea76 nvme-loop: delete the controller if a reset fails
6cf3bc1367bb01d45da36514107bfe5955ff1df5 nvmet-auth: keep the old keys if the new ones fail
bb4e7b21883ea182c329bc8e4a2afe2fdb4a2a9d ASoC: rockchip_i2s: select REGMAP_MMIO
cf2236b60abceffec3c16771bcb5994ea97c0da2 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
18dab92354d706d30da61167e04f1e8b106738c2 ASoC: rockchip_pdm: select REGMAP_MMIO
50d312ab2551af46fd61a403373e4d75a13ce23c ASoC: rockchip_spdif: select REGMAP_MMIO
f55a55b1140fe57fd97bccceb323ea3038d80cd6 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
ff8205451a0110bd149f2cf6893caefa44403934 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
8ba1f1f5cf9af2115ff8db3a83bdb8e322e2a183 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
abf791d86e8e12533b367668e5a6492efddd40b0 bonding: fix missing down path on speed/duplex failure after FAIL->UP
a13ec5b39a427d486adeb7e13b21be8f83b9c687 net: stmmac: set XDP metadata length on the page_pool RX path
525e40782d0f93adeb779dd062a374990d4bccbb netfilter: nft_set_rbtree: check catchall_sync return before queue_done
65a015b72a4d8b430a15f0389a7a0916d4fe986a gpio: regmap: free the irqchip if adding the irq domain fails
eddf706429b1130f599070f1499b4f2f79707708 libfs: end offset readdir at positions past DIR_OFFSET_EOD
40509d1d60d1a408b50ec418f459a67046251876 iov_iter: take an unsigned long segment count in import_iovec()
71f1b14084c99bb4178f99722b4b04c0b1a493d2 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
34a81bcab53fc94f785a693c54f00f9b28ec6cba sched/deadline: Fix this_bw on class change of a dying task
c6226f210adb16878c9ec5b3c4b4e53bf407b375 perf: Fix racy update of cpc->hrtimer_interval
2eb6727fa39121e916163c4f80ecdb0d22490f9c gpiolib: fix GPIO descriptor leak in gpiod_get_array()
c038ef40f78c932efdc0412e7da95e72e1059704 gpiolib: fix fast-path cancellation in gpiod_get_array()
b895b08c7f95b4edf8060fd121ffaee6e647ddb1 btrfs: zoned: only change active zone counter on successful (de)activation
def2d2618bdf607d3c1e09967237bedccfa24f44 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
f508a91c82fc37fb05f1931494c155ac7ee13e40 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
9a63e0c5c528c9124569d071491ad0401517d977 btrfs: zstd: prevent leak of workspace below maximum level
0645a59030f2e0a627caed20ee8325e9fdde9fa9 tcp: rate limit receive queue collapsing
d67ae3487105e0ae14a0c011e382ce4a530cff3b net: skbuff: preserve fclone lifetime when freeing stolen heads
4f80a34d9117d6d94ea8d0e39483b6b983bdad38 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
96c091520ccd2b957f80f82a6b67ef012797e451 ice: xsk: fix leaking Rx buffers in multi-buffer path
ccc337f5e1fdfd1596e45123804ccc2f71a20927 ice: xsk: do not free in-flight frags on XDP_TX completion
3d0ca0b1c5f8e3348dcb51172308dfaf417a014d ice: xsk: free stashed Rx frame when cleaning the ring
b8f19b29e5958c53ddb77e7387a60f8baae1e72b af_unix: Convert unsigned long to u64 for GC.
24e74f4f3453ec924d90c161f18bc8fd4f7c4bc7 net/mlx5: Bridge, fix bogus MDB offload errors
bd06a2d5398b98ecc0ccb0bfc1e133556434bdbd wifi: mac80211: abort chanswitch when leaving an IBSS
5728123e892ac67d4043aa2a87c2b422f7c503b5 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
fc012be65210c1eb9fd2e2edb622880a883651ae cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
472574e5ffd2b31e63646bc9b4c1fb1c88b4fc56 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
40dcabded2b48671af9276dd5372d8bfb401e339 net: skbuff: uncharge trimmed zerocopy frags on error
114f550f00808d79fb62bdd0ab485a278558e459 net/mlx5e: Release IPsec root table reference on RX setup failure
c7faf310fefffedbdaec5130fdd87037b7b637f0 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
42b65870952414d5b30c43c840d1ed7ca8799057 net/mlx5e: Fix ipsec core device access during profile changes
6aea36f56522df0d511209d6b1ab673f625bfa20 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
1086aa14e99810df35944d0839f66e292e0995fb net/mlx5e: Block E-Switch mode changes during IPsec state creation
96330de86d7eac5212a0c093dd8b01646c95635c tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
f1bf604cadab444afde0f61b227ac6392498f643 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
385a9ff99b4dfc0f538541243bca057188bf6a34 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
b4f9956fa9ab374ea211d84a6d7200238e286f4e tls: Break the connection after a burst of empty data records
17d7317d31a22178c2ce93f5e1e4e13a81ee1f20 tls: Consume empty data records in tls_sw_splice_read()
c8dd104243346e5fe00dd62dd0b9756cfd845668 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
94a6e9b9ac10697a0e1c9b8be0d84b931c36ca71 selftests/ftrace: Add missing spaces after ! in probe syntax tests
52193ce61f172f50a984cc7b0e2068790ded373a kprobes: Fix double free and NULL deref in unregister_kretprobes()
577f5b177b96dc77736a30e4c5ac5899e86d2d89 btrfs: fix bio counter and bioc leak when async checksumming fails
720f625426f5a125bc15e16bf90ee6a0ea621b39 net: gro: avoid parsing headers from shared fragments
90978c00ed9f8f51d88818ebff2ff62f9ddd2d73 net: gro: invalidate frag0 after a pull
e1e8184d0e6ced5482086b4e4c9e6a7710c2d257 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
daf2316a19a4de249e137e760bf2694da8ae74fa cpufreq: Force passing target frequency to driver during resume
db6b521fad1537c11bb5f4c08ceb7b86b0e11a06 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
e28560a1257a904282e35cca056f892c326e52e5 smb: client: don't write back through O_DIRECT handles
6bceab5803d464f11f6ef51a99ca8efee2038a34 dm: Reject table setup after queue or disk teardown
2f666d84b9f490e7697832104ea9abbae030d742 mei: me: add ice lake point LP iTouch DID
f8ad332c25b86963da73672a03002661e1492986 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
1a14da4fca89613af998f41c8cbdebe17e4d537b mm/page_alloc: apply per-task GFP context in bulk allocator
7bd6ac0b4a38632dfb309d2ba12b071041a39731 btrfs: fix the fsverity callback where unexpected range is verified
807b4ae20b7a256af0c044f1c00df1696dba726c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d247a68f5c2eb4dfe6068d590d5a4c35c78f2d02 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
a21d78ea8c8cd666168c10d2897a7f799bf514d3 scsi: lpfc: Fix race conditions in ELS retry handling
d71c62f9284ecbc1c31e7843327d10ae168b694a Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3032ee020d08a827a640914de19953784f2d36a4 s390/cert_store: Hold keyring->sem while reading the keyring
40d01cdfb3fc6e2bcb4e01d63bf5d8175815ad1f s390/cert_store: Fix return code handling in invalidate_keyring_keys()
13127200ae6b41be57283a50b85f5c6c9e8b8393 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
438c94b16ae2d2ad5d458da72896da5799d02126 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
9c3a879617ce795067f25b964d3e5adede853e7e Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
22454a0c79446bffbfc62edc86668d47c7eb5745 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
bd11eb9cd1b737a162bb066ea4b56a858ca09d9e Bluetooth: hci_sync: Fix remaining advertising instance UAFs
3d0cbb8056f4d3e4dfb9628a2234221d6a3be214 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
54391486850ce4be0dada5cf85db42ffeb4bdcc4 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
03b825185731c8fb4e1dbef7f279f09ea9f72666 af_packet: avoid waiting for TPACKET_V3 copies at retirement
89a66d8965569a5a24bd12999f1d9c34dd93f67e net: clear skb->mac_len in skb_unset_mac_header()
4b1e845d8554099821b8259f670f160764d36724 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
7b684a8163cc921c75e893e052c88e82dd634d7e tun: complete the zerocopy buffer of packets consumed by XDP
81694547712fcd0813f0d8385718ec5a99dcc2c3 btrfs: send: fix missing hole punching during incremental send
8b8e1ebd9bcd16df449f7f2ea1a29eac417d6489 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
6f5cd7b6c11e8ad1ce3779db6598e1d0402dd4c1 btrfs: remove devid kobject when deleting a missing device
a7eef48fee1ea4cff7f9c09e57c51dce4ae1262e btrfs: fix race between concurrent sync direct IO writes
1cca6d41dc1e4bc487e05f70d2db4ca3eb8e90b8 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e254e8cae9af25c7d83c70cab4306c0925de8259 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
bfb6719e23182b036df417ae68dfb783878d00c3 btrfs: fix double release of space when cloning compressed inline extent
82f9d5a53757b821273cda71e0672a4bfa81cb6c x86/efi: skip memattr table on kexec boot
50aeb64c4725ae5e96d942cdfd2a6cfbfee87e06 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
84cc027d3cd595541c2be0a36a67f08c21a4e2a9 efi/tpm: Allocate the event log from EFI loader data again
4b667807deb0dfae3aa33429e50ee0431dddc7a0 workqueue: Skip redundant unbound updates during CPU bringup
b9c56099230d8e280fee196a59881d097aa98f6f net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
0aa7400db984d56f4afc9ba6a77feda9994c496e net: dsa: b53: clear stale state when creating an ARL entry
21d2cbe7c5a8345c923b67f5eafd494dbdde5807 net: dsa: b53: fix mirror destination and source state tracking
60cafae7670c5497318c0e0efdfe905f79622103 net: bcmasp: avoid refcount drain on probe
1fea5d9c7434244e0a702a310d60e5240463b2f9 tun: bound the NAPI receive queue
e950a229777fb2deb66897d68c07291311b9cf4d bpf: Save irq flags on the stack when freeing a list head or rb root
82bf7f677eeada493a23ce3898f0eccfd6c2dd01 gpiolib: fix inverted trace values in gpiod_get_array_value()
a3e7806e76b88c0c6ae44a786e5c20904a765204 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ea5aa7e77ba7de3a7144f8ff48f6045029fd9d99 bpf: Check that an extension fits the hook of its target
491f0fba9eb16d81b092b9695655c70a1170fdda bpf: Take the attach type of the target for tail calls of an extension
36256a8e6d0eb287950c18fbd3b1fa7467e87a90 bpf: Reserve cookie and ip in the trampoline for tail calls
b9d91f27dab579550f2fc6f2da6cdf81f169324d bpf: Check the attach type when a cgroup link gets another program
6f4b5b8c7c7e99fcb22444ec14147818c3504d5e bpf: Give syscall programs without CAP_PERFMON the base helpers only
b27b33a5366838c43e57f956e1c4d138cb5f9677 bpf: Limit reads of variables of the kernel
612e4ee1629ad2ee123d1546c45b47829d91b35c bpf: Require CAP_PERFMON to read pinned maps with special fields
e20bf262d9d6e4728ea6f644b91ff097f1ceacdf bpf: Require CAP_PERFMON for the dump of all storages of sockets
79a997615aa46ba57ae9ab4acfd9c2098854b434 bpf: Fix slices behind the end of an XDP packet
f3633fd8d4efb207c402cd9b4d616efc3d384a4e bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
99189b24c34085d073ee770770f5ac5b0587e907 bpf, sockmap: Keep the parser and sk_data_ready in sync
94e0a4cd080fedc935f1cca2cc66cde542c7bbca tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
e7d575d9c33c1af353794e890f98e566d077e8c8 perf: Fix sigtrap for software events
b75d1c43da47293fe5e604905c39b97cb3cc4420 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
90bcc84c1a967cccb3a996dc8aebbeedf18aaef3 drm/i915/psr: Re-arm PSR after flush
9d5c61787b2b6a49e9c6617405ec98ee28b572af drm/i915/psr: Clear CFF state on flip flush
6ca18d79129a3f031a39d5694bbcf7204a7cb33b drm/amdgpu: release the IMU firmware with the other GFX microcode
91c28612749f9e53d4b2362fee0b7f21e45637bb drm/amdgpu: unwind module init on failure
620564012c3e9e8fab9f716773b1bf0aa73455b2 drm/amdkfd: Fix partial migrate issue
0a657248266de210fb4faeb2ecdb5bd360c4adda drm/amdkfd: Don't reuse a VRAM page that is still referenced
b68d810a61ddf3fb9207b1a04be994125ca81983 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
0a999136da3a7111037a4172ec3ecf2bb9e48330 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c7c5f9ff152bb19239884b7132c819c4f32fd8f7 drm/vc4: Look up the async page flip fence before committing the flip
8fe56ceff8a49fad091727b478dac790c5fa22c3 fuse: clear the old EOF tail before writeback-cache writes
eee7d12b6bc027168e909810f7280f4be2c340d5 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
17d3dae3742cfec93db4536f55f722d5cde15584 Input: xpad - add GameSir G7 Pro support
02a35a279d352744176faa24dc54793a9c68924e Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
6687bc611bf9ef0ce11a5513afec87c280d15e55 maple_tree: fix rcu reader NULL dereference after the tree is emptied
3c2c7261a7072744da0542fe6bf431538c16dab3 maple_tree: update internal warning and bug_on code
d9e1a553552f95be9c0da732bf659293e7d0c733 mm/memfd: handle GUP pins more reliably when write-sealing
c010f5d7928af2b356d48f39f1a1915c396754c5 mm/mmu_gather: flush pending references early before the folio limit
3baec05000897a914fbe6e4c309fb54d20954839 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6f469768bf03fd3a730103e528dd32c3318acba5 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
83b5cda0ce638efef792bde2d3882b84b3b27e18 nvmet: zero the entire Get Log Page transfer buffer
a2bc9c06eb6094b1b0e51845c7026843a2e56552 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
fdc81a6714c726b5be7cbfa7298c92ca880fc905 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ddfebca310ef5ffb4ab20e2ce57b55a003d5cb25 scsi: ufs: sysfs: Propagate runtime PM resume errors
1b5f41cab0cd571982265e90fd1e123e7d056ebf ALSA: usb-audio: Don't queue playback URBs after stop
c3afde47678253873d97b308951ecf12ff7a8fd4 ALSA: timer: Protect the slave instance flags with the timer lock
7082bcd4354c825b3acc829d86a13c753eb980c2 ipvs: fix problems during connection deletion
a357034ed251691c2f2b1ed2918fc277d812eb08 ipvs: avoid stack overflow from recursive connection expiration
dccf29740cef0013e4a1dbe19a1b11d8f4a415eb Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
63f39571446e2525ab03814c0b03e6f44cbc8bc7 Input: elan_i2c - release firmware on the too-small error path
1988daf7935b42f3b45cb0beac1610429d28569b pinctrl: provide new GPIO-to-pinctrl glue helpers
b324a0598cb565e7de74bf8ac816af6e61e2e30e usb: gadget: f_tcm: Track BOT command kref
db4f1ea3b5e7211ed311099d21a1336c08cb54a5 xfrm: hold net_device reference under RCU in bundle creation
6f3f5f3c9bdc0c32369428d19c6e1bc0abbb1d4b HID: logitech-hidpp: Check bounds when deleting force-feedback effects
77bb53973c5e8a63e709e5b5438dbad9cece19e6 net/ipv6: Drop HBH for BIG TCP on TX side
2356147c0da34fd2a23f4719822672a8bbfe2e64 net/ipv6: Drop HBH for BIG TCP on RX side
3c7efc38375beffecd6f3a03b47d6fdf1f9688db net/ipv6: Remove jumbo_remove step from TX path
6d2dfd29f8b37f830bb21fd822e00e310cda1c9d net/mlx5e: Remove jumbo_remove step from TX path
26989ec67d627a6743be56f5ab9eea76f16aedc7 net/mlx4: Remove jumbo_remove step from TX path
3d4a8cd22bdbddc3e51490fdb905ea7adf2349b4 ice: Remove jumbo_remove step from TX path
2aff35172dce81fa70f0f02cbee8d282b22954e9 bnxt_en: Remove jumbo_remove step from TX path
2b91840c9ae12ca0d81a33f08a3785c534ca40b6 gve: Remove jumbo_remove step from TX path
2ef019b7037a83fa281278acabc265aeab3da5ba net/ipv6: Remove HBH helpers
b4f831f3c3f304f6295ec5b832538e35707efda2 Revert "ACPI: PM: Avoid initializing power management for absent devices"
d38fb6a1c7e0bc9c2bf582a7a75e342bb276df1d Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
03ba47f314edd185dc46f87417e00c9b71a90437 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
31385c6f653a7c6be5e9d74b7a2b93c22778bffd Make 'cc-option' work correctly for the -Wno-xyzzy pattern
c91215a6c37a87950ded3c5abdbdfca1caab68cb gve: Fix race between stats query and queue reconfig
839fd88be7c85d26e355c393b3ddd6a368fdbe16 gve: Fix backward stats when interface goes down or configuration is adjusted
72872c6e4e08d5bd109d0cda410e4bbeeeb1ffc1 gve: Fix link flap after ethtool ops
a676a91bb77f7a3a5fe73cfaa3f7f816d4a5a715 net: starfire: fix ioaddr sign-extension causing ioremap() failure
8c9b06bd3af7af59b1d57f41ca2aeedb610c2343 NFSD: Retransmit callbacks after client reconnects
f4f3a3c2075dea8511c813642814f6669b19a47a nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
232efcd21bcc5095b80aa91cc1cba276d5e6079d nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
42b809a8faffd1e888e347c88535fa19823f6adb nfsd: only check RPC_SIGNALLED() when restarting rpc_task
77066263dfa3dafae22016fcd3c0ff3812831e1c nfsd: prevent callback tasks running concurrently
59e13f6c5960747e0cafbe5279036b3a2fea67ab nfsd: move cb_need_restart flag into cb_flags
bc330e83739cac94292926a34f0b55dd1f4df7b7 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
73a4f27cf4385cbbe72de2ec970a3a28a3b1afd5 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
83dcfae13217ab4f97e14aa996f5973391dde9c8 xen/events: take xenbus device reference for events
2bcd115cddd80b5d34e20ba1ccc72209f06e36dc xen/blkback: avoid freeing xenbus-device before end of use
43e9b2051d19269f88c28963229d7af9bb27bf23 xen/pciback: fix config space access validation
7eb62989b352bd8c87afd01098b85b1723f5803b xen-netback: serialise multicast filter list updates across queues
55f3ee8af32ed403ce9dd92a91541e4dd26517df xen-netback: reset the hash configuration when the control ring goes away
ff32acd2e7d7743ecee8a2668f9170003b30aab1 xen-netfront: unregister the XDP rxq before destroying its page_pool
1ac7318c3bedf489c052016131a0bc9b05dfebd4 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
da7763e742587a54d218ba94e3fea99cd88e6ba1 tracing/histograms: Reject non-string fields for synthetic string fields
68992adc139cf10250c9ff58c90f66903f6dcaed tracing/filters: Fix glob matching on zero size string fields
7cb77820a4ff700e71ffe20cd4b5ae3aea8700e0 scsi: target: core: Disable protection processing for zero-block transfers
3b7e9930cdb1a8092ac596936a395aacb44826dd usb: storage: shuttle_usbat: set the ATA sector size at device init
68203fb5b13ce689db3b14fe70581c89303c0dc8 cgroup: Fix divide error on long fractions in cgroup_parse_float()
d565b0fe3c9d9be53ec84efa88bb0dc5a63fd6dc xfrm: esp: reset outer TCP GSO metadata on espintcp input
a5b75c1254be9ff5929e0b49c96c22445b238cee netfilter: xt_IDLETIMER: restrict to init_net
a16620826165ae0791495493ae4e0aae21ddd4e8 netfilter: conntrack: wait for RCU readers before freeing the hash
f46d69c4b5c721e4cf4b1d7a3f03ce4945be6090 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
0beab76bbb3b1c1b6640662da0bdc8f1ab3e2546 netfilter: conntrack: prevent helper extension relocation
dc7ee72bb34aa69ce13cfc3be85ea30cc8115d52 netfilter: bridge: detach conntrack template on invalid IP frames
5b6ab82d3488d5eaf860ba051bfd2726b1887f63 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
16decb92574d77eef704e64a050906e87660c094 xfrm/compat: pass on the translated length of a socket policy
81fd17c03294a9fada6e645fcb8b160140a56146 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
b849a8c3bbd2557ab8eddcf552e35d7b0a4d3080 x86/CPU: Fix FPDSS on Hygon
0b97c1d502ca59af2064bbb9fe6ac826e1669444 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
311027f7b2854eedb3e5456731e22cba04ce804d vsock/bpf: release sock lock while waiting for data in recvmsg
836ea0d0f44c82d8d9a8715e3e454e2b16a5b4aa mptcp: clear inet_opt in the child of an IPv6 listener
5dbe67f0ce7ed2bdc10311b82004f57bac124ff3 mptcp: do not use a raised snd_wnd for the send window
679da5e53e1cb9aca34b476f946df6cd02cd4e65 mptcp: don't send a FIN before the pending data on fallback
a61f79b1c2cdfd30c4c4af86f0f8fc8e3e6f9421 mptcp: drain the queues of a listen() that fails
0a9821ce04cca78d7c87fc9b780a603ef4271e0d mptcp: fix dummy mapping of overlapping segments
48bf4263b2d795dbdbb7267b06d222da8fbf02d4 mptcp: initialize drop_req in subflow_init_req()
eb4e51f95f118bbffa6321093f5824b341334324 mptcp: push pending data after a sendmsg copy fault
c2479628b1e7c9531dd40eb003640ef048782ed2 mptcp: use sk instead of casting msk in check_fully_established()
7f65992d6fcc2fc188c740480eee12a92333657f watchdog: npcm: Enable clock before checking running state in probe
192bdb03e0a40d8abc2f0862ca228ed9abb97a12 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
eedb675abf7c2a6a640e275e1301d71ab183a976 watchdog: sp805: re-enable the clock in the restart handler
a446a88dea5f416e3e5d527247fb3c46434c6192 parisc: Let RCU watch interrupts taken from idle
dc53c65f35624f8dd356b059895beb3f9db0630b dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
a04057703ba8ca4cf646b56caadbc5968e273e72 pmdomain: rockchip: Only put clocks that have been successfully obtained
a569a42e8a257c087752e1bd3ec6ec7e91f5a0ca usb: gadget: u_ether: Fix NULL pointer deref in debug logging
1eb0b870d3e0937031289a84ea723d4120f26aed usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
0b45341d2469e90771332ea719265749df4c115a usb: gadget: u_ether: Protect dev->gadget access with dev->lock
bbbc993af3fa00baff5e393799362368b8965358 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
0d9502205e27c718012fa387d80720b225637cf4 USB: gadget: Fix UAF in gadgetfs_fill_super()
631dd9773920d94bd0fbfd5c3653c08d66ccccd5 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
96cc35ff5fd38d63516d2c1229263fb2f5bf0230 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
f5094c22ecd89f23a75340ac388dd8391bc9a269 usb-storage: ene_ub6250: don't let the card-type probe hang forever
4b9027f5c5427d65bf38e7071505c877a581615a usb-storage: onetouch: Fix potential use-after-free on input failure
ee0d9117349720de9247e952db3c2b26050e45bd usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
35809f025af21fa6dc777bce87a3bfbb5c793ae4 usb: dwc2: wait for the TT clear in endpoint_disable
155fac0a3225b45fcc2c9116ce216847f958cd19 usb: dwc3-am62: shut down refclk on remove
1ba8995f7ecc4897d722ce158e25a5bce3b34e76 usb: gadget: bdc: the resume callback is optional
55198db6c0041b8835050928528bd92fca0ae73b usb: gadget: snps_udc_plat: lock out the interrupt
1254e78aa148cad026782dcc092de7052f96ddff usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
81ea57a672da73b4e04ec494ff48b7b02e15cdb4 usb: isp1760: wait for the TT clear in endpoint_disable
24f33f9602717bec8a4a19d915c77ba1cab08f73 usb: renesas_usbhs: link URBs with interrupts disabled
0f815c71103c74968aac1e5cf8b051f930048c77 usb: typec: anx7411: zero on-stack alt mode descriptors
9ed4f97b06d4c7192172d39e80d0c6c786eb7ebf Revert "USB: cdc-acm: refuse writes after disconnect"
87f6c38e2038fae523f7cca3e46820a2cdcc084b vhost-scsi: reject feature changes after endpoint
0ad7a9343d6d5b101c34035514f78da107e48a81 Linux 6.6.165

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e09610b541f2-497791a0a96b.txt

aaf8a64a3fbf745eddea729fe27c6e22f4a009e2 ksmbd: wait for negotiation before receiving another PDU
e08d8c2a022754e10b6f7d01faf20958665f4c4d smb: smbdirect: don't wait for RDMA_CM_EVENT_DISCONNECTED in smbdirect_socket_destroy_sync()
c13279523ed5da31ca7bba761115afdbd40e06eb smb: smbdirect: release failed pending sockets of a listener
99d13ac9f46d7c7e29ee7b2fe189b4c4a3d6d6c2 smb: smbdirect: don't hand out already failed sockets in smbdirect_socket_accept()
8df7b995ebef427fc12ff8f00e96d8b339e6d743 iio: hid-sensor: als: scale each channel individually
4c9c0235f8e453a8a53ad685830dc60e01ce5678 platform: cznic: turris-omnia-mcu: Add missing MODULE_DEVICE_TABLE()
00edc2319f19e34c6a0e117be30337010b36ae19 kbuild: link-vmlinux.sh: improve detection of third pass requirement
be2156e8d61c7426e5cb626336a81d62d71eb792 exec: cancel io_uring requests before de_thread()
915fa76e2258945cd2a9d657ef3afe5b851cdf9b fork: move the coredump and exec checks into create_io_thread()
9dea2e237ffe2a325b9d42ed15ea9ee6561979c7 fork: don't create io threads once PF_POSTCOREDUMP is set
d7d6ff98d5d1b400f02211f962ac32cc0020aeab net: skbuff: propagate shared-frag marker in skb_zerocopy()
53173c77df20827b4b0229d1b018217842a3d051 Bluetooth: forget a peer's RPA once it advertises its identity address
497791a0a96b866d90add64041c47acdff49cae6 Linux 7.2.15

--===============6292365413789636921==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-12d83480f4ef-d88db0afbbce.txt

adc929d0ab81dc9122b2744d96969c799aa5c164 drm/amdgpu: clear the entire mapping when partially unmapping
c5387db6ca6d841c43c64b3171ed2c4ec16f7c53 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
f9dc167b0fbd12e1a3c4838814e4ddf7bba874fc drm/amd/display: Hold the VRR vblank reference only on active CRTCs
eea41bc589a30d14fbe988920cfbbcfa782eb8e7 nvmet: synchronize DH-CHAP secret removal
d96e0ad9e3bc78fcc36447064cffbdc87de136f5 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
dea66d6e15e5c84b7963e4c9217a3bacbe0a6e79 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
293ef787215faca6f5332fbf2850f5197660aa4f KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
97433dc6cf5686afb32084eac02d8b5a64d63fa8 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
c69ab0bebe7f4b5b6cf5ea9edda85dfe72e1538d RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
53e80f04d3b27595571cb4f75a32f78552e609fa LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
02a044fdaa7883d07c5d4d35030bbd1e965640a2 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
f1360760d2b484292cff45ce9566b6e53934adb7 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
f9cd34f7b26476f8a9f50e39c65733fc07c337e4 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
0ff23a0e0d079ada7f0f2c34072c22746ad02246 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
d187d771db16930a360d4851c162db1cc0f2113a KVM: WARN if there are in-flight memslot updates when a VM's process exits
16fbedcd87a29ad64958c9a659546de53dd1336e KVM: Set mn_active_invalidate_count when the VM's mm is released
1108acdc3e7c137c0376d56e34457962b0993ad7 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
8f25661b498542456982a4b67fadda16b2b82844 x86/fpu: Bail early from guest XFD update if XFD isn't supported
021a1c86e75694fc7d4212f278abda7747ab72c3 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
b5f58086022e69280ba8870ac4d2093715bc4fd0 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
b3dbf886737467d7af7b7a25dec4863566a42f40 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
b9c552c05063a1be0006d82b092efefc6ba5fdc6 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
182ceeed2f45f8374319c9a6943f6992382ae69c selftests/bpf: Add compare_text_to_expected() helper
ce7e915d1a190f7ccd6818b75872fe746e41dfd6 io_uring/net: don't charge the folio offset to truesize for managed frags
53bd22af7dfd80ba71064a766918b005da6c2304 io_uring/net: don't copy msg_name on a recvmsg retry
4e7b7bcf2152d0d545cfc3201d02b1865815b86f io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
b1c907ef621341af0662ceb9b7fccc52a99ce8a6 io_uring: free the ring after a grace period
a9e67068e640ae43da48f711311c01952e700d7e io_uring/filetable: don't install O_PATH files
d0bf057eefe3a1cf07a533b7c9962c9d367c86ea io_uring/timeout: hold timeout_lock for the link splice
28c2e23cd3787de72ed17e4495606f1f3ff43c33 io_uring/cancel: always walk links under timeout_lock
a906b26be9be084598f8684a36eaabd8b82bc816 io_uring/net: don't count the buffers of a send bundle
c38cbea56d0b42ecba7ffecdceeb223191fc2db4 io_uring/net: restore the cmsg buffer on recvmsg retry
35e9d2de501fafcff1b038796a3635de343a0b72 io_uring/openclose: allow an empty path with O_EMPTYPATH
988ff2c644f93b0fecda889a268537336190b85a io_uring/bpf-ops: validate loop_step before registration
cb7797053e81c7e0a76c279991ddcf1d6c0d9f4c io_uring: close poll activation race when enabling rings
da60a73b1c861cf969274a7b545b01a970af8b7b io_uring/cancel: arm local work wakeups only for submitter
beacf0e49b4c77c3c10b7cb84e07546309ba68f1 io_uring/zcrx: don't sync dma-bufs
f2205f9d71977ac712a9a9b3f30c63b9017e1433 io_uring: enforce task restrictions on blind MSG_RING
3a2d4ec62fa840d78bffea9197b75dce67caf31e KVM: arm64: vgic-its: Stop the VM when handling MOVALL
3154ba22df50a5a7c88d03e80e166b7e5e088134 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5be2d3c55e440d3da64f5ca9788e8b773cb39fbc irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
aad148ea6e90a28a3325173770916fb0e2294379 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
16c66d3dd43963d5470340053428db4379356c93 KVM: arm64: vgic: Linearise AP list pruning process
3d679555a3207d3f6bca60acc6f35f951dc04b48 btrfs: fix barrier usage in btrfs_record_root_in_trans()
7a38a29770339070e9a58e5fc5fd293888c3e4fb bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
32a33d547447c6c7196cc2947e2d34935ed8ef81 bootconfig: Fix xbc_node_compose_key_after() for value nodes
fccc894cdab7d8e89ddedbb284adb69e28a26c43 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
acc4ef451da0225682d19539c94134cbd7c32ae9 bootconfig: Free the initrd memory used by bootconfig
008e0fcc672e1cc24f56ca60c73bfefbb1d26472 tools/bootconfig: Reject short reads of configuration data
212db311b9e0e487dd385beae0b48ecf99575e8b tools/bootconfig: Report initrd append failures
8e14e50420794e31475a25531b0fd63a87fabf3e tls: set the copy cursor before cloning plaintext
381c1603f9368de2e6ccbc634f00fde1231009bd tipc: restore write readiness when a socket's group goes away
67243b722daeffa26991fa170648aa304ce28422 tcp: do not pass a BPF reqsk to an MPTCP listener
6e318d1e71b3e225ed6daa1a8805c4b943a37912 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
75408d1b05b2401aa38e76f1b17a746b2ba91df4 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
ae0b89abd2a0b6391067ee5daffc7987d0982621 r8169: clear RxOverflow before unmasking interrupts
3748e6694f121892414da970fbef20fe57bfc09a rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
02fe79ae7d70a657412a15dd3f293b87015f4938 phonet: fix use-after-free in can_respond()
edd7b577c96397ffe1b9e1edaf0c10a26d83b7b1 PCI: Cache bridge firmware secondary bus number
d0f10143062051aa4dc6c1308ddce2376ff2017b ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
08d7272e9f09b247721ff14f752a7a6faa7d0dcd ocfs2: unregister the JBD2 shrinker before journal shutdown
2ad8eb45755ad5618273e2bf6ab3bc88d9edce5a nvmet-fc: clear the DMA address of the fod that failed mapping
caa87153793c6f48a7683f2bfb5275c44798f678 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
27a554807a2123b2c2c23807f271c0af8e258df8 nvmet-tcp: reserve connect header digest and align PDUs
536839abdfd94e4b0643f5905365819654efac2c nvmet: bound zone append to BIO_MAX_VECS segments
e8bd0cd906fe8f052a32d487876f2fbf44920c3a nvmet: fix the CSTS state iteration in debugfs
6e476c860a4cd6f1585820b7004ba2737362c433 nvmet: read CRTO from the capability register
9eae45acfaa3212126f2a9f845495b1b4ad16850 nvmet: validate the LBA format count of a passthrough namespace
87c4f1242302845849b8a46cd3e69bbf8d2d713c nvmet: zero the reservation report tail beyond NUMD
e82780033ecdc444933b3fd7f51ddf597ae44398 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
7ec2ce44ba866d2a2d12b553af06d5ac6134e92c net/x25: inherit the listening socket's security label on accept
01ca1f5c037bb340ab3fa24134ac2584db27dd20 net: add __sk_net_refcnt_upgrade() with a GFP mask
f480004671bda7d4808a41b38897f17b278f8632 net: af_key: fix use-after-free in dump_sp() on policy migrate
1ff3ebd3a2f6ef758e7188e051c8d0b0dbc80856 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
6a158f20ea6824cdd56933f3cc923239466dcfc2 net: gso: cow head on tcp fraglist fallback to skb_segment
4044c0f0419de4f81ee7592dc0605fd0dfea7468 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
59c9992422e6259394af20852b2f3addf5ddd695 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
25d6162bb4e5543ab05ec7b69a3f1b4a6fc49efa net: initialize sk_peer_lock in cloned sockets
015b54becd12632c8c7e68ecad9b351db91a18dc net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
b339f7b05d0c61fb10477177f2222f25db5bd2dd net: openvswitch: make transport checksums writable
1394487359043ba751ebe1da385dbf7f0b9693d1 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
24bcff5b897c13f64b09a4cbca2de3b4822a9c98 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
605a55c8c73213974d4abbd92e9755c3a33e2afb net: stmmac: dwmac-socfpga: disable split header on Agilex 5
3205b895bef8efb5c9602eb1e115bcc404f4641f net: xfrm: interface: restore dst_orig on every xfrm interface
39b370d6f0540a1d75190cd94448c9f4454a146c net: zero the tail of ha->addr when allocating address list entries
658c9042642d941c37be9887fd50a655e80f1edf net/sched: sch_teql: unshare the header before writing and fix retry strip
1ed5efac49967db8796ce288e26d5780569f5e64 net/sched: dualpi2: refresh head timestamps after trimming
177ae64ac4e4de5814da24693dbe0e89d1a0546b net/sched: act_csum: reject over-long packets before adding the offset
ca22bb62f99c0b97098341213ff98a5e01be63a0 namespace: allow bind mounts of ephemeral procfs files again
efbf28c9c6979a8f150a2e80f381f6188b9526d5 fork: clear p->mm when copy_process() fails
89b78aaf88a539043326c28a06679294251c04e8 hugetlbfs: fix integer overflow in fallocate()
bd1193e2c9ace5976105277f3b7ddb0bf40e7f0f hugetlbfs: fix unmapping folios from private VMAs
108cd0aa068d3c727a580251bed9fd3107a3651f memcg: flush nr_charged_bytes when the obj stock trylock fails
1937e35b685addf6c1fdfb42a0cff65918cbc7f8 mm/hugetlb: fix mremap() racing with page migration
096471afcafe67aa26c131642c415fd5c5c52e8f mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
448109817a999633e7c68fdf393e08037760be16 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
ae176b5b0f4df487fa5e1cd282cb7a1d993bde80 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
b1faa94fde895e805fd837f171ac149a91ec8027 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
c714212ba560c6339c4286cce36b00e241352aa3 mm/migrate: allocate destination folios before locking a batch
8a5fc533ae38f6517b138f834999f35318b29bce mm/mmu_gather: delay rmap removal on UP as well
d55d8e8fc2eb496a4946baa2f6ebd85e15505c7b mm/swap: skip relocation of tableless clusters
65d98e2c316a69bc923715cd4b86b1fe80cc4da0 mm/vma: drop mm asynchronously in vma_start_read()
5cac0245ebe643f773302a96d9a68307b2a85741 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
96579abb286f9d6c9553a18153e316ed55b9f417 mm: flush stale TLB entries before installing a CoW'ed folio
79847d205582b70a384a9883b511cd9a660a61f2 mm: list_lru: fix NULL deref when a folio moves to the root memcg
05eaf7e921956c1ca320373a9ffae1967e7d2809 mm: mglru: splice all generations when reparenting a memcg
af993cb6b246578503687e05f7376802d7f8f3c1 mm: vmscan: allow writeout of swapcache folios without anon mappings
0cceecab8a65e76c585e4f3924ed2ef39bab4167 mm/huge_memory: flush dirty file PMDs before removing rmap
211b1e222ae23f27af2f02d5a18adb94e439944f mm/migrate_device: allocate THP deferred split heads
3f444dbfb2ec0de125da5987b52afb02cb41b987 mm/migrate_device: don't collect a range twice
ee24ad94b00c3c01c5eb37f8eb5e41099fe80f0d mm/migrate_device: don't let go of the fault page
6118e79f1dd50816fa89ffc2094c4ac21faa6c0b mm/migrate_device: fix ksmd oops on a migrated KSM page
693bfdb961c82074e16cbe36434078f39f6fbf80 mm/migrate_device: fix use-after-free of the anon rmap
58d4641a873d9de25062007760849e7e280a7864 mm/migrate_device: look up fault folio after a split
d501ffddef3bd6457d7fc8dcb9979a901513ebf9 net: skbuff: limit folio refcount when splicing from sockets
90d7c7c0412242efc37dd3a8ff51d3785a8ef03e net: skbuff: limit folio refcount when splicing pages into skbs
fbe67b03aea4fdc177ab27dc58ad77a31b6008b3 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
e054edce8b3b8b150cf3e91defb48ec673da624c USB: cdc-acm: refuse writes after disconnect
6865045126cb73425719675857b8f40aceb24083 usbip: vudc: free the unlink item if the send fails
cc8aca5d99e38c150781ac2dfddc5e3a6b93d07b usbip: clear actual_length after a failed receive
cf51de9b2a7c360999515a70f74d8b651b60e45b ACPI: utils: Ignore leading root scope prefix in string _UID match
ce657dff923a70a704c10d3473da85c902a7b71a fhandle: only warn about disconnected directories
7006c08efe6b52767d044393e5e2f4bebb39e776 iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
25d1b09600c6ac4d9f96a7c0cbed1e0fdad7e95c kernfs: recheck of->released after acquiring the active reference
56a66b82aab35d5fa132054019b2186df8eb760d mount: don't let an empty mount namespace undo a chroot
7b3f8133e91b360d4dcec0606df2d2a96dcd2609 user: don't let a chrooted task join a user namespace
1a91b11bb3703cc9f38776ddfbdea50cdca92068 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
0ad9998ff71082ccd6ffdcb740ddac5849d0bf01 fs: reintroduce SB_I_MULTIROOT
8ae3c68a61f95d6461ba1414dbcb5e2ce251f53b fs: let pivot_root() move userspace_init_fs when nobody shares it
ea9ae7e05cea48f0c141f3c71f5a68123a3cf390 fs: don't reset userspace_init_fs when PID 1 stops sharing it
e78a9ef5f6ede2445696cbc91ac97f0b21ec4741 inet: reject unhashed sockets during timewait purge
30469acf914364e1a0feb479ea7dd65c343fa325 inet: release newly acquired port on inet_csk_listen_start() hash error
514c58485703117b31d31e6d98cbcb33100ec848 kcm: reject TLS on attached TCP sockets
8a948940b22b2404c52155287e311fc4c3c0c008 l2tp: reject short IPv6 address attributes
e895befd7724f42f593e35bab096affe20f17280 mptcp: fix use-after-free of the subflow context on the delegated list
ece447c7055fb8865338001a013c713e43ae8bba mptcp: pm: don't let listeners pin their netns
42f5a5840c886fc27e580410f54a615b99fa9ce8 selinux: initialize sport/dport in __ad_net_init()
c4100fabd24ecf280b6a1dd2b111b5b1346406b5 vsock/vmci: reject datagram binds in local network namespaces
67fc295105efd17d7e83f14814aa7f635a21e6a8 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
7429b7fb31bb95aa2b7dc9a398b213ba14c62b8c ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
c2d17ad0f8dae7e7eac528900d1013a24985e725 block: fix discard alignment for non-power-of-two granularities
d90ac137c22c4fb83fb9c3bf59badf7343ed8b88 block: bounce user PI when writes may remap reference tags
e3825c9784cd67af382758883e89d587cf35ea9b ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
03b60bc0c1d7e39cb061209faa9287511458cb1c ASoC: nau8822: reprogram PLL after it has been disabled
5355d0e2694b39a8c94ec02d215ad17fba904de1 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
0a10b4a27e9505524f49639a44d14ad36395f966 filemap: prefault writes starting beyond EOF
25b9db2f61fdd51decf4cf897c25dcfd6aa355da lsm: put the copy up creds when an LSM hook fails
9176ba3c6da410fa0ac0612b0eabc9f5bd3ec4e0 ntfs: convert a named $DATA stream safely when making room in a record
98b1c5b674e31257b011087dc60965dfe0542694 ntfs: limit MFT mirror comparisons to system records
5111cf12a0508acae751a99f791efe154be0f947 ntfs: validate and reserve bad clusters at mount
def78d22d203d902d0de726588b2256994a3bb33 xfrm: keep the mode module pinned until destroy_state returns
b9c86f317421b251da850ead74c872b2426e571e xfrm: serialize SA activation with state deletion
d9b5e181e91cc733c390bba9b3adcc5b73bf7233 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
3420d47175174c9be832032b75031ef7ac865dbb xfrm: keep old state references until migration deletion completes
90a8e37142387286e4b311f02b4c534f0cb8daee xfrm: hold migrated states through rollback
7ccce5553ec6d14adfca6a7c187a802387d1157d media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
b30dc207eb19955fa8c19005fad613848aa95e1b platform/wmi: Allow wmi module to load when acpi_disabled is set
dcb28c08e290da09aeecf2329bf1213a69b81344 xfrm: account XFRMA_MARK in xfrm_sa_len()
cbeebeec696d71b4acbd51db558ae405160d0a05 xfrm: replay: Fix late packet handling with ESN crypto offload
151a213e23eb01e64d5801462bc906e5ede5add4 virtio-mem: only mark the device ready in kdump mode with vmcore support
1ce8808a266a2104ded74125b78408af2a677b46 tools/virtio/virtio-trace: fix swapped read/write label in path error
daa4f9368847548f761acc623cbcf90d4243f08a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
9be86f54f137def491e23a993353abb1251091b2 virtio_console: defer HVC polling out of the virtqueue callback
78d82263b9ff30af3964155825dba58c379c17b2 virtio_balloon: drain update works on probe error paths
5c088f2fcd7d5c673ded38e2b12327398ea1ef18 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
aa72614c7711349584f0ca7a2c4ae127b77727c4 xfrm: iptfs: force a dst reference before queueing an skb
f29a480b6bfe4c3d17960bde4b15073c907fd7d7 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
00fc63061f55add6934df235dc8e944a96f70e1b mtd: rawnand: samsung: fix pages_per_eraseblock calculation
32cde43001ae2316b9eec81cc4b7d484cc7c419d nvme-pci: handle the missed doorbell write due to passthrough req
7be213aa7aadc9be870a918161c097077828c846 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
b307109b4607378280ecad42faf95128c2dee899 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
1b42e1da1afc0c3a5029d9a63a21b4acd1f11885 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
c974361cfc46d288b00c8838c6e907f57dbc527b drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
5e24034c9f73cf782bca4758205f3cdffc8eb75a drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
49ef30232263a8da5cfaed25598cac94caa9ea4b drm/mediatek: Validate gamma_lut size
77a506fcb7f305d11205a24e48fd7335dac16c3c nvme-multipath: keep a large delayed_removal_secs from wrapping around
5b08820660b3bb5a83e6b3c8fff7c9c937b92a6e nvme: use assign_bit() where applicable
b24cbada390640402f1ab9a67a3410ba06509b00 nvme-multipath: apply delayed_removal_secs changes to a pending removal
35b64d8d4120e3acecd2e93af1b8f8b17035848f Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
a6c8f79750c9c0d741a4ab145b4e28a78c6181a5 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
9bdb3f43d0d6f0c08899185316526e2c7f629d9c Bluetooth: hci_event: Terminate PA sync transferred while not pending
fe570fc5dfc707db8edff90b8ba630fb18251a77 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
106ff3c33fad344adacb5ebc9cabd4d0edb52fdb Bluetooth: hci_sync: Don't make a periodic advertising set connectable
54518c1aa9d341ef63d4f0ddeb888504024fdb7d Bluetooth: hci_sync: invoke destroy callbacks outside lock
c512f5db8bcd580acacd3de904f025000ba9c1ce Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
565b1ec920ab9bd964e136daa1b6c9cbf26ab11c Bluetooth: hci_sync: Write the default page timeout to the controller
4595eec52c24a193259c97224075ca0d8735c54a Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
1d90cc0e40577e038f5edbf5f5a47c80910bc819 Bluetooth: RFCOMM: hold port reference during TTY registration
45db63f49ac4300a57b236b091a532783ec8cb0a Bluetooth: RFCOMM: Hold the listener across child unlink
1122137e1649b552b5e4c63c2809e49513cae3bd Bluetooth: RFCOMM: Close the socket before transferring its DLC
14fcf12ed7955405d249705be9fec5f833bab55f Bluetooth: SMP: Check the key size against le_min_key_size
b1c789d54ee6dbc4705d226a47cb13d2501d51ec xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
9099552bf12870d94b888b22739adb19e6c36afd Bluetooth: hci_event: Don't keep the handle of a failed PA sync
52dc8b08b079845cc1266759b3847168e092b400 Bluetooth: hci_event: Terminate a PA sync nobody accepts
2d475532f85754082837ef69a73217a57645e2e8 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
547dc0fc0bc078451dd4e0649109b2f33e07af32 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
f67ca4412a9a525474f5b865f7045e789f621c8e xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
ccfdc959db58a28fabc3643d848a7f1e793f9f1c fs: validate atomic writes after O_APPEND and limits
85845ef2d4713ea28af4ea196c9126cd4b02255f pinctrl: scmi: send the drive strength in microamperes
8788013f548b1d84e7095d6a873803fdc302de0c pinctrl: scmi: report an off setting as not set
d26ffc55494124273a22e1eca5339ff37c4d5e36 pinctrl: scmi: send the settings without argument as enabled
c430fd2218e70e0725346e916c571aa8f131f25c pinctrl: scmi: refuse an inexact drive strength in milliamperes
b3250792038cadc8a68a7d81b3ce3b3068b7237a mac802154: Cancel scan work synchronously during hardware teardown
0204f0ea4376980e637eb6f545b8713b3129e1a0 ieee802154: keep the original error after a netns rollback
b222990c4be380a83fffc7f0c12b9429f18ee8ba mac802154: free a replaced child
bd10dd5253b560b783140b354df8870fe0a0e953 mac802154: look up children by extended address
43e5ac6f637b1d9344a47b7b8b65bbe487ea29f7 pinctrl: meson: meson8: fix I2S pin group names
01ddfb2f340eaf3308806be363a16968e5fe1ee9 btrfs: fix anon_dev leak when snapshot creation races with a root read
63427af34d0edf1a86be463bc826c719b84cd978 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
4c47be5cff44d5b584aee23d8013d655dfd5bf39 btrfs: zoned: finish the zones of a relocated block group
0d29e26d750e44c986739b5b16a744046b705401 btrfs: zoned: don't treat a negative zone reservation as free zones
637954b7eee92209581dc64241519b652a0ec82b btrfs: tracepoints: fix wrong order when printing extent map type
63c13dd5d37f2605492f0028ba8d0142041f41a0 btrfs: tests: zoned: fix NULL check of the active bitmap
67b51be075a3333edd8063b119a79709b4a29ac9 btrfs: zoned: don't release active zone reservations for conventional zones
3ba1371f9b6a98f878042ef7f67a8d37969ca819 btrfs: zoned: don't fail start_transaction() after a forced commit
cb5a994d865c26b926b46b1b4768acd01a167de6 btrfs: fix return value to report partial success for direct IO writes
f091a67b21c4f4a4e38ee8434e76415fb927d0b1 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
ed5b9a1a15290889dc2bf335354300c25a3e4c97 signal: fix lockup in complete_signal() racing with mt exec
09197d4edc60e9854e532bc8d5af982f40a76896 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
7c0e9b5b92477ce20a37a2a58088087be0a957df fs/stat: reject invalid flags for empty paths
de88b0575886421c2279b516db34cbd98d047d55 bdev: do not report a statx block size below the block size
2e48dbb13cef15a9b204dc8d51bc77e86e25a10f ext4: don't use the kiocb after a direct read was queued
3285c75ad1062b12ccc1d781fc6e7265cb7c7d38 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
0b9c9283eed6ef0962b1f94db8a2c2137baca63d pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
2c594f5be4c5e85d641379786d38baa41cd2f9ea pinctrl: qcom: milos: mark egpio as a GPIO pin function
c938cecc5929e27875dbdcc92ecbc5e07fa099dc pinctrl: qcom: eliza: mark egpio as a GPIO pin function
a87cdd5c38affcc841abac173062979badb3a89d pinctrl: qcom: hawi: mark egpio as a GPIO pin function
4ec8debec5d2fad70c7da7668d1c8c0b9939c155 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
6ca56d8d71710c9f86e1f9dc7d9863a0859339fb pinctrl: qcom: maili: mark egpio as a GPIO pin function
2a7e4008602160975745c25e5e61cba8f488dedb net: lan966x: use a dedicated device for DMA operations
37730fbe2b87cb798669ea5f2ce7ba2e3c722430 net: lan966x: return an error for XDP frames that are not queued
32afdf1ac096593e1906116a5f3c08dca394cae3 net: sparx5/lan969x: only check the DSM calendar on sparx5
6dcbf5427843f1c27185451bae0e4c7d5df0a7f7 netfilter: synproxy: prevent unbounded recursion in transmit path
a76a2e22efed0ad67f20e8dcbb5bafbcb125f7a0 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
4ff9d2aa387d5e58f9fec89c4f0593e569e784dc ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
3d797c64ccbb119c66e62bfb703dbed1a2186062 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
84dca09a3f87d27009f610cd2d02f9153bf3f3be sctp: pick the AUTH key by the data chunk type that is sent
81412fb3620d5df220ef62a2dc5eafe8d4b01291 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
26cf3a46b878748142f4cf4d7eb157e5dcd55708 kho: don't fail kho_init() when debugfs is disabled
9f60f9a3fa6cb010aec000704927dde1956e985e ice: don't unintentionally switch to symmetric RSS hash
92e77ca413c2dd817add1527ab3ee8d628269ab6 iavf: don't unintentionally switch to symmetric RSS hash
1ff6d73b5e77643432b4660a03bb2793acf92016 net: stmmac: fix uninitialized axi_blen array
dcc1a8ba4d8a5cb93334ddafa25db229ae9fd94d net: pse-pd: tps23881: Fix reported power class
b908c054d5e800097ad4e2db3a082e03bac069ca net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
2f3cb141b9ddbd85ba668f518b741c4d8261ab61 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
e5990fc3d6910d5bd340f83b84359d7664d57b4e net: tn40xx: terminate the PHY software node property array
d1dedd6e40c399a0941756276317288c9fd9db55 ipv6: anycast: delete the anycast route under idev->lock
d9716c2196bc874153b58b954c051c2a1b9854f3 ieee802154: 6lowpan: validate fragment offset against datagram size
f4d1640e9238fd5e69a7a2e3b94df34e189d5094 tipc: compute the rekeying delay without wrapping
751944cb262d6e0b1e0f5e7fe8fa833804bf1081 gpio: mxc: Register syscore callbacks after the platform driver
27de17e95afedd6cfbe3958738319fd898226c3a xfrm: Give GC list nodes their own storage
8dafa6a74fd9443902e642e324397eebfd90dc63 xfrm: Serialize device state teardown
588ce82c52275fbf16a2be833099ad2012e67ae2 xfrm: Wait for an RCU grace period before freeing device state
d0d42f72f9db0f7400095ba3d780e91cc29371f6 xfrm: Serialize offload stats updates with x->lock
c9614b2b84345704d7d83294fc8fe3b650a127c5 ipv6: reject released nexthop object routes in ip6_dst_check()
e2aedc5ee28290e57ed39b3e1bdd5b71a5f35613 net/mlx5: fix a stack over-read in the QP debugfs
f268bce221db0686e4ab4d4ae8788b13518926ce tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
91bb073340f24681d7be7ab9658ef5d81ab2fb06 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
e985fedc344dc2b642abb7c254900f854e27c879 gpio: loongson: Fix potential use-after-free on unbind
ff3c8c345a3d0ffaf7e93664ddeb2b69568ab59b gpio: sifive: Unregister the GPIO chip on unbind
e95fa5e208684cc922fc3573598b3a32cdb4e9a0 gpio: xlp: Unregister the GPIO chip on unbind
41bddb3381145a2ccd68878e040d8fe425ced00b watchdog: atcwdt200: select REGMAP_MMIO
ed599ddeff0cec76a6a6bf8f3a3f11c20f63527e net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
0a18581e41e04479f2884cfb3fd305299fd02ae8 net/ncsi: bound channel walks by a valid Channel Count
65b05883c3aaa056816bd0bae1847e4cb02bd3ac virtio_ring: reject a split ring size that is not a power of two again
d395c4765bdc8c017bcdca16d8e04fa893ce2c67 nvmet-fc: put queue ref after FCP IOD cleanup
5e3267284bbc744bfaab78d0a58e22b3aa742cb8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
ab6827c4dd8ebd0324efb5ceb79a313bff6182a8 nvme-auth: validate DH value length when reusing a group
b30b28799addcac5a18de38b3a1291297d8e3ed5 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
52c8358b5724a75476a543be120747cfe4fe3858 nvme-fc: initialize result on transport failure
a94c23c5bad07782298bb2f9487c63a98c4b11c8 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
955ffcd29eeea9b4c6eb3c0b2ccc1bb7f560e4da netfilter: nft_synproxy: only handle pure SYN and ACK packets
288fbccac0d19555eaf91c21e79327000576500e netfilter: conntrack: limit master chain depth
d1266e2def76981850e408ab2457b57f83d0d8a8 netfilter: synproxy: fix double tsoff application in server ACK TSecr
51726f7204e2574d9fd9ba8e140db63be200e886 netfilter: nf_tables: only disable tables on a dormant transition
7dd8e7bf02f6cf6940a67ff54c6c2db862cd6ecd watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
2601766bd312911d90822da0afd40a247db85c6e net: mlx4_en: report the actual RX classification rule count
2cc764004a13db3a8b0d8c4145ac45ec6902e443 bpf: Prevent reopening BPF token inodes
7a4d3b917746f6bf6428a28018ba94dbfc833cc2 bpf: Clear invalid tail bits when populating a cpumask
ade9c8146c26a7384fbfd5284929d9b18f6e168e ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
3884a4bccd45dce385537b23fd3c10822cd3d824 ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
05c0d2f9ca3e92f903ac1209baf41ca2e2f513e6 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
aca13ce014b376022b1fbb277e57036b9fc7d2e6 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
a6658459ac764bcc7f47d520d49718bb57ca94d8 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
ff7584e563931c6d1c8268a6b39b9be70f8fe828 net/mlx5: HWS, fix action STE double free on rule update
8646ab230b90c0baddf8e081c27be57ca7312485 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
2260478468acaf291505f07f88ea4f9cefad58fb iomap: don't update i_size of block devices on buffered write
455cec30995e3d2ddf6b5d923d5c50b65d923f70 vfs: fix file_getattr hint to request xflags
5501d5b498f6e149a0ead2db3fb4627c5dc4d350 statmount: retry an overflowed seq buffer before any other check
aa66b27119fd1b6c08fa11f9953d9c843f555ddf iomap: disable I/O polling when direct I/O must wait
bfbb3765c1599eab8a73e3c1d0e839358bb71c4d watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b5282ea674ab4868c7350205e4ec4a2fff59bcf2 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
0df307c32b402519dffe1320edd2e42fbd1fab13 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
9a6b542756ede6cc55664628854323b65fe273b2 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
f0844aaa1144955010df4f375a6f2d8714dfc49a mm: kvmalloc: Bail if called with soft or hard IRQs disabled
1b48babbbbe2b37e58b1fa79ad067d464340938a pinctrl: rockchip: Fix RK3506 pinctrl support
f28f76faad5bf2ec2d2b870ccdec362b2e13c4a1 pinctrl: rockchip: Fix pull configuration readback on RK3506
2f14fd245b313fbf5683b1f5c293de2677c0236a ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
d0ed108a36d654f7a983f6cef9b814d74a468602 tipc: require a NUL-terminated media name
07837787e5e7039f4970ef04b4fefeab729dd651 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
9fe5fa0cedb104b8beb85c2fd1385efa38694beb sctp: keep the port of a bound socket when adding an address fails
fefb9bd85de6f832d8d9c1b664f99b709e668bba tipc: initialize the whole connect retry delay
b288e5613c50edbf9fe0156b51462a9d78fbfc7d xsk: keep the charged page count when pinning a umem fails
ba3c4931acec50924a0cf70e1ddec5d4f8a2a544 dpll: send the device delete notification on the last unregistration
c9450d087b528e7fc5bc44ca4cc3835db19564bb dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
aa3f6c82e2f1814774594e2beda6d7d04df38b39 ipv6: skip walkers of other tables when a route leaves the tree
3bbc5bb98e27f8d7a892a29b020b2b35a1397b87 vlan: drop the promisc/allmulti references on the real device on delete
75f87189fb7c7ac27f755ce478780481092cfa4d tipc: free the tunnel packets when failover tunnelling stops early
49504f4e504d49a411361b53a898311a092017fa tap: do not take consumer_lock in tap_sock_destruct()
1902bba0aa97ea95afa847ff22fac8cf065e2782 net/mlx5: Fix left shift overflow calculating sf_bar_length
723bc2617ccfe0750a1e9a733589199369360003 genetlink: Reject joining multicast groups no family owns
4002c277c7806d98603d9bb76a3ef0fd3a485c1a xsk: parse Tx batches in packet units for all shared-UMEM pools
0e302650deb5145c7416de1068da957988e1f5a0 net/mlx5e: TC, use the owner eswitch for encap neigh updates
6ee831766fa307ec8bbcc4842f02b573765bdb58 net: keep skbs that carry a socket out of gro_cells gro
a309f55fcd23e7ad17fb18c57b58aa036fa4b446 mm/hugetlb: charge the copy made at fork to the parent
54a75b23927807c8af2ba072db8cd23d6f1ba4c9 eth: bnxt: fix the agg page pool recycle ring size
eefbd76f3145e55496719175966dc372e9054db4 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
08a051183b41a42b25f76ca83717e648d5f48953 drm/bridge: lt9611uxc: read the flash back in read mode
a16294f674f1639d7572373ba17232b7572691e9 drm/bridge: lt9611uxc: report a failed firmware update as a failure
cc18677ad708181882bf526999f1072b4917548a pfcp: drop packets until the device is initialised
80b1a5e68b8274fb1ef7a886e77f32f256d53f2f gpio: tc358762: fix reset gpio handling
f5eabdc22f00dc8da94238c2eb6e382c3c5666fc nvmet: introduce struct nvmet_passthru
985385bc4648d3f72701a738dc682308ecc5f681 nvmet: use scnprintf() in the passthru device_path show
01673bf048fe920d6f3705a65e9dfc8aa92a902f net: don't leave napi->timer queued when deleting a napi
5f5aaabebc9c94e870ee18a811bf06c80d7ff52f drm/xe: Hold a fence reference while waiting for migration
a2e3e4d07445474496536afe3ead5b235a915e37 drm/xe/survivability: Report sysfs failure in one place
2b36744b3112088a3930ff38b9e6627b7eca3ea8 drm/xe/vsec: VSEC requires soc-remapper
79d42ffe8e4ef8cd4ef5df0c1759fadab70f7994 drm/xe/pf: Restore default PF scheduling on failed VF enable
eba5598aa07d1f49a0f0e89090cce8befcfababb drm/xe/survivability: Fix infinite loop in aux info traversal
3c477ac153c68be7a4f8456a0861022c50b79b24 drm/xe/hwmon: Improve mailbox power limit init and visibility
f080fa632fa61fea6086ce3ce21c44b0e316a349 drm/xe/guc: Scale suspend wait timeout with preempt timeout
db607d2e2d17b75d17770e3617bcb7ffc0052c6c drm/xe: Unplug the drm device on probe failure
2d8fc5d7610a0327ddefdbdbe4f2f95366efb2ea drm/xe: Fine grained page fault locking
152b169a2cf135863a4de673c480c08eb4ae0c75 drm/xe: Bump the LRU on a successful page fault
890377d6cfb7538005fd21f66e5f33663212326e drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
c4181f5135bea197d432af92a53b1cd5e49cc3a2 drm/xe/guc: Reject a duplicate deregister-done G2H
dfcbf311d9e597fa0db928f320c36ea0bdb0c9de drm/xe/guc: Sanity check GuC-reported hwconfig table size
459fe98827492201010e7dfd3482fb7768fdedb5 um: time-travel: don't use uninitialized fds from START ACK
b3b20c3f85cfa974d81fcb3a038f166e6d446a66 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
323be732fbbd6775006201d455c1177b1aac6157 drm/mediatek: dp: Unregister child devices on probe failure
ad7f5684d80ed5728c28f70e95a2aa5d5e90302c drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
3e45bc8c226d21e9896078b22ddb22eec6970918 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
3bac73b1addf18aa9a21e83e964b885c0e3c26eb drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
2183a0592929868d4cba6756d84a386cd103f1c3 tcp: fix spurious RST when SYN_RECV race is lost
4135769df57de8fa84581d905ebfbec6480345a5 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
408db2acb4a20aadb3b5f570b200cc2c6053fef7 bpf: Use the checked TCP header length in the syncookie helpers
f651a6714a42e0e38fc716240bda509324fbe73d tcp: do not BUG on an unreadable urgent byte
71c454d6fad41cc59de81385fd4688e88d6b6dd6 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
84962df92c1de1a6a97c16470d5277126cfd2d20 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
e2750092e35038930cd2f8f9ecdc00339426a7be gpio: avoid undersized array bitmap in get fastpath
f87700bd859023f436d9b9c36293bdd7601149b1 gpio: ep93xx: skip IRQ state update before resource request
2a94c4cafc1dd9edd8d1e4fff8bc4bca45f5ab5c gpio: virtuser: refuse the atomic attributes for lines that can sleep
fd7e5f579f1d4bda76db419e94e39e9cf44a143c gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
95e944497c057575efaf4c61bb46690800da51e0 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
cd4344ec9f0dab345555f97e17f7dab9c6f4f90e net: stmmac: Advertise TX checksum offload only when supported
3309aa7e668b7bb3787d862c4f527d4b2533ba4b nvme-hwmon: clamp threshold input before Kelvin conversion
5bb2a4a2cb64d90b2803608dcdce671080a9daad watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
0227c2f8d61518e7e02be15e681bae58fb55f02e bpf: Reject raw tracepoint links on coming modules
66ac0cbeed6b6b6122d82537265ea8c27bbf9baa bpf: Reject kprobe_multi links on coming modules
15de617c1f86c7ca3e900e8ccdbf9257a02de83b bpf: Read the pid ns once in bpf_task_from_vpid()
0574c33a07adbff0026dc280ae1db030e0e5a223 sched_ext: Reset task fields after ops.exit_task()
347415b6264224d102c90ad95f382b54a663e0d8 lib/buildid: Check FMODE_READ before __kernel_read()
d98b0190c79c38dc3ab80b7f02a9e11d9da307c5 lib/buildid: Check the offset before __kernel_read()
f29746add43d1b39e0e2addbb4b5f5f8db67ee83 lib/buildid: Check the file type before __kernel_read()
b94c7e23dae08e9699cdda682b754590618d6a5b lib/buildid: Limit the number of ELF notes per parse
1f522046d6a6eb6aaa395087ea16d05b456ba819 bpf: Fix stale skb->csum in bpf_redirect_neigh()
93aa8823bb59a5ef40ca67f1eea408b4ef6973f0 bpf: Destroy inode storage after an RCU grace period
624e40bbaa9937d34ce50a0291d1d934f9dd8a64 firewire: core: fix use-after-free in build_tree() error path
ecdde3951f48b587031fdf441b10cc716ee9334c hwmon: (pmbus/ltc4286) support building the sensor as a module
3096d28a3604e8e6d2d9acc042ff93838a2c7441 serial: txx9: Drop usage of uart_match_port()
1746cbbc0b8d4a7e1c56f8da400cd5ae765349f1 serial: 8250: Make uart_match_port() a 8250 specific function
9813f898a079c452a70d8a1a45f28c64d4226625 ntfs: bound the adjacent cluster in MFT bitmap extension
20974590d859f0ed10aa925116aa59515880296e ntfs: fix rollback after MFT bitmap run coalescing
4c8c24c89306e88b6e94b3e8926a5fe5164b9a40 ntfs: don't let a fatal signal interrupt metadata reads
bfe5bab240bf45e46de89f6042f5b1b21bb6808d kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
0bad908ca524b1203774fce7fa7165543ae8f4c9 gve: Fix link flap after ethtool ops
a0b3085555564c080c81d7ecf36c99fcf265f6fd net: starfire: fix ioaddr sign-extension causing ioremap() failure
5c1bc78775bfa6cfe47278d0a52947a6d4e020ff xen/events: take xenbus device reference for events
17982623c01d239eb47a25472e941dc81a866067 xen/blkback: avoid freeing xenbus-device before end of use
6e96eea17a7c15719cd1f8d15bc5a2df8c61e575 xen/pciback: fix config space access validation
5b8278bd002910797756a30f6ec8a7009478d522 xen-netback: serialise multicast filter list updates across queues
3aa9fd6ae6b4d1e8ef11b991f453dcd3c99993d9 xen-netback: reset the hash configuration when the control ring goes away
6f4929ada49aa07bb3b56ef160af9e87782915db xen-netfront: unregister the XDP rxq before destroying its page_pool
3d7e3b883cb57c4d2b05186d6f2f5ae1f29a2e2d mm/damon/core: fix damos_walk() hang with zero watermarks interval
e77b4394ba5bfb7cfeb9b577714d35f236a52dfc KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
b7f535c3fab6549e000aafd1955b1a967973686f tracing/probes: Zero out faulted dereferenced fields
95b6f1f3db29ebca54944dee4ab8123d1011c9a8 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
73aab3e01d777d84adc02a09deebab9d2cbf6280 tracing/remotes: Align field offset in remote_event_format_show()
22595ca2757f0fa3e1c96ed9b5093cfd7e70f832 tracing/user_events: Fail fork when event state duplication fails
a7a91850c1e01d8ad4066936519e0c3de92e6614 tracing: Reject backup instance opens only after autoremove is queued
1847890de94acddc28ca4ca6da869a093a2d4495 tracing: Hold file reference in splice buffer_ref
5e50c77a062be99273f49bf59211f139e6a315f7 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
94b9c04f7febcf4a2f8bb128baad4986e6b8fdcf tracing: Return EOF on empty readonly instances
113b38aa989c04ab06c4b74522312fc5f4c12316 tracing: Free all event filters after RCU synchronization
3cddf8fd37e3d310f5319be34f2bfaa1c86c5f1d tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
b84d5aacde421b283463101b88d3bdb30db6facb tracing: Fix trace_event_file leak on read-only instances
02e62f837a592551fe690c76f8e3771bab9ba25b tracing/histograms: Reject non-string fields for synthetic string fields
a84925e97a2bb54de547147207388adabd587089 tracing/filters: Fix glob matching on zero size string fields
bcabc2555b14b057aa5abc7aa099169e185a34ee mm: report all-zero cachestat for DAX mappings
cfcaab6e82665a902895655fe1c1629da5a44ead media: amd: isp4: hold buf_list_lock while sending buffers at stream start
6e6afa773ac628872a36e05a3713cf90592ee7dd scsi: target: core: Disable protection processing for zero-block transfers
73c05537a6b1b6cca1895f019d258a5ff3d4aaa7 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
2e3d89846e57269ba9061f8f3762c70364ddd2df usb: storage: shuttle_usbat: set the ATA sector size at device init
44214dbe7f26f1815e47308b50e6fa1e9dfeb9ff cgroup: Fix divide error on long fractions in cgroup_parse_float()
625558a9c44b5d2119d1611cf800bccba3f31573 xfrm: esp: reset outer TCP GSO metadata on espintcp input
152ce1d9a451d67e8db33643ddbb35322ceccee6 nvme: reject a controller type change on reinitialization
431c246b424b4012379e8d697e5c309307a68b01 xfs: force all shared extent swap to use rmap shared path
7bafeb4adf7a734edc993dc823e23e0f0dc95ed5 xsk: set network header on skb at generic transmit
85bfc47084a0bf673bd153922f7ecb201b3e0fad ptp: vmclock: keep the device state until the last file is closed
2a31e223ca32cbcc0004c82a638982c184e940d3 tools/bootconfig: Consolidate xbc_init() to error message wrapper
486e2134f9c332c89dc9813611167e06fb422d48 bootconfig: Exclude alignment padding from bootconfig max size
4a07f82b7381d8a2e4a0605b0fbf3b64f70deb7c tcp: purge Fast Open RST queue when listen() fails
d74ee755e753cbb1a50b02bc9a1b08c01eaca762 tcp: drain the queues of a listen() that fails
2b705b8039cf8f9851ef0ea7acf30383fd4220f9 nvmet: fix one-byte overflow in configfs string show callbacks
43a96b543f3251e106a7b0c35ffe907d82f740a2 mm: use PFN_PHYS() in phys_mem_access_prot()
5bd03b598e3e1e0691b13778463b2bdef219a494 mm/huge_memory: use NOFS when allocating while splitting folios
751dddec9ed1d6185b58463815a9ff8e2b339e45 mm, swap: fix potential NULL dereference when trying a sleep table allocation
704da61cdb9398662662df3190f3c9ffa97c3363 mm/swap: publish cluster tables after reacquiring allocator locks
c2620c15d02c377959c06c097d1966df3c881fe0 mm: fix typos in various comments
65ce84bcc45c1f4153385cd350ca4bce17a25b4c mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
ce692df4f402ca54045e1e6fecd3187412c95d04 net: skbuff: limit folio refcount when copying skb frag references
469250b885e910ec68a4fee61680a26e7c8b4af7 net: don't leak pidfds through a short SO_PEERPIDFD optlen
fa451272d6f2ae7f6f0ecaa456b48e0adf903ec0 kbuild: move gcc's -Wconstant-logical-operand to W=2
981b6f5aedb880804bde5f6949b81a61b63c7ef9 kho: docs: fix scratch_phys debugfs cross-reference
2d8af526415df5e66b7b4f06f57962cb677d48eb kho: don't release incoming bootmem areas when kho_init() fails
7de7429d2c0e794e04f536e8de6086c4c31d782a net: Make skb_ext_put_sp() idempotent
b4cecc9b4d190bd2a0db5d45095246ee1e075811 net: Make skb_ext_put_mctp() idempotent
c2cadfee5c7899081cb7c8b7f8123cf58511bb2f net: fix xfrm_state refcount underflow and leak in skb_ext COW
cf9f95d0e6464c12556f65b5d5f06fdb02a951b2 netfilter: xt_IDLETIMER: restrict to init_net
ac491a4adbffddcce6877468b7d28f276b2ec4d9 netfilter: conntrack: wait for RCU readers before freeing the hash
2f75ee6da742756af7e4451bdc15fe990360b9f7 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
9810c71fff024d0d9582c166c60f8d4d3fb2967e netfilter: conntrack: prevent helper extension relocation
dbdb3fffc7b59bb416701b006e7188e6081d0e8f netfilter: bridge: detach conntrack template on invalid IP frames
72a032d5ada1af81cda240157a4a7a8aa583d5e2 xfrm: iptfs: make room before copying a continuation in reassembly
af0ab5ce2efa08e7a78d08badf610a27ac24a5ca xfrm: ipcomp: account full fragment pages in truesize
2edc83ea3f0cbf910ca4b0f584485c76facb7486 xfrm: fix selector matching for IPv6 atomic fragments
d108eea625fd25c4b3508b79f23fa8a32b0d6125 xfrm: fix IPv6 first-fragment protocol decode
38e50139a9334d113f3b8c26f4951cd2a83d798f xfrm: espintcp: select receive path by skb protocol
acbc5a285bb942b8b413763037b54c9eb341dd48 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
b6da6475446c9f592d01e3d4cda806b7ca304866 xfrm/compat: pass on the translated length of a socket policy
64b34aa88b619a8e586b4c4d5053c4f4d741f626 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
c947a2fcc46d41be6b4e01c9b9c0cc0ae8634dc9 scsi: target: iscsi: Run the Time2Retain handler in process context
86ae121b565040cc47b97917c672f1549adcd311 bpf: Don't use an unset inner transport header
ec7c654fa8fca5493a395bcbc8ce7b02011402dc bpf: Keep skb->transport_header for ESP offload
d393963cf13626cd1b55a9f5f76b90428a2e958b ipv6: do not wait for a running gc in ip6_dst_gc()
56a35fc1aad0798d4198947852847c9f3fd769a9 sched_ext: Don't skip NONE tasks in sched_ext_dead()
6a2d0fede38b58f48e982e522000e33b1518f879 usb: gadget: composite: pass the validated interface index
6c1e267b582e4e66d42b2bfa83a7ee44108a0766 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
4d33f5ef0fb205d0e02408839eb81ad01444cead x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
eacc4d0883536b08fb9ed7aa333d106a2b558c88 efistub/x86: Fix the size type of the Apple properties protocol
a2ae23cf47a68fee05c1eaa74fb70b4c4ea2c530 x86/cpu/hygon: Work around XSAVES Erratum 1386
f343936beb842696a3e1ccd3944a5d1134929c41 x86/CPU: Fix FPDSS on Hygon
14be33e1733f056c84f72e93437c591a3025d0d6 x86/entry: Make SafeRET robust also against NMIs
f44097c0b7dc8a60a71cb9fb75eebfa3d705b7d8 workqueue: fix cancel_work_sync() on ordered workqueues
94b8b52fe3e4330f83665d8798de37e39c0b471e virtio: Release the OF node when unregistering the device
1cc8c009586354982eb985a210c37d0577cec526 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
73beefcc816ba3ef01e503b206793df0175bf088 vsock/bpf: release sock lock while waiting for data in recvmsg
492a101f3ee3cf2f4deb33d7ce25756a51cd4575 mptcp: clear inet_opt in the child of an IPv6 listener
b098202bd3b7d6397978b2473a4ae38e851170b9 mptcp: do not use a raised snd_wnd for the send window
4ab752e45018e83edd15ea5411896ff3be5829b2 mptcp: don't leak an orphan when the PM closes its last subflow
541f7020125547b5f9f861957a532d6c7ee2e6fe mptcp: don't send a FIN before the pending data on fallback
d2807c769fd2598fb00189478e2e95780c3a2119 mptcp: drain the queues of a listen() that fails
ca1b893a94ce0cf714144095b19be0a79a6cb35d mptcp: fix dummy mapping of overlapping segments
c6783ee14ee9695eb600f527034f988bdddac4ac mptcp: gate diag sequence counters on CAP_NET_ADMIN
1a40ece7cd536dd74702a1d68257ec58ac91d2b4 mptcp: initialize drop_req in subflow_init_req()
dabcbf01d1e7c3943a044753d634d8d666c1bd49 mptcp: leave an orphan's DATA_FIN to the worker
efe05b625a123abcb9300bdc44ea36b27c015f7e mptcp: push pending data after a sendmsg copy fault
a91e7f10f852dd759f574c576b1995fe7c26edbf mptcp: push queued data on subflows falling back at the handshake
60cc7f4e5d59933a885a7a96719f7589eebaf6b5 mptcp: use sk instead of casting msk in check_fully_established()
87c5c9abfe857c44b1fdac619d13a3f4e2892bc9 mptcp: push queued data on passive TFO subflows becoming established
44f0b18053a2b245bf7a0fe1db126a8bba2f1347 watchdog: core: Don't report time left for a stopped watchdog
d7ecb9f0c6d176082c57fc5b20d4926c1d3786f2 watchdog: npcm: Enable clock before checking running state in probe
caf844d1fc0442e25af5db05f4018aa16ce0e317 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
e0492a95915f864bb492ea8dc96593cf40739058 watchdog: sp805: re-enable the clock in the restart handler
d581347423117c608372b63f83d4950812bbc302 parisc: Let RCU watch interrupts taken from idle
43099c5e0aaf9b11faffa5a6f1557b085cadb923 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
7b2113b1161e04c783407752716c8ac4d2ebc9f8 pmdomain: rockchip: Only put clocks that have been successfully obtained
a83f0fdd2bd239ebb6dadc6ec2dcd9104c95d836 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
6ec51b252eaf64ece0126e12ad6535241b2e5f79 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b1f5676f61ed84536ec0d3c88b3815fdedd11d20 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
d63be94e36a1442dbe46d681794e6b25869ef286 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
ae8e576da122b1448b36eddfdc3f4b5d6ff84b53 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
446c165d381f008a3d9991e5b5f7682a47616ae6 usb: gadget: f_fs: let the request keep its fence
ef5472fd30aa2ceba7d2c1fc18ff6ad829e09deb usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
479649a16383ea245a56a302f8bfe53a2fffb83d USB: gadget: Fix UAF in gadgetfs_fill_super()
a792cb51a4029ac0272741b00a7efdbd0b7b5f4a usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
aa59cc2e3048922897a4e8fe98a840aa151f6ed3 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
0ec4063c2b7810f2d13fd133beaa616ec6f9a24b usb-storage: ene_ub6250: don't let the card-type probe hang forever
906d055bd000088fb58f85c61e0d848c2b220c9f usb-storage: onetouch: Fix potential use-after-free on input failure
84087d0fad9d74b3c4c7a369ab3d486863b1a900 usb-storage: reject too small values in max_sectors_store()
e58df20448599e96a9525a03dbb157fd9d14cc5b usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
6713caee5de601931ad98d8505492f1883e7d644 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
5b7305603d8d0e9c814d05fbff7d9bdd4c8f034d usb: dwc2: wait for the TT clear in endpoint_disable
36dedf45a6bac755b970e7cbe755b773d82268a1 usb: dwc3-am62: shut down refclk on remove
e314ab584400d38502cf3712921966529075ff64 usb: dwc3: host: fix dangling xhci pointer on init failure
18bf00c6fea479446f1cc8049b3e610c8fadd6d7 usb: dwc3: host: fix props[] overflow when all quirks are enabled
2186bed0a9815c76726658605b6773b3060ad62e usb: gadget: bdc: the resume callback is optional
930115bf12ebcdbe7314767dbccbba1aed30b31e usb: gadget: snps_udc_plat: lock out the interrupt
cbd858951a169db0f885ca5d8c85a9d4b6899000 usb: host: ehci-orion: fix the probe without DT
68004b9c406dd89ca9fc4d0f39921c226365baba usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7af1e8d47b7bffaefa4cbc33d97171a85fe7e070 usb: isp1760: wait for the TT clear in endpoint_disable
6e4e797d0adf3b8aa4e8f86d1084a5811d60d755 usb: renesas_usbhs: link URBs with interrupts disabled
a393efd43c7be6c2628b0b2bc7b5ea001e548991 usb: typec: anx7411: zero on-stack alt mode descriptors
0cf5f1a839088409068448efdd5a93195266b8cb usb: typec: mux: tusb1046: fix oops on accessory modes
0fd18a41afcbc500604495cffe8a36805e975a49 usb: typec: tcpm: don't wait for the VDM discovery work
a7db5a806423fd9557a14c1afd384b90054a2aba usb: typec: mux: initialize orientation switch array
5c9d61f55513a98bb56ab531fb8036142bca5ea9 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
719c0e0ff70dc937812712ba21689c733b49c773 selftests/bpf: Skip compare_text subtest when stdout is not saved
31e0cf84feb20b8272d70ad6458e428712869993 Revert "USB: cdc-acm: refuse writes after disconnect"
a9702959f6f9e1c6f6800a2783c0364d775b0982 io_uring/memmap: fix non-compound alloc fallback with memcg accounting
d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5 Linux 7.3.9

--===============6292365413789636921==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-d89e1d186ec9-0c2bc7e77f8a.txt

11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
083775310ce4fa21fa80f82b852f85de05f30329 nvme-multipath: delete the ANATT timer after draining ana_work
781066b4224d6fab8523720e0689b224c54d3887 nvmet: zero the reservation report tail beyond NUMD
b7fa6736fdffd4a04ba18f4c96d926b4e96b66a5 nvme: reject a controller type change on reinitialization
04dcdfc5a636ae63f5674dc03703c2bf7b8b027d nvmet-tcp: reserve connect header digest and align PDUs
6d92304f976ec23a7bfcefd505f0993ab5056ef8 nvmet-fc: put queue ref after FCP IOD cleanup
dec3191a73935e2ed7eadffaa0bd3b723a7122a8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
0a2aa9e35308577f38dda20e123592a6354b0eb8 nvme-pci: add NVME_QUIRK_APST_BUF_512 for Micron 2100AI/AT
5cce12122887aec39b5b9d289cd058c8c5ca2d16 nvme-auth: validate DH value length when reusing a group
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
b2e0423d643818158371825a998401cfd257c74d nvme-pci: wait for MMIO to come back after resume from suspend
d6beb0073327394bce5777bcb6c7583f9e91714c nvme-fc: initialize result on transport failure
da4d3b7a809a62d230d05aea80272f7682e890e2 nvmet: fix one-byte overflow in configfs string show callbacks
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
874d50f9be871d1ded0452d3807b04484e7745a6 ASoC: amd: yc: Add DMI quirk for Acer Nitro AN515-46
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
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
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
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
6a03553ffeb58e618b8938b11f59b8c8729f278c tee: shm: sync DMA memory for the device before it is lent
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
cfd50f48288e3f4373ce3374e1febdeb63d81551 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b00c038c67ae4b3ca4446f64fba32f9342748157 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
169059a389b5b49d4524f9bdb5caad2005843ffe watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0e4eff5bace439028089f7b81ba9b59cc86a5b78 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a4e3ddc683aed1e464b607defe73a0b4c69ec531 Merge tag 'drm-fixes-2026-12-02' of https://gitlab.freedesktop.org/drm/kernel
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
3f963696da4447986959d4a25c2ed69433ca3665 Merge tag 'media/v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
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
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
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
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
7c1b4ba4988fb8c2f28a8d3ddc92686f25c24225 nvmet: bound zone append to BIO_MAX_VECS segments
1e59cd871761d0ae3fe2356a59a9bac75984bb5c nvme-pci: add missing newline to pci-dmabuf.h
24ceb59772a29ae70b5f0f23c4835f00310d1b41 nvmet: use scnprintf() in the passthru device_path show
5819086dff9a5662425f45997fc95ca0e62379be nvme: guard nvme_strlen() against all-space strings
14524b11b49ff2e9154491a415f78b9f313a94de nvme: trace the Set Features Save bit from the right position
735f59e7de3499858d434c92a941a95dfc16dba4 nvmet-fc: clear the DMA address of the fod that failed mapping
d2590da0412eef1b0d625651303bfbc117d06a3c nvme-fcloop: initialize port structures before publishing them
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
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
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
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
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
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
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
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
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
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
e1b6fcb8ddf14115ead153671dc02e1e7027a64d thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
fe6045758f6e48873df06f0d4338f6f1b4bb426d Revert "drm/nouveau/intr: do not unmask hardware interrupts while unarmed"
38c09e6e349a059cace68d65ff83f840e7951a95 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
d6c1a1ed42c251662be6091edf7960210facbfba drm/nouveau/intr: do not unmask hardware interrupts while unarmed
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
cb634df2b91e1f9c9ee476458b2757ca31188cc9 lib/buildid: Check FMODE_READ before __kernel_read()
adfc32b685e82b11c7a89dd7c3f489e0a30b27a9 lib/buildid: Check the offset before __kernel_read()
03b36597131397fc5db78306b3fae5e7513b0cfc lib/buildid: Check the file type before __kernel_read()
12af212c4ffacd548a78f9383977ce6ad1f7ac42 lib/buildid: Limit the number of ELF notes per parse
e772892cecc0b307d5f9f953db61a5db68065a0a Merge branch 'lib-buildid-fix-a-few-bugs'
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
7e3dc305a86e40ce1f9cd926ecd06d339468f5cb io_uring/zcrx: don't sync dma-bufs
77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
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
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
45eaf328e2e7459c44f3eadd52ebc627c61f7f5e drm/nouveau/fifo: use global nonstall event on legacy FIFO
91b0c2dc7d3b958e954ce0cc6479545c91290670 drm/nouveau: Clear fence channel in no-signaling path
c612a7d4925cc4d005f011b4930e6543396f2ef1 Merge tag 'hwmon-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f53e8e163001a00dcefbba0811a91df5d033118d Merge tag 'watchdog-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
29217cb8ce52b0999dde69071d2c4ed2452c4fdb Merge tag 'io_uring-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
b95a6d4916b4ac6812a0d7b848b04d3bff185d83 Merge tag 'block-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux
f3c74d724c1f02b08b9ad89d8f94125a60b44eec drm/nouveau: Fix Kconfig issue with CONFIG_ACPI_WMI
449c2357bad7868654a987423f2d73ceb5f809a7 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
55a36ac33a2cf0f64477c5d51d10a70b7a7e39df drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
f675d60c148fd68d967d27270c79c75ad665d9c1 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
d14d00a5fea1ee2540be6a2238314b7ba1e41f86 Merge tag 'firewire-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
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
c810a7d641c5daea788fd1e6e88cd9ca6d393006 soc/tegra: pmc: Fix NULL pointer dereference in powergate debugfs file
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
6a0ae0f7cfe8a5b1e78e1a450e1451bc74ef422d drm/i915/display: Refresh global state after non-atomic sanitization
7e0b3d43fd0ae839bcc8370efdf9780247df9dd0 drm/i915/pxp: access the component data under lock when sending IO messages
4189cfe1f8295843b7eeae865acd4b516c539883 drm/i915/pxp: access the component data under lock when sending stream messages
9090dc915f4ce7fb531a305c823749d86f1dd329 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
683dab0ca8a4487def33a7689da77f5eed51fca8 drm/stm: ltdc: create blend mode property
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
7b4ed0780799da82954a6d9bf3bff72b5a5a495b fuse: allow O_DIRECT opens of dax inodes
2e87cc2132349d42f5745ef1a41fa85787526a0e fuse: don't invalidate page cache of dax inodes on create
19a98978259e6b447d1eb2eaba35d897762b4ab5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0c3202996b79d2c9fa55e95cc821cee1b37df3df fuse: fix readdir cache size overflow on 32-bit
371f750935ea62b0476cd74a4416262700d5696c fuse: reject FUSE_NOTIFY_STORE on a DAX inode
3c8dc614fb628cdc5e1ed142f4ef21d0897981f8 fuse: make readdir requests big enough for the largest dirent
cda267e7df97736c5fc2287ffce9a39cc4e8b3ea selftests/fuse: test listing directories with long names
fc4ad17583311d0d2ff2941790724813a83e75c6 virtiofs: fix lost wakeup on a full virtqueue
74dc246d03885123395dd253c27841b5be10d09d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d3e252b5370cea1359a5c8ea660e59d29e7d4e70 Documentation: note that fuse request timeouts do not apply to virtiofs
af26326fe13156b7352d6fb31300322703f7d276 virtiofs: fix DAX range leak on unmount
959a8564989d77efc339d929dc0ffce1c65800d0 virtiofs: don't abort DAX removemapping on allocation failure
bf1dd4fbe5b9da9f339202a17bfc42eb164799a6 virtiofs: retry request submission from the worker on -ENOMEM
f40abd54ccdf2c31e272aada583105e815eeb3e5 fuse: don't take a lookup count on the root inode
19b83abcff62ebe2e32d8c1ff512ceabf7fafbe7 virtiofs: fix forget leak on submount unmount
74e187b2b0027275a49eb66bb4d05ba50909b0c5 fuse: add FUSE_IS_EXTMAP_DAX() helper
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
1b1cc7056350690d9408bdd7c097777b29774282 selinux: fix uninit-value in selinux_socket_connect_helper()
6a471ad2f7da23c42dce84b44bf104ff9d1d2ecf selinux: zero-initialize permission name array in masked av dump
ba99bb497c067d195a385f8d42e2db981776ca23 selinux: restore the context string on -ESTALE retry
de870d5d7396362b521d790cf4c0c70ba4c43d08 selinux: prevent stale AVC insertions after policy changes
6c86abb463d23a25683aba4b884a85de697638ed selinux: keep pending boolean values across policy loads
0d688f79f6753346ec04e2f2c5583e11a72f27d9 selinux: do not cache permissive grants after enabling enforcing mode
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
2a959c01b692c56c95867f252dbc8ffec5e2f769 io_uring/dma-buf: release the I/O context before the target file
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
10e698163e92479c9480dc454be796a710fc6a43 drm/nouveau: Update my email in MAINTAINERS
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
876c9f9097e94af6d85b102d4b3487240c8aae5c drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
87b551de7fee53b79a2cd3bc2c4747a582cd00ed fuse: don't clear the rhashtable key of a removed backing
5239774dd7d2a51721c8fc4c72d9592ab6dfeeb5 fuse: reject zero backing ID in FUSE_NOTIFY_BACKING_MAP
60631425f8ac1730e70c94978e1a68442a4147ef fuse: check for zero 64 bit backing ID on open
22767ac8b0a55a17e2fa50ea463c2b14e78872d1 fuse: refuse kernel-internal files as passthrough backing files
f07e7628efe815fb7e4b17eeb3f0f00b7abeafd4 drm/atomic: reject colorop property changes in async flips
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
8ae1fdeacbe4c5b690e0bd4eba43003bd18f6079 drm/meson: constrain the DW-HDMI regmap range
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
13af0fe8022a9cf906af214600e885f3bf9e9676 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for Micron 2200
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
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
ecd11d50eec4353d33418390e145363dc22414b0 fuse: don't allow changing the size of a DAX inode
be6f9dd13d2f000ba9f19a66a09cc1abe3980eab fuse: don't allow server side copy into a DAX inode
94adc04eb6a46c2d56ceda9d74c03f451ed18846 fuse: don't allow FOPEN_DIRECT_IO on a DAX inode
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
4bb63ec3463abb17d2d86e22a56274d1a4174ab4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
6a380c11887773d9d870afbe7e356927b16077d6 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8f8c07d1eeaac8e41f41b2acc86f48d7d8a8b7cd drm/i915/guc: Range check GuC-provided engine class and instance
a36b5f39809d551ff3443c1b49179f6090b1bb37 drm/i915/guc: Reject unsolicited deregister-done G2H
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
35501a67cc2390291ecff8f0e5cfbbd9010720a8 drm/stm: select REGMAP_MMIO
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
a316cba8eb36442d3a7a9d077cae2ff0d23d5942 fuse: fix stale @dax kernel-doc for struct fuse_conn::vdax
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
8e6f678dfd09b0f3d3feb72830af556877760fb5 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
8a2245e89bc0a3178e90e7aee8b7b2816bf042b1 MAINTAINERS: remove bounced email from nvme-fc
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
b788bedeca21f1566725849096fee77164c8db51 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
18b6f16beb5d85b73bd215addafb10af2d302ae1 smb: smbdirect: don't register MRs on a torn-down connection
ca5599276023ce4f1eecdd81b6717bca6c2ef8f2 smb: smbdirect: don't post sends on a torn-down connection
212c013e74c4eb2406ff84149dba69b07df2c8eb smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c432ba0c7cfc60f36d26cb1740158b309b73ce0a smb: smbdirect: give back the send credit if waiting for a recv credit fails
7d285192e0ddab9a0b6b9818e24690aa83dc7c40 smb: smbdirect: don't post a partial PDU after a send error
3258f5edc0944c0e75950adcfc879959b47b760c smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
108fabae9ab2430f29bc0510b158c92506f6331f smb: smbdirect: use separate cqes for MR registration and invalidation
d897094ac920399c749d4fb3b43f45bb40c27bc5 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
c6173c363f6cf1d61a2182593d7d02aeac5968bf smb: smbdirect: don't warn about a status changed by a concurrent teardown
bb1a167d17eba1a77efe02e128424500bd956081 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fea946cc9b6c433003e6bdd0afcda49f15e3082 smb: smbdirect: don't let MR work requests miss the QP drain
d167078375a6fb51072b689f8537d5eb9abe9267 smb: smbdirect: wake up the credit waiters after a failed send
e1e34913f139dde235d56adf0d1dcc924a51f16f smb: smbdirect: give back granted receive credits if a send fails
869dfd99deef4de3a5cc8627d8b26734c0b91c1c smb: smbdirect: don't let the connection setup overwrite a teardown status
27f6326f295b67ad8379654678219a6b2d0b5e34 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
e6681bd5d22ad2e4e1086b7bbcc3ef36e40db174 smb: smbdirect: don't accept new connections on a listener being torn down
889adf190f6b1796d3c665d787d3e001f255d4af smb: smbdirect: don't deregister an MR before its registration completed
1e54e4d515617980e3c4787c3c6c278cd6c177c4 smb: smbdirect: set the listen backlog before calling rdma_listen()
571b54ba0fd217c5e14bb446fa54c7489362f88a smb: smbdirect: don't let concurrent teardowns move the status backwards
0d62f9f0148dc449ca1ef41cfd48d47f7329f6c8 smb: smbdirect: don't warn if a teardown races with the connection setup
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
bdaa32b0ed9d832ef27486d3ddd6599503003c0e io_uring/bpf-ops: only let the registering link unregister
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
9ba31d002f5ff411bc6cb167c319bebd63f6c1fd io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
975beab5e8945bfbfc0b824c210a19293f2fba1b media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
53cd6d2839785e258b207927de350c82f28a8a51 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
38dd616ae9bc2994e75329bd2401c298f8c51257 drm/etnaviv: hold the core in reset while runtime suspended
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
2621baa8892ebe155d4415122678eb0d515a1e35 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
091e0cda18d0e4570974aad4715e4d9e5ff3c74c Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
e1c8aef0acdc7c42230b55286bb0c5aebd3403be Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
3d2181855c9afbde630e876f204a0ad8038fe676 Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
2e364d6ea4d3597b9c4220cc8b2728ff8a04f189 Merge tag 'thermal-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
80c9866ee460b253a89d97bb726e3d711b219d6b Merge tag 'soc-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
0ddb4dbd5ec9ca6bb74d2b820531c14dcd40dbf0 Merge tag 'fuse-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
591bf4d52209be4dec32fcbc573f2467e21adde5 Merge tag 'media/v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
f6e920828dab9ea0fedd8ed91cd9a1d22c68e10a Merge tag 'io_uring-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
03b7d7c0643bfc79f56f3b94ba170b808d483b79 Merge tag 'block-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
4ec72f133408234710423aa2978cb6645137ea93 Merge tag 'pci-v7.4-fixes-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
4f7ab90b08577a26e6b31ba4e1786b3afd7bb81c Merge tag 'drm-misc-fixes-2026-12-11' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
69bfa591a65b318bab6efa81ddbe1551daa7c1e1 Merge tag 'lsm-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
9c5f627889ddf7b06431fb8ab99e35749466b193 Merge tag 'selinux-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
a032b88320b592c08c10bd19ef08e08e811161f2 Merge tag 'drm-fixes-2026-12-12' of https://gitlab.freedesktop.org/drm/kernel
c7e6e95444f8ce006354c276220cbcf1948d086a Merge tag 'ksmbd-for-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7

--===============6292365413789636921==--
