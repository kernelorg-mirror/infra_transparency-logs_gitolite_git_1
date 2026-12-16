Content-Type: multipart/mixed; boundary="===============4051296151131167545=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:53:05 -0000
Message-Id: <179743278543.1189782.5362507916226044119@gitolite.kernel.org>

--===============4051296151131167545==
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
    old: 7d8ca64e6b0da1a2f9e84ee4f0274befdae11716
    new: b499061e6983e12bebe6c0eed39f198cdc346d0e
    log: revlist-7d8ca64e6b0d-b499061e6983.txt

--===============4051296151131167545==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432782 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432782-b8cee2cdc0103baa8c8da7a0f3191556b02054a7

7d8ca64e6b0da1a2f9e84ee4f0274befdae11716 b499061e6983e12bebe6c0eed39f198cdc346d0e refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipc4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+kSEP/j0EWrLAK+d1NyWpdeL5
f13d297e+F9GvUo8BfWgyrSzwtCl0O0f5ZFPvtF+YyCCyLeBJnSh3gAD4aFUrP9Y
PrKzK8AdK5qz1Z52W8hcm2QuyHS7dW0ObPjQHiIXacsflmZz9EuT0ImFoo7t7nkt
IdHiHkXxdeKSmTUGfPQLSkTwRfWKJZPud0Tu3KsvoSOjpKt3G8Z/5CxU2rC0xosK
GSP2gNYGcQDNmO9semVIWSLiKH4q99pKjDjTZQxJX4YqaiMEbnSltcZvRqyBVyLl
DsH3RsTqyY5xhvI4b8i9kE6zB1V5Z+WXxfRrCOCa/E0SubAyleTr2tiiW++5PuM7
lOlfnozBcdW/PLsZLoNgU36smghZgqIMYbcmzIFJ9NFx6LqMhANOKkW19lL7Tb/6
PnN0yJx04mx8xvqCDRegr6T+CoVZ6EdlaKaaP54yJth3aEJ/XubLlpg3MyrrOFlP
9VV5XJAuequOinK5WCN9q2go2ApZg1ktxpB0D2+dXN4DcSKor5KbrSONbmVz56xZ
CBS/n1/gIZlkOvFSuPd/qNJWRU8BdRgUSwv9HXciwk4IOfUWRS3+UFDmmAfHWgFK
nz3TRpEiZDT7oSl9nnFzRu/2KVNA6gTDFZPaqm2ACckOs2z9wyu7Z0JS0s2+uj68
dzTe6Cre+CWHtztvAOeiuh1i
=hv5h
-----END PGP SIGNATURE-----

--===============4051296151131167545==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d8ca64e6b0d-b499061e6983.txt

4bb778294b6be25160a8a9e3ce4765c8755e5e6a btrfs: fix NULL pointer dereference in btrfs_read_merkle_tree_page()
5a88e3fd31228ac2358bb6808bec44180aaab3c2 mm/hugetlb: fix mremap() racing with page migration
763cdc2aa6d868a00e4a69f65ada39058aafb418 hugetlbfs: fix unmapping folios from private VMAs
394b3d9c704131cdb7fdcc01fe9d3cdfd0305727 ocfs2: unregister the JBD2 shrinker before journal shutdown
85c48e1b1a967bfa626c8df73947392990e29484 nvmet: bound zone append to BIO_MAX_VECS segments
b17edf648db222de543bbfef4ad3b984910d0574 net: initialize sk_peer_lock in cloned sockets
8bf4ec501c516b02c49feafaa4642dfd1a8fba15 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
278ac6fdf1f0abb811728d86e36355b9cc5874cb mm/vmscan: flush deferred writable TLB entries before unlocking the folio
0f15edd1fcca249e55048bf16b92cec55f7e79bf mm: flush stale TLB entries before installing a CoW'ed folio
d0dccd883f59180de4f1f416c8025a3409820a92 namespace: allow bind mounts of ephemeral procfs files again
731fee1aea9fc29bf1a2518025f3a94a6fe5df1a mm/huge_memory: flush dirty file PMDs before removing rmap
98bb69bdd68b6716aa245351dd0ec3f97164e177 mm/migrate_device: fix use-after-free of the anon rmap
16eb11bd68479bdb243670f8736fcaa960d8022a mm/migrate_device: fix ksmd oops on a migrated KSM page
86e06b472eae577b6a7a31267ffe6729cc65bb90 mptcp: fix use-after-free of the subflow context on the delegated list
ad28f3c0b4c0a6ac32dc0f55e75927d0aa88eccc fs: reintroduce SB_I_MULTIROOT
f0cb8055aff3156af22013deb895439e1fcfa3c4 mptcp: pm: don't let listeners pin their netns
bcab1cd4a0a451967cdc3f20701b74e6a70e7eaf lsm: put the copy up creds when an LSM hook fails
b2a8658aab9b79efaaf82229b5122ce9ddb3fcaf net: Make skb_ext_put_sp() idempotent
0312cf678936b2e755e23d011aa3731f12f533a6 net: Make skb_ext_put_mctp() idempotent
f5189b71030b2d9650bbbc330a972820742cb663 net: fix xfrm_state refcount underflow and leak in skb_ext COW
22ff965e97008f0fe3db0d7d1a2c67112a7b8920 bootconfig: Exclude alignment padding from bootconfig max size
6e86c66dd38b7a985731f57557351bed66df139d tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
d83facc4d02d4638f1249e41c5d26afb2943a956 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
bcc98b234f4f353588e5e7b4cc62128ce3ab9cb5 tcp: purge Fast Open RST queue when listen() fails
8ed351238dccb38503309c20a11a41676bd598fa tcp: drain the queues of a listen() that fails
2dd4e6465d4b5c0258d7f2cafb86737bfa3ba704 nvmet: fix one-byte overflow in configfs string show callbacks
2fd72a884020844e5ce8ed260d2a54b98733e47b mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
fdf044923fdc52ddbba3d8c48d68bb28defbd2a9 mm: use PFN_PHYS() in phys_mem_access_prot()
410eaaadb67e573a3eb8706d877c11c39cea0005 mm/huge_memory: use NOFS when allocating while splitting folios
5b727c7c15f5308ef0ca937e1843f3d94f7b6cde ipv4: use check_net()
02c1ab7609fc9c070f79f7df97e27b247f731bc5 inet: reject unhashed sockets during timewait purge
3d03418ba47ef7f67f4ac8386c0a8ef117ca2aca kbuild: move gcc's -Wconstant-logical-operand to W=2
e9ae2011e77d9f31a3d854bab79154f2e831f31a block: fix discard alignment for non-power-of-two granularities
9d1c46ce914e999706164dc94b6a0bf11e3a0d53 f2fs: fix incorrect FI_NO_EXTENT handling in __destroy_extent_node()
4caf4573ec2e024ca3039e986842690eb78efac5 btrfs: zstd: fix lost wakeup when waiting for a workspace
0dca0ce2c0f116406571cbfa5251ce64078bface tipc: Dont send random pad bytes in RESET/ACTIVATE messages
84f0dce067d2b575771638fb21e7bb6bf6ae8953 wifi: iwlwifi: mvm: validate sta_id in BA window status notif
1039ba03bcc7be1caa9e3305c44a44f0c9eca122 btrfs: ensure no dirty metadata is written back for an fs with errors
bba7019f618139ed304767e08becba4ffcebaf62 ALSA: pcm: oss: Fix setup list UAF on proc write error
94afe979f2c715d3fae38f8e2c4f0e3e68dd3d07 bonding: prevent potential infinite loop in bond_header_parse()
a8c1d5b1c5065374cf287830fcc68e56c1c9da0d xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
910018d890f0718a3a1d4066550b96c1e90c302f arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
3b07ca1062c52db6aab59dc05357be2e907a4fb0 xfrm: xfrm_alloc_spi shouldn't use 0 as SPI
8109698eba3f09e1a4efff27a4fd17fea458b2a3 netlink: reset skb headers before unicast and multicast filtering
def7fffb7be87de83b1d4f71059405c0fb0fa7cf NFSv4: nfs4_do_open() is incorrectly triggering state recovery
4e79067fc5bc62eac0a4ecad4baf3601f0a0dba0 vduse: validate virtqueue alignment
cda866effa9bf489a0400f63aa9da475e05ca975 efistub/x86: Fix the size type of the Apple properties protocol
7cad53adbafbdc8b703ebb8e51e2aa0698065404 mptcp: drain the queues of a listen() that fails
2caacee7a83ea2efcc8b1c5a1de49bba263081fc usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
b02d3b850a110b5d2475ac30bc349a5da536b319 udmabuf: change folios array from kmalloc to kvmalloc
cd57ed9866d1d98d2c5b1da0f9ba4d24f824896d firmware: arm_scmi: Roll back partial protocol table registration
089bc8f8475f6f4a9392494b4c72dd4da2d011cd tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
4e1828246081455e484e6501e80659eb7437081f scsi: target: iscsi: Run the Time2Retain handler in process context
078a65f6ece54c74e8fa2956bc64794026f88fc7 x86/entry: Make SafeRET robust also against NMIs
80f95f47e8a4f40d06fec812d47b3d9f3ccb70e9 mptcp: gate diag sequence counters on CAP_NET_ADMIN
4f7c990b40ca2de2080d9533d408808b1aceb10d watchdog: core: Don't report time left for a stopped watchdog
b6d37a17dfe35a378d9d26ab4190fd3be036b0fd tracing: Hold file reference in splice buffer_ref
a6f1ef27212c1014602d3001945804ae3e6f9968 netfilter: bridge: detach conntrack template on invalid IP frames
fd69bfea56b5a3838ec70379b9a06d40bc46a736 xfrm: Don't clobber inner headers when already set
23d05d32d502675b80f8e04b7906dd077058f5f9 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
96362616970c4112ac9b72dddda8bcd1480ec246 virtio: Release the OF node when unregistering the device
16219ffe8620faf6446e130fc435df5f44b800e4 pmdomain: rockchip: Only put clocks that have been successfully obtained
1b113f910defaa33452e9dc277ebcf02f91c8b6c usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
b523bd0ddff5e1e8bff44ea45849ba756f3965cb usb: typec: anx7411: zero on-stack alt mode descriptors
4e78d6b8b230884c4fcf0585c12bcba7f1e53abb tracing/probes: Zero out faulted dereferenced fields
ce240790c75de9da6deb4834f045a60fefbd714f overflow: Allow non-type arg to type_max() and type_min()
debf20cb547ce4a65d428d5d59a76b711bbb7a12 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
ff9995ff42b47d934a06b2b1ec82a23adea3d92f xsk: set network header on skb at generic transmit
87bc7ab191e9c8a40392e3c94872e0e610cc526a xfrm: ipcomp: account full fragment pages in truesize
9b136350c9b0dc7f2f8f11814c500d51f98c23f1 xfrm: espintcp: select receive path by skb protocol
1f2c5f6531473b3cb9cb960a2aed6c6dbe20f82e x86/cpu/hygon: Work around XSAVES Erratum 1386
9a3388834499fb6b9fccbd545b4348bebf0ca134 workqueue: Fix drain_workqueue() missing work items chained across pwqs
e7aa2cf47bcbc218533245e1d587b7864c6f0861 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
10b043bd64ba14b88cde25a9defbd7db05ecf10e usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
a688ff40c8dc2999003c32346f0b87c2fa490bcf usb: dwc3: host: fix dangling xhci pointer on init failure
e90677fbb541e4788fe8f36f450b26b32be83ad0 f2fs: fix to avoid NULL pointer dereference in f2fs_issue_flush()
f2c92d92bf63a381c6a9f1e496cb946412c498b9 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
7423e0add41112b816025f83b7d1a64b26b5bd34 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
c6d7377df92875632c0748d927b12932fe3548a2 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
2320e39713d11471dafe81bbb229a42087ce563f io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
880f959ff4e6f732346c42f114e0dfb847005bf1 batman-adv: clear skbuff timestamp on send
eb128a72bdfcea8341dcac2beac5b30751edd47c tee: optee: allocate a bitmap for all valid notification keys
e1e705895112ef4bb55a03712a8fe00192badf86 wifi: mac80211: use owner vif for AP VLAN station TXQs
250667bb78ef8f3ad952b71d93f04cc5286017e5 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
fb8dcab74272da1d4094ef4dbc8b5e4806d9afbb spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a79b5e7d53a6edfd49df3518abfefb0db02975be xhci: check for halted host before accessing virt devices in xhci_check_args()
191db9661e023de839b83d90dc070aa0c3ab4d6a scsi: target: tcmu: Fix inode use-after-free in global data block pool
95d401d04486042c4a1276668145a027150b62c4 slimbus: messaging: hold lock until transaction is completed
5b58f288418a74b22406d4261e1cfb758c40fb78 ipv4: keep scanning the leaf when a nexthop object is unusable
23cc56a2ac989fc58184fa7964cac046950bb35b tcp: fix division by zero in tcp_cong_avoid_ai()
edbcd7cea22c30c65a6a37d67361ce68055c089e x86/kprobes: Fix boundary check in insn_jump_into_range()
810411ee9a89c187a24968494ce573607a051262 net: wwan: iosm: return the callback result of synchronous tasks
2ec21c2bdae9c2d569dc78c84fe3ae01fd0d4a4c tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
a6ae4061108e103b4f19167aa9a18977fbcad7c8 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
ff203edfc5e89f9f2e606f091c971a42c5d9b7d8 tcp: Fix reqsk abort condition on ICMP errors.
e8413f3df4178c5a481ec189f83d1ed698822412 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
9f101415177d4088f02bc1631d5545999e9fdf23 rds: free zerocopy cookies when the socket is destroyed
8f6ec5fbf7673d3d04651aece36a6fa6bfce3619 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
6c186ed629b75449d2e48c9018f0660212ce0c8c ip_gre: clear the optional GRE fields in ipgre_header()
e21823f97e352897db4b5e82dc84fdfde7c33ede ip6_gre: clear the optional GRE fields in ip6gre_header()
e02bff7028aa113a3934de8199dc44c529af4bdf ip6_gre: return the full header length from ip6gre_header()
43ebb3f7af22468a3269c6322eaf540e71d7dbed bnxt: use READ_ONCE/WRITE_ONCE for ring indexes
c7ff2801db0bb9d30379561b005355391fa505b6 bnxt: don't handle XDP in netpoll
9dc847451915f3a578635f445b5556ec1849dd40 bnxt_en: Acknowledge the NQ before completing NAPI
09d1d4e7eed56d8fc2cb9114ac820a93a2fcbf43 tcp: Skip active TFO blackhole detection for passive sockets.
6575eb0485e27d274010f05b902bea8d2e46d727 tcp: Correct wscale mismatch in tcp_acceptable_seq().
c789736c45877d6e45ad1d04e3d36eb307bdd5fb s390/sclp: Bail out on invalid GDS entry
41642b505c6c65ed583b126b8db9db5dd5131945 s390/sclp_tty: Bail out on invalid GDS entry
543db8e19c352d2a7d5f1ccb3414866749198031 s390/sclp_ocf: Fix calculation GDS values length
07c011d19a446dc76aae7edd6ace908f36c19dda tools/bootconfig: Preserve arrays starting with an empty value
f4773238239cbcf4a18f3017e57586dd31ac4f65 tools/bootconfig: Reject extra positional operands
6fc1d114fc17cf6db717d19870985a56437ed86d drm/meson: constrain the DW-HDMI regmap range
86b8131672ad5389b9942fb3fcc97151680b9267 cgroup/freezer: test the freeze trap bit under siglock
4274c1885be71683bee4695218ed75d08de17d0c i2c: sh_mobile: Disable runtime PM on probe failure
908462a694ef7e9185ab6c768a9de760280c79cb net: gtp: Leverage core stats allocator
cb886b22d98239d4967fd9582417823b0ebcfb14 net: gtp: Move net_device assigned in setup
749f1ca667f2cf2b59f93e54dd597690cbb3b71f gtp: prepare for IPv6 support
53bac8fb95e14470378fc958b6d215f40fa1014c gtp: don't account echo responses to the ingress device
1dcb78f279e6d1ca50bef8e2859f90caff71551a ipv4: do not trust ICMP-locked PMTU while forwarding
0e9b217f172f13bea0fa028830b31a98b485db47 net: stmmac: xgmac: fix disabling flexible PPS output
3f311e1e45298bd63c13eeea198de0bc6fffe75d net: sparx5/lan969x: don't report host FDB entries to the bridge
5e03c2b7799accc3bf6e4bad31451d665b71d37b drm/i915/guc: Range check GuC-provided engine class and instance
2b7627eed98ad6fb1aa9c2f95c1a727e0d433abd ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
a10d47d8f24e0c03e5c68d111a619402c0995f98 drm/stm: select REGMAP_MMIO
c75685acf001147b0a7df330b6217ab903ea7403 bnxt_en: check HWRM response if completion never arrives
8bea0d96414e999653d0538eb96e2d6b4aaeed04 gpio: Use device_get_match_data()
466880817c72354f7ca1a4588a62eba1be810211 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
a865105806ffb1b3715917ab4751b47acb57331d gpio: mvebu: fix Armada XP per-CPU mask register save/restore
6feca94cf1ff7b7bd97335bc9764b93f813dbf13 gpio: mvebu: restore suspend-time irq masks under gc->lock
7672f39be87c8c2a49866ba2c67b45fd230f5b8e gpio: mvebu: don't re-mask irqs unmasked during early resume
04fe9bce21f376dc30513c9b687de08954161ced gpio: mvebu: don't request the PWM GPIO under a spinlock
e9a629dfdfae1d8c492e0242c916e4d96c901382 gpio: mvebu: report the PWM line's own enable bit
f4ce99d1f6b90b8ddaa199952870a7fb83b702d9 tracing: Order var_set against the variable value in tracing_map
3a3f16df8b39fca59a935834998fadfd2830aca1 tipc: fix memory leak on error path in tipc_mcast_xmit()
cc1bc99accc794019e33219d0ff3d6b28b12b701 tipc: check the monitor record length before reading it
98a7699726cab3a165b001a103ba864284b20d28 tracing/probes: Fix race between probe execution and event file removal
c01f0330f58254eb292a559bd3575d692e4b88e2 tipc: reject implicit connection using service-range sent from connection-oriented socket
0a82c12285919e5199dbd44ebc1786adc549dcce tipc: reject SYN sent from a connection-oriented socket to a datagram server
fd37141204f6d38a399f96b2c8633f447684bb65 sctp: use GFP_ATOMIC for ASCONF primitives
707cd3d664e6adf536eb0910c171325ad8c56a3b fou: unclone skb before changing the outer header on receive
a4ac56528eabbcf8100fb67c4c911c7c15131129 perf/core: Preserve parent lost counts in inherited group reads
647d5ac3e06b0fcd4d0a7a96d18e44a24219badb tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
ed06ba75bea77a177059d709480f6e8342f2833d tools/bootconfig: Makefile: Create destination directory
4457352f51540b337f51b984e6b5cf270a4a9286 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
9dbe147b010e5976543af01a28b2c9a7ff732d36 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
22817484a34a0df3cb6671c814b4ae1915b5450a iio: light: hid-sensor-als: Don't read past the end of short fields
5d6d48828f4b69bd98430683dcaa996670ed13ec IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
f2cf5a922f6bfcf82042697f48d22050a3dfa94b RDMA/mthca: Fix off-by-one in mthca_map_user_db()
3b26c24412aa5813a12afbc4eb11b02c6c24ce5c RDMA/bnxt_re: Update HW interface headers
ecb5ea0444d353daeb2d2366aeeaff440efa6290 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
e93cc6d1279d2bcf08cdcf785b811bd02234b993 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
c31430083810e8aac6d936f3a1dd74d4a5566200 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
e7ca91240d519b5f4975b5fdcde77a60c576761c RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
07160831f2fbcd5883fced32bde6c883a5e509e4 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
33f734630d38dc96da5a33ab45226fc1162c6180 pinctrl: mediatek: common-v2: Fix of_iomap() error check
ba26335de13ab9d561a6cc5d778ede50e687df65 bpf, sockmap: Write sg.start when recvmsg() faults
e806fd6f142689f18624760eeaffec223309bfa3 bpf, sockmap: Don't let an SK_DROP verdict stick
480514301ce7efed936b51d05d27b23f6f2746df bpf, sockmap: Don't let an SK_PASS verdict cover the next message
612e76d757c6b4d5a1048344cd18ab3a91a56eee bpf, sockmap: Subtract all dropped bytes from the return value
509f7ba4afb77511390f22f8c9cbb389e2a12e72 bpf, sockmap: Clear the resume state of a stopped psock
b7d1b3dd4b5dbac079532f2144c729bd3b01ac35 net: Leave sk_stream_wait_memory() once the socket is dead
83139bfff4d9a31f33cb8343e4e98cea2a70e8b5 bpf, sockmap: Check the TCP state in recvmsg()
4002bdd120f27897ed00fbd2baab2c9458f0bb97 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
1f57f85bab9bed7874310dc8565a6dbeaca50078 bpf, sockmap: Don't copy 0 bytes into a full cork
d573e3bff101c74ef6e0c5dfa9ce6c0c24fbeba7 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
1726aa4c17e4eef9d31c118aa0ea6cdf6434d420 bpf, sockmap: Check that the redirected message is the cork
09f86824bc658942b5b799446661c9ad380372a6 bpf, sockmap: Keep the rest of the cork after a redirect
42cc6e931c871502c1799f074e52db8a6305ccd2 nvme-pci: shut down the controller if disabling the HMB fails on suspend
59be215fbd4d64301dbb644a246b7c9a1c9f8c40 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
8ed3a164e89469c9bda9e29dca2136baf58a8d05 perf intel-pt: Free the old snapshot reference array after growing it
c6073ff0857f5367c7e246d40913ba8eb19d6af6 perf intel-bts: Free the old snapshot reference array after growing it
41539b0199b2f23c477a1fa6921392c584aff5a4 perf hist: Fix branch_info index for sample weight
9f6ed6699af8ff4a32ce48a0f7903555e979c4cf perf jevents: Don't encode MSRs with no value
b49083bb54a701f78be80b681a46e56d9013f337 perf record: Skip affinity for per-thread mmap buffers
fb2bc9bb7d0e8e97365405693ca774e768528d18 xarray: clear the new head's parent before freeing the old head
8f72c2ba17500081cf0d4f3064068c940d95f5a7 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
91d5da17f1aa8bcfd4d0c6ee1009ff7e851df425 Bluetooth: vhci: Serialize packet reception with device creation
d25ed34ab138d79ba2307fe0aff4b15a8fd5e10d selftests/powerpc: Convert pmu Makefile to for loop style
2046c4d46f55b919011bb663cab19faf48ab837a selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
9a6afdb259aa3fcb88601cc967138c37299f3cbc Bluetooth: hci_sync: Set random address on the set's handle
a6e02c6914898e5e9d41a3d4683c85e2bd51dd2a Bluetooth: hci_sync: Remove an advertising set by its handle
23ceae41d21dd3d6e6406bf4e34d0be2e78d703f Bluetooth: SMP: Fail if local and remote public key X coords match
1cbf5c949838587670dccb17931791a0864da1a3 Bluetooth: L2CAP: Fix size check for receive buffer space
1dfc13dceba3ed2eb5462090049d99ee4f760d4d bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
ba2f4bec0a5de9317636776334dd20ffb928d296 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
25d68cc91a3306d0022d1940b9cc3677d00e605a ipvs: update flags and seqs in backup server under lock
80dce65816d3be5267fe792b378d5cdad3719ddf ipvs: do not create conns from packets with port 0
38eaca12ad45a4cf70f053ee74c579d96f141274 ALSA: compress: Set metadata_set only after successful callback
faf3d51521ea7657a99d0212e93f039582f3aa60 nvmet: clean up DH group state on initialization failure
a5627871b7d123f1dc6a797d986de85bf315d31f nvmet: reject invalid write-protect feature values
5ea2b35c6317fefa243add9d18ed3f7c9186b204 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
daf235a2fe178f062df35e24a6db6dd471cf6339 ALSA: usx2y: Account for every period a URB completes
78f373b94559207ffa2ba672d54073431a178bdf Bluetooth: L2CAP: clear the SDU before the receive callback
67075bd0effbf850e281f4e9d7bb76208a498159 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
9676645c8e39c46b335318dfb1f3478ff6a49f2c drm/vmwgfx: Check whether CRTC is active when updating planes
bbbe828a96e875183ff8e2f3d55aca9603c4df85 ASoC: add common snd_soc_ret() and use it
82433c2b16c0d62bac7f69e0f9d266802e0e00a4 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
61b1af26cd5ad0eb57c038ba6b150325d1b12700 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
115a161fbe3f4cfb672f306e68a00e993b1d5f32 cxl/region: Reject a repeat write of an endpoint decoder to targetN
d09d726707f0a6233a182910f8afac058b9fbd4c team: validate the length of U32 and S32 option data
e3df05af7f742b39798acd63cc4a36b5bd6b7fab sctp: validate SACK pull length against chunk length, not skb length
3ca2e724de6ce3a6c837dfdcab2476526cd22ffd tools: gpio: gpio-watch: do not clobber errno on read error
1bdc9f7886ab0715996c36909a252fdabece10d3 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
6bc66c94ab996cfa59b3ddf000595a039641aed1 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
84088379507e4dbf51da15af5d055d8a9f2afca5 regmap: add regmap_might_sleep()
5157ae98e811c7566bc6f8c556ce2daede7a104d pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
8bc3838e2418a01037c114d516b42f3daeffb0f1 ASoC: mediatek: merge DAI call back functions into ops
58d1b2fdb1b4a904a2e9f27ed251cdddcb1c8ecc ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
22471531b1d7f233162001b0f67e14c3d6a107ed Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
58d31b61b6e3c4d592353310c9871c9b8f90d31a nvdimm/namespace: Nest mapping locks under the bus lock
96c610a8fb3361909d4f30d3e2569d8f1125a625 net: ena: avoid double-counting TX DMA mappings on failure
6304667ea26c4ba3f411719a87cd7a63063c987c net: ena: set admin device pointer before queue allocations
2a2567c1bd5a3f396bce6ce9da5adfaf9015d4b6 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
46e7f14e9c1115f560e0ad91b368d93d875a947c net: sparx5: fix RX ring stall on frames from inactive ports
3711a64e7f4a3a276d565e3ddc0cd8077f6305e5 drm/vc4: dsi: Register the PHY clock provider with devm
ff51626118b9bc4ab78aa3fd2b905ea72a29afe6 drm/vc4: dsi: Set the transfer result before completing the transfer
f0c9ee9d91405556ba5ec5d71117087d74f87477 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
ef0105915613d669450b5474d9a2042811351148 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
f2e5afe1bbc54df5a7955427bf36ecb5f22378cc net/mlx5e: Hold sync_lock while resetting VXLAN ports
3760faf2650d57ee628e87f80047cedfb5d8f5ab net: via-rhine: Stop the NIC on platform device shutdown
ab42401b13be9d639acd31881978d383c352f917 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
c55a6c7373e0b8864554adfe1fd2fd44ed641368 amt: make pre-query report drops visible
9e13412d9ebe0e99174e9f7d40a944dc5c47ed39 gpio: omap: Convert to platform remove callback returning void
339a9c64259f13ef4b7c59121673d970ad0fb439 gpio: omap: handle debounce clock preparation failure
88aae3228107cd6ed71ec6cbde848e5933e4b815 net: make room for the tunnel header in skb_segment_list()
4aa0c6139c4719cdb4abbb5eec84a7ad7cf48200 ALSA: memalloc: Fix DMA allocation retry cleanup
2950199b754efeb269727f263ccfcc040734e765 tcp: don't let __tcp_set_rto() return 0
8d95888bacf8fb7bcd64132629292cc04b23061b tcp: bound the rto_min of a route in tcp_rto_min()
8dba506765c7ba4fbffc244042c38f0175569662 virtiofs: use GFP_NOFS when enqueuing request through kworker
2634e0a022481312ae65f2be1da45048d627dff5 virtiofs: zero the reply region of the argument buffer
e392303706aafb9544521901f5f650b358514875 tracing/hwlat: Do the latency calculations in nanoseconds
6d8c2146d249b024f804d6bbe68406c488682916 ftrace: Use guard for match_records()
a31aba7a2ce31a122a410ed0c74dc2f7f6b7562f tracing: Properly match strings that start with numbers
e4c0538d5f1b8a9947687954c5e2ff595b452acd gpio: omap: do not unprepare the debounce clock twice on probe failure
85fcb9b1ae7b3db93649c6557937a4c3ce78e31e tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
a10b0f92e25915074d0b5c36dba81d3f63d1dd82 net/mlx5e: Avoid WARN_ON when configuring MQPRIO with HTB offload enabled
fd1005e43c9409c018aface8177c68ef5d7d5635 ALSA: ice1712: Fix the card leak at probe error with the auto-cleanup
9d0475e53efaadf9525b7a4cf8ea84b388e33044 Revert "maple_tree: fix 32 bit mas_next testing"
3dd878da47195b7ac0d09ad40004d2aac6046907 maple_tree: fix rcu reader NULL dereference after the tree is emptied
4edfba884747a1f0d119beb68bf14a7ac0fead15 maple_tree: test emptying tree while RCU reading
3976d77096f6c0f7eb15321aa75bbc1049c2f9e2 ext4: validate inode block references during fast commit replay
d564aa4ed3b94842b0ab84e593de8ecde33c925e ext4: do not report inline conversion allocation failures as fs errors
b3ef05f8999fcc78db4ff0ed0a7fdc469835b996 jbd2: don't start a fast commit while the journal is marked empty
1182b16406c56c48fa75ff13fbfc5a03590560a0 jbd2: check return value of blkdev_issue_flush() when checkpointing
7fa59241a377b984bc30eaac38a0761de97d2be9 ext4: skip holes when shrinking the extent tree in fast commit replay
474a6fd0bb898343dbccb5da50040cf116c269f2 ext4: don't fail journal recovery on an incomplete fast commit
54fa18b7cbe3ea66a82d5b4f3ad8c6bca05206ba ext4: clear in-inode xattr space before adding the first xattr
2ffb6d3b71df05d3294620404dfed566ad45f2a5 ext4: fix failed migrate freeing extent tree blocks
1baa4bb47a52e77953e71a8f229668973fb64b9e ext4: don't read past the UAPI struct in GROUP_ADD
061017eb7120adfebf3c8b36a8cfca24276f817d ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
62c4fb14a12e2b3ef912c1f92fa7c532db5cb1e2 ext4: fix readdir position truncation on 32-bit kernels
f21295957783c036947f42ae14da7aeac59dfdc5 ext4: don't clobber the migration error in ext4_ext_migrate()
06c78fca9f30417c6332209bf1c366d95494312d ext4: cap migration extent length at EXT_INIT_MAX_LEN
30a38e3c35a9c41a1a8d65d1e0b5954ea88b3245 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
987ad24c7c8a455e8c9e6151fdc920169900d95a ext4: Fix maximum orphan file size check
82a33508e90c19ec932f2c169cdafdf406cd3e09 ext4: fix shrinker scan budget accounting in ext4_es_scan()
ec19fb8252ec206282ade6d8d3f4f33997da0487 ext4: propagate errors from fast commit create replay
19129852a11cc3453633d612ae35da68f0d2fea5 ext4: add bounds check for e_value_offs in ext4_read_inline_data
689ee8730a5caf07b924f5f0e952d7a823eb1833 ext4: don't free the tmp_inode tree after a partial migration swap
7d73c4d246b8de69218651cba7753e210225d6b6 ext4: check return value of blkdev_issue_flush() when initializing inode tables
36ef1a211a2d5546da5afb439e517447a8a90ab9 ext4: check return value of blkdev_issue_flush() when starting a fast commit
1b37cd3cb821648564d8df2abeb9295abf91c36d ext4: drop tmp inode ownership before migration cleanup
08f2ca17414c45c50bdc157fcaa2691ff786ebc3 ext4: fix the logical block counter overflow in indirect migration
b23eb4fbfd47191931d46f658e882ff5b86ec8ef jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1089447d3aa4994d674af6daa6b95c42887e7977 jbd2: check return value of blkdev_issue_flush() when committing
d4d07ff9c13ebebf520e9cf0d28f6ae029247dcd jbd2: check return value of blkdev_issue_flush() for async commits
c960d7981d98b423527764866a9bb149c6949724 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
89814418ce2b2774e2f3e19e7be69ffec7271e8e memory: fsl_ifc: guard optional NAND IRQ cleanup
1968525afa339e54671b48112fbb6a494d731b19 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
2eceb46b5d5c5246815d76c612c6011d1ce32f5b udp: unlink GSO segments before per-segment receive
af5b4331c511042c80d75adaee3774351635f9c1 ipv6: udp: revalidate flowlabel after ancillary data
cd710e7fcf8aaaa8c696bc3a978d282b70204bd2 ipv6: check the scope of the best source address candidate in a VRF
adba6223e4db6d165f642b285463b81fed8c8647 ipv6: raw: revalidate flowlabel after ancillary data
8d7940a8c622b3288678f99a2f4640f98c1de0f4 l2tp: revalidate IPv6 flowlabel after ancillary data
c9c906e68968bc48f3ac9b6910fc85225a5b420f ALSA: pcm: derive the audio timestamp for the DEFAULT type
ccac065fbfd80374a778b4182bb8c1d2c6de14e3 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
9ddccf1ca7d2c18a0f710807145d5c36091e8509 ALSA: pcm: Prohibit linking from/to OSS substream
0b0d47ff00c2c4286fb70e80023a351e888603b2 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
7420105e7be2fa2cb12cfabbe84b3475a6266154 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
66748581c47c42ca99b81e89bf25c7e45fbc2107 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
97f91aa85de5fb7750a6871099fa5d9a20a02011 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
a30dfbee0e2f207a8b25cbb6a669e092d9bb54c7 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
9d5177a90ce5855a9eb8af5f35874a59567fb981 can: bcm: copy the CAN frames outside of lock_sock()
68c0c0e0d0440cbb9b5763ec2c8d6cb6e4ab6b31 can: mcp251x: deliver the TX echo before RX frames of the same pass
a828183360209cf553ef592958560f168dad7f98 can: j1939: avoid address-claim timer deadlock
cb9ea0c10b9bdb8e5bfc83e21ae857766c888b1c can: j1939: do not pass a NULL skb to the socket layer
7d3b6ca4f804dd7603a11d720ce7ca50b73c0be8 wifi: ath10k: fix status of bundled mgmt tx completions
41836583f5006c04f40da4f29725e5bd56aff0d1 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
c91621fe6b228f12217cd047272b6899dca4b751 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
56c04579d5b7f763bf1df436f0c0ad9085eca24e sctp: preserve stream scheduler across outq teardown
29ff10eb4e67bdacbbdeb0d863035ff5d9760a7e hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
5ab7bd08628599118bbaedc0b3e3e98b6c0b990e hwmon: (emc2305) fix division by zero for a small tach reading
18902bbb0bd5e476409305b48de1ca0a47702109 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
23698e5dd9f286564118beb41342568887f07d4b hwmon: (lan966x) Select the MMIO regmap backend
c1b8e82abc0c999f5df5bbb667527884eb33b33c hwmon: (ltq-cputemp) depend on HWMON=y
d9c671de1e5dbce4ead9ff0a0602dc5aa2199704 hwmon: (it87) Clamp limit values before converting them
1581afad79d79141e7c9ef875923567a6d8f5714 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
ffe17d90299e31590a44835552bb062fcfcc8531 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
00c17775f6e597b214e6d90ac4c3da49e2364416 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
3e68f55ade040423f42345cc5d51a421595e789a scsi: mpt3sas: Validate data_out size before SMP link-reset check
b5d6fc2cfbf3b5524d794eab83bf17b8c3253daa scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
4171e106bb7450675fc13bb4151b44d821b25aca scsi: core: Clear cmd->flags for terminal queuing error
f621dbb62957276c4f8d6c21c49007c7f9bcf0a8 scsi: target: iscsi: Queue login_work under sk_callback_lock
d27bd2b51e079a3edaab8985bde426645aa614ec arm64: mm: Add an ISB after remapping the KPTI page-table slot
9abbd9a1b36379f0f4b40ac85f844e5e0cda4b26 arm64: tegra: Override ethernet FIFO sizes on Tegra194
149781e85cf31720bf6f65c3fb451b54cf3af46a efi: efivars: Don't dereference NULL __efivars in efivar_lock()
b76fecb2d8b15ba06f6a4db7d1b40ddbc30df90c efivarfs: fix off-by-one in efivar_validate() variable name matching
b7e8ec68ef8bf224d72db4b954ae3922b69af8ef dma-buf: dma-fence: Fix timestamp misordering
d473c7984f7dca962f974ccbaa2b0937a2167e7b ftrace: Reject "!!" in front of a set_ftrace_filter command
f67a5013b41679a95c3c831bb16accc6032a4349 gpio: pca953x: restore output registers before direction on resume
509177ce75bbd5fb8cba06572b7f1ce8a34ba2cc usb: phy: gpio-vbus: free the interrupt before cancelling the work
4a6faa8b4a9ed69c0fb1c922a06dfc14e529ac27 gpiolib: cdev: don't report a failed line read as an edge
cdc8a7b754f264af99232dfa84922560af31e1ff gpio: twl6040: Fix firmware node reference count underflow
0cafc6f0e2b9ba2dec087c3646ecdda1ba6f58b0 gpio: tps6586x: Fix firmware node reference count underflow
1a05e242f489c82135f1512d65efc59044603955 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
ab809a4299c6bfc82425959846d20b2635f3038d pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
bfd8c0b649b28ba77d7283a18da9bfde4560964d KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
2c978b227df32b8678bac23ab36bfcc2eb67bb33 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
59b180e60032944106d9428a4e6e364201285fd9 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
fb222efee8a89cb659c6b0141ea2b6353c1c1c66 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
b3431769c01de9bfe14c2dba7524ae19bb75210f KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
77b1515dbdcd3baf0a74bc91561ad8bb7f8d0451 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
9be651a646d71cf383e0f002e1950021edd48b0e KVM: x86/xen: Compatibility fixes for shared runstate area
866dc69f7347b0aa5a7a9fefae984b13abc9fdae KVM: x86/xen: Fix SRCU/RCU usage in readers of evtchn_ports
4533b4d8a705caa4777cfc543c2cac29da99bb7e KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
df3ec35f4bbb7449de0db3f16125e4c1c1611a74 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
4df1e02283206845976993f62b225b5fefc24d81 KVM: WARN if there are dangling MMU invalidations at VM destruction
a34ca75a092a0dda43a58ecbf2d858c4c96b97fe KVM: WARN if there are in-flight memslot updates when a VM's process exits
d62b9fb17296c142b5aa2742659002d155c7faf3 KVM: Set mn_active_invalidate_count when the VM's mm is released
44cb05ae185f9b87847f1cbebf6df9889aca5f3b KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
98d2862b500ef86a4ac73a26355e53b9261145fa x86/fpu: Bail early from guest XFD update if XFD isn't supported
af1098385a39bcec40ef61857a911721c802e9d8 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
19923811fdd15ab12bf8dc7d6abeb01a30f821fd x86/fpu: Add helper for modifying xstate
d92add447895bc8fa78bccfd3d1658a962ee95b3 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
42b77186371ca09d83cccb103345d7bd9ab410ab PCI: Move pci_read_bridge_windows() below individual window accessors
d6f52de74f0137d1f72bd17f844d6bcaffb1bbf4 PCI: Supply bridge device, not secondary bus, to read window details
8e16e8b9ad80da6aed667917f380c5b0e2bb03ce PCI: Log bridge windows conditionally
752095cf79dd0f91fd0f911ae23c5707a343c004 PCI: Log bridge info when first enumerating bridge
7a6c44aad76961c326263de4e64bc5ee26ad347c PCI: Add dword #defines for Bus Number + Secondary Latency Timer
b696c57a3f0ef1480c700bf19071c86826c347f6 PCI: Cache bridge firmware secondary bus number
3bdb348cc953d80ed38a345716462616fee15ca4 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
11427910788331d5bfc8d25aeab22c0d9f2d8547 net: splice: Drop unused @pipe
4b456b44b5921962f27559f85c3657dc199643cb net: skbuff: limit folio refcount when splicing from sockets
aadbc3189e74e0079e4cb167caa60f13aa2c34b3 USB: cdc-acm: refuse writes after disconnect
d669277b2f27d25f7cc005033a0cf39be8406f8b ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
7074f0bd556c4b731d8974891e9f849fa0a64601 xfrm: hold migrated states through rollback
6d215aa5dbc846430f061a6a7ed9e14ce97e5868 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
962cbde70b74fe726340571c052a3cc37782c3c7 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
8fb2f015d837681acc8df27e9e35091e5cb9a471 drm/mediatek: Validate gamma_lut size
e8ed1037eb2329b57aa9d589b80cedc126823c9c Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
9a3cb9f12c3738a77e78d70ebaa543b2ec45f476 Bluetooth: hci_event: Terminate a PA sync nobody accepts
0c1768eebfa694a25f08dd8486d4b1cb328f809c Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
b5c4da0f3e8629a3aac341c2252101e3756cd00e ieee802154: keep the original error after a netns rollback
08a170683c1727795c82242425aa915e96e7e6b4 btrfs: zoned: finish the zones of a relocated block group
829c3b8ea3a54088218e82294c964f91ad00e922 btrfs: fix return value to report partial success for direct IO writes
94a58ead27a0581d2e0b19cf101231c039196590 netfilter: synproxy: prevent unbounded recursion in transmit path
cb5be698815a6c752c4258c15412587a757e2a22 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
0c3dd9bb4059a5d6acdd3c12b18000ae28299793 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
5ca6979d3b24059afea903297a0a3612bc007a83 sctp: pick the AUTH key by the data chunk type that is sent
87d78ae825e23a64f1ba2f512e6c6ed3c5b4725a gpio: mxc: Register syscore callbacks after the platform driver
5b64b0f24b53525397cec9cbf0b6aaced7a81b5d xfrm: Give GC list nodes their own storage
1c47c7b4eb4a266cd56cb9f8a59ee60d039b4509 gpio: sifive: Unregister the GPIO chip on unbind
3fa782a89b332f761d79612d82be7dc9dac549cf netfilter: conntrack: limit master chain depth
ea467dfb98d5a99631dc385ed25f9219d6b681a2 iomap: disable I/O polling when direct I/O must wait
a14deb11b63795d945925298f33ecdfb724d6d7d ipv6: skip walkers of other tables when a route leaves the tree
ff62b7a0292125d3e25219cd2650dba6642f88d9 genetlink: Reject joining multicast groups no family owns
f202b4add81f9ee9ecb1918e02fd8a35c90b121e net: keep skbs that carry a socket out of gro_cells gro
0af85fcecacdaa72206626359fb6b532597cc253 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
6af82077adca2af86624c22c4999682e45d948ff nvmet: use scnprintf() in the passthru device_path show
62eb2a0e0de339da0603479ca5871bd4c8f05c74 net: don't leave napi->timer queued when deleting a napi
596b457440a4d51563abdc1b6a15c1cca814cf80 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
96abb387d1cda70fa8c2991a71f4d6b75b4f802f gpio: avoid undersized array bitmap in get fastpath
d066f3f6ddeb80a2b75a18995b621083c05ffc7d gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
fa67921d75256864dd3b2d062ac878ffdd581668 bpf: Destroy inode storage after an RCU grace period
77c3cc833f6ce0b720b5369c894530ae23f4d23c xfs: force all shared extent swap to use rmap shared path
3571ad0ecc636424bb4ca0a0a7f606412e23661a mptcp: don't leak an orphan when the PM closes its last subflow
79529b228ba8be11c2c4ecac5a916c0c497d8f67 mptcp: push queued data on subflows falling back at the handshake
a19517436950c055f8afb75192132fb03687e66c usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
3e9b28ac845b7d73a6faef2415be9fbfc8828002 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
c6209e66d82611a6cf00d0cd9755c66a4d46f3bb drm/amdgpu: Fix potential stale ACP domain on initialization failure
a5f6d37d9e63ae6b48f86c5f73c37784c0bc5625 drm/amdgpu: Fix timestamp misordering
7c4b7f2a43c71b5cd88756677402a026cb0d1226 drm/amdgpu: reject userptr BOs at address 0
956c0660ad7118dcb5f85e5978f293075409f129 drm/amdgpu: wait for queued user submissions at suspend
1b574055dc90806099d5c7ef519ebf621420a01b drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
54653035d7625d4c65d09a009daafd0c47ba48c9 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
b7e76c7ee4c18c384a3ee59b6755decfc03cb4e1 drm/amdkfd: lock event_mutex while counting events for CRIU
3a93a3b99f6632c93cfd8d3daccb5b4f1b5f9999 drm/i915/gem: Free sg table on failure to acquire second folio
6d116d69fea3dbe759815bf33af0f165b7ecd0ac drm/i915: Reject relocation writes to RO userptr
efde6df79aff85d5b720554d679fd54ba6113503 drm/mediatek: dsi: Fix handling of long packet reads
53699b2927abec14a85b41439692070f9a248ec1 drm/mediatek: Keep the mutex node reference across deferred binds
6ed7fc845c6d4990046358a96f41e88bb25b9a86 drm/msm/devfreq: Record idle_time at GPU idle onset
2eb92a3f99d8d8ee8237a42b17913662c61e6a68 drm/nouveau: Clear fence channel in no-signaling path
14da094c13eaf2958105d46d6bacaf6aad57c295 USB: serial: f81232: drain work on failed open
439cedc6e17a443f1dd1e089beec504f82e93c05 USB: serial: mct_u232: fix NULL-deref on open() failure
5ff41fc2f049de3ba6222478fcc3c2365ad9642a usb: storage: add quirks for CASIO calculators
ac988a06a966c658f5d2b8b4d5130d1ce753d425 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
bb9812a65064a05b62b88422f760b18f28d5827e usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
53c7dfcbff76f02354457f98a7af1c759c13db23 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
028319ff69dd87e74c74d1849247c8ebfa422009 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
6182cf82b42994c330f985f30edb6c190b1e8beb usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
86d0aaee97559de6ff16d37faff59f663d16742f usb: mtu3: don't run gadget completion callbacks with interrupts disabled
2b881051d542b6339cd136652b65e1fc6032b2e2 usb: musb: cancel the delayed works after quiescing the interrupt
01bb44256ace659e7742b74c10f57d9eccd4e988 usb: musb: Disable the D+ pullup during system suspend
bf981e510e9246fff437a8ddb98bbf4672fc270d usb: musb: dsps: free the VBUS interrupt before the child teardown
b3ce5fe391cc4a42b1e20c18276342001592d241 usb: gadget: udc: Clear a pending connection when starting the UDC
5f73d3abab8023eb8e35f2b96f2f83c29f412ea9 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
75c908f5ac9306cd2f1dd12258583117dd98f0c9 usb: gadget: u_audio: call period elapsed under the stream lock
6c47446be317f9e58103d9fc207674c1897e0951 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
ceb047c43642e8b13e8807217249cb617fc798c8 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
88584fc3c44b0f9dc158b3320ff2132e2820bd7a usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
376e46a746a47401c1d6a12fff541d37522ba843 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
8c1adfaec68dca936cc9fa41e11c3b4886d02dde USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
ff1fde8451917ed46bf0b98fb4d4033db695e6d9 usb: core: hcd: Skip PHY rollback on failed autoresume
9fc8772166b096eb4a2cf6ffe7a7d2d6d3806c8c USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
56b5473be6ff58b35a0af402ba2c58a0838f9a6e usb: cdc-acm: Restore CAP_BRK functionality to CH9102
5d4202a9a50039997cf9e69fd05b3f474292cf26 usb: gadget: configfs: zero-terminate Unicode property data
1a302e36b3aa173b743677b81f5f4f0a6e5246ea usb: gadget: f_ecm: do not notify from ecm_set_alt()
da3fbe2fe3837d6ba30d9866b58e5cefbdcc0e74 usb: gadget: f_loopback: fix descriptor leak on unbind
ec0699213e20c0a32be42327893f7f4cc96ec5dc usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
1d76e14b014a74de75d520723844cd518b77e140 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
6a957c93bfb0a3a98f91d67419e8d5deb6a4aa95 usb: gadget: ncm: validate the NDP chain before parsing
d2449794de0bdbd382a3417604ef1a1ac0fb9642 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
c131d128c5975915c81d63e8d65364b68eccbe64 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
5359b885126e82f5cb4dafff5ccf1239bbc1bdf9 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
d879fd680a2b056113960ade7d66da714b2cf2de usb: gadget: f_ncm: do not notify from ncm_set_alt()
9c7d818e340a6349b1e492b55b7238d546975b8c usb: gadget: f_ncm: prevent double-free of OS descriptor table
60d03ff018516a29dcdc87b1460427dade62ecf4 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
275e45bf784e48b0c3ce2725abbc6189709f332f usb: gadget: f_fs: register cancellation handler only after request queueing
fc6c1fd81014ac0df0ee4f72a895769618d9af86 usb: gadget: f_printer: use the active RX list in soft reset
c11033e88b437a57c4c495ff80b78fd6e9aada69 usb: gadget: f_printer: Fix fsync waiting for active transfers
f77f5a3dd58665d6cb28504c43214990ee533a8f usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
84f535bcbfecd5b13cb6f8049a07385e177b11ac usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
de9da44dab5fceb0ad84e266442957dcf00f4e00 xhci: Give back URB under lock in xhci_urb_dequeue()
d2f6c3dc4e4fc3f9b3f580da1e1c4cad357217b2 usb: xhci: Demote isoch buffer overrun message to debug level
2da7b6a890c7d2e8da99fea9dea2b684fe3654e4 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
2038d947f9e616d9e9d0a2fc9effd770f2dea7a2 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
726a16e51a3196fd4f226f2fd391f6664333c94b thunderbolt: Send header-only XDomain properties changed response
d2343b6bc12c840006c9fbb6fa40de3c863f83be mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
3662a9ea1e76798a2704d3545bfec7aac07dc11d mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
927e96203255b880774c200a8bc708cb8969ce5d safesetid: use real GID for GID policy lookup
6aaac90abf30117d6b3db815322fa196b88ade3b ring-buffer: Let the reader spin on head page update
39919f9f3cb2ee7c09169859821bb06d689c43c0 tty: reset ldisc to N_TTY on reopen after hangup
06597b94e824a0b7644b572f6244b622958641c6 6lowpan: fix netdev_priv() type confusion in lowpan_event()
98326c82f0591c8b62f3f584b4b12f85313c6581 cgroup: don't lose a task in css_task_iter when a migration fails
dbe580f116054ff3f479874de14840600db6648b cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
a66005ff5e950bf4e4460fd5c16fc121840f6697 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
9e86856f963e845837e4b14e4cce155a2a7dae11 ipc/msg: keep expelled receivers from taking new messages
4ba14daa38776e48b8752d1b87c5ceaf37b8ca6d ipc/msg: serialize receive permission checks with IPC_SET
e59e6bb3c0a98c0dc157067df9f6bfb6da1401c9 mac802154: fix uninit-value in ieee802154_header_create()
603a23d5b3401ffb953744994384b4feda6224a8 tap: clear the socket file pointer on release to fix a struct file UAF
48980559b6154f715c6fa3bb83ae9b496e7f702d tcp: avoid table_perturb overflow on single node hosts
574938b525ce7925148daf196cb334d246be8330 tun: clear the socket file pointer on release to fix a struct file UAF
7ddfd5f4144082579131270ed49e23df0f576b5e tracing: Do not cache the event across trace_pipe splice calls
9afd663447020633bf27128f2b3633442441cf5b uprobes: Add missing read memory barrier in prepare_uprobe()
9e7b1dcaea83903a1d78b90eef4c0002397d46be sctp: preserve the peer transport during INIT error cleanup
0865b6173a68d20459ed4a284a39863a6102aa79 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
3db171e729ba58748c16ff5075e42868ee93d1df phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
a99392083b4a5e9b4267baf0cbbba5073bf1cfd6 phy: marvell: a3700-comphy: Guard missing polarity argument
2104e0de6ce6f3955c708b287edca5d389965680 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
fd7985a8cfe79a7306f024e3ba4447f618f2a5b1 serial: rp2: remove ports on IRQ request failure in probe
d6b9b6ed1a0011aebc48a46ba0a3714638e5ced8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
662a06341b4888dbb177cf5bce43a819b854049d net/mlx5e: ring the tx doorbell when an accel offload drops a packet
fce62a146fd1d65ffb5428ce3137cc88919b86ab net/sched: act_gate: bound the cycle time and start time arithmetic
b10d81ec13b20c6c97d8a5e4118d2b8bb6f88497 net/x25: release the route on a nonblocking connect
07193f1d0f0019f101f16c3499160d8d32db977c net: fec: fix TSO DMA mapping failure handling
0204d6c9ee60af504ccba6364b12c25b9d8f644f net: keep txq->trans_start on repeated netif_tx_stop_queue()
438a8989f22a5a973a2b4ea784ac4350f3a10b46 net: phy: broadcom: fix two-step P2P timestamping
3f221cfe3825d11219e2f038328b74984d9a50c0 net: reset the mac header in __dev_direct_xmit()
90ec23a9c5ac8b821e12cfe616bb83c963be9868 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
04a6668d98931911264f1a8996f9fd5e7594d521 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
96175b6dbf0fe0c82bf4b5f3285719a009deab2e ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
864b9833695e10b5d3959f0e92021f3b2c78d26e ASoC: fsl_easrc: fix lock leak in release_context()
cc9c0db5ef517590d21cf647dc8289c643779813 sctp: validate cookie AUTH state before use
ebdf5b8cd7735868642fdd9233762fc107fdbbb3 scsi: qla2xxx: Take the port from ISP control/status
8b01a11b7fc57b0cb68c862d64a9a2b15a3f6825 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
569399df909483adc239fb243417b9b6f62b99ab Input: axp20x-pek - skip IRQ handling during sleep without input device
4cb2ebba41ff7004af03e7c9ef5a9ab27638cdd8 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
74897417724004f77bdc34e2897fb1012c344546 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
fb4774cc4fab981f71cd7f3a741ec50a067e0021 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
a0f6228f7e060d7583a07f4f8dc609ddec365575 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
e9fbfe9a821592696fba985814037038a82334d4 Input: matrix_keypad - only stop and start active device across sleep
5880ce838d4e10884c103f6a612f6daf53fa4425 Input: pinephone-keyboard - request IRQ before registering input device
36da38e24a942cefbf1a896e83d2d65d9afff437 Input: sx8654 - use the SX8650 soft-reset register
648fa35279f3553c80c39a42c23da9271e69fca0 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
515992e1bd967760bb50bf9e163a90995c785628 Input: wacom_w8001 - use reinit_completion() in w8001_command()
5b48817267bb666bebd9c90b35bb1839c8e315f5 Input: xen-kbdfront - bound the backend-supplied keycode
73c452acd589aff19fa9d503fdf8763a0ea56756 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
b93a39cf4d86167a183c0feabf8822033463fd22 KEYS: Protect key instantiation and rejection against type removal
e53f342752650b2a46ab33ea4a60b45e65900c06 KEYS: encrypted: Wait for RCU callbacks before module unload
2a0e5580009001e5e0e9ceafd8156069e37da801 KEYS: trusted: Wait for RCU callbacks before module unload
9b306bef38488607960516048758f120793f13bc KEYS: Return user session keyring on lookup
09b485f21cd45fbe948a651530cf0e4a78d21b73 KEYS: Reject keyring creation with overridden credentials
5880fa9ddac4f2e3e7493af53ede9ff92b507a2a memstick: core: Remove the host ID after device_del()
3f4bdfaaca9f754ec7087ba1bb817a7a4256529b memstick: mspro_block: don't hand a finished request back to the host
20c36491c5ab34dc9858a4f953e7a6c912de862f memstick: ms_block: fix double free in msb_ftl_initialize() error path
a03b57cbe7a5e1c9f32324571a52794aacf14343 memstick: ms_block: Fix potential block buffer leak
29f7cc1c5d30ad7171b9b4658891216a8b19d9c9 memstick: ms_block: don't erase the old block of an unmapped LBA
85d7a479482a1c2b34a27c75072aa9bd5ddb5df2 mmc: core: Mark the end of a truncated scatterlist
d1416925d1fdfc5892b8bd50adfeaca736632e05 mmc: core: saturate erase timeout instead of overflowing
d2079371ece14337980fbbaa0a7a354f22e8ae3d mmc: core: use GFP_NOIO for SD cache flush buffers
22de84f83729a97a19f6a406946559f9a2679ede mmc: mmci: do not count a data CRC error as a complete transfer
3343d4f8ba723cfcd47100951f4ff75f084ecd83 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
450eb215aec4992328df82c96286da6a0ff15ce7 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
e03a6b896d6876ee103b9499ccdb1cfa38d530b4 mmc: sunxi: Report manual stop errors correctly
c482b1f35158a52ca310c462e75e1551d428569d mm/damon/core: make kdamond freezable
50566d4eb883119dc7a589bf550393d4443b5fca nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
c967f9ba8882f7ddc61b9d4de41a1acb02353e16 nvme-fc: initialize I/O queues added during reconnect
675a79d1c699f5b8ae0e9457436fc57c3995cc12 nvme-tcp: avoid overflow in the R2T length check
8e7ccd37d8243aa10766eaf9bb3fd779618bc26d nvme: guard nvme_strlen() against all-space strings
357c96adce7b7f860d85d7701605a68818ea3b4f nvme: trace the Set Features Save bit from the right position
76c5380095b0707f78505f242439a0d8bf76dd5f nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
bad0675cc6b413198b49d2c99ba25d4de5855084 parisc: align the boot wrapper's page-aligned BSS
ac8a54757d89afff9e3604b14fe1255a33841e8d parisc: Don't enable interrupts in ipi_interrupt()
f9cc3ba3fc5ef7e1bb97e0ad1138c9dd7d391cae parisc: Don't sleep with pdc_lock held when taking down a CPU
f672c024e1b78436ba4cd0ff4738554ca2c96465 parisc: fix incorrect resource flags assignment in eisa_probe()
86517d73dd5c21236d5f3ca85b626b1f9493502d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
f39c09f144a9e1aa95376f1f8aa91408c0cc13f0 parisc: unwind: Stop at interruptions from user space
31d844bcefddd69d67cadeec5d27a25dd037a4c3 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
4021460774affef0bc2e152aa3fe0788e957de56 watchdog: aspeed: bound the timeout before programming the reload value
858fe0887e182f9a1725e3ba8f3b062fb1531c62 watchdog: da9063: Stop ping worker on system suspend
ad55172afa925b35784941c44dea5d2f2719ce90 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
f87909fe085f258bd9dda93527395c5b22f7ebdb watchdog: it87_wdt: remove documentation references to removed module parameters
f3012857216106100bcaec47a563c44642ee0ac4 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
215fc939dccaa6eae8dc70643cc67cda19c9028b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
11771f194a990cdfdadb7a32e9a71907893d9fab wifi: cfg80211: initialize BSS nodes after failed rehash
312aeda65050390a04e0bd65f25ab01f6e4145f3 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
dbd47790b0e544017bf32a8ccb3efddbfc3202c4 wifi: mac80211: handle failure to re-add interface on address change
634fb1b09e7519322085711cbd43b4f1f4962efe wifi: nl80211: reject ADD_LINK for an already valid link ID
11626e3657ed895c19c6b2ca9433e4cc65e0bc1a misc: fastrpc: drop the DSP-response reference on channel removal
21f3caf77668e32b39a95d9f38169279a50abda3 perf/core: Fix UAF from remove_on_exec with perf_event_open()
8e2e617353c4429b8938e4958d11862dc5ad82c1 perf/core: Use the elapsed period for frequency-mode period adjustment
f5206069484bbfbf54a31bdff934f0fd50d2ec1f mptcp: keep an orphan while it can send its data
85f3e3b4e88c596e6da02e80d4263e19860d9114 selinux: restore the context string on -ESTALE retry
5d805ad691d3c1a1c978f3dcddd595144fabebad selinux: fix uninit-value in selinux_socket_connect_helper()
d759f9e29cdd1bac56338bb1cb8871927e819559 ksmbd: fix negative timestamps being saved to disk
6cdb4701d8fd29fd67dbaa3854e58b5c6d29a9ac smb: client: fix shift of SID authority[0] in sid_to_key_str()
f8d34c3254df48dd7caaf1d243920d24cf505509 smb: client: unlock reconnect_mutex before putting session on terminate
84be59b450983ffec600225249e965076baf0ede smb: client: use clear_and_wake_up_bit() for the inode flag bits
bd9a102539e7f2c94bce9421b1cd33fb156b6824 smb: client: fix file name conversion on big-endian systems
813318988896dc533406db875246f4953e5f616a bpf: Simplify sanitize_err() signature
b499061e6983e12bebe6c0eed39f198cdc346d0e Linux 6.1.196-rc1

--===============4051296151131167545==--
