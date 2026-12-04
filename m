Content-Type: multipart/mixed; boundary="===============8135989399114531290=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:07:20 -0000
Message-Id: <179637884072.942060.5144956053929581992@gitolite.kernel.org>

--===============8135989399114531290==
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
    old: 77fee145de9f242658a67966cc082e95d36205aa
    new: e9a2d946c91ceef741bedc393f538967dc1caea3
    log: revlist-77fee145de9f-e9a2d946c91c.txt

--===============8135989399114531290==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378834 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378832-7621b37916a7dae0b8a39f0da84703476601b73d

77fee145de9f242658a67966cc082e95d36205aa e9a2d946c91ceef741bedc393f538967dc1caea3 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSkNIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+MJ8QAIQglqzGYPuDoaBe1NA2
neRNr5D/xt+WwbZcGKJoAhMc9R7k/Mpc87l6nJmlNWvQ4d2M9m9yojv8malxAoUm
70sOIL4yPt4POcRlP8qqGRbE6ReNpFPEJh8znIz44AdwHgG0U1EqVdMrcLYi+p/0
MgemAmAoccUbQOC7GvNUl0kDMCIeVqLEhaFV7J96MoJHZ20amKFKHVgSx2tYD7q9
eOjCh49ziXqOICparjWG7RFk5jqVP4Xe0mHxyCujbtGVFXG6KXGB5cv7fNSRBBt0
DTDzpYyi8ld/OFvlhDptSZ1/j3uIDxeKjqIM+CVvoDqnqgKEk9W7kfvNmmXVOOd6
Mc8AJ54avx28y9vqJ4kIYuktfk1iczcOHyONrsU6nRtQ3CWMGq1c/ucajKC4Q5FT
px05FCvGjfr7vdIDljRoc58LyzUpxZxgDXha0cIIMDlCz6pEO4gbvSN28THV3dHQ
gaHGwtYS7z//WHbiqIyiRgfW6b9AIrC+sVVxbdkd5a1pmhmN+I449VJjrzD9z7zI
uiOtdlX7f152YHmW7r3S1gGhu97ayC/MdqKE8a1EkcYBJcFFWrwn5AxRGNq8ekkR
NQ2uDIKFLDTfPP91X1zvzeT3/mSYctwkuvdmIGsC6Nnozhalg+DhlD9+xEj8KZCF
uF4cXbn9Ep1ulh7rUBJqGINl
=B3ei
-----END PGP SIGNATURE-----

--===============8135989399114531290==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-77fee145de9f-e9a2d946c91c.txt

cf870a9b59bd191caa7f55482ebed388f1c0fc2b btrfs: zoned: fix double free of bitmaps on clone failure
639a64948751a95bca60c02f1e0e80242d73bf8d ptp: drain virtual clock sysfs operations before unregistering children
4fda2fc5576c339df725d25089f3a6f65f644021 ptp: unwind partially completed virtual clock creation
90e4b6355a84d85ca559925b7a53036fcdd7e20b ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
e2983339a583a96f1470fae9ddbe29e281d1a6c1 ptp: vclock: propagate physical clock sampling errors
e09001ecdcde3eb430668236513b58e82a0337ae ptp: vclock: serialize extended samples with counter updates
28c4666d5256c22012859ceace8504b6b186119d scsi: target: Validate REGISTER AND MOVE TransportID length
8717609bf4c1af941ca79058354c06440c06595e tipc: reject attaching bearer of different media to the same occupied device
79b41fae974d84ab101641e9b9ccbd8bbea32552 spi: pic32-sqi: fail transfer when the BD ring is exhausted
eb91770762666a6f986386e8d6c58089c77933a2 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d58409465036faf3798238b9a88325a615368230 bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
edeed08517129fd248ad183efadd5e8569f88b8c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
b2c222e677fb70883060d7a3a45429b8e69c2d69 bpf: Don't look for the SRH again in the End.BPF helpers
c8511d3f864bf36e3f6240b08922788d3bfe79fe bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
3c370a2d58134e2d557fe18e9193980325c45d26 bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
c4c175895cdd167381ab2db79befdd4d274091ab ipv4: Unmask upper DSCP bits in input route lookup
c7e510b6f737f4d2e01a433efd7f1f6ea1ebd251 ipv4: Convert ip_route_input_noref() to dscp_t.
fdc763eec5d943405fc82c4ac5c4e21c2a402858 bpf: Reset skb->cb after an lwt prog pushes an IP header
ed5ea33c95c54839d95b2bb6be9e07a36fc0f1cd bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
162b2fccce7ca2b3c384fd006b633e80b006d834 bpf: Move the transport header with the moved headers
b307c02940d70216308852515a96939701c77672 bpf: Check the offset in bpf_skb_generic_{push,pop}()
f41c54a45dcb08d17c0f4e084deb1f9b535a43ae spi: Fix ACPI SPI resources using relative path
ea86c20f5714c0b8c067b9ad69b59ab677ba0998 spi: acpi: only look up the IRQ of confirmed SPI devices
e79e64443dbc38e4e3e5946c880993f9ccc1bd28 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
7e34ea4cc0c29b9c7fa6b7bf0f5b53ec3f906d9c tcp: do not let tcp_collapse() drive sk_forward_alloc negative
75fd5964c52736f3914c6c9ae2dd2728f8e44e02 net: stmmac: Set dma_sync_size to zero for discarded frames
7e554ac779b4584056d1e97112b3b6d34a6e0339 net: stmmac: drop split frames on AF_XDP zero-copy RX
e2484199819d2133f2e2c480714487c5e348c147 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
91aef80982331a8cccb89146dcdb7ae2f9cb32a5 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
eefa3977e4c7377f014b3ac9c7b48185abe29b8b sfc: ptp: serialize host and MC synchronization transactions
056d5ff12d6608622adbe3b702a5e00498d54a7e sfc: ptp: avoid racing PPS timestamp updates
1ad6f3ac1e35bc15de0033e7a8596d7275045d41 vhost-scsi: preserve event ordering
c49ad5d1b396c091606b4ce11b72a022c5d1978c vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
571b33749e73279760270eae0b13ac60212b9b58 vhost: reject invalid IOTLB update permissions
98cbcc24b98d3adb3e3d2cc47ef86d69f9e35184 virtio_blk: Reset device on probe error paths after DRIVER_OK
918fcc5972b7cfecb0c044587001090f669e8d00 regulator: qcom_spmi: Drop unnecessary of_find_property() call
3f96e9bad0f5a25f7c59a0585dea211e50b992f0 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
b6ba971d001bbfbf48433ca77d8bfacdeb1bfd29 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
f5998af0fbd79347b80b9b31503c54761797fba8 gpio: mpc8xxx: Convert to platform remove callback returning void
d770ee78a09849a7c8ad091d31dbcb64585a61f5 gpio: mpc8xxx: Add wake on GPIO support
40adf1033e6ceb6fe371bfb59acfaac815d5c735 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
87edc6c209fcd65a39444b0fe0d6eb17a8523139 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
f9521a38234c14143df9c8c4f0fe150083cdfe5a net/iucv: take a private, writable frame before rewriting it in place
1720a900575e50637858274631df423d27ed7694 ASoC: meson: axg-fifo: request the irq with the clock enabled
29acba2e0638fcf992acd17da3e656af788420f6 Bluetooth: hci_core: Initialize IRK before publication
1ba5ce887218e7e9640bc25ce35166a8cc12f2a5 Bluetooth: hci_core: Initialize link key before publication
f9ea7228da4caee7819aee2eddb990ac989e3c30 Bluetooth: hci_core: Initialize LTK before publication
4b75fe39906e3c657f11ff69dee8fcc59d4d4e5a Bluetooth: btintel: fix buffer over-read in fw payload
69e5eca7badad75f19624967df31cf956dea0528 Bluetooth: hci_event: Clear explicit connect state on LE connection
a67b30069aad2f9fe2261c1d993d0349b62e63d0 Bluetooth: hci_sync: Protect resolving-list lookups
24d6c28e68d93065a43eaf94140522b71696f9e7 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
921aba569ed34395a5b5f6bc0ea29d1482263467 Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
92f26558cbee56baa6b61304edff8810ed23b0e6 Bluetooth: hci_core: Keep link-key filtering inside RCU
eeacfedd0ec9ce0b35ba94f87e1af6570f4398cf Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
ef08da888e3584cf491c0cab0876e33c52d5c1b3 Bluetooth: hci_core: Initialize advertising RPA work only once
c4985cdcada9f6c692b381a0ed4a5a9e6b7e7928 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
64b09d1b0e5e65c68472d55bff96b54f98505a08 ksmbd: require NUL-terminated EA names
94e493e8b538288bf21f664c1754dff22c0f4ab1 soreuseport: annotate data-races around reuse->socks[] and num_socks
2ee44ddcd4a47c44d8bbb74999d6d2442b2f987c vhost-scsi: validate event queue descriptor direction
205343ce711563808d42a2ca5c5b884778b6ec44 vhost-scsi: reject delayed virtqueue setup
637f395c356695fd5fb5e9263ff70ce9999acc58 vhost: reject backend enable without a kick file
b5f8dfa383af04587708b334c5c8c14837f3f1b4 block: partitions: reject GPT entries with starting_lba > ending_lba
edfa76b93acb5c6a7c4a274da67e4bfdf11a82d0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
9609c19bc74718d78f33e7c049a22d6377cf80f9 null_blk: fix opening closed zones at the active zone limit
e6d78d5a2e1409cae6968184137b24b043b48ab4 null_blk: don't finish zones to set them read-only or offline
3fa08935bf98787d660ffb501cb18d61acbe8e5c tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
c3264b519b3a42c1c8cfe47f254d06224d08391f net: dsa: b53: Enable IGMP and MLD control packet CPU copies
85359576a3cd5db77c22e407ffc245d4f65b1b10 net: ethernet: mediatek: preserve sibling PPE bindings
12b4e9b1b9d3d03b659b283609ee45de5b3393cc nvmet-rdma: disconnect only established queues
d603920062e33818fd501b4f0adcf39a51170534 nvmet-tcp: limit the connections accepted per work run
7477f7395ff6ecca3aa9d54e033b150fba9cd0e2 nvmet-rdma: take a device off the list last
4365a44c03757f4b80b20fce93ac240fd44a6096 nvmet-rdma: queue the release work under the mutex
7d49dc24adf7e144641a903d29cb1913abc2f16f nvme: fix various comment typos
56c68e59d80602a7f7bc01138e665874851ef330 nvmet-rdma: disconnect a queue on device removal
3d1d10ee5a3ae9c12cbdda080a3a7191d0958824 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
f9290b7db36cf7e86ee7e878fdccef753e37cef8 net: skbuff: reject zero MPLS TTL before decrementing
7fc3dd819337fc57a165851e6406725ba13c4920 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
eee8408e0ef8363af6b7f0481bae5372c4645fb1 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
1264a743d068144fde6d645132fbbadeff54092e drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
8054f40066c9b96ee20b953952ba173ddfc26aad firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
bbb3c936ca921472c9a4a03f05f4e466d355bd2a ACPI: scan: Print the offline failure message in acpi_bus_offline()
64555f5ec16ebcec74bc3bf231922605e1636590 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
2eadb8e10fd4b7f22e83e7a698d56bf536741c18 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
e0b3ab045f730efd612934af168790903b79e334 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
d317abfb73cbdca959e565c5a992db11662b87c1 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
43ac67a3befafaf88aa87d6ca708b6faecbbdbe1 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
0dfbe34418b8d2f71e471ecb50891c59bc1ea01e net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b43f2194e1c92ffc2d09f6bbf75d2bbd1ac83f7b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
648d9556aa45d24340bb9945fb3521350c349127 Bluetooth: Fix not updating of hdev->commands[] after reset
70523064eb1cb55eeb5f5a196193373853462dcb spi: cadence-quadspi: Fix race between DMA completion and transfer start
221ae7f0b9d21422949549e9166829ab206f90b8 ALSA: hda/core: Stop capability walk on empty capability header
96c9649283801fa9c9d68449b99bb84786611b24 net: 8139cp: keep Rx masked while NAPI is scheduled
79b1ad7927667723b17511ea840356a75e134c83 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
7d777e4da74e13371e2ccfb2ed05066a1d5728e2 ip6mr: Serialize multicast router socket ownership
38c7c666ccd56027c1956f6f413b899fa4363b7d net: bridge: disable MRP ports before the FDB flush in del_nbp()
65770aed7ab6c02b4116649fde130eb799a2c927 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
268d9969461f6f54c33435725e210fcf89c5f297 netfilter: x_tables: check target name before accessing verdict
fb73038073da4b61585e230b295c4afa60004d08 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
673336493db6f524ff9b32cc08d22d9909e00a20 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
7f2f488761702d47eb2a77f1332b4319719d7a91 netfilter: nat: zero newrange before filling it in
38b3ab5a592af1ad0b7a6ab48c032a3758430c22 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
388c169f77b0189991b35a463883a48096ba4682 MIPS: Avoid dead code/data elimination when using recordmcount
b206979c5ba66db76fa48a8c221bea76b587bb8f MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
58233724e6249ffec11615326ebc5928a7c5c65c MIPS: SB1250: Validate and update IRQ affinity
90ca8aa86e80d98ec1f7987d9287509529f33863 vfs: preserve subsecond timestamps at filesystem time limits
e85c88e6fc3b2288387010db6a444f5afbf185d2 sched/pelt: Fix u32 truncation of the PELT period count
66089755c883cb301170d71e1df85bcd2c322745 tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
ae4ae095ac9e669c4da51463dd08358f80cf7125 locking/osq_lock: Clarify osq_wait_next() calling convention
466c012ea0cee34f4dc6285057e618f35986ab39 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
bbc75efe5fe25dabc66c1323b34bf05007549ac5 locking/osq: Fix unlink queue corruption
b395ded81a9ba748655ff2cc7b37f4dff2df5cdb perf/x86/amd/uncore: Move discovery and registration
b33ae21fe3c2f9ca1d6baf60d1b0f9f83e9e2ff2 perf/x86/amd/uncore: Avoid context migration from non-owners
ea7d764f1639af28afdf5106ab60b39fbf3e1556 cpufreq: Force sync policy boost with global boost on sysfs update
6b5cf8f469fee9a1d41c98f4b28c0640c603a8cd cpufreq: Return -EOPNOTSUPP if no policy supports boost
e87332fabf80ed323141e2605f25dd2998595030 cpufreq: Preserve global boost state on failed updates
249c630d123fe4e8aed14d1770a697f0c8d0d916 cpufreq: Serialize global boost updates
cd8a5cb406dcac2b14aa8967c2915845dcb8b626 Bluetooth: reject invalid LE supervision timeout relationships
6e6fdca425d55e64fd66d7baf61ff29f3bf9ae01 net/mlx5e: IPoIB, Fix QPN lookup race
d88fffe0ee9e001d6a149465fe798b7bbe45d8f0 calipso: do not charge request socket options to the listener
e198a9cc19524bb713318a61b2aeb6102fc55b4c ipv6: ICMPV6: Use swap() instead of open coding it
9ef98fa064fd9dea0e2090d0a4eb08e9871cdc37 ipv6: Check the Home Address option again before its address is used
65241655b0192db70742eaa80359c261a63238d7 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
42c78e2926842f2710a6bed8501a69fa9e90712d ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
8ac29ce906d056ae1a1d0da09c1963d2108d1d09 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
0f73583b1a5acae773944dde3fae2e12ae0f6bb5 tracing/probes: bound symstr stores to reserved length
5519760171b9361d24d38d230d5309c0ff03c571 gpiolib: of: return -ENOENT from of_gpio_count() stub
11e3298be51eeb68b5830134f3e57b7175dc9a1f NFSv4.1: retain MDS I/O until both thresholds are met
ce107cdc3520754f2c05b6b7d065f16048f02763 NFS: Fix inverted cross-directory rename check
5593df95f74992d88616c4fa6bd6e07d66e4f1c1 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
780e15361ed1db52dc45a14eb8b46523d8917a4a NFS: Convert the readdir array-of-pages into an array-of-folios
d8be3d371e22c39fa04e130faa9119a713e0aabd NFS: restore directory index when resuming readdir
e7c028e3f378e83278e2ae0329a2a917301ae253 SUNRPC: wake poll waiters when an empty pipe is unlinked
d2c69d27c260c5ce59979abf5474ac36fe3e14a3 SUNRPC: preserve timeout policy when cloning clients
14471dc274c0ec4b552274e66e3a2509b9d18686 SUNRPC: Balance switch queue length on transport removal
d40e46b9e7b7e2c8bcda68d1f43984a61ef7260d SUNRPC: Balance queue accounting when relocating a task
ca65c685d797861af3ecc6544e99169eb8b6c824 af_unix: Remove gc_in_progress check in unix_peek_fpl().
c588ffb4e3a1b1cfafb5f3932557775c5c784de2 ipv6: ignore link state in gateway check
ffa7514783d418f102b299311c3c86608ce17e64 team: Add matching error label for failed action
70f2a94aa2f07329d88335cc5d9f4a7d69a7d1e5 team: fix promisc/allmulti leak in team_port_add error path
a1336c2a195ffa85bc1c489ca6499ab6916563f1 net/mlx5: Lag, free steering resources on LAG destroy failure
99d982cb513ec4553366549d3951a694208e76fc net: protect negative destination advice with RCU
86f61148722e9d54065497026159f4ec0fea749d net: require a full socket in sock_confirm_neigh()
7619baafba72e3967ec91854d558265099f3e1d8 ipvlan: make outbound skb headers writable
3da66327dbe435ad70eef4ef48d1eec36a9205e4 bonding: fix slave_cnt leak on XDP enslave failure
c5f4d49750862e7e8b0ad1a0d95d437c76fd31f6 tun: delete the flow entries of the moved queue on detach
93a145902ac7ed20ddeef39cb1974972ab188d9d ipv4: route: don't blackhole in-use routes when retiring fnhe routes
0bf04ff33d53b060826d2bfd1b6eed99b16296a7 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
03bb9d1e086b15c52eaef3f249d333fcc3346d65 fou: gue: check IP version of held packets for direct IP encapsulation
5cbd270afe13dcd9e0179e295bbec40e781497e8 udp: do not use a cross-family sk_rx_dst in early demux
ce9f5b0ac532015ac9a308d770ab8c0f41ee4dda net: remove skb->vlan_present
da06bff7268194311dad5de0f48d8c6a6c432361 net: gro: no longer use skb_vlan_tag_present()
847c6ebeeb5eda23c37a96f9be74c12e3288c58c net: gro: compare skb->protocol in gro_list_prepare()
17ba3abf66dcb87073d2e7fe5ecaf42373186904 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
713253028e28bd1e3b6dadd132f15e2b1cbf3108 udp: check frag_list IP family before using skb_segment_list()
2280596a7960b581814ae137ac0a942831d29cbb drm/bridge: sii902x: validate I2S data lane values
9ab7fe88c2f9b29271c703c45c44cc7f6582d50d xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
854b28fcace93251c998fea87e9b170b43f6bc53 ASoC: max98090: keep the MIC boost across mic input power-up
054fbca98eb0f3eeb31b8a3f0335be240112d127 amt: tear down every amt device on an unregistering lower
c25ff94b20548d9ed7a7595e8a33ea304dac86a2 net: ena: Keep the RX buffer mapped if skb allocation fails
e364c9359667d955ae10fadbd816e9bfb65b5d3e net: ena: avoid RX copybreak for multi-descriptor packets
7848c872dbc7d72610c1804924dc0918e7dfa525 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
a8ad22726454bf5ab5d98a552235457dccc5ef4e tls: fix async encryption race on weakly ordered architectures
befcc080487de6fb40d1a81ccfa754f3d596a634 igmp: use the joined device when leaving a multicast group
0a4ec0e1a1e5faad530a3f1ab92d53eface6361a tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
a516ead9e14da41298393a0d61e8506440e98584 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
fcc6ede3ad8fa5871194b6ceb4e428803b085b2a net: usb: cdc_ncm: don't underflow the NDP room check
9dc554f80e292d900e71ff6f7148a91ed09d62d6 tracing: skip boot kprobe setup when no events were requested
81d79dcefaf5545265fcfdec49bcf9735e69a8aa docs, kprobes: Fix bracket
c2a1a9d35ecc809c4a3b1dd6905e2a45775e1f16 KEYS: do not let an unmatched key decide the search result
4f5f243f9d692cd90f68caf82fdbb61121ec6a19 ALSA: aw2-alsa: select SND_PCM
47d92d1679729b8e12a41750c7f209ec0a70bf16 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
b3f3b4accb5f2f29183269872a8dcca768451a63 kernel: Make io_thread and kthread bit fields
d3bd8d695209b1c562c457bf381f7bc6e46d0e7a fork/vm: Move common PF_IO_WORKER behavior to new flag
d6d4afe92210156cb6dc5ac0548140417214a597 ptrace: refuse to change the signal mask of a user worker
91b7f87ad8e4e243d7362b0385d72a275153d839 coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
7ae2b6f3996859d76faaecb540118e42bfe7fd40 driver core: take parent lock on deferred probe
87da765cccbf58be84ba26a75290fbe8f2722d4c driver core: take parent lock in async device attach
13cac2ccedf24149c4a6ffc2738203ff97047248 ksmbd: deny access for an empty DACL instead of granting the request
41fa109477a9d168cc3054600e7787ba90b70a0f mm/hugetlb: fix use-after-free of a new anon folio
34e41a036c3e1e56ad30ea8b958eec8351046520 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
2208167ff654c0f8f63f61a3632d55978b180449 mm: khugepaged: fix folio is used after pte_unmap_unlock()
ced78eb0da150116e765ca9e8b41048a19d7ec2e smb: client: reclaim credits for decrypted reads with no matching mid
2a60c1d4795b96c62d5f19d716550506a0a5c92b smb: client: reject FIND data areas that run past the received response
f9e0f24399e5eadf6a30c0c29c9f5ffa0a3e9988 smb: client: reject short SESSION_SETUP responses
e517aed584cfe36ddfe2d56249e39aa144b62aa2 rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
535229713aaddf92ff06c39e4f23d31122cb508b x86/cpuid: Mark CPUID function 0x23 as being indexed
8a2c985027e5a0d964c428d73ef5103d464dbccb KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
ab379a07fc41ff0a039e7c4e27e3489bf71ad91a fs: make sure to call fsnotify_inoderemove() only once when inode is dead
07632a0775e053c3f75663b428bb4e7e92077ca8 media: microchip-isc: disable histogram and flush AWB work on teardown
0556d15dee198faf1eaa21f1bfa76cfae6ffb2c5 crypto: omap-des - fix crypto engine cleanup
1a47122d3d04fc9e9f4ac2bc3a7e62ce0b8a1005 mm/memcontrol: fix data-race on reading jiffies_64
d98756a6a619e8ca04c8514c56ed26eb205860b3 mm/memcontrol: fix typo in comment
0f41a5f8924e7fe8a226c185f9d9f3eede6a85a9 mm/page_counter: move calculating protection values to page_counter
f964a944f0314f8b48913b20d097e33d641c0792 mm/page_counter: avoid integer overflow in effective_protection()
17d0377a6ab1aebcec17c1d4d0efbb5a080adeea serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
33d36c2527d73c46cc75e9da22375d242d986204 f2fs: read i_size once in f2fs_vm_page_mkwrite
6dd0c97ef114f0401a2ce2dfdc5fea72258505d1 hwmon: (coretemp) Return -ENODATA for invalid temperature readings
5a5ff231eeb76275cc380418ee951c8c2e66b530 scsi: ufs: bsg: Complete the job on error
490a1e7c63c45ac05330a5f47978ea19f94fd2ac mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
0187b6ca3a00d2e85c40acc083522a2d70a82c1d ALSA: ua101: Bound packet copies by the PCM buffer size
25d5a3283a315d133aef172dffff59145414cc58 apparmor: fix profile leak when a policy load fails
da310d1d7ad398389becd5be84dfc0d5374d7ffe fs: don't fail __d_obtain_alias() for unlinked inodes
8224ffda413d11b59b2f0e8cf5e00d873d342cfb xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
3ca9df5b14ad5bae684d8b1e7a9f06540637e004 can: skb: make echo skb freeing safe in any IRQ context
2a0779e9d0fa1dee765816ef65758126860ea41b mm/userfaultfd: wake all waiters on unregister
2bed7eeef0046b82ac16bad12dd643cfdfb0eea7 mptcp: do not use Fast Open on MP_JOIN subflows
16a9a012375e1a69cb7311bda2838c12f1eededd udf: check the unallocated space table when it is loaded
356ccd2e09e9c47c504e2bd605bc4fe53a8e97cd perf evsel: Restrict incremental open error unwind
8f3bcdb55262a82b3024b7eb448165f09ca3445d KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
85ddf320a28994893d4b96fbd17190d71c5295a4 ocfs2/cluster: hold a reference on the heartbeat thread
b76cd452a110d6093300845e31b9a1e36d8dd9cd inet: frags: bound the wmem charge of the socket completing a reassembly
e0ba385653bb2e886bfbcea4dce3920ec87436e6 libbpf: Avoid overflow in BTF.ext bounds check
347c0a3bb48ec5fac27692ecc64bf95dc95d9d85 gpio: pcf857x: implement get_direction()
cffad0e995e37868ce133b3f11871f1bdf55a821 perf jitdump: Free event in jit_repipe_code_move()
c3094be478295d26e8ce9ed6a606f6188283fac6 cxl/test: Map mock device nodes to an online node
dd725e0f344c67e01e12b257e25f95dd178684f5 fuse: don't bump attr_version for async direct read completion
88e83ca73736e7a5ac70f642100e725ca829cd3b RDMA/hns: Fix missing CQE when UD QP use different SL
689e1f899fb1218cdad3f34979756a4f13aae85e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
7a2d97020e830b71172a39294327576bb9d5fd23 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
cd884d90db26b20ba96bed48f699b5e07ca4ffa3 ACPI: APEI: GHES: Validate memory error section length before payload access
0bea90669a1a027cb7a71b20fa833821ef8ca5ac remoteproc: imx_rproc: Allow mappings ending at region boundary
c797078b4921f016be7a79e8a2ce093310aafcd2 RDMA/irdma: Preserve fast-registration IOVA on 32-bit
e91350f1a57f5bc1c254c033edd4074d0fec8735 ASoC: sta32x: make power restoration transactional
34d254c8d2b81fbc28cf4ebada2490608e376a67 dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
491cb4c30613279ce83c17287adce39d501c3ab4 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
e05a28199da6d4b8c53b36b566c3e427a5a072ec kernfs: fix up the unlocked attribute reads on the creation paths
140017fe6c86bc640a88abc6ee447d51ecb82386 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
13443d5078be124e9a04e04646aee911c7db6d40 sit: charge ip_tunnel_prl_entry allocations to memcg
2efc366364a6d71184e58143c2dca02a5b458d56 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
e7e92b1be6b6ba1769bbc36e6b476f0345acf8b7 crypto: mxs-dcp - handle zero-length skcipher requests
70f753b1ac11c93971828be84f908a95801b2641 ACPI: glue: Reduce debug noise from acpi_device_notify()
0840bebf8e7b05784b8950a6bdc813f08d1c4691 ACPI: glue: Rework the success message in acpi_device_notify()
b616457e07fee5023072569cc04c31d2568f2372 ACPI: glue: Carry out companion lookup under bus_type_sem
7e3d92066e0529d5d7b371ad538ace83a6b77bed ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
dbaa0645d163a12d3da874334e4aee44e007c1e4 PM: runtime: Only queue an idle check for RPM-linked suppliers
3cc403bc5dcf53f1b247fcb3bf5913da09fb3d3b clk: mediatek: reset: Fix device registration kernel-doc
3a3dcb5834ef4ad3b448005af94a1d31db9dc697 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
207a2e5c61a0ad2f02740f61d17ee217206a1f5e clk: s2mps11: Propagate OF provider registration failures
0f0ff0b5043254e6b2e137f1fba6b4ac9a4b311d libbpf: fix log level propagation for light skeleton loaders
f3c1cea2c9c7250978333491988c0e6dcd6fd2b9 fs/ntfs3: update ctime only on successful setxattr
e179d82063e3114408a0e164fbe45ee9a6ce8e41 mtd: spi-nor: spansion: Remove s25fs256s0
5e190428900f8e0812d807fb6c678fc7f0eeae1b cxl/hdm: Reject switch decoder interleave ways that overflow targets
c09de39b18775dfeb2cfb0a90a6559e36b76b4ec cxl/hdm: Make switch decoder target parsing endian-safe
a4e56e2a2143cb90adffcb409a4abec7dc5f8a5c cxl/hdm: Restore commit_end when decoder enumeration fails
c46d2abd77149beddfb1f2a697f42d1a03407ba2 cxl/port: Bound switch decoder target array access by nr_targets
d399fd8246f8681560d39702c70c99e6b1711e2b ASoC: rt1015: make control calibration failures observable
639dd70a8ed08cb9bfbd7d5e03e346819d342c69 md/raid5: reject a per-device size smaller than one chunk
f49f2a3772b5a5891c09fbd6041e0262f044d7fa kernfs: don't repeat or skip an entry when readdir resumes
cc004dc62403fddbdbed695082680f1d13b7a97a crypto: qat - fix active_devs leak on crypto alg registration failure
d41653ce7999dc05010e4e734a8f4a59e767502b interconnect: qcom: icc-rpm: Handle icc_link_create() failures
56ab715aed91a7df779b7de5bbfc0b98836f9b37 interconnect: qcom: use 64-bit SMD RPM bus votes
b8273102cb185c1bafd95c20361ca8ccf17efd03 bpftool: Compute map size of light skeletons at runtime
f1932c95fbb7e79e07c75e33b0ad76eed7e5ab43 i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
9853ba132b769721e9b149779ef3b8dfe658ad95 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
d52dc69816aeda7d54111ba2bb841f1e11b1e7a3 wifi: rtl8xxxu: unwind incomplete receive startup
fc8fd679b321aa1ea8d653a2cb18d46263d99c45 wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
9776aa1580b268e5fe76297fbbd8b898437d03a5 crypto: qat - hold cfg->lock when accessing config sections
e8b26f17228c4f0ba3b7a583a1442b28b8db6cd1 serial: txx9: Drop noop probe function and dangerous remove callback
70e3e550aac2da0c116e38f74190c8657f9ade65 serial: sh-sci: Unregister UART on sysfs setup failure
4e36a77f7bc0a61c919ddc8730414428589179ee bpf: Keep target extended until its last freplace link detaches
d6f68d93115db686530bbc4139bb2120a12b0f77 bpftool: Fix CPU IDs in per-CPU map output
a64f0ea1b401627eedfd7ccb1762be2a69f025ce bpf: Look at frame 0 when telling async callback entries apart
8e65ac3eebff255b327298ead45401612a5a4c22 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
46d6d9de6c8cab7517cd877c814591683dd585b4 powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
8bd90ef2480ec5c2c25a8782f1b9c74708bf95ab bpf: Fix uninit read for helper mem args on partially spilled slots
ca5c1bad0f8e7b9d690f3934363160338a57c241 sysctl: unregister tables before freeing bitmap
1c49c3cc5b0a0274471a091b7142fdbb74e6b4e9 ACPI: PCC: Free channel on OpRegion deactivation
022573a0bb131a2535d087e64ba632e5f752abc5 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
9031feedc8e4c4cba2fa899ad6528f8e694f186c x86/fpu: Fix potential underflow in xstate_calculate_size()
b29142db409f622355f1693dd736134fcab9cd93 ARM: dts: qcom: msm8974: add MDSS reset
965306bd0bb58a0b635b340d5d5aa0dc6cc71d6b tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
91f156b6c2ff80e8d5c158a5da66fe63f4708a47 bitmap: bitmap_parse(): reject non-hex character before 8 digits
e0c093a7a859c66414f2494d47c1cc6db600ea2a bitmap: bitmap_parselist(): reject trailing characters after group size
168fca53d2603ded2b8ea43a9e44533db6ffcd1a bitmap: bitmap_parselist(): don't wrap around on a huge group size
7945baa88192d35fb5081eca9cfcb20e1a2ba74f netfilter: nfnetlink: Fix for interrupted hook dumps
7a070b68ec2311ed37addfbd8aca14aa3b84ddfd RDMA/mlx5: Set QP event handler before firmware QPC insertion
602bcec337d06428cfe2c9a84011963e454e1663 ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
9ac843d0ac5ea593a91ed01f346dc86a1903a5e2 perf test code-reading: Fix duplicate kernel maps and machine leak
77c08832c08261ae6d9712215c22b9863381f5fb perf build: Clean libperf-gtk.so in 'make clean'
a8c5851051943343bd2665e6401515ddb3639467 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
53f03579e1432e78a76bc33d2db9113ffc54d96b RDMA/mlx4: Do not allow the user to write to the clock page
25aaaaecefb468a3a698316f5435276e92f223cd vfio/platform: prevent read-only region mappings from becoming writable
3d6fda10ddd6ce78d18ad316228c2ccaa10650e6 vfio/fsl-mc: prevent read-only region mappings from becoming writable
5bb7ed2d8bae210d2c6a936a521e1f40b52ecda4 ALSA: usb-audio: Fix UAC2 mixer unit request handling
c500158b55f45f4294e5013f40e2f9a284ca1f36 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
559f1f1a29d51fc525b99810a3a1892b98ca0159 seg6: factor out End lookup nexthop processing to a dedicated function
b6efaff6a7aa73319c91a868729dd92dcd9ea94a ipv6: sr: restruct ifdefines
673bae4ed8278fae42282ac6e5b85bc725de16cc seg6: fix HMAC validation when an extension header precedes the SRH
09f0d745e9f9b42a9e9c0f468d856dac9cbf23a0 iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
f21eed6f55455822dfea45be91c5b22f15182ce2 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
516dcff0455eaac5ade0816600bd49e08920ab8c scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
83939a5be6eee60be855a21805b6a3382213cf9f scsi: scsi_debug: Enforce physical block alignment of zoned writes
cb583130ab207f9995a8cdd019a615d4cb45869a scsi: scsi_debug: Report the residual of a write
ae8248f768960dda5e4b247c2fa8ec87351a3df9 scsi: scsi_debug: Do not write a partial physical block to a zoned device
e353920fa4a819dec295f55794a919d9273e38af scsi: scsi_debug: Advance the write pointer over the data written
0d835f91de2d5f5aa4b979f8afe075932f70c05b iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
daee585c4a7779acc515938c0c9a20bacfc6cbc8 spi: fsl: unmap immr_spi_cs on remove
ee734b53c88223d892b281eb0a7b4b8281bce18d spi: bcm63xx-hsspi: Disable runtime PM on remove
7f56f0d81e444366a66b52fb94503e8b1f5e0602 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
d022987f85ba35f44825d94d0ca0292dfe1daffa dlm: validate node weights before building member array
c83caca73ac450578f0d4b8b60c026d1d4fc76c7 dmaengine: ste_dma40: Fix physical cyclic capability
49c491b35452d118e359dd98dcd16796fabf0989 dmaengine: ste_dma40: Fix cyclic transfer residue
324f5a3a60c2ff06ca631f52d7199cc445fde08c dmaengine: ste_dma40: Recover coalesced cyclic callbacks
4c937b449f5932176c25f5b331382af621ecb2d9 dmaengine: ste_dma40: Fix failed start cleanup
49afccfe63582cb27e9cf806598cbba8b3644705 dmaengine: ste_dma40: Fix LCLA allocation order
ca379d316b77b15fed3ac20d3e27a304b42aa67d dmaengine: ste_dma40: Validate DMA specifier length
d67ed34608dda083081f42caab3ba0db38693231 dmaengine: ste_dma40: Reject direction changes after allocation
906d5b4c273e53223fc5e8dce36438d1511543af dmaengine: ste_dma40: Fix logical channel bounds check
9bcaa343b20b221940de3e1cfcec9b1e3a4748ff dmaengine: ste_dma40: Fix event group bounds
803fcaf2dc86bde00767ba99b28769a06a6cd0c5 dmaengine: ste_dma40: Fix V4B event group mapping
f54406f9e8140540bbe56f99336432442d42525b dmaengine: ste_dma40: Validate fixed physical channel indexes
f3fc05c7ef0f9fde3a4b7706051e59b676ec3ca9 dmaengine: ste_dma40: Validate memcpy configuration
8704273133e185e90de483de9ea2c4815045908d pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
3492f04bee29e8d2c9405b5b521f0e93e07315f2 pNFS/flexfiles: don't read through MDS when previous layout forbid it
fe1236fde1a7883a519c48ee4dc3945f380a0689 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
7e510ef25dc6b363a49a1f1b3b4213ac5726fed4 ipv4: reserve one IP ID per segment for UDP GSO packets
3bb127a06e46cb7ee8c4f0a54896b5e2a0b2b35b proc: report SIGEV_NONE in /proc/pid/timers if target task has died
0828e223930de726b84281d4583be9a287c7f73f wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
09d44af38cd1da0ab98f209a975271d84e3d09b8 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
84f352a18132ff5e70ada51d2522a235d8d036ce wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
44f6c7cac11bc0a2e3a25496b6c25f82d23278e8 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
b31cbbded7f239498b2e7e368c04ef57e64c463d drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
651c960ac5041e44fd432e1a1dc27713377f4d87 drm/amd/display: copy function name into dcn_fpu trace event
14e7c1344cb13a9ec8109334cae53754456de22f fs/ntfs3: check return values in indx_delete_entry()
0977b5f94fd6bdfadb7e010f6b990942a4a66b63 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
8bc09af3be99a54eb197101c1b924c7ec4bffc05 ALSA: hda: Use linked list for jack table
e22790fc365ce1d71ad22cd7d87fe5b112ebc0e3 ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c81ee6297c20968f06de3c820e171c2808618893 cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
86e84e2caf1527bedc347d7844159a2c8106bce0 wifi: nl80211: reject zero RNR/MBSSID elements
672f34e2800e6a34c6065bd51348ebef7c1f8126 wifi: mac80211: limit injected HT/VHT MCSes
fbce067309691994c9624cdce042444418cd328d wifi: mac80211: fix mbssid/rnr allocation in beacon data
451ddc10f177eb4ae2ce04bb7bb4046f8c80d7d1 fs/resctrl: Ensure default group reports tasks on monitor-only systems
97a3a765c2add1df81c511c718a3d4e2b051840c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
cae9ad0ad5b34fc196d8b45c095c530621551499 RDMA/core: Clear driver_udata before destroying objects in rdma_core
bb7430293b5f1e4187a6e853d56f40c943b86ee1 dmaengine: ste_dma40: Preserve the LCPA I/O address space
3fc537da881aac2c23d7b253349c408657a2b7d4 mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
8aa25d5aed34c73e9c8a8fd195a5837bf5f65887 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
a803e9d2454aff48880842481c41a622dfa92b63 seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
14bdcc6249a7d924ab141d13d47147334246f0be ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
cdd9e7e3de74e1488f332c875dbd6c623e54758d drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
b9af1a11ce9472afe7beaa6278c6f079ff2841e6 btrfs: roll back sprout setup after device add failure
2d7370c7ad8bac4ff824f374d502366c8389db1d btrfs: fix incomplete iteration over fs state when logging messages
dc9c4be893a2348ac9d32cf08f05119b1573bb02 btrfs: fix off-by-one end offset check in report_setget_bounds()
85386b7026f5cc2d711fe9cc66e5a4b12e7ed943 btrfs: defrag: fix check to see if next extent can be defragged too
ccd232051091863e0acbc7912db915e898a96542 ALSA: hda: intel: Don't free card in the probe work
f78905133ccaeff536e206313c01e925d70838ad platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
4c95ba0f34f43248239427da04ed1a2821a30dfc ALSA: rawmidi: Drain input work before freeing the runtime
1ddea5eac0ba4397f12017f46b988698dcfbb986 RDMA/efa: Fix race between admin command timeout and completion
6251f7e511da5ab70ede41bcfdca3f9becea6d24 fs/ntfs3: do not mark frame pages uptodate on read error
e3ae0e3b739eaa05f10fb1f936b1a09f9c0f8d8c clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
927c2e11f2f9c5c3dbb3a1943a406d1f57f6cf55 perf symbol: Fix symbol loading from libbfd
4918072baf4fc983d12bfac8291dc808140e1443 perf symbol: Add missing symsrc__destroy() for libbfd
a343221669078fbe831b9f86d0f004a21f14e5b3 ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
07dd2f39fdaa5dac60b7a2cf3ff2510180635cac Bluetooth: btmtk: Validate the firmware layout before parsing it
216d8173e546a5eda91acecd461a2445d57bf675 Bluetooth: hci_sync: fix mesh adv timeout units
163a393546ec70c842a705ba0844415d382b41b1 Bluetooth: hci_event: Fix LE link drop on remote features command status
7457dde6c94915182ade3182242f994632e39159 veth: clear rx queue hint in veth_xmit
423aca461e44516d058d224ea68d80a9ed3f0fff rxrpc: Fix sendmsg length
e06a53eec4a929dfb3ec0992f7d820646a5a2fcb irqchip/mst-intc: Validate the DT interrupt range
c0b8b1540eb1857f13f556a441eb32ab12604e48 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
074a409365d8097f2edaea347b9c79dc6d85acce spi: omap2-mcspi: handle DMA setup failures
9ab87fafb6d37a2a38ed3a0321af1a7a568594e3 RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
efad195606ce75800c5dd72095a9524c281a0c91 ASoC: rt5645: Shut down the button timer on removal
2583f50efa5ba97144a4053241f8a3059f10b3d7 ASoC: Intel: avs: Unprepare a stream when recovery occurs
5116f6ea2356f5109bb7bac24f290d8424b527cf ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
d60b4bae7d02a36011ec9ec1b6871d22dfb73672 net: use the full socket in sk_mc_loop()
b1bbc6d66e8e763dfad2d51fb1cb4de027f16cc4 tcp: use the echoed source route in cookie_v4_check()
e4a92ff49f394b19e56ec9a0c1158f1bfb3f71ea pinctrl: stm32: Fix the unit of the hwspinlock timeout
60f80324c53276f5e803f0b1bec6031d07b241b0 ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
ef8f1c7b7430ebce6860c6686c50fa8e7e538b65 btrfs: drop the extent maps of the written part of a failed ordered extent
89ef5cdf4c816819344db382d46e4d24e4c3d1c8 btrfs: update the inode item when removing a free space inode
7aab33034daa74c6eeadb87a47f660e9c58bd544 bpf: Claim the per-CPU send_signal irq_work before filling it
c26baca7d2ff4c55e022f49bf63b6760dc143852 bpf: Use the frame mem type in devmap egress XDP
e31fad98154be0f642b5f450b32738ae72d01796 bpf: Reject sleepable programs for task_vma iterator
781aa499318eebf206a0a963a3017929611ee774 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
ae74ca35358730357c8900fb7ff74a83d1069114 bpf: Read the probe of a perf event under event_mutex
a74a9e2e9aba69e0555c8a5568eb3d221b093dde bpf: Assume no bounds for buffers behind a tail call
7fece0cbee6255ce2126dc867606197d3af77bf3 bpf: Assume no bounds for a writable tp with tail calls
67fb178dfa6619fdedacc0e77c035177c0a1600e bpf: Don't take an extension for a writable raw tracepoint program
8f7c9f1799d5ec044fc2e2e43cc179241c6dcee7 bpf: Don't let an extension reach further into the context than its target
7a195991599401951774568c6cca88219bb47e3d bpf: Keep the symbols of a program until it has ended
2bcf3527e741e7922972ffdb08b084a8a795e1fc bpf, cpumap: Hold the device of frames in the queue
6829ecb73ffb3af2b46d92462436d62d7dcfe7ce bpf: Zero-extend the index in inlined bpf_get_func_arg()
1be2d52b67fbf824f5e6e56a697512fb8727150d gpiolib: clear the event clock flags when a line is released
229da9ce07ad21ed41dd514d67ecd2f0d826c592 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
269935868c54d4f4755a2828f9e1d4d63005d7a6 ALSA: jack: Pin the module while debugfs files are open
e28665abac476c4bc0366cf840fd76191ae41bc4 nfsv4/pnfs: use the MDS authflavor for data server connections
024a307cdea427ae951ea0f91f7b4b1c194d0089 pNFS/flexfiles: make pg_init retry loops killable
97bd38d4856b453e860bb2b4c5744165966cfea3 ALSA: aloop: Keep shared timer callbacks alive through close
5681234fdde1d0e9ecca9b8521aa088173742780 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
7bee7fdbcc6711313f5d4d1666d9cdf7b7020083 net: phy: qca83xx: read resolved QCA8337 link status
93860a5cafd71ef0f8d479d6da3744512858e684 xsk: freeze deferred pool teardown without blocking unregister
bb450f83901c6be6568c7b9839635fe9dc44c671 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
88347039c6ef33d44ef627b6327dda04c37b394f ip6mr: clear skb->cb[] in reg_vif_xmit()
c953a16c04d27ae94fd392bb895f1ba033992be8 net: stmmac: Track the TX DMA threshold per queue
6e6dde8837312c211370a247bb329bcd585df4fd ksmbd: fix iface_list use-after-free during server reset
a4be755eabb974311d8c5257cfedda45e79f496e ksmbd: report IPv4 and IPv6 addresses independently in iface query
49b8c68c2b3565c4b2fb2b8b3dcc753751d67946 ksmbd: disconnect on invalid encryption transform flags
cbaf192b0827b2cb8df93478f05740fa89b12ad5 selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
f4b797c404cd01ca94a3225429a945732617acee virtio-net: fix frag overflow in big packets receive
70b32621d851cebbcf4c425da7a201ee9c36f57f zram: fix short reads from block_state
67995632733d4ef549a29dcbc7578b3b97c36bf6 maple_tree: fix maple_range_64 crashes in RCU mode
f580c622ee39aed62acb59719917a79a0821c10e ceph: wait for pending fscache write in write_folio_nounlock()
a8bccb93476cdd71ff47850848378d96b7769230 gtp: hold RCU in gtp_genl_send_echo_req()
e5ef60e036b4ee4c2bf59eec9dbb733181a0ad1f net/rds: do not fail init when CONFIG_SYSCTL=n
622ef23a89ea6c926138c4fe3d58d286c0b7d50d devlink: region: fix snapshot id leak on kernel-allocated ids
228c7d75a6ee076bde297b8801db430a238c23ec tls: keep TX and RX hardware offload on the same device
b1d6811c23a7e9d6241b00e9ac8c0e3cdc49c6c3 ksmbd: return complete and aligned stream information
a07ee585267a21df5233188aa0a91a4ff157c71c blk-cgroup: don't free a blkg with its punt work queued
d72c429956656933fee47169fd261cfcc0742044 blk-iolatency: flush enable_work after going offline
859c3874382ffed4b9a531000bb987927eae1326 blk-throttle: pass the I/O counts of a dead group on
71f7ec3b5041ecac4df2c21e85badb5c49174a03 blk-throttle: make blkio.reset_stats reset I/O counts
e60e4c7b6e2d1cbef93fe6c5ed023cffbbc252b3 tls: Honor O_NONBLOCK in tls_sw_splice_read()
8b1544075f40f965e05a3c8e82154b77d9a4e3bf net: bridge: netlink: do not clear the vlan info dump error
4e8bfd74db3b7c4b784fb6c98692d64d4b5a9793 xattr: always invoke cap_convert_nscap() for security.capability writes
31787e93f49e90bffc341f1170a495c3167e6bc5 blk-mq: exit the hctxs of a queue under tag_list_lock
4baa0589f92cda7ef291d828f0b12ddaa0961673 drbd: stop the start_resync timer of a dying device
859bac64a454d81e1c79b8df3b666847982fc698 blk-iocost: publish hweights as one atomic value
4d5349a7fe58d5d01f6b1ded4a45587c33842f57 apparmor: fix table_size() integer overflow on 32 bit
9147297c5be4a8c7f083a83662721a4aedc1f106 apparmor: convert duplicated dfa transitions to match_char()
cb6e8d199ecd42a53c1063323cf5b8f581e5afae apparmor: check connect permission for SCTP
47c68c0ea76d8df7348e74b46459e8d439ad234d eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
47c0936aeb43eebf4e2504ef10a6fe96cc4d7ddc tcp: avoid double destroy in tcp_abort() of an unaccepted child
e02d52ad5e5baa1f4287a951154385373c51a5a6 apparmor: fix check SCTP bind, and connect permission checks
550ae9bfecd0b902095ca4908b183c5b4b830360 apparmor: advertise that sctp is being mediated
d1c1945633799b68dbea75c30cf57d3c82dc567f kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
9e283857496dbc645fe763616c09064c700044e6 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
46da2f16744eebca74b8149e9bfd3a95132ad4a2 Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
01414ad5c9101ac8d1dd76adbb1aa5e1b119781e tun: clear stale skb->protocol of NAPI frags skbs
28f71dcf45ba1309152a5ea7a6702e48baca83e8 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
a845df6e5525adbbf50398db0720f1052a9c991e KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
6a485fabbec3b8c1684f942d2670581efe2d80cb KEYS: Verify the key identity in __key_unlink_begin
4e460aeb87148e3cf66c77bb8774a16a3690682b bootconfig: Allow keys with the maximum supported depth
8570de527bd8a9bf913644747bc19f265742c2e7 ALSA: caiaq: Kill EP1 URB before unregistering the input device
5516a768981edaea580886448ab3d494ec563082 ALSA: usb-audio: Drop capture packets with bogus actual_length
3f957702a299dee0f8872cdc5c6b13863955eab7 tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
d90eaf388a5fbc82df8f6b45c830b96dbbfcea12 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
752108e0f97db7d9d918b7c04f9517da31be9d58 mmc: meson-gx: report busy from DAT0 alone
1c0a26b013c8319efd6fb6a0e019c047ac308e49 mmc: meson-gx: honour the busy timeout for R1b commands
6e1b52fd0e2ff21f5b59e2866c489119360fd7f1 mmc: meson-gx: report the longest busy wait the controller can do
0accdc3231b42d85e9381c0f9c56dc0b966cbca0 mmc: meson-gx: name the limit of the CMD_CFG timeout field
e79425f88162c4ff658ddd1298d6af5c4ebb32a3 eventpoll: wake the next waiter when a woken waiter is killed
b265191f692cbee5b558d4ce8a71c9a17562c9e9 aio: don't let exit_aio() return before complete() is done
78db62c3c0923769cd629009babe65e22bcf6434 mm/mmzone: read the zoneref slot once in zonelist_zone()
2baad7b5c9c201ac10e90f182b2b38a64572d889 mm/memory_hotplug: resize zones under their seqlock
ad802b3f6fb561a0ce77a3d2eb5c8a9747375864 mm/page_alloc: keep the pagesets of an empty zone
422504cd3981444baa20b2bafec14dc8161084c1 mm/page_alloc: detect zonelist rebuilds from memory hot-add
a9dab129ef809d081bb17cfe5ac63e10381050e2 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
2725ca06072303eef11445ad1a0d7b8f1059ec51 ext4: avoid infinite loops caused by residual data
44871ab81b4b09eb5cb1df07e9fbeb6d1c6f3391 macsec: reject frames that decapsulate into runt Ethernet frames
b2df431feac05b2ea6d31057b109b5439b7cd8c8 mctp: accept MSG_CMSG_COMPAT in recvmsg
c2a21eee3d192e770fe11729af5c63ab2314dbfc net/rds: Do not unpin a page after a failed atomic pin
9c29545d3be3de0a89064b52a5f58fd83ff19137 net: bridge: use one headroom snapshot for ND replies
b29b3e89df7f7c78adec708bff1601e9b81c1c98 net: dsa: microchip: initialize the IRQ access mutex
44164befa5a53a9d52a5824f2d0d9f7ff5019f3c net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
9efc1a825e6678d04f9ee756fdaa8403f91fedd1 net: mana: report RX checksum offload for IPv6
11c29422b6311fa593c816ee59e99cb99461ce07 tsacct: Keep task begin times stable across suspend
6ae4977d2a80905db09ba12a80294748905c4fab tls: only install push_pending_record for a TX context
c6f61140ef0ce340d76706e815da4ab5b35c3202 seg6: validate state in netfilter continuations
6c48fa4d8f26715620e005dff1b6ff74df034acf mptcp: reject DATA_ACKs against a reversed send interval
f83671d81d9745778c7daf1a00397f2d7d318012 ipv4: keep XFRM headers out of corked skb lengths
2c5b0eefb4108aac0644dea16cbe754195633e58 ipv4: fib_trie: prevent speculative out-of-bounds child access
a195eb80f72f9442a32f5f9a4edd582166b60d05 ipv6: fix cached route reuse for control messages
5555e76bf812fd1a5e38fb67ab7d245711cb9bef ipv6: reject routes without an inet6_dev
099a1285083b824bde3d04ef19ae5451c4be66de ipvs: Defer application parent freeing until after RCU readers
745e881541350587eaf3fe136e2763fd2858d41f ipvs: fix protocol data lifetime during namespace teardown
f8afcbc4b56ee3d1b6a1fb7cd56bf3c872c44dc3 hv_netvsc: Stop PPI parsing on invalid metadata
200ede724a26ff232329a597e35058a434b825fe netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
0104a47163743e60239d828c6b42e917fa2420a7 net/sched: sch_teql: reject qdiscs from another network namespace
cf97a52e74e3e16b472b8a4579d138073a9e4423 net/sched: act_ife: encode configured zero metadata values
cd9a97b7ad4eae4d1303f371c5bff9da0691aecd net/sched: act_ife: require a full Ethernet header on egress
d66ba1fafaba7597be3c0c77cc61af80ccfe6a94 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
f50d3ae6872253f2c248556ae4ba390112104650 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
9022e6afed9b98b8a3db7dc3a20507574ab0859c PM: runtime: Update last_busy in rpm_resume() for active devices
9f73dce2c423052eae87d6a375d365bf03d7fe61 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
48647c2212c7156ebf0af89c7529574794ecb2e4 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
ecb5589453d0f4810d93f71fbb1821c362e5b7b5 crypto: essiv - fix use-after-free in AEAD path
1c39c2cf34242dc5df44e52c48073940309d76a8 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
10a4e8bcc637f663444f59d891a0ed39dae1216b fs/proc: fix the write length returned by proc_sys_call_handler()
45ee2401c059771df99f761cd696deefc096dea7 arm64: ptrace: don't warn on missing siginfo in a group-stop
ca975ecda35d303b0111cd56bd58c1dc48f4a0be cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
6ccf555683be29a26992f6ee7e5168cfd5f40dc4 cpufreq: intel_pstate: Clear last written P-state value on suspend
7e7fa9f25ba88b9abd2ade398c592229c5552614 cpufreq: Cache post-resolution target frequency in __resolve_freq()
e9d8d015a808ade826dcc700d2c7e6f141cde07f software node: only let the owner release a managed node
6911d6c6eef30cf1070ae8419003fd50ae35d423 timekeeping: Read getboottime64() offsets under the sequence counter
4fd67fad0986019ea6ac46bbbe4ea476dab3184a tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
1eb0be00afd2f7ce6fe53316640c50832c8a816e tpm: eventlog: check the payload size before reading tag events
26104fb38aff6167ff45569bf42eae881ac04914 x86/mm: Ensure write visibility during LDT installation
3d23ca8f333e1daa48b3d87bbc747739fa3c028e xen/gntdev: fix deadlock between map ioctl and mmap
b7b107d2e0b069c2c4bc126f63b77e8991729934 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
33e49553269f157bd763d662492da148b75b8db1 xen/pvcalls: destroy the per-socket workqueue on release
6d999fd44686f1b027d31d44d8a6ca0cf033c13d hwmon: (aht10) Fix update_interval overflow on 64-bit
cbdaecc26b5f8a62e3c8e70951a400d2893f4c0d hwmon: (sy7636a) fix negative temperatures
81150d4a5b9c5408715932c02fe8eda4e4a33bd1 hwmon: (scmi) Check channel config allocation
2ba3b3cc72f6dafed52d0d5caaa1aafe92604731 hwmon: (max31760) Fix the local temperature limit registers
84d78c2e5f3f9d9235e0e6cf3731569bcdd392e5 hwmon: (max31760) Leave standby mode at probe
54af24455001abb9d4124df6e8aab5e4ccff486f hwmon: (max31760) Report 0 RPM before the first fan speed measurement
1b478f412230ab5910d12e43d7098dda01a57e1d s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
66891fcc61eb6fd06d4034c0d0e753af6ea260b0 s390/dasd: Don't trust userspace-supplied result field in format check
f0812f1d8f94920442b2406f3aba02c980d1b9e1 sctp: abort unordered partial delivery when its message is skipped
03fac8bf7f5571e565d607fc2db6cc0e5f592682 sctp: avoid requeueing pending control chunks
42d4fd69d53afcda9a6480756567904948284a8a sctp: fix ASCONF address change on single-homed hosts
9f2db4f87e02ed803e2793945e0880ee0ad9445b sctp: fix I-FORWARD-TSN handling of fragments on other streams
b35132ae6fd3bdd36e2faf298ba9137da41eb68c sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
4d874fdbd831a7528a53723a6264cbc455128898 sctp: reset stored flag for each association
defde24dd4649dcd37ce885937ecfb0306c3f81c tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
e973c566da2c1749c11f2dcb0cc32623a8eceddd wifi: ath9k_htc: do not start ANI before the first channel is set
637c88cf27260b27dcb351e45c61568d68833911 wifi: cfg80211: release rejected nontransmitted BSS reference
970b50e08c6bae8b7edeb7080edd583a1ad04554 wifi: cfg80211: don't truncate the merged MBSSID profile length
f32710c0c72dd88fa5942f78d1d120f90092869d wifi: mac80211: recheck injected headers after removing FCS
71e5159ce2de02491c80a822030db3f2e2829ed4 wifi: mac80211: recheck the IBSS station limit before insertion
33e9e62823af5174390e860f20eeeeabd676b477 wifi: mac80211: recheck the OCB station limit before insertion
9d6fb286f0593a80287c7f7d78f796196e85cc8f wifi: mac80211: bound pending IBSS station allocations
fb4c6c63b4041e3036ed3cea6e5772fcb9cfa2c3 wifi: mac80211: bound pending OCB station allocations
0376755644c6e031202d86292351c1ff6d93bf55 gpio: brcmstb: fix UAF after IRQ domain setup failure
1f0877656d197849fd55b40fc752981c6938fa5b gpio: rockchip: Fix debounce arithmetic for GPIO v2
b2dada60df52f6dbf874a6074ee11bd0b9b7007b gpio: sodaville: fix use-after-free bug when registering the irqchip
36ad5befbee550c167e4d7abec15b31a3db875b2 smb: client: bound invalid NTLMSSP signature diagnostic
c5712eed6f44a07ddec5fdd9cf326a0342ba4098 smb: client: don't block dying tasks waiting for writeback on close
6b80ee20e52fe7909e680179cdd1ab81916c192b smb: client: flush deferred handles of other names before a hard link open
f5d51d814e4d665f58cd891017087af8967c21d5 smb: client: hold the inode across cifs_oplock_break()
157d3917c676ef96d2488c2ba8470a78f2145b9f dm log userspace: drop the device reference on error
6fbcdf78c0192c150e5b8d67e2ca8e78ed7c07d4 dm cache: reject kcopyd client destory if it setup failed
c0961e8171604f5668785460b611dd86e338c769 dm crypt: fix use of uninitialized percpu_counter in ctr error path
d3d46a03efb940c224ca90a2f75625c1e0c7b27d dm mpath: fix buffer overflow in parse_hw_handler()
6777cc0122e2863e49025d5e3de5df4a657fb7a1 dm mpath: cap queue_if_no_path_timeout_secs
e4eb02779474a24593a8336ee11e33ad25e54725 dm thin: avoid wrapping no_space_timeout
b77f4d1572f560ab4f947157b4313810fc9a197b dm-sysfs: fix misbehavior if kobject_init_and_add fails
3401ef893db1772cdf851e5a95074704af775648 dm persistent data: test return value of node_copy
3172dd140b8f6cae5a3f981d1118f3b0174bb766 dm persistent data: don't ignore writeback errors
bb2ec76fb3935760eb70323ac97f8ec397238c60 dm persistent data: don't leak bufio buffer if find_leaf fails
56da9770d560ba7f3fe648974c7e76be37e834ce dm snapshot: fix discard writing into the next COW chunk
6ac8c1a98972760aa1eb318722c7844c3bba9cb4 dm zoned: back off when reclaim cannot make progress
0224bf8863d953c0349e0ce28ac132d0172bf095 dm zoned: do not reclaim a random zone into another random zone
4ead4b49f289712b99c86ffbfbf3c0369aa7f73e dm-cache: fix NULL pointer dereference on open failure
af1e319b438a011033d09162d2ca96ec6ff175b3 dm-cache: fix ending a cursor that never began
c58f5c1b102909dc12d5cad3e269d7e16fc5210f dm-crypt: defer async write submission to write thread
71ebebfcbace649abdecfc814a2afa6990a2dcca dm-integrity: don't recalculate with HMAC because of a dirty bitmap
dd1dce3eea5d7155d468129efd06ba65f1238bcc dm-integrity: don't attempt to commit journal on disabled device
2b6ecd4eace6ac2a404ad8ed6bf00d4b6af38eda dm-raid: bound array_position before indexing failed_devices
e933e2d45d21963dd0b851a1b6ff8d397ecc6ee4 dm-thin: fix leak if __set_snapshot_details fails
e27d56f4530fa3f101a4d53482ecc68ea378bba7 dm-thin: fix parsing of feature arguments
4b18809a2e6a02e61600bd1222785ef94d755855 vt: serialise the producers of the flip buffer
64220ece84678825ef9bb1d609964734cd51af3b comedi: addi_apci_1500: fix clearing of the gate enable
5086ba42161bd5c16a35cf6321c256c3be9d2be8 comedi: ni_660x: don't poll without a DMA channel
789865b006c256bb8251cf0a0607a9d2bcb22782 comedi: ni_tio: Fix overflow of the clock period
841a29e04ccc670fbe799d067f5df7ffc32fc720 comedi: vmk80xx: report failed transfers of the K8061
18c65f8702f7c419adb2fa195453b616641d585a iio: addac: ad74413r: fix the values of set_multiple
9844d1f815f4d7c326ac6f93993b6d202a5ff77f iio: hid-sensors: fix a division by zero
d6fd78e2fbd9a5e63278e6a57b8f6ef411ff8ee7 misc: bcm-vk: fix DMA allocation memory leak
3520973e8013905fcc6e88a1579fea378945efd0 misc: ibmvmc: initialize HMC state before device registration
7b5c7f603141000ba3dfb922b954e1743c2d9d76 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
10311c406447975e31cbcfd6b4d175aaa5d39fff serial: samsung: don't leak the tty on an RX IRQ
7085ec15afe3cdd20de616ab33f201d4282fe12d serial: samsung: put the previous baud clock
fe9918819e47e47541944942440aa92631a82e78 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
83adf4663bfdd1092d343daf1bb9b6cd2880547a usb: pci-quirks: always assert xHCI OS ownership
f362037190e6ce89cfc5b8be4f03f0b033853d49 USB: serial: garmin_gps: fix deadlock on reset request
9e7539b592ad671e7dc44cd4e801c9712c456ccd USB: serial: oti6858: fix the teardown order in close
a1a1258506b3dff5ce7e6d3d88e6ea8bda6eeb12 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
21d85982f79336926f225af5a6632ade46e7555f usb: usbtest: prevent divide by zero in simple_io() with zero length
e8c30cf05680e7b3c56eab80c2d07244a5b3d049 usb: typec: ucsi: Set ucsi->connector before enabling notifications
1132ef12ceeade3820e3c3a43689ac0b01e92405 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
6c9884b338c32f29b46ce6cf8280ee17893a234f usb: gadget: f_midi: fix UAF race during IN request handling
623484676b2098ae0457138430931551713122e6 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
c6c7cca397a5d69c73f772f02472fae4cfbb70d0 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
27f86882f81849d27170d5bda0e8155639bd349c usb: dwc3: gadget: Clear delayed stop on End Transfer completion
0c97b33ab667b60c4cbfeb78af658ac3638e3ba9 usb: dwc3: gadget: Recover from End Transfer timeout
62688ac5127541f2744ea71c6f515d624e361d34 usb: dwc3: gadget: Reject requests to a disabled endpoint
d2cd02222d63a86145cad8a7bcb4341a7fea9439 usb: dwc3: gadget: Reset endpoint flags on controller start
5029b4cbc3f691df19a3fa5c26dfcd6b78bb023e usb: dwc3: gadget: Track a timed out End Transfer
0d72614a601b6461b5d5a2cb326a54e0344a575f usb: dwc3: xilinx: fix system suspend and resume PHY handling
568d741b48840fbe96b7a2704b6fc9ff82be2fd7 w1: don't hold list_mutex while a slave is torn down
3b74986e926281d13212efe61f1c289c377409a8 w1: ds2482: set the strong pull-up with its byte
761f70721b4b0715afa0c65f86e87f88f93df7d4 w1: ds2805: use the bus mutex to talk on the bus
fdd988c345e0fa003c1085fcec65eea10f3eef63 w1: ds28e04: use the bus mutex to talk on the bus
83de2510fde6437175aa276a29f695e817ba6cbf w1: netlink: drop the slave after the bus is unlocked
7a2dfc4f4bca28c0dd19ee5b90c8876cb73b8b7f w1: remove the master's files before taking its locks
bd96f96343feb154eb34f844f365264c77c2d373 w1: use the bus mutex for the "rw" file
5aa6d669af7c88549eb99fcda999171ea0dcc46e w1: w1_therm: leave the slaves of other families alone
67cf7a2e63b859f1e414f33277f93336c59393ff USB: serial: garmin_gps: validate packet data length in nat_receive()
8ef767c915d24715e7aa43aa11426e41fe297b4f USB: serial: sierra: validate URB length in instat callback
ba5da33ff6a48e50801502c2727646f14a0aed6a USB: serial: upd78f0730: fix NULL-deref on hangup
f9c8b942b6eb33bdeeb422f7f4d1835877f678d4 USB: serial: io_edgeport: fix NULL-deref on early status
7e9689680bc7d5ae645fb941bfd45abf702d1b3e USB: serial: io_edgeport: fix potential close() use-after-free
b931595d56caa1d1a90e68b4cb6a92dddded707f USB: serial: io_edgeport: fix potential NULL-deref at open
5eb797023c78a5554c875f19e896605355744ad9 USB: serial: io_edgeport: move initial termios update to open()
93da43cb43c0cb85a8678643a3f0f5add61f4d45 USB: serial: io_edgeport: fix potential fifo corruption
21d2f4b04bf75e815882c5c5eec3d839dbf07799 USB: serial: io_edgeport: fix potential use-after-free on disconnect
1deccdc88b2462f6b92997e279231fe9d05688fc USB: serial: io_edgeport: serialise MCR accesses
163f28f964a412949879edf291182ba74567ff7c dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
c7c074f25e7e0adf242ef36372a84f47591fcf8c iio: accel: kxsd9: Fix potential use-after-free on removal
2a39b4467a1137f4a1e476155dad184a40a65b62 iio: afe: rescale: expose offset if rescaler or source has one
5fe5b69b4bac44a2530619a1b9713f6f687f93bf iio: atlas-ezo: Fix humidity channel read support
970bdba9497afcb6e77f4673f2bf312ad03e4882 iio: dac: mcp4725: Update the cached DAC value only on success
499e150afb93c0cc42200d739f4ca989745bb691 iio: gyro: bmg160: reject duplicate event disable
7915fa9aa91261661ab8ad33fba0b00c1010520c iio: hid-sensor: Fix scale for magnetic north heading
bc75b89e099b8e858c6c4a6eb2b9e0824f0ee988 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
ecad19545fb908fd71b0f98044610cfb086c047b iio: humidity: am2315: fix negative temperature decoding
350680ad24985913c487a06ed5de27fe065e6bef iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
3d653508092c9c35230d9a7e2b2140e4918cb460 iio: imu: kmx61: reject duplicate event disable
f06167d681cbdec21ff27106d0978d9e575708dc iio: light: tsl2591: don't divide by zero
d4f7ed6e84631ff55642e97ab911f692bf92644d iio: light: vcnl4035: Fix reversed ALS mode bit
d1d3557d459342407a481bd0c0cc52b12ae14911 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
2d2138e3944aee813c9f3d1ec466056fb7aba97c iio: proximity: sx9324: fix out-of-bounds read of scan period table
79aaaffe062a3d475f9c914b20572ddfa9fa1854 iio: trigger: free the trigger ID after device_del()
1e71591d77c2cb4ff44727aabf67545904b2f583 iio: trigger: Return an error when the trigger has no free irq
d334e030b56e32255a96d2478689d39b9f11bbd6 fou: reserve headroom before pushing the encap header
373c5414674ee2176e6df81ca0477bddadd71dec sctp: fix skb_over_panic when adding addresses with a pending delete of another family
bb34b47fd7bfb816dd9febc4111fa74c771a6ab2 nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
53bd767ce054e1cfab466807f01deae9896f59fa tcp: fix NULL pointer dereference when restarting a Fast Open listener
7a499dcc48522c5eeedcb7bac289f3fea3fd6d18 powerpc/watchdog: disable watchdog when watchdog_thresh=0
665579d76d25130a8f75778030f3d068cd7e8f24 perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
bd04116673c83fd009a8d14e28733a32bbeee690 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
84ccace06367ccdfbe0462dc1ee159e0eb283dea bootconfig: Trim unquoted values at end of file
68bc6d95b578003ed04cafac44cf30cc1ca5480b Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
ae84f7c0e98725a271063c392b948661dfa8e4a3 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
93b4de1f19ffc0a63c2e5b32a653f79abfdd1962 Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
ccb4f986c87dcb2b8fb9312ef77ae53d4f10f0d5 net: ipv6: keep room for the mac header in dst_dev_overhead()
281073924dd478520694ae29682da40efd0606ce Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
9144bf6f74e7633a0143bb0bfe4256712c265473 btrfs: fix xattr replace when multiple xattrs are packed in the same item
417ba5e48e97aec7cddbdbdfffd39aee7ecc3d1c mm: improve code consistency with zonelist_* helper functions
119dc5ecb148dd73c6ea495a1fe6b8c212f1e472 mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
15b87f48b2a3ea454de6790e57920afc04c789b4 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
1d34cebe8d425b0c7fc585a5fad15f59082589d9 mm/page_alloc: retry allocations that raced with a zonelist rebuild
55229d34becdb0fc73fe3931105fb8baf7eeac43 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a5c9664741f20a04a52b282e2963707875cb3e99 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
71e0f4a8d8e67fe6d8ad3834776a3fbe67d6b6ef mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
209c077f765e65e61baf14ec93451fcf4713475b mm/page_alloc: don't undo another isolation in alloc_contig_range
337154180a8cff07fc49a971525b0727da980e15 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
069dc6544a721e7632946e43de875dc5c2c62def RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
863ab69f4a42f688035959f5a61c78c0a0d0058d net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
5d0494b6156fbf6fe74246f677d7bb5f044dc57d xprtrdma: serialize unmap_sync with xprt_disconnect
57a2fdb9db4c0f6c1c1901bab230ebe385423e11 tcp: do not coalesce segments after FIN
9d30f33f116b99d8e7ece56ea11df299485e2943 net: gro: do not undo remote checksum offload on merged packets
54e7b7391e099160755f43386ea5e7f03f06736d net: wait for in-flight device unregistrations before netns dismantle
0d27c2d5ea045eb57d6aefbf63152066b29adae8 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
e9b9f898fe970666ac6f44eb173013f7cfae619e Bluetooth: L2CAP: Only accept LE responses to outstanding requests
4438c0c4a8f0420886336a26ff509d8f35f93a9a crypto: caam - reject overlong RSA CRT parameters
f150f8abf0645b0bde690482d90d1c7899e62370 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
b6c33879bedfbb11cae1b5030d36ffc1df7d1176 ksmbd: pin parent dentries in SMB2 CREATE ACL path
94927ae86342bf7dba9a993336eeb5ce57d95e22 ksmbd: refuse to read a handle that is not open for reading
e254d2cc2dca87816972edbefa95ef87bdc88f43 comedi: comedi_bond: Fix leak of opened device references
0d7055e1fe837e60644c9092dfc3cf7aee7f5bc4 dm: fix infinite loop in dm_blk_do_report_zones()
0935e7dc643b8d12fe92cd99918a896d595d2c22 wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
eb510de108bdfba947629e46d7b789f1934a1bbe staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
e801af351322669c2bdb9fac39f312a21141ba5c serial: sh-sci: Check that the DMA cookie is valid
fee59a5b7efaec347686ba62f8bd368ba470edc6 Bluetooth: btusb: fix use-after-free in force_poll_sync
9ed62cd445aaf88857a69f37cbf419ddfa9f20ac tools/bootconfig: Close only opened braces in compact output
ad048a04b29e8c76e0c5d280bb6586fd15e458ad tcp: Do not allow buggy transitions between ehash and lhash2.
28b36e26515b3322280169ffee78925704e84937 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
582bf3a659cd4c5f46945c6466879c9b57d62c84 ipv6: Remove IPV6_ADDRFORM.
69bd98dcd8926afbe6269a7d028abced7a4f5855 iio: proximity: sx9360: fix sampling frequency write and available range
e47eafc6006ac5825b6dd7472fc0b5bf63c7b1c4 iio: common: scmi_sensors: fix truncating 64-bit divisions
fa1a9e6d8461c2bd205dca14dd85a8c8f3600dc1 iio: proximity: sx9500: ignore event config writes that don't change state
3c5a47d3f28cd34913bc45bc400158a1b27e994d iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
644d93927411a378d8ba4ea19380f8556612bc69 mmc: jz4740: Remove the host before resetting the controller
d1db3a99f8c7fa01ed4de4bbe5345683a4f78f55 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
b89e5db909131f20eeb0a2737bf843b4fa52935e tracing/eprobe: Iterate trace_eprobe directly
97243fce54c1dae7fb9c021f8a94579b17390511 tracing/eprobe: Install the trigger for every instance that enables the eprobe
2f07b03d9c520af6b3b583c7f58ae0b27550473e kprobes: Adopt guard() and scoped_guard()
e4c0be9b0d9f564decd5051490acf71be36eb05b kprobes: Fix error return and slot leak in __register_kprobe()
0205391f16ad8b3d127b2f421d88e5036e47abbc kprobes: Validate re-registration earlier in register_kretprobe()
0cb7ec0232dfd12a21d91e5b117fafd4350e6915 kprobes: Switch ftrace ops when adding probe with post_handler
f7d1ffe80b04ce703330d2c0ea1b91d0e750bdd7 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
91c66e761d0bcc11f33927fd3fbab69459546681 KEYS: Protect pkey method checks against type removal
57b8427af0d77bdc1147e053663bac1f9c3e2302 mmc: omap: synchronize clock timer before disabling fclk
94a19eac48377941a0b79851a77844330e5f05e1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
db3a85229765d0e45e57c44b8dc4891d352b225d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
9d1d037472828f2cb6cde84e73fb0d2c9d253cb4 errseq: eliminate special limitation for macro MAX_ERRNO
66c9ec070e7deb696b98f58955adb37e76c55c77 errseq: don't let errseq_check_and_advance() hide later errors
e3945f74a257b752e13151222ef9dc461ddfe503 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
892257c07fb744e7b44db435537b8e11475bb3b6 tcp: free saved_syn after an RCU grace period
861987e907f955519e58686ae3098d94b3bdddc7 gtp: free the skb after handling an echo response
bc0b8c437180cb0ac473e3123b9daf6cf30a9ed0 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
6e06b4ea9f524c139d3b5b51befb9cafa7d1d4c6 fs/splice: clamp an over-reported write_iter result
494076ac24d4a749e0363e0a5457971fb33827f3 cpufreq: Improve suspend-resume synchronization
8c0e14f62b46df1cae274270c8049afa2ce56bea tpm: flush timeout work outside buffer_mutex to avoid deadlock
854f9de3b86e7283378822aeb30fcdf2b76046fb pNFS: avoid repeatedly cancelling I/O for the same lseg
2a87768c1eac7defa87a11f81780622bf05d0b28 spi: tegra210-quad: Track DMA mapping state
a1a0aa58b04b213ae24cccc82b2b96ac4efc7061 cpufreq: Fix updates of cached resolved frequency and index
da6190b4c3418f9cac8ed4e19381b7db048b5e51 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
68d4ec15a34e0d33b4326658efe41ef098123de9 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
ee30c1adb7f555bad6d7ac5e59ca6078f75a4dde hwmon: (nct6775) Handle dual use registers
34316b3cbc936c5e9fe418942932a61b301a10df sched/deadline: Fix spurious -EPERM for migration-disabled tasks
42e4df7af93f88cb7fbdc116d715a9c4f2e72746 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3480ba0b9a274bee4d25c72710fef72bdfa40a21 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
a041d0e8d4d02d60f2d55ca79bca50bcf747aaed sched/core: Do not touch SMT siblings that have not joined the core yet
c35e233afbd27993b7f46ce0c34a732500048b52 ksmbd: skip metadata-only opens in sharing checks
9be2a34debf042ceec8144d69b723bc9acd9d3cc tracing/probes: Check enabled and busy state before unlinking sibling probes
06320e6ecb295a1796e1867b88539cdb61d94800 tracing/probes: Enable newly appended probe when target event is enabled
a296b8a0286929959374ed42eb36a82a893b3955 wifi: mac80211_hwsim: ignore non-generic netlink releases
26776ce7257dbb0a2c3fab65e770b780d2c56c39 tracing/probes: Fix user-space dereference string array store type
80ad6634a334b60b0867c6bfd21fe8f2f4176ba2 wifi: mac80211: drain link readers before stopping removed links
891e41f767c77d829658cac183657933f6ed8f2a tracing/probes: Reject array count on non-dereference string sources
c491670a74eb88eedfd3292a9c396fbad0dfbb0a gpio: mvebu: name regmaps to fix debugfs collisions
439b79efcc8886eef1d43ae1fa52dc0733059ed0 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0b3077227dfd7d0ee27215caac4a96ef211d2a1f mtd: core: avoid double-free of OTP NVMEM device
7a9b406ed16736a9ba9f0feca618a7143a856be9 Bluetooth: hci_h5: Add ability to allocate memory for private data
d9cbd3451772a07302541aad6d3580a37ef1f426 Bluetooth: btrtl: fix out of bounds memory access
3a3ffc964300a097c5b0f8a24a2152640c80720b selftests: net: reuseport_bpf_numa: include stdbool.h
c9a86bb0195ad657c1767e5106e3d9d0d8c5afcc smb: client: skip NULL channel in __cifs_put_smb_ses()
a30d2e6a32b1cbdf984659dfde3cc6fe80d71855 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
8b59f599e868f283cb83ae18eb519527e7d8069a misc: vmw_vmci: wait for callbacks in event unsubscribe
6c651e9b51288af00dbf356e5269558759889bde usb: gadget: u_serial: pin ports while TTYs are installed
051a8ee398e7ae2420d9934337f90aa7c2848bc2 smb: client: validate descriptor headers before query result allocation
381edef2c21108ccf67de05216a54adb5463fdd4 dm cache: validate the discard block size before narrowing
5d59617759c4b3f751924ddc7489daed05352a81 dm: fix use-after-free when dm_get_device() widens the open mode
5de069ff305b6c4eae40c08256cdebd46eaf96a4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
1f27556deb3592039061cc6233b6479c6de368f9 ovl: reject different lower idmaps on the same fs
5bf8fd5a0eafb2423d22239ddc576125b149edaf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
3514757bfec675e48a872c9de9f97cca3357192a usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
d1afdd08904ded709c7b689dd9887cb7bc712be5 usb: dwc3: clear forceRM when issuing EndTransfer
16c610f7c533ee9153b19835b6b1eb65e10880d7 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
45457820a531cdfba265bac840b9827d6ea09c2d ACPI: PM: Avoid initializing power management for absent devices
3b0f6da82a4d8ad3cccfbad83d3ad4fc9bd4c36d Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
537d31cda6c6080a599a2e72889dfeb56a8d7ccd ovl: do not read the flags of a put upper dentry in lookup
00ab27a4beb64b70bd46b7ec3f76bc8c7190e534 ovl: bump the impure dir version when linking a file with origin
46d371dc59da2fe87aa09b78cf6d88dc20de2ea8 dm-verity: don't restart or panic on errors during system shutdown
b31d18067bac7f1dd62f5f504e6288dfe6fed445 dm snapshot: fix discard_granularity unit in snapshot_io_hints
dbf21e766861159ce92ebe923746669932ad8475 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
72858e8f36e31fd09d95500983145c5fda82e374 serial: rda: Use port lock wrappers
42a2b95144838894129c5956a5dd064673c1c494 serial: rda: free the interrupt on shutdown
7eea5bdbc201c7d0b3387449e2f2e21cb94a52e5 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
eec34d73ddce9fdf73e0716b15bd670b90ea7be7 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
098f54fdbf321edbb06cb0911a01577795dbff83 usb: dwc3: Always deassert xilinx resets
4f879563e20a6eacc8ff68d8b1df61000761737d usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
645e63696250a45ce0d8a29421e34134fdd494ae w1: w1_therm: lock the list of slaves for the bulk read
54f585ac185fe55e0c9d0b14b6ed77578d845b75 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
5f75b45332a5e49b7ef00ad3cb6e5297cd73e064 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1653956da9659ce34635750a6339b0d83ce6d272 iio: frequency: admv1013: fix NULL pointer dereference on str
da9592d2e9d872c8e9ad7fe1e97e0dff74052112 drm/amdgpu/vcn4: avoid rereading IB param length
8aeea91e9f73d7ede8b659022c8448bece099dd2 ipvs: read flags and seqs in master atomically
e1a553edfcc557e0c222eb864078ac170904916a ipvs: honor the overload state and do not enter it forever
69c5a9f76be2d1e55a4883edad73b4aaa30c2592 Revert "wifi: ath10k: Stop unanswered temperature reads"
96d24710e1e22981b0253f57c88c6819ac044fe5 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
b353406bb944a3068e335a517e888a6af2579540 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
6611972fa146cdcb1261d3f5365a91a662c96b52 HID: vivaldi: avoid redundant feature report reads per usage
c88ffec18550a2e40d4601c57eeef881c6e5eac1 firmware: arm_scmi: Unregister notifier on enable failure
7a712e9fbcfe92dd5ebbb410bff509c902944bab soundwire: qcom: disable the interrupt before gating the clock
bb1d2dfd6ea0a691989c9e0a69a61bafda8335a1 memory: tegra: Shut down Tegra210 EMC timers before teardown
2cd4748fac6b8d828045929ba1a306ea69530ef9 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
8cbe2f1ca8346e12abb964af3a69fbfe2377bde6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
37b2421039bdace03e9d2c4b89e95c48c651cdeb reset: scmi: Set the device for the reset controller
e6a3e151e59d72712a24803cabb050aaa068af3f irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
e9492be61a0c888756c4eeff352cab9fb19737cd selftests: drivers/s390x: Select uvdevice tests using the target architecture
700b051bdb429f676e8f1d4c267f094e950c4c3c phy: ingenic: fix unbalanced regulator disable in exit
35fcf31b9ccd2f48bcce440a1246527eb9617069 phy: ti-pipe3: Fix ignored clock enable return value in init
49a308b3817509e9c0341402ff0938d6e4dc65c2 phy: ti: pipe3: Fix clock resource leak on probe errors
ce21b4bd733f66cf4cd51d1e9ea2a94e43a6bb84 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
76ce50822c3191428f2782ca4d9b9060de0727bf phy: ti-pipe3: Fix clock leaks in init/exit error paths
df1a130ff9b56bbb5283d14e500f04729c3abe5b ksmbd: sign the last response of a compound that ends early
028b40da8e52dc113759c5c72f3e8d15acdf84af phy: rockchip: snps-pcie3: Raise the SRAM init timeout
092a9a70c0cf2e768c940abd2ce742a3744def21 Bluetooth: mgmt: Fix read_index_list() buffer overflow
0245340409210364367b313b7531a73bf90ca355 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
70e92f26f175d68ba654037a0b2c2ba4f42c0c49 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
2f1053cd81cf13995c3015da405b466da4e4f24b Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
92121f09910557585a762efc816cbd31e044412c Bluetooth: SMP: Check smp_data before using SMP_DEV()
d26d5750a4b5cb3d9eb247b5083db2aaf3efbfcc Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
e3aaeece27b28eccefa8a6c96ff83dba06962afa Bluetooth: mgmt: Reject zero multi advertising rotation duration
ef826c5c38ca6c500c9f3a2f69d3ffcf97923c91 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f2864fadb29864ed7c82b86d5c54b1e31f729732 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
984e815c2b08e4ce0a748f7adbdf2be3f421bf92 Bluetooth: MSFT: Protect the event prefix with hdev->lock
4f39cb82d1ac58ba08d02859a08347b12196cbbe Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
d1c6a0bc9af2e33d530d44d97673a81b7b072276 Bluetooth: MSFT: Free the response of the monitor commands
376169947a9dfff2cc54396b7d298d31702b3eb3 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
1ecd1193d361b9b2b0dd2b62de8f223d558cf952 HID: sensor-hub: Synchronize callback removal with raw events
d43b0740a2e1e2bee9b172c7473a09f37bc1a603 HID: sensor: custom: Set owner for misc device
9eed2d14ec2b29340bf32fe6aff74c5f00594f93 HID: sensor: custom: Disable sensor before hub close on removal
d8fd09f9383c165a0cc76a2bdbd8d97b435944a9 cxgb4: allocate the full ethtool filter location array
853c0c0599319593aa74b2325e424372a1b20644 ixgbe: use new queue try_stop/try_wake macros
0ea892ad3106d8bb269de440923adf55f32b7075 bnxt: use new queue try_stop/try_wake macros
6bb4772949649d66830f97fc9ad81150a0f732bb net: piggy back on the memory barrier in bql when waking queues
308e37e81a8329e1c3b9acbf3308a993ea7cc4bb net: bcm4908_enet: fix the TX ring wrap
d0dc2c7e32fe84626aeb5acb8111ad55b940df42 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
6954353e31f18f0731c10e91b0f5e9ec76ecbff9 net: bcm4908_enet: release the TX ring on stop
44addb378b80ad79c51c238ba26156f3db414db8 net: broadcom: bcm4908_enet: use build_skb()
ee6fd1e671ee2bbb369386b09184b96a20a8d5ef net: bcm4908_enet: unmap the buffer of a dropped RX frame
8abbbf950f1ea692438c1f0aa95a1dfcae8f9c85 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
0a3f8659eddbed8cd076fbf841f04f040115896e net: bcm4908_enet: publish the buffer address before OWN
c1b7a9eb2fc215c53b57fca5f368384617a80cdc net: bcm4908_enet: order the TX ring index accesses
e30442b79e863e99407a743cf47973384681be88 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c333d6aeb68bd91c9662aab641dac3ecb8274a83 dmaengine: idxd: Free the minor number when cdev setup fails
02c148570db2f095a65b966432426c6f726c6c57 dmaengine: rcar-dmac: Fix PM usage counter imbalance
e3c05706a45705cf1037bfa249eb9f974eabfe03 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
4a77e964b3ab1b1cf037f39d0ef67e8cac0a3624 HID: hid-sensor-custom: Convert to platform remove callback returning void
62cd15e51ed6b58fab058c724dabd08308a891ae HID: hid-sensor-custom: Convert comma to semicolon
6034318463157bcf027ef05f6854aa45953e5f0f HID: sensor: custom: Fix state lifetime during removal
01c4960fb0d5bb38fea6b0b8e43773be038d1350 HID: sensor: custom: Serialize misc device reads
52fbb9f7293aeea10ddc9967cf35c6c8cd3e2e51 HID: sensor: custom: Register enable attribute after misc device
ab11f9a25aa0b0a811b00c050571aeb3a851cb8f HID: sensor-hub: Remove clients before stopping hardware
2de8f9889afbdba3f87e00e3a351765de7904a57 HID: letsketch: skip string descriptors the firmware does not implement
d21ebb12c839f726099a7b22ed0e5b7fce61de07 usb: cdns3: report endpoint reset timeout
a27e50fad94df0387f30299246631f31762232e1 Bluetooth: MSFT: Only enable the advertisement filter with monitors
485ed547412ebe080e601e4a9dea2712f5ce8c74 ALSA: pcm: Use automatic cleanup of kfree()
085ea8f6973e78a9d4046437aaf9411bb6f6cea4 ALSA: pcm: Use CLASS() for fdget()/fdput()
d6de81d98e6e36e4e19cb5314901fa783b1c8ae3 ALSA: pcm: Use guard() for locking
a4d9a65687b29dfdc0c043a651ac07b80e02ee1f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
514da4be42838dffdf350f3ffec6499fa01dc170 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0d4811ef8cc53afe0adef920a0d050dde679035b net: sfp: add support for setting signalling rate
7c3d69cdef2a2f8d4d04535604911e969b1b6d3f net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
fc7b4f32b7eb8a5983df953eed18aadd17efaae6 net: phylink: add PCS negotiation mode
cce3ba67da7635f8167380b5fe396ab6d1d12980 net: prestera: update PCS driver to use neg_mode
4b78477ae4ef7a48579baad7dbd9db35e5d27338 net: marvell: prestera: disable port before changing its MAC mode
2bbf2d7d08570b41b21ee73646778e29ecf80bd4 net/mlx5e: Release FIB event work flows before dropping RTNL
ab9c2bd8caf5736e151c222839c0690e5d4e88ee scsi: ufs: ufs-mediatek: Remove unneeded code
e4088494e1d919dfe7b0952cea8a0bfe2a677cbd scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
12f149f18e0a61f2300ae571fe8e1b83457ce2f5 net: qrtr: ns: Ignore ENODEV failures in ns
d8ad4582cbe6b87b5d36db774f04e75bce7e6902 net: qrtr: ns: keep notifying local servers after a failed send
57b86895c28fd0efdac817167fbcf859ff0b3b35 riscv: efi: Map runtime MMIO with device attributes
c50cec85e18e81c5ba90afe6767ced167d0b76ac net/mlx5: E-Switch, skip vport change work for disabled vports
2f3944d616cda0fc28f03a717ad6ad5f17f16dc8 ALSA: hda: intel: Release i915 power also when delayed probe fails
8aecd1df4cc5668ac693a139a00742ffc4a5fba6 tools/bootconfig: Use the registered global tracing parameter names
7fe615066eb96f7f74bdaafedc21037d0ca79a39 tools: gpio-hammer: Accept the maximum number of line offsets
435e4e1713934cfc198b5ca558612dc4b19439d3 tools: gpio: Preserve device listing errors in lsgpio
90294f3bddce3d7e76607a8ff062830d6c65cef5 tools: gpio: Return success after monitoring requested events
a17f12855df8b9bb7b7893614c9fd60fbac5c4ad chardev: GPIO common access methods: repair non-kernel-doc comment
709928b3b497e20fac69862e562016f5d997c8a6 tun: flush uc and mc addresses in TUNSETLINK
aee948b636755c1f40efc10a8980c42a43561041 btrfs: send: fix invalid access to inline extents in clone_range()
4719ff807ec4db3f274ce96c503de395b13bbe7c btrfs: wait for a grace period before freeing a new device
d6dee0e6a175e44772cd56a9702425febd8db9d2 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
3df0e44d70d23ee2c73b965ccdb61bf8196d3734 ASoC: fsl_easrc: fix context ownership on repeated hw_params
0957fe42ff7d2d69b3da389cb1181ce703973e8d ASoC: SOF: Add helper macro to be used to get an IPC ops
3b166522e27564db278cc6eee80499164cb518aa ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
2327653dbf797b0c5824a664036504ab75c1ccd4 ASoC: SOF: control: reject out-of-range enum values
30eea49a74bc1b64b716866c4fb56e4f8bc7ecb8 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
178dddd8f103010585eb8443ec4c327edf60551d btrfs: do not utilize goto to implement delayed inode ref deletion
fe2daf6ffe00d8460c5b79656604e983fd9d19b6 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
b745f7421e4ecb5b13418dd377a842df3bf0fddc btrfs: fix delayed inode count leak after failure to delete inode ref
e9c792780f289b7d615476e8c574b4c5535c676f jbd2: set JBD2_LOADED under j_state_lock
3c6564a07e979ee5a8d5db4f5e13dc3096e27d0d net: sock_reuseport: Check program type on the migration path
a0982b1dd80e8a140f4170499b338fd33e78e849 ftrace: Fix lost recursion records in ftrace_record_recursion()
619b813b56f7286aaeac85aa58f0e81e3138c900 net: dsa: b53: initialize the jumbo frame size register offset
cf46d77dec99baa27db30316573cbeec2f403a1a net: dsa: b53: fix the SRAB grant timeout check
78302e071ab607a8e01f584bb47ba8879876f204 net: dsa: b53: use the correct override register 2 Gbps bit
a45658b08230e7ec23f5bc81f0a7678364169fd1 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
393496147fa52b04ad28782b180c6ccbcb2cd609 linux/dim: move useful macros to .h file
4ac251168b9e01e38f236185723586a27930e464 net: bcmgenet: use napi_complete_done return value
1d4350c35e8fd5dfd9670b6acf4447ecb346246c net: bcmgenet: keep DIM from getting stuck after close or suspend
0c52b166d5050b23a77e53e60e9ef75cbab35d63 net: bcmgenet: accumulate the DIM packet and byte counters
be3d41e08a446b90a0624aa8a5ab8949c8ac2fd0 net: bcmgenet: reset the Rx discard count with the ring
9a818cfdb4274224c3b289777d2b2131b40fddd7 net: systemport: restart DIM from the default profile on start
6b617bdaa89787533fa2e3d11dae4be2da6eef49 net: systemport: accumulate the DIM packet and byte counters
39e9ac9099ac8b870fc033f75c48d1f0567eb0eb tcp: Don't clear saddr before ->put_port().
17b0fbf3c532078e3299f2e16a56dfed6a56c0a3 bpf: Do not allow bpf_d_path() by an id of another BTF
327b1ffee141e1da9db27dfb69a588dd43b53b6c bpf: Add the symbol of a prog before its id
36038dbac965deec673d97376515d2af715444f3 bpf: Fix reads past an enum in prints of BTF data
0d736c20c1844db48eba511602b2b0deee4446f3 bpf: don't skip other information if xlated_prog_insns is skipped
3b9f2a2eb3ecf1255c99c5ccc580c1b461443b4e bpf: Require CAP_PERFMON for dumps of xlated insns
a17f7810ad6d015d07128b2aa78e3260c8e93021 bpf: Clear the data that bpf_msg_push_data() adds
02d9db2c0937ec5937f0c785c840fdbb418d2229 bpf: Fail loads from a network header that was not set
65abaa8005ac1e731d31538629caed6b08f2fdd4 bpf: Keep the MAC header in bpf_skb_change_tail()
bfbf945f07818761a22889d43d410bada0c3bd7f bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
29bf7ee831918cc65d450715f4786cda16ae5b84 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
6f34d9b3c139f8fe548efe58f5fc602136214830 tg3: Skip management FW version when APE firmware is not ready
2a8824c5b930c20a069e70d0ad62a98c47e4ce5e tg3: Fix heap overflow in unbuffered NVRAM write path
e07425e358bcab770de6fde300cb53122d3c8e5f gpio: davinci: use controller-specific MMIO for BINTEN
37d21ec0e32d27aa83d58be56e0e6a0de410b9f7 gpio: mvebu: validate ngpios before use
baa4fc83760d0c904895812b463819d95de99c8e bpf, sockmap: Clear the redirect target after the stream parser runs
428f5a07e82e96b8944986fb3006af97b760f929 drm/gud: avoid divide error in gud_stats_debugfs
ab194746d392d48044e723fdb55f383feeabaafb drm/radeon: Bound GPIO I2C table entry count from VBIOS
00a7b5f5eb6cb5b478080356da73137e173e28b0 drm/radeon: only unregister the ATPX handler if we registered it
02d81245a1db72c046c2d2ae49427ad8a326e4f3 drm/amd/pm: send smu8 sclk level indices, not the level mask
3c111ff0424d20ffb4a51493b1664bed1bde4850 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
76c80e0122adab06cb36084b5df1f6a55c3f168a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
62205ed0a037a331627bf1b3b9c4ddef04d91ac0 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
499272f615eba23399ae07a44e3408ecfa194d9f drm/amdgpu: only unregister the ATPX handler if we registered it
a2cb2f02186b99bdbd8b02188c4596d69b264afc drm/amdkfd: check CRIU SVM priv data bounds before allocating
9f5d17b23bbd0dfa3126f40d2d303777effc0e9b drm/vc4: Check for a validated shader before reading its thread mode
7cdb6be87d9979be4def9e6c4c3ec07ad908d4b7 drm/vc4: Clear the slice caches before resetting a stalled GPU
c332251600c16591ef1f47a49074d531ddf5d08f drm/vc4: Fix off-by-one in the shader record BO handle check
c6f3ce39335b4d064638343b4d33cacc112d48cb drm/vc4: Start shader code at varying offsets in its BO
20fb7dd5d14186ae4222165473ff9d84655ece80 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
438765a908b5e6663400d26ee8f261f94c2d7a55 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
31fda537d943b989bf5a179b0ddbf12d18290270 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
e1e74d0199ffaba3192568465bc07691afff9b00 drm/vmwgfx: log missing primary planes only once
20a6643918d25c28d81ad09c9c09038201088dd5 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
acd7559e546cffea4fcc68bc23679586c35cda44 drm/vmwgfx: validate command body sizes before parsing
663b1f5141153f7156620b607a12bf211a6fa7db ALSA: pcm: oss: Restore params flag after failed reconfiguration
40ed6f9e08535f5da1cbeeb24c71279e56b17898 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
a1708b29375f091c5e8baa57d9e5dfa5252e2889 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
dd51f264363e1989c6710d203d052db60d70e0f9 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
79d245c048f460dd8fba5985d7d8829c8708d507 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
360b976bbe32aa232f77c39b98a945ef2491541b ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
000ca80b64af6b8ca727ec273c02ce69b429e651 blk-iocost: Fix overflow in donation weight calculation
3942a8b53f6dc83747c2f1b54843eb2bd4216003 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
c4ded9922d9644ed8e588ae5aa107b374d7b5ddc Bluetooth: MGMT: Fix runtime config status opcode
7ce29cacce3b110c2d716ab50ccf763299604daa cpufreq: CPPC: Set CPPC Enable register in cpu_init()
3b7d5243cb59e39994cd791c696a32162a40bd9a dma-coherent: serialize reserved memory pool initialization
d74c60d1da1d1433fa492d4e87261a5cfa4ecb2f dma: swiotlb: Serialize restricted DMA pool initialization
c67fe76a876c6220eebe98b16c3c95b3e6126619 EDAC/i5000: Fix slot number passed to determine_mtr()
e03bc83f4d047cf39ca1d96f6c1277559f8b0208 fbdev: fm2fb: Fix iomem access
6f6c32b46ae55613e2156699d7de3f64af630cb5 fbdev: macmodes: compare the pixel clock of each candidate mode
6e0f51689ce203bd4304bc6e0e3a34a264a0ea50 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
2cf36781f281300a9ea66cc50b75315f9bf5390e fbdev: smscufx: allocate the size advertised in smem_len
664214fd2c972f5f45421c96bed62239c5b757f3 fbdev: smscufx: don't free registered framebuffer on probe error
deb5edd77fc5dabd061ff2f4b8ee2f0f0570fef6 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
32df87979a2a38fd91ee8e3dadc362704d61d098 fbdev: sstfb: Error out if pixclock equals zero
0b7cef34e02719dd2c99480670d19031408a2f66 fbdev: valkyriefb: keep the framebuffer mapping size fixed
8fedcbbd215b78281499b21458350d9a93634fd4 fbdev: vfb: Validate framebuffer geometry and memory size
79171addbe5a646a3f0e415307afea79d7758080 fuse: limit name size in listxattr
9d2d756eb720ec235e85712db8405adc6b8f2dee fuse: skip dcache instantiation for readdirplus names with embedded NUL
f3c383f33e44ca95786dd26dae06c1ab12d710c7 gpio: virtio: bound the line names block by its configured size
500f7f6081b3640e3c0d95cb0b0ec7174968ad8b gpio: virtio: compute the line names size in a size_t
a0abc954c922c2925722c2fce0eae9f7e9e3c8aa ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
f9d7614000bc5bf265118dc55f1dc072cf77fd32 iavf: fix ASQ command buffer leak on init failure
2d10da3f8d15eba83e77a7133d1cea1501196c72 hwmon: (ads7871) Add error handle from spi_setup()
bc164d7d03fcba33da2834a6bb773291d17768d3 hwmon: (dell-smm) Reject out-of-range pwm values
2a6b85ed93df10c358900682b715dbd49e52ff18 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
dfb630840639edb666085c3c99932e87c29e0759 hwmon: (nct6775) Fix swapped temperature tolerance register writes
70f48412774840faa719e7e3388000e9c1553bd6 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
a0c179dd06bf0ab310c0949f042b46c01db8d900 hwmon: (sht3x) Fix overflow when writing alert limits
a86c4f85404e1154b84179019516f0685f6778c2 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
dafc09cfee14e072c36b7f09277904f0e4d900c6 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
8b1f30dcae172037fe8b1f6d93e73e268cd13d25 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
152c2ee57538df751e961b31e9cd7a7c58f94de5 Input: da7280 - do not advertise FF_GAIN
907b5b6c1a90b4484b8a4c51742a2c74682fa384 Input: goodix - reject a bak_ref length that cannot hold the checksum
36b5e2fb16ebe652430900e411549df06332cd3e Input: trackpoint - add new TP JYT_NDT device variant id 7
079a525d1d60fa6dd1641bf643417f886cce44c3 Input: xpad - add support to Hori Real Arcade Pro 4
3a3aa9874f08fb4419158c35d6d3e5b2ca14eca6 ip6mr: prevent info-leak in ip6mr_cache_report()
742f83a64b857b02774b3bda735eebf043923d6b mac802154: llsec: reject secured frames with security level 0
4c6466efb01aace2036797f82f8d60342bcf9861 net/tls: serialize context removal in tls_device_down()
5ddbc96f5b9a6a061a000be13d225686df131e2f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
c38893cff5a82b0207c140aed40b5d6e55f8a03f ipvs: reject FTP control ports as data ports
ae9e2df3fd65587a30857cdc608399d347d10068 ipvs: validate cport in received sync records
06ac01d037991b0996e544cddff19722db64e649 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
2edadb0d9d4fc8abb0316715d3c74b3a96dbadec KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
50b9be0baa1f1e01b44ddd41bd3b4b1ac2cb8010 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
f38436744b37cf21059970be0465a63b0ea1e9cc KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
00b7427c469574749c054aef26133e03bd6cb7f4 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
e9d30ab0543e896a462f33343fa476c195a805e8 mm/damon/core: reset watermark wait state on each iteration
643dc725faf6a50f90275d7ca34819bade642354 mm/filemap: stop fault-around when the walk steps back
525caa5256013145d6ce400204125c824413b255 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
148eb935d1488e4d8b65346ee833e73d1bb96973 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
a74a71c3fee101cb5061340056fb537a42888562 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
1012ae2f44d4692be8fa5fce40e2e2131d2b5d23 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
e9ab5f621bf1cf859817e7412a3d9fcc0d907f7d RDMA/srpt: bound the indirect descriptor table to the IU
54bc7f1484785a0cf1764c39cd0cc47952a4ad2e RDMA/srpt: reject zero-length buffer descriptors
f7a0159af87222eb56525034af1d5f8e42fbb102 RDMA/srpt: widen the indirect RDMA context counters
93e40ad297aed787142ab54c28b8f723f1ff1eda powerpc/eeh: NUL-terminate force recovery input
0b12639688f88a4831394ee40eb6ec449b033311 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
45e2b12c0d0c397393896fceb4102daf5ef10263 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
9d2070c28eb7c7ee7c7729f0a2e480a1db9daf16 s390/appldata: Fix error handling in appldata_generic_handler()
807ac1e6f2e94056baf7d092c7cab7ba1cc63327 s390/dcssblk: Initialize device semaphore before sysfs registration
7b344f0362534271cf192bf323ff8e6fa9657287 scsi: mpi3mr: Validate reply frame size bounds
a891560e49bf774e1160bcc342031c449ed69117 scsi: rdac: Keep the error status when controller lookup fails
42de75f17e25ce7d2d798e1fac513c3af859c10a scsi: sd_zbc: Cap zone report count by buffer size
9865ebdafbb0d1878d2baf41d035aa60326237fd parisc: Fix register corruption in 32-bit dynamic ftrace
5bc9804ca81e913207dc6d9b0793012befd8f3dc parisc: irq: Trace hardirq state in do_cpu_irq_mask()
619a71567f491c941550aaaabe0564024735bab4 ocfs2/dlmfs: keep the superblock alive during lock work
9b184a2249612e041ef3467af2ac02e0d3289328 ocfs2: advance locking_state through the live cursor
a5911c9b68039e1870b1a8fe986261f4839fb3ec ocfs2: serialize inode journal access with shutdown
0d029ca2e190b53f97b986961b37c07d55867cd1 sctp: do not free a new asoc peeled off while sendmsg slept
386d43301496218e6453f61cd9b963876319c53f spi: Fix runtime PM imbalance on pump transfer message error
381e3de7a7fcf791c8adddbe6d3486c20ba587b7 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
6def24766a4b169f273722e5dafaf38c7b951e12 vgacon: Fall back to the dummy console if mapping VGA memory fails
624cca8845d01f5603bbec5e036c66558bc2d1a5 watchdog: npcm: fix sleeping clock call in restart handler
b895b0cf6d00086bf74a7a726162ad6847cab510 x86/apic/msi: Fix MSI interrupt affinity configuration
a538a73d806023be59ed000670f9f0ad5e353291 x86/mce: Do not treat cache hierarchy errors as memory errors
d2d0766b75bf7d98e07eadefe7f867c4c2089af0 xarray: fix index jumping backwards in xas_find()
2802b860fe14cf0a2f6d5e93e06dd104cd11c47c zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
e23294fda6306425372082bf3a4ef98d98d2eb54 xfs: break layouts before swapping extents
0f98ff071ec12b23090fd1c5256235a20740c8e8 xfs: wait for direct I/O before swapping extents
7b8d8b7353fef623ec48906a7712055ea69b71a1 net: bridge: fix skb leak of reinjected link-local frames
fb044b9517f5928617b0aa41819e0d0947f45c21 net: e1000: fix warning in iounmap on probe failure
02cc3e5e51b648349965b867d14934900bc20751 net: gianfar: clear the pending Rx skb when freeing the Rx ring
294a404096863355c62ef54570edf9020100d850 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
9a6a5a77445ee85a40e0020db310a7e3f23b2f00 net: stmmac: dwmac1000: don't discard frames with only a checksum error
2864fbea318eeb32408e329e92923515ed96417d net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
19c96a3d17c12bb88978fa9857b7a0ef3f47df96 nvme-auth: use the parsed offset for the DH-CHAP key
4d1491c5369e9f4db1b55868e0db1fdfe36a08ed nvme-loop: release the target request when SG setup fails
374741912de20b74cc5954f8fb029d38978710fe nvme-tcp: require the R2T offset to match the data sent
08c3e685b7d22e97ff41c859722c4a2ffb0bfdc3 nvmet-fc: reject duplicate queue IDs on Create Connection
9a6cb064e6e0678e88d5a0f4d9eb6d2b46c3196e nvmet-tcp: only wait for in-capsule data for inline SGLs
05a680853d43caa35184347f2189af098bcb7090 nvmet: handle short reads and writes in the file backend
b294e51379f61d2973fac6fcdeff6a6c010a8280 nvmet: use overflow-safe range checks in the file backend
9cee5b9f00a13057b9f21b7b85bf44418dcd6854 nvmet: zns: return the namespace lookup error for Identify
f51c90ea21476b08af03ec047b4895513c9fe751 scsi: target: core: Parse APTPL res_type and res_scope as hex
6ec05c437143302e2be2aa61b99a33fff55a8d92 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
3f6fe3423056a1888d002f78f34453671df842ca scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
6c83ff86ab2c6a9cebf2e728500270ba32f8fe33 scsi: target: iscsi: Check for existing sessions only after authentication
9e442ff808505301790ebbaf00e1eb70bb5f556c smb: client: fix negative timestamps being read from smb
cf36646e91498a89601f0692ce4d50a40116f467 smb: client: fix times assignments in cifs_posix_to_fattr()
5b23214c3b23a9fb5283c11d838888dca3a2428e tracing/filters: Check for missing operand after operator in parse_pred()
bc88f4942194a8217fc82a5339df6b7c69a00428 tracing: Avoid undefined shifts for zero histogram map size
e9d6fdea52c8be093fb6d058a2e3224137ad1397 llist: add interface to check if a node is on a list.
6faf96e9a46710c9e5a68dd4a15625363c310d18 nvme-tcp: sanitize request list handling
f4a2fbad5aa4a003080b6717c46cd361cfb41694 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
072af3d5997fa12b60241d7d21e354a635a672fa zram: fix synchronous reads
56d86f80c2910018360d5a92f8e779ac927f28b1 zram: return errors from read_from_bdev_sync
33d526ac423dc2553d5748442afdb5d9281d0d63 net/sched: codel: bound the dropping loop per dequeue call
97caf4cd42dbaa54afbd0fb633c402e191e3b99d wifi: ath11k: fix ack signal strength calculation
08b8d7d07cbd498cc36130d2a568eaf235207528 wifi: ath11k: modify the calculation of the average signal strength in station mode
af676be89e74c3dfc2b062c175002e10622cf2e7 khugepaged: fix readahead lock inversion in collapse_file()
ad54d0adfa96232b20eba4546fdb571b98a82dd1 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
c2102a6fc40a4083f1dbbd04a90ce25d2b339635 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
5478e1eb5f2e62a7a4d61a3eb18e7e43d4420e75 ipv6: Flush exception route while replacing nexthop.
d90ab0581a724b89a751d8fc00a190cea41cbf8e vhost/net: Fix receive queue test in busy poll
45362d1aa40d3d01aad7e48fdc1f4a49231abda4 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
d463f4c2aff487094dcfe2f55a026164bf1981b7 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
9e88a03dbb764910ae67896d119eec9528ffa307 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
1ad394e39a2b755bc4ab0c558ea7e92797158fdf ALSA: fireworks: Abort the transaction on a bus reset
79a2e6bf2374d4bd89c98722ffd5cea5db36e8e4 ALSA: oss: Fix deadlock at unregistering (again)
b5cdceb4a6ccb710a89487aa094af232126b8165 KEYS: Fix asym key overflow in keyctl_pkey_verify()
162b5a8463dcc14a30b85ef1dc8ec97767c60123 KEYS: Fix crash on big_key read
e9a897053dde8dc67eeb7916950364a5442f9256 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
c1eea6e2e6778d8cc51ec46331207038e3bb2dee KEYS: serialise key instantiation against keyctl_chown_key()
7ea41cfd14a3700f6e0049d830b270d434a68e87 KEYS: trusted: Update static calls before init
bad1917faf64b1c2ec350352e7203bbdeddb91bb KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
383349859aaae7e2600155d3f657d069c02e5e80 ext4: fix OOB memmove in ext4_xattr_set_entry
abd93b4cf2ca5b8e5314028241efc2a58a9d4a59 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
5e3324a7aef07fdb9ede15a14289428fbb25fdf9 fscrypt: Initialize ->ci_master_key before publication
f7a1e1c13a084f1f59fe1794a54341b1984a9fed scsi: target: iscsi: reject invalid size Extended CDB AHS
e33ac331c2821289ad46e3bf53bb6e6554ca88a0 net: prevent receive header offset overflow during decapsulation
bd6da9684b8b9077e18af9cd2d0638c5ab532752 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
428802a7cc88ac455c6f61695ffdcdd3c9f71856 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
51d6aa221ae7c18d68b4465394ef9a945f3a8d81 direct-io: remove IOCB_NOWAIT support
392c139e4462a2304cd4e1a5709e4762da86df6b drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
048c6b0f28d36737196d5e38bfed8bb2ed5b3f95 nvme: stop asynchronous event work before ANA teardown
2ee3a3cb8389e14b36b8ab5f69fb33db3e0aa273 drm/gud: fix potential divide error due to optimisation
1f14990de66b443016d80580ff6808461cfb0ec9 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
a699860ef68f69cb415a4c795b8634631fc3f8f5 eth: bnxt: fix the wake condition
c8eeff77d941b12a6ab1c1a7239a9fe95bbe8ea2 eth: ixgbe: fix the wake condition
141cdf83fc1ed6cededefeb499903076b57a345b net: phylink: fix sphinx complaint about invalid literal
e9a2d946c91ceef741bedc393f538967dc1caea3 Linux 6.1.194-rc1

--===============8135989399114531290==--
