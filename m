Content-Type: multipart/mixed; boundary="===============6758794050716137143=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:03:48 -0000
Message-Id: <179637862866.937467.9251052533756857384@gitolite.kernel.org>

--===============6758794050716137143==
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
    old: 66935e79800901c060007c745f982330c4911f47
    new: 77fee145de9f242658a67966cc082e95d36205aa
    log: revlist-66935e798009-77fee145de9f.txt

--===============6758794050716137143==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378623 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378622-325702ec0db2adfd2b368f22a5cbdd0ffb50d84a

66935e79800901c060007c745f982330c4911f47 77fee145de9f242658a67966cc082e95d36205aa refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSj/8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/qsP/0DTefJSz41D9aNOG9gV
xtSeTWqlk/FqtHOkmmABs3b0qmh5M5G6FzxKs7LToHHtGgwBfWqTnX2pgFhqFh7y
sRIa+KOB+EE6lm3Fe30tZSZyZfjIbIdLayWbBj8D1MPebVCd2bTV7jaLjYzm6Mxk
ohj23/AdxI9XzPuuUdB97G7omoCUdCFAHQxVZELIUy7hjLtKO/Chbg49I5npwZFu
DIHU2FbbI+W6gIFStKJkvHLX/kIpLO+6VDrVHHj0nA9KA9jkuanOTVGuzgZTDPIO
QhAUagE2d7epz9VWfUZpDAZKCCB2g7Cm1PqKSc1pCHg02QlaWF46v4PzRdBKkl2o
q/sCDpiEHpIAtsIGEUUqDEwmKov/MAC1e+bPB+bhOejLTLGqlm2cO8DqLTSxEcte
FFB5rJ/srslGoCGCQnzWKwGnuIioDaFLdU6dDIqI4e9nkGbkZT9MYoJJWLkH+dRm
Wjq7W1znvkTbNlbOe1BplMPgKD1yfLYyCB16rsNFatcFGjanEkl8aIRhMQpEz/rH
M9nY2tKtrAEeFKtnLK9rs4zxjoAX8Fu8ABJRUFdJvSfmC8C5TiUa/R9K/qddE4oa
YIembZf/kdZqU0li53CsgHzObaEhFesRC6yMFatcxTwcqIqUcXXievpZTU115JRv
q5TFmjnEOhOQeTiEkTegpObe
=0dh7
-----END PGP SIGNATURE-----

--===============6758794050716137143==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66935e798009-77fee145de9f.txt

30ce028528756725547e5cb5b6802d204020f191 btrfs: zoned: fix double free of bitmaps on clone failure
25fa3251dcf11ca6e44b8c05d4d9f58d98625fc8 ptp: drain virtual clock sysfs operations before unregistering children
2cc9e872486d3b10004138f4a430484b208a4f00 ptp: unwind partially completed virtual clock creation
fd959bc51fed3fc1d3354740d7997e011d8f02f5 ptp: prevent possible ABBA deadlock in ptp_clock_freerun()
83a853feb4bd021cfd36aaa2c84b586d906a94c8 ptp: vclock: propagate physical clock sampling errors
565fffc685fd105aaa08066993c389b9ef36c2fa ptp: vclock: serialize extended samples with counter updates
1ef069f94b94f8ac362bedb513000c18bc002edc scsi: target: Validate REGISTER AND MOVE TransportID length
bd277abca4abe9c04a875e7f005f03112f468f4e tipc: reject attaching bearer of different media to the same occupied device
9ad2b95cda3ba96a527747aacce96a2a5884f12f spi: pic32-sqi: fail transfer when the BD ring is exhausted
cece2a964525eef132a75e8ffc83ae91fe2339b7 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
94e97c485c3c396ab22131ff12cce2f21d4c908d bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
e5c10ba16797fffe2347ef75e77a54bb6d3b60b8 bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
7468ea7a13f4cf1130c79f526255e80deb66ef20 bpf: Don't look for the SRH again in the End.BPF helpers
18f9a2154b7d0b1c7e1a1a14e96f6a8d25aa1e21 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
54bd935bc83b91dcdc1770c1ea04b3b99d55e86b bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
88ffa815f79a9bc63a8accabe15d5b3ce33536d4 ipv4: Unmask upper DSCP bits in input route lookup
58d23a0de504ef308b583074a51254d720458d0a ipv4: Convert ip_route_input_noref() to dscp_t.
c1030c2c546c7698740cbc5a5bcb89dfcf1c67e8 bpf: Reset skb->cb after an lwt prog pushes an IP header
2026c2f4d4712e2d89f778fdd8fe88a4f61543c9 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
d254ae58b3eae67794cd2e8e3c625391de3b52d4 bpf: Move the transport header with the moved headers
1a17c6d359f015d6a170528ce7c6ed2b52fd9395 bpf: Check the offset in bpf_skb_generic_{push,pop}()
3b6a983104be8e53f65a8fef69013eadd0f9c609 spi: Fix ACPI SPI resources using relative path
16f2213c7c98e54b52db0c727a770be002bfd079 spi: acpi: only look up the IRQ of confirmed SPI devices
04ee10a5becbe318dd813e2a63c4f6bae2299aaa bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
ec7a4a574268167d94862146a4a7426bd89567f8 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
019f45b4133a983406a3b64d07d0fafeeb23b792 net: stmmac: Set dma_sync_size to zero for discarded frames
94ad04e7462799ed29f1bfc95e2ab1f4204969cb net: stmmac: drop split frames on AF_XDP zero-copy RX
7c2d710df7ac9057c1c27efb371c1f4d0996e23c net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
3db90c4673864d8024251772f5d702977c28a2ed sfc: ptp: drop the stale frequency reset in efx_ptp_start()
8d84db3cd69ee8b8be252bb6a7157ddf9a05bd13 sfc: ptp: serialize host and MC synchronization transactions
7b898a82e788d59744d37351eeb6b2dfe7d83675 sfc: ptp: avoid racing PPS timestamp updates
4d26c1db9ef0fe98659ae35a825e5e9096655f71 vhost-scsi: preserve event ordering
e95040a1db976fb0fb98c9c42bed0ff2fa773c5d vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
eeadc62d73e5488fb12727fbac66f140e42b2c37 vhost: reject invalid IOTLB update permissions
c6a4a796d4f12ea42e9cd899bb93d318b4b64747 virtio_blk: Reset device on probe error paths after DRIVER_OK
0c10843f6783cd433b01ce216a2c778c9759ce7b regulator: qcom_spmi: Drop unnecessary of_find_property() call
43c2568a0278cf596b9f5c2d9a71cd9228e5f5ab regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
45cea0f1ee74f56f64825ffb1c51db8aced3456c net: sparx5/lan969x: release the in-flight slot of a stale TX skb
1cc1c9868adb54e01fd1780395b0079f3d6f4761 gpio: mpc8xxx: Convert to platform remove callback returning void
851264009080fe53fc3c553548e6b548eb159f02 gpio: mpc8xxx: Add wake on GPIO support
7e0a33787372e37159ab702e6976f5e0514ce149 gpio: mpc8xxx: use a helper variable to store the address of pdev->dev
a7b08a4989431c62fca4019037ef821e4e9c4ba3 gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
099b6f819b4801c2c22e9f9565fadacbc2d3d3e7 net/iucv: take a private, writable frame before rewriting it in place
42de83e48b0318a905144d5761fbcbd69b478166 ASoC: meson: axg-fifo: request the irq with the clock enabled
028db60b995b997cf066c7e61825248983f3436d Bluetooth: hci_core: Initialize IRK before publication
13b01b480dec51c66d57a89b49fece5141f1a452 Bluetooth: hci_core: Initialize link key before publication
b8944b92124348952755aa86fedc66dbedc59efe Bluetooth: hci_core: Initialize LTK before publication
63d08d20a8916148ad56b5cebe73b0933ba1f2be Bluetooth: btintel: fix buffer over-read in fw payload
37ae0e50409a7d3e7faa7e5f8aae81c0d422f365 Bluetooth: hci_event: Clear explicit connect state on LE connection
db9ae830ad968e1ee317edbe70d798347dcd0fa7 Bluetooth: hci_sync: Protect resolving-list lookups
06ab2dc3f396d3e53c75a4a03efc10eb6219ba35 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
97e39d4a1c3fd7c9d643b3c886fa981957e9fc8d Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
4c409ba0089daf02838bbefb015e21c438a30741 Bluetooth: hci_core: Keep link-key filtering inside RCU
ff5502dfb80398bb84ba3f9a7802e23454538d47 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
ec5eb35fde9921c3cc21329fa260cc3438b5bc43 Bluetooth: hci_core: Initialize advertising RPA work only once
177f75acc621c137f725486ef92a7fc4b3498568 ksmbd: implement error handling for STATUS_INFO_LENGTH_MISMATCH in smb server
27d0137b551ea2a5648c4d369c6a00f65671a47a ksmbd: require NUL-terminated EA names
f3d254281af77576f61af5961a1a3e8c4baa43a9 soreuseport: annotate data-races around reuse->socks[] and num_socks
e85eaea096672df5c91f71b7ff66bb8093caec97 vhost-scsi: validate event queue descriptor direction
650be6a4433367e4dbf233633e1dcbb6d8146142 vhost-scsi: reject delayed virtqueue setup
033f87dffb9230af37703cf8bec02fdf848f1959 vhost: reject backend enable without a kick file
cd6c1e0dbc54307828fc76932c19430875aace78 block: partitions: reject GPT entries with starting_lba > ending_lba
857b215f3f9075b4036498d3ee1303cd8292c541 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
ebde1decf6e7d348e42724bfe2ab058993cc797d null_blk: fix opening closed zones at the active zone limit
e010258cadb7dc54fee0057e8c644d2ca1dfd8b5 null_blk: don't finish zones to set them read-only or offline
ec3558bb0454299513d4b63cc3fdfb1f7d424288 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
b0871095feea52d97da68bbbea388e3d1610c1b7 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
80f9d63c9a9ed024c36e6f3f4c93a3981b65d26f net: ethernet: mediatek: preserve sibling PPE bindings
095c35f6b18422d9515cd4297bbf90186b5027e8 nvmet-rdma: disconnect only established queues
d1e7ba369c84cb55f2da79a06cab0fdc3876c3a7 nvmet-tcp: limit the connections accepted per work run
83e74a3e63a30742662678799e0d40b7f9665fe9 nvmet-rdma: take a device off the list last
aa6920363daea561d1fe3de799c6aa015b152ef2 nvmet-rdma: queue the release work under the mutex
25d8f5e0b1dbe21b9171a8168774c1a37a8b9245 nvme: fix various comment typos
50e66e0899bc287b7a43c4f58a12a40f7646b038 nvmet-rdma: disconnect a queue on device removal
e5ad2e5768d3be0e07eabdb4b0c46df4e140353b tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
8791d9affc8e32d5b07dfc293ea2f6cf6271afbc net: skbuff: reject zero MPLS TTL before decrementing
8f5e016547afb184183e1dcb54c726fd8b88519c PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
df075efd15b51a94592822f3ff801ab6e7e90a12 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
2bdde113e20cda08b5d0ddaad419e0ccb38cf34e drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
7e6696845823ee987e1e81b104c8d3ad05b1c8bf firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
f0d44ecc79bd4f632c1d55bdd8bbdce49b5e61a0 ACPI: scan: Print the offline failure message in acpi_bus_offline()
4c736e648bb94b13a04d8dd272953076b36600e6 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
c58ae10bce119c5cbf0b81424a1cc32db3c208cc ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
64d03ecf91ae888b910ee90d362dae809615b2d9 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
6a2d7f7210f15bdf6e7a0271b2302ebbfc758be0 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
91db7a13d2ec10596512bb9aa71d7f34fd3fe005 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
d7c6f8d052826c2ab6318538eae4f81e112be77e net: dsa: b53: Force flow control for BCM5301X CPU port(s)
b2e065db2c19d2d52427ed90d1c7da31d289d170 net: dsa: b53: restore the NSP IMP port 2 Gbps mode
cb3ead6f77fc76bb7f4b4713b0275b2f48c5f9e2 Bluetooth: Fix not updating of hdev->commands[] after reset
22f46aff585c0e908cb65fb4b7f345165fca37fe spi: cadence-quadspi: Fix race between DMA completion and transfer start
737e9136cbe13bb371e08102d344c46c722d054b ALSA: hda/core: Stop capability walk on empty capability header
f2ba8334667cbdc7b9b7380bfe336c61eee5cf64 net: 8139cp: keep Rx masked while NAPI is scheduled
802f2314079195a01a12f10fc66a84e35a92072b bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
2a0bfda7e6f54f794d230e726d2f41130907beae ip6mr: Serialize multicast router socket ownership
6421a43a9bfde4647ec477e981e65ffe44139662 net: bridge: disable MRP ports before the FDB flush in del_nbp()
169cb4d63e13ac939602a49b32d5e1932dd61f6b netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
5c6e1b9985b1a336f94ad78e269ae2d299d3e919 netfilter: x_tables: check target name before accessing verdict
dcd7bca6b2b7dd8c2bc1498aa5cd5a8a37013b28 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
95b5a2c9b89be01f8e2e92fa738a4d3382b3e0e1 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
5a6e30e28cb08d2b18b938d4fcb66cad9b277235 netfilter: nat: zero newrange before filling it in
09f537489abff9de8725fe50ddfba6821bc871a9 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
911abf99f6e95eaaf09465f8be5a9710e49e6946 MIPS: Avoid dead code/data elimination when using recordmcount
a434e5d40fa6731d6aea47db479a3edbd3669b74 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
1da09bc4d5a1d0fe7a8c9c4c5703c388c02ebe2b MIPS: SB1250: Validate and update IRQ affinity
96c465d3630e771f059e6bf3cce5584411b9ad7d vfs: preserve subsecond timestamps at filesystem time limits
46632cef9c6e53d1608bed69198e014c9f147705 sched/pelt: Fix u32 truncation of the PELT period count
a45b1e3ab23de16db5394ad05d4d20915c841f4f tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
21e172d48a843ce99cf1b72390fd7e29e36cd8c3 locking/osq_lock: Clarify osq_wait_next() calling convention
da209d47139fb5d0ee7d4410f9cf6e095aecfa76 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
74359b8b9d537737621e3da9831e251d498c178c locking/osq: Fix unlink queue corruption
1ba0665f783cad29e973ad67f6dfbfbb2c197f8e perf/x86/amd/uncore: Move discovery and registration
f4f555c3d5d6ff332f12077a3f9b32a776d7262b perf/x86/amd/uncore: Avoid context migration from non-owners
79b08281db64ecd1d94a2e4222873b283be16b56 cpufreq: Force sync policy boost with global boost on sysfs update
194b42f574ad8754decd3c3522eda2fbdbec7be7 cpufreq: Return -EOPNOTSUPP if no policy supports boost
678d3a953ccb8e7aefc064456f94ed1d53ce5400 cpufreq: Preserve global boost state on failed updates
8ec0fe5b7591a993979babc986f1fe123391baa6 cpufreq: Serialize global boost updates
5247cf5974ce766b2d54098fa64d3a30e505420c Bluetooth: reject invalid LE supervision timeout relationships
07659d9cab942f57a74bbef46ca7b445e6e19989 net/mlx5e: IPoIB, Fix QPN lookup race
1398e3f980ff485d3e568386fa9b92c3b504dce0 calipso: do not charge request socket options to the listener
72e5a7bff54162b1e52db9fd95b878ebb085edaf ipv6: ICMPV6: Use swap() instead of open coding it
948e41b935f6213fe07c3cd24bc83068448eb0a7 ipv6: Check the Home Address option again before its address is used
3178c4d5c19084ade1eed6027f1d450b9dbf3a92 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
4ed618ce37ea83f874462d27d0a4471e0ce57492 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
8941f98de04d172b7eead3af1498ab9f1951f46d ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
344453cb85f241759121865a0ff60c3294fa3470 tracing/probes: bound symstr stores to reserved length
d6b0ebef76bc237b44a9cd0dd67be62c89d453aa gpiolib: of: return -ENOENT from of_gpio_count() stub
0b56c88734949ceb04423cdf6bfc3fde3006887a NFSv4.1: retain MDS I/O until both thresholds are met
11d11419eedbc381e78984e34a8a44318e05e72f NFS: Fix inverted cross-directory rename check
1bb1f7894095cea78d38d2ef6e9e9f6516599807 fs/nfs: Replace kmap_atomic() with kmap_local_page() in dir.c
9f83ea91b67e49e1fcb92b823a222cb7585dd2bc NFS: Convert the readdir array-of-pages into an array-of-folios
0d542e78164a248ccc3ab9ec25d290164fa3ba3b NFS: restore directory index when resuming readdir
8fa00bf255d286fbf0e6c74083c935bc247b0ff0 SUNRPC: wake poll waiters when an empty pipe is unlinked
40dcfa1dfad1c4ad5ec8b57bead2a0d6551d1904 SUNRPC: preserve timeout policy when cloning clients
b1b5fc2be648b0ea373481bff54d883492716a14 SUNRPC: Balance switch queue length on transport removal
f96f5879c1db2c10dc2237cc0e3e01ef10678d14 SUNRPC: Balance queue accounting when relocating a task
8d3639f2de8fe13a2189626071ec955c928cced1 af_unix: Remove gc_in_progress check in unix_peek_fpl().
df82d673cb76d4b7afd67650583ae615cb8d8efe ipv6: ignore link state in gateway check
ca672866a67741ab6a550e390d9317226dc6a1a5 team: Add matching error label for failed action
c415cfbc9f81257bfcd38fc7d63721499ca6c562 team: fix promisc/allmulti leak in team_port_add error path
f11cdce1258c6843abaa958af38f50ba168b642b net/mlx5: Lag, free steering resources on LAG destroy failure
5d5401772c5fe86ef24321e8347260106f41da88 net: protect negative destination advice with RCU
28ce96a7951f0927edfbb6b0ea0f5d7f62dbba87 net: require a full socket in sock_confirm_neigh()
8ee879da0efaa3be10df534e39506798167c27ba ipvlan: make outbound skb headers writable
9efab96d8ce2dcbf43c00cbc179123ad7646e982 bonding: fix slave_cnt leak on XDP enslave failure
72d9482b1d1af3ebd9debceab941d9e8599851a9 tun: delete the flow entries of the moved queue on detach
e4611683fb00ed0b648634e3ff1e2f84de443e58 ipv4: route: don't blackhole in-use routes when retiring fnhe routes
83efd7f8d52c88769e31c99d577e3e9632ff5893 ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
46440faef5ec0893ca0b0a8c2f38510763f2cb2e fou: gue: check IP version of held packets for direct IP encapsulation
f3f9783d412e1f31840b29ae7831878e6fc95ac3 udp: do not use a cross-family sk_rx_dst in early demux
5e2f91522d5fb0fe4a77ebf999d731c4f29ff26a net: remove skb->vlan_present
3627fb909f8663148d3e6cb997baf3770875b149 net: gro: no longer use skb_vlan_tag_present()
8a95d9a2dc93c8f83130628faf18c79a468d2afd net: gro: compare skb->protocol in gro_list_prepare()
499494865869b9f8ad7e6c632e88fe2f31dab7c1 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
ead835ae1e68af616794150c5fd6e234b824a8c0 udp: check frag_list IP family before using skb_segment_list()
e2075b3ac31a2ba02c7f190415b1a997e2ce3119 drm/bridge: sii902x: validate I2S data lane values
667a22275fe70e07e26ce77812934132d4e518fd xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
8823a78af3e25cb981dbcb6c9160a7e30bcf4d79 ASoC: max98090: keep the MIC boost across mic input power-up
f261d11220b276b13a2b115a2a3a7d1175b3a682 amt: tear down every amt device on an unregistering lower
391271ede95d19a713c3bb46f67ad9346ef48af4 net: ena: Keep the RX buffer mapped if skb allocation fails
3a03dab009c83aea95188855813832ab5b76efc2 net: ena: avoid RX copybreak for multi-descriptor packets
cbc26b4cb031f19f32a3eec4647db8b5c98a7ef2 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
290625d7140e13178b3158937a356d267607dd48 tls: fix async encryption race on weakly ordered architectures
a5a1f742b39ad620125e91ba5b82492bbfa37aa8 igmp: use the joined device when leaving a multicast group
0cc58a57c71e39f8ec2a8017d6111dc9f96da8f1 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
d2f63400814b032c94f67342047979f94540e133 amt: use ipv6_hdr() in amt_mldv1_leave_handler()
efb6f529a404a51e8818363139bbb8b95317c10b net: usb: cdc_ncm: don't underflow the NDP room check
c052064014681ef4bf89b19c89c531249a9692a6 tracing: skip boot kprobe setup when no events were requested
f6665460f1ed5a8da55d43731cb1b6e391999f9c docs, kprobes: Fix bracket
e76897af82386441100f0789ea2d1131985d1dba KEYS: do not let an unmatched key decide the search result
3d36b0afd2407e946564fa9094fed52be77eb55c ALSA: aw2-alsa: select SND_PCM
1c98d7434512edf766009345dfdbb2fee9794f13 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
2bbc07a8d3c80b20e7bfdd857debc31eee82866c kernel: Make io_thread and kthread bit fields
ab140b2856509938e6651e11aa1857654f830398 fork/vm: Move common PF_IO_WORKER behavior to new flag
12610865fece4cb4b80ad0542cd56afb4a76b8c2 ptrace: refuse to change the signal mask of a user worker
765699851b0d7543d277d0e99683a3306831ce3c coredump: prevent TIF_NOTIFY_SIGNAL from interrupting coredumps
74e1cd9812a1d71d76ce81dcdd7fefe70238ec0c driver core: take parent lock on deferred probe
f38e1d5e16a809dde7dddca44c764b9e7993e460 driver core: take parent lock in async device attach
9242eea0fc76dccd0943976c493701b8e56ae165 ksmbd: deny access for an empty DACL instead of granting the request
eae3e11a3acaa1b30b7b14dd3b46b607963cd5bc mm/hugetlb: fix use-after-free of a new anon folio
1be43c1202ee99c4868797fda9a87d279924dd48 media: marvell: mcam: stop DMA and cancel s_bh_work before freeing DMA buffers
96bfa1b0b56c9f961573a5e5bb3abc4c64347d96 mm: khugepaged: fix folio is used after pte_unmap_unlock()
d8223b1c355b422b31a7d6e0b6dcdb32fa2276c6 smb: client: reclaim credits for decrypted reads with no matching mid
d187e035f139177b248254014c4bb4efcada98e1 smb: client: reject FIND data areas that run past the received response
07f5770845f17ea4b5348c13381f46d1eed2c18d smb: client: reject short SESSION_SETUP responses
4f741edda84091890a7c1f79deadad447e0e5fbe rxrpc: Fix lack of short-send handling in rxrpc_kernel_send_data()
f543b3a00f51594bcf749a5178849d8bf5bd6a69 x86/cpuid: Mark CPUID function 0x23 as being indexed
6593f234c86454a2e74490d0ba4e75357829f84c KVM: VMX: Formally define KVM's "0xdead" exit reason used for failed VM-Enter
a3486f7a75a5bc95f32a80a58f39bcdb3acd051e fs: make sure to call fsnotify_inoderemove() only once when inode is dead
a6cf8c4a40ecd506da0a30ee1f32d90787a2fd80 media: microchip-isc: disable histogram and flush AWB work on teardown
2d930c95fabc8f361066bdaa38be9289607d6031 crypto: omap-des - fix crypto engine cleanup
3474277b066465e5b3acd9c2145d1f8aa75503ca mm/memcontrol: fix data-race on reading jiffies_64
cc85dcee8b1e44662c3341e71203ef21ecad570d mm/memcontrol: fix typo in comment
1bf329118a1342bf6c0d0a0fc60aece92e20a081 mm/page_counter: move calculating protection values to page_counter
da9de19152e72b7ffc808b96f17e1890c609cf6b mm/page_counter: avoid integer overflow in effective_protection()
337d2dd0d54be6ad5d6778fe8c2fe3916ce38b51 serial: sc16is7xx: fix data corruption due to unexpected xon/xoff
3e4983555ea5455a9254614f212dc8c8ebd64591 f2fs: read i_size once in f2fs_vm_page_mkwrite
f1c6af8ea915503af33e684271ded9ebca18321c hwmon: (coretemp) Return -ENODATA for invalid temperature readings
58791cec22b020ac312b8b9f7df657774b2eff2c scsi: ufs: bsg: Complete the job on error
07681d32f204e3aee8ae97a522c5a95c1fb15874 mm/hugetlb: don't clear the resv_map of a VMA whose lock is held
12ca398512494afbdc09957d88f6b2cfa5be724b ALSA: ua101: Bound packet copies by the PCM buffer size
4fec1c93ff80188dd3f17c040e4c1050f66061ab apparmor: fix profile leak when a policy load fails
02f8030afda7d00918ee32c973f3243ba432daa9 fs: don't fail __d_obtain_alias() for unlinked inodes
7c430316c15a6036aa2203defa474c6bb818e46e xfs: refuse a pNFS LAYOUTCOMMIT of a range without blocks
a9c784818e9c4cdc9f8ea2bd589352f2183c6a89 can: skb: make echo skb freeing safe in any IRQ context
a1c0df64ee20746060ca73011456044c4f85fe74 mm/userfaultfd: wake all waiters on unregister
4fc5369b6e9a2be04f32b5260eaf0c67eed314d8 mptcp: do not use Fast Open on MP_JOIN subflows
5fb69466a6d2f8103e186c19def5f56a1ce0c3e3 udf: check the unallocated space table when it is loaded
ed92238e344900743834412c8a0a7fd400aa1b7a perf evsel: Restrict incremental open error unwind
f7900e61147fa85c74d695ff0b9f50bf8938b6af KVM: arm64: vgic: Stop the target vcpu when disabling LPIs
a6eb781d7c6279182256d8ee6e74ecfa4f69c1f9 ocfs2/cluster: hold a reference on the heartbeat thread
7f7fa4cf94b16aa11b08cd92deff16b267f0ea8b inet: frags: bound the wmem charge of the socket completing a reassembly
778a05adedbd8af2ee833c57c4452ebd3b58b435 libbpf: Avoid overflow in BTF.ext bounds check
706da30d417cd565166985adb17dcef8ef4a4c91 gpio: pcf857x: implement get_direction()
c35b948d295804cc33a478f49904e59ab53a5997 perf jitdump: Free event in jit_repipe_code_move()
1133b8a52c454ce90aaafdffd65f9b15388cbf10 cxl/test: Map mock device nodes to an online node
50e71294dee8c3424d0f06c0d15bb5b6ae84930f fuse: don't bump attr_version for async direct read completion
6dfe68ea6e831f148be1c99c91017887cc2d0a9f RDMA/hns: Fix missing CQE when UD QP use different SL
c5a8df0d0943b3898b0fdb973afc9eafc3c7317e wifi: ath11k: fix NULL dereference in ahb remove when QMI init incomplete
47193d86ba2c4eec35a9cab31378f112228e3257 wifi: mac80211: fix IEEE80211_TX_CTL_REQ_TX_STATUS mixup
5d851d50bf8e94f9a40123c5cf6d1c954126ab69 ACPI: APEI: GHES: Validate memory error section length before payload access
437fde9e7e77a8b1f3a39f56ad4e96d811b2bece remoteproc: imx_rproc: Allow mappings ending at region boundary
8655d4e48aafd3204e8614c8c481d001bd90b8ed RDMA/irdma: Preserve fast-registration IOVA on 32-bit
6f75979d1a918f3c0c87942f7422780717c5f09c ASoC: sta32x: make power restoration transactional
22106a1dc3c2b89be28b22be85c6faec46941fdb dmaengine: zynqmp_dma: Fix PM rollback on sw_desc_pool alloc failure
662f3cdac490c9327fedfc6dc985a68c735cd355 dmaengine: zynqmp_dma: Free sw_desc_pool on desc_pool_v alloc failure
faa9e748b56a5675b0d43f92a736c7ebcc27ae44 kernfs: fix up the unlocked attribute reads on the creation paths
4a1a8dc9154d5fcc8156e67b197d595e4fc6ec96 firmware: arm_scmi: Protect xfer->async_done with xfer->lock
ade5a51ce06d4a4ec132cc78065ee3fb69c9f508 sit: charge ip_tunnel_prl_entry allocations to memcg
0719bf7433cee522ca754f2b45aaf963bb60dde6 crypto: inside-secure - Zeroize temporary arrays on stack with sensitive data
8bffd1ecfbb902ab67590d18fc13690465d36d1e crypto: mxs-dcp - handle zero-length skcipher requests
bb84f75cd631593176769e6ad742566f91d8c195 ACPI: glue: Reduce debug noise from acpi_device_notify()
4c0190be6481d8a41f3f5e185ecdb58790205c88 ACPI: glue: Rework the success message in acpi_device_notify()
2895e05a84eb05ed2928df6236641abe7dd0c4bd ACPI: glue: Carry out companion lookup under bus_type_sem
d079d7ca9b65bb6df0a2feb6b3923ec55d74b24c ACPI: glue: Rearrange acpi_bind_one() to avoid breakage
e715bdcae4e8167220c20dc545a666be0e7af8a3 PM: runtime: Only queue an idle check for RPM-linked suppliers
d4328236c5c95f70ba298d8880e3e555a19ac8cd clk: mediatek: reset: Fix device registration kernel-doc
88789920a077a680b99514e291cc8aec7fac8b21 clk: s2mps11: initialise clk_hw_onecell_data::num before accessing ::hws[] in probe()
930973e80366c8e4034c385b551447d23bd8ecbf clk: s2mps11: Propagate OF provider registration failures
a963c3f168f242a9e4fd6aa7533f27e0e64b0cb7 libbpf: fix log level propagation for light skeleton loaders
af753d100466283d4f7acb67d348d0b45d640d28 fs/ntfs3: update ctime only on successful setxattr
511bc695f7f05c630f47b07fca04041ec7b35c75 mtd: spi-nor: spansion: Remove s25fs256s0
c50e9fc4be5dc9a02b7d017fdf885f26a97ae748 cxl/hdm: Reject switch decoder interleave ways that overflow targets
3577c260231c938f88645a6199afb2ff9b73b171 cxl/hdm: Make switch decoder target parsing endian-safe
80a0ba58778c107019e25cb5e0f37e6263ab5444 cxl/hdm: Restore commit_end when decoder enumeration fails
fc7e2d20d4cf8d1e3ab83308eac8b33ca9ddfb43 cxl/port: Bound switch decoder target array access by nr_targets
58a7a85935949b65b14694cf6f842b2eb38042a6 ASoC: rt1015: make control calibration failures observable
03c79cce59793a242887510bcc7e36dd05c62cbe md/raid5: reject a per-device size smaller than one chunk
b380919c010e2a599f83643f0f630abb62565cc1 kernfs: don't repeat or skip an entry when readdir resumes
6d2336e5043141c4b267d09a0948a4e6df5ea005 crypto: qat - fix active_devs leak on crypto alg registration failure
bcafd2586bb94e7da3480092138031695e3a422f interconnect: qcom: icc-rpm: Handle icc_link_create() failures
1574298f3f73b5c0e9317a17e3480a2f1d2a9098 interconnect: qcom: use 64-bit SMD RPM bus votes
7951038d0a2b76adc313c66dae45506317f698f5 bpftool: Compute map size of light skeletons at runtime
9d66cf60b1915a2673f48fb1c5f7e0a91053a8ce i3c: mipi-i3c-hci: Process multiple IBIs per interrupt
35475839afa1db213d40a8e4169c50e691842f28 mm/gup: honour FOLL_PIN in NOMMU __get_user_pages_locked()
a3abf8700110898edac48c790393a4e9ef5dd1e8 wifi: rtl8xxxu: unwind incomplete receive startup
b459aca76072ed0ae5145d56fb8e027efc48353f wifi: rtl8xxxu: preserve RX requests across recoverable transfer errors
063e2e5663317b1700da0ab2f448b6052a1f9b22 crypto: qat - hold cfg->lock when accessing config sections
2e85154efe2490b326d5b0f656b08b07573a25fc serial: txx9: Drop noop probe function and dangerous remove callback
44c73ffa0509e44fd6129f0f91f73fcadb6cbdd8 serial: sh-sci: Unregister UART on sysfs setup failure
070279b36c788642aab204161e969defba32b9c4 bpf: Keep target extended until its last freplace link detaches
2237bfbe061e8ea2f6d1af4885d17836843aa94c bpftool: Fix CPU IDs in per-CPU map output
db953061953880c59eda30171f83284511f81488 bpf: Look at frame 0 when telling async callback entries apart
3bb5c2a29fcc7be19d6d182a748051a71f06ea77 bpf: Fix uninit read for non-fetch atomics on partially spilled slots
690d089304db9c5b82eff68c45bb2e59657a8d1a powerpc/ftrace: Don't restore r13 during ftrace_regs_caller
9d5f7e07c6bd7e47ca68d5b2b64953065869151e bpf: Fix uninit read for helper mem args on partially spilled slots
fd41bc1cbba5fe732a50a5e13cdd74b2d1627f2d sysctl: unregister tables before freeing bitmap
d991d5c819cced1d81878fba24a5f6cca08f108b ACPI: PCC: Free channel on OpRegion deactivation
ed1bb7ebdd0c4239f10a9e5d226bc0a97516cb83 arm64: dts: qcom: sdm845-lg: fix sdcard pinctrl nodes
e7547ef0475086c47a8c0515817d8297e5f1a3a8 x86/fpu: Fix potential underflow in xstate_calculate_size()
20a6f496b085617ac2f23d7deaf46afcc72803ef ARM: dts: qcom: msm8974: add MDSS reset
63cf06c1aacbba6e61fb0965a9a4d3969848ab40 tools/nolibc: fix FD_SET(), FD_CLR() and FD_ISSET() on 64-bit
a90b5350d638b3ef450982ee675a641f34a30067 bitmap: bitmap_parse(): reject non-hex character before 8 digits
af2c3e1138dae6a7ed95e4f5bac114b8271691f3 bitmap: bitmap_parselist(): reject trailing characters after group size
7cfd7e897f7534025e850da5b454e16109e2ff62 bitmap: bitmap_parselist(): don't wrap around on a huge group size
cd46544d87521669eb681f68915c883a02251875 netfilter: nfnetlink: Fix for interrupted hook dumps
1e713470837a0caf35953dac43ca5d59119c5c30 RDMA/mlx5: Set QP event handler before firmware QPC insertion
ce0098567258c20a79e52b054c7d9b7c0b21e1fa ASoC: mediatek: mt8192: Propagate errors in I2S DAI DAPM event handlers
802a5c34ac936ab9f7d92d5dc3929759ea6862f9 perf test code-reading: Fix duplicate kernel maps and machine leak
553f699ff50dcc060787147c1f512907491881cf perf build: Clean libperf-gtk.so in 'make clean'
9117dc8e315bbccba3afaf7fcc25e7f9ee3a26e3 powerpc/interrupt: Use early_radix_enabled() in NMI real-mode guard
2284c8c68d4fde93729c401145b8251b8bc69521 RDMA/mlx4: Do not allow the user to write to the clock page
fb69f557cd4b305f103b72b740a0eaa5eba96e0c vfio/platform: prevent read-only region mappings from becoming writable
59618bde453d1387c20e4cb450bfc96ad09c825f vfio/fsl-mc: prevent read-only region mappings from becoming writable
22b14b5fbaed222ec1ac80a7cbf6699745e361b6 ALSA: usb-audio: Fix UAC2 mixer unit request handling
97f393eb2cdb1e19e9bc28290fbadf82713dfeb4 rtc: ftrtc010: use devm clock APIs to fix use-after-disable in remove
089ebdf3729b2a338cb91e84643c657a0c36a706 seg6: factor out End lookup nexthop processing to a dedicated function
b744f3c745c14dd28c3235422777cae5e65be15d ipv6: sr: restruct ifdefines
b17a0f151f28c5704bfc68098bd3ebf943f9d8f3 seg6: fix HMAC validation when an extension header precedes the SRH
8f5ad2a2b8abd1af75981116c27a782652c63beb iommu/arm-smmu-v3: Ensure L2 tables are visible before L1 ptrs
ba391db7c7e02407c368cc3a44c3c13fd4e1fcb2 bpf: Roll back freplace link state when bpf_arch_text_poke() fails
80f150c6822dcf52640f0bcb815debfac6a2b8f3 scsi: scsi_debug: Avoid 32-bit overflow in WRITE SCATTERED offsets
0993fa6ff17cbbc43774f2ad53b75581729abc1f scsi: scsi_debug: Enforce physical block alignment of zoned writes
7cb687f3df5a4eb66d4f73ec2cfa45bd142863ee scsi: scsi_debug: Report the residual of a write
b5dd4e7e8ee212f7dbd62ae5310b4c7f8e9ff1ee scsi: scsi_debug: Do not write a partial physical block to a zoned device
bb8036376a7f7b634fc37580f3c40533ee1da210 scsi: scsi_debug: Advance the write pointer over the data written
f540b0e51d83c08d01e6c8b6bcf0a73411858607 iommu/arm-smmu-v3: Don't rb_erase() a never-inserted stream node
caa28125c24e73683027b42ad22709385d4cd11e spi: fsl: unmap immr_spi_cs on remove
bf4706ad8bf4123de768eab076ee1e30e3992474 spi: bcm63xx-hsspi: Disable runtime PM on remove
7edb241c77c7b7a6420ee8d15a36b72bb538d4f2 drm/msm/a5xx: don't read the GPMU registers on GPUs without a GPMU
263a0cc28870e07a8a7797f1bcdd1a381bb043e7 dlm: validate node weights before building member array
2e2d755759674466c5c5ce7005ec204d46b0d321 dmaengine: ste_dma40: Fix physical cyclic capability
13591bbe4a2198331c09ba9f90ef7758ea93bd0b dmaengine: ste_dma40: Fix cyclic transfer residue
0a9d0697ddbd920ffbbe715e776c6471cdef2607 dmaengine: ste_dma40: Recover coalesced cyclic callbacks
b72d9816e220178448731352c139ab2377a404ff dmaengine: ste_dma40: Fix failed start cleanup
ed5c9e453a0c6565b0b92666c52a8ad6752a3c5a dmaengine: ste_dma40: Fix LCLA allocation order
001497b87e3fe8aca9439e765d39e652316fb2bf dmaengine: ste_dma40: Validate DMA specifier length
f209001d204d37156794fc5df94fa157683888ec dmaengine: ste_dma40: Reject direction changes after allocation
16de9674eeb875cccebc60b97603b34dd84fa8eb dmaengine: ste_dma40: Fix logical channel bounds check
4053b9e041cedfcc0c6e5a0ea29f94e31309f605 dmaengine: ste_dma40: Fix event group bounds
997a7e2a56202d6af29d851aa9cdb5cefb10a50a dmaengine: ste_dma40: Fix V4B event group mapping
9feb6d40c6e9e45b047c4a626c5952d48c036b9e dmaengine: ste_dma40: Validate fixed physical channel indexes
6d08f5847acf7904ececd5ec37be2d1243fe79a3 dmaengine: ste_dma40: Validate memcpy configuration
2fdb5e8ba2bfaa8813cdac5c7372db3651843b14 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
a3b0e5e1db2dc1bf35c2a568e9114bc51a1b902e pNFS/flexfiles: don't read through MDS when previous layout forbid it
5383042657ef448b3b1feb665b90907e7d2f5ed1 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
f807bbc69a3a9dca55f50c978859a43097cd199f ipv4: reserve one IP ID per segment for UDP GSO packets
dced47e84d5d947ae6bda1274b6f5ef9067e33ac proc: report SIGEV_NONE in /proc/pid/timers if target task has died
6f8adc21ad982c8545e855eb1bff122260f61249 wifi: mt76: mt7915: unregister thermal cooling device on hwmon failure
9b975ba587f4572fb80615f4b919879f253a07a9 wifi: mt76: mt7915: guard firmware memory dump write on disabled memdump
e8c298a1ac8113dfec59b6a119ea3845480f3108 wifi: mt76: mt7921: check drv_pmctrl return in the PCIe reset path
8344645bed01c5f31b7b60e2452655b5c52ca876 wifi: mt76: fix wcid->pktid corruption in mt76_wcid_cleanup()
909494102722e83d5f09139469828db9363ca771 drm/amd/display: declare amdgpu_dm_atomic_state_template as an event class
71c00ed5731b69253747bf9d0f5331a4b76ff5da drm/amd/display: copy function name into dcn_fpu trace event
6453a3ff6bed8af38efad2ae08b3b35ed0641367 fs/ntfs3: check return values in indx_delete_entry()
5c551b812e89b30fddd097adbd6c50cdc5557b80 net: stmmac: fix TX coalesce race and div-by-zero in XDP/legacy path
4f73aebc5957ca36c004167be87baf033b2328a8 ALSA: hda: Use linked list for jack table
f65bd193024fbe989b689bb3573cc6ba2c2d120d ALSA: hda: Don't free card at probe error in vga_switcheroo handler
c717d2680d2f523823f05a4d085aa7aee25ef40e cpufreq: qcom-cpufreq-hw: fix device node refcount leak in phandle parsing
5c9bcc3b86dbe3335a1915566f826398ec6e42f0 wifi: nl80211: reject zero RNR/MBSSID elements
6257297bc479531c17383273d23ddb2a8ba921c5 wifi: mac80211: limit injected HT/VHT MCSes
2e01a17f874439f065f7ad54ea653acf9cab03f1 wifi: mac80211: fix mbssid/rnr allocation in beacon data
d0ff54a783f3462f9f3731aab456a8642214e499 fs/resctrl: Ensure default group reports tasks on monitor-only systems
2e08432abfec95401b2a08cb80f27cf724b5c68c RDMA/rtrs-clt: Fix recv repost to satisfy ib_drain_rq
bf30b4a7fdb616bd97ba542125e539a754cc1a0c RDMA/core: Clear driver_udata before destroying objects in rdma_core
f0811c785239c84dc5320d3d1c3d7eafff6dd545 dmaengine: ste_dma40: Preserve the LCPA I/O address space
c1abbb9b0d982f2e80b0c7a587827480f373e44f mailbox: qcom-ipcc: Remove redundant mbox_controller_unregister() on probe failure
e8b196e8b01950a2c1a0e93b5b90d1d18b9144c8 mailbox: arm_mhu_db: Remove redundant mbox_controller_unregister() on probe failure
1ced40628e4405428f6d18748802d0f48b0936dd seq_buf: Do not print an empty line from an overflowed seq_buf_do_printk()
ab7a746e46b1b9839e5d0fc47d0daba6630b229b ALSA: control_led: Fix deadlock between sysfs writes and card disconnect
058e1de280cae44bb835e156014e2bfc822940df drm/panfrost: Fix PM refcnt and autosuspend issues at device probe/remove
85b72db61db9ff5cf1b2c34d318d61802ffb24ba btrfs: roll back sprout setup after device add failure
54b095de9387c57dc26807787c85194cd7de792e btrfs: fix incomplete iteration over fs state when logging messages
ad511e3350fc9605bb8b59a090d39f1e035df059 btrfs: fix off-by-one end offset check in report_setget_bounds()
5181a166ec8be269f79a933133d6182b6ee3d271 btrfs: defrag: fix check to see if next extent can be defragged too
594ff65fd1633ea00077d1307d91c964642efbce ALSA: hda: intel: Don't free card in the probe work
ca12f0662755b3b31ef6914387c68f8bfa75d6fc platform/x86/amd/pmc: clear devm-managed pointers on remove to prevent stale reuse
575090027ffa2b6abd01e46cc384e479b9329f8b ALSA: rawmidi: Drain input work before freeing the runtime
0ed4c9861cb5794c18f90bac4a7257a204ed05f4 RDMA/efa: Fix race between admin command timeout and completion
68e213893639ea9087c0aa87b16a35be516a0be7 fs/ntfs3: do not mark frame pages uptodate on read error
eb1e0dabd7aa55ac0aa7c4fa073ebfb62f6da761 clk: qcom: mmcc-msm8960: Configure PLL15 only on APQ8064
02372ead83a66c712667e18c1aa06bd0604bee75 perf symbol: Fix symbol loading from libbfd
fd210e930541500c40bd393bf38ab62f2c7aafe3 perf symbol: Add missing symsrc__destroy() for libbfd
56f2ea385d550f6844373691e8bf3514ec5d561d ARM: 9486/1: set !LPAE MAX_PHYSMEM_BITS to 32 and remove supersection mappings
07cf2b0a65f9a2e3ab4f9e44b6b40c67a468963e Bluetooth: btmtk: Validate the firmware layout before parsing it
fe248f59716e0f5b4cde41bce1c8e2928bae7b87 Bluetooth: hci_sync: fix mesh adv timeout units
bfecf00cecd727f043657bacdf7f2c4316ebb060 Bluetooth: hci_event: Fix LE link drop on remote features command status
345ca33500c8ce942956f532227e195d3442af6e veth: clear rx queue hint in veth_xmit
2c6cd8f9109baacf78ad15b61c2fc726b05a4e96 rxrpc: Fix sendmsg length
bab434bd960c2ef9a7c3732c7453b46a05d84278 irqchip/mst-intc: Validate the DT interrupt range
609c4bd0a31efc427f2d2d26640d6c7efb436a37 irqchip/gic: Fix UBSAN shift-out-of-bounds in GIC helpers
f1f4a2c0454ca047bb058cee97104f41ddb44601 spi: omap2-mcspi: handle DMA setup failures
d5a00344ce6a894d387921493cc6c2de0423113f RDMA/rxe: Fix out-of-range unsigned-to-signed conversion for RDMA message in 2GiB size
3557600be611b5874040e3a9e4a025b1b652b4d6 ASoC: rt5645: Shut down the button timer on removal
f03e59f70582826125e5d43e823df06eda466269 ASoC: Intel: avs: Unprepare a stream when recovery occurs
feb0a340b0d860cd6da83be0ed4ea5688b509882 ASoC: rockchip: fix device node reference leak in rk3288_hdmi_analog
0602237a071d571c6d231d1c59bc94b804bbae85 net: use the full socket in sk_mc_loop()
7155d50247b881154ae8d930c3ef66132d30e6d9 tcp: use the echoed source route in cookie_v4_check()
96f678b0a4d7a4f9e894087c576d50007e3d8ac2 pinctrl: stm32: Fix the unit of the hwspinlock timeout
36de77bb76d36ae03eaf7c841f68254d8fdf912f ALSA: hda/realtek: Fix hiss/crackle on Lenovo Xiaoxin 14 GT (17aa:3912)
6896e51b2ffef8a72b09a0f597a99b133ffd060a btrfs: drop the extent maps of the written part of a failed ordered extent
10e143e83515387440bec805b3f417227453fcef btrfs: update the inode item when removing a free space inode
055f6ff8d385c687f89be8164b2852f2aa46dfdd bpf: Claim the per-CPU send_signal irq_work before filling it
da2bef308a9982d5f417354d24a267b2a79799b4 bpf: Use the frame mem type in devmap egress XDP
428e346c55885559e578a0c45d80a93f8a1857ca bpf: Reject sleepable programs for task_vma iterator
60611a1fce5843c5397224ac27aa858651e855f0 bpf: Look at all 64 bits of a BPF_JSET mask on 32-bit
33fe301b842cd8aec5d2d410f772fd3af4269ced bpf: Read the probe of a perf event under event_mutex
8c5efc08d952eebc7442d95c92ffa637eaf7e496 bpf: Assume no bounds for buffers behind a tail call
1c00a11020188450a2f34cdde873bdb28ead511b bpf: Assume no bounds for a writable tp with tail calls
8620420bf8efb2664c5a38c9980e881c4c2fc99b bpf: Don't take an extension for a writable raw tracepoint program
aa267d7b7e07d9152b8a13bdee32466b7bc46671 bpf: Don't let an extension reach further into the context than its target
5b9a6855316a3e4a2c94daf15afdf568d3e5fd9c bpf: Keep the symbols of a program until it has ended
d41f60a21be822c2aa251e79ad1b2bf1984a9b8b bpf, cpumap: Hold the device of frames in the queue
2a5f42739a10eeb04b19222e685b39ee589fc418 bpf: Zero-extend the index in inlined bpf_get_func_arg()
567b750787da48d9b4d6f6adb1d128b6e9ea031e gpiolib: clear the event clock flags when a line is released
f6dbc68561a70fc4db17495616a0b2a11e264541 netfilter: flowtable: reset transport header after nf_flow_encap_pop()
367704ca163da9fb178a6a60bc1adc0335575ad3 ALSA: jack: Pin the module while debugfs files are open
5f7e9f98d0642ca9e50d076953d67cd28168347c nfsv4/pnfs: use the MDS authflavor for data server connections
8c31352548005fd11ceb3cb453caedb78566a0a2 pNFS/flexfiles: make pg_init retry loops killable
0b9ec064009a70856f33e3392e188ee9ac7c298c ALSA: aloop: Keep shared timer callbacks alive through close
d77fdc052e29f9648a7030d6d28189510b2165f9 RDMA/mlx5: Validate priority in STEERING_ANCHOR_CREATE handler
a53a9d248ed60b6ad2c234c83410d1f313421ef4 net: phy: qca83xx: read resolved QCA8337 link status
8e265dff844ba6112df06758d7b18fd7dd3f6a9c xsk: freeze deferred pool teardown without blocking unregister
658597784ee634cf8a42e915b6997adf914633e5 net: phy: marvell: keep WOL_EIE across interrupt reconfiguration
752059b7236d70b0c5d6b9934892151f4ecde8cc ip6mr: clear skb->cb[] in reg_vif_xmit()
cee0a82f859c703ad6f1ed433775eb6a7ac1870e net: stmmac: Track the TX DMA threshold per queue
8ee8d1da4a449b9d859bf7f6d2b8dc2ac540b445 ksmbd: fix iface_list use-after-free during server reset
298c78e9835aef7a63bf35bb5561ac9337a52321 ksmbd: report IPv4 and IPv6 addresses independently in iface query
87f644c1c88f183816b58983191e94bf843d18ac ksmbd: disconnect on invalid encryption transform flags
e46062060078df0c5dc2f7bf73041b21ca43c08c selftests/proc: proc-pid-vm: fix unused variable warning on non-x86
ac64643895930b77b5f0023463d991ba78efaa10 virtio-net: fix frag overflow in big packets receive
883182b2a02f3935710729f331b85f4ef52a510f zram: fix short reads from block_state
e9839a174fe0023441d8a1b1316a2796c06c8da6 maple_tree: fix maple_range_64 crashes in RCU mode
8a664890ca82597359ff0f35c29f219bcf98dd20 ceph: wait for pending fscache write in write_folio_nounlock()
6118ea85ae69d8b537c23a3ab4c5a730f35bbc93 gtp: hold RCU in gtp_genl_send_echo_req()
e1aef7523c02f84c904e266334eb24144f76bf3d net/rds: do not fail init when CONFIG_SYSCTL=n
01023a2eda3c6d85f6b3c571e6ef307996f7f260 devlink: region: fix snapshot id leak on kernel-allocated ids
0b365102c012ae0e71415dca4308061fab74d552 tls: keep TX and RX hardware offload on the same device
45ec45e006bb255db66e4781929dd36016b7204a ksmbd: return complete and aligned stream information
714f333938457f8e786deb34ad2bd2c39392e782 blk-cgroup: don't free a blkg with its punt work queued
38345200cf6afcccf95e25151268d44d6dba0c60 blk-iolatency: flush enable_work after going offline
d1e3f85cd65c6ca7fb523f2b784008711d9a0632 blk-throttle: pass the I/O counts of a dead group on
05a6a2b1ac04d223b4fc5df6c035f55be8da0bae blk-throttle: make blkio.reset_stats reset I/O counts
3286721a4e6dcbcfac037fab315f583322e3e9cd tls: Honor O_NONBLOCK in tls_sw_splice_read()
5ecd73a9be9220b73a79d0873bf2c086fadeccc5 net: bridge: netlink: do not clear the vlan info dump error
ab185f843812e0e7f34a854ba5c069ed7a4692fd xattr: always invoke cap_convert_nscap() for security.capability writes
da82a2a7603933f815dcad867b7e1bd04f6b1ec0 blk-mq: exit the hctxs of a queue under tag_list_lock
7baa41b734d88b3d6d49189802a725e3c3f71928 drbd: stop the start_resync timer of a dying device
a69c7fd2e1b1fb239837f8e2b6a8cfbe7f4883aa blk-iocost: publish hweights as one atomic value
80b8812e122156097657ebffa57570958db36866 apparmor: fix table_size() integer overflow on 32 bit
c586a403e3d51cc27dc453d970b831f100327066 apparmor: convert duplicated dfa transitions to match_char()
14853c8aa4eb5717142c3102e18349da9d85b20c apparmor: check connect permission for SCTP
45fcaff2912de8bf5954a14113605997212a34b6 eth: bnxt: don't leak buffers when XDP agg buffer allocation fails
58ec4f5a0fac6f7306e46412a2b492d66ad1ee55 tcp: avoid double destroy in tcp_abort() of an unaccepted child
ee1e7badd3fa2b58811900502518237c8a53906c apparmor: fix check SCTP bind, and connect permission checks
5c9ef75224f99da013a6dfdd05974d2516fc5701 apparmor: advertise that sctp is being mediated
695e24255b36d9b57e19957b7565c7d33cd2ea95 kernfs: avoid READ_ONCE() on a kgid_t in kernfs_new_node()
2a1972ba6c5ff54cbb92498e580d12cfe23045ab PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
8b927eff792f354018867c4d84227c5371a1320a Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
f07b5272eeb2678b39def6c76ca1ad21460d953d tun: clear stale skb->protocol of NAPI frags skbs
02293d4867cab76b310234c71943458a334b9638 RDMA/vmw_pvrdma: Pin QP and SRQ rings writable to match device DMA write access
f5749f443fd5e370e403c936c080c535455529f3 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
2d46076e9f19e3b61799a0855f68836870ccf0f3 KEYS: Verify the key identity in __key_unlink_begin
abe5b2d2b8d6e4f0eb81ef126c72fa8a16a81efa bootconfig: Allow keys with the maximum supported depth
1bed878525b69dbb0a843f8dfe9baad36dce49f9 ALSA: caiaq: Kill EP1 URB before unregistering the input device
6b9c945546bc841823e783ecefbde94db561b91a ALSA: usb-audio: Drop capture packets with bogus actual_length
ab23465e1aa867863b92f28f19d873ea1445843d tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
f541c6af3ac468d8c254d786a759f17d18d7b5bd mmc: mmci: fix DMA channel leak when mmc_add_host() fails
6f67b411e8b8e0db736d3074f2213313b22438da mmc: meson-gx: report busy from DAT0 alone
ba43fbbca1c15bdd6b9691adcd35c3501e03a486 mmc: meson-gx: honour the busy timeout for R1b commands
9a2fc298de0b70a89b3838f69f53ee5c1584feb1 mmc: meson-gx: report the longest busy wait the controller can do
ad9cf0215cc09e37d0eb0ea976f971e7e74adeda mmc: meson-gx: name the limit of the CMD_CFG timeout field
df216df67fdcbc7d8f4ddaf666085673c1654f05 eventpoll: wake the next waiter when a woken waiter is killed
26bfc77a1d7611bee26dbb8a14d2e7df8533faf5 aio: don't let exit_aio() return before complete() is done
fb6909daf8302eab6bd868da59f91e8e4dd0b6bb mm/mmzone: read the zoneref slot once in zonelist_zone()
fd3c9c6623c35e118d1dc735ee385fe1a24de0ee mm/memory_hotplug: resize zones under their seqlock
4036c3bc398d29a76cb12543a1720a66d8af2898 mm/page_alloc: keep the pagesets of an empty zone
38c489eed5290c90e3980617338a2b8ad6a6edc9 mm/page_alloc: detect zonelist rebuilds from memory hot-add
4e21e34e7a679042942cd2f311d38053de734253 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
7b401afd562664459897af1f2bceca2c9a2fecb3 ext4: avoid infinite loops caused by residual data
b3552f5eb707972a47423372c17f06984522feb8 macsec: reject frames that decapsulate into runt Ethernet frames
395e5dd38f2cb69b3a871188ae600cb2539131d9 mctp: accept MSG_CMSG_COMPAT in recvmsg
4a5a8b5608a9dd508d880abd79af58882876c153 net/rds: Do not unpin a page after a failed atomic pin
fcd35493b4a6ebe215379c2e5643418b7580bdf5 net: bridge: use one headroom snapshot for ND replies
1ce1ac7408c5e8b5eddda220b7706767f2fe42c2 net: dsa: microchip: initialize the IRQ access mutex
db5d2c94217414a3cd48f9306c2508ec934691f2 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
3bea4aed636cd103c5239b9f889af46bdc28c910 net: mana: report RX checksum offload for IPv6
4dc4929a5b16c63c2e4699c22023b302bddac530 tsacct: Keep task begin times stable across suspend
fd05a4467da87780dccb3eda27729ee1c7f34a98 tls: only install push_pending_record for a TX context
b510057b306ba0fa5ac09b20cbc5959f0d33f123 seg6: validate state in netfilter continuations
7d9ca7b8c11b5c4fb0c8a1de8e5dc28887cbc63c mptcp: reject DATA_ACKs against a reversed send interval
47339dd9bf2dbd11ad9852ed2e69bf1586616776 ipv4: keep XFRM headers out of corked skb lengths
bd5a6bf2417b86c732a549ed7711a459125f652e ipv4: fib_trie: prevent speculative out-of-bounds child access
da817bf6759b9a0ca4abaa6e9bd58ec16f21aee1 ipv6: fix cached route reuse for control messages
850bfc8c2bdc9713a5ba7b2dc24c09a5e957c315 ipv6: reject routes without an inet6_dev
02cd7f3bb63d31c15d4dee109afc84ce4b0b467c ipvs: Defer application parent freeing until after RCU readers
976756b023148596426696c42dab4712ccfbc42c ipvs: fix protocol data lifetime during namespace teardown
5afb561fc0c2ca95be9fcc446170eeb974e1e2ff hv_netvsc: Stop PPI parsing on invalid metadata
bed7173ece82415b1420a2f0e2d999d22e777764 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
a7b215dac077f961cfac729dc995f1fffc7efc16 net/sched: sch_teql: reject qdiscs from another network namespace
d5a76399bd0683589660b71c4ae820e9148b3e18 net/sched: act_ife: encode configured zero metadata values
b6d111ab45c1b43e18c2aefd12730b42d260332f net/sched: act_ife: require a full Ethernet header on egress
fd8a4cf86c8403311f777700061e397ce98197b1 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
07ff7dbb8ef58212e6ecf5f5ec6d495851a0ef81 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
8011cf890f3fe762a23fa02f105775ac862fb4af PM: runtime: Update last_busy in rpm_resume() for active devices
9cf235a5226904c7ef3d479b651e88e018f4ccd8 Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
103677e700238b6d1ca571299e7bfb03d21314d2 Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
1cf72e9db9e4d53de3a4f7f76ccdf4cb89d9071d crypto: essiv - fix use-after-free in AEAD path
66d1b110e65bec3babf39264403c6a3b10fbf83a fs/adfs: bound directory entry name length in adfs_fplus_getnext()
409a63250e1270ce6c0f93a8682a52efc18616e0 fs/proc: fix the write length returned by proc_sys_call_handler()
5f04b1d19283c7546a330e66796c981c1dba7b1b arm64: ptrace: don't warn on missing siginfo in a group-stop
7b9380e4c27c38955b7a230914186e2b458d8d8a cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
692ff9fb6a38716fcb5d80e80ef8fa629763d9d2 cpufreq: intel_pstate: Clear last written P-state value on suspend
d82354ac9c27b394e4d79dc6bf20a2146bdb3c46 cpufreq: Cache post-resolution target frequency in __resolve_freq()
6a518074f7d84773f3a0b8c85523757bf42f21c2 software node: only let the owner release a managed node
da5204049bf50c23ecc767a8167cc23c0c21cdd3 timekeeping: Read getboottime64() offsets under the sequence counter
f0a7a872c8b191fd9f3a2d8dd61b6b65c328ada1 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
fd176fe055ce49765c46c0349c53f4926f748b2a tpm: eventlog: check the payload size before reading tag events
653849d99e9a9deec73fa9bf42abfa381e106909 x86/mm: Ensure write visibility during LDT installation
43b7f7f21c68b158b257749a2404f5756ea8034c xen/gntdev: fix deadlock between map ioctl and mmap
2ab426afb65b636555bbe3496d0c58e2af73c785 xen/pvcalls: unwind pvcalls_new_active_socket() step by step
3c64d3c5e7d6c4b889344b3c4bd8578cee9b7d7a xen/pvcalls: destroy the per-socket workqueue on release
1722d048ab6bb34f716820d191220d47ba40763e hwmon: (aht10) Fix update_interval overflow on 64-bit
4dfe677d64724cb182b77854b7a411f444e3c921 hwmon: (sy7636a) fix negative temperatures
06eb5047d12cb2a5d3ea6348428e671c81981f9b hwmon: (scmi) Check channel config allocation
8f1b8c49bd107b6b31c9a9de845bc6fcdf7a6d3f hwmon: (max31760) Fix the local temperature limit registers
bada5a6234627e9918fa0f74fcad378bca925671 hwmon: (max31760) Leave standby mode at probe
c5e8a4613a99151b234e7e377eaf211965994d98 hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0689e1c704df491f85a010cadbf535fef37a5c12 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
7fd6229e7429a867fe2faa0bf70ab15873718954 s390/dasd: Don't trust userspace-supplied result field in format check
e6aedc35d7c4189d38a47534ec747969c0cba96e sctp: abort unordered partial delivery when its message is skipped
df8291a6464d2ed2310901b279f04847d7578683 sctp: avoid requeueing pending control chunks
e97dd46189053c92808fa48351dd12d96ed1ef9f sctp: fix ASCONF address change on single-homed hosts
07f84ec899c9df2edb236f70ece08b59b434323a sctp: fix I-FORWARD-TSN handling of fragments on other streams
c7e0262552b042b63a8f93f7ca1d0f94c1de7dab sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
d42a091ea7a889b2fe93083dc3e152179a54e2c9 sctp: reset stored flag for each association
8758e77566e9aec9443dab623f6f92425b989358 tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
5501513c511c011737dc3da68e3e382709d7c05c wifi: ath9k_htc: do not start ANI before the first channel is set
c579c55f9b26d5e80c38da348c217fd45ffff628 wifi: cfg80211: release rejected nontransmitted BSS reference
9d41eac4145c0b8402a7442f559b2333ae7ad9b5 wifi: cfg80211: don't truncate the merged MBSSID profile length
8555a1b77f1f02488069b0f93ba60cb5a942999d wifi: mac80211: recheck injected headers after removing FCS
50632eccb9dac42758cd61e837df431f1afcd329 wifi: mac80211: recheck the IBSS station limit before insertion
30846ddb9201e8023b8f19a1ac55e3672c1e22cf wifi: mac80211: recheck the OCB station limit before insertion
89cfe51d6b82b79a88d1cb5a9a2266d00b771938 wifi: mac80211: bound pending IBSS station allocations
ecc83f02857a9eb1ecaf0e25a23f359f46d80db8 wifi: mac80211: bound pending OCB station allocations
a17da8605823cd54f024e83b98e1bc0ecabe91f9 gpio: brcmstb: fix UAF after IRQ domain setup failure
74e02d444d2c117360797269355a103098a3c877 gpio: rockchip: Fix debounce arithmetic for GPIO v2
b1cdfc6b8de44a7a92ddf4cdc15e967795fe5b75 gpio: sodaville: fix use-after-free bug when registering the irqchip
fd23ff769eae9abe4243c5983d4de24a982a77f5 smb: client: bound invalid NTLMSSP signature diagnostic
07359f0400db998d711ea65ff94b44f7417a0af5 smb: client: don't block dying tasks waiting for writeback on close
462e787bac57c5017214f21dfbec85ef931a3056 smb: client: flush deferred handles of other names before a hard link open
8e1bd07780189cbc1cd3dc65b74d4b82ca07de2d smb: client: hold the inode across cifs_oplock_break()
9c95833ce8e82ef4d8c885cec363bb5b5fee7fed dm log userspace: drop the device reference on error
63734c7d9602d8c22c1a5a213be7614a64d0f6b0 dm cache: reject kcopyd client destory if it setup failed
e90723f778f2dbf51b23438673b3375179d0254d dm crypt: fix use of uninitialized percpu_counter in ctr error path
6740c0db871448a07c756de20238f8175677cee2 dm mpath: fix buffer overflow in parse_hw_handler()
6d637cedbf250addcef952f8a20fc1dd4eacfb79 dm mpath: cap queue_if_no_path_timeout_secs
044ee834a76284c82e5b2bea823c4e03b119c0cd dm thin: avoid wrapping no_space_timeout
0f4307201986f67cdb8f047ebe6aef59e400a64a dm-sysfs: fix misbehavior if kobject_init_and_add fails
dc6dfe609c821e23bd6ca819460f8d16a41ae0c0 dm persistent data: test return value of node_copy
83634d57307417f7530a1318de1720d1eb398b9d dm persistent data: don't ignore writeback errors
3421181978e5ae639f3e79c0542207098cf4991c dm persistent data: don't leak bufio buffer if find_leaf fails
508bcd37772c137a379aa6527c57e802b344c4c5 dm snapshot: fix discard writing into the next COW chunk
41cac86e712c4ebae3a354c798a0700248ce04fc dm zoned: back off when reclaim cannot make progress
8cd4e2fcbb14a5ed831237803f3f07bf77636545 dm zoned: do not reclaim a random zone into another random zone
ca8cef4860254dea8fca87c7e0e72f726193ef0e dm-cache: fix NULL pointer dereference on open failure
b455464e36a9b31274e7e52812538461e8a1f371 dm-cache: fix ending a cursor that never began
d6a5f2e01e0e66a3a8f65ae9bd54c2c154137791 dm-crypt: defer async write submission to write thread
2cf5ff3f32bac808fc499f6797e3264a598eba7e dm-integrity: don't recalculate with HMAC because of a dirty bitmap
86d11b0be32a5c621d6d50b465945adf98e0e08c dm-integrity: don't attempt to commit journal on disabled device
2d424cc5f133bb624a93d768f3bfce4a6f9cd576 dm-raid: bound array_position before indexing failed_devices
9793625c9d424d10681ffbe2f6d82c496821fc98 dm-thin: fix leak if __set_snapshot_details fails
b647f58fdc5e78286ab75f62a6b452d1dcd35c9e dm-thin: fix parsing of feature arguments
f84b7a5ad72d37573c4b7273d38aeff78529c973 vt: serialise the producers of the flip buffer
beae665df6c4714f2662abb88926fa84f3f008f1 comedi: addi_apci_1500: fix clearing of the gate enable
02daa5965911a5a1d59c9236a03238344c084a18 comedi: ni_660x: don't poll without a DMA channel
14665576ecf6d6e9e1584a8083a8bd765fb4dc90 comedi: ni_tio: Fix overflow of the clock period
379a3cc673d296aea1f088a3c3f48a06878ab29b comedi: vmk80xx: report failed transfers of the K8061
0a171b9b414f2a115764929ed29f2bb1d86d2787 iio: addac: ad74413r: fix the values of set_multiple
343f0c59d765ce7acccb30af9813cb01dacf0198 iio: hid-sensors: fix a division by zero
c50a12175d602a123028b27bdc91dd5369906c90 misc: bcm-vk: fix DMA allocation memory leak
c17cf661ba64371e00fea9f4b57e949df00e31b4 misc: ibmvmc: initialize HMC state before device registration
6bd506683576c365666bd516ea20d85ab2d1a443 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
5743f6db6eac1fc6c248263cb30dfc2e299ccc1b serial: samsung: don't leak the tty on an RX IRQ
6ba1c52bc3767ed03d0a959e4a53df2131421b31 serial: samsung: put the previous baud clock
cd115dd15da5dcb02410e87dd3c48f6e79e45a96 tty: fix misapplied compat_ptr() in tty_compat_ioctl()
90e2cae8e69601ea7568ad62654bd19fab458218 usb: pci-quirks: always assert xHCI OS ownership
a90859b30635c15689d7e58266a58a9fde851f67 USB: serial: garmin_gps: fix deadlock on reset request
a7c94ed73524c252d443950878ae107a2b6529a8 USB: serial: oti6858: fix the teardown order in close
07375079220b0f96558f86e25821d3f0189d8965 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
7857c339f181de36bf9800e85d3eba05c14928fb usb: usbtest: prevent divide by zero in simple_io() with zero length
6b01c17eb75b3f73aaf9572cac0fc04c4291e0e4 usb: typec: ucsi: Set ucsi->connector before enabling notifications
da9cf2895cd08a2ec906d22b9d5ab02d8d1ece8d usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
66b05625cfef606cca5f6a85bec86be05e0f2780 usb: gadget: f_midi: fix UAF race during IN request handling
ff09a87560d62e6056d59370c1a0f9e4eb0969e3 usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
def1cafa8234d7a32892b524674bf75942c57511 usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
bc37c165c6a0e6f8d17f98ffe149e0364babff5b usb: dwc3: gadget: Clear delayed stop on End Transfer completion
06c7155ab507f59059b46dc93cd9e4df462488a3 usb: dwc3: gadget: Recover from End Transfer timeout
5fe28df0dc36e9fce3d7579264d2ca9a709230b7 usb: dwc3: gadget: Reject requests to a disabled endpoint
2f7b03d07bc7423df1b70786e1470f1635dc0466 usb: dwc3: gadget: Reset endpoint flags on controller start
d680216663c858eef33be73c9ad8d032abb1a6f0 usb: dwc3: gadget: Track a timed out End Transfer
fb55123b8b55f88bae36504dcb5476a45abfd73f usb: dwc3: xilinx: fix system suspend and resume PHY handling
79aaf1b536b8293c4f55554a30e902ac89d58a56 w1: don't hold list_mutex while a slave is torn down
c5bcf9830cd6edee895b531f7223d6de8cc29736 w1: ds2482: set the strong pull-up with its byte
ce49ad7b98bb26666658f9c629f74e172fcabe10 w1: ds2805: use the bus mutex to talk on the bus
dd33051f40f0c2f968e545a9f1fe78ef65f65220 w1: ds28e04: use the bus mutex to talk on the bus
764b3dc882df9dcc4f6ff5a4eb070b5a98c21993 w1: netlink: drop the slave after the bus is unlocked
f8454dc01e7e1ea769d5c08554bfa5559253bb3d w1: remove the master's files before taking its locks
8eb9a625b53e94ea2d9e4be9158f8b6b7a36c043 w1: use the bus mutex for the "rw" file
89bfef25ca8f01c26034b1143678794b53ed9801 w1: w1_therm: leave the slaves of other families alone
aa59b5bd81a9deb956d66ceb8307ed188f75c757 USB: serial: garmin_gps: validate packet data length in nat_receive()
039f7220dd77ee2b288ecdc8840b89f403610be0 USB: serial: sierra: validate URB length in instat callback
b51bacec7d7234f1bdc099e316748c5dd35fb6b6 USB: serial: upd78f0730: fix NULL-deref on hangup
3aa79a6e2e49cfd827db657e72664de44a0b1b39 USB: serial: io_edgeport: fix NULL-deref on early status
cfcb72b2db9761f36cd1a121ce0258d0fae30d51 USB: serial: io_edgeport: fix potential close() use-after-free
d42fde186ca12e395957419476e9b4035e390d5d USB: serial: io_edgeport: fix potential NULL-deref at open
4af83eef1923a75f604f8b9a786741b963d745da USB: serial: io_edgeport: move initial termios update to open()
499d8435422d5297958ac99740d3f5a884ac36cb USB: serial: io_edgeport: fix potential fifo corruption
22118a30c3200902757674f424fa6fde775c66b9 USB: serial: io_edgeport: fix potential use-after-free on disconnect
6f56222011a2947431f502768bcfc311e06f2750 USB: serial: io_edgeport: serialise MCR accesses
d413c173c26699fbfaf892b55b8f1becf23e023f dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
8335dda9814ef753e8e54bf6ad8dc4dacb97d43c iio: accel: kxsd9: Fix potential use-after-free on removal
ad27e221099964b0fa929c4d4f074794a09b3d67 iio: afe: rescale: expose offset if rescaler or source has one
ca7fba276d5f4bbc207847051ec860c7ad1dd268 iio: atlas-ezo: Fix humidity channel read support
9fc21621dbc196f38c352d72856bd6c8de83da2c iio: dac: mcp4725: Update the cached DAC value only on success
7976261004766d021338a613075230211ca789dd iio: gyro: bmg160: reject duplicate event disable
a76ab2592cb97f8f5d53b4368f46bc581f8ca733 iio: hid-sensor: Fix scale for magnetic north heading
49a367493d7b675810f0b4fdc9e008524b18e0ba iio: hid-sensors: fix fractional part for unit exponents -7 and -8
4bce2130763d2babac975342d44dcd71735fe9f4 iio: humidity: am2315: fix negative temperature decoding
056de3cbcc904678acdbf24b6900f37922e1f0e8 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
45666123d15678663b7d13bb5473d16fbb7bdf35 iio: imu: kmx61: reject duplicate event disable
23d63c28edc508d6f05818bc1f0f1c513c8741a1 iio: light: tsl2591: don't divide by zero
cb227c11645a4b9099014ac298c46f0372715754 iio: light: vcnl4035: Fix reversed ALS mode bit
26f9466470dcb9955874d51cca8ab71ba0afe90e iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
84895f0ce1c0fdf0d2a8b3ea578774fa76ed0033 iio: proximity: sx9324: fix out-of-bounds read of scan period table
630fb0f4fd9e320347b46fc829fba3e8ef202ee9 iio: trigger: free the trigger ID after device_del()
5f54029ce5c5dc1bb66cc3f624ffd5797835825e iio: trigger: Return an error when the trigger has no free irq
5ee8a4012f0bd1d5570b876f341b938f5c3b1b48 fou: reserve headroom before pushing the encap header
2cb265c64e012355484c06cdb6310dde6ed53420 sctp: fix skb_over_panic when adding addresses with a pending delete of another family
dcf6e9c1904253a41c6d4fb2f6f356b1f486ce0a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
12250e9cb80eb3d22deafca772995cbb8018f9ba tcp: fix NULL pointer dereference when restarting a Fast Open listener
010acf1d0545d341dbb215a69a622f3b7669c349 powerpc/watchdog: disable watchdog when watchdog_thresh=0
8174576f57bb48fb6c8cc6f28448b96909be56cc perf/x86/amd/uncore: Avoid PMU registration if counters are unavailable
2c5b9a99a7be65deba98806f35f7637bae1f2ce0 fs/stat.c: avoid harmless garbage value problem in vfs_statx_path()
82804daae7024e56b4755831dee81b7936e42f67 bootconfig: Trim unquoted values at end of file
e4af92dd2a522a8ff742f43e292869543ef976c0 Bluetooth: L2CAP: Fix corrupted list in hci_chan_del
d80dcd72031ae90971e013897f917149f76a3758 Bluetooth: L2CAP: Fix use-after-free in l2cap_unregister_user
70f6c516b32ee3f2cbeeeb4be9afe7d471eb6b0b Bluetooth: L2CAP: hold l2cap_conn::lock in l2cap_connect_cfm()
63f82cfab7a6fb545b2a09acde5613d794da2eb2 net: ipv6: keep room for the mac header in dst_dev_overhead()
0bc21f3d3067bfe1ae3d6d868db518a1290bd137 Bluetooth: hci_sysfs: Fix NULL pointer dereference in device_del()
a90c5c8da4f83aed23e6304950799c28eeeca4f4 btrfs: fix xattr replace when multiple xattrs are packed in the same item
c4ce155e54944e268155c75db51fe74668c5ee8f mm: improve code consistency with zonelist_* helper functions
2c9b0bc3210d6980d2e471f9c5b92431a588898d mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
b50e02c39386bfab6c946981068c7f0e4283e21d mm/page_alloc: snapshot the preferred zone against shrink rebuilds
3486ef78a53ff0a84fbc3707feac1050c421c181 mm/page_alloc: retry allocations that raced with a zonelist rebuild
17e8f76c6f6f81b56b88bdfb5c052b10bdc7834b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
5b09f677cae8d51aaf12335a423b5559dc424e27 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
45ff633374a2fb1f9150e94ad452f41957ce0468 mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
328b4b377a15add18fcb0469c2d47a8a20f0aadb mm/page_alloc: don't undo another isolation in alloc_contig_range
73b63cf09e63107c949f9445616a9e528da49e9c mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4b97f33245d10a85b7b22106bb43ef82a55113bc RDMA/mlx5: Remove pcie_relaxed_ordering_enabled() check for RO write
aca2e378e6a2065ee83ab7b591c017f1563bbc1f net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
c30522b12e2627772c5bc906bdc6b74130c0a73c xprtrdma: serialize unmap_sync with xprt_disconnect
d8e2fba8e26f7fc88f2d9a43343fd707f7a83a11 tcp: do not coalesce segments after FIN
27aee32d82fbd40544dc3e8229a315771780b0b1 net: gro: do not undo remote checksum offload on merged packets
092199a611b6a58f04d425c8ed2a6d6eace24d44 net: wait for in-flight device unregistrations before netns dismantle
95089af0d6f37773e3ce2bf4ca6453a2a291894b perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
eced8e7d5a6274d7e5a0b7a92f68a41fcaa69b5c Bluetooth: L2CAP: Only accept LE responses to outstanding requests
436f08f441ae5f2ac4f9acdf9f939018a85356d5 crypto: caam - reject overlong RSA CRT parameters
2d941e71c65986e4ab3fa3e629adc41b9760d2ec sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
67f172706507788a00724700d021510cbef2a3a9 ksmbd: pin parent dentries in SMB2 CREATE ACL path
016f55bcc639fe4c7a8056a317b3d4db28c62bfc ksmbd: refuse to read a handle that is not open for reading
81fccf807d5ee5f5f4d2d10b738438bdc39f9cc6 comedi: comedi_bond: Fix leak of opened device references
ff3d757006ebab9554e496860b9ad7124b45cdb5 dm: fix infinite loop in dm_blk_do_report_zones()
863b9b76e0486b5707a64749b5e11bff99fd0e1e wifi: mt76: mt7915: clear wcid mask under mutex after RCU pointer clear
4fb769d7db9e7aa1b42c77d27e648abe907529b4 staging: rtl8723bs: rtw_mlme: add bounds checks before ie_length subtraction
c3ef65e9f9142607e99eb1479fb19bf2cf7972e4 serial: sh-sci: Check that the DMA cookie is valid
297db5414338a2ba62ab8c7a2f8d3c84a4505d82 Bluetooth: btusb: fix use-after-free in force_poll_sync
96f77c67bfa7124ce4f3b8acb38f5382555d863d tools/bootconfig: Close only opened braces in compact output
d1fb62b4d0b05c03b930a18ec1106aed51fc7a68 tcp: Do not allow buggy transitions between ehash and lhash2.
747e35f2f008357721699edd91d5cdcd6a1f6b45 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
dd098e62548a8ae623b20726e5f637c9cd23401e ipv6: Remove IPV6_ADDRFORM.
9816caa950ada2feb14f395033dfe6781d210d44 iio: proximity: sx9360: fix sampling frequency write and available range
88ac3a0b73874446ac2391312eec474908aa9293 iio: common: scmi_sensors: fix truncating 64-bit divisions
0366eafc33929aee6eb8bc3659918f419aba08f8 iio: proximity: sx9500: ignore event config writes that don't change state
4e06165328c3c2f090820a1714e5450d8ba0fe02 iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
04b8abe2e0fdcbd810b5ac673c45dca6f573fa06 mmc: jz4740: Remove the host before resetting the controller
e173980c7f78399793734027fa205e374b5c9075 ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
22350603fdef6da942935c15a4db6bd64f01090d tracing/eprobe: Iterate trace_eprobe directly
fb0323312a34d1da06c7d7afc726b774f0ea13f9 tracing/eprobe: Install the trigger for every instance that enables the eprobe
918dc5c51e11b47b54a1ea42c0350612307ceff0 kprobes: Adopt guard() and scoped_guard()
7a0497531ae748c8662c999546fb36de09097b78 kprobes: Fix error return and slot leak in __register_kprobe()
b089940837923438f44cce149352043b1566e956 kprobes: Validate re-registration earlier in register_kretprobe()
273e44d29f31dd794f1da19a1c0125c462383e91 kprobes: Switch ftrace ops when adding probe with post_handler
8feedd9131a32e87447fd23ea09d0e551ab3c005 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
37e543699378b5eb9c0928b016fd3dd880823e28 KEYS: Protect pkey method checks against type removal
9d0af6c78ff8048b01ba024a9d00b9159ff71102 mmc: omap: synchronize clock timer before disabling fclk
16300e250238c6804fbd85a14761b18a8340f5e6 mmc: sunxi: fix clock and runtime PM leaks on probe failure
5c23ae82abf0bd255e69e6451d82957b7adf817d mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
c8fcd52d0baa04e1e21be9e2cfb0163aa93a6bba errseq: eliminate special limitation for macro MAX_ERRNO
0b93b0d40e0860390cd3e639bf6ddd9cd645c45e errseq: don't let errseq_check_and_advance() hide later errors
e863581ce4398f13bf3a1a294b172887ffbc6de7 vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
1b3b4550778b9251c89010c2dacffb0c2cfe4f67 tcp: free saved_syn after an RCU grace period
c11afda75af0148c2cd42b3a304f0dd037505f91 gtp: free the skb after handling an echo response
25def5079767ea34357cf14fee2e248af0db9e7f netfilter: nf_dup: preserve guard across NFQUEUE reinjection
ac3a4d1365183b5ccd050a01f2c2725377eb0beb fs/splice: clamp an over-reported write_iter result
528d506d3b75a8fdeae8f1e259fd44b1910b9f81 cpufreq: Improve suspend-resume synchronization
1550b421ef089fbb018ad44f2be2d410727af865 tpm: flush timeout work outside buffer_mutex to avoid deadlock
8ff896cb8adb0855c6bd4109357f0d421fc576e8 pNFS: avoid repeatedly cancelling I/O for the same lseg
757b9265399ead3c356bd8696243560925ffa4cb spi: tegra210-quad: Track DMA mapping state
d346c574c0d4e2d679b32ddbae6eaac890319101 cpufreq: Fix updates of cached resolved frequency and index
f99bb4263d3e5c1a77e79ac2fa96481b0eb73b4d watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
b02ea79d9df61cd43b437da514eafe570c794373 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
71bbc06b5c7ed3198f70c28568d7426423282140 hwmon: (nct6775) Handle dual use registers
1f6848a5f653240f9bb316ec6535c3a02fa72b47 sched/deadline: Fix spurious -EPERM for migration-disabled tasks
bf668c4fb001e2e06af05ed9408866953b48fe85 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
825fed51b78e53b7df9f147930df0ad4a7f5d82b sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
b8a0d3c0a8d022fb2317a79c0638707cc205bda4 sched/core: Do not touch SMT siblings that have not joined the core yet
fb7cfd4729dc71354089b37b0f57d572d72d3828 ksmbd: skip metadata-only opens in sharing checks
a56c7e393dbe51b10a50cd1e3f15306476e8d744 tracing/probes: Check enabled and busy state before unlinking sibling probes
eb6dfdeb070c9889db4f0489ac937a7cb90ae0e2 tracing/probes: Enable newly appended probe when target event is enabled
407f611a577477ceceb9a18f565d3d1db9445236 wifi: mac80211_hwsim: ignore non-generic netlink releases
120a60fd5b0c11ed2a99ae49c4c66a841e6de89a tracing/probes: Fix user-space dereference string array store type
5f08d5606f42fb8a16164137bc90c78de0c22cd1 wifi: mac80211: drain link readers before stopping removed links
a53968cad2aefc4612145bdb2cbd4a46bad75adc tracing/probes: Reject array count on non-dereference string sources
157d89d90d28cc210e11b33becddc3481e03da2f gpio: mvebu: name regmaps to fix debugfs collisions
2b6475a330622a1e56958d4fa312d0c4127c7fa3 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a7267f7ed689265b1685154676e49f85376ed38b mtd: core: avoid double-free of OTP NVMEM device
b149bf6310ec4a452a1bedbfa635e3a7983b9fc5 Bluetooth: hci_h5: Add ability to allocate memory for private data
ddaa4ab71c4f9d3ecfe027f62e1eba6dd6cb2244 Bluetooth: btrtl: fix out of bounds memory access
1618bf5eff08a7117f082cef7b83a2be9d497204 selftests: net: reuseport_bpf_numa: include stdbool.h
965612abc6185f4eb5098aeb768b33e0617b6d91 smb: client: skip NULL channel in __cifs_put_smb_ses()
89720e122053dc5f84d9954ed1704b1ace6f7ae6 misc: vmw_vmci: Rename kvfree_rcu() to kvfree_rcu_mightsleep()
fce88c27027c7550878c8ede9caea16eb3b7edc4 misc: vmw_vmci: wait for callbacks in event unsubscribe
2e5e6bbdeb93de6056e71d6dfb5cd14618a07a82 usb: gadget: u_serial: pin ports while TTYs are installed
2653c68473fdc2a8ae69358a92f4cc0ba0b10691 smb: client: validate descriptor headers before query result allocation
50a10aa317636783e8cdfa39cee4c8c927936dc5 dm cache: validate the discard block size before narrowing
efdcfcc0e8e693d3499ec9e5a143f5f92e0afb08 dm: fix use-after-free when dm_get_device() widens the open mode
0dcc9090d90a9ac37ce2fe869e45de6b76a5d097 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
d93a03774dda9a3bec00f0d97a4fd026b5359c22 ovl: reject different lower idmaps on the same fs
d41d4fa78959638cae93ab552c3d97716a26ce85 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
e7558cca6907cb55860cb3060e52d828911eb180 usb: dwc3: gadget: Reinitiate stream for all host NoStream behavior
4721dcca519f32c60824443f4671f3a2e343126d usb: dwc3: clear forceRM when issuing EndTransfer
31d63af910811539521455a27e4378747d0ff33a usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
4a9856f74c0d8539b8940c82bf0e0ef4620d1ea2 ACPI: PM: Avoid initializing power management for absent devices
d5d0b75b4d0ae877fb7bc56feb0e7c4557523123 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
babbcd57cae909b87bbba5aff05d2502c42a7832 ovl: do not read the flags of a put upper dentry in lookup
647ce750a126c704bdd3c9216743b6808380ebb0 ovl: bump the impure dir version when linking a file with origin
12582dc2a9efdccafdc21f92b0fa16b1163616b1 dm-verity: don't restart or panic on errors during system shutdown
2c64a454ebfb19a4b45937acda7c4343d8465900 dm snapshot: fix discard_granularity unit in snapshot_io_hints
8c2cf7806583d960da7773a97b94d8d33aea8fb8 usb: dwc3: gadget: Fix use-after-free in dwc3_gadget_free_endpoints due to race condition
f164c9ca6e32f61ed75e5a791afcd04d4f5a420e serial: rda: Use port lock wrappers
a6b1ffdd384b5e5dbc39a6abda2eb592f2b3e157 serial: rda: free the interrupt on shutdown
ea89fa759f197cd956bf20d51572e71bc0584670 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
6a7893d016df6f6a54bb60fafa6e1aed24edef16 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
8fd06694a47113048364c2fb03acf1143d48e75c usb: dwc3: Always deassert xilinx resets
bd08d47d921841eef58a84e8c2954d5bba09a934 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
b640572b3ed8a7365d7ccf15e2da174e44aaca0f w1: w1_therm: lock the list of slaves for the bulk read
79c6b9bbd64081576283ad9161cf5ed58619e0fd iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
54197320031a586da9213e8f2704ec865bcf4041 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
59e2a20ec328edaf2e6ce5430e2c509246806575 iio: frequency: admv1013: fix NULL pointer dereference on str
23be6e4721941ba77eec5b69a7d4f04ee7674e6c drm/amdgpu/vcn4: avoid rereading IB param length
a5527525d2771fe0b7cc0105436516503091f745 ipvs: read flags and seqs in master atomically
a823956f825e4ced030ae2a775e07195424a68e8 ipvs: honor the overload state and do not enter it forever
56b1b6efb05d559e4e4c768427cc571600798c7f Revert "wifi: ath10k: Stop unanswered temperature reads"
38e6e6c6c2292ea3d966d4fc62a8a50db5379923 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
075f3f944c9412e1f0661221c45f3818864892a7 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
a6503989e5599f2438798291050eda30540c77f5 HID: vivaldi: avoid redundant feature report reads per usage
372dbaf73c3f8ab5787b4c5460338cd697892df5 firmware: arm_scmi: Unregister notifier on enable failure
5839b2854b6cf4c292f3e87648424ecc6749a109 soundwire: qcom: disable the interrupt before gating the clock
8daa2abfbf5747255d5028f6b48d7a890c8735c4 memory: tegra: Shut down Tegra210 EMC timers before teardown
90005fefa681638c1dffd3ebaaf8e23b24d80496 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
fa66a815eef65eac868b753ab967a49996117731 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
8f9aa7c1d001b76dade0865d277d257abe3d7c09 reset: scmi: Set the device for the reset controller
001a45d06b1bff3387198bbb563d4564bb815d83 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
0491066f7b79963d3956d22daa5d9c4b8410e978 selftests: drivers/s390x: Select uvdevice tests using the target architecture
4a35722b2a50ef2b86aff600feb139d11a80167c phy: ingenic: fix unbalanced regulator disable in exit
372fd761c0b3acb7142f28d6df660c00ff2678ec phy: ti-pipe3: Fix ignored clock enable return value in init
483be02bb6acfead66333a4b90605b9459c38ffa phy: ti: pipe3: Fix clock resource leak on probe errors
b8d86aceb0b408ec10ffa39d4bfe5469c5644915 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
bf7ea93ca8536661c524be06a2a435f2361fd887 phy: ti-pipe3: Fix clock leaks in init/exit error paths
1ac08cd3467c1b8f39e1da3ffa25b9b01dd86b4e ksmbd: sign the last response of a compound that ends early
c446c3b54843f01ab4ce3e8a55c33d57a8ef262c phy: rockchip: snps-pcie3: Raise the SRAM init timeout
acb8c1b5a1ccdf811c28bccc8a119f2cf3aa5cf0 Bluetooth: mgmt: Fix read_index_list() buffer overflow
08fe9e7f63a6ab122ecb3ef9b76cf7ff615db6dc Bluetooth: hci_core: Take req_sync lock in hci_power_on()
3ac94f8ec0ffb17054a58abecd43e5e9508091fd Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0965c49911152a1750beda5df84a5b38ea630a69 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
e38f67c1da1af070be51c603d939b4b355c05747 Bluetooth: SMP: Check smp_data before using SMP_DEV()
e600b8c01a4a89ff19c198f4395be0f400cf009e Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4f941d0bb537e7d5a5df5c3273bcfe8856fff3a8 Bluetooth: mgmt: Reject zero multi advertising rotation duration
2f0678c86da4781d7b121360b3eed117948fc7db Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
ebb8faaeafcbee5e0c2d303830f0c0597efc678f Bluetooth: mgmt: Fix mesh transmission locking and lifetime
d74e9275570549b8600f38506a07384aa10053ab Bluetooth: MSFT: Protect the event prefix with hdev->lock
510f649293315a3b7f03a1337da693d965fa724d Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b1455faa581d9b3b0acdfd41b1ccca37d2d4810a Bluetooth: MSFT: Free the response of the monitor commands
497b052be3956a257755685e9a83b1bb214b56c2 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
231e4ffbb7a510203627282c2d87dc4d29793986 HID: sensor-hub: Synchronize callback removal with raw events
3cad35c11177a26abca5f4f5744a6c0a3680c4d5 HID: sensor: custom: Set owner for misc device
27458083ec3bf6cdb782ba0ad931f4384109a48e HID: sensor: custom: Disable sensor before hub close on removal
c3711cbe084339baa260184b38de9a04b64f86d3 cxgb4: allocate the full ethtool filter location array
070498977d459eedeef199baf75b589947fa55e9 ixgbe: use new queue try_stop/try_wake macros
62e87cc5b75cf3d963f25971ff2818315634d352 bnxt: use new queue try_stop/try_wake macros
b15dbcf50b5241a89c8e462e2137ea7c5d34099b net: piggy back on the memory barrier in bql when waking queues
f536cdbd709046fcfa3935fad664e24fd012d05d net: bcm4908_enet: fix the TX ring wrap
36a75272cbc90020ae971258f9ed191ac9ff4d75 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
705f1eaa842cb6c4a9714e8be9aecbf114a42cb7 net: bcm4908_enet: release the TX ring on stop
b31c5df9c9f1beeffa0c354b6c52aa0c1978be0f net: broadcom: bcm4908_enet: use build_skb()
a8ade59bb772c4cea94e1f52320e3b078c36eb4b net: bcm4908_enet: unmap the buffer of a dropped RX frame
5dc979f7cf42a2cf3012a586febe4836cd596f3f net: bcm4908_enet: unmap RX buffers on stop with their mapped size
c9379e497b1c27db26b264e55868ebd6a587b391 net: bcm4908_enet: publish the buffer address before OWN
653ab3000cf11acb1de46da720b87bc631e7f392 net: bcm4908_enet: order the TX ring index accesses
2fc43ee998a77919387ee3af514f6a494730ccd6 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
31d773467894522ec68fa3120327958d590d30ac dmaengine: idxd: Free the minor number when cdev setup fails
df1105d9ec16349c0cd1380926b60822c699763c dmaengine: rcar-dmac: Fix PM usage counter imbalance
2c67d2ba5dad1a0d6c1216223068a9b4fae37346 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
3ee5b4f3a07484f313aa075acbd7e5f9b66ca218 HID: hid-sensor-custom: Convert to platform remove callback returning void
87afd6593bbb85ddd3c4f2cea43b26170575e12a HID: hid-sensor-custom: Convert comma to semicolon
2ec4092f2791a58f82ca00865103142c3f8d6dca HID: sensor: custom: Fix state lifetime during removal
656af0077e3c84acb215e83408a502ca6bc2b2d6 HID: sensor: custom: Serialize misc device reads
82d412614b8e9da5a3d59cfd7c15679dce91c2b8 HID: sensor: custom: Register enable attribute after misc device
2d148e467b4824e137bf9617885e43bcee0f1ff1 HID: sensor-hub: Remove clients before stopping hardware
f8af44a3b6361bcff435f965af5c8f49d99b1902 HID: letsketch: skip string descriptors the firmware does not implement
f1b76366a8964b36c007aed05c4704743742f2ef usb: cdns3: report endpoint reset timeout
9fea523c3780d40bb0770312ec41e0724af394d2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
ea82e1f1112f4537824d5dda92f52f2d1963e567 ALSA: pcm: Use automatic cleanup of kfree()
dd4842d0c909dd27a34f6b5b2ede1406c6713ee0 ALSA: pcm: Use CLASS() for fdget()/fdput()
386608d22b707a23dcda4109b965f5a374917bfd ALSA: pcm: Use guard() for locking
8330ba96e4a5ed475103efb22a1a99b5a4c793df ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
1c161fbdf956f3c52f7e60fa4d64385156bbfe96 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
4033c55b76ec60ab77bc99a60cc81d9a0cecaf1e net: sfp: add support for setting signalling rate
324fe319ebbfce47611f68ce0376c4f5b0b3da2a net: phylink: provide phylink_pcs_config() and phylink_pcs_link_up()
daf291727334bca5176ce589bf5488421a57f3ef net: phylink: add PCS negotiation mode
9e9fd7610e7d39fa5f2381c1d06040cdf8efc446 net: prestera: update PCS driver to use neg_mode
d273fb9cf82d303d7a114f9b350e0f43688dee18 net: marvell: prestera: disable port before changing its MAC mode
7382222f859ed0335bd625cbcf061c6ff3da03d2 net/mlx5e: Release FIB event work flows before dropping RTNL
48f16fd5b1eba75d8180daccc7842f20ce62359e scsi: ufs: ufs-mediatek: Remove unneeded code
4851bc474932717fcf988c3d0a9719a36347302d scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
cf3a991e3c6bc6cbfddc0cf717903eebff059df0 net: qrtr: ns: Ignore ENODEV failures in ns
e303a9f0a3eac487b59b0f4781ddbafd72ae521f net: qrtr: ns: keep notifying local servers after a failed send
faaff866ae122d17120f778468fb6c1f2ecc88a4 riscv: efi: Map runtime MMIO with device attributes
032cc3832f4549bb81e9990c3061a51d636f6d71 net/mlx5: E-Switch, skip vport change work for disabled vports
55eb6a6750d507a7dc840e42e9ed1724fa98865d ALSA: hda: intel: Release i915 power also when delayed probe fails
a305e2156881e09b45337612b71e148fcd630909 tools/bootconfig: Use the registered global tracing parameter names
5dfe06f430b6a3e89ea402081fdf29b27f9cc323 tools: gpio-hammer: Accept the maximum number of line offsets
baf30f07a7a6d609008268e443f2b968359a7e1f tools: gpio: Preserve device listing errors in lsgpio
94a4b776d549f2b7463448d432ee9b5bd82bd95c tools: gpio: Return success after monitoring requested events
6a8c14f69e20493eb49da50d980ad9b62daaf7ac chardev: GPIO common access methods: repair non-kernel-doc comment
d06e82cfbc9bd65685e2aafe28ae1d23c3f5acc3 tun: flush uc and mc addresses in TUNSETLINK
8adb27caaaf671989cc2012e9729bc4a8fe2b5a8 btrfs: send: fix invalid access to inline extents in clone_range()
313e638c1117cc15fe6a480c371f63ea5476a1d0 btrfs: wait for a grace period before freeing a new device
4852949642502490abaffd0bc02857c445aa5c03 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
8963ec042eb0e985505597b07a53f1f5d7c723a4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
0fcc3cd3fe895cf0586562405bd302a2a1a880ed ASoC: SOF: Add helper macro to be used to get an IPC ops
256c11e468846c2c899111da82bca06d81183886 ASoC: SOF: control: Extend the optionality of IPC ops to IPC as well
d3aefff8083dfc2b11cf1d2d91b97ee08c0cd1d3 ASoC: SOF: control: reject out-of-range enum values
516640ce137620abc2117ef902d3cfad6572deb7 btrfs: handle btrfs_del_item errors in __btrfs_update_delayed_inode
5074ea5832099278f78b5ae8cfe317e2b4fe5839 btrfs: do not utilize goto to implement delayed inode ref deletion
96ab56db695d85acd4fcb485a7d6fcdab16dd073 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
d0265d3eec691b64d730746eb4f588f659c101bb btrfs: fix delayed inode count leak after failure to delete inode ref
a6fcb74a7f6322462fe674786747dce8bc648471 jbd2: set JBD2_LOADED under j_state_lock
be92b5407b5f1bf535241041177a21fc4b02f90a net: sock_reuseport: Check program type on the migration path
1056d1e43ba9ad1618d18e8f03c8cf89645eb68c ftrace: Fix lost recursion records in ftrace_record_recursion()
95e5a501213210c88a98e79717ff7189d44620a2 net: dsa: b53: initialize the jumbo frame size register offset
339ce3db4ec25a62abede12f3e2deb35be2a6dde net: dsa: b53: fix the SRAB grant timeout check
3471a0f985761983a9265e63acbad8e74aabd441 net: dsa: b53: use the correct override register 2 Gbps bit
841829fb6b8c19e58c6a0d6cd2e9ad0ebe37f546 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
ef133d6fa2578fbe44b9d8a69fd182285f2d4db7 linux/dim: move useful macros to .h file
cf7064623930bee6ce9166b704fd01c638d0796b net: bcmgenet: use napi_complete_done return value
9ff509df220b18cc51e9945e03a04f4b0abb4167 net: bcmgenet: keep DIM from getting stuck after close or suspend
ce56648baaa0a0c366e7f1a2af3bb3998e2ce6b4 net: bcmgenet: accumulate the DIM packet and byte counters
159a02563408c517735fac33b69f53acd59542a1 net: bcmgenet: reset the Rx discard count with the ring
02a3583da1c8260ad48959ba1e6c5168615d7bf0 net: systemport: restart DIM from the default profile on start
7b9d65629070cb611bbbf31406df86cafaae8e17 net: systemport: accumulate the DIM packet and byte counters
ecf1ae435568182bab58c90add310a62bf856f4b tcp: Don't clear saddr before ->put_port().
e8869d6eac7edd8fca1877ff8293e04ca35fcfc1 bpf: Do not allow bpf_d_path() by an id of another BTF
55076fe30f500254b7c359f55f7a1f1d408a882d bpf: Add the symbol of a prog before its id
079a5322f47c2c1c20e924224530cc66bbb9f4bd bpf: Fix reads past an enum in prints of BTF data
c042885fb79e0ddea97b3b5cc1fa0ae61f8a6859 bpf: don't skip other information if xlated_prog_insns is skipped
eec2d5eb92d04fd09f8ad0fcdbf42b0b5b4c2574 bpf: Require CAP_PERFMON for dumps of xlated insns
de8af5a343621a7b4c5c07260f13a555d313bf1e bpf: Clear the data that bpf_msg_push_data() adds
711ce1e60efb9dbc373ebd7ba753739fff948877 bpf: Fail loads from a network header that was not set
21bdf70eaa4e85529a568364316549bba8c0e554 bpf: Keep the MAC header in bpf_skb_change_tail()
320bc920532215d64d411942432b6d21d30b4743 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
20cda3e85bc7fa5840867dee4137c4e43f0c5acd tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
2cf46f3c6b51e00bd4985af33845851ca76e096c tg3: Skip management FW version when APE firmware is not ready
cdd4b4d046b90a422d7cfa5ea34eb7e14a16aaa5 tg3: Fix heap overflow in unbuffered NVRAM write path
525857b9177e1d1205b89387fe289522e6145906 gpio: davinci: use controller-specific MMIO for BINTEN
df78db311478dd3265b6758f88fbffb92e1933c7 gpio: mvebu: validate ngpios before use
ae91c228156d5c0ffa7fa4b0995489ee09e2beb3 bpf, sockmap: Clear the redirect target after the stream parser runs
babcfb9fc9502e018abcf6172d532b4254f1ffe0 drm/gud: avoid divide error in gud_stats_debugfs
dda51e46a8c1265a9318107b55a341cd43055399 drm/radeon: Bound GPIO I2C table entry count from VBIOS
f3b165a222e1dd54c8a294039b134fd64693a7f7 drm/radeon: only unregister the ATPX handler if we registered it
0f46dfaa00d9739052b1400fc2aa821234255b21 drm/amd/pm: send smu8 sclk level indices, not the level mask
8895d1461d923a84536ab744b331a5b4b235afea drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
f4f37e24b248627a1f0644b662c41c7b2dcf5c55 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3af4db8b33ee4291ba3a552730e9a4880d37be41 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c02b45b3c7dd79ac10a6a976a07b43acc93d53e6 drm/amdgpu: only unregister the ATPX handler if we registered it
462d09514fc22e5b5eb04f41b4a947611a2cfc27 drm/amdkfd: check CRIU SVM priv data bounds before allocating
f03ff92e7f93075f2a07c90831256000ec1030f4 drm/vc4: Check for a validated shader before reading its thread mode
21da2f4a2d074f63717ff77a291bb561e2dd8ea7 drm/vc4: Clear the slice caches before resetting a stalled GPU
bdd0db4ea70a6b7222c780a5f2bb46433c1eb52d drm/vc4: Fix off-by-one in the shader record BO handle check
0f77f3dbac690c3306718e6a4ee82ca94e1f8d52 drm/vc4: Start shader code at varying offsets in its BO
2e81adc0e5bedd2e81db462e78c945d291b84e3d drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
98e4bcbdc5f353127fe65b68160c24b18186f19d drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
905acae1a79a7bcc2c918861b0897c361e1b80a2 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
da54d8bf3d38a972e1c00456ca4d43c862b6af06 drm/vmwgfx: log missing primary planes only once
790c64eb60d21d5acce8c77ce821feac867a2912 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
029c5187c04039c915f454d1f778689f7c697769 drm/vmwgfx: validate command body sizes before parsing
4badabb5e408e8236f1c1534ff2811836630e5b8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
e0bd14caa0dcb4bdaa8e25c74f8c8a9816d0e729 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
a8e6c1f5265d29162675556824a5a50bdd14a614 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3844929dc190a0d3e5056fe1cfd2a523e70db382 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
0894fa954549b7c42bd442f31e2f231dd6d8b3b7 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
2f901b8344392cc17d111f3ba890346eeaa31df1 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
6977377d9a49db367a10c198dcba63cd56120e8c blk-iocost: Fix overflow in donation weight calculation
3c038497176e3c305d0d49d7cb1571fca38d71dd Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
9231ce15ee54f53ba535b3f75aba3f11f314d8b5 Bluetooth: MGMT: Fix runtime config status opcode
519d9e1c26bd7116eebc8c522bae98ebd141b6ce cpufreq: CPPC: Set CPPC Enable register in cpu_init()
2fad4b2803dcdc08723abc59a9e9bb1370dbc89e dma-coherent: serialize reserved memory pool initialization
45bffbbba891950f5d7b766fcfb6fc8904c83067 dma: swiotlb: Serialize restricted DMA pool initialization
528bd89a923af90ae764b34a29938f9e64b713c9 EDAC/i5000: Fix slot number passed to determine_mtr()
b594cb72820c9a49ee26293bbf5f1f606b35f4f5 fbdev: fm2fb: Fix iomem access
b81ca3f3e462b3344d9b3b1ec5decf7ab4981f36 fbdev: macmodes: compare the pixel clock of each candidate mode
a6c0e57797d3d9aaa840f05abb173e325a18a9cb fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
948b19d114625c9de343e54443c21fd59d8510fe fbdev: smscufx: allocate the size advertised in smem_len
008ded1b9302c46bacfc946fa2c8f47440cea4a0 fbdev: smscufx: don't free registered framebuffer on probe error
9ce97c612804eb62e05ae263c51186ba1c904bc0 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
24783942db13b8a274a257305b48daa7cec307d9 fbdev: sstfb: Error out if pixclock equals zero
0ed2dc461cc1da7d9f739df569d7818aa725a5fc fbdev: valkyriefb: keep the framebuffer mapping size fixed
9efafb38bcaace94ac82238a90f75e99eadb35ef fbdev: vfb: Validate framebuffer geometry and memory size
bd76aea0d26ab323ad45f2b78d854c23a3c99903 fuse: limit name size in listxattr
e5756856aeedb695c062e0b8dd1222ac42cfb8b7 fuse: skip dcache instantiation for readdirplus names with embedded NUL
832e4a2bf0d7284fb1b0377d2ccf41d4275134ee gpio: virtio: bound the line names block by its configured size
e07bf3322b13a5f3e71eefd75e9f62d8d12ca78f gpio: virtio: compute the line names size in a size_t
0f26d178f00bf16a22b57e22bdb076f92dc29b25 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
ee63b9018c45e924dab8670bf63754305e48829b iavf: fix ASQ command buffer leak on init failure
cc6d8fb0c00736e0ebe995f99e957b6869b843c3 hwmon: (ads7871) Add error handle from spi_setup()
18a44c3ed722c6a82a493170a890cbb7eb0bad0b hwmon: (dell-smm) Reject out-of-range pwm values
4e3ac96ceb1c0ebf6c5f68dfea5842eae8c68f6d hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
b7ca0540380867d10ff1c5dd96bc37f6fe5aa871 hwmon: (nct6775) Fix swapped temperature tolerance register writes
8d39b01c00d3cdf6be04493fd477a3e135fe5d1d hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
2e5ff4c796754cf3ed63bea3ac2198dc334980b9 hwmon: (sht3x) Fix overflow when writing alert limits
c8db1caaad954088ff57ec90f1d8dcc3ccc08438 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
c857acb53c56975c8fbaf56ea472873314505ae7 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
91101408e9a98671b58f41d018bde52f84affb21 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
29a815254b47d05b17daf6855a2c1cd0e2d5fc42 Input: da7280 - do not advertise FF_GAIN
0925c5fcedd44ae400ab4270340aacc9c97d35fe Input: goodix - reject a bak_ref length that cannot hold the checksum
c1edc852b5b947552bf874b3f28b47092d9911a6 Input: trackpoint - add new TP JYT_NDT device variant id 7
f78f9b2705378e7d8df3a2959df3b66f40c0f448 Input: xpad - add support to Hori Real Arcade Pro 4
f1e31793ee64a221ac6a426914cf94729289d7ea ip6mr: prevent info-leak in ip6mr_cache_report()
ca3f94386c16a9d4f76f6a63ec33088deae74223 mac802154: llsec: reject secured frames with security level 0
d36afc635629afc0ed820b0e8f2520586182dd26 net/tls: serialize context removal in tls_device_down()
2c9c7288c268430774b72d8efe7e58a328c98f62 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
5f89a484976cf705fb7c2c5de5e4f20347abf4cb ipvs: reject FTP control ports as data ports
60ef171b7af0ed6a3ebcf2b768513f8a262ee1fa ipvs: validate cport in received sync records
050dd16d28bc282e7939c222dcea63df303a45b5 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
e5443f1c4eccfcdaf7ea96d5cbbd1f0144f86bd5 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
6f4329505cc46512aa5cddc5957512179f2986b8 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
8e2b56d7395fac189a9b6fdc0b127fca77c78ff6 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
b3f8ba02acd5b9c886300878e95f6a5f69e1b606 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
f1d5f40075f780c1eea6e6e85caeb7157d4d2a13 mm/damon/core: reset watermark wait state on each iteration
a00017cf80580872e96088e35141eed54b9b9f7d mm/filemap: stop fault-around when the walk steps back
67d0794fc0835d0ca076721427598ce9f71d2819 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
5e41e78ef2537780e438a7836f72d06a4d93c917 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
9d263d7375ac7c36204339664f8a0baaa2198869 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
a3673d7f5b436a662628d50b4ad82cdc463776fe RDMA/siw: Fix use-after-free in siw_mem_id2obj()
a84a7b538718c3c7d5781f64aca27421c95902cd RDMA/srpt: bound the indirect descriptor table to the IU
0af82879108b8960475572fa6b004d745892d398 RDMA/srpt: reject zero-length buffer descriptors
1331ed11a9f8943f84e0e4e7e50dfa67d23d152b RDMA/srpt: widen the indirect RDMA context counters
da507d120dc6cfabaf0cd3d7d59a7c368200e3e5 powerpc/eeh: NUL-terminate force recovery input
2d3fc39674ac2bd1c08fccc4c0f35bad79520cd6 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
6ccf29d25b3f0f0dff8f0d7b1fad823f7e04adfc powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
61df6f1cdb25eda499a0ea48e721681d60fd927e s390/appldata: Fix error handling in appldata_generic_handler()
690f573e43025d87a5225e8783ab23c893e89a9d s390/dcssblk: Initialize device semaphore before sysfs registration
a08c0173c5e93ff5ebb61d5fed2a7e4f61ff6641 scsi: mpi3mr: Validate reply frame size bounds
0f97e1c4bfcc8fe17269c8b9f89bc89651e71e5f scsi: rdac: Keep the error status when controller lookup fails
1c5c6d059f802ffeb7c0768156540c161c9ea22b scsi: sd_zbc: Cap zone report count by buffer size
a70c143c6ecd5ccf8fdf169269dc28e5d9ec01dc parisc: Fix register corruption in 32-bit dynamic ftrace
558e32191139530144cc1aac8566b7f7bc9ec4f7 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
b8faa1bd72871831c9bd05e1ce89ee0964e95439 ocfs2/dlmfs: keep the superblock alive during lock work
8ecf4094b517f83c5170d50b7cfb68f49e1f80fa ocfs2: advance locking_state through the live cursor
4598f91cf991b87dd878a21c4846816733b33534 ocfs2: serialize inode journal access with shutdown
f2cd6e23b3ee7480a7e6a0e1c085d2531846c0bd sctp: do not free a new asoc peeled off while sendmsg slept
f6086c1f5875dc72397671995e119c2dd4a3bc95 spi: Fix runtime PM imbalance on pump transfer message error
148b9b2d2abce6d409f63ed54098808c071a5b26 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
294aa57052f8584a60f0b1b4a086a786334f91e9 vgacon: Fall back to the dummy console if mapping VGA memory fails
f2641ce0b76053ee831a8cfeaee0068edc58c580 watchdog: npcm: fix sleeping clock call in restart handler
15a741e9143321b5b38b70238f98a5ae60e56e4a x86/apic/msi: Fix MSI interrupt affinity configuration
7bc48f586cca8c1d5dda9e36b247bc68115f8b48 x86/mce: Do not treat cache hierarchy errors as memory errors
f3e0ce2a7780de9b7134bfa3cabbaa3a00d4d95c xarray: fix index jumping backwards in xas_find()
b0445119cb8949faebb2db8bf959df18a2f3f1d0 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
82d035d7f6394ee464ab7385f2da029e21ebdfa2 xfs: break layouts before swapping extents
c93c0889c5e102f69cfed148317dd36f495cc763 xfs: wait for direct I/O before swapping extents
4ce0a3e2b8c4f0cb445df02ec1d47c307986e83d net: bridge: fix skb leak of reinjected link-local frames
70d2e13ac6fa7ec7187639c4a898edea6d444cc5 net: e1000: fix warning in iounmap on probe failure
e3ba17ed15ce7f5cabf3ec74b7572e25515cb868 net: gianfar: clear the pending Rx skb when freeing the Rx ring
612b03819376f1f3737ebd9f441e3d7d12a2eeaf net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
b60e47f998c80150b73645fbc86d2045ec0fd061 net: stmmac: dwmac1000: don't discard frames with only a checksum error
0f2bfca44f9e65ee7f4f9e477206a21548c1417c net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
2272b9015a83067e6c3cfac83a8db31e0d68132d nvme-auth: use the parsed offset for the DH-CHAP key
5ecce3748b66f2b6fdc530d4832e1f8823f1cbe4 nvme-loop: release the target request when SG setup fails
d9a67fbdf24d0c5900ceb4662a3fca26a9616935 nvme-tcp: require the R2T offset to match the data sent
cf42373ff2c6614917d6a5afe1252e848fbe76cc nvmet-fc: reject duplicate queue IDs on Create Connection
06b295a698c3dac17515f1ff8236f46716b51646 nvmet-tcp: only wait for in-capsule data for inline SGLs
8b8842452cbfb7da41b6f1c6dae4751a4e0b86b9 nvmet: handle short reads and writes in the file backend
3b38dc17a793dd712618f39f2c80380840517d0d nvmet: use overflow-safe range checks in the file backend
4f2981ffbef4c520608bd29fa2c67360a8265af8 nvmet: zns: return the namespace lookup error for Identify
cc2aaf7b6272f1561ef1300abd27ed833213204c scsi: target: core: Parse APTPL res_type and res_scope as hex
aba9f222eb251ec1bf3b6e3fff9b8992b7fe8d9e scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
d388d2fbd820070d0d3b5252b19df10ec13cfc79 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
e4004de1c3398002be9a5121f43c9a070da889cc scsi: target: iscsi: Check for existing sessions only after authentication
f063e4cd362fccff6ca09d8fe1614039ca891c0d smb: client: fix negative timestamps being read from smb
7aecd93bb0692c88af929fd467ed5c5c4fc45520 smb: client: fix times assignments in cifs_posix_to_fattr()
51a3f2f32616291d0a5e5d74207f3e7966dc2642 tracing/filters: Check for missing operand after operator in parse_pred()
f3d3c1e6f4bb9920329d4eab50edb0722102543e tracing: Avoid undefined shifts for zero histogram map size
428352a2739214b331592fd148a617da8075e1ab llist: add interface to check if a node is on a list.
e87aac385141c0ae48482e74b5ed23b2cf363f2b nvme-tcp: sanitize request list handling
09b7e21abf721123722fb7c9d776626d388aa7f3 rxrpc: Also unshare DATA/RESPONSE packets when paged frags are present
589c57cbff85fd6059b598ddbba8da95e4c91f6f zram: fix synchronous reads
60279f1eaf5edb74047356c54723dc96743fc6bd zram: return errors from read_from_bdev_sync
8c4858b8e8dd1ba8626a67e23352fed704c67338 net/sched: codel: bound the dropping loop per dequeue call
397d39a611bfbb95725a5207d922b781cfe44a8b wifi: ath11k: fix ack signal strength calculation
06482539e2710db1602eddbb5902ca0c30e6e6e7 wifi: ath11k: modify the calculation of the average signal strength in station mode
46e9b097ab88a34b147a6903e065d67bf316cfa9 khugepaged: fix readahead lock inversion in collapse_file()
9c033213dd52613ae27c71618ce0669b21a40691 ipv6: Prevent rt6_insert_exception() for dying fib6_info.
62ef014678fd19a383f4c4c450246f51122910da ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
8f7e6ec7fa2282d5ef6c75f5de5aa234ddaad82e ipv6: Flush exception route while replacing nexthop.
140f3dbc3305c43e149940c779514cb3f5af3b44 vhost/net: Fix receive queue test in busy poll
d66793c935197c3de218e8af310111104595c0b5 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
c5680e34f204a70a28a1aa3c617d36a00583ab46 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
191c88d5efabdeafd54da9753560774056a8879d ALSA: firewire-lib: Abort the FCP transaction on a bus reset
b3c0bd403d98978fbef0abf2a2ac49d68b412d05 ALSA: fireworks: Abort the transaction on a bus reset
d957c7bdd70ad449548ae130ad776b202ebfc5e3 ALSA: oss: Fix deadlock at unregistering (again)
8b2370cfa5a2b905b5f2d26da5ae0430b25bacf9 KEYS: Fix asym key overflow in keyctl_pkey_verify()
13472b202c10f17332570367cdc73fbd59023807 KEYS: Fix crash on big_key read
2510f5d202adfb9d57c36b3c4a1e76dbc98380ea KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
9912e9d9b2e2ec7aea2180c6bd63f39866900a93 KEYS: serialise key instantiation against keyctl_chown_key()
ec9982779ceedfebd94fe256a832df67fb750275 KEYS: trusted: Update static calls before init
2e6acf992b3ad9071a5c7aad5016d3a8817c4035 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
f4a11169c1a104ea7ccb0219e5d44cda3b2998dc ext4: fix OOB memmove in ext4_xattr_set_entry
78d5b287521027f9a21a5ac2201c6d027195c0be xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
584b2654f93947aee427901c5035a83364d312f2 fscrypt: Initialize ->ci_master_key before publication
5742cad6c38f51d46388fe24ff7e89aff04b1ba9 scsi: target: iscsi: reject invalid size Extended CDB AHS
60bc9f01d6f7f2ef5bea75cb8234dfde9cddebd2 net: prevent receive header offset overflow during decapsulation
f5c00da312764763d7f2ed28fdbe91aa886c6f18 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
0e9619f583d84aed92c50df66b2f79efa76746dd rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
3ac68d1bde07c5bd9f583297a8a81d5072e00b88 direct-io: remove IOCB_NOWAIT support
88c8a5bdba97ef0b531338cb8c852b053ea1b627 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
2b5c3545d65d91f4aa89230f6223782c99d9c1f6 nvme: stop asynchronous event work before ANA teardown
5224f4a04ec38019ec716308bfbf71dd84f1cfd9 drm/gud: fix potential divide error due to optimisation
a0583eea0dd0436bbb7b9a3a29d93ccbb5811373 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
84dbfa6633bd65c73e338816bc411e0f3821ca17 eth: bnxt: fix the wake condition
fd01af775539ca985b6c7990c38eccfa741973fd eth: ixgbe: fix the wake condition
02ee4561396cf8570952c65c6196418133ff6b1a net: phylink: fix sphinx complaint about invalid literal
77fee145de9f242658a67966cc082e95d36205aa Linux 6.1.194-rc1

--===============6758794050716137143==--
