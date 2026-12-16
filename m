Content-Type: multipart/mixed; boundary="===============6197652088369633494=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:55:23 -0000
Message-Id: <179742932309.1151552.8065110929105584703@gitolite.kernel.org>

--===============6197652088369633494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: 89c943dd706ca35092ce4a270915c6f9da74d7bb
    new: 4d3c353b5f50264b13defdc7e40db29f759fb909
    log: revlist-89c943dd706c-4d3c353b5f50.txt

--===============6197652088369633494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797429319 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797429319-22c27623aa11128bb291ee2c0dddaac14517e183

89c943dd706ca35092ce4a270915c6f9da74d7bb 4d3c353b5f50264b13defdc7e40db29f759fb909 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsimEcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+dIIP/2Qne8HWmToH863iuaAz
JW8bR++RSMN04BILWTKAkOl1zfXI/pKqLDAgfMSsilgRTgReN2eed0bNLQ3+lPBt
ZHMT2Xlj6B7q/ydKkXWDaOv3r2QBBp2cj5+QGo9JCYsd9GwH4P+uaBGi7GxiKBHU
dVz6EZnf2ey9D6Uyv9SabFjjL9A6sxH5uYUeHY0qcQOVnAOterQ2aWrfENizSxzq
IF89mxQjOfLqaDs8afhejQmnonfmIDCAL92aJyViuo3BahlWVhE5crPMTEqwzldq
Ws+Y9Xa4qNcA8Y9+7rGUL3WmjRv3n0q9Hh1J5hH86Sbnz6EatNxn0t07aGsc+ktn
3TFK+bZmccBneNdXL1K5lKsC+hjYHTMvHKLfP7xH8BA+WP1uCBnHXELXF0EZhYE6
mfrtgcv8eTjqdCHOvYlCSuNgQFJgeMVUB7plo7lPp5K4J6Yes86yEovcU8YayH3V
qk/KlqLUVCGQ+28eMy/AbNlDtZbIpKzBqjzLlegw4VZg1bHsHe8P4kvpKEtWTQ72
5G6A76fJM4Rj9Rc4oZJuusHslqFDk7gCL3/Aoyk+TpN/kpGdxKjsP4vn5JIGg6TX
gpG50yVHPvGPYXmJt7+8UjpzRpp+USi9H6eaws8rLiovyUR8C+xzUTaSlm/LHQtR
t2lK6sj2xSeYQOOwNfAmHzQW
=pgpi
-----END PGP SIGNATURE-----

--===============6197652088369633494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-89c943dd706c-4d3c353b5f50.txt

c5c17d80c8925eb4f80798bbd0d9bbfe7160c11e block: remove bio_add_zone_append_page
f9bde49e264cdd6c7c09ca590c826a971bd0c2e2 nvmet: bound zone append to BIO_MAX_VECS segments
eee18ba5d5a8732e624bc3331a2d6452109c95d9 net: initialize sk_peer_lock in cloned sockets
bc394eb18d3c531b536ca989b0623b1f419f5d76 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
69c189160b85bdb56b33c40b412dd643709d16a1 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
e4ba25865f63d483306921697978ab73977cf09c namespace: allow bind mounts of ephemeral procfs files again
4b93282f406b551b150b44f3a86da4af0db47169 mm/huge_memory: flush dirty file PMDs before removing rmap
3fc1fc543cfb5ff303951a3604731802483dd876 mm/migrate_device: fix use-after-free of the anon rmap
f8f67e89a43ee005480e68edf1bc195a229e5ff6 mm/migrate_device: fix ksmd oops on a migrated KSM page
7a4ebcb3bd7fc0dd5623a24054141bc3fa7e2086 net: splice: Drop unused @pipe
82c8de42fd896a5f98d8579856221df490769d22 net: skbuff: limit folio refcount when splicing from sockets
160a1a34732b54b2555873e8ee3e52d1c462693d net: skbuff: limit folio refcount when copying skb frag references
43e111955073e19df6563882db8c3ec1d9b5adad mptcp: fix use-after-free of the subflow context on the delegated list
5f3bfdcc28338c7c2a10ad8bec58496c0043bf8d fs: reintroduce SB_I_MULTIROOT
a4d32746915948c2545de0c9d8b1d934061a98e9 net: Make skb_ext_put_sp() idempotent
aef9963545acf77f9628a45912b53814c91ed04d net: Make skb_ext_put_mctp() idempotent
9e031b2d8e5ca4def0b861fac978362456403075 net: fix xfrm_state refcount underflow and leak in skb_ext COW
3cce5f21d9c430b2b5bffff0d32bb041379f19c8 bootconfig: Exclude alignment padding from bootconfig max size
a2e31ea9bca551e6529699df274b059b59c9f2e3 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
97e80ca09eb3e9d966538e01154dab4bc6638228 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
55e8855cbc8ec3c3cf78c15fe1a02185bb9191f6 tcp: purge Fast Open RST queue when listen() fails
4af1d98b0c7260d20f698da51e31391d7e3df298 tcp: drain the queues of a listen() that fails
533bd2d1489c6680f05ae0565320415d84709860 nvmet-fc: inline nvmet_fc_free_hostport
81bd59587e70f528c1509046b21c1d0f78617e2f nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
6e5de8decd7a274cebb208cee8ecde6f328e9d10 nvmet: fix one-byte overflow in configfs string show callbacks
3c23d51deccbe4919ee0813b7ec786b06cd3f31a net: hinic: Fix typo in dev_err message
c3d6b7327bac434ebb14e5d3ed9765f1d62e4354 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
a3397802c00c39519265e852eeacc0070908e690 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
57f862961a1316af59bef2bde90af01682dbed03 mm/migrate: allocate destination folios before locking a batch
757037e3d350d7c73187e2d79e9a3fa48b347a8f mm: use PFN_PHYS() in phys_mem_access_prot()
f41c0f1a008594285081997f9d9e75997f71f09b mm/huge_memory: use NOFS when allocating while splitting folios
62d023ecc6b1511cbb279567681122f82b598e0a ipv4: use check_net()
9c043b075df6ec48c7027ef4d90ab6e7a7c9b11b inet: reject unhashed sockets during timewait purge
a6301aa691ba05235965e18d4628816e797a0202 fhandle: only warn about disconnected directories
5d02a1344f1cc70aecbb60f827839aae92565ba0 net: don't leak pidfds through a short SO_PEERPIDFD optlen
a3b5579dc7e8eb6465fd1a5afa37753261f4c0b7 kbuild: move gcc's -Wconstant-logical-operand to W=2
c489b7fe6e5f146881eb8442f09245a36af76090 block: add a BIO_MAX_SIZE constant and use it
6e4f2b02fd5a14602dd73838a7c0b5597baf2a31 block: fix discard alignment for non-power-of-two granularities
24c6e9474af10732567b915bb789be25f31ba89c net: ipv4: Fix UDP length overflow with PMTU discover and big MTU
9949e771222dc2574aacb3c85bf75a50fbd7f2c4 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
6964d74ab5411cca3202426c5ed9bf9866e80049 net: bridge: vlan: fix bugs caused by switchdev deletion errors
96a2b6915eedc4b4dde850ab0a57b7a8c00b8c8e netfilter: nf_nat: unregister and release hooks on error
e3924529b281b9478ccc02c755e36056e901498d netlink: do not free nlk->groups while lockless readers can use it
a22aeeed3091ae031fe186d30eeb8282c0ffbe73 fbdev: bound mode sysfs output to the sysfs buffer
51fbdbd57c51001cb2233dbfbcaeaec48a8f95f0 fbdev: clear fb_info->mode before deleting a videomode
ee67869624acae9959dd46a3caf90c7a45fb688a fbdev: serialize mode sysfs access with lock_fb_info()
cad29efc8888b632ddccca363e2689f715a209f2 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
bcea8538834802b2362223c81315070874c6b10a arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
346f4192ea50cf4f5a8afb2bf6c9974ede03b709 wifi: mac80211: only operate on TDLS peers in the TDLS code
429694e3cc8927f6dfb024f3ad8044f5f9819aae nvme: fix command effects log lifetime for multipath heads
414a798a4141c0712ac5f57983a638c571237cb6 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
1dc82d2808fa0a666c7f693ce0314f85f31d36a1 wifi: cfg80211: restore netns_immutable on failures
aca0da0498eb240fd78eefb4a6bef79327c68fea wifi: cfg80211: undo netns switch if renaming the wiphy fails
064a2410681ee0c39e1d45d2efa7a18b2d72f412 wifi: cfg80211: get the wiphy out of a dying network namespace
9319a883df275d9b784e936b3cdc79043544d3fb block: move blk_mq_add_queue_tag_set() after blk_mq_map_swqueue()
37c88e4f4ca1b2297716b6d6617c193da20d512c blk-mq: set up a queue under tag_list_lock
00c1b1b7d4857b2abd572267466c9e273bc5206b ext4: use fsdata to track inline data write state and fix race
98acfe9d1565d0b2b92d6235c0a1631d757fbb14 mm: report all-zero cachestat for DAX mappings
88d83301abc35d6d0467fb91d857279862bbf44f scsi: target: iscsi: Run the Time2Retain handler in process context
d1180f7cd3beccfba88055a6a9b3cf831dd99c89 x86/entry: Make SafeRET robust also against NMIs
d211a9359b1502edad83d8112086d0d3940be6dd mptcp: gate diag sequence counters on CAP_NET_ADMIN
cc539f1a2f0299688d546b6357912ea589d3fb20 watchdog: core: Don't report time left for a stopped watchdog
6cd5b12a8312662f777a6d231bf69c16f0dbc6d3 af_unix: Unify scc_index when finalising SCC in __unix_walk_scc().
6e76832e451045d894d02203b16dcbefdeed9a44 neighbour: Enforce min/max to NDTPA_INTERVAL_PROBE_TIME_MS.
ee219daf7ccd101d6e3871fa454117517bd5ca00 tracing/probes: Zero out faulted dereferenced fields
70c46af7dd7bfc9d4714566edb47958c1499dac0 xsk: set network header on skb at generic transmit
e777423ce7d412fb0bb6cb59b1f5c554135af61f xfrm: ipcomp: account full fragment pages in truesize
cdb6b6088dcbdaff5920bd7ea4fd58dc8a706ed7 tracing/user_events: Fail fork when event state duplication fails
71847710fd97864bd439d4f2b452f4b7c6a0476c xfrm: espintcp: select receive path by skb protocol
e681cb5a84454da82478b328aaae2000ac33b921 x86/cpu/hygon: Work around XSAVES Erratum 1386
7d297af4cc76b6286a91aaaf10fa0e07bd45174c workqueue: Fix drain_workqueue() missing work items chained across pwqs
f731cd1add5c63a81794908067db5cdf20393c8c mptcp: push queued data on subflows falling back at the handshake
8d2d9e3c0ddfd16c3bae2f290f40fb9730e33f50 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
241a4c238b4b8dac6402387971d18f104c94f97a usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
8e661a5f83f30ab1945436f235ab66ac3329836f usb: dwc3: host: fix dangling xhci pointer on init failure
f4bfc5de987d56f13478394a9ada80d14830a365 blk-mq: set RQF_USE_SCHED when the operation is known
53d95c22290eb0b33fba1f8243dd3e3e4177f916 drm/v3d: Fix return if scheduler initialization fails
650035895c37469909cdbeadecaa3ffe505f0761 drm/v3d: Serialize the scheduler timeout handlers
f97c443ad6a26f75b8b0d4318c2cc1daa53d26f5 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
bd40a644176e57ce10bd4a8ec2348401a814a124 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
d5c67306ba233ce2f0468f98cd20330f00221da6 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
26e52a6724d900d204e4989f084695d92242fe42 vfio: Reject a second cdev open before mutating shared device state
95dbbb1ecb49c28cc7909ff36b161aaaf301cf74 smb: move create_durable_reconn to common/smb2pdu.h
91d9a695cabf278d263091eebbd6b5aff653d0e5 ksmbd: fix durable reconnect context parsing
7c9b75f8cd7f95e14bc1205573f8bc91eab33d21 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
6a654dcacd63e0b1d38a4fa7a528ecd518116154 io_uring/net: recheck buffer exhaustion after bundled receives
740ea86e88208c656e43a11e45e3ac298bd5dc3e io_uring/rsrc: export io_check_coalesce_buffer
bd2ad2e041a2d3e4d8b689bced07e5b4e9a3f5cf io_uring: don't vmap single page regions
4b3d9f620ec3fbae1bcba73acf0d14fdb0c36a44 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
2687c91ef525d9c066949a06dc2bf4f2d45feb89 batman-adv: clear skbuff timestamp on send
86f48d2ff941a8a14341f85f6810080c2217929d tee: optee: allocate a bitmap for all valid notification keys
753b4bd03ad1838e760b445818790dff6dc1f9c4 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
568fd6ccc0dc17d52a3de2db44c8c0f51e22f4c1 wifi: mac80211: use owner vif for AP VLAN station TXQs
8aaa4128d63152702f15e8a5719db7914032be2e wifi: mac80211: Handle AP_VLAN in station link changes
894a14043a0175db9507e87ac7bd6ba8fcc9ad61 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
bddf6834e05697efb79731bb4130357e84f8a1cd wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
61c98a459f2fa287366269fd607b5e3be9386068 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
14815cea8176b36add3a852b851fdc4c7590dd3f s390/kdump: Write protect the crash kernel memory by its virtual address
afdf097e23f0741af0138c5ee0e87428ad6abf77 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
dc24f944ee6276425085295b9b9bcd5f33a21f0b xhci: check for halted host before accessing virt devices in xhci_check_args()
db7c8d8131078cbc0a157e6cc4ab54ae27140d02 ice: ptp: serialize E825 PHY timer start with PTP lock and incval
a3be5042e77aa616be7855b00b05fdd6f5c864e5 scsi: target: tcmu: Fix inode use-after-free in global data block pool
29f1294befc539d52a97399ba2b084f0173c74cb slimbus: messaging: hold lock until transaction is completed
97707c6c7549151fc323d38ba3ed81511f943ff7 ipv4: keep scanning the leaf when a nexthop object is unusable
7f3352bc89025089e329756e1fd4ce9e4d08eaa3 tcp: fix division by zero in tcp_cong_avoid_ai()
e4184114683695c680bceb06d3b3d0d9146202ac net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
ac4de50c6868bb465db1c017fe3cda0d15f8a155 net/mlx5: hw counters: Make fc_stats & fc_pool private
82fc50d04824f321b43bc342ee34119606d7a0a4 net/mlx5: hw counters: Use kvmalloc for bulk query buffer
56f055bb38e8a1361aa5f16bab2a69e223957c3a net/mlx5: hw counters: Replace IDR+lists with xarray
f457b0e06eb5c208b42e0557fb5a766824887b7c net/mlx5: fs, add counter object to flow destination
7b0722e32c770dca02d65bb905a3faa98b7cf8ea net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
2301dc14c2f00f2f2734ffa9cec35305eb018bc8 net/mlx5e: Fix IPsec SA modify/stats update race
31c51cd451edf8960ea7dfaaa907558366985952 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
9861fc90b92b3364241b49042bfd107286a0901f net/mlx5e: Serialize IPsec netevent MAC snapshots
9d879bdb920790422318528cdf4e4ffd04166dd1 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
fd6713d750d71aaf10fc859a62e39d94837abad6 x86/kprobes: Fix boundary check in insn_jump_into_range()
8650d2760d4f465c8b95f215c95182ae16c3c0d0 drm/nouveau/fifo: use global nonstall event on legacy FIFO
e3508e4468d1970c36cbd521ff7e9cf0819d9743 erofs: keep the current mount options on remount
73e8d45fb0b940fdbe0e501f1e0f7892b68e983c net: wwan: iosm: return the callback result of synchronous tasks
e16fba06c9b27b811983d14617d81415045f34dd tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
e1e7cd043291095fd1ddf674fb727ac7e5981455 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
01d902674e8d1bd3c4666839efc959b0356b516b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
6844559bee20af514fe6a067816b9f024cf35dc4 tcp: Fix reqsk abort condition on ICMP errors.
8377d362e555fa0012302472a99c9d1c8b1df23e tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
1f201ed9c2f8802e396873cccd4284b4c43a364c tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
1fad58847717d7724c8cb24ef78f63a405b18dde rds: free zerocopy cookies when the socket is destroyed
e02379c3ba2724a2f8a66ff59b6aa34a5f753d18 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
33baecd0bce6db7e06cb6fbe8ee31eb4b9a6ced1 ip_gre: clear the optional GRE fields in ipgre_header()
24855df3f65fb644f88d675fd67bbee6185b42ae ip6_gre: clear the optional GRE fields in ip6gre_header()
162f796c103a0b2b523aaec4f951ecd9707d94b9 ip6_gre: return the full header length from ip6gre_header()
bf54303bc2fcee9dfeac117b81efe9f81ae9531c net: stmmac: remove STMMAC_DOWN
f5efe1d8cf8f0ca2a4aedca4f0301601c9e9c667 bnxt_en: Acknowledge the NQ before completing NAPI
736e84b2056ef25faf65c62265ec93227b226bdb drm/i915/pxp: access the component data under lock when sending IO messages
4151976c568aca5d638179a5b3091b38f088c04f drm/i915/pxp: access the component data under lock when sending stream messages
c7270bbb8f5e3f433d462756348174c7dd12e3ec drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
54894c5c178a35138e0fefd023a357f8163dd2fd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
c4a307315edffc491f2301add0a1ae69c8ba9142 virtiofs: retry request submission from the worker on -ENOMEM
8f049d47b621d0f6457d0c364dfb4be2ef9d83f3 tcp: Skip active TFO blackhole detection for passive sockets.
6deebcba1e9b640f9586ff17c54343999a6a5e14 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
e2935cab055cfd656d32408f1d88ee93b67246e9 net/mlx5e: Use regular ICOSQ for triggering NAPI
5cab873bb1ddcbbe35f2697813e7a2995ee23e53 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
770776f24cee834b6f3c7b81b0d0c4d7029b02eb af_packet: prepare the virtio header before reserving an RX frame
ec445cf3a2f9c46e9ea986d9fe25c3b11186a7a7 tcp: Correct wscale mismatch in tcp_acceptable_seq().
7e763936b7cfac64cce270764dc6c3d0f0603f79 s390/sclp: Bail out on invalid GDS entry
6fadbb22ae2696d9b73499969656770af3636702 s390/sclp_tty: Bail out on invalid GDS entry
be701e6d3959e94da8a8755832f5b6245486ed61 s390/sclp_ocf: Fix calculation GDS values length
1e7ea47e548b2a207cc52e5fefc88e8e9d9f9b44 tools/bootconfig: Preserve arrays starting with an empty value
52e1016f94b1b1028b446bcb75d66ae7832df650 tools/bootconfig: Reject extra positional operands
da0e7f99242ee2642c436fb313543f266239dadd drm/meson: constrain the DW-HDMI regmap range
bdcdbf01ea704f62f23804fb10e74aa57742488f cgroup/freezer: test the freeze trap bit under siglock
3245b4b9aed69ed71e94faf4769393c080b0959b netfilter: nfnetlink_queue: drain cleanup work on netns exit
bd8b7660c5d91fc884648495f54a36c237f7f3cf netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
6fec92dac1ac32728cf0a844d48342dac9c62ccb netfilter: nf_conntrack_reasm: do not set transport header to fragment header
00499515b75786f50ff41576396c281d9a7ed598 i2c: sh_mobile: Disable runtime PM on probe failure
b232b906995ae6afc03239bc80346d1466f0977d net/mlx5: Enter error state on surprise removal
1d5d4905bbbca7c6af030e3b34b0b8f6744def13 gtp: don't account echo responses to the ingress device
74597e30c7a607de94866a487bdb7249a5a7362b ice: Fix uninitialized ndlist in ice_lag_rebuild()
3a093d376d80a8fb56682b5b9ec41fdc7f77052c ipv4: do not trust ICMP-locked PMTU while forwarding
39aaa86cf8d5ad42dfe3b3a1975b9f773063cac4 net: stmmac: xgmac: fix disabling flexible PPS output
78b00f2f106477d0c6ebd013e6ff2e3f96fd7740 net: sparx5/lan969x: don't report host FDB entries to the bridge
60ee419c4cf3b44365b0d1d21e99dde8e611bae5 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
17a005d39725f59084386bd6cc019c62aa98f2af drm/i915/pmu: Use a delayed wakeref put in get_rc6()
f0928fb446b6c5c263a61eb2bef20757a36e9550 drm/i915/guc: Range check GuC-provided engine class and instance
39d047f984aea5efae21bd59b0564410d6e4bca2 drm/i915/guc: Reject unsolicited deregister-done G2H
bd1eaf942a7441be69c575a847b7daf68bf9c6b1 ice: avoid rebuilding if MSI-X vector count is unchanged
f1706aef06a910d3e001a19781f576a762ac57ca ice: lock VF config while changing its MSI-X vector count
9a178aa878e55e6eb91e4f40939cbc7ed97696f9 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
8a7b932dc65be20ff255d9e4418d9266d0b43ddc drm/stm: select REGMAP_MMIO
944cfc1174b9897ca0eb6cda1b70b1797d91253a bnxt_en: Refactor TX ring free logic
6a5fabb42bca11b0318f9497b5fa3e1eb70519d5 bnxt_en: return the RING_FREE status to callers
27ab016a4e937996bb82a94d1c835ef66851173f bnxt_en: check HWRM response if completion never arrives
2bd0127f0e37831eb2a80fe52ba7955dcc108c49 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
fa09590266c30b79f9f7d96cfd66dd309c6afebd gpio: mvebu: fix Armada XP per-CPU mask register save/restore
d661820196c26e863fb3d540cbacd090f1be7808 gpio: mvebu: restore suspend-time irq masks under gc->lock
c0af6ec64b4e791e455124040ef1cd4bd8495e24 gpio: mvebu: don't re-mask irqs unmasked during early resume
f8bf4b1d55225e43f2bff24410066ca2085d2788 gpio: mvebu: don't request the PWM GPIO under a spinlock
4c6455d6f827709f5887ab5b886458ab3d0f41c1 gpio: mvebu: report the PWM line's own enable bit
7ea83c87949aab156acbdfac13b4d8ad310c51b3 ASoC: tas2781: Fix wrong config count used in fw header parsing
e75a09f496792bb90b7e228e67705bd3e8114618 tracing: Order var_set against the variable value in tracing_map
14077c26227f2ec35bb7c9e70e6d6d17ea7aff02 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
89a4170fe6b863513559d7d13c1185bd66107b18 ipv6: rpl: unclone the skb before modifying the packet
91a78b166a91d7c4c0876238f90442fa20c3a7e1 tipc: fix memory leak on error path in tipc_mcast_xmit()
c1def9d5e902626ffe587b71937fde34740fcd90 tipc: check the monitor record length before reading it
c6cd3b1ff9ae20e51ed5fea8659225646d6089af tracing/probes: Fix race between probe execution and event file removal
b1f9bb7718d20f63d02a1983771f2120f7463fad tipc: reject implicit connection using service-range sent from connection-oriented socket
cb02514d1a0bcff3d28ebba542e41df304a634ba tipc: reject SYN sent from a connection-oriented socket to a datagram server
21f803c421240ee04c5a724865fb69b57d822652 sctp: use GFP_ATOMIC for ASCONF primitives
7df6ad76af21a09e6580725675fa916f3d9dd3e6 fou: unclone skb before changing the outer header on receive
91f8c0d269feb5879682e229557f4aec1aed90be perf/core: Preserve parent lost counts in inherited group reads
936237b01913b5b6bb633867dffd1c76848a1b7e perf: Fix use-after-free read of ctx->task in event_function_call()
714cf187b0672308f89f7bbd054388d7ab4a4131 btrfs: fix zeroing tail of copied inline extent when reflinking
1bdd0afcc44bd5f2ff7b6b6aadb2c30d852cf4cd btrfs: zoned: fix possible race for reserved_active_zones
85e41f4f4f6b7f422baaeb4d8de632a752946e0f media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
df5ed9e9ceee875ab2fb76336b414dc5127bbc94 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
2284c6eb05368d413613f821febcf720774d8ff4 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
43eac9563b6fc8020c922ff65c685259bc8b6346 tools/bootconfig: Makefile: Create destination directory
a3c1f0eb8e8bf8c56ba9a6e3e4aeccfacb32fa40 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
4bd04c2cc40de61a6c6bdb2ea74e65cf30e1b22f iio: dac: ad5758: Fix the 4 mA to 20 mA current range
56a40d7e962178913323034d410e57ee0ef8ddf8 iio: adc: mcp3564: reject devices without match data
3b4bfeba7b9bc771e374258d8a3c53718c86ba14 iio: light: hid-sensor-als: Don't read past the end of short fields
ac4ae80c5808aefb875ec1296a2793ca907379c2 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
af3762eae6e399c0f641696679af47ad78bc78a3 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
ed0597c85846befd521ec0cc1bcdcadedde643b8 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
602810c3570bfaf7920d9c99f58f198d9048a58c RDMA/bnxt_re: Honor a completion that races with a wait timeout
771cc29ca7c5246b3d0b3e3c4be44468381ea604 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
3140dffd6a7da03f1807e9f021bc428afaf583e4 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
42e3ef305a1a6529b790569933986472b528df0e RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
910cbfe9fd114ac533ea2c20f56c7279d9d2d1ea RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
8e41d170cef8cbecf9ca794d91c27ea9737d3b98 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
843acee23c9ac8749229172750ca11a756ad05d7 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
42bff91b7c017067da8203b2193df4c2295db9f6 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
28f0ee1b0ad9858c3dd04d7556ec68b4125572fc RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
ce8e7ca7a9a540ca6caa291edce91299df1043b8 pinctrl: mediatek: common-v2: Fix of_iomap() error check
3ee15a16c79b7059729d4c944379d92a8bfac19b bpf, sockmap: Write sg.start when recvmsg() faults
c427d36c807481c0d36137ec5e85002dae45a912 bpf, sockmap: Don't let an SK_DROP verdict stick
579b41f48e7dea41c00e5d807c1fd3742993407e bpf, sockmap: Don't let an SK_PASS verdict cover the next message
073dd99da88cf2cd628faedf97965d0fd167f091 bpf, sockmap: Subtract all dropped bytes from the return value
e4c617154763ec9003d7fde368d687229445e8ba bpf, sockmap: Clear the resume state of a stopped psock
35625b355a67a471d7aaaa7affbb5287fdb309eb bpf, sockmap: Give no progs to a TCP listener
0a3a497e56f9453d7b2ad2ca442ef456606c8a1a bpf, sockmap: Check the target of an egress redirect before each send
668d62a0fff499becaf85a2ee19900009d420afb net: Leave sk_stream_wait_memory() once the socket is dead
2191244ce632afe8c6f596a28ea9e89cca4e7fed bpf, sockmap: Check the TCP state in recvmsg()
d52e3893d125cad1680ed72b23365948978e07bb tcp_bpf: Fix copied value in tcp_bpf_sendmsg
6d8ad0e9c64738771980d52ec5b6df8db4d3e02c bpf, sockmap: Don't copy 0 bytes into a full cork
bf825cc81a8da3ba794179bc4cf94cbf372276ea bpf, sockmap: Clear the redirect target before the sk_msg prog runs
f0074cdf5ff05a3be2761a67aada7beb1488ce08 bpf, sockmap: Check that the redirected message is the cork
d6d808b22cbc3b432bc8ee64c3bff60cf5ea72cd bpf, sockmap: Keep the rest of the cork after a redirect
1030121fefc16b63572fcfdea34de26da31869ba riscv: mm: Define PAGE_KERNEL_RO
0a3a60ae8546c83b9f675e85569e4575e956d00c nvme-pci: shut down the controller if disabling the HMB fails on suspend
4170df1cb86fb7dfabcef8723f3a92f288bfa097 nvme-tcp: wait for in-flight TLS handshake callback
92dda069ccdd31a4e35c604b8b633e708f525e83 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
6df77efde769eb210c27f8e7c790b2f30ec27202 perf intel-pt: Free the old snapshot reference array after growing it
2ebcddac99c49a3eb209597ebffcd8e8f2771217 perf intel-bts: Free the old snapshot reference array after growing it
8276122194c3432d0d8601e4dacb5ac847c4d354 perf hist: Fix branch_info index for sample weight
d0f2fda1c34dfe0c53ac0d07f33e3adc4fe0830c perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
e102d1abbfe90e7d1b1b6683c4a21caa167a8ac0 perf jevents: Don't encode MSRs with no value
23b9554360ba8b000861cab79580acbdf22ba7dd perf record: Skip affinity for per-thread mmap buffers
b9558cc873599d7965e2ca118a7000d4c1be448c xarray: clear the new head's parent before freeing the old head
e4761ed40d604230f4931280d98da82fc19f95f6 iomap: don't punch delalloc under a dirty EOF block
5257d519406ec20f3dfa85a73d65ef6c399702b7 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
eb04c6c6ab1b7cc50eb5eaa537d3ab8390ae633b Bluetooth: hci_conn: Initialize the device before hash insertion
57abdfb977cbe76c4cb717b633ccc4c5f392ab1c Bluetooth: vhci: Flush suspend work after removing debugfs
37cdf3d79e1215f66a70c3fd109b978b73a396ca Bluetooth: vhci: Serialize packet reception with device creation
1edad2e51f3f93895e46f7aa493363a73c911d9c selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
acb4dda875831f869b31e8d61fb43f5bc35535e1 Bluetooth: hci_sync: Set random address on the set's handle
5d0824ce0d3a2a40ee9ed88f2e0b3e145f58acc9 Bluetooth: hci_sync: Remove an advertising set by its handle
c94be098297fa8d76516dcf3bf6d7c0a3d1b82c4 Bluetooth: SMP: Fail if local and remote public key X coords match
bc62e782472d6f5336e26c00897dd1f1b75edcc3 Bluetooth: hci_sync: Drop the command's sk reference
b02e13e49bb5c59ebc051c682b0372746923239e Bluetooth: L2CAP: Fix size check for receive buffer space
8ebb3f00d5c983a92a8233f7b59a9e43c1a0d435 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
e295e63b2bd9816391737a85ae8c0ed3505046bb bpf: Include <linux/prandom.h> instead of <linux/random.h>
439818b6965995b6a317727bb6aa0373c37a1216 bpf: Use dedicated workqueue for freeing BPF programs
149e591ac1be3d07ddce4b650bdc0910867cd121 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
b8f6c1d398b41dd8fb879a8da211d56aa523a9bd accel/qaic: Harden checks in BO execute and wait IOCTLs
a8b9625fd2779a96ebbd7566b1e95e48b45c0998 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
b1dce17c43188ed572eb2495eac9ba78eb9955e8 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
547aa3183ca7c4568a80d075e165c86cc0e733dc ipvs: update flags and seqs in backup server under lock
84b18bd3afada716de75b73f4e9ef46ae18e8896 ipvs: do not create conns from packets with port 0
73cf22989553752d9ec71160cda5adafdaf5b5cc drm/imagination: use appropriate poll function for non-iomem
9c536d1d1ce7af68e15b6e061fd1b22d44f944e0 ALSA: compress: Set metadata_set only after successful callback
f0cc07a323240c5e775b0b93936148b8c739bb21 nvmet: clean up DH group state on initialization failure
a765be22838a0cf9fdb36daf597121740eb88f55 nvmet: reject invalid write-protect feature values
ce7d4731a70e2ab48e1ab864e4f58dc70f719f69 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
ce156d6d14e68157e3230569e7f9b724faa2ec4b ALSA: usx2y: Account for every period a URB completes
76716f858264854020751aa2eaa04d7692dfa9d2 Bluetooth: L2CAP: clear the SDU before the receive callback
9689b7411432537595299127523769f00dbd384d Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
1e32c34f8396ede5b462f7512f3a7e8a2bf1a8dd drm/vmwgfx: Never destroy STDU zero's Screen Target
e1449ef226f385990303f325bcddd122fd84dd0f drm/vmwgfx: Check whether CRTC is active when updating planes
63b62e837a5fb8735308702de19a54c7f02123a3 ASoC: add common snd_soc_ret() and use it
3a3ae07fa5a594f23f1e4a10c04420356cf7da4a ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
0cb1d436a05c53ecb7ccfb4242fc9915956232da regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
30a4061c5c58488c6aebad6cc8bce77c5651a905 cxl/region: Restore a target's position from its slot after sorting
ea6dd7eab0335f1f10b9a0bbf8e1816ae32f40ce cxl/region: Reject a repeat write of an endpoint decoder to targetN
afd5170f0a72e4059a4174560878231dcaebd9e8 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
a16049c85d6bb0209aae0674681b93d81c8a290f net: dcb: flush rewrite table on device unregister
0f4f46c9353ceb4ae215a9495b1728f6642cf8c9 team: validate the length of U32 and S32 option data
5a3548aba004c0775366f7945d9996975c8cad21 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
2a7056a9f20e59e0670564ba3d17f969bb69fe7c sctp: validate SACK pull length against chunk length, not skb length
a4051ad97620b3ee28ab716cf278535b2f96bd04 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
04ebf69b02c8631df8818024712d8b56097951bb net/mlx5: IFC, enlarge active_port field to support 8 port LAG
64686f28c7eb7c6b6962a6aa70fe8cdcac04d297 tools: gpio: gpio-watch: do not clobber errno on read error
1d589c6be95ce6194a964728afff215bbc724369 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
3aabc8c4ddb9a54f37a8da677472a402fbedc2d8 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
f4c5dd4d76a34e430b983898d1ebbf342fec62fb pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
eb5a53482228ae1ac8cf494b42a8e7ded8e6ca48 regulator: axp20x: AXP313A: set ramp_delay
a749ccc3206470e1826d4e0799e800b8d9769aa9 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
08006fabd18012027a8129d95bc3a420a3a6d449 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
d6ade2c44bf9f20f40e71ea4cb22b9c1bf10323b Bluetooth: btintel: Don't log unsupported debug features as an error
3c1e9dd76b18914c6aec021575c725c3737554a6 Bluetooth: hci_sync: Disable connection works before draining
5a0f950a8c67cb3c935d9c71ea0ffa32e186b526 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
084039a7a35d0d77c82db7c723f460e951fd52bc nvdimm/namespace: Nest mapping locks under the bus lock
64027f22af1af023ca331fff2b62ec05d73fbe9f net: ena: avoid double-counting TX DMA mappings on failure
b897a6edbcd13f47b9f0fbaef08600614bc9c80f net: ena: set admin device pointer before queue allocations
33c0e08621bc7aca61d4b46356f315b56fe4f31b tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
c722fc79d527bf0eb49d6c8783ac47717d2767ea net: sparx5: fix RX ring stall on frames from inactive ports
da6f34d17e8fb9b46af21b8895722c57b206875c drm/vc4: dsi: Register the PHY clock provider with devm
4b4f98e793cbae1fd635f7cacb6f07190e124960 drm/vc4: dsi: Set the transfer result before completing the transfer
241b0ac14cc923db752acf8b8c7e3801d84e78ee ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
3f5dc6cdc98fd4644169610488cd43b76b134481 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
ddf2999ad752f2671b0adac44b8899a8ca3009eb zonefs: check multiplication overflow in zonefs_fname_to_fno()
600f21a7b6541dc457c452e5b6f7ecb492290cba net/mlx5e: Hold sync_lock while resetting VXLAN ports
a543e63d89a77e015220447f9e265f4383b90bb5 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
04d5e1df22397915f9e45c0095380574441b867d amt: make pre-query report drops visible
565484e62c5e8fcf2a2216bc412659e21d3c569d gpio: omap: handle debounce clock preparation failure
b1cd38831435e38744fe50e5383453004a95c762 veth: wake a stopped peer txq beyond real_num_tx_queues
cf8ee93d009fd48348b1766b751361b9f6723b5f veth: wake the peer txq when deleting NAPI
5819cdfa8ede1cd234906b5f6ee34bc6fef6ac23 net: make room for the tunnel header in skb_segment_list()
94779d7697f84b3a890e0c689ac47b5b8cb22d5b ALSA: memalloc: Fix DMA allocation retry cleanup
85c092eeac79e1030df84eb7a40f5330d7317893 tcp: don't let __tcp_set_rto() return 0
e4a6e954e09b6f789be55d2c92e242bbe2657cc9 tcp: bound the rto_min of a route in tcp_rto_min()
7ca99c5c20f913a7b71473038f3e6d29ede40c95 virtiofs: use GFP_NOFS when enqueuing request through kworker
1d0f65e73a3f65bdba463b02550bf44f63efb6e3 virtiofs: zero the reply region of the argument buffer
c519a6b394a266cf8226a2187763339d66c688ee tracing: Restrict perf filters that read kernel strings
542c3a1a7d7eefad78d8900e88dee9b6f210f205 tracing/hwlat: Do the latency calculations in nanoseconds
04d06deebf884377b6577a544c1968deea5379d0 ftrace: Use guard for match_records()
180c7eb43432446931c0504ddb655624b2119b96 tracing: Properly match strings that start with numbers
4f714032af1b28fec26833d8826531359abc9273 gpio: omap: do not unprepare the debounce clock twice on probe failure
c5595ea8bf83e036da09c0adf9d2e81e02eae3e7 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
497891ff5bacad6b59fea1b1d0dd0330a7b28419 mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
d5b612e04a128bd661c8c05e74cef138c5f2e057 drm/xe/oa: Zero OA buffer at allocation
9dd4f9636f51c941754b32d9b24684ac46f384f3 fs/ntfs3: disable readahead for compressed files
7e7e9e775c13a4074f3bc7c73f58959c1f71f03e test_maple_tree: test maple_range_64 node in RCU mode
6fed29009b6f8854d56d4c1ad7c7d48691c1b432 maple_tree: test emptying tree while RCU reading
cbd4227fe0f55e8aab9776493b5db9a9db8b2987 perf: Fix perf_remove_from_context() event scheduling
6938237254fe162ec5dc5f364081ec809c4a3746 ext4: fix extent status cache clearing when truncating inline data
ff37d5a78aea4a531fbb583abfa1eccc9614ae6d ext4: report unwritten extent conversion failures as writeback errors
b96bb5ab457f2bf8a1a86ce29bd6baaa5b04c44b ext4: validate inode block references during fast commit replay
a7ba99f0faf2867d4c87fb0a2d3cb8f94d4f5566 ext4: do not report inline conversion allocation failures as fs errors
d79b334ed1a533c3ff0d95aa7173a872f8a168f9 jbd2: don't start a fast commit while the journal is marked empty
7fbad92614b25a53b23ae790de9ebf22434111fe jbd2: check return value of blkdev_issue_flush() when checkpointing
62b68fd4de7b898f6194e29c27721469ef3244a0 ext4: skip holes when shrinking the extent tree in fast commit replay
dd6573c803d5e94a08345598d4d06b0614cc033f ext4: don't fail journal recovery on an incomplete fast commit
587cc9c981abefb0162bfb6cfe8d318e9f807bbc ext4: don't cache unzeroed blocks as written after a failed zeroout
8a523d2fb8688ac37f653f87743ec358d398b0ed ext4: record writeback error when discarding pages on failed delalloc
09f992f6de96c421111d980ab2d45f869114da17 ext4: clear in-inode xattr space before adding the first xattr
63bf2ebb6a9f11a58b7954adc3c5de5944f69bda ext4: fix failed migrate freeing extent tree blocks
228be6b1367f1052e8e38e573d45c01994f8b665 ext4: don't read past the UAPI struct in GROUP_ADD
1d86b54b63cde3f992c52bffdf80903d1e620fa5 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
d909b92725825e334e193f31c0e2cfa7d746e36d ext4: fix readdir position truncation on 32-bit kernels
4bb011abf29d27ea139b94b6908a7a439034d1a8 ext4: clear journal restart indication after inserting extent
7fff976782dbbc277cda7dfc4c8050358e671cc7 ext4: don't clobber the migration error in ext4_ext_migrate()
b4d807c7cd3d434807b37769f91d7c0b77edbeac ext4: cap migration extent length at EXT_INIT_MAX_LEN
4b5cc3a5244955ade541c9d93c185abc05c1e577 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
190779c3f9f441eaf87f5fa61d5ebda40830ffcb ext4: fix discard work use-after-free on failed mount
81b5f793b19cb3c7137dd60003def19d7a1937b2 ext4: Fix maximum orphan file size check
14920e9896433d477729d3cb6c82aa9741b386c2 ext4: fix shrinker scan budget accounting in ext4_es_scan()
4c152782d484a55fbf967e164292f53ac2b47290 ext4: propagate errors from fast commit create replay
627f74669f18950a033313efcae702b5528c3eff ext4: add bounds check for e_value_offs in ext4_read_inline_data
db4221b1c4a4cd7966f2b68d8222e1c3a0b8c5ed ext4: don't free the tmp_inode tree after a partial migration swap
5a7f0139043f79e3b78c800fe2ccf87edd65e3c1 ext4: propagate errors from fast commit bitmap rebuild
97d67c0b17a8b5d4bbada974d8eb5d0aa7364c04 ext4: check return value of blkdev_issue_flush() when initializing inode tables
f5490814af0571e457c7e252fcda7e812a5a9931 ext4: propagate errors from fast commit i_blocks replay
3b57a5476da4a86039aa28545126bd6b93bdf2df ext4: fix WARNING in ext4_journalled_invalidate_folio
5cf8a6fa135b17a581fe265517e1f9b032c85366 ext4: propagate errors from fast commit block cleanup
a6fba864e4993268ea96394aaf7c8d7879cbe634 ext4: check return value of blkdev_issue_flush() when starting a fast commit
d4e8e1cfb2e577a3b12730c2bfa0805fd90c0666 ext4: drop tmp inode ownership before migration cleanup
8ea53c053b7405feaee960c33d3ec7232e6843a4 ext4: fix the logical block counter overflow in indirect migration
c6f2eeb1e21897a5e004c6e2688f1ed6a4c0325a jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
c07af17590e89cf1b03924b3057f931a2ff773ca jbd2: check return value of blkdev_issue_flush() when committing
7d9932ade86bab9c424d68dd9203c33e43bc082b jbd2: check return value of blkdev_issue_flush() for async commits
856caee436b1794243d4fd9ae4bbe20e2ccb5293 btrfs: zoned: skip missing devices when releasing active zone reservations
896c02d2b909d37dae7149a391b3f2088fac4982 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
1341295b70c27134b3a93fa8916447e3edde76d6 sched/core: Don't take the idle fast path while the core is forced idle
c49fd16f43c8be78ce5a11cec078347a3973c909 sched/core: Clear a stale rq->core_pick after dequeue
f008489b557c8c32a6b4b117041524f965ceb022 sched/deadline: Don't charge core-sched forced idle to the DL servers
f797eb2157344bb1e4060f2d3ea54f810586fdf9 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
13b3b8b5d6af7c53127c0915bebb7ae208d4cd57 memory: fsl_ifc: guard optional NAND IRQ cleanup
21c1a53c6001d58eb5abfb01eeb9680cef7d417c memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
3ce7d37e05bef9f6e67c4bf066b62f07bd4bf47f memory: atmel-ebi: Disable SMC clock on probe failure
081f31295e9687a9d5d7017ab00638277be95c42 udp: unlink GSO segments before per-segment receive
cdff99ff6e1ac0541d815f372f4c946369cc1760 ipv6: udp: revalidate flowlabel after ancillary data
a2d8af5c655e0799ad6f42088251f867baee2a70 ipv6: check the scope of the best source address candidate in a VRF
d8d4f7d6a5e85081681590281babe6f0023790ab ipv6: raw: revalidate flowlabel after ancillary data
9e66229d45a437157beccea1b3858e62a30a86f9 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
b995a171a4619270b11b8ac4f29809855f5950f7 ipv6: don't send redirects for decrypted skbs
457eba347f6060083d9e9ff9ebb113cdd7e06049 ipv4: icmp: don't quote decrypted payload in icmp errors
c76aefee7d5097a406ad46b6002e351aaf9cf484 l2tp: revalidate IPv6 flowlabel after ancillary data
546efe503759bd6c71369150f0d927edcd222eb8 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
e75f2de92b6e819511e140f480d94e613f9dec70 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
18ef93b3218a63801b9a8a10bab75021a3a7e3c2 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
4f9972ef1e1093ee477b0d8299f3d63ae03961ef ALSA: pcm: derive the audio timestamp for the DEFAULT type
1eb34b122eeefa25673a1113d75c89e0041b3c25 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
8d4ee70fb4d8a0ad91731cfdb2fa39bab7007e03 ALSA: pcm: Prohibit linking from/to OSS substream
b95c8bcd89bbbe26c17b8a8e65bdc332bfd30575 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
fa6102825756e019a643e89ee86051e77e02bd7f ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
72ba10a83c1e069e51408d660cf85cf2a8f749a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
8eb5598285ff5a8c4b9238a2448a103e907fd96c ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
87bc0dca84943c1143d6c896e854d990865ccd9d ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
4af5c02ff99f2b3bac6fd0abe84dccbadefcd6dd can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
c55f8af51ed172da56515a166ca773461e83ecbc can: flexcan: Fix probing for m68k/coldfire
705bed22c67038575b64c3fda86679482bec4bfc can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
3155848dd48316410b516289858b02c2ba777554 can: bcm: copy the CAN frames outside of lock_sock()
689a4457756a3751e170b54fbcd1c7de1c330153 can: isotp: reject socket options while a transfer is active
152191700c90358f06ba6ba0e6122278fe0a2512 can: mcp251x: deliver the TX echo before RX frames of the same pass
12075b5704761ab6a6ec72a605e5cb3e45458bed can: j1939: avoid address-claim timer deadlock
c432f7796608a61ed7ffbe99122654eb904327aa can: j1939: do not pass a NULL skb to the socket layer
41835e6a2a736f90755834b573310dcdedda8a2f ionic: reject Tx ring sizes below the minimum
091d27ac663f0900019a896c67835969876fe15a ionic: limit TSO segments to the minimum Tx ring size
a235e564741cc7e8440e1762f727526e4d993ade wifi: ath10k: fix status of bundled mgmt tx completions
8b50a1555a6b017d74eab134520dd0a84f7883d0 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
be990e310a5e6e29bcd9faf8e94315948011be40 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
b92bf57001387895002fe4ae18eedb074a58c334 sctp: preserve stream scheduler across outq teardown
a0bc77b0bc615cf7dd4ad409c352f80bdb9ea645 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
91720e1700de3cdaa0a0719eb7c0b2473b24a1b6 hwmon: (it87) Lock the device while reading the temperature sensor type
bdf2b81d1a3ba43474adac646eaaeb706fb73ee9 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
064f854cf177c9a80f43b085c767aba1f81b941d hwmon: (emc2305) fix division by zero for a small tach reading
889ff5dac626b1fdb2e6f5d49b77cd4849b0ac9c hwmon: (xdp710) export the OF module alias
cf166cbe9f1ea4e5795a695d16277c67890dae74 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
f1d9c2c4c9acf471d34a00814aad784ac68f837f hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
70ae64b20328f16aa706a8eb272b84553b570cd5 hwmon: (lan966x) Select the MMIO regmap backend
af51a5945ed244c63400ef714a961071b5e24c93 hwmon: (ltq-cputemp) depend on HWMON=y
0bd48a882c72f51020d873562ce69e5ef365b7e6 hwmon: (it87) Clamp limit values before converting them
b5360fd489dff55abf10dabf3748d179bb1a1af1 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
a254e1950e7389574ecea690cf41db3706ee6e36 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
cda596dbf9b2b95682a701cee264cd22c5034bd6 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
5e6836c955c2696c3aa1846390b01d47bb5af92d scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
2edc664e67a49a46da222c7b6072698101f6840c scsi: mpt3sas: Validate data_out size before SMP link-reset check
fc52f15b75c79e30594c56542f8f858fee89cd51 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
a25421250803e73dbd9915554fad9babb9e5aaa3 scsi: ufs: core: Disable exception work before removing hwmon
58eea50249070d4ff8e93edd3c0040925c77dfd6 scsi: core: Clear cmd->flags for terminal queuing error
9a061a62728756bf5bce3a006b73774b5c473999 scsi: target: iscsi: Queue login_work under sk_callback_lock
0851bd6140d26d3781e08690c8900a56feb818ab arm64: pi: Add an ISB after mapping the FDT in the initial ID map
5dbd6c968213981f06f28d20c4b9d106a8969783 arm64: mm: Add an ISB after remapping the KPTI page-table slot
6a54b2b8ab3bb8af1304bacedfe992b547b7adfc arm64: tegra: Override ethernet FIFO sizes on Tegra194
321b1be432b2860758762dd1852344fe337a9813 efi/zboot: arm64: Add missing barrier after cache maintenance
96e559cb64fa99b27a998ce6a8e53aa58f46c566 efi: Don't destroy runtime workqueue on efisubsys_init() failure
d3a8dbecac792fa29739e5dc2e0c8fe99568e659 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
5cf6fa3ecb1aa7d7c03ea1e83a1ae2b41005b10a efi: pstore: Make pstore_disable parameter read-only again
0c137ce8f9fffb3ccae4205120df99cb9fd67197 efivarfs: fix off-by-one in efivar_validate() variable name matching
2257c131647252c68c10271fa0e87307ee25d731 dma-buf: dma-fence: Fix timestamp misordering
2c18717d9dc8d75b5d644d5a6a60028137c1e538 tee: fix page count in register_shm_helper() error path
6a41d8563b2bce1f6f49ba14abe2213696ea2d39 mm: swap: make swap_header badpages a flexible array
661248e27881d9f61dc2c519959270e2749fb33a ftrace: Reject "!!" in front of a set_ftrace_filter command
1504ba664a8687631a035efc4a1c98f395d7ea22 gpio: pca953x: restore output registers before direction on resume
5d9064084a95d6356da56c9f12754704b021dc99 usb: phy: gpio-vbus: free the interrupt before cancelling the work
0ba9ba613c1197d3a877ce2263fc4bc2951fbe11 gpiolib: cdev: don't sleep in the SRCU read section in read()
4705853140a9c4bddba61073009955a22918f256 gpiolib: cdev: don't report a failed line read as an edge
35b8159d5613b294bd38f06a9ab2a5a6d928304b gpiolib: cdev: do not free line IRQs again after the chip is removed
aec7b7e623cfd13f3cb17485f4ca77c2fcb62cb6 gpiolib: cdev: don't leak the IRQ name when the chip is removed
9fc511cbaf61c29bb435f9f968ebbe6bc1c8b607 gpio: virtuser: report the right dev_name before the device is live
2ccc1ad364f38cddc8023704811e61adec4faaa3 gpio: virtuser: fix one-byte overflow in lookup entry key show
67ec8f83428c3e5607c1dc1d63a6814128ba112a gpio: cros-ec: Fix firmware node reference count underflow
3c9ebbd5eaf7b44ecce2d76945fd4c9bb0c08247 gpio: twl6040: Fix firmware node reference count underflow
96794836de29acb014d7cad4349e9b8e57fab640 gpio: tps6586x: Fix firmware node reference count underflow
a7dddecc5b4199c1f3b7c203c053a159297e718a pinctrl: qcom: fix a use-after-free bug in system shutdown path
2a19ba0b8042b00d0386e796761ea34ddf7ed302 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
3ed610eadcad6a617ab8cd5575ebed52d10ede3c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
c6b8ae269957e5859ca246c95d3d2b91566c75f2 pinctrl: qcom: fix incorrect pull-up reporting
ea5f58c827669f0e0be94fcfe2620b8055bee537 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
658e033233f579b223a2a866c12d70705dc1e37c PCI: Add dword #defines for Bus Number + Secondary Latency Timer
6b816323b44523224894314bc6af13c7a4b0fe53 PCI: Cache bridge firmware secondary bus number
c77e7b1a260d2dc2b4d648c299f130ec5d2db33e USB: cdc-acm: refuse writes after disconnect
32139600617c1d8e16b9526d7910d5a6020fa8d8 xfrm: hold migrated states through rollback
110d6b606be343ca4892f40be0140003ef4bc2fa xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
b0befd633bc3ed383dc41373d55ed7f75280a178 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
c2475329920c1ad6ef5d09b1d3ede2d8e2178b6e drm/mediatek: Validate gamma_lut size
9150774be05ca755b1178052be988f36393d777d Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
3b0cbc68f00cee3c07d8e351ff665022f182c322 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
106a61cee14879dae5371231140d08e078d8ce90 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
ab55391139ff372c4d236a82b6a234547b99cdf2 pinctrl: scmi: send the drive strength in microamperes
8549832ca00afc5d95989b5c97e01553c997e358 pinctrl: scmi: report an off setting as not set
43ff48c5bf87749045b1ec4b37a2c5577a8af58c pinctrl: scmi: send the settings without argument as enabled
5bd2c56e73b440db3448dffb1d56893710f95879 pinctrl: scmi: refuse an inexact drive strength in milliamperes
45b15a19d4a0f187bbbdf9644cbfe09f348386ff ieee802154: keep the original error after a netns rollback
e1f66e0d46f895aa2d93993aa7ce653f17553513 btrfs: zoned: finish the zones of a relocated block group
26bca0257f3ec64f82659e45991d6e8ba680d630 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
4574ffb09723986e82c76049356171e8f193fa20 sctp: pick the AUTH key by the data chunk type that is sent
b234a677e9039c8ee579a30580ba0beed6c1abcb xfrm: Serialize offload stats updates with x->lock
bd38fa1eaa0abd76f7c1ab837ff3308821385ea3 netfilter: conntrack: limit master chain depth
e927d58b22bb4d9d7effa90f3ae105e24d69ce88 iomap: don't update i_size of block devices on buffered write
d23223953266f665ff76175952f287e8eb8693af statmount: retry an overflowed seq buffer before any other check
d931b8314ea026ed3374143d929683992e329fe3 mm/hugetlb: charge the copy made at fork to the parent
f9aa1853faa85daf185ae02d98b547bc700c6bce drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
a9ee6ff88053ed79c23989e4319ab03d6beb4f7c ASoC: wsa881x: Move custom workaround to gpiolib-of
da721aab4f3447735fc09fb31a407f5d604deb33 gpio: tc358762: fix reset gpio handling
f9ed9f0cfc5b692261feafcbcf3f2dcc715304ec net: don't leave napi->timer queued when deleting a napi
4a134ba720723b6120251eb6b2e4838c506d0e7f drm/xe/guc: Scale suspend wait timeout with preempt timeout
32d21bcb3d05571c3bce48fff1195ab0943f46ba drm/xe: Bump the LRU on a successful page fault
116f57abea1058df281b9f285e5d0a61c78e9f86 drm/xe/guc: Sanity check GuC-reported hwconfig table size
04d6faebbfc7366fe299b5c5097a79b90fa18cca drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
f5f4eb12aee19c62fd9746edb12dee8390cca93c bpf: Destroy inode storage after an RCU grace period
8b9005beddd3221abf50ac78a47989ed339484b0 hwmon: (pmbus/ltc4286) support building the sensor as a module
7fea16a10c4859814a40c20c20fc9f3605cc2ed6 skbuff: kill skb_flow_get_ports()
b49a0d463700f044f9ed4ca7cab9d3d605ecbff8 net: remove '__' from __skb_flow_get_ports()
953492e1604ba7da35e472464772ff84ee268eb6 xfrm: fix selector matching for IPv6 atomic fragments
0aa67eead7f7d06bce83ea4a5aafbbb53cb8322c usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
d251f2a762524b8619d878f85a90e06326890947 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
67e251cf628caa7dcd9c789a7990346490d082b8 drm/amd/display: Power up eDP when detect link
ca7d64703e24798d77f2d5a7885fe06dacb67d9f drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
efd3ed17af7e049979bcecb8e119cccd54b0307b drm/ast: Add an option to disable Write-Combine
dfd0c9caea850e20c5e8d72657e28f25e409bd39 drm/amdgpu: fix NULL deref in error path
970448d537ee64107c6ffa68c6755ce6a54eb7a7 drm/amdgpu: post the ASIC after the reset done at init time
9708000bea7fb2fb78eb6527e28e2b2f32c307f9 drm/amdgpu: Fix potential stale ACP domain on initialization failure
4aa073dfcab0d50557a4a7dc81b10667333e085f drm/amdgpu: Fix timestamp misordering
d10c223d7b2b49ece881863ef7e7d2acc794d9fe drm/amdgpu: reject userptr BOs at address 0
048e7fbb947afa9c797b7210f2752a85f1f35433 drm/amdgpu: wait for queued user submissions at suspend
9248c0fcb074cc340b4770915615e1b6332558c3 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
2d073b92da3e407422a259399bfdef191f4fa521 drm/amdkfd: return the memory violation data to the debugger
ebac3a59becd343a76c148bc152caf4f4818861d drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
913fde5d6a32a7c2ffa2d2208e84c91cfd4afe10 drm/amdkfd: Check ownership of device pages for DMA mapping
b577fa8b74ba9f9390bd4c478b1b1d18228691c4 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
fe786195b79b267324e4d90fe05d6065a1082bcc drm/amdkfd: lock event_mutex while counting events for CRIU
543e3a1c69ceb9290ffa4f634fe3735d82d861df drm/etnaviv: Release context id on failure
7cbb5727b8488d53c50ef98ecc1f527cfbef511c drm/i915/dsc: Fix QP table index calculation for bpp selection
387464038d8d3819356144073569c201930fdb51 drm/i915/gem: Free sg table on failure to acquire second folio
6610bea1dcc7d484aa886e90db7da83f0ecf5031 drm/i915: Reject relocation writes to RO userptr
18046fe259338d14e7bdf4c61f33e1d7490cc611 drm/imagination: Destroy the common FW object when HWRT data setup fails
84563431c3a42d02b64fd3ed6a4fd327fc3d7985 drm/imagination: Don't truncate the layer count in max_rts
e8e1cecfdc9b719dea96177a4e3a490c827c7a02 drm/mediatek: dsi: Fix handling of long packet reads
54f757f98555f5537d2eda750d130813241ad38b drm/mediatek: Keep the mutex node reference across deferred binds
d4a12f64f28d73cc9980c668170723bc6eed4b22 drm/msm/devfreq: Record idle_time at GPU idle onset
0fd02cb7031a80e1b75771f2b31946fa91696969 drm/msm/a6xx: Fix GMU shutdown idle check
4f5d6a4fde9e94f3f987f280d11adcd539d5c165 drm/msm: Fix sched_prio inversion within a ring
7e5cb07ac54d38c9739be9859da98f8882773b22 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
fbb6a2942554fbc7c7dcd53d7bb216a4f8e9e15c drm/nouveau: Clear fence channel in no-signaling path
28f3a417f6583f76b2a7bc686620c6ca96c7506f drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
f13a842fd2441b4ac77aa50d06bfc8396a914668 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
19dfbc60026b2482f1967da3b011624921b27dd7 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
527c52ad30b58c2850222dbfc1caa95b63636f7a workqueue: Fix stall on pending pwq with no inactive work items
e7be6ae584711df92fd778ce3555a786ee4f31e6 vsock/bpf: do not count psock->ingress_skb as data to read
4480fc0eedf772006c9ead320750b0d16d73a55f USB: serial: f81232: drain work on failed open
edc2119ba6f9c3887d96cde543a6049b863e406d USB: serial: mct_u232: fix NULL-deref on open() failure
abf499e17d67136174d38a15d0b43c95751f4009 usb: storage: add quirks for CASIO calculators
af627d4055b4c758c4c6f614670ca169d2315c93 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
64658231c89b66246ad33efb3e6048fce6015ec2 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
a78aa38e8497a9386179c8dff021cb17377d61da USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
42305e819c2f426b8660d4a392af71e5f0ebc0ba USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
6528cbc75aee94051f3f2027681dbc718ec3d46e usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
c81c34299fee92dc975314159efbe6100eef7f57 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
07b9c8da0829b112287d3b4b1b4c1be092996912 usb: mtu3: Prevent dr_work rearm during teardown
54c28f2955070e97497b38a93c773da96ec82930 usb: musb: cancel the delayed works after quiescing the interrupt
9a6c19c278e8cf4421b9aab1b3c6359a5b86f626 usb: musb: Disable the D+ pullup during system suspend
dc82fea356cb4846ec080baca986281facf39218 usb: musb: dsps: free the VBUS interrupt before the child teardown
06525d83eeacaa0b5201436ed40504686e7606a6 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
cf66c8d767b90c17764feab9cde5924edca07980 usb: gadget: udc: Clear a pending connection when starting the UDC
ca6425aa4f064814f3d273bb7ce6a6eb6d639ace usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
107ebef99287fe5de94f5ba3fc03c6d6887dbc7b usb: gadget: u_audio: call period elapsed under the stream lock
00c556de5237c454ae6cfbdae7ca17449f3817cf usb: gadget: tegra-xudc: Unregister VBUS notifier
a0016a6e9d266a1b701ff8d7c4674fc0e0f9e3bf usb: gadget: tegra-xudc: Disable reset delayed works
a1e1cbee5f867427ac307658ee60546e4bc012dd usb: hcd: Cancel BH giveback works on removal
c8df8887f3e2a1e4eb6e3eb55c167bdd6cd30765 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
a97e45a7b2d7493201783ac1e1a719aa7d97eb91 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
8710a11a25cd2c911d281bf67a275a0c79a94479 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
a6f8a219f60d705dd5fde8200f5ad6374e2d9a38 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
31c91751e81c7f2bdfe3d2dfdbff8babca95bb64 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
938b3d466b382cc7d7aed9b30c8b9a4008333d62 usb: core: hcd: Skip PHY rollback on failed autoresume
a25984a610d873fb441bc78365cb327f8472be79 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
91b239e622b5a3ab4cb141cc188dc5653eb00c47 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
e2c0e69567645979a30f8657c7b74e7515d25110 usb: gadget: configfs: zero-terminate Unicode property data
a503ae7e0297fdf06ddccb5a6a76ed96d2aa21ec usb: gadget: f_ecm: do not notify from ecm_set_alt()
8855867f18d7c989a0aa31560b264ea60e2ff4a0 usb: gadget: f_loopback: fix descriptor leak on unbind
cf0daa0b40c04a0d9a5c6013199cbd11909725ae usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
d0bb5b6a8ca13eb1d025bde313daa74dbb0c77bf usb: gadget: f_uac2: prevent invalid bInterval auto-selection
2fb04fa2acf586fd5effef6100f4c84e08be9c3c usb: gadget: m66592-udc: Free the IRQ before unmapping registers
aa48f327ca9b042887b794c2b7e30b81c94da8c0 usb: gadget: midi2: copy configfs strings for live functions
25453996c90cd27e4478d816aa334cb8628b7ef0 usb: gadget: ncm: validate the NDP chain before parsing
db1992eb70b28b7a21d5005a00a263303367a94d usb: gadget: pch_udc: Disable VBUS work before removing the gadget
36e4a8ef631832aedb397d9ae41b876d0f4e98c9 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
be31c1855896005142ea8a8cf269f09ab5d8c71d usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
fe3663dc21ef59fa7d35fd8f1d8e66452ad04814 usb: gadget: f_hid: keep GET_REPORT request across disable
d9c81e28a6b137afa5400cc918b0545e7fd921be usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
e46965642cb6676611e7c2f655f1e008f2c5429f usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
0948be99f9448932379b5d94acf643c6a1a8a1b6 usb: gadget: f_ncm: do not notify from ncm_set_alt()
785b4f4b7f825833e79598be9f02bf60e8852b73 usb: gadget: f_ncm: prevent double-free of OS descriptor table
e32ad67821d3e4cad32ce1d5a034779e3cb9c3e5 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
1f1e97ce743daac5111cd83ddaec0c53e9c860b3 usb: gadget: f_printer: use the active RX list in soft reset
9adb848e351907e458cdc356ccb96fd1837c3e87 usb: gadget: f_printer: Fix fsync waiting for active transfers
f3b96a67b6ce8e40caf095dd89303cdddcaea321 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
d5da8b5719aababbab4dd226c93640f3bd28772b usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
95f63ed382c54c34170ae774630afcc733d3c26e xhci: Give back URB under lock in xhci_urb_dequeue()
6d72c17d02a7188f4549799ff24417239892ec0a usb: xhci: Fix ep0 maxpacket update on enabled slots
48c137510a85c9045d68f3df48983611253756f5 usb: xhci: Demote isoch buffer overrun message to debug level
686fb5e4c3cb4cbc6bc4ee1ff80820b52d7aecbc thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
6e4e446baabce8317fb383e0fe68a7cf70492e7b thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
9a426c17563eae43cbeb623f5c84143a3f1343c6 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
2e633530453c8964524d51bc5f69c717cae709c5 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
31d87d93d8932810b79ed8b915e6aa143c852d1e thunderbolt: Send header-only XDomain properties changed response
ade4bb7ab33e75b50ee91d4d1968ac575e148867 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
7354e3af44cedd36d12791dc5e0bb90539c1f03a spi: omap2-mcspi: lock the DMA request bit updates
b96772ebbc86d3b7915eac77801d23205a566285 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
60ab3a866eee1a37f89f3373411dab6774f37992 safesetid: use real GID for GID policy lookup
f3d0c0c9f407905c009e3fc88601911281d908af ring-buffer: Avoid reader_lock deadlock during panic
1511c0f88317702125f36b52f569bfb8f1c3240b ring-buffer: Let the reader spin on head page update
d431972931afaf3550e5ad2f667f244d07e05a16 tty: reset ldisc to N_TTY on reopen after hangup
71dec5e3a9716e7ff3120a543d451cde1cdba38c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
a583cda269bd42d3c1a01342a1b91dbaebb5d230 bridge: mcast: Fix source list rollback on failure
906d9ac1a9fc85306abc6b43431b3dfbb8273974 cgroup: don't lose a task in css_task_iter when a migration fails
eac4f3494f1d47fe46c284bac30e9bf039a32b55 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
4981b8f958ff6bd39e55ac393bfce1befde5da79 devlink: fix bus name copy size in notify filter set
d7124a0f56d6420a4c1720a8f4dbe783bf28feaa ieee802154: look up the wpan_phy dump ifindex in the caller's netns
820b1df019a3a4e681b4a9a582043c97a0ef0db3 ipc/msg: keep expelled receivers from taking new messages
6de2e2ca361b150cb82a6da51c2858d15a5c213d ipc/msg: serialize receive permission checks with IPC_SET
a80d800ffd2087e0f3518173f71241410472bcbf mac802154: avoid extra skb references in RX queues
abd4587c0278139cf5d27ce5367b568027c60b9c mac802154: fix uninit-value in ieee802154_header_create()
901ce94d418655f2105e35774469acea9acdb83b mac802154: validate pinned interface before beacon transmission
b4502dd6b88248edee80875fb047705677758d2c tap: clear the socket file pointer on release to fix a struct file UAF
ad8633c8130f26cbf10326fb14a1c49f10e3e53c tcp: avoid table_perturb overflow on single node hosts
4e0c5a925245299100b2b096b80fedaab6f2171d tcp: Skip congestion control updates for the same instance
d8d61335e35df79230b061016e91375d72d5d076 tun: clear the socket file pointer on release to fix a struct file UAF
4ff5538659c4247902601ed8d50f62eab4575e6e tracing: Do not cache the event across trace_pipe splice calls
57471d7f9718336245d604d6341effac6ad0558b uprobes: Add missing read memory barrier in prepare_uprobe()
34e5b5caef55110844b3540db6f2400592386b32 sctp: preserve the peer transport during INIT error cleanup
9666573ea33bc9f4549d2cb7a5181538b5b62b5d seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
c2c96b0d143c234f940980728da98050e51a85b8 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
9bba2b06f5ac3f642c7be7fa62ee680393a0fd13 phy: marvell: a3700-comphy: Guard missing polarity argument
365867fb5138a8f844bd7689481aaf58784b624a phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
a8c0d5e9f2bdda37617ed8eb9634d4595ef0cb58 serial: rp2: remove ports on IRQ request failure in probe
196bbd38b6e4139bb7595812bdff8cd916642ba8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
088d2d45d68d41a4afd19814a0e617fb92458fcf soc/tegra: pmc: Support nested PMC power domains
27ab62bb48037b10a9839fb0b3ed4bf3109c84ef net/mlx5e: ring the tx doorbell when an accel offload drops a packet
638543047c4d5217dcd8e90328f5e4ff17efa691 net/rds: tcp: bound the memory held for an incoming message
08482b411337112183d22377ba7cad6ade7b49cd net/sched: act_gate: bound the cycle time and start time arithmetic
520f2e1285394a217e75acd127674b5fee41a7a6 net/x25: release the route on a nonblocking connect
b7cd2594eafcfc3f492b4213375aac86c3c9d426 net: don't fragment decrypted skbs
7fbe562e6de8e7ca41971943c68e4262c05fded7 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
be72b847cef7ae36f66c5f53782037317b9ddc45 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
d9ecd89bbfe270b2f8a46b1cc2f73dae857faa61 net: fec: fix TSO DMA mapping failure handling
94e4ccdaf89dbcad2806874918427cb6ee788c5b net: keep txq->trans_start on repeated netif_tx_stop_queue()
d9d594bcac7d2fcc17df3594a05e96f0799cc8ca net: phy: broadcom: fix two-step P2P timestamping
7d8da749dfd360adaadc318b107afc68eda58ea7 net: phy: broadcom: fix one-step P2P timestamping
750da1377effdb1cd63d5c9f9bc3ffe66c33d14f net: reset the mac header in __dev_direct_xmit()
061484fe08802d3eeb46f0c7544fa60e2e3174c5 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
6da0d5f1279fc6a3ef8abe21fb7362d73954cf28 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
e83a8192fbabc9892b5c50a8b18d7e535252db6e clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
56a666ad80987ff62a2822aed9ab9daffe73f868 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
e94b813db06b30ee5b49652e3ea0d112dc8c1b43 ASoC: fsl_easrc: fix lock leak in release_context()
0e10ea997bddebb951bf504ae4df400c039a8a28 bpf: Make perf_event_read_output accessible in all program types.
9d922b647684950edf8c7efd5227ebf715d35e72 Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
15227056c3e7a601f0c34252a61b87397ea15148 scsi: qla2xxx: Take the port from ISP control/status
8d521df28abef56a04842ebfd9adb4ab8d4d49f6 md/raid5: Fix UAF on IO across the reshape position
afd911b54f43b1af9b0920fe2226e9f2d4177459 dm-raid: only requeue bios when dm is suspending
eda7e6d71b3c0b03bcc9472563425a12748fa3ba i2c: octeon: Fix infinite loop in clock divisor calculation
7af751a1dca912688371daad2e8a057433c6b5ae i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
923ce0a12fc898691d70d21b47c5e0ebaec60d3e Input: applespi - disable touchpad registration work on removal
9c9a63759ba761c49a89c72caeda42e83891484d Input: axp20x-pek - skip IRQ handling during sleep without input device
5142fe7cd868cebde7a58f8b3eaf19c6debb7732 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
a07e0b5ffc0ba305a1595d8ec23dddbe8788549d Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
3eed042e539d70b295d40b8ed3f56e678a55e290 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
1fbdd40cbe732eb4c367b1a53390a7086070677b Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
c59d8fd3e951859b39db919d77ba02650e0859d2 Input: matrix_keypad - only stop and start active device across sleep
7d3728ad61ff7d500882bbadc298478d1ae8ba72 Input: mt6779-keypad - enable keypad clock before programming registers
40127382091bb2d84e372b988b9cdfae715235b2 Input: pinephone-keyboard - fix firmware node reference leak
235da9ec141445885b62161b1185e3b674dfe071 Input: pinephone-keyboard - request IRQ before registering input device
9754968d2ed7b9b89920ae12942ebfa96e4359e8 Input: raydium_i2c_ts - validate report parameters
77f095aa50d07e862db403691a28e6d85e334fab Input: sx8654 - use the SX8650 soft-reset register
bd1588b929e235b53444b42aceb9b60b4d3082bc Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
f4ff0a105569f3fad9b96417686276ac078ae7a4 Input: wacom_w8001 - use reinit_completion() in w8001_command()
e1bb1a77e867a9d2c43ee320919a4dc81ccd5b98 Input: xen-kbdfront - bound the backend-supplied keycode
d970240a9489003b39f73d6eba61206a0ddb4992 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
1c1a964454f8bf2a2600e92a82f0c7401b5922df KEYS: Protect key instantiation and rejection against type removal
bd580a277126bd31ac2869484a0479852835272d KEYS: encrypted: Wait for RCU callbacks before module unload
16c1e0e2b758ec4043f6696a6014215a2b406ac4 KEYS: trusted: Wait for RCU callbacks before module unload
ec795987ca58551f83f6c507bd30d2a983f02277 KEYS: Return user session keyring on lookup
702b5d5ac76dd61176b21d673a22373e219289a4 KEYS: Reject keyring creation with overridden credentials
2f579cbbff0a0408e2a475112f8ff0ce2bcc5955 media: ivsc: csi: Add sensor node in bound callback
6bff0ff69a1c656759aa4d152f190520c56a10ef media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
3c704d5b71604c8a512ebfe683614fdb5af5b7e6 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
6e30207d2b0b6fdfcaf58e958d4d2275e340e72f media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
51452344ea8c798263c06f273d9d9cd21beeb638 media: intel/ipu6: serialize vma_list accesses in the DMA ops
3e93bd16ffbbfb87f3e6f3197d0a6694d9813c83 memstick: core: Remove the host ID after device_del()
f5b7a7aae6dd91aab5b73b155dc5e9a99bac7e74 memstick: rtsx_usb_ms: disable poll_card work on removal
87367e5149401794c4d5f4aa1fc66e3b04ffbbc3 memstick: mspro_block: don't hand a finished request back to the host
d2b709bc97d944ca1632918f8c857ff0ece981ff memstick: mspro_block: wait for running dispatches in mspro_block_stop()
18f3f76062b48807d986b03050e95e65dba7b5eb memstick: ms_block: fix double free in msb_ftl_initialize() error path
070486b98ec7c69dafa730f19ddb517612678b1e memstick: ms_block: Fix potential block buffer leak
095cd9ed011bdb4c4194b2fafdc8c81a54150fbf memstick: ms_block: don't erase the old block of an unmapped LBA
10790cc8a154601646ec9c184526b39fddbce210 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
1fdcdc42f48f02a95972535454d4f1fc5c7935b2 mmc: dw_mmc: drain bh_work on host removal
2002d3a2c0ddbb429a35a174c6524bd651cb087f mmc: core: Mark the end of a truncated scatterlist
b2706e7d77eaddcd5b6e041ac563396969a4efe8 mmc: core: saturate erase timeout instead of overflowing
8181945a42d887da650fc0179c9751202bf43a96 mmc: core: use GFP_NOIO for SD cache flush buffers
0e2f6c32814b7c61533e9c9baeba88bebb851ccf mmc: mmci: do not count a data CRC error as a complete transfer
9ed6e49699b49f5e2796e342cb0157486bc78629 mmc: mmci: stm32: release the delay block before enabling it
6e5f12c250c663c700932c148fb1f6e1123af7bf mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
72e2c1dbde3a543481f964338d53c5b843f08f8b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
36bc1857f6e48d140ebd086fe971c3045112bece mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
61e76b4b1b4e912b5ee99ec3823abe8af2dcbc2c mmc: sunxi: Report manual stop errors correctly
cdda4dbafab7a2f84a101c6612ed50b5048930b1 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
0bfcb66c802f08a61734b408d786f1119fb71891 mm/damon/core: make kdamond freezable
55202f5d8887a0aa63540f27c09fc83bd325db5a nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
54ab67c2b55da742edf4c6d1ae559ea3bcd98fc4 nvme-fc: initialize I/O queues added during reconnect
eab4829a26d5154ed9c661105284cb5fc07ee79b nvme-tcp: avoid overflow in the R2T length check
9d2889c0adda0a187e74c465896852cbfa3fdaee nvme: bound the reservation report retry loop
fd12abe76daebf0a63297f8acc2b5f5bb5005231 nvme: guard nvme_strlen() against all-space strings
b1274e89c5fd6759f6e10441d3fcbb78a3bfd76b nvme: mask the status before checking for Host Identifier Inconsistent
876eebc5b0358d882f28bc4b2dbb2f2acb98abea nvme: trace the Set Features Save bit from the right position
66b135c9e4c7805c703e7ecde2b49fa46071b026 nvmem: core: validate DT cell bits before allocating the name
13310386afc382855aebb4eedf4cd414b1e1084b nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
55541eaf3eb071779fc2941c7cb9390814c446c1 nvmem: layouts: onie-tlv: check both field header and value bounds
0617ecbf87cea104c33d9491b1bacb9ec0aee1e8 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
e3bceb389cb003fc473e773b86254884bb0813a6 parisc: align the boot wrapper's page-aligned BSS
efceffc7138f77313648988a11c4036e7d154031 parisc: Don't enable interrupts in ipi_interrupt()
c3739baafda6ef61c6f44cc0c60d89ece42c2626 parisc: Don't sleep with pdc_lock held when taking down a CPU
df0ae9a9e36fea7f9ec61700ddc4f56d4aca8ad2 parisc: fix incorrect resource flags assignment in eisa_probe()
702673c8c777ca697d75b456cefdbef0d5700b9c parisc: uaccess: Avoid double evaluation of ptr in __get_user()
35abbff651c44a3b6ad609d3b5934ec316ae3828 parisc: unwind: Stop at interruptions from user space
50584bf579037138bb99c48d5745e899f59b8a19 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
952eebcbd6586d08fcb0ec5e28bb622f3f32a5bc watchdog: aspeed: bound the pretimeout before scaling it
acdc13cd916d64fc52c757db603eff5060c597cf watchdog: aspeed: bound the timeout before programming the reload value
d49eb2d6c89471a3e4a678be57ab592dea25bacf watchdog: da9063: Stop ping worker on system suspend
96606b59c0b17465d9b5ba57242e914e3ee6618d watchdog: dw_wdt: Stop ping worker on system suspend
ebdf9ebaf8b2b8f92631e763b435ab604a99c089 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
468dce1f8b9deae5d24faeaceda515902a0b48a4 watchdog: it87_wdt: remove documentation references to removed module parameters
385d4882ccbe82b96faf688ade78307ced28ecfa watchdog: sbsa_gwdt: restore WOR on resume
b64c76f1a0305bbd338fbd2d89ebcef95adb97e0 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
0a7fa2a239c966b322d594a660b3e7d59b113d5d wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6a06678587be6dea1b4b88b4c9eb48432af8059c wifi: cfg80211: initialize BSS nodes after failed rehash
659f2788da7b8b7e54fc68f202bac800bed7e088 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
c0a5fb270608e3180f9f72d3352822bba1388427 wifi: mac80211: handle failure to re-add interface on address change
13ffa112083e3541c2640c94c82c795caa5bce65 wifi: mac80211: fix TPE in channel switch wrapper parsing
73403609545a692781abf62a219dd6b4fc48b797 wifi: mac80211: parse wrapper TPE elements without an extension offset
27cb77dbe39034ba57c229e71652851c3cd3a920 wifi: nl80211: reject ADD_LINK for an already valid link ID
276b4770c40cb5617aa5c7b277ee6c9e67245e0e misc: fastrpc: drop the DSP-response reference on channel removal
4ddc1b6e42e08a8e0e5845bd891221de5913ff4a misc: fastrpc: fix NULL rpdev dereference when session alloc fails
82d8dc27ff0e00269b623f77ba65acb9938dcfce perf/core: Cancel hrtimer on perf_pmu_unregister()
5ec056e2a6988f0686971a4f4179daa4ebed5158 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
f943f035e2b986026b68cb9e32fd9948f9762184 perf/core: Don't let BPF programs read an uninitialized sample address
f18a789a1ee53dbb301a30fe0bc1214c6a4ab367 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
97e9a4e6fd07725410b17a4b045bb923e135307f perf/core: Fix perf_pmu_register() sysfs race
58362f327bb0afa5334836066229fed24644bd42 perf/core: Fix perf_sample_data reuse across software events
6b59add19911dcd54f0f0ccb16710e9d07494a76 perf/core: Fix UAF from remove_on_exec with perf_event_open()
942e7cc0fcc1bba1ef676937c6d3f510cd622e5f perf/core: Use the elapsed period for frequency-mode period adjustment
b65f0f7c0354c13f9e0fd9e63b60bf0066dbefb3 pmdomain: core: clear states after freeing them
fdac7d9cc47078f20dd98fde3fb69e7b6f1d180b pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
3d9dfc06955b378f568fe79fb01c4142c7b634fb pmdomain: imx: gpc: remove all initialized power domains
04ef5aaac0ab6bd47a752714de6783eb2dc5e268 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
08404a6e2f9d72a34cd32ac5186e4624e810e730 pmdomain: samsung: fix device node leak in exynos_pd_probe()
1774f04124e8b112cce46bfa7f34c59d5ee34d71 mptcp: keep an orphan while it can send its data
a79a053a7c3d53ff95efc9d941535dc539154f9d mptcp: wake up blocked senders when no sf left
cc13e3e789726fb946df875a0acc0f1ca2548072 selinux: do not cache permissive grants after enabling enforcing mode
5fb7908c89b5ee3efafe594c66c2da654f668df7 selinux: keep pending boolean values across policy loads
291bee04c9e17f3f770b5098547d2b903e34249a selinux: prevent stale AVC insertions after policy changes
ede64037a13884d501c294194bf5866c5b85aeb8 selinux: recheck backing files on remap_file_pages()
4f23fbf76a7f97476f9de29923d06247fe9a1556 selinux: restore the context string on -ESTALE retry
ff135e316a022678220061277d56fd67fcefeb8c selinux: zero-initialize permission name array in masked av dump
5d1eb94025d3586a00b2a6cc5b63dc735cdc5bed selinux: fix uninit-value in selinux_socket_connect_helper()
6666ff8651e85ceb8607739bbbef49a97807aeea selinux: check FILE__MAP when rechecking remapped backing files
b82d9ddadae4d29d0671bb187f2b15498b401b40 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
39fbab81b04f4e38aca9f7757f71a6957b3a92e4 ksmbd: fix negative timestamps being saved to disk
cf35d9e6fccb5d8a9a3d9b56424d6742c0b56923 smb: client: fix shift of SID authority[0] in sid_to_key_str()
6b31957c1af8cb940420155fa74f212e30b917c3 smb: client: unlock reconnect_mutex before putting session on terminate
c6b9eca7e69d54edd8a7481cd0eb35842ffb2c1c smb: client: use a counter for the nonce of encrypted messages
28db155859fc5a727e531a0a0c6f2614effed7e3 smb: client: use clear_and_wake_up_bit() for the inode flag bits
e2e9387059c7ff765d73115e103e9bf16d39150d smb: client: fix file name conversion on big-endian systems
afa6398af30f674b500cef24237520a2c185c4f4 bpf: Simplify sanitize_err() signature
4d3c353b5f50264b13defdc7e40db29f759fb909 Linux 6.12.123-rc1

--===============6197652088369633494==--
