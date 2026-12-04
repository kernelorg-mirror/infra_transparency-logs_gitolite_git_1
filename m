Content-Type: multipart/mixed; boundary="===============8991879022715165595=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 09:59:10 -0000
Message-Id: <179637835042.932789.3854955958269230506@gitolite.kernel.org>

--===============8991879022715165595==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.1.y
    old: d670147007bb1e9140e1f2f30954079fe9128958
    new: 66935e79800901c060007c745f982330c4911f47
    log: revlist-d670147007bb-66935e798009.txt

--===============8991879022715165595==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378345 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378344-180b8faaaa8f092110b4f72e846fb779f7ed46c0

d670147007bb1e9140e1f2f30954079fe9128958 66935e79800901c060007c745f982330c4911f47 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSjukbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+z4EQAJ60KFUEG4PxtryGLMrg
v8A3soET/0wL0h7YfNPepIhdR7u/vEtRT+iMEAfDOkmUs2BU6xoUADsoP3XLuADY
wyvmpV5axjknSIO76ynt7kG3JSViJ1R87X8Ku7Dp8idSoR5zsJnG0AUYprD7G+XB
PeuN9M2AbT3uey4C7szhlhB0uMOuqFNDfP/42ShbAWhyMet4iYz8dyU1VVOszEwA
CmQaHYFjhFaMk5ZU22DrPLqg9J00HjHad6wTYidsGglcOKUkWUJ/nDnfIk5Bljef
fvLTf+jCn6whmlHL8gpvVetW5W4Ca/BsZtXZn65mX50aCQscp8ODf9q9XCI2Qvfe
xOe9uRFDE2vmfMPPriLwL5Jpj89pEtfZHusN/eUyMSehMcMU56+HjrrOYQr0NgNS
zr9LGEoGKugQjA2phW0bDBO85Is3ylbtY/ROH6KWbxOtE6cVV49uS1eXCpKf5ms1
ctiWXpQFB3jiRSLa5CEiwzjgghFXpecszxLv8H1fVIXEVq/7ZIX6lkSZKEZxomkQ
6u0oJAiasQDkwB9Z/0LitIFrjOeZjKeNEj1dlB4bGqTIWIRlyzGiFqxToOhxiW2e
PWzxCR+uHNilh4SgG/V6L95+JBI7QN/SemocWgPAUNU3oPpECbBif2OJFxQWjnNp
pktcu8aK4xfKPrb356HDW8Fp
=hdQj
-----END PGP SIGNATURE-----

--===============8991879022715165595==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d670147007bb-66935e798009.txt

44b11fccd39ee23ea3491068aeedee25fce3a074 btrfs: zoned: fix double free of bitmaps on clone failure
d7a0cabeae7ed6f915748f1fea190b01c78525f8 ptp: drain virtual clock sysfs operations before unregistering children
2be412cb72c0e3b5b03d29dcc2bfcb473a47eb9b ptp: unwind partially completed virtual clock creation
84a770cda312492814938533c6e75454fcc83aa6 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
03efb09cd1dfe6328c39d844863a9d4def67c507 ptp: vclock: propagate physical clock sampling errors
6fd2304d8aa05294920cb128423c21666dce85d5 ptp: vclock: serialize extended samples with counter updates
22b55752d1180666da1a8f0df5adee24b990fc11 scsi: target: Validate REGISTER AND MOVE TransportID length
ef1257c741dbfac8368d65b34279ac886498b55a tipc: reject attaching bearer of different media to the same occupied device
b751978b5dbbbf90cc9c5f78c4ca970ea0906cbb spi: pic32-sqi: fail transfer when the BD ring is exhausted
abc00a8861df2e6e501198541300833374295caf bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
4bc2d35eed773e8d07036a9e4070d2f330e01e8c bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
073f24072ca9094f4e58dcf74f1d2bb451f8632e bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
f3589c3875d0d8ef33503d6b1b89235ea3abc460 bpf: Don't look for the SRH again in the End.BPF helpers
bdffc3b767cd2e4adf09d1f53919225a019fcbe0 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
9ab762202baf17b4b23ce36a0b35018523e9b0f2 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f35ba5d9a7724bce91045d0c68d1c6c494073a14 ipv4: Unmask upper DSCP bits in input route lookup
7da23218b1889d4ff551ce68b2618f9ee48c3149 ipv4: Convert ip_route_input_noref() to dscp_t.
c5f1565f5aa71542a35a08e72a9b5bc7939769c8 bpf: Reset skb->cb after an lwt prog pushes an IP header
0639c5a1b3a302b997345798f01e17ee796f97d4 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
2cc3def597047002b962d135310a322c607a08ad bpf: Move the transport header with the moved headers
5f4692aa3044051f46f13fcbe996f924f331cbd3 bpf: Check the offset in bpf_skb_generic_{push,pop}()
b22cc9399f386d434d33c7e5e6257d7c1e8e65b9 spi: Fix ACPI SPI resources using relative path
4a8f6e15872a4e403b32b7e719015bcd86319013 spi: acpi: only look up the IRQ of confirmed SPI devices
a39198b47db49713b3d57ea7042a8e5151d27bb3 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
6039f5e9bebcd757d48f5f629d551c707e5c5e4e tcp: do not let tcp_collapse() drive sk_forward_alloc negative
989d9db604b63f9818e0ba95d785d75c71941fb3 net: stmmac: Set dma_sync_size to zero for discarded frames
66a69aeb8af81d56faffdc2d90b13db04d687d01 net: stmmac: drop split frames on AF_XDP zero-copy RX
f6d90eb2c38c32ea83c2375ce75fad87db0b1d9e net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
64607a9d5ec4dfb0d459501002eb3e627551b063 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
3d5f0e92697486d49575ce0102941864b2dd76b6 sfc: ptp: serialize host and MC synchronization transactions
d3fe12a6447005051648433e14861db8d6ed295b sfc: ptp: avoid racing PPS timestamp updates
2cdea4c64d68ec177b4de37bc7ac21374d0580c2 vhost-scsi: preserve event ordering
ae6cc66617c832bd437153b8cc57b719d7f6e5f1 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
e79cf4de541f31bc975e3342783432e8ec9c5a34 vhost: reject invalid IOTLB update permissions
5acdf2fb3e745bcc3e24b14f2e65a749691dc7a4 virtio_blk: Reset device on probe error paths after DRIVER_OK
01d8f226e849da243c4babd7df695199327fb431 regulator: qcom_spmi: Drop unnecessary of_find_property() call
b80716f42dff2a75ef98e9c69f1846f7646e6ee7 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
2a5f9210255a8e8ef0838b4c8d95b484a36049ae net: sparx5/lan969x: release the in-flight slot of a stale TX skb
04e2e27b2f80befa3c49a23258ba50efb99aafee gpio: mpc8xxx: Convert to platform remove callback returning void
279270047c23b54a93ecc148b9be80de09b81c2c gpio: mpc8xxx: Add wake on GPIO support
9fdaa4eadb7a40cddd20cf677fc923e7efd374b6 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
0f920715791dcc4f91f62dc556ecd20fecb8bac2 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
af8d1f87193715a3a8672801c7715860018023e2 net/iucv: take a private, writable frame before rewriting it in place
70da740f7e67315e2b4f0dc98acdcd658a9a19eb ASoC: meson: axg-fifo: request the irq with the clock enabled
a47ccef36c5c6579ba52571214edee2d7537830b Bluetooth: hci_core: Initialize IRK before publication
a4179afc1f5deb219a9c1c42fada5cd51555ec29 Bluetooth: hci_core: Initialize link key before publication
72f0dbcf4980817552cc8d78b155b51c25f7a27a Bluetooth: hci_core: Initialize LTK before publication
c8ce71dd237966bbeae38dcd49c81486bb01a2ca Bluetooth: btintel: fix buffer over-read in fw payload
c8fe853e6740af6b8f67de436fbcbc607f47e75d Bluetooth: hci_event: Clear explicit connect state on LE connection
8f0ec35ff10087506d6ea832c5ef36b2cc0ad8b9 Bluetooth: hci_sync: Protect resolving-list lookups
b5dcf513e0fc7a55f91d36f6187e826759512288 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
d72c627b24080e20013b944dfc7347992685673c Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
6ffd29bac1f42c40abc9cddc3b74e676ff1d69e8 Bluetooth: hci_core: Keep link-key filtering inside RCU
2c32da50a0cce49d1c6ab6180848806d0fd54c76 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
a12b795b2179a7a334398907ec246cb4767ad115 Bluetooth: hci_core: Initialize advertising RPA work only once
f2405cf487194b07fe974daa33a8cd3826dca2de ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
20a9385fdf3cf6f2e4ba95abc98557d495a77d0f ksmbd: require NUL-terminated EA names
82c31b8e343c4badabb128fda162001d01931041 soreuseport: annotate data-races around reuse->socks[] and num_socks
4d1083fac62b12e3b8a4b2d3d05500ace40c3ec3 vhost-scsi: validate event queue descriptor direction
13b7ac1f8388bb41e2d02f76dcfb0d5ed91957d6 vhost-scsi: reject delayed virtqueue setup
39fe5d9948a3d42e160f1d6409eed39d194832c5 vhost: reject backend enable without a kick file
48dd123f2649c6e899b46579a0bfdb1de37c301d block: partitions: reject GPT entries with starting_lba > ending_lba
90b7cd15a93308730bcade20f898f789a6890b3c vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
3124aba71c4e8e7e50486a5781090a7f6b0b6e08 null_blk: fix opening closed zones at the active zone limit
f16726bbd36683ab425958603e82c4108d73dcee null_blk: don't finish zones to set them read-only or offline
1b2e29378e61615c8c3b9b7f0b0e9506001b395f tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
84c8d0980aa2f939aaa21f6e98b7b8e4fb147ab3 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
bbf406eb8912b2e407c17fd8e6e0ccff85a386ea net: ethernet: mediatek: preserve sibling PPE bindings
0f81bd291903e2fa421665f1fc448e2f9da98dcf nvmet-rdma: disconnect only established queues
ad709fc43c833a7a4305c2860ad8146c293cec1d nvmet-tcp: limit the connections accepted per work run
ff4c6e3b8df4cee1ecd521de5e66ffb805238206 nvmet-rdma: take a device off the list last
66eee913a81e6258baae412df5ab62c5c5946064 nvmet-rdma: queue the release work under the mutex
c136d6e17c7f154640b352ba13a70d2c77007f83 nvme: fix various comment typos
8e110f57c9b857ff7e1219b3b5915707fc6141f8 nvmet-rdma: disconnect a queue on device removal
c790ba45b64bb74d8782b1c88c27dc6d86ba5989 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f3dd060fdc3481731f89ef46a19540c374edfd49 net: skbuff: reject zero MPLS TTL before decrementing
49bc2272203f912403c5cf9ecc59e3abc75455d5 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
fef43469b8772113f639b89be499ed9e9b1780fb ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
912546def06bd6308e63b083677ead99792b3a42 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
905f56340113edc101d0d8c7f198f452f1c02ab6 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
c7ad3cfae2f444d610a6af3caf0ba09318f5a21c ACPI: scan: Print the offline failure message in acpi_bus_offline()
6f12692c32eeacde73778067c1fadfe723c41dfe ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
82c0bf7e7c26c0f73316b2391115541c0f2c3dc9 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
230841e6b920ee9410b96e92e39631f8284b9413 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
f11d6001ff3fabbae3e7bf55f23842d9feec8257 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
8b6db2e7bf32a428563bb92ee2b9ebe5a15a1cf1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
ad4a5e4f5bdc43b66aac842e8d4d942605e6dc9e net: dsa: b53: Force flow control for BCM5301X CPU port(s)
78c7228785ab76085f283901f561ec395d94c83b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
e8fbf4f2c9c4bce47300ddb9c6ad63eb133cbe89 Bluetooth: Fix not updating of hdev->commands[] after reset
0b4b1b1204dec96120ecac7c870f845a006f272f spi: cadence-quadspi: Fix race between DMA completion and transfer start
e86674ba8e01335b583760a0208c1410fe1d5354 ALSA: hda/core: Stop capability walk on empty capability header
12d3f279836999f7dc572f897e4e75d2c1c8865e net: 8139cp: keep Rx masked while NAPI is scheduled
8f784880f7e4e36ea284a97a5d037a911b37820b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
2a80d305b817c9a5e9e873fdb537254715802799 ip6mr: Serialize multicast router socket ownership
b5813d5ca1d6f63523c5a6fd23a1ea445384d0b9 net: bridge: disable MRP ports before the FDB flush in del_nbp()
f18998b36a89f7fa0a8d72c3c21f8914932424ca netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
6ec43fe11e86845f1a8996dfe945edf38567a935 netfilter: x_tables: check target name before accessing verdict
d3a92bed01801bfe2859d77064bdda8459b742a8 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
e5cee75e256928a9ff578f25ec277893e127d635 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
a6acbaad606be001a2a0d9c844dbfdf9f44e33b7 netfilter: nat: zero newrange before filling it in
400b0d2dc711797743cc0f399ec7bc53f9d083d6 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
9ac9f295f08ac889bfebbf189fcf368143cdbfec MIPS: Avoid dead code/data elimination when using recordmcount
6caf4f27af544ddd9302778978601bf127c6d54d MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
ecfaf8127f63e0e9d9ae39e613255f003703fb62 MIPS: SB1250: Validate and update IRQ affinity
0862b0c56e7b37bc1eea50556a173a143e7c1b51 vfs: preserve subsecond timestamps at filesystem time limits
eb96924dc2b422e8b24ce434741a342d359b47b0 sched/pelt: Fix u32 truncation of the PELT period count
eafaab08b5857b3748e36af57caf3b3e57665a63 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
5418851078a631bcf874812c2f7858a5099baac3 locking/osq_lock: Clarify osq_wait_next() calling convention
70b500ac9b7921828554f30d6d790d0012746437 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
492e95190b1734273acd95863c091576963b8e61 locking/osq: Fix unlink queue corruption
22f2b15ff0064acfd079e48c2fc7ef81b21fe8fc perf/x86/amd/uncore: Move discovery and registration
a38dd3dc84a9ad29a1d1919159d86b935eb319b7 perf/x86/amd/uncore: Avoid context migration from non-owners
bdadd8055759cfe11fe7e7c68e537684f0dd8cd6 cpufreq: Force sync policy boost with global boost on sysfs update
40a5e6cdb258732f904c28de0df77ae6e857c126 cpufreq: Return -EOPNOTSUPP if no policy supports boost
e6d3cbf36e2e24bb011aaf3e62f3a73dabf8145c cpufreq: Preserve global boost state on failed updates
4d5a1ab913a97a182e7ce132e538a627b161cd39 cpufreq: Serialize global boost updates
41de50efcb702eb0e1a5daf7cbebed24c35d64c2 Bluetooth: reject invalid LE supervision timeout relationships
84c2a2d2069ee94c48bbbda341602e1d5ed79d89 net/mlx5e: IPoIB, Fix QPN lookup race
72e3a2c1f0a5f97cd53a0891a3a13df774d59fa6 calipso: do not charge request socket options to the listener
b8f75734dc9101a908e0f95fc2b5349366a9374b ipv6: ICMPV6: Use swap() instead of open coding it
0d2aa50dd6d51e1d067eadb7d5463be4815ba0fb ipv6: Check the Home Address option again before its address is used
8ba9d02cf4c37685a782791d5217a8113254c59c ata: libata-scsi: fix MODE SELECT handling of data after the mode page
0d8e4526c867fc4f53cc22ed379f1daf492ba6c2 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
fa40259e6e1f90f82c1f2830ca1db8c004d3d0d7 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
d789d997177b25105a9f151dd492a377d3e76958 tracing/probes: bound symstr stores to reserved length
43f4281ba2afd2c3221efb018adaedd46705616e gpiolib: of: return -ENOENT from of_gpio_count() stub
9502b6e30e7defa2f9ded36fe5f9c0a196fe2d62 NFSv4.1: retain MDS I/O until both thresholds are met
68d71395b37502b0f7489238ab221b707fdcfc82 NFS: Fix inverted cross-directory rename check
4e586d10dd1260cb41feef0b42ed6f872ec248eb fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
387f7e69ad736abc6242cfb2cd6e509267bfc687 NFS: Convert the readdir array-of-pages into an array-of-folios
44536e0525207f9254b3c1216398a240b4fdd4ac NFS: restore directory index when resuming readdir
a8973148320006d220e31050715280d1d798b637 SUNRPC: wake poll waiters when an empty pipe is unlinked
7575d92b9fcb007ce8f92a3eca61a519b2593c1a SUNRPC: preserve timeout policy when cloning clients
ee20c25ed080f69ff3fd77347920ea6fc8cb4512 SUNRPC: Balance switch queue length on transport removal
14fe769943af3e026d2186350b5842ac6ed94786 SUNRPC: Balance queue accounting when relocating a task
dbe723836448326969a42e4cc05d2340c4b94833 af_unix: Remove gc_in_progress check in unix_peek_fpl().
317f9e2aa56cfbd56c40eb50ad05d1c1fbb54c79 ipv6: ignore link state in gateway check
9108ce03880142ec98d2753e62b1a278d05066ab team: Add matching error label for failed action
826158ef8d0e4219c58d769e380541bed5b88b9b team: fix promisc/allmulti leak in team_port_add error path
9803f0014b25e05db37c9fac398289a8aa75f689 net/mlx5: Lag, free steering resources on LAG destroy failure
c121893661aa255d72e3fdf9c7960cb47abc55df net: protect negative destination advice with RCU
3ffbd6412e9580d1f1d36e343059e9d979d853a6 net: require a full socket in sock_confirm_neigh()
629cdf91d32c6a8b3a1233eddf649fa36fc78196 ipvlan: make outbound skb headers writable
cb223004d5a94522bdfeb13295f83cf348055d52 bonding: fix slave_cnt leak on XDP enslave failure
22d59bcaa4ceb1be794306ce461ff5d7a15e919a tun: delete the flow entries of the moved queue on detach
3e69fd01da4a42d8955002cffaed6809ffc10bc3 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
04afc2696d87565ae1f720734d80858182e530f2 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
13b7d009ee64a4a15bb6fd39e1ea9c5b9fe9eddd fou: gue: check IP version of held packets for direct IP encapsulation
f025a6063b6d8a0b6e722a3847e7d4beac83d903 udp: do not use a cross-family sk_rx_dst in early demux
fef77b702fa73d221787aedc922e64b63bfd29a4 net: remove skb->vlan_present
e3efb11d83b7d5419d93a6c92402cad87d095979 net: gro: no longer use skb_vlan_tag_present()
faab6b58ff9a46b22a6247c6aeb628807eeb2026 net: gro: compare skb->protocol in gro_list_prepare()
ec861dc6fa2c1d0a2fb77b216eaec277bad8c85d net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
744d0bc62cc6e71a33b7013ec68c2e703cbdacb8 udp: check frag_list IP family before using skb_segment_list()
b57404e9ac9ca94e117d14240fd9dd9ad005dde0 drm/bridge: sii902x: validate I2S data lane values
8f4f0a2459613163e49c08ce279bc82be4d06f42 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
c56fcbc4a188c5b7a232536a096ecbab6588faf7 ASoC: max98090: keep the MIC boost across mic input power-up
41a9be0ee9aae8b5e59752b5edac22559d2a1bf6 amt: tear down every amt device on an unregistering lower
8fd164c2d215cc68cfbfb57a4a468ec005360799 net: ena: Keep the RX buffer mapped if skb allocation fails
3f37b36dcda2c8570d0a693a46f7b967022c0e94 net: ena: avoid RX copybreak for multi-descriptor packets
fe2f9a970d6959c91c03f82bd972e28693cb9bc0 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
eaeab53857ff4c1547150944502348d9be7f8577 tls: fix async encryption race on weakly ordered architectures
1a99d2649e4e0eccd02ee7b033b53a75287a8d00 igmp: use the joined device when leaving a multicast group
e99349594433b11cc673624b09d9252f9ba83793 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
8de38276692ef8cd16454ef71184c05d6af4f1da amt: use ipv6_hdr() in amt_mldv1_leave_handler()
0b75b0db1b365fdfc0beb4c6d69c9aec7d0cf1f6 net: usb: cdc_ncm: don't underflow the NDP room check
507842878bde469ac8d083b09fb7e1bf8779d168 tracing: skip boot kprobe setup when no events were requested
875205332a7bbc4a5eca71dd3337b32ee3bc21d3 docs, kprobes: Fix bracket
d70ac3c33838a64925eec6bfbadba24d908c9fbb KEYS: do not let an unmatched key decide the search result
99c12ec77b3e9ab1b2b94245b52fa350426045cb ALSA: aw2-alsa: select SND_PCM
b18b6ac7add9dd749f1b72936ef7e5ca42979474 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
a836c32f56a67a0f5ce73738ae10a599ecb3dc1e kernel: Make io_thread and kthread bit fields
a5835493bbf1cb54ef35188473505968537a742e fork/vm: Move common PF_IO_WORKER behavior to new flag
493c062401cde508f6c64d1f3fe354b6c3e7ed9e ptrace: refuse to change the signal mask of a user worker
73858c79a6ef566a71c97d3e2208aafcaa64c464 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
2d3974011741d55eba127e9216e2f64c91a60af1 driver core: take parent lock on deferred probe
45ee90607071992d92106a95e3f6d5a5c2d88348 driver core: take parent lock in async device attach
20cf672042da9c04ab197502ea9558319eb21230 ksmbd: deny access for an empty DACL instead of granting the request
02ce3ef589da8eed7e6d46e5589d80d88b44405d mm/hugetlb: fix use-after-free of a new anon folio
969f42638898fbb0c317aca73f4e8b5791645c65 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
158e1a30470e4ee1745fe9d6dd9622e0298b9524 mm: khugepaged: fix folio is used after pte_unmap_unlock()
09d41506eb72d6be8623f7d0b1e527f50df18c99 smb: client: reclaim credits for decrypted reads with no matching mid
841aa9fd9731dd6c07868318ed23d97655dee558 smb: client: reject FIND data areas that run past the received response
3907ef661d79bcb383d566bb134cda0ae57c43aa smb: client: reject short SESSION_SETUP responses
f8833676586aaaa86e13ec906b4c1ba51e178ae2 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
50ad249df2948d1b158828b43a67799e38e3cb7a x86/cpuid: Mark CPUID function 0x23 as being indexed
80afa0bd145c75783a0a3a7db43b7e359237b312 KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
ce7d9dc0e0e3784cca44b078382fed59cde9070b fs: make sure to call fsnotify_inoderemove() only once when inode is dead
98dd2a4ca5255f29561ca34c4aaa8d868ab70ba5 media: microchip-isc: disable histogram and flush AWB work on teardown
b657d7fc693a35aabff3bbbf6584d23c6f3444c7 crypto: omap-des - fix crypto engine cleanup
e607b5b6b202b2f39335eefcacdd8267499743f3 mm/memcontrol: fix data-race on reading jiffies_64
1e668dbfd6d3bd200250d625ce6813c312bc904b mm/memcontrol: fix typo in comment
c9dbb95f521365845e176ca4da891a588d4746ac mm/page_counter: move calculating protection values to page_counter
18c3fb4b9621582dc5f22dac290ca10107842576 mm/page_counter: avoid integer overflow in effective_protection()
4bbfc11f2e1ab209561996d2e8ee0939e166ce91 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
75db46011cb8d2c6e5992152dfc12f8f882dc24d f2fs: read i_size once in f2fs_vm_page_mkwrite
42efd6e2dde30f2941987f3f5656d8df0f4a8835 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
6d2a652aaf726e459076544b39b4a5da6caa5520 scsi: ufs: bsg: Complete the job on error
1ef1e202ce9d7f60981c111f39137014d2ceb859 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
2b730e78eb0af237fd239260d8913e9ccb77d543 ALSA: ua101: Bound packet copies by the PCM buffer size
fdcc81a5e22460f887e1af306b898b99e791172c apparmor: fix profile leak when a policy load fails
bd622007fb2147dfc1027cf29cd2c816d9d3aa78 fs: don't fail __d_obtain_alias() for unlinked inodes
19ab04316357b74639b7f63e01ebb6c2cba1915e xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
602ac4c5e132ec339bf37992860e1af5868aa553 can: skb: make echo skb freeing safe in any IRQ context
42ec2418c89bfc64851b5fcd40796c5e1ec181a5 mm/userfaultfd: wake all waiters on unregister
69b0041318c80ea52b53cefafb5d6e9ab9b23466 mptcp: do not use Fast Open on MP_JOIN subflows
f858836238c0ab1047934a0711003ccf5ac2f5ff udf: check the unallocated space table when it is loaded
1090602d92d7b39578e31d43e51455edad6223e0 perf evsel: Restrict incremental open error unwind
54ed989782379a22c9038939e056b0c50ae60c84 KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
6bfc2c5b03604d92b09932e367c184eb0357134f ocfs2/cluster: hold a reference on the heartbeat thread
bc6d035f76aad83dfc5235c138a2a77b92caaea0 inet: frags: bound the wmem charge of the socket completing a reassembly
35366c2baf7d456e58d027a7e30b3a58440acaa7 libbpf: Avoid overflow in BTF.ext bounds check
371792dfe986cdc2c4564ea3f1986e19fb353ebc gpio: pcf857x: implement get_direction()
c2dada4105925961acd00e7f0ec8c0cc6a00f607 perf jitdump: Free event in jit_repipe_code_move()
9a417a14438210f905501a0f163a8592dfd7411b cxl/test: Map mock device nodes to an online node
a1355f19ca860998aa24411c8c473ae46f70f17e fuse: don't bump attr_version for async direct read completion
5bce3b906766e34234ae7a310ef3313ce1f73b62 RDMA/hns: Fix missing CQE when UD QP use different SL
07e4e1ccd7190209213a0a137cd84a75ecdf4d6e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
fc5a6fe1d3269ac616fa9d42fe989c509859dcb9 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
d39ecc0752c13f348cea41730652f49f3fb3fd34 ACPI: APEI: GHES: Validate memory error section length before payload access
7175485047cc91dd5856813f864570a1c4ef00e4 remoteproc: imx_rproc: Allow mappings ending at region boundary
7139273faca3382eed00d1689077370f18a7e87c RDMA/irdma: Preserve fast-registration IOVA on 32-bit
6952fc1b37e3756a73b21b551fef935a1289e3c6 ASoC: sta32x: make power restoration transactional
e04c7b8645725fc4b5482589583601cbb2a47f13 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
9ebea9c3014bbb546be675f8dab6fde6271c52e1 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
7018219b5f7852713d99a674dd4d4dae8ab854cd kernfs: fix up the unlocked attribute reads on the creation paths
335637473ecf5527897779395a56ddacd195aa1b firmware: arm_scmi: Protect xfer->async_done with xfer->lock
ec2a449700b06615bbef754833cd1d81c99ef3db sit: charge ip_tunnel_prl_entry allocations to memcg
0bea72eb1be0b6ef8d20e18238aac0fea1ebd9d6 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
2c1c6910ad2f6a617567348ca445763956112922 crypto: mxs-dcp - handle zero-length skcipher requests
1c43407d7f0bb5bfb1207160b9918e1bbdce05c6 ACPI: glue: Reduce debug noise from acpi_device_notify()
3849361b40cffc5bf889a5c0c12e73f4b051e6b7 ACPI: glue: Rework the success message in acpi_device_notify()
a49f69541f4b6521435715e74d5c5565e147036e ACPI: glue: Carry out companion lookup under bus_type_sem
2fb41765a8b8da11d4a57c1e83e3fdcdf4bdba3b ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
e097550c8391a7731bcb762591bb03cf2c899a5d PM: runtime: Only queue an idle check for RPM-linked suppliers
7ead1018d6486b41b169521b37758a9f31eb82a7 clk: mediatek: reset: Fix device registration kernel-doc
6de857e25f87e8ee9689f70724e6104fb2f13a9f clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
a4ee82ffb971df5f9eae3499f1aa3c52690521cb clk: s2mps11: Propagate OF provider registration failures
e3ac840046b59d01e5c1622f5ce950f500c6a875 libbpf: fix log level propagation for light skeleton loaders
67cbab98b032a307d5692ac8602119d5cf64659b fs/ntfs3: update ctime only on successful setxattr
0d119cc2b8367ff6987d63afd24effff9a815af5 mtd: spi-nor: spansion: Remove s25fs256s0
8fe25531f6471aa993f675abf74b509ada855433 cxl/hdm: Reject switch decoder interleave ways that overflow targets
ce4de380e189d2c1941ff2d71a0e2aaf0742cc9c cxl/hdm: Make switch decoder target parsing endian-safe
f56b7cc83f3cc9c126391786c2281ca07dca01ee cxl/hdm: Restore commit_end when decoder enumeration fails
6aef9b3bfece81432e1a91de5f74c1cc30cdc0e4 cxl/port: Bound switch decoder target array access by nr_targets
0ff217f38a6d162bccc5a8718e0d7fc1aa24bba2 ASoC: rt1015: make control calibration failures observable
c519a52bca817748c39f3833a1d117b6589885a7 md/raid5: reject a per-device size smaller than one chunk
8301e9acfeb806c7124807dcc2ccc7558675d7e9 kernfs: don't repeat or skip an entry when readdir resumes
f42f6c31bd4c53c2cb442af6acc0dca3e708df20 crypto: qat - fix active_devs leak on crypto alg registration failure
b09465410470588d6380c3482c518d5947a33761 interconnect: qcom: icc-rpm: Handle icc_link_create() failures
e035abaf998ae677cf9b66329ff13fa8f62d43b5 interconnect: qcom: use 64-bit SMD RPM bus votes
ffad2df7845ff38625d85bddf02f033632818487 bpftool: Compute map size of light skeletons at runtime
3d6fb16b02d5e346094f540fd22c97ef8f2981cf i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
1d7fd626c7c5a8c611528a6e166cdd93f970eb1e mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
a89532d314b723cc25b90be616523facb95395fc wifi: rtl8xxxu: unwind incomplete receive startup
98c766541feecdecbb2ba7b8f4ba1e319d123122 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
ade7ce2e170ed9431430bc8d93fa5cd539699631 crypto: qat - hold cfg->lock when accessing config sections
5a72809b252a255e3532825490233fd0734588f5 serial: txx9: Drop noop probe function and dangerous remove callback
43e464e6c0b5adc3f12617c7c19189e5eff7f0c8 serial: sh-sci: Unregister UART on sysfs setup failure
11b184fd4bdb32d62988cfb3bbbb9dcfc1120a50 bpf: Keep target extended until its last freplace link detaches
2f3bd2609c2ce33f3e28742a427be050f8b4b6b0 bpftool: Fix CPU IDs in per-CPU map output
936e576a85bc123299bfff6b35e454e6d196f1aa bpf: Look at frame 0 when telling async callback entries apart
3e4b88b0d0fdc7b87324518d1f1e147233521346 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
b2fe3471756eacdb443a71873eea96432eeadc0b powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
9c1294d5bbaa7d072c11cd47c226405f26ccad8b bpf: Fix uninit read for helper mem args on partially spilled slots
ee2134739c5f13da184330d5e358b2f71dacb673 sysctl: unregister tables before freeing bitmap
796843ded0b445ea25dff5d29d2b4fa0f251a086 ACPI: PCC: Free channel on OpRegion deactivation
952b5628955da75a21d68466fc60c8cadbd620aa arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
d974669c064cbf585059bf56ea1ee64995d90b5d x86/fpu: Fix potential underflow in xstate_calculate_size()
add910f650443863fe5485487599c172fc09e7d3 ARM: dts: qcom: msm8974: add MDSS reset
2f64ad723c6a2b97e87f4a4dddce1b3b97a90609 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
8889ef35faad8477bedc95bdae77c7979eff89ac bitmap: bitmap_parse(): reject non-hex character before 8 digits
e636622af9b1f99a38a5080603413f01204ad967 bitmap: bitmap_parselist(): reject trailing characters after group size
f424f42e939c10f84adfa37d62e0b6686e663662 bitmap: bitmap_parselist(): don't wrap around on a huge group size
6d64a5546c227bb82295d1ecea75180b8b271c46 netfilter: nfnetlink: Fix for interrupted hook dumps
7d8b1d23690537feba24e4304ee100899be00b08 RDMA/mlx5: Set QP event handler before firmware QPC insertion
78c47c8ca478ecb10806f1bb29311d16a7b7ea5a ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
6b45d54e6876067bd93290038f6b359262fd26a0 perf test code-reading: Fix duplicate kernel maps and machine leak
30fd782bb7de55a0ec784a065a722daa38aa8791 perf build: Clean libperf-gtk.so in 'make clean'
e4c71b482c26ea56387d4b4940e4540316332b67 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
cb4b95bb27d99eab1d9d46470a92597939021b25 RDMA/mlx4: Do not allow the user to write to the clock page
98b0f327b00654bd24a5deb0061c7c8832a6f5d4 vfio/platform: prevent read-only region mappings from becoming writable
c5f1d1e6cd7727699dcbad82f557e31eb2eb1920 vfio/fsl-mc: prevent read-only region mappings from becoming writable
3caac969a99b1ef83faca11dcc27d9567b20a7ec ALSA: usb-audio: Fix UAC2 mixer unit request handling
1c2cace21feb38772cfd400bae3a41376aadd3fd rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
26faa15a9f801310225fc342f3b8dc8ba837fadd seg6: factor out End lookup nexthop processing to a dedicated function
8e9c1737cd2823ec69011ec688e7f89ef26a9c84 ipv6: sr: restruct ifdefines
37135833366923492ba28f6ecdeb0ee9e0bf8a7b seg6: fix HMAC validation when an extension header precedes the SRH
a95d24fb6209d8bd31c17b5833b0d657815d041b iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
82297824a926ad33cbb685770759469d1104c2ff bpf: Roll back freplace link state when bpf_arch_text_poke() fails
531d25e7f17ead56fc5b016de8e961b9a0d6a68b scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
7deae63f1b8a5c43a04a0d77f2cdfab9953bc028 scsi: scsi_debug: Enforce physical block alignment of zoned writes
afb1a0cb30deeacd671398ffb9587e0a8970b671 scsi: scsi_debug: Report the residual of a write
e75e57060a02b83fc47f8a77b06604da723fa759 scsi: scsi_debug: Do not write a partial physical block to a zoned device
a8fc768df9d6e868d5bc0f902991bb60eb669b2e scsi: scsi_debug: Advance the write pointer over the data written
112d9001b10b30ec6b5c3e9f58e881160b4ebbb7 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
4eed094bb0ef03d1b6ae0a6d93df8ff2361c4abb spi: fsl: unmap immr_spi_cs on remove
dddea18d1b2c2aaa9c2b2593713f2a6c6bbe3b5c spi: bcm63xx-hsspi: Disable runtime PM on remove
0e29ffb4f47bdfa432eb0c8dd3b78c323ce6e52a drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
3339a51c438deb3802b95b020011141fa17480c5 dlm: validate node weights before building member array
3005a04a0f4a87b12146a744e2e6431d8f65678a dmaengine: ste_dma40: Fix physical cyclic capability
4f4ed59c3217661078b2e3e7d2fca720aaaeae76 dmaengine: ste_dma40: Fix cyclic transfer residue
e37f9be5cc38c9a085c4c7d6883ab3549057be59 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
9c434f2cb0af29cc25a0a840c0d1b20a9540a0ab dmaengine: ste_dma40: Fix failed start cleanup
48524445439401c76c87e6f2c929f409c88d8279 dmaengine: ste_dma40: Fix LCLA allocation order
9017d7180f0709e9b41ead0fa1b0e285a42b8ac3 dmaengine: ste_dma40: Validate DMA specifier length
8a50a91bee0e399167e1a20eee3f227ea21f95df dmaengine: ste_dma40: Reject direction changes after allocation
4d5f8c101577c7db241920e80d8947aa9930edff dmaengine: ste_dma40: Fix logical channel bounds check
1a8db2225158c443367fad6a57f6b986f4cb8b5c dmaengine: ste_dma40: Fix event group bounds
2ca01851722cec3d3537731dcb82b2bdbf2c408e dmaengine: ste_dma40: Fix V4B event group mapping
c4314d2b656aa5b908701d4432e3b85d8766ea8d dmaengine: ste_dma40: Validate fixed physical channel indexes
ecf1fb82e81367e97f062210a3969e4a5114495d dmaengine: ste_dma40: Validate memcpy configuration
a2eaba5db40030d7c4c0d9fa9ee36d8565c0d436 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
c50e2c2b3b09df8fbfbdcae36e208f00c26a731a pNFS/flexfiles: don't read through MDS when previous layout forbid it
005b8117dabe20877ff79a6c5a598d6104816762 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
da244580bcfa5441096c115dd60948e5742cb81d ipv4: reserve one IP ID per segment for UDP GSO packets
e372623ec7ecd80b281965366645208a890d08f3 proc: report SIGEV_NONE in /proc/pid/timers if target task has died
f7f6ea7042f276545d9fa099333c8dd20bed6b8b wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
3c7ece21dc7295045a0ec85408ea426063862ba1 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
d3a123a15e5eb210d085f701dbf75a887d3a7269 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
bbd8b1e002434cfd65461b397e5a89540b644a5b wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
3bfb13b1d18f4734f52a9343c8c249e1cd921fff drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
4cdc7fa04eaec9efccc08e637a12e7e0d0b9b118 drm/amd/display: copy function name into dcn_fpu trace event
38c8fe8416cf506e4506311da798ab0f6f2de833 fs/ntfs3: check return values in indx_delete_entry()
654f2932efb010c538fa9a735b686132bd6dff02 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
d4d3ab51ef5d1572e8114513fe51913d872decb0 ALSA: hda: Use linked list for jack table
ca404e7d8318972a8f4326a0977c19b3ab3e5436 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
650c945325df49d79634bebeaedfe7bec5b08923 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
3fb06319ea2b5adf1e2cd3cdaa0ea1e88f4feb80 wifi: nl80211: reject zero RNR/MBSSID elements
45589934f1347d9db5f313375ab7b3dec844e059 wifi: mac80211: limit injected HT/VHT MCSes
a9baab7bb763ace5bd5e988b44d27c1ef8735817 wifi: mac80211: fix mbssid/rnr allocation in beacon data
3d302828a367c0ca7149e565dd7f92b0fb4fab33 fs/resctrl: Ensure default group reports tasks on monitor-only systems
2596329749ad5acc044d4df9057d328a461778f9 RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
26373ddcc4093f7d24549f18d6b02d04153564e9 RDMA/core: Clear driver_udata before destroying objects in rdma_core
96e41c76693e59017a9269d53b6a3ee98317f548 dmaengine: ste_dma40: Preserve the LCPA I/O address space
9974ee2842d790cd38c984457af2756903edb6f4 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
97cffc8d23a8a71f8909e26dcedd257f6e73641a mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
7358f5d9e7572a1e0c342a147b651afae16160bf seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
b98e4715bf710dea654eb4a8f058b33f002060b6 ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
a2ec6536115d186fd7aa7473db710ce9054d3efe drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
83be547b1b2e6b1200a6f00b009c4940602733fa btrfs: roll back sprout setup after device add failure
c48881435c762282305dcca22343abd909d0789f btrfs: fix incomplete iteration over fs state when logging messages
a852537412d149f1afbdd5ce08dbc0bfc3d96752 btrfs: fix off-by-one end offset check in report_setget_bounds()
1b6364ddc55b3b955013fc294dc9f7542b473f68 btrfs: defrag: fix check to see if next extent can be defragged too
716f5c945abffd165e2184b76bc86865d483ae4a ALSA: hda: intel: Don't free card in the probe work
464bf53cc5add4fa01c8004ff21f538b2beba22a platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
7b61777352a5dcf7cca6898ad1969bbf15ef1ba3 ALSA: rawmidi: Drain input work before freeing the runtime
55f977daabd8804741129128b4f011e54e37d12b RDMA/efa: Fix race between admin command timeout and completion
c84f655cdf851486df3b5f8cdda8ce5d079f0944 fs/ntfs3: do not mark frame pages uptodate on read error
848c20c860ada7a791a08fcfcac52388c327b8f3 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
02e3b2f90988b536b7869b480a9d102524f27dbc perf symbol: Fix symbol loading from libbfd
2bda5ad61b4c7910b0b87a690ec72a0a6f194035 perf symbol: Add missing symsrc__destroy() for libbfd
5a966b7b190f89d5b5c22ad04d045997598577a7 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
1301eb5f78cc4af2bfb029b15a6705233e1d0f14 Bluetooth: btmtk: Validate the firmware layout before parsing it
ba50cdc470eb9b56cfa1efe0f720b56c376e3f66 Bluetooth: hci_sync: fix mesh adv timeout units
34f03e8d1e93d3e6dceab978701aecf504a36f50 Bluetooth: hci_event: Fix LE link drop on remote features command status
55c4e4ea46cc5161fa05d77b6bf32e0ae318d6c9 veth: clear rx queue hint in veth_xmit
bc9299e674f264b7e62dfa40e3f70176ab5c128e rxrpc: Fix sendmsg length
de5d8f0c6706f14b0a4e62fced90c6d27b73c3cb irqchip/mst-intc: Validate the DT interrupt range
30c7a3cc523e9f9f6402c7bff866e68e5e5f6137 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
23bd2556d7ff94e3f050923aefc98dd5d8cf783d spi: omap2-mcspi: handle DMA setup failures
f43b245a81dad19e619d9c74550a85b0c5270a45 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
c79e59a555e11ffe9a8ed01e9b27534b9393b97c ASoC: rt5645: Shut down the button timer on removal
2b58d3b1c71f36e4264389c76d6a23c9650c6898 ASoC: Intel: avs: Unprepare a stream when recovery occurs
f0a6187e0c62da133f5a66839761d8a79765f923 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
a74120387f004ef525e6d08fa1f96bbd1d216c5a net: use the full socket in sk_mc_loop()
903939d603ea5a37ab3a714960fb3557e631f653 tcp: use the echoed source route in cookie_v4_check()
55adeed20ab220b39269e866044ca20fa95dc011 pinctrl: stm32: Fix the unit of the hwspinlock timeout
10d300f8754d6cd11d3e5280147f6b206b2d2e34 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
e59a41a9995cb7e27adf25ce2f5d0cb3939ef59a btrfs: drop the extent maps of the written part of a failed ordered extent
6c443fb3618041756bb4a3f47ffd407b542df9e1 btrfs: update the inode item when removing a free space inode
60bf19a7a77f3959e2bef22cc337bd225002a818 bpf: Claim the per-CPU send_signal irq_work before filling it
041d70a4e4c6cc5f30aed294f7af3624b4ca6778 bpf: Use the frame mem type in devmap egress XDP
53ff20a84e80b1df5dab0a04674a7b296e4d8742 bpf: Reject sleepable programs for task_vma iterator
b49829b83d062285b7a1091337e25e5ceaebc199 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
1c1d61d881f2f326052970e6e4beb4ed0759d221 bpf: Read the probe of a perf event under event_mutex
06b18cab1c592b2ecebff1012b5c72dd2b8d2983 bpf: Assume no bounds for buffers behind a tail call
ba78109a1040311e496b29f380069e8ce94305e5 bpf: Assume no bounds for a writable tp with tail calls
d8b2d0da158d553b1bfda1e0d59fe27f72489bc5 bpf: Don't take an extension for a writable raw tracepoint program
7826d46d5a2a8df1a88332ca46005530684bb33d bpf: Don't let an extension reach further into the context than its target
fdfe2de2a96ccca013d006f0f7fdd3900a8d8cbf bpf: Keep the symbols of a program until it has ended
2e5c01061256a556b395ef17896b48b8847b808d bpf, cpumap: Hold the device of frames in the queue
16093852d5c1e1fd6fd423dd3ef6887db7dda90e bpf: Zero-extend the index in inlined bpf_get_func_arg()
9fdb4e8b106864aaf095d81409ef9dc1535d6838 gpiolib: clear the event clock flags when a line is released
b7e36f5691748044d9caf767d3e3ec56872c2780 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
2cc2eabb5c32bace0c8f62df4d5a94ac59bc27ea ALSA: jack: Pin the module while debugfs files are open
ab71fe74f598a80fc24c42055707f06ef5c65d8f nfsv4/pnfs: use the MDS authflavor for data server connections
09c15d180dc4c37ff4f89a62cea29cc1ed48adb9 pNFS/flexfiles: make pg_init retry loops killable
943d19b5e356ba3624e4f66372d2a26d58a0937a ALSA: aloop: Keep shared timer callbacks alive through close
640f73240ae6dfdcd3e855b12acad15c57f6db15 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
868dc9ae6e2902178bcdd0e2fe68b971a59a7c6a net: phy: qca83xx: read resolved QCA8337 link status
32e564c017ac81753d8326d649d60a8566de963d xsk: freeze deferred pool teardown without blocking unregister
e8577423c963ebe1f5257e5a36bc648fdd9a8541 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
b0eb1b7174517245f75f6a4971833727b006daaa ip6mr: clear skb->cb[] in reg_vif_xmit()
e88c39dc8fc38e18cf3da0b373a36b9eb014f399 net: stmmac: Track the TX DMA threshold per queue
852f554c613df9575ce61e5162b676509c73fa80 ksmbd: fix iface_list use-after-free during server reset
b7d049198e94d1ea7312b06fc6c5ac1d56edd0b0 ksmbd: report IPv4 and IPv6 addresses independently in iface query
c93730695d0186ff21af9b9138f39e4772939c58 ksmbd: disconnect on invalid encryption transform flags
e365cd1546a8356fa38f002278221988127e0cc8 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
10c7de960ccbdff91857c374cae49d33c58e0e83 virtio-net: fix frag overflow in big packets receive
b89f99805d5d0db3ebc09590d69202463df92e01 zram: fix short reads from block_state
e54f4e0749f76f046b1d2001321200aaa75ad66a maple_tree: fix maple_range_64 crashes in RCU mode
c8121ce96b21fc349fa5f740767a28d466ab09fe ceph: wait for pending fscache write in write_folio_nounlock()
0afe0613c1c2d5168efc9b219b0425eec67c32c7 gtp: hold RCU in gtp_genl_send_echo_req()
987661780aac700545361e874662a392894c5bfd net/rds: do not fail init when CONFIG_SYSCTL=n
1e9896fbcb6cd25eb4eb7d49505539f808582c5b devlink: region: fix snapshot id leak on kernel-allocated ids
d118843fac2c0fc57cf29d36fb8b7a8ee500e9d5 tls: keep TX and RX hardware offload on the same device
dc677a659b9ce71e4a8bda69339ffeafa399dbc2 ksmbd: return complete and aligned stream information
fc9ae1bf9da8ffa67134613b7c8cb4b277e61365 blk-cgroup: don't free a blkg with its punt work queued
cf62bf1cbac4659b67cce05d8dc88863b45cb5e6 blk-iolatency: flush enable_work after going offline
5f559d46cb82df94db322726cf0a89f77f7e972f blk-throttle: pass the I/O counts of a dead group on
c923c93a24cc760e7888b78f10a65c0e49eaf487 blk-throttle: make blkio.reset_stats reset I/O counts
c64be644e86962e71831f3791e29de4181ce1bd8 tls: Honor O_NONBLOCK in tls_sw_splice_read()
3ae9b937b3f19eea13d420f8789d5320dcb20d13 net: bridge: netlink: do not clear the vlan info dump error
04eb77b343c250864354d234452c956bb653288a xattr: always invoke cap_convert_nscap() for security.capability writes
f0fff80e972629150c575afa0d5a404f6480fd6a blk-mq: exit the hctxs of a queue under tag_list_lock
5108fb86a4bcff5e0ba62136b9a086de5e12604a drbd: stop the start_resync timer of a dying device
b1535c336c065ed44a7b800e115ebdd3e83ac0b5 blk-iocost: publish hweights as one atomic value
89ae4df1232cc3f1596e6298aa0cbde9cb71e209 apparmor: fix table_size() integer overflow on 32 bit
94fffb71720bc0c54b6166ee38243e589735cfca apparmor: convert duplicated dfa transitions to match_char()
afac98d2cc79c6926c36844523dee162715154c2 apparmor: check connect permission for SCTP
f5b4e44d4006e6587fe9f29e1e77afd3c21368c2 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
a2e22500cf9ebe12a21d587a12bafbd90ddef29d tcp: avoid double destroy in tcp_abort() of an unaccepted child
620132c701057c25e2f75ec40fa74f95ea684220 apparmor: fix check SCTP bind, and connect permission checks
650aee60f1d74bc69c4d1c138e61b82e58ded984 apparmor: advertise that sctp is being mediated
6f65ea12027e6e29b556bf5556880d10eae1c31e kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
ec10b10d80275091d85df4bf646b3c955aee8ed9 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
3b2877ea42af033cd16a8b10c5c5820cc8dd1179 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
2a576a4b0cfcf19a80d34f50b7f9c3708f2d20a6 tun: clear stale skb->protocol of NAPI frags skbs
b1a74115de88e461a93100c2112f48cc8463182e RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
4596311c63a13090bd5d76c884a85e4058c22fad KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
890bd599e4fb741bb0d24f890c6db2b2ce23a0aa KEYS: Verify the key identity in __key_unlink_begin
1498c2aef276546ddcc462f7583e89dcdecbe937 bootconfig: Allow keys with the maximum supported depth
dee71a987c5d4c284ba072768ed307009050fc16 ALSA: caiaq: Kill EP1 URB before unregistering the input device
05438274574c6a85734ef97ae5f5ad81e7860509 ALSA: usb-audio: Drop capture packets with bogus actual_length
a88d7c293b90b0e90d54b6e855e6edd1b3ceb3c5 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
13709190904df1f3bdd63fdcb47b2ff887789309 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
e86dd38a8a8cd42c7234b4692937e94b4a10abb7 mmc: meson-gx: report busy from DAT0 alone
f4e67d952ae16a8de3727bd5228440fa329c5ed9 mmc: meson-gx: honour the busy timeout for R1b commands
397185b0007cbea162c7d90a509f71b7b743776d mmc: meson-gx: report the longest busy wait the controller can do
ca532e4ab3bf1fca83b3c1ce10bc2c96063abed8 mmc: meson-gx: name the limit of the CMD_CFG timeout field
052498c1baa0c2a0f2564445a0398d02ef4b9d6b eventpoll: wake the next waiter when a woken waiter is killed
347171b731392ee5f0a933d5832a12451d3ba779 aio: don't let exit_aio() return before complete() is done
0f492a99e440688d4dacf173b7cd5e83adc0790f mm/mmzone: read the zoneref slot once in zonelist_zone()
154c0b7daf66b8c767db2edb1ed5e07ffcb40355 mm/memory_hotplug: resize zones under their seqlock
d0d40a88bbf430d9c6691b6dd6668027566e2f0e mm/page_alloc: keep the pagesets of an empty zone
fb979e920b7e59855f22000420e86b488dfc3e8f mm/page_alloc: detect zonelist rebuilds from memory hot-add
3786b84ea98a62a015cdba4215be318891697b41 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
1eb9d2608b51e750a59e59a5aea566b1fcade642 ext4: avoid infinite loops caused by residual data
3deb0d79363fead0def8cb77ff8760e174addeea macsec: reject frames that decapsulate into runt Ethernet frames
b992f4164fed814cf07888bf50e7697b91f402c7 mctp: accept MSG_CMSG_COMPAT in recvmsg
dda30e1d7635503e513e77b437af05fe6b3862b9 net/rds: Do not unpin a page after a failed atomic pin
5ccca16a6fb13006152557c7ea651de726c389ce net: bridge: use one headroom snapshot for ND replies
26e250aa446be153cc58bff1b11d7cbb85300250 net: dsa: microchip: initialize the IRQ access mutex
7017aad3267c5c6ec5e3197adc129fbe3946f8b6 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
6863a5661cb8b755409f4347cf4ab97cdbb6e83a net: mana: report RX checksum offload for IPv6
afd761a13800defdc254e0dd735040d745e91633 tsacct: Keep task begin times stable across suspend
f66fb260c78448b545e70f43a8b1ca1f34175461 tls: only install push_pending_record for a TX context
e7f02b4924605e0d1d85f9d3a14ad433d784b896 seg6: validate state in netfilter continuations
e63245c8dc6530e28c80de878e1ab5558ca2db70 mptcp: reject DATA_ACKs against a reversed send interval
a6f4a18247e23109cde6f4341085e93f7135808e ipv4: keep XFRM headers out of corked skb lengths
1f3fb2e0c48a545ac1626391058fcfb37d3c41f9 ipv4: fib_trie: prevent speculative out-of-bounds child access
70f4f69663a5e0fa9fa80396d77207ab0afb4a31 ipv6: fix cached route reuse for control messages
652d493b91366e9f91dac36f640139d5b55677ad ipv6: reject routes without an inet6_dev
533df02480d851a548bc93673829aea6f0ed9031 ipvs: Defer application parent freeing until after RCU readers
55dcf683f519fea5032c8e43b13606847320806d ipvs: fix protocol data lifetime during namespace teardown
dea8bb8744f28914c6a1d640d556cf857c84ec4f hv_netvsc: Stop PPI parsing on invalid metadata
6685c718e817ce389ef27a86ec6dbba661624d96 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
6332fc736db9215e1b3118633b61b5a5ef9ee388 net/sched: sch_teql: reject qdiscs from another network namespace
4f39e0650674d21f2194ed171471567ff13a6543 net/sched: act_ife: encode configured zero metadata values
5767baedd745234a4da795e22bb67b079afd9c03 net/sched: act_ife: require a full Ethernet header on egress
0699865d813fbccea049e2e6cf9ba693f3884adc NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
bbd0500f2056980ee4b59b95b17c406c401d7c40 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9cd9b80829fa600ad8273ed6c7da8ab089575484 PM: runtime: Update last_busy in rpm_resume() for active devices
c89d7d30476bc0ef28cd2b30a6d8b938af880f00 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
2d692aa209479881218153971ab970c6b09dd208 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
904dfa9b1c0e014a37cd89ae629ba0bf3d08065b crypto: essiv - fix use-after-free in AEAD path
66c7954344c1e251285e953d1c7f6ac1ef6ee86e fs/adfs: bound directory entry name length in adfs_fplus_getnext()
1bfc43871f99ddf69245c753b29c9b9f06e0e080 fs/proc: fix the write length returned by proc_sys_call_handler()
e941861a63d9dd7c87438006baa30950baa1763e arm64: ptrace: don't warn on missing siginfo in a group-stop
007690b972655f2e83d39b3dd31e838f88d24715 cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
2cd848d55a22e19822d66da1ed35d50e1aedf3eb cpufreq: intel_pstate: Clear last written P-state value on suspend
519ab2b7daf60d1f81996fb29146150c69d20777 cpufreq: Cache post-resolution target frequency in __resolve_freq()
ccdf1926fd756ea319cda3c5fa721b42a15c3a06 software node: only let the owner release a managed node
564afebc92cfeefd3820602a49dad57c813de136 timekeeping: Read getboottime64() offsets under the sequence counter
84ae000a4eee99bc1856a4ecae90c09f9caed2a8 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
e21883c05113de9fcc71cc94ff7eb26d01f21c2b tpm: eventlog: check the payload size before reading tag events
27c627b84551632ee779ff51d02fbb005bcaf54e x86/mm: Ensure write visibility during LDT installation
71eb7beb91fa87b7dfc7f4e8830600c8d735bcd3 xen/gntdev: fix deadlock between map ioctl and mmap
28d252a793c35fdd51d720f198c8a12f3dcbe408 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
b5554eaf4def1f1493ce19d6b68b937e7e8c6279 xen/pvcalls: destroy the per-socket workqueue on release
30f33aa6eeac97db8a6466c41204b12f944dcd95 hwmon: (aht10) Fix update_interval overflow on 64-bit
56eee00c37ae27346b47c00e4fdc5fddf846f516 hwmon: (sy7636a) fix negative temperatures
f4293a1dbc245289d6d511ebf88561d71fafb2df hwmon: (scmi) Check channel config allocation
9a8e4be641184492930d82e8c148544a3c8dff80 hwmon: (max31760) Fix the local temperature limit registers
6f234e2b3d66060c813f917e937b2018475f08c1 hwmon: (max31760) Leave standby mode at probe
ba7993ca5ced46ed1bca531b86d3cb1911efcd38 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
4e3abc623e748f14d649174196127460fa525d2a s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
914cd99cb41423d558a2810f132975822d4330da s390/dasd: Don't trust userspace-supplied result field in format check
83469b60ec7e17ac85940d12a9d4285d55ce93af sctp: abort unordered partial delivery when its message is skipped
e29b070326c05961065aa20f6340884f51bd0730 sctp: avoid requeueing pending control chunks
1b95ef6415499bc804c282a819bfe6d91b10fabe sctp: fix ASCONF address change on single-homed hosts
9f7a69c04d003e2d0cfa55a4d92c382a7381cd07 sctp: fix I-FORWARD-TSN handling of fragments on other streams
84506c7e6f2303ee04307dc612968d57ce92400a sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
e4fa9e16487a4a12f53b8471832782a09617815c sctp: reset stored flag for each association
66c643a79836b8cd88c7faeff61445f565300b2f tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
0255602ce43f21e4d2b45cda541a54c20c0aeec8 wifi: ath9k_htc: do not start ANI before the first channel is set
145584c1e4b4815c6abec6f5d4b91ec0da2c70b3 wifi: cfg80211: release rejected nontransmitted BSS reference
6935fd08a5a451bd1cdd7b47d66b64f0c7311ae3 wifi: cfg80211: don't truncate the merged MBSSID profile length
3ed97f05271424663567bb3e95b6f214895b5cd6 wifi: mac80211: recheck injected headers after removing FCS
32a172fe429abf1125d1b0469d73000726630566 wifi: mac80211: recheck the IBSS station limit before insertion
081debafe06fa3ecfbd634cdfd0c1d9b1919e880 wifi: mac80211: recheck the OCB station limit before insertion
825381d0f7dbe337f0cc2d292ca3e86832a3b391 wifi: mac80211: bound pending IBSS station allocations
b5e69b6066c9d8c6cfdf938e7a71ced94eaf3ae2 wifi: mac80211: bound pending OCB station allocations
9774fcec860c1226ac0c1f67fc2f8bc743f62e69 gpio: brcmstb: fix UAF after IRQ domain setup failure
a541dc8c7a06f6cdcbc29cc976db660e89cbfb3e gpio: rockchip: Fix debounce arithmetic for GPIO v2
6fa9bef1141af542f8543591b4c330ef02e61349 gpio: sodaville: fix use-after-free bug when registering the irqchip
6347565181136a4e6931153e372bbc41309f0bf4 smb: client: bound invalid NTLMSSP signature diagnostic
b2840880d2de68b1251ef4a0e25655e62bb89ef2 smb: client: don't block dying tasks waiting for writeback on close
46047f3ace7a710e42cb220d55cb97a9571a860c smb: client: flush deferred handles of other names before a hard link open
3854b967a84f9afd47c3e569fec852a676a50bad smb: client: hold the inode across cifs_oplock_break()
dbb601d53b4ae100b9d607d0474bbd16599158f4 dm log userspace: drop the device reference on error
58fa8883b008d6b689440693628748ae26e934f3 dm cache: reject kcopyd client destory if it setup failed
e83dc832d888ed4e9a84767fc893cd9a18237e47 dm crypt: fix use of uninitialized percpu_counter in ctr error path
3ed782feaec405c42175cfc0b7399db171c3c49c dm mpath: fix buffer overflow in parse_hw_handler()
54f34d4804deaac5944d34489311f3a0210f96da dm mpath: cap queue_if_no_path_timeout_secs
0e8e6c4fd11cc7def2c1399f437b34c2d0ee05a4 dm thin: avoid wrapping no_space_timeout
6554cd67c844d01a485f595d2c0ac3d1b597c326 dm-sysfs: fix misbehavior if kobject_init_and_add fails
c92509afacf080af467085cf02471aa328758af8 dm persistent data: test return value of node_copy
45f7410acdf05408ed1fc4e8fc8cf98f40328338 dm persistent data: don't ignore writeback errors
56f088dc154d3fcc5d6ca970969c462ced22489a dm persistent data: don't leak bufio buffer if find_leaf fails
e6a152d9abc19cc6e98b54694f2f43e6b0934f39 dm snapshot: fix discard writing into the next COW chunk
81b9ab76cc198cb2efce7f137dde0db30a717255 dm zoned: back off when reclaim cannot make progress
cf04192113475d9f8085b5c06af8dae70911873a dm zoned: do not reclaim a random zone into another random zone
7c06d77a8f18e49ef2b5b59747b86dfcce806cfc dm-cache: fix NULL pointer dereference on open failure
e98bcafaa2f136422e91f3b7e245e9c6b0289a2a dm-cache: fix ending a cursor that never began
9c14a2888c8bb533786eedeb108cb9436879c30c dm-crypt: defer async write submission to write thread
9f9d29e1f5afbc91979987d06ed933ede25fcc32 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
c66be8268a8814a6bd0ad8808ac55bf9874874ee dm-integrity: don't attempt to commit journal on disabled device
1af8174464bdc85ea7a8226796a2672366069446 dm-raid: bound array_position before indexing failed_devices
a2ef66afdf16c536ab58d11e4a98d1d9aef5fb9a dm-thin: fix leak if __set_snapshot_details fails
183daca2379e3b091490338315ecaa2a6e67aad7 dm-thin: fix parsing of feature arguments
133d0b8181486d6fb05c28621650b81cd0a33fe5 vt: serialise the producers of the flip buffer
ae629ab7838c5052afecaee32de5d7aba1456a5e comedi: addi_apci_1500: fix clearing of the gate enable
1c3ff1fc10df9dfab3184ee4b4e59735dc7e8b29 comedi: ni_660x: don't poll without a DMA channel
1859e7b7d09a020208bd20ae458b79394d331854 comedi: ni_tio: Fix overflow of the clock period
b2d4be933a5ce98e2b8ef6f361da3711e2cbee12 comedi: vmk80xx: report failed transfers of the K8061
303a9f89ab3c76881b3755f105a3b970865f1d2c iio: addac: ad74413r: fix the values of set_multiple
d78b473f2d927221623cfb0e96313f0d6038d673 iio: hid-sensors: fix a division by zero
fe952ef59432847685d568934330200c6fd3145c misc: bcm-vk: fix DMA allocation memory leak
807d825b47cc6c56673029aac85b937cbd405858 misc: ibmvmc: initialize HMC state before device registration
2d4f257c448238913e42b7770e45980dc1ca814f serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
f871e85cf68e6dec1e8de073254cdf752be9dda0 serial: samsung: don't leak the tty on an RX IRQ
f26aa040c890d74f37638397fe2546bcf13618eb serial: samsung: put the previous baud clock
b97238c96a9251664fc2d7eaf9d6ca94486e7aee tty: fix misapplied compat_ptr() in tty_compat_ioctl()
f28451717a9d2d6b19fb54359e416bb1051db5a5 usb: pci-quirks: always assert xHCI OS ownership
e7a684e6542fac81fa2f430e39395819a3e80e2d USB: serial: garmin_gps: fix deadlock on reset request
97fe1a59b8344ae59936ed24df1ac4c21b2590ad USB: serial: oti6858: fix the teardown order in close
7af9d45a0496c3a2af9519b9e9faf517d28c400f usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
a4e00973f03546e3feac1c3b1a842c55fab59e67 usb: usbtest: prevent divide by zero in simple_io() with zero length
5d50f231718778224de5f2e5b3c754ebd878bb56 usb: typec: ucsi: Set ucsi->connector before enabling notifications
133e6fe60c694305cc70c7acaea69830a1d73242 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
df638671562efdf353f90bbfdede47f24697ea41 usb: gadget: f_midi: fix UAF race during IN request handling
7358ee480c0ad9621beec1700606ed1933723d7a usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
afcf0e114399f0fa6cddfb56015ba82fad8970ef usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
207b6c1b89796c47bb986bd5086cf8d042fd066a usb: dwc3: gadget: Clear delayed stop on End Transfer completion
19215987e568567f1e516f0a939a2e8e1675d6cd usb: dwc3: gadget: Recover from End Transfer timeout
b5d235311ebfe5ac23a206a39049c4b14288aa8a usb: dwc3: gadget: Reject requests to a disabled endpoint
f758eece96339e968f31a7b5915bcd838f9c8f7c usb: dwc3: gadget: Reset endpoint flags on controller start
796d7e0642fbd5b9a193c4287564dde7d9084601 usb: dwc3: gadget: Track a timed out End Transfer
3ad10fc714d71db505185cd55de10ab012b21da1 usb: dwc3: xilinx: fix system suspend and resume PHY handling
944de4c294ece8336cbe55444d6eb578b268ecf8 w1: don't hold list_mutex while a slave is torn down
5bfe1422846fb6b4cea01836ac33660e91174a9f w1: ds2482: set the strong pull-up with its byte
f9ff6e51eb630e3523b0767221b0d9f7f591e78e w1: ds2805: use the bus mutex to talk on the bus
64ebdc5b87ec1b5d7ea7784c8aa98e83e4517b25 w1: ds28e04: use the bus mutex to talk on the bus
a47e77d4b3801ee45857b44ebfc41bd30d2f1e47 w1: netlink: drop the slave after the bus is unlocked
ab01ce10cd59896d714919d656f7ce8b78e8bc0f w1: remove the master's files before taking its locks
86e153793fbe8bcde2aeb2fc18d89626e4c9f5f6 w1: use the bus mutex for the "rw" file
7802875b97f86105ea0f54fd2456aaadf47e8126 w1: w1_therm: leave the slaves of other families alone
0d98f62c9998f1a75f4edd07364ad3daeb931d55 USB: serial: garmin_gps: validate packet data length in nat_receive()
d09a5bf3822061e83573ddb3883245fbe42d9320 USB: serial: sierra: validate URB length in instat callback
69ed04d62e09b306991a9768c952a7bc6fabb473 USB: serial: upd78f0730: fix NULL-deref on hangup
98fdae5057443d870463a88f07f6d64f088cd0bf USB: serial: io_edgeport: fix NULL-deref on early status
65283d0bae0b847bcf642d4ada7db53ca10c8a4b USB: serial: io_edgeport: fix potential close() use-after-free
c6acd9be3ddb9667ff5428db5a565fe0e7eb69c8 USB: serial: io_edgeport: fix potential NULL-deref at open
a71b89797d445b335e87caf07132b9980eedc7c6 USB: serial: io_edgeport: move initial termios update to open()
636dde757ae1961b3be39ec2c05c0b4f1b1f2f03 USB: serial: io_edgeport: fix potential fifo corruption
315f67245e8bfa5ce6a166469b1e76370ce1ef4a USB: serial: io_edgeport: fix potential use-after-free on disconnect
f087ca00be9894cf24816e2418acc23285f850d7 USB: serial: io_edgeport: serialise MCR accesses
11a58158b913c7c555df16df188615b4f0e4b8aa dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
7e058b9a3615c077c51be90907672a733a3bd1be iio: accel: kxsd9: Fix potential use-after-free on removal
c4a914a71f6cf0428f3705233f4d799c84115536 iio: afe: rescale: expose offset if rescaler or source has one
567db148fe4f70bf7a46cbcf82958e1f7e1f0d59 iio: atlas-ezo: Fix humidity channel read support
f7ff671f64b9086548063ffc2b748bdf0088d524 iio: dac: mcp4725: Update the cached DAC value only on success
d5ac16355cfb22c24ea76b4f114b6305d82ca110 iio: gyro: bmg160: reject duplicate event disable
c8912f1db6bd5118a95af0227682a236488aa00a iio: hid-sensor: Fix scale for magnetic north heading
9668fbf767bfe4e71fd5d2fc0d1a2c38504612af iio: hid-sensors: fix fractional part for unit exponents -7 and -8
36a80055a28f6bab12f9683f39102d40ce0376e2 iio: humidity: am2315: fix negative temperature decoding
bb3a1745f241e165308995e0dbdafb1f0e6ffe97 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
ebf238eafb778fa8b78df3a0b560879802f28119 iio: imu: kmx61: reject duplicate event disable
6eef6a4d517ba5e2612ab88b2019626ff90be628 iio: light: tsl2591: don't divide by zero
f59189f88dffa195ea653e95193766bfd69d8f39 iio: light: vcnl4035: Fix reversed ALS mode bit
c46a46ca087eaf584089b3a9ec1693630f498afc iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
ccb07289588eeec75886623fcdbcf1685e221348 iio: proximity: sx9324: fix out-of-bounds read of scan period table
7da809a556c83eeb275fffbeafc620d48b4188f9 iio: trigger: free the trigger ID after device_del()
788bb5e58123f7034adc0402a84c9dc2ddc3d5a6 iio: trigger: Return an error when the trigger has no free irq
1b913f26a8205ffe31751c2c3d8159fcefd235f5 fou: reserve headroom before pushing the encap header
57d161dd0998c74e586db3aaf9812246d5208af8 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
e406e303c94c33591bbcd1a2dd89d1697a1d9ae9 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
fc97561eb04a88d629f960a43f4a6472f3caed6d tcp: fix NULL pointer dereference when restarting a Fast Open listener
6ba79e6138eef76d737a314e6171c7020c44c4bc powerpc/watchdog: disable watchdog when watchdog_thresh=0
6a6107b2ba2ed9fd34be2d89efe93c59e66a5364 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
05a97c61c21b66e3798cc13b2d1dd05bf168a3de fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
97e32329b7b390ae772c17cec67dc2693e93dd01 bootconfig: Trim unquoted values at end of file
14592db01ea04af6d26c7251c0621e6149bcfeda Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
91593834daa2e8089783f6eb41c2cae22a448f80 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
ac187b1ac8ddf68c2bc091678f4ceaa9808ef937 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
f81eff83e2fc394b5968c7cc1822aeb611830e55 net: ipv6: keep room for the mac header in dst_dev_overhead()
417734b8dc3c66263e2763f6a5b23acbf4934299 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
6fc47c1a44549ab14860eba9d14c8fe3ea9f143f btrfs: fix xattr replace when multiple xattrs are packed in the same item
3f0588b0a0c403b42ac116ff19c6d2136edb2f12 mm: improve code consistency with zonelist_* helper functions
4d776ed94c4bb2ef9821018778afa8c20e16480b mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
9fce0a09a8caf5d585c15e0b7a8c7a45358d287b mm/page_alloc: snapshot the preferred zone against shrink rebuilds
fd7dbd12f92b43bf64513a9a9b6c7927518c5cf7 mm/page_alloc: retry allocations that raced with a zonelist rebuild
72b532ff46038e13c16ce4a3c611881adb870254 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
15d0b9873356f9635376891235b6e198f1b64697 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
51a8514a211decbd68154244929bf47791f186ea mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
0dd7c677a46a8e57464fb247daa1ae8997f98777 mm/page_alloc: don't undo another isolation in alloc_contig_range
580f04f570c3443488af1d2da02cced07f2d098f mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
acc88ac73885a8d1d4c4136addbc24a04c08e654 RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
fd1f45797a13c4b6f9cb7ebfd8012e6c8d920d4f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
6f00ba00965488644e7ad63c0efddf57a5f4155d xprtrdma: serialize unmap_sync with xprt_disconnect
96adc78cfc9679a87d5c9b0efcf01efd6085219d tcp: do not coalesce segments after FIN
e904ece12146230b5d80832b5305dabc5fe8e0c4 net: gro: do not undo remote checksum offload on merged packets
61cdfc348d792e5705be3f5e1a0048d5f15c2879 net: wait for in-flight device unregistrations before netns dismantle
b00ebd882d363f83fb7f66717f34fb8b37fc27d3 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
730f2c70bfe1f4c1bc07217143b95ba6b47baf74 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
21556c3e2d891c3c4afce7eef0a0835a4e766fa1 crypto: caam - reject overlong RSA CRT parameters
28f08ebb23af614eb2784e4c2dcb53d4c666a6b5 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
026d8723f6d4e4cbb0c00514c120dd42cf7a71c2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
59e20aab7aa8efaf127c237a61e4d186703a1100 ksmbd: refuse to read a handle that is not open for reading
68cbb9006ad50d01801e56abeb9c7f83a85e74b7 comedi: comedi_bond: Fix leak of opened device references
d5aa24d03d9eac2c33ef8063ab5f5c74d6145cac dm: fix infinite loop in dm_blk_do_report_zones()
12c207265d2c10f09ffd6712bfed134f14942d63 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
c13ea34750d98d3e86bfc997c36210b1ffa9ebe0 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
106123181f178809185f7b03a782bd4fd5b084df serial: sh-sci: Check that the DMA cookie is valid
9124f929c78c28e04a1ea88e3e1a69f2a3232fcb Bluetooth: btusb: fix use-after-free in force_poll_sync
d8f4f8381dac9a85634c424b70b5ed1b733ccb78 tools/bootconfig: Close only opened braces in compact output
9d4f3770269ec25f17115942f6a5270b3a058d31 tcp: Do not allow buggy transitions between ehash and lhash2.
6cf9d9619782ee1bfd374a36390a8f8101a37fb2 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
13fb99f339dfa59c50ea02e4c99153abc6077962 ipv6: Remove IPV6_ADDRFORM.
a0528cc933567d62b44d2f19f0c7d2e1d5ace1c5 iio: proximity: sx9360: fix sampling frequency write and available range
bccfb549d819411907694d6e42755e3114a78868 iio: common: scmi_sensors: fix truncating 64-bit divisions
4d2a1ce5661c401558fa3e241ec65219f2f1347c iio: proximity: sx9500: ignore event config writes that don't change state
d35b6d4b9f2c92a70a123af27e590e7a8483049f iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
d43e5bd80f49637a0fdbb1d2aed9a57338cfb369 mmc: jz4740: Remove the host before resetting the controller
f7d4b900e2164b1a7c2e84e570e0fefd0f6ee0d0 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
95fa4c65c609149420e7c9d1923259157bb7dfe5 tracing/eprobe: Iterate trace_eprobe directly
505533aaa534a6d4df6e4d3cb7bfe8cf1f1cfa4e tracing/eprobe: Install the trigger for every instance that enables the eprobe
2ab562693aef776bca9845ce673c316bb6782d8a kprobes: Adopt guard() and scoped_guard()
bcb77f9e5cffa57d226d2ca226ddea635c1d6fa8 kprobes: Fix error return and slot leak in __register_kprobe()
edff7e5dcaa15051b82c3aa66faf366aca6c7f10 kprobes: Validate re-registration earlier in register_kretprobe()
227a1ceca4bb89dad63418e1ad2743628f6ed197 kprobes: Switch ftrace ops when adding probe with post_handler
3689cacb2325c5fe26d66445af8232830c246d22 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
c6443b55a47d323c0684b47b0dde4e639f52ebce KEYS: Protect pkey method checks against type removal
1f3716515da050578b1ab717b6f8807dcfbed4cb mmc: omap: synchronize clock timer before disabling fclk
068b7381241655fe20e2d6910d0c0da620d58812 mmc: sunxi: fix clock and runtime PM leaks on probe failure
bbe598c7d53229e91178c23033139e655a54e609 mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
3c624dcf757f9c6aa37bbf4cbdf28c78d83045b1 errseq: eliminate special limitation for macro MAX_ERRNO
f91826164a3d1f6f9e8a78d4800447abf5dcd36d errseq: don't let errseq_check_and_advance() hide later errors
a018ec351ef00074558bf3b73e78055a3fcf897e vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
e921fffc5cc827cc877a9a4a0c05b1d84bec1f65 tcp: free saved_syn after an RCU grace period
72d0aa93de44ed502ba3aed1d8fb82d8028a70b4 gtp: free the skb after handling an echo response
03d21e257389e497ea10185e38efe0589c1f030d netfilter: nf_dup: preserve guard across NFQUEUE reinjection
bb0a87758ddc7d4949077d60da536f5d9e39aac5 fs/splice: clamp an over-reported write_iter result
a02ce2623027de2753a31828eee990271cab5db2 cpufreq: Improve suspend-resume synchronization
3f47de97e931326aef622e4eff104b0e0c649b79 tpm: flush timeout work outside buffer_mutex to avoid deadlock
eed8a4125379321af036b2a9c589bea73bd3247e pNFS: avoid repeatedly cancelling I/O for the same lseg
63f18b10b1ef9238f511d50c29c3c8fcc8b27979 spi: tegra210-quad: Track DMA mapping state
2400dc164c33b483dc0261fa056b44d5adedfb9e cpufreq: Fix updates of cached resolved frequency and index
da87d1b899d37180046e4b5d626a9c2fc4c2bc0c watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
2accafaf2d3b37e300b4cf9b4934f483dcfcd840 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
fb4d525abf7bfcce186647c0e06e31ae8b2273b2 hwmon: (nct6775) Handle dual use registers
d8ffcb29cdff3ac40222db049baa7f9482bb74b7 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
5723ec28e77b63e400d51fa9dae91de0e55557bf s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
bf7669a90a1370b7b80992b514229475957ee327 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
9ea2926e112a89aa706b352886046e078fbd0359 sched/core: Do not touch SMT siblings that have not joined the core yet
ffd9890f4839e8ae73c56ba2a36b805a06127700 ksmbd: skip metadata-only opens in sharing checks
d59a9fc94d4982c8136f699a3fd0ffd4659dbfa7 tracing/probes: Check enabled and busy state before unlinking sibling probes
1b69c3f7e406ec1042e25a4c77fa9fd8a2ec20b9 tracing/probes: Enable newly appended probe when target event is enabled
a3910c518e0ba8461b7a1b0830140bc52e84b806 wifi: mac80211_hwsim: ignore non-generic netlink releases
865e5dff57ae262c20a47dd675268c7295a47cdd tracing/probes: Fix user-space dereference string array store type
27a854e1a972dc096ace84f3ac1b520f7995b582 wifi: mac80211: drain link readers before stopping removed links
c9d04d31b83a31f92566306250f4688fdeb98449 tracing/probes: Reject array count on non-dereference string sources
0ebf3319568eaf2bbdbd4c9b1621c6f3bca76f8b gpio: mvebu: name regmaps to fix debugfs collisions
3634981bf941278bd826cfcc19cc493289310d96 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a7624bfbeb1a3efe6baa0755ef716485329eb83a mtd: core: avoid double-free of OTP NVMEM device
ede429992a8cf7f767064b45e7f8078f09194c65 Bluetooth: hci_h5: Add ability to allocate memory for private data
88937d67c7922f5e90a320d3de268d03819cb0ed Bluetooth: btrtl: fix out of bounds memory access
1ff2ed8eb5eb62690be95982a02d3bf09da4877e selftests: net: reuseport_bpf_numa: include stdbool.h
4fc9f0c952d71b4816a2aaab097c81113365cc25 smb: client: skip NULL channel in __cifs_put_smb_ses()
d78c81852ed36696df0c0a93a50a27c326ef0a96 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
a2ecd968a91a1c5560f2d68ba972c61712daa1cb misc: vmw_vmci: wait for callbacks in event unsubscribe
777a84c44591e67e91c2f949c7f2611286148020 usb: gadget: u_serial: pin ports while TTYs are installed
ea12091fd0e8eff27c2f7f2e1e1da0f0ebf64f5c smb: client: validate descriptor headers before query result allocation
34fe91f7997ddb619c3d3af1c54c478105953c17 dm cache: validate the discard block size before narrowing
cff732e1ef1d5869083ecb0fdd55edea793eb455 dm: fix use-after-free when dm_get_device() widens the open mode
1a7e10c23dbe55caa7d2d4f688bd2c2e9c3d4f6e dm: fail a REQ_PREFLUSH bio with data when its preflush fails
89acf5138cdd2b7f9fea74793819c8561cbd9900 ovl: reject different lower idmaps on the same fs
995a5e1e8a33cd1d81aa4d0e0bf6694b812bff06 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
9008635b5115c46eb4f371defcaa66b21b8a7cdd usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
5eabcc4c178f8034cb99156b75631e4855194b76 usb: dwc3: clear forceRM when issuing EndTransfer
2cf28c1c0ab3571ac7a57867cecbfe2d69e50153 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
e6d6f6bd06b35083ccdb8c92379f97b9e4cf1269 ACPI: PM: Avoid initializing power management for absent devices
9218b0f8dce27b03dd5d8d609447463166ab1045 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3454578001d1fb0659a0a966b2eea30be636195d ovl: do not read the flags of a put upper dentry in lookup
df5204359cfba21cdc0a5197dbe29fe509f1f0b6 ovl: bump the impure dir version when linking a file with origin
03a45137b4709ac0079a0f9b3ad4fa29df4f7622 dm-verity: don't restart or panic on errors during system shutdown
7ed55a069ea4fcfb3562a6001c79d35a1fc7532e dm snapshot: fix discard_granularity unit in snapshot_io_hints
5735613d0fe6f95f9830187e0fb9bfc00a331f92 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
be7d0e5603419ae34bd4a0c884401fbf809a8170 serial: rda: Use port lock wrappers
904832c2e05cae1c4752fab24ff8d0719036b2d8 serial: rda: free the interrupt on shutdown
8e46984681d530617a7d7560f19a11a4eb57dc6b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
e119af933369cf7918d8935b6a94c1d75d5eb819 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
c6cd22d29719983d09702b700e2ff484e81d610e usb: dwc3: Always deassert xilinx resets
abad1a91ff513d710e0ab3e68a5ad04608ec6803 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
34a64df5b95fd1cced5bf2347603f4c7a3d5dbec w1: w1_therm: lock the list of slaves for the bulk read
0a1f428f62b55d8c301eae2034b624e55cf0aed1 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
ea54b0c012fb30b1905c7b2b498972fdfc830f63 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d40ddcde0fbc179ca39e3f8e15eeaa9d378825ae iio: frequency: admv1013: fix NULL pointer dereference on str
64bbfb0254e7a9193cb9ce0c9a8408702b9a5d6f drm/amdgpu/vcn4: avoid rereading IB param length
44207e9ac0ba01b06ae479bca06745b481fc585c ipvs: read flags and seqs in master atomically
7a0c7d88effbe5d4805361eab8f768ecdfdaf6dc ipvs: honor the overload state and do not enter it forever
9c7221959880a93b0ae5335c9d0062ad57eab0b8 Revert "wifi: ath10k: Stop unanswered temperature reads"
f8a8785a536a0b8beb7d905e98a525008e30bff5 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
5fd352df6397f6c274863d56c4f4270f3f044e77 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
7627c73b94f35ca33cff18ec370b0474cd0faa30 HID: vivaldi: avoid redundant feature report reads per usage
0fef5318258ed5fbc658ce719fa5d019b95c1740 firmware: arm_scmi: Unregister notifier on enable failure
a1adb08bef0cf128901c6be6ebdf12d9a10824d6 soundwire: qcom: disable the interrupt before gating the clock
858dfb84e875f6f0ecfc0e895856c1818af26c8d memory: tegra: Shut down Tegra210 EMC timers before teardown
f996613a3bb9c76a89d6059218bb9b29c7945689 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
e3bd378359768b71d3a591efba31faaa23f5fec8 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
8945fec723e7bf3134abb211c5d0a1703f18970e reset: scmi: Set the device for the reset controller
89c9d21fdb2502ed5f29f2395e3dcbb34de1131a irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
80c956e7d81b893f5379ab6612fe6728094b74a1 selftests: drivers/s390x: Select uvdevice tests using the target architecture
fce961bf221b7ad653b5c3f088466269e113be83 phy: ingenic: fix unbalanced regulator disable in exit
8e0883870e3784ef46edb3a44733f7741772c2c8 phy: ti-pipe3: Fix ignored clock enable return value in init
9c333894a76953ec05baceb3ba457b2ee35c47a1 phy: ti: pipe3: Fix clock resource leak on probe errors
d410d11a342c0fc9dfe87b0acfaf41bb17e32026 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
00857412acd396b442594a8ac29532afeed0cb76 phy: ti-pipe3: Fix clock leaks in init/exit error paths
5e398ccd10234e7a5cd2f1b43eddc4ad68d09db7 ksmbd: sign the last response of a compound that ends early
bd261c203d08b83cfb595d2dbddc8c211cf3150c phy: rockchip: snps-pcie3: Raise the SRAM init timeout
dc1112999759c032eea184ec1c8e4e818ab60b87 Bluetooth: mgmt: Fix read_index_list() buffer overflow
41cde2504322d8bd0dc3f8bee6ff9f8c5acde750 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
c8abaa4118218f90ca9ad92e4b23b2441087d001 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
df78807fd5da98f956ddfbcc87e6ac9948056907 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
0e7e36674c323b025e60064e8634626d768f48c3 Bluetooth: SMP: Check smp_data before using SMP_DEV()
cddbd02c6141ea86e4e4864720af389373326df4 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e025d2d119e0131e42f563f8846ddab7db098204 Bluetooth: mgmt: Reject zero multi advertising rotation duration
c5ffca25ca462d0fd01911c428c20da0eec3d8e9 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
713ee1acb16332e25d64ca455135106d23e24468 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
9866e9da13ca18636fe7aad859e8e24da096439c Bluetooth: MSFT: Protect the event prefix with hdev->lock
fa2db4f7c0d151d0409b601d542fb8afe953d6dd Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
4c985e7c3757f30750849f85d185cddf46540e84 Bluetooth: MSFT: Free the response of the monitor commands
a205c6274341cb80f9742714d479368090a47ce9 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
44938014b99d7522636dfcb9eca5d7dc73d72746 HID: sensor-hub: Synchronize callback removal with raw events
10f9ff6e2c4789d68324e07a99fa72ca4ca5ad1e HID: sensor: custom: Set owner for misc device
932cbd36d19c2d52918f76de966c59bdf1ad0e1f HID: sensor: custom: Disable sensor before hub close on removal
e9bf10b91639ab4f6791971e28886d64ab09ae1c cxgb4: allocate the full ethtool filter location array
3a0185a1383f66f5d3d93a64f0962e12d3dd762d ixgbe: use new queue try_stop/try_wake macros
48ead5b6dde7b6f68192f44a5158dfa366b797ae bnxt: use new queue try_stop/try_wake macros
38c6bd99a278c965a7aa87263a98987009260c2a net: piggy back on the memory barrier in bql when waking queues
d127ed22858be1b6dd2704fa26b89a50ee0dc01e net: bcm4908_enet: fix the TX ring wrap
f66d80749d41912ff3e61e0d059d40a2f178d517 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
62f9082422c88fafa66d660d71ecb72c8bb3b948 net: bcm4908_enet: release the TX ring on stop
dc330ff2623af0ae014dfe3d0a63412364934bac net: broadcom: bcm4908_enet: use build_skb()
0a6408f8a8b6ca6caa2493bee70a2bc8b30865eb net: bcm4908_enet: unmap the buffer of a dropped RX frame
d2956cd0c53e481c23965a2d2aee922a61c2b7a8 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
6b072eb6b34f81bf578c09f4976bd1ef63d9fda5 net: bcm4908_enet: publish the buffer address before OWN
1ef91aaffd58ce63120fb72d07754ef9007c8b86 net: bcm4908_enet: order the TX ring index accesses
4205f3e118ef4f447fc142be98adfd8b509b4f25 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
5543d34107be7dd32b917320a08470ec6f2876ff dmaengine: idxd: Free the minor number when cdev setup fails
65e7bae38d7187b0f6d64200c44186ec9ff35ee8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
319d85c4a57920ed7a955bac3a5d65b2ccb1ef4e dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
355aada03fdabd7d52f758eae6c7bfe437f8b0dd HID: hid-sensor-custom: Convert to platform remove callback returning void
d13db8622dbef6ec504ba24b53499bf182542ebb HID: hid-sensor-custom: Convert comma to semicolon
c591e7c2b764757c0ac81fdb5edbb62d689780cf HID: sensor: custom: Fix state lifetime during removal
3711dc94d9796f6fe271a7036d290b27dda32362 HID: sensor: custom: Serialize misc device reads
2cb37ec2ae11625c97db3a25e0fd7e4e123c56d9 HID: sensor: custom: Register enable attribute after misc device
c707cea19f1cf24094cdf65458498d534f088068 HID: sensor-hub: Remove clients before stopping hardware
ded1709e4e6d95d9344859189d3f4ac03219075a HID: letsketch: skip string descriptors the firmware does not implement
c4caa7e61336485523cdcfb6959362cd9d0f574d usb: cdns3: report endpoint reset timeout
906596fb4138c4cdea2127bdf08a16a6516b69b2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fc7ba763df925bba8d2f56386969dbf9429befd ALSA: pcm: Use automatic cleanup of kfree()
b7104291f17eddfed529dc2da07caa228b48cb6e ALSA: pcm: Use CLASS() for fdget()/fdput()
5140f24e52ed168e87cecf30af28cdad6c1998fc ALSA: pcm: Use guard() for locking
08196b874cd43dfe29fb38cfd03c2ce6fefa4293 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
a6b2a7afdff71a5a90255582d2a3d2c2323440b9 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
e29c231d42056e81bad47e936b75b7058f98afbd net: sfp: add support for setting signalling rate
a2c58ccd389a9050f284e265002ee86980f3fa5e net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
b5bcab6859224dfb2bfe463a7f90461f06d9c154 net: phylink: add PCS negotiation mode
839c5112007a56f34d61256452b223eaf9eea83a net: prestera: update PCS driver to use neg_mode
236f814b750726db1be8f755e913a954b6ee894c net: marvell: prestera: disable port before changing its MAC mode
27c3e7ab1da29f1e4090d3102037660fb0f9e6ba net/mlx5e: Release FIB event work flows before dropping RTNL
8a849599ecef37f6b2149610fcaa7053552c2e5e scsi: ufs: ufs-mediatek: Remove unneeded code
181fa878aa63e88ca62683823feda5c925b303dc scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
53e4f81012cc91b63d6ed12f720f0c49d1af2ac9 net: qrtr: ns: Ignore ENODEV failures in ns
3fe37bda73d2252a46c9f9c899b89dcbc0b6e472 net: qrtr: ns: keep notifying local servers after a failed send
1c5be1d111441743a713f1b846045b7299b3e683 riscv: efi: Map runtime MMIO with device attributes
6c17b07284d6c73363696f773876d506a9bf3fdd net/mlx5: E-Switch, skip vport change work for disabled vports
a6b8048d8c290082a3e4d0bb84251b503c3524ff ALSA: hda: intel: Release i915 power also when delayed probe fails
1ecb0de4a93b87c2330700bb11ff54c0e1dbd15f tools/bootconfig: Use the registered global tracing parameter names
04abb174f8be87dd41f933e2870705e6bcd2dd51 tools: gpio-hammer: Accept the maximum number of line offsets
362af0a616ea08863364b0c083ac76094dc0b2fb tools: gpio: Preserve device listing errors in lsgpio
aefa3745b1f18dc1d10d73495e18f9dee9699669 tools: gpio: Return success after monitoring requested events
22c8a4db94fc625dda9c257338273792200d714d chardev: GPIO common access methods: repair non-kernel-doc comment
23d6c9279e3d148ce7b1369bf5f8c4c048130ac2 tun: flush uc and mc addresses in TUNSETLINK
5d6922d0e9dd16c7f1f7b881e98526a9b60e8794 btrfs: send: fix invalid access to inline extents in clone_range()
f12ed1f29285beacfc44546fe7d02e4dcea35ce9 btrfs: wait for a grace period before freeing a new device
3037fa9aa67ffbf91f3b5bb0860b18fb6e7da413 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
5e95930e90e4c0b702b60593ed41276a03347386 ASoC: fsl_easrc: fix context ownership on repeated hw_params
516c2976b24a7515eaa3007dc502a5fd45a6768b ASoC: SOF: Add helper macro to be used to get an IPC ops
2e01bf1a0437dbba028d83b52df78dc8b1ca8af2 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
fc407e7bcaa843123fa4240dc1e90558bc977273 ASoC: SOF: control: reject out-of-range enum values
ed4e6664e32f625d777592d44bccf2e410117a92 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
271acca2e13475464a16d349d971c5627dd532f0 btrfs: do not utilize goto to implement delayed inode ref deletion
44fe45d8b08c784c664386e719d8623b0a86e514 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
c393cfa6d9865ed0b7e7066f873ae6397e362262 btrfs: fix delayed inode count leak after failure to delete inode ref
276341253ae8c3474127927693dda7771ce82e90 jbd2: set JBD2_LOADED under j_state_lock
cc2240e8d178c9a581dfa494a2238da5147e6af4 net: sock_reuseport: Check program type on the migration path
3ab6e92c1fc7d568fc450454b3ecca89cba8e5fe ftrace: Fix lost recursion records in ftrace_record_recursion()
478b92203420f65ad4424461ccd8a1d388206b78 net: dsa: b53: initialize the jumbo frame size register offset
e9f2880ca4642508a0c163b9ac026bdf6893277f net: dsa: b53: fix the SRAB grant timeout check
3e51f2f810b1941ac01e76dbdcd3f18aedc274cf net: dsa: b53: use the correct override register 2 Gbps bit
8c1a2feae186b38415700a64ebcc6e27215a9a33 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
2fc0ecf2769e726a6c5baa53ee235578af183bb5 linux/dim: move useful macros to .h file
4b8b91d4c26b5a86c5f02afc2f64d645c10db65e net: bcmgenet: use napi_complete_done return value
1f3dc91d2a091ab6db7b0aad38ed9ad81e27856b net: bcmgenet: keep DIM from getting stuck after close or suspend
8c5d3dae89d0a7891d3d5a03915dad202e461f3f net: bcmgenet: accumulate the DIM packet and byte counters
53b812b5412c3cf7f3b5a426f8523c0a8031d04a net: bcmgenet: reset the Rx discard count with the ring
d3ac153d5782066a6f9fbfb973b97056a66762c6 net: systemport: restart DIM from the default profile on start
504476aa9ef2280a8fe756bcd71812f665821fdc net: systemport: accumulate the DIM packet and byte counters
c2c322b2debce455ba9d2346943c147b8444e234 tcp: Don't clear saddr before ->put_port().
00ac69dfd6607d8cb4c78a66febefff7639933d6 bpf: Do not allow bpf_d_path() by an id of another BTF
52e31e38f670cbe41fe0801a81a5b79de83d91ee bpf: Add the symbol of a prog before its id
db7f32d93be8e63f71c0171e887413d15e6696eb bpf: Fix reads past an enum in prints of BTF data
eb8b2f2de5164acce3d6d985e33477b0e2d8aecb bpf: don't skip other information if xlated_prog_insns is skipped
cb907aa8bd150f078754ed18f768a1579a24693a bpf: Require CAP_PERFMON for dumps of xlated insns
cc9104aec6fd547961de4e62deb221632569c66b bpf: Clear the data that bpf_msg_push_data() adds
bc4fd7945fa4e94ba49343678cd757f3bdf33bba bpf: Fail loads from a network header that was not set
7b417809cd68ee0955e4ea35673f611237638931 bpf: Keep the MAC header in bpf_skb_change_tail()
9fdad4b770afc5505181a0415bd148f76f96de47 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0d3e448a4fa943068e2ff8c0103305c87a7b4cc5 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
551b55bbfcaf1d207a9e6c8f0b0bb4e2ebd89bad tg3: Skip management FW version when APE firmware is not ready
e28f3bb2b69f1d6b2836e5fb48699d6b709a1db6 tg3: Fix heap overflow in unbuffered NVRAM write path
ef7190d71f7314d5d5998fbdb15f1cfbc2d46acd gpio: davinci: use controller-specific MMIO for BINTEN
2c3edab5bd41a8af24523f2bab7b3db6da868558 gpio: mvebu: validate ngpios before use
d5d41df118168defa91eb7d1fc108a48064eeb87 bpf, sockmap: Clear the redirect target after the stream parser runs
1e2dbb793310eb22ffba24199ff87f36e5ab2b1d drm/gud: avoid divide error in gud_stats_debugfs
985f4038b223625cc482316494faaa4e02e0ef56 drm/radeon: Bound GPIO I2C table entry count from VBIOS
50f35862bdb1f340d0d67ffe7f35749549dab617 drm/radeon: only unregister the ATPX handler if we registered it
f6675a3c3666e89c5eb0bef3f18df61952ba2d5c drm/amd/pm: send smu8 sclk level indices, not the level mask
1ad07ac3fd4854086cf420d826498b6a903e9da3 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
08bf80bc0f41b12293b1d2dda370b1b4fbdb798e drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
30b8ef03e738daaff74f51abe7623dc1e47f7988 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
68b842339a91e45abcd7c1f64fd0dfb86fceba36 drm/amdgpu: only unregister the ATPX handler if we registered it
9291307ac79188990e96efec298ab9d12b906117 drm/amdkfd: check CRIU SVM priv data bounds before allocating
91ce9cad36eac90eba6e53598b7da8f2d875e5e4 drm/vc4: Check for a validated shader before reading its thread mode
d0d8722b2c5f114d75efbead48d7768710fdf908 drm/vc4: Clear the slice caches before resetting a stalled GPU
aa53d019e8f5bb3bcafddca4337dc96aea4a8f95 drm/vc4: Fix off-by-one in the shader record BO handle check
140631831553fd3191ced5d6fa74412f740b4953 drm/vc4: Start shader code at varying offsets in its BO
0899fe64183c75967e4200c14301399dfb1c213c drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
d26f804d85748e375dea5950901f6b514d1fdacd drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
211a1702d2aff8bb6569653202309235b6b1d1df drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
fa56e3e5b664d37fe4c57ddb5c232f306c72cfe7 drm/vmwgfx: log missing primary planes only once
2e9082cda991569025feb0dd0c21a5209d50e900 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
1f1137bb181808bff14a102281a6301c81d329c2 drm/vmwgfx: validate command body sizes before parsing
91f6c227fe137330bba32215f000f96f503de1b1 ALSA: pcm: oss: Restore params flag after failed reconfiguration
31d8c2e688690661520cf348d15c9c92c3f371be ARC: io: work around GCC PR127718 in __raw_write{w,l}()
bbf11ae405b2a9f639f754f182e6cc34d84b03d4 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
c2115be86054d31fd667ac98e124f743ef5e0fe3 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
b80f00f8d8cbc3549624efaef23afb8667a692ee ASoC: wm8962: Fix broken headset button caused by wrong guard constant
3ffcb9810ce8123be84965cae330c67d1022cfa3 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
6e14d66e7f3e4df338acadb0de7732b525bc46dc blk-iocost: Fix overflow in donation weight calculation
885761908d55c28a640fd0cd65a954cf440222e8 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
351982336cc829a8af25ec59590f2b3c51785492 Bluetooth: MGMT: Fix runtime config status opcode
a3c29144e0ac5e6d59c7028b74cb099e3be387aa cpufreq: CPPC: Set CPPC Enable register in cpu_init()
ff05085aaa8dec6d99ad1ac37b3b72cf7f0c5bb6 dma-coherent: serialize reserved memory pool initialization
b727fd2ef0cd6fb42ac72418e10dd3f66790c233 dma: swiotlb: Serialize restricted DMA pool initialization
afb8a238c64c6092ab05df56bde3ab6cfe942167 EDAC/i5000: Fix slot number passed to determine_mtr()
a420c7f59ca8c3460e18d45081a87f5cd6fe31a6 fbdev: fm2fb: Fix iomem access
157cc571a51888df7802c0d196d7942df8348141 fbdev: macmodes: compare the pixel clock of each candidate mode
016c7224bef8468063437493f98b065026b0cccd fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
4df074f6d6ab93f33eff57099bf41c583f6e5e26 fbdev: smscufx: allocate the size advertised in smem_len
b5e646886abcac0a0b173f918c29751f143196b0 fbdev: smscufx: don't free registered framebuffer on probe error
be7648d00921244a649fb949e476cf09c693d1eb fbdev: smscufx: keep the usb_device alive while ufx_data is in use
c4b58d09c7985276799afaa7bf3c3f624431ef4e fbdev: sstfb: Error out if pixclock equals zero
7b50863140047f645eb74a0529a8319326fb6ae0 fbdev: valkyriefb: keep the framebuffer mapping size fixed
1ddbe55acfd46cfe0cd201a2c3eba189a571d167 fbdev: vfb: Validate framebuffer geometry and memory size
ae71e7b8b93b14fc9250c7849866b06eb65185be fuse: limit name size in listxattr
bdcc60b3884d8a1dfdf364e4a3d2f4d055ad819d fuse: skip dcache instantiation for readdirplus names with embedded NUL
a264b9c5d0883ef5c1dfff4d022ad3c5f098c77d gpio: virtio: bound the line names block by its configured size
22d14f2c965f696b7a29bbc95cbbbfa588f8b6f1 gpio: virtio: compute the line names size in a size_t
1bf9e6e0f909b9d8938ae2476bc1a30aaafe2f8d ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
d766932e92065cf68b209ea9aaf37790146aeccf iavf: fix ASQ command buffer leak on init failure
9d1c7435f9a21d44251a37d9143f15acaf9208bf hwmon: (ads7871) Add error handle from spi_setup()
fdc306f28322dd97f167a10b1b932179ab1d2c30 hwmon: (dell-smm) Reject out-of-range pwm values
eb0aad5846fc60190c4143f7627e856cc872db62 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
86ccfdf70ef9efbf861257f077e017d0f19220dc hwmon: (nct6775) Fix swapped temperature tolerance register writes
029d2666c16721c638a6e63b86056bb0e5f525a3 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
2557cb355fbcb66e773032e2337bca6cd6c35c92 hwmon: (sht3x) Fix overflow when writing alert limits
770c59d59354caa3ebe34ee099522095f7c9fa9a hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
be52c5e786f013170c373366d391b394e571b14e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
315c0a9f72cebfa14f0af061b8ddc107b276b696 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
88883e992d686d9638ac79a19dca15fd970d6b4c Input: da7280 - do not advertise FF_GAIN
42306b6b1f2b37ecffb7edbbe11118d107e824dc Input: goodix - reject a bak_ref length that cannot hold the checksum
7b7d1ecdcd176511591e2e95d25b40fd69ca46a0 Input: trackpoint - add new TP JYT_NDT device variant id 7
4fed909ba270ddbcca0fca4d0fb6cceedc4aa909 Input: xpad - add support to Hori Real Arcade Pro 4
b69fe7d645f5eea4ea1c0ff3f6d57baf2ab2d966 ip6mr: prevent info-leak in ip6mr_cache_report()
b5dc0af8f1b8e323f54fbd6891814c141c29ec5e mac802154: llsec: reject secured frames with security level 0
01987551b71df63534f44e4a90d09b7229e9c56d net/tls: serialize context removal in tls_device_down()
3c9d0d768ffd3492cccc4ac3c3f69091bbbb65b7 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
ac7b36f9654eeb485c9ddb8609f72ef9b860adf3 ipvs: reject FTP control ports as data ports
426f955391b3c0e52acd019fdab917afd2f3f141 ipvs: validate cport in received sync records
d7c7a3a6144697c01f0d4921b5c1049fbcfae35d KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a85fa30d8812f825b04d248f01aeb43d7471c4f8 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0e430928481bd2f17d84d0a75415bc5376760c24 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
b6e548778213276382b95f836ee09edb2d0fbd64 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
045e165bdce5c9eb10711e58feb065068662dbd4 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
39e9ba552aefd78885d638d0a91c028c2bd88eb5 mm/damon/core: reset watermark wait state on each iteration
1d0aefc60b07a5e6a5bdeb9df0860f214a924161 mm/filemap: stop fault-around when the walk steps back
9e95959356c115af30d8c1c42008f82d29024c5f PPC32: Fix hard_irq_disable to follow tracing and lockdep state
0990d2597b50ed10c3c2fbc15ba242aff2a4222c qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c793c12af06c7a830952fb05c965df3a68c92d69 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
610abaaa42f5c2a73214006a68959cb2a469657f RDMA/siw: Fix use-after-free in siw_mem_id2obj()
08258f5fa4fbf5a8828ee06370e2cdaee11add3e RDMA/srpt: bound the indirect descriptor table to the IU
81c10fab717f936d7a4bad83b5942e745f9ac4e2 RDMA/srpt: reject zero-length buffer descriptors
8c5505b77c221f9460f06a2c7e1835d8bebb5eee RDMA/srpt: widen the indirect RDMA context counters
f2cff2dd1990154922c8fba077d2bc8fc179c49a powerpc/eeh: NUL-terminate force recovery input
4ed0bdfa25472598b01a5e6bbde61d4077f1d5f8 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
d677bbac2f49adfb928608c81eb27401d1adc737 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cf042ff520b201aff47051e250aa0a89af3ec0bc s390/appldata: Fix error handling in appldata_generic_handler()
2c1e30c1a347d2e4b548eabbc3030c421b9e1cc4 s390/dcssblk: Initialize device semaphore before sysfs registration
d35dd1432df57a8b97ef6a523a8c13263175ac42 scsi: mpi3mr: Validate reply frame size bounds
b5cbb716b6156420cc2eddc0d575e4958c71ea09 scsi: rdac: Keep the error status when controller lookup fails
a7fc9c52049c9c50cb555702014ed69cb4deae13 scsi: sd_zbc: Cap zone report count by buffer size
48cefe34000b2a0e278c7d1187f24e707d2f4253 parisc: Fix register corruption in 32-bit dynamic ftrace
6e4bbc9065c4e7199f8c9c946286a3bcc768d084 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
6a60e93e14199747a138017881e44b7c2443c3ac ocfs2/dlmfs: keep the superblock alive during lock work
9d548c0a2b1879bbd643a3f15066cc8832608f79 ocfs2: advance locking_state through the live cursor
a69fe2b90ccd42da0c781eebcacf3c292fb9eb72 ocfs2: serialize inode journal access with shutdown
7be5c5987a6a93532a2e9b2cca2a1a3dac971474 sctp: do not free a new asoc peeled off while sendmsg slept
6ae6ef2b5d91bc8bc8dcc76b8412db72ad03efd3 spi: Fix runtime PM imbalance on pump transfer message error
c625ad0244973fd98d6665686131469541e71434 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
cb47ad72a0275e05c6a2d6e6d1d5adc998177072 vgacon: Fall back to the dummy console if mapping VGA memory fails
2a6ef3b79395ed1cf5c0fe64da0350ab882c5643 watchdog: npcm: fix sleeping clock call in restart handler
7832c2b7d0d3f06e311af110aa5f5d87e883175d x86/apic/msi: Fix MSI interrupt affinity configuration
21b2985f62abba773e1b569aae67f32f68d96301 x86/mce: Do not treat cache hierarchy errors as memory errors
a86b0957a031e374c6f7ba4549e512517fd5e8e2 xarray: fix index jumping backwards in xas_find()
fa154e209291257b31f2bda9793c088b4661a856 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
1dfc9a9a56c301801876d2fa01773500584f956e xfs: break layouts before swapping extents
bc1aa0576ee90308d96a4337f70d8244bb2bae3c xfs: wait for direct I/O before swapping extents
5a90f1fdedb1a1660842024d2ac453bdd306ba9d net: bridge: fix skb leak of reinjected link-local frames
6f55af7342928f42ae9ef191746f4028b6192d63 net: e1000: fix warning in iounmap on probe failure
5c9d94153a2267a8fe8c9216f81a7645bb7544a2 net: gianfar: clear the pending Rx skb when freeing the Rx ring
fecca9e8cde46ecac540be609c67b77163456575 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
fb333d0947c067e51a5de8af0b3f91b5324b5774 net: stmmac: dwmac1000: don't discard frames with only a checksum error
278e5d9db226b2c08db08a21bcfaf440f2b9b734 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
9ce64dd1ff3698c2035881f20b96a8a683f0b3bf nvme-auth: use the parsed offset for the DH-CHAP key
bfa24a023504f61e2a010ff7f6b008a188a3881a nvme-loop: release the target request when SG setup fails
d944e96d2b69cce4d6675a751f1dbed41ed6094e nvme-tcp: require the R2T offset to match the data sent
e71beb7c70700d25758bcfba175347134778e610 nvmet-fc: reject duplicate queue IDs on Create Connection
c61a387210d16ca20e71893a7d758cf2583f300a nvmet-tcp: only wait for in-capsule data for inline SGLs
3bbfa4bd890460465e57e5f0ed7119eed4894814 nvmet: handle short reads and writes in the file backend
2b88e24ba6c21e5576cdfcc263451dddb0928b60 nvmet: use overflow-safe range checks in the file backend
79b48a3da640154ee0df9140786a285e312a6a09 nvmet: zns: return the namespace lookup error for Identify
d8f8e78cd746f52683037211f36fe74dcf25e154 scsi: target: core: Parse APTPL res_type and res_scope as hex
7e4f721bea95d8d77014d12d1f1ba28999dd6be5 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
8fa0d1dff83f988f9a1a2e915d43bc3c034be279 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
79625c7dfe1e193a40cc1ad1dc27607d5cfbac16 scsi: target: iscsi: Check for existing sessions only after authentication
fa41ddb57a41d35767009353619e652fe2ae4757 smb: client: fix negative timestamps being read from smb
8ddfa4adbf210413dd8c8d641ef0acdb8a1817a4 smb: client: fix times assignments in cifs_posix_to_fattr()
2583fdaddfad655f0a7442ef6c6ea6442ec3bc5b tracing/filters: Check for missing operand after operator in parse_pred()
1a46e20722f6adc713ffbc9ae0eb471ea9990c91 tracing: Avoid undefined shifts for zero histogram map size
2116cf8802cd342f0e9c0671a2c24c0fcb5f5dc7 llist: add interface to check if a node is on a list.
2112b6ba263b439f16b0dd796119ed9050f022a8 nvme-tcp: sanitize request list handling
29e0c72a6b2c770012d6fb391c64ea4fd482bda0 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
0b39f294ca0b2782e8be580efe1ed273ee89a123 zram: fix synchronous reads
0e5d368af9cf022a20644095842dbaa14bc905e0 zram: return errors from read_from_bdev_sync
86a37bfb6a10ecf774f86b37d69aeac8d5782148 net/sched: codel: bound the dropping loop per dequeue call
332269eca8770d60efb0e98f2a893ed0d2fabb11 wifi: ath11k: fix ack signal strength calculation
b783f74e25c70ed4b36abfdd7a3264f2c7fff876 wifi: ath11k: modify the calculation of the average signal strength in station mode
da45e9cb0d28db7bf528c17addaf3a6c806c6892 khugepaged: fix readahead lock inversion in collapse_file()
91ea401f6e498aed7ba3c8a8cf33bc2264aa9265 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
8e3795ff5a2088f010a066609ac5b5b824dcc6e9 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
1803885fe2082c6ae55b239ab96f3c1557b791c1 ipv6: Flush exception route while replacing nexthop.
67bdc1080614391f90e3c23d78561ae3d00d63a3 vhost/net: Fix receive queue test in busy poll
4621fe4c9b3ee2e55c57af1929acdcf683e35458 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
43ec2916d98468c3b2c7421e06a063eea06a002f usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
efe91a74ac6679f53808184522eb6ddbe70f6565 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
24d4b5b4daf1660f4c36f73a4f5844d508e69816 ALSA: fireworks: Abort the transaction on a bus reset
eb7ea5bc04ca96e839c29f8574d5209f9402486a ALSA: oss: Fix deadlock at unregistering (again)
0afa1e090ee4251e4cc683c2ee423ebbed1d4940 KEYS: Fix asym key overflow in keyctl_pkey_verify()
256f0c4409000ed4f149189b5379321c5c7ac07f KEYS: Fix crash on big_key read
3fc506f555b007422bd5821f2f7d5ac428407d28 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
bde6fd82580af29c495e4278a94edb0a5708412a KEYS: serialise key instantiation against keyctl_chown_key()
94a17a1498ee5e98e018f525ea06df162ac6b53c KEYS: trusted: Update static calls before init
59787d6aba135e4cf619e899c5d813ca3d9c817b KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
608e50ef14408743d0cf194d1e88c8684b5bf267 ext4: fix OOB memmove in ext4_xattr_set_entry
e94d3d9c8cdeadfce61d4cdd41adf77da6a398da xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
c3bdb380caac84c0a88603a97c128cb5defa3390 fscrypt: Initialize ->ci_master_key before publication
e8459573560092184d1f2930cbe6ebaad24f7824 scsi: target: iscsi: reject invalid size Extended CDB AHS
4437fd421cfc73987ce1437c5c1d9d8c08b56af0 net: prevent receive header offset overflow during decapsulation
4dc4d4d1a737aaacfcefdc464e71dc52157ddfe2 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
babecb3fb98264a8b0199d832be647b667db1423 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
fb6732ca14440852a0821b5144348bf43394c15b direct-io: remove IOCB_NOWAIT support
91e527e99a117af976965b6feeb0daa89c447014 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
ef2e87d4486b554f2a72cf286b411db3a1727ffa nvme: stop asynchronous event work before ANA teardown
10fc09e21de9d279f955bfc1fed0f07ea3263354 drm/gud: fix potential divide error due to optimisation
a3338d82f38e27d34ae8fab210df2b0e5d0f0627 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
8d3fb00e9905970ae9f86ec384d87687cc69df8f eth: bnxt: fix the wake condition
95aa361696b51099bf4ee78745616c81857fe006 eth: ixgbe: fix the wake condition
bfc9b0c4742cc4ae52181530e450892bc5be42e1 net: phylink: fix sphinx complaint about invalid literal
66935e79800901c060007c745f982330c4911f47 Linux 6.1.194-rc1

--===============8991879022715165595==--
