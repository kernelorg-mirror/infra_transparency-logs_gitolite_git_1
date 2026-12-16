Content-Type: multipart/mixed; boundary="===============4181723893507424883=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:53:29 -0000
Message-Id: <179743280974.1190350.11650293657352359509@gitolite.kernel.org>

--===============4181723893507424883==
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
    old: 2955ca0a423d1c2c65dba2900f15a775425a3637
    new: 8b07409ae2fc334d1930d5c50e72176882a8865a
    log: revlist-2955ca0a423d-8b07409ae2fc.txt

--===============4181723893507424883==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432806 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432806-4c40732e9790c29a0f952119dfe05335b0d20797

2955ca0a423d1c2c65dba2900f15a775425a3637 8b07409ae2fc334d1930d5c50e72176882a8865a refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipeYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+uMgP/3eV+mqkjqrYg4pjzkrP
EfMFVaVHD2BAJVHo3WHWr20RBSxUql9E4J2dC7DKpnr1CmAHlyj6zFEVmXzMUWBg
gYthhMO3yRgL08JYaJFo+uOxvgOsx5/ZQd+hgzDpPNeRbyUQ5IdFJkV09w/zXhq6
ZYj6Rxj3Ufi85V3eZjrv+t5mIFbH1qL+iDYl5iMIniYj53b6tEY0lw6qlKjaknpF
hy30W4kWTlA8Yg64LMTN19Z/nTlfsNFO3XdtEVRF9+euaapd7unwhJ/W4GK42TaR
NrhQh8tmZfoQUtv60ffdCRBvYTsSf6GNWvJjnWbSlXgnuqPcmGpZutzT4zNHFsjp
Zq2Jd1IGJjmih6jeSTU1xQ/MD9UAck7q5nPvYOoRsgFFAwmvbhm2zZ6dlc93Xg43
BHTzRrvxE90VEGVUMEZMP/7hpIG6nbw+KAw2IpW8+RgyaMeLhv4GuQ634Hk06lZl
jY/1S1jFzvMyjZFLx1IPNJg5+jjITIdConf+o6Xs86inh8l8Dd0Q7Wscdg+wStV3
vjPrgpeo06ZTbXqgNHVUeeWGn16Hj4odFC5w4N8xcX+ZzJfyZp763/SXHya1shG/
cY/xgYoR2IYCry7XriVGaW7lFkmjEnqIi40SV7V/FpQIlSrVbaRgil+XkLZz/kgH
OU8o8Urb0+/qWNCF+0yuJDrv
=bohs
-----END PGP SIGNATURE-----

--===============4181723893507424883==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2955ca0a423d-8b07409ae2fc.txt

f19ab43a9052ebc1f037db1355c20a0d8b11bf88 block: remove bio_add_zone_append_page
67aab2cf80f39cb23a127ba1e975fe97bdb51178 nvmet: bound zone append to BIO_MAX_VECS segments
a345ce09d2d51bee28de9b07dbecc59e8138dd9d net: initialize sk_peer_lock in cloned sockets
ae051af2a696a65f925b2ceef85f3d4fc2acaee3 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
d127fd68c579b32138a115a4fd28d2d7f3c641a8 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
9028fafa134d3279924a2a915e53aeadf73a3078 namespace: allow bind mounts of ephemeral procfs files again
416f94c9b310de2a5749cb31b4d1fe881f8e69e0 mm/huge_memory: flush dirty file PMDs before removing rmap
f895a067b10b9d31f3c1b227bebc9011800fd33c mm/migrate_device: fix use-after-free of the anon rmap
289d0c8673269c1a498cdbfa4da125ec3a0e3449 mm/migrate_device: fix ksmd oops on a migrated KSM page
5b0eb4e1b67804ed15cab15c24a174a424362e24 net: splice: Drop unused @pipe
f876d197ec13af4e8c106a31ab1579f26bad9ad4 net: skbuff: limit folio refcount when splicing from sockets
fc00c1aebef80b78ca3854efcd04b9ad3ce5b290 net: skbuff: limit folio refcount when copying skb frag references
9efc9048ca0426e4ddfb6aebd05699bb7f90d99e mptcp: fix use-after-free of the subflow context on the delegated list
91ef8ca9ccc5c3ca7cc27158d6c87b637da9c093 fs: reintroduce SB_I_MULTIROOT
4dc303351932a6828cae084ee32813328293fe23 net: Make skb_ext_put_sp() idempotent
cc86d75bb5f36fe6c1ac8145fec68d8e6222dc42 net: Make skb_ext_put_mctp() idempotent
688995638e99da1c60400ff13712a1e0e79c108f net: fix xfrm_state refcount underflow and leak in skb_ext COW
787a3301c9e31f516b1ba333ff60635599867673 bootconfig: Exclude alignment padding from bootconfig max size
311948c1bda16402367babe7c48358955e468d56 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
a9410a73bbc1be398fb2068d5fcbf810965ee47e inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
3c9ce1831c67e7ea7dd804867a81801befd2c9d0 tcp: purge Fast Open RST queue when listen() fails
fcaad3cdf216c11f26d14975fa64d15ab619e875 tcp: drain the queues of a listen() that fails
8b82eeab6883fb4e0cd47c07f73193a0e42fa97c nvmet-fc: inline nvmet_fc_free_hostport
6ad184b8a8d08395a5a9bef23f7676939a2203d9 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
665f1b0cc11b10f29e659c8cf423ee94d983ecdf nvmet: fix one-byte overflow in configfs string show callbacks
346ffa683f3683c693d12af4fdebaf53ef1045ae net: hinic: Fix typo in dev_err message
cd37ddff24fbf9cd3179727916a453fd5a36f447 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
52959c46a82f4285059e464311b54dc720902980 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
0b0dfcc539bece26deb081eb3102ce5761baa214 mm/migrate: allocate destination folios before locking a batch
e5239bfdeaff344d40c9d70efcac1d21c753b343 mm: use PFN_PHYS() in phys_mem_access_prot()
f8ca39dbcb014de6d30c579fe8ccdae52e61b584 mm/huge_memory: use NOFS when allocating while splitting folios
5058a03b8a252202f6e33350e9bee7a57e8d1e97 ipv4: use check_net()
d613f87d2ac8f7fc2dd9bbe44e48b3fc35611d2b inet: reject unhashed sockets during timewait purge
c15dcd8214a4f50af88008cfc1b3f31c46aee258 fhandle: only warn about disconnected directories
626439c586036705e87cd09d99dadbd371ccab3d net: don't leak pidfds through a short SO_PEERPIDFD optlen
76b44b06d66f27de700aa4abee3535989f2bc3a2 kbuild: move gcc's -Wconstant-logical-operand to W=2
7e4032949682f5d8b215b9a32b90c3e515e6efd0 block: add a BIO_MAX_SIZE constant and use it
e1f91e72e6b76ff2aff3fc7577deeee1780ad666 block: fix discard alignment for non-power-of-two granularities
18f0d2cfa203e370dc10ae6a3c4e99796295e111 net: ipv4: Fix UDP length overflow with PMTU discover and big MTU
45641835d9760ffcc3406c83a5a15e68d5d463c3 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
3214b4b5027f861d8b52225f8db7da2baf6c33cc net: bridge: vlan: fix bugs caused by switchdev deletion errors
8d449f88de16acb703f5f64686b044517214cf3c netfilter: nf_nat: unregister and release hooks on error
cf43a9c217a02c5403f08caa56fffa86283c98cd netlink: do not free nlk->groups while lockless readers can use it
1a77328e973f2e4bf31a264b4226d6d77a09b735 fbdev: bound mode sysfs output to the sysfs buffer
5421ad045cd68853d33bc52721d2a9eb373ae3aa fbdev: clear fb_info->mode before deleting a videomode
a469741ef5b964bc83c45aae6e43163e181ea0db fbdev: serialize mode sysfs access with lock_fb_info()
d5ffaed090b9784a9d0ec50909962c4e71de4010 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
76bf1556519e4b765f8fb8d37e2d1e60ffd78fa9 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
9eb2ae4198b4d77ca0a9350e43c6e453ee736ea5 wifi: mac80211: only operate on TDLS peers in the TDLS code
d756731a1d13e0bc3ca505ea7e29c4b1a1352a50 nvme: fix command effects log lifetime for multipath heads
bf41ce5cb4031eb382da41689397d8fd31252f9f wifi: mac80211: drop oversized fragments to avoid extra_len overflow
8b6dd407705a97c749090629c7752c450e42c67e wifi: cfg80211: restore netns_immutable on failures
87ee5212c3ccc65c3fd21e265b0d2d3d5a363aa6 wifi: cfg80211: undo netns switch if renaming the wiphy fails
b0e373a275053a99e98d563b35a25fafed18853d wifi: cfg80211: get the wiphy out of a dying network namespace
289a172f1154af17bebd0a86777482ff8a503d64 block: move blk_mq_add_queue_tag_set() after blk_mq_map_swqueue()
00d168e1e10f203d152000a0fd5ba7c755cfae82 blk-mq: set up a queue under tag_list_lock
ad2864884cf5bbc679e298247de27ec2435cde04 ext4: use fsdata to track inline data write state and fix race
4268e428f48d8abaf9a69454c4d805c56434d620 mm: report all-zero cachestat for DAX mappings
e5999171464e5e5d886e342cd210ca81caae34c9 scsi: target: iscsi: Run the Time2Retain handler in process context
b95cd9be93458390b0c8db1e583e530fb6e16a0c x86/entry: Make SafeRET robust also against NMIs
df5009a4048855fb7f078c5625d6f3fac2ac7e39 mptcp: gate diag sequence counters on CAP_NET_ADMIN
23972226fe7da32fe897a5b3e0421e744614f14a watchdog: core: Don't report time left for a stopped watchdog
7f892032100ca26e93552bd686c545c203349294 af_unix: Unify scc_index when finalising SCC in __unix_walk_scc().
2cdb0fc185924bc049ead0cbfc51e812c785e0d9 neighbour: Enforce min/max to NDTPA_INTERVAL_PROBE_TIME_MS.
a40b856c33e706247ac3ecb8b9502a1405551c84 tracing/probes: Zero out faulted dereferenced fields
7585c4c741c9cc686f617bf3af4ec047895b8dd3 xsk: set network header on skb at generic transmit
41dd250521f7036847b366b3c821014dc9e56eb4 xfrm: ipcomp: account full fragment pages in truesize
a62991a1fad1810f2b1f9792ae3c0e097930853c tracing/user_events: Fail fork when event state duplication fails
99390b0ef4c028551ca7af3e0ea645e334c92a24 xfrm: espintcp: select receive path by skb protocol
d306cb397a0b9abe6fec926d3baa29f57a36c948 x86/cpu/hygon: Work around XSAVES Erratum 1386
e28c24a2c3147a8f2e4e3f467a8e91f26b152234 workqueue: Fix drain_workqueue() missing work items chained across pwqs
f3a9d2616951f1501d87a30f0d3c1637dba36539 mptcp: push queued data on subflows falling back at the handshake
974f6f17202b505cb852abc91462c3ce1c7f78c7 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
9fd24ac7ad02b1878b28e224d509d1d1eddae71d usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
cadf2f70775003ebbccc77843da1832a60443b94 usb: dwc3: host: fix dangling xhci pointer on init failure
7e13a31ad2e1b3af2c316830e0839202834684a3 blk-mq: set RQF_USE_SCHED when the operation is known
cd012b396a603a12129a8cd69abe42ea68fddfcb drm/v3d: Fix return if scheduler initialization fails
160f1989b3a3035fedf3cbaff43dea4aba4c3f9d drm/v3d: Serialize the scheduler timeout handlers
5320a9c68d7d7161bbc6a2392d348e91d4f3953d smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
a6d2286b6ef61bfba6ce651a0389cf298c410736 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
f97a0a576f20d4e5a70a7f07753a1fd2557bb219 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
e257d376148ed44e63ce6a1b422acd2734bad286 vfio: Reject a second cdev open before mutating shared device state
51498bdb02a12f4ee8e84d2339b9782e1923cd61 smb: move create_durable_reconn to common/smb2pdu.h
ab8a7c6c24e203b59d9585a037ee30e5d89b05a1 ksmbd: fix durable reconnect context parsing
758dbd2142f12a473141caab0387c483e00fb230 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
a7e515386ed212675dae39a96c2eaac0cdc1587a io_uring/net: recheck buffer exhaustion after bundled receives
56c7c69a3447e89cd868e268e3bbf7f4de7c8969 io_uring/rsrc: export io_check_coalesce_buffer
3ed02b57f0f2f30d8c1d4a666c8a6ce2891f1ce8 io_uring: don't vmap single page regions
ec4c318662ad956ea17da691ef35340c7f373c0e io_uring/rsrc: don't coalesce folios that don't fit in a bvec
089bbbc4f39802e854262c0bfc9fa7025f09cde5 batman-adv: clear skbuff timestamp on send
222521dbb7b0f08ccc7bcb2c853addb498a1d330 tee: optee: allocate a bitmap for all valid notification keys
e390495800d3608c671626601b24852d1def77d3 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
c9cdf85c0cf0063eb0485666a5f2cfc8df121d90 wifi: mac80211: use owner vif for AP VLAN station TXQs
7d86f9071188542240171092ee378597c7aa987c wifi: mac80211: Handle AP_VLAN in station link changes
3ad21d3d102ecacf031573320be1b33fb446b1ea wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
397259a81ed7c565d657d9ab9befca7c452d7cfe wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c4247ec6f752585c1ba7751cc42d1b5a717c2fb1 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
d6cb4acf3b084b0ba3e09714e0653018a6dc84e4 s390/kdump: Write protect the crash kernel memory by its virtual address
d10e8dd3248059c0ec783309fc097d3388d9f5e3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
d0e979bba8e229ae2a9b8867c5c9a2484d5daed2 xhci: check for halted host before accessing virt devices in xhci_check_args()
70439a4630d0d2e587482a576b7033eb77b8c4d6 ice: ptp: serialize E825 PHY timer start with PTP lock and incval
63f8233506f0e701f5ea1dfea683b17b99879986 scsi: target: tcmu: Fix inode use-after-free in global data block pool
bc679d45a5d2178854538597da0f1ea898fcb1da slimbus: messaging: hold lock until transaction is completed
023a2ff512b2f80eab1d34af2ef433db1c8f2330 ipv4: keep scanning the leaf when a nexthop object is unusable
db0db616455253bd9f9ae0bb73c29508157a3157 tcp: fix division by zero in tcp_cong_avoid_ai()
ad730906600ad3e67977168c2869fbb0664be271 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
5fdfc00e5480111e8340e5e613e95e923908823d net/mlx5: hw counters: Make fc_stats & fc_pool private
3a22057564220907d0a15de5e8b6908b6771af95 net/mlx5: hw counters: Use kvmalloc for bulk query buffer
318eeadcf3e55113462de32c8f5c6bb6d4c29210 net/mlx5: hw counters: Replace IDR+lists with xarray
5128b3fa7182f6e62655a60ed2f03bdcaa0c2df1 net/mlx5: fs, add counter object to flow destination
8061e07d09ba648e08d9c0c31d67fab18b5dfbc1 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
8d4b2522277b90ca7e0f7d14c231efc1a77b1b6e net/mlx5e: Fix IPsec SA modify/stats update race
4f1c53bbd62d6762f3438230397c02af5b6c66b3 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
11e42f8bb92dad94a92c3b726d4629617c7d820b net/mlx5e: Serialize IPsec netevent MAC snapshots
799992378a44d4b2245bf3350707712c38d2ec36 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
a233226c8f4051ff5101ed2cf8240a84e812f146 x86/kprobes: Fix boundary check in insn_jump_into_range()
4a00faefa5bdd663e96e3c292516348d776459f1 drm/nouveau/fifo: use global nonstall event on legacy FIFO
8411c5b28b7f71a9db1bfd2814d976d6cd2bf307 erofs: keep the current mount options on remount
c4ca9f5dd22e09fbce48f4c867a93912a0c4f100 net: wwan: iosm: return the callback result of synchronous tasks
8c985f08cb8cf63e3e03f5279e58b9ad7cef57f6 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
4e2fd010c6d01e176aeb5903b3253e2373c38a9a tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
c73266c1a8e24fa47921b0cfd8eb95e673e8bfcf tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
7a8308018f1039316f4fc423b4da28357068d4f7 tcp: Fix reqsk abort condition on ICMP errors.
bef0d2c0c45e4f3a888ce58126f9b50fc30510ab tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
350d53d6c575cc352bc61e8e3251fd3aac4f86dd tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
daf999964e332323d78f89bddbd03beb471ae120 rds: free zerocopy cookies when the socket is destroyed
39188bee7f031ce7c708acc7231a1f5a4ced9ef9 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
0090d354efc9f4eaa0d39369af2ebdd20e3f99fb ip_gre: clear the optional GRE fields in ipgre_header()
d774e3ca8eb608a57ad7f0ad543a7f9d3ad70598 ip6_gre: clear the optional GRE fields in ip6gre_header()
790a71f4b0d29e3a661425d370a4648389157a7f ip6_gre: return the full header length from ip6gre_header()
e4aba9bd315cd76923a51f389dbe47b59d496e0b net: stmmac: remove STMMAC_DOWN
47ccfc516660ab578b69bb26ea6a589aca7d33af bnxt_en: Acknowledge the NQ before completing NAPI
08cb0820d3f47b20e333b795bcdafb31432bb5df drm/i915/pxp: access the component data under lock when sending IO messages
32b37d1b74e5fe6cd22d621c5550964796201e1a drm/i915/pxp: access the component data under lock when sending stream messages
d18e661fc9684437ae02d26a839deed91eed7c37 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
984df44e69c8ebf231e99ac4976f68e505f99415 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
e149d6ea831f72b5e52e3d868fc0c7e3aa765333 virtiofs: retry request submission from the worker on -ENOMEM
04e48e22c70744609794026e2f3be7398034a7f5 tcp: Skip active TFO blackhole detection for passive sockets.
d016da673add77bce8077312ce635cbc4d705333 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
34f4c71ebd34326af53222b1fe3e95cc924f73b9 net/mlx5e: Use regular ICOSQ for triggering NAPI
2cca8671f9ae4a273e3aadee434d11b7948e4923 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
36b6e55909c499bd7e9be2557892c24376109bf8 af_packet: prepare the virtio header before reserving an RX frame
9e673c046ccd879ea967aa332326ee2812696288 tcp: Correct wscale mismatch in tcp_acceptable_seq().
e4c6aa52e25c48d9a75bf880b3abea9d7267a358 s390/sclp: Bail out on invalid GDS entry
071a91fb3826653b0579cc91095707a138938717 s390/sclp_tty: Bail out on invalid GDS entry
94215e320bd49eb2e5a015940ce5fd887c7c4166 s390/sclp_ocf: Fix calculation GDS values length
ab2373af75205509ed4d1fc6dd59e11b43e4b61c tools/bootconfig: Preserve arrays starting with an empty value
dc0430e8ba39d7a438f9aae268d6d55dbcebd9ec tools/bootconfig: Reject extra positional operands
5b36b25c350b7d5a975940e36a8520f956ccd22b drm/meson: constrain the DW-HDMI regmap range
bfa3be5911744d772459ffc570d718280b2c1ce8 cgroup/freezer: test the freeze trap bit under siglock
7e06459a9f2477fc727cda6922c023db43126f86 netfilter: nfnetlink_queue: drain cleanup work on netns exit
6f9398f2a6275de770099085ac94397f4d51e4af netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
82a0aac6f867ca3963eac4cf840ca6eee11bd5bc netfilter: nf_conntrack_reasm: do not set transport header to fragment header
41655cbf6e9565853c0038a632746710ab593e56 i2c: sh_mobile: Disable runtime PM on probe failure
17515e0cc04f96c1a3f63f55d1028114e370c13a net/mlx5: Enter error state on surprise removal
ca7cdf528a7777eb3b94aeb19984f1f11e1369e8 gtp: don't account echo responses to the ingress device
c255cf6e30c3dc783b7b788d160e55ece7f62f37 ice: Fix uninitialized ndlist in ice_lag_rebuild()
e3c1f3028b884f0db12dbda19bc8ea28852a379d ipv4: do not trust ICMP-locked PMTU while forwarding
8fe0705e17e357b81fa0298ebf783d350fd0b88e net: stmmac: xgmac: fix disabling flexible PPS output
35a8d91aeddf8678a3238a5898c03d19477dc65b net: sparx5/lan969x: don't report host FDB entries to the bridge
b770763cb5c0559ce75701f9b41f217a0cdd47c0 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
d293b01c28c316d60cd4213abdd7b369e7248cfc drm/i915/pmu: Use a delayed wakeref put in get_rc6()
2ce54318374c7fecdcae00737849bdb7429a344e drm/i915/guc: Range check GuC-provided engine class and instance
2cb67fa3938c915d6a45e5000e8c38c891e75096 drm/i915/guc: Reject unsolicited deregister-done G2H
510c213aa57be12a0080daca391bb392ac54dd16 ice: avoid rebuilding if MSI-X vector count is unchanged
9b3426a9189a636a0b3871f670674502740b7a59 ice: lock VF config while changing its MSI-X vector count
ccc0891d3751da24c6244d170fa784a79a0132f8 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
7f7e2d06e66277b91aeccc15c41a042bbc399b91 drm/stm: select REGMAP_MMIO
87935988e305f6827376b7623f00d37727cae4c5 bnxt_en: Refactor TX ring free logic
615e4da3f7e9e18d4e15b2529a6e7645179f0f1d bnxt_en: return the RING_FREE status to callers
8d2910efeb95c0bcf7ce52fbfbae6d8eb5d5e314 bnxt_en: check HWRM response if completion never arrives
0ffae39fdc94a69ca8543dbbb3bb67eae6a9cf88 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
96a5d144bd9c8ede34dd0b8335748a9a6de639a4 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
6e193d0d1395777c2edb5e5cee26e7dbcf8a9dbb gpio: mvebu: restore suspend-time irq masks under gc->lock
5c09cd11623b3d57fccef0f5f73ba4f409ae4142 gpio: mvebu: don't re-mask irqs unmasked during early resume
319be9ad1e2c32cb47b3617dbb1113bc731584c5 gpio: mvebu: don't request the PWM GPIO under a spinlock
e3e41c8b8d144d293a397b1dfbaeb4ecdce6992c gpio: mvebu: report the PWM line's own enable bit
ebd38805a76b16332a9ce55b5d5df7998b7e1ce6 ASoC: tas2781: Fix wrong config count used in fw header parsing
eca8c788e4981fd9fefe391ce90768ecc44f5028 tracing: Order var_set against the variable value in tracing_map
d9c1d3f34ecb5da256600f49574d6f2acd80089b ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
514302e3a21d7dcdb6a3b9a60d12b3743ac0690d ipv6: rpl: unclone the skb before modifying the packet
46146a14a20786b8af1fc7466f6ac1f407a6e965 tipc: fix memory leak on error path in tipc_mcast_xmit()
f269f6df6213560664f6b724a1e576a67a46f87d tipc: check the monitor record length before reading it
b01f7094e39cf50c121f82ebf245bb5ed7da89c6 tracing/probes: Fix race between probe execution and event file removal
e5a2a3d27085d7d23d702ff8597017f78c204478 tipc: reject implicit connection using service-range sent from connection-oriented socket
dbe38b9bb5a419c2d6d198004c6058ce54e950e4 tipc: reject SYN sent from a connection-oriented socket to a datagram server
f905af0efdba6efcbb4b3187d09c07c51794d463 sctp: use GFP_ATOMIC for ASCONF primitives
80f07504fda18edf859ea397fe430b870806e057 fou: unclone skb before changing the outer header on receive
81f338ba82d4c76b56df67321c7974f9d85ad057 perf/core: Preserve parent lost counts in inherited group reads
c6541f9f7d302923831c332b00954b41e16793e6 perf: Fix use-after-free read of ctx->task in event_function_call()
bb7a6c841ff95ccbdad77723ea2f3a5e94985ee0 btrfs: fix zeroing tail of copied inline extent when reflinking
0d14ad5b7ac8463a9a2deb807672cce10fd01877 btrfs: zoned: fix possible race for reserved_active_zones
02170be361d4a93e92184edbe33f284124ba356f media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
a4fe627ff0b87f60918ee63d3670c272378e0a0e media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
e86421b242ec6ed80cdbb7dd7ed078a701f6bbb3 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
75804d70117560cd4311dbeb75b6011a9f27d5fb tools/bootconfig: Makefile: Create destination directory
eacdd989d19da62e544c541fa2d51ba8c31390a3 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
04faa1a3ea55b17ecdc470752a23ada1d548466b iio: dac: ad5758: Fix the 4 mA to 20 mA current range
c8e2a6c319196c6d983946eb033e8bab8492264b iio: adc: mcp3564: reject devices without match data
2c197a29a1867517f7e17818a59bd0e6b4285c1a iio: light: hid-sensor-als: Don't read past the end of short fields
6adfea33ed2698dd2ff92fb95731942066fe1c22 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
591c297955c12bae6ba9a7ea26a7a9418cf211ab RDMA/mthca: Fix off-by-one in mthca_map_user_db()
592a10aa7aa1c86ab04ee51f4d42c0d14d13bf7d RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
c7479f8e7c25d8e9159afcc19b7862018fd71d0e RDMA/bnxt_re: Honor a completion that races with a wait timeout
b91e7d9baf67dd07c5ff69c9e037cd9439e29e57 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
ee50e1fc1181af5768e7ed180fa1ca75777a4d5e RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
d0eae412d0f934ebf603d6bcfdc255a4710ee132 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
1f231fca34931e5ae0cb6e7270b2d5e3322b261e RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
c4e367eda54ada14744253389499071eac851607 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
8053043bebda6ee8ee30a754de4369bcd8f8cae9 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
a4fa89bf2ba208841bcb1d4b21841c232f0a259d RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
fa78579fcd264abf8651c40d49f37f52a8ae1adb RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
75ae1b2bd3a71581993cfdaa3de0014834fd8dd1 pinctrl: mediatek: common-v2: Fix of_iomap() error check
cfcd953d96e9ef587ba920880d26d53ec3ff7b97 bpf, sockmap: Write sg.start when recvmsg() faults
66b9b4414e035fc2852fd5edd4ea950ae6c54967 bpf, sockmap: Don't let an SK_DROP verdict stick
bdea80e68a396a3d51c9df2ce182345817f7fd4b bpf, sockmap: Don't let an SK_PASS verdict cover the next message
89591d2ba378a73a41a87e19a85e63d7385041c0 bpf, sockmap: Subtract all dropped bytes from the return value
5af2aec0355331190c12f7e725e7ee9799f3dfa2 bpf, sockmap: Clear the resume state of a stopped psock
a1f264ca7d5e0e2c837dc74f15ea6d15e57612bd bpf, sockmap: Give no progs to a TCP listener
b8f241cd882132a6cb76e533b7d23cef58c98bd0 bpf, sockmap: Check the target of an egress redirect before each send
ee509f4fcde20327fb5342aaaf1069a646d350da net: Leave sk_stream_wait_memory() once the socket is dead
1ec85f01f8efcd0971c312a4f2d3ccc11c1b5036 bpf, sockmap: Check the TCP state in recvmsg()
58d2e348139ab2527548530eb9d12ad2310cb947 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
bef2d716a7f88a0fe9db21f1f1907087c5e39249 bpf, sockmap: Don't copy 0 bytes into a full cork
cf2cb64e60c2c881810f86807c1bd6d13ef3afd0 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
14b9cff4d1ece55a7aa0e2f06bae122a3f46f8fa bpf, sockmap: Check that the redirected message is the cork
ec6f626fd126bae33bd6b5229a629e5a52fa6bc4 bpf, sockmap: Keep the rest of the cork after a redirect
39a8f6f921ba0efab08f89a944fd3bd713b7ba9e riscv: mm: Define PAGE_KERNEL_RO
e199a37958a8d6211442e1b1a762e1e52ac2e2c3 nvme-pci: shut down the controller if disabling the HMB fails on suspend
3f01cc3869347c693af55d5ed479c55729a4c0d1 nvme-tcp: wait for in-flight TLS handshake callback
edd1dbd4fc4e49cf0cc278aedc4114e906d33119 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
350830f83b661bafff5b19f84af15c0196e098d0 perf intel-pt: Free the old snapshot reference array after growing it
dcf6538e243a1a3c7f53ed07fa5d2ca603c264f9 perf intel-bts: Free the old snapshot reference array after growing it
8d7de6773ea0517339f16882f9fc2815f5407022 perf hist: Fix branch_info index for sample weight
f2bbb53c5288e22bf7fc947c55ce30b307b965bd perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
6bc5b8fc5250078dc481554be3b65c71516d1c6d perf jevents: Don't encode MSRs with no value
134378c0298fcf6cc08fd5a5e57e7e9fbecf42d7 perf record: Skip affinity for per-thread mmap buffers
8f9796e8a3e53a5e02d80240a5ee1bb67ace0461 xarray: clear the new head's parent before freeing the old head
8744178b06f44edf42e27da459f319a507398bdc iomap: don't punch delalloc under a dirty EOF block
bd435a1f6c47e0cc0b8ab36fd488b640f209b23a Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
7c58e7f84edab854f3586e86780850d6518aaad3 Bluetooth: hci_conn: Initialize the device before hash insertion
ae37d59c02a30da3b23d6f2c8f3828d662ff5109 Bluetooth: vhci: Flush suspend work after removing debugfs
fd99a5144178ee7bb7cf67cebf8be942b309c0e5 Bluetooth: vhci: Serialize packet reception with device creation
bed2626cd07b58248dc33229a21a8eaa99f61468 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
4037c66508064f6337622f6a3802b829ea49c6df Bluetooth: hci_sync: Set random address on the set's handle
011c8fe51fd9d2e180df651091e098c845039492 Bluetooth: hci_sync: Remove an advertising set by its handle
c87c34be2e6e80cc199f69e68ed6b5cd2506ae0e Bluetooth: SMP: Fail if local and remote public key X coords match
4acb7b8dd6e148b6dc202b2cb6f14e0fc5388260 Bluetooth: hci_sync: Drop the command's sk reference
bb4f89867a180573151d65922e571eee0374b634 Bluetooth: L2CAP: Fix size check for receive buffer space
a1bcb29224045a19bfaf8af03021c237d258fa39 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
65d96ca5dd93921e1039bd1a3f2736cae02ed9b9 bpf: Include <linux/prandom.h> instead of <linux/random.h>
980b3b5dcb17e39693c77bc170c2640f65e38ce6 bpf: Use dedicated workqueue for freeing BPF programs
2efc0b98d4d91199f1d77c73805ba259d8afa692 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
894a24b9342b9cf26d1a06059af2ec525a173cbd accel/qaic: Harden checks in BO execute and wait IOCTLs
a9cfb5ae4e235e141d20292e3816bc59d463e186 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
430acbc006c8bf45843e406c548e3d9b0dc90390 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
d4a3b7b10504c0b7293d27926d2427c7ec5330a9 ipvs: update flags and seqs in backup server under lock
4abba2325edfcd4db1a13cfafb95c8f42123b6af ipvs: do not create conns from packets with port 0
06c4bdef55cba54d78a2baa0b4b203176e8120d7 drm/imagination: use appropriate poll function for non-iomem
7fbdd25bdf6a2eecde38890a109a7d39934cf033 ALSA: compress: Set metadata_set only after successful callback
98261eb5c5ab865f7439f12e4835e7294f58bfa7 nvmet: clean up DH group state on initialization failure
35fc1171833569b32026b8a7e4c6ff4784367926 nvmet: reject invalid write-protect feature values
a55bc4b74689b3f35b53e4ec7f96700bca6e1c0d nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
a2e82132194d0c7437f4c4deadb54ea6b8309f84 ALSA: usx2y: Account for every period a URB completes
969afaa4a2d5ccb72532527c553e8ed117bf9804 Bluetooth: L2CAP: clear the SDU before the receive callback
70602bb23674f699c6d158537e3254c8c81ed379 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
2552ad23d673903a26e81a3396d6ca8858736883 drm/vmwgfx: Never destroy STDU zero's Screen Target
62dce9a5ef7e4792fb3a033e77cac3c332582c63 drm/vmwgfx: Check whether CRTC is active when updating planes
9a6b91bfcc4fb94b5ae87b9ab0d61934fbce7429 ASoC: add common snd_soc_ret() and use it
e50230536a9bc6fcb8bcd58515f7db826f64af36 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
d14b79b6c3ceb9b15d10bc9c012862bd75d7e4fd regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
d4e1dd077fd2ad7987728bf1a11d4df3220407fa cxl/region: Restore a target's position from its slot after sorting
f8439066ff5f5e6d4db085d6559c5a556e324191 cxl/region: Reject a repeat write of an endpoint decoder to targetN
ceafe772f85070ca052edba09538ec79801560f8 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
91e8d132be24630e2687173324af59ca68abc26e net: dcb: flush rewrite table on device unregister
8783550148ca6360ac54f077a66143b91ff41a18 team: validate the length of U32 and S32 option data
1879d07852b27dd54dd13e9df16fdbf131780b08 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
0c5432624fb31e2dbe8da1653939a9dbc5c86273 sctp: validate SACK pull length against chunk length, not skb length
7b4585f9fecacdb745d392332c5931a25c6b2994 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
94bf73aea164307ef33ad3fb8336bc7af44a1912 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
3469c4f2fd955ae118f116d7f5c481eaa1514829 tools: gpio: gpio-watch: do not clobber errno on read error
e9e38e46740dff3b35573ed456564d222d987552 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
80598508f2a0322cfd9fc17038b99f8ef168f418 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
0ef099e354a648a9058e13dbc2ee219cdff3bb57 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
3664dd5266f6a8c4b8352155033dff28187d9bb7 regulator: axp20x: AXP313A: set ramp_delay
0e0b9f607b030fbaa39b123dfcf9c4ba881e56cc net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
d90abef4b7ac28281be2e1040abe481eff8bb852 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
2aed448ca8ea58518ddad0fbdec950d540a491b9 Bluetooth: btintel: Don't log unsupported debug features as an error
e83ac2c4c74a5a5b119ea1f78419321e3af4617b Bluetooth: hci_sync: Disable connection works before draining
c6f54b366538d2d1748b2b63806dd3aa8f279f0d Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
73f45c65824937bba2fd614da7390cb306e736e5 nvdimm/namespace: Nest mapping locks under the bus lock
a1c5c7c77453950274c81f1c8059910642910506 net: ena: avoid double-counting TX DMA mappings on failure
735a213ad3a752ec7ec39f91d860dffa0d539e16 net: ena: set admin device pointer before queue allocations
a09629769fb890df6f49b3acb03dcb2c507a45ac tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
fd86a15fe3e3a68d52097759adaba1e195d06a0b net: sparx5: fix RX ring stall on frames from inactive ports
d4326a2d92da5b6425699caa2dbd953d6c99e0c6 drm/vc4: dsi: Register the PHY clock provider with devm
b04dce9b4a20968056d3b9b0bf52a6cb18e9e592 drm/vc4: dsi: Set the transfer result before completing the transfer
d68b28ec1342906f6e3d2dab2e21de11ce9b8346 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
539c7e306ee82dd979bcf9c8294d28f041925a64 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
1c87612c66aace3c0b3738b2aa544b5f876d2368 zonefs: check multiplication overflow in zonefs_fname_to_fno()
7eb7b347be603bf701bbe373db7bf9910be66104 net/mlx5e: Hold sync_lock while resetting VXLAN ports
46f6765367bcf7903f4f1cbf7f5e62d2e6543037 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
0321c6e92da6c9fc4ead0c00a6abe06e2d067345 amt: make pre-query report drops visible
ea4dd5cf1a15b7fcc8936d43a976f3c7f5b42f1e gpio: omap: handle debounce clock preparation failure
88bc8aa6a9d033014b3a277d13d27f37661468c6 veth: wake a stopped peer txq beyond real_num_tx_queues
880536719f2be87c81426048de1eac9b3b952b87 veth: wake the peer txq when deleting NAPI
2a0888f4df9a6ac9359ecaef00c86c33591ab458 net: make room for the tunnel header in skb_segment_list()
5941ac637bc913d7182c5415aee620fd3c402727 ALSA: memalloc: Fix DMA allocation retry cleanup
0e571864cc36f8b557dcf0c8226c104dc9d3c399 tcp: don't let __tcp_set_rto() return 0
8382289bf3ae3feba2566b3470f779b97451f2f8 tcp: bound the rto_min of a route in tcp_rto_min()
3e4341de06d7a1b820fb24cb02170254a9927373 virtiofs: use GFP_NOFS when enqueuing request through kworker
d0ee7616357d036677223da7d139cc0a3136f355 virtiofs: zero the reply region of the argument buffer
f973bbe8ef909e76c9561a7f53f7aa3013c9adee tracing: Restrict perf filters that read kernel strings
1ea8c982746f59d8386e5bc5732f55cdb4220cfa tracing/hwlat: Do the latency calculations in nanoseconds
7fbd31c40fc80a1be646ce8dbc490adee4daddff ftrace: Use guard for match_records()
40ffd65fe1cf756058c797f7303ac003d686c57a tracing: Properly match strings that start with numbers
6194b735b9968740c61b70b4224f26468a225d0b gpio: omap: do not unprepare the debounce clock twice on probe failure
cc63901a6c453db3b3e93cbb3abbe0b7e5840510 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
db17e6d3349a8c1fc8f477e5a0755024b275ddaa mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
a16b3e1e10e34c78b176dbdb03e7cd9c9587ef75 drm/xe/oa: Zero OA buffer at allocation
3ff3446af2befa2d20db38ba71cbae93bd646c6e fs/ntfs3: disable readahead for compressed files
279295d7f0cbd5430b824b59dfd91b22ef3b84fc test_maple_tree: test maple_range_64 node in RCU mode
076da4f45cca6ab02b996489a47be0fdf020fdc8 maple_tree: test emptying tree while RCU reading
2dd5cae64b6a40bbe57204f27e91ae134fe197c9 perf: Fix perf_remove_from_context() event scheduling
385cbb85c0ece1bf9378934742ad47abe45c6fbf ext4: fix extent status cache clearing when truncating inline data
0cd59c1b3e59b5f3e6aa330450610e72afdc9870 ext4: report unwritten extent conversion failures as writeback errors
a50da16f4bab945ff86dafbaea64c00410f81394 ext4: validate inode block references during fast commit replay
ea894ab276698f5bee876b3a68f22c244c67f1db ext4: do not report inline conversion allocation failures as fs errors
36bff53c19e02e2b62462f2dbd91131bea9409d3 jbd2: don't start a fast commit while the journal is marked empty
99f4a9f18a49ce79ab6b02bd224c93b815106abc jbd2: check return value of blkdev_issue_flush() when checkpointing
645d16f4d436b38569ec3a66473c19bac16e2c01 ext4: skip holes when shrinking the extent tree in fast commit replay
e721671a2c18b88cc5418dd90370326fcb99de6f ext4: don't fail journal recovery on an incomplete fast commit
01d1b0cd8548cdee6c39161aebbf29294c127c3b ext4: don't cache unzeroed blocks as written after a failed zeroout
a9fad816bd85f2952c789c3c020a0d11f30bd97a ext4: record writeback error when discarding pages on failed delalloc
178ccfd5de589e5be5145dd5fa492a09c316058e ext4: clear in-inode xattr space before adding the first xattr
28f03bd9bce35f86e96108cacdec1848713b64f7 ext4: fix failed migrate freeing extent tree blocks
f5a67d82b61b453c3975dda936a41916088ff33e ext4: don't read past the UAPI struct in GROUP_ADD
ac446c59bb6efa3ba27e50062b0e962838d9392a ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
3321afdcfbb2a166227018b0628b2c1ec0463d33 ext4: fix readdir position truncation on 32-bit kernels
0dcf7ca15e91b2ca3292074289994095cfe41e90 ext4: clear journal restart indication after inserting extent
7f30a4b85dd6ed7e0ffb1d5da4d6e492bb2b5210 ext4: don't clobber the migration error in ext4_ext_migrate()
cd048cfa4f601db211c82099f55228d5e2e4a020 ext4: cap migration extent length at EXT_INIT_MAX_LEN
83a9fb6f99f9c90daadf58f22bea385672a3e90f ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
8b6745f777a0fe19371248c27bae4a8aaedce130 ext4: fix discard work use-after-free on failed mount
122ebb41d77b7168602bceb0c62ccaeb74460c9b ext4: Fix maximum orphan file size check
cd7e910d9aaf0424a0403938b8ba5a67b54af3dc ext4: fix shrinker scan budget accounting in ext4_es_scan()
ffbee66ba9480bb8f2772cbe01cb452347dd4916 ext4: propagate errors from fast commit create replay
1235d684545eb4e8af336a863f0afdfb80900d14 ext4: add bounds check for e_value_offs in ext4_read_inline_data
51d82c5310cf767f4a2f1bd3a2865debc1b860a4 ext4: don't free the tmp_inode tree after a partial migration swap
4cd5e849fe1e2d2e8ed36b6b530c1d674e6d972d ext4: propagate errors from fast commit bitmap rebuild
cc8d87e4609895b90ad6fd23903bb2c9ed93b30b ext4: check return value of blkdev_issue_flush() when initializing inode tables
93cf01081ba36305a7a421aeec503cf4f8a32329 ext4: propagate errors from fast commit i_blocks replay
baf2e7feb0db346ad3f24e7d036137a39be34b77 ext4: fix WARNING in ext4_journalled_invalidate_folio
201f0426cdfb6143700ab92f2edaf0fc95c3a065 ext4: propagate errors from fast commit block cleanup
223c0560c8faa7dbad83c0cec96bbda8e25aa452 ext4: check return value of blkdev_issue_flush() when starting a fast commit
3d9fbf90e4d2284c79c8100d6e503d98485f2b25 ext4: drop tmp inode ownership before migration cleanup
2ac7f3137e79cd7fc889d9e7b46aed3bf6858479 ext4: fix the logical block counter overflow in indirect migration
0ef1374a495d0480bb705dab361a13059c8c0dc6 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
47d5e9ce3866266dc8649e53dba94ea2fb8257ad jbd2: check return value of blkdev_issue_flush() when committing
1b030ae8b6bd31efbb282680cb63f8012f9d021d jbd2: check return value of blkdev_issue_flush() for async commits
0ba46ade23f67283cf0a73bee59cdd189e2360d1 btrfs: zoned: skip missing devices when releasing active zone reservations
23dec35ecbfc8088648cfd384148e5b7979f54fd ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
87980a498323a1279439c0b79f240faaa1042569 sched/core: Don't take the idle fast path while the core is forced idle
bd5571086460cac94ce3a2671f2e1e68de36c357 sched/core: Clear a stale rq->core_pick after dequeue
58628ac0d7145b8df8711ab3b568aaa70aaf76d8 sched/deadline: Don't charge core-sched forced idle to the DL servers
3307fbe5ea2bb1243ba4e0e58e94161e28ed1e48 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
b454fde4b4d016531acd54c0c59bbc76718fe322 memory: fsl_ifc: guard optional NAND IRQ cleanup
4a89a719fef28a8c6e500c783379f2c41f79eddd memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
48a90b10fedc752d4752f91071579439f2e3b395 memory: atmel-ebi: Disable SMC clock on probe failure
e55a3dfc0230a99d472645fe66039792c3a7e7ed udp: unlink GSO segments before per-segment receive
e8c8172fd2ecf9f80c03b76e95b516af95f71783 ipv6: udp: revalidate flowlabel after ancillary data
70b81a123fa6f5f86e4a57d0e4e7f4118f84baef ipv6: check the scope of the best source address candidate in a VRF
6b6a17faf0787c72c29eabcd703d05d48779deb8 ipv6: raw: revalidate flowlabel after ancillary data
48e4d432bd937da0098a623a8b7453227a98176b ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
274bb2888ea35e036062ba2292dd6038d6d2f9c3 ipv6: don't send redirects for decrypted skbs
de897d9b773c2b7735cc5720e6de2db5efddc8c6 ipv4: icmp: don't quote decrypted payload in icmp errors
e955a31f78519c1bbd4411a91054f94ba9175cc5 l2tp: revalidate IPv6 flowlabel after ancillary data
80eaa4543303a6e2f8f01cf5390b89b71edd10ba Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
a5c6f560a6af1ad73ac3489560122d20af3c4479 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
c7993883c8dc2645bf51b38bbd80dda5809d0d98 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
151eb0f029d7dae3d4132f4d152370fbdfa9f8b8 ALSA: pcm: derive the audio timestamp for the DEFAULT type
a1113c95b81b3f66f1ad4cd99039851bd886a013 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
4f1ad408ab3f7df440b944161b8fbb9c5f4d3154 ALSA: pcm: Prohibit linking from/to OSS substream
b9c4fc896aaf7de3539eac2be7d16dc6df8399b7 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
42c27a1d3ca36c05dd150af36485b942e3485ce7 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
d8ad7b543efb8ac21713c1435a3edfc8700da174 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
28872bd46604e8132bd37e7852a22c3abd9c613c ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
bd96077bc49a38158b58e88318a470ba552a7050 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
19ec78caae152165d781ff24abb6d11c49dc25fa can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
d4a6b08233255d7c41313d26699563f6ef537182 can: flexcan: Fix probing for m68k/coldfire
02d64397e1af8c09415f8f125c2f721a88cc5c94 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
c4b139f3dc6f25be14200f1e511aeb1107b2b316 can: bcm: copy the CAN frames outside of lock_sock()
4349608e7523ccf55e9be0de38d34366d7d7ebe1 can: isotp: reject socket options while a transfer is active
970de61af455eae5ff9b60177f343e34844cd764 can: mcp251x: deliver the TX echo before RX frames of the same pass
9d63c4507b0bf2572d9c04f8eaca880acbf899f1 can: j1939: avoid address-claim timer deadlock
1cea58879df57389e195eca3c2d3056aaba52fa3 can: j1939: do not pass a NULL skb to the socket layer
bc66cde5a4bbd3c1e2096c8dda3d719f46c6ddd1 ionic: reject Tx ring sizes below the minimum
61a3d2cd578424aa52a1a95d97f101a858a0f317 ionic: limit TSO segments to the minimum Tx ring size
35b5ddcd156321a120800194eb34b4224c665edd wifi: ath10k: fix status of bundled mgmt tx completions
4335876699c0d48b40526da00913809e8b358bc1 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
e795182aa71759047a263d514551fcdc32cd6f16 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
a35e4690349224843c69de29de20461582748c7b sctp: preserve stream scheduler across outq teardown
2185032e6c8e64b9143e9df1baa0e8735eac9bb8 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
2e7742276898dcb88ff1f5ca049539633dc8cf64 hwmon: (it87) Lock the device while reading the temperature sensor type
878efe32efd68f6f0cf04687cf2294409c800019 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
4f501b27f60b286b6c0678f89f27f4f801a02f23 hwmon: (emc2305) fix division by zero for a small tach reading
c374a4e4bf004c76f1c32afa7da9c7fa38f7544b hwmon: (xdp710) export the OF module alias
0f332b0f3c22aede7413988875a15e8e850ed139 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
603b601addb1eaa2639bef1fa78caafb17d9458a hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
634d6b265950c80313748e09039bac58597248a1 hwmon: (lan966x) Select the MMIO regmap backend
7088cd8c337d422f2acb346d2505c6dd5223eef3 hwmon: (ltq-cputemp) depend on HWMON=y
88c139f8a13cf233d79b236a1f3dcdd37cb91d25 hwmon: (it87) Clamp limit values before converting them
01560db9d5aabe393e51f23a4f562ebfe749ba11 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
39a39eebe85355420db0f02bfb82d5e721b67585 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
f220cf8aabe6a5582e6a245166e1205cfb074f1a scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
2e9a02a4c23ad55ac9968f05f43b5c65e40efbd3 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
043566a312f64e75f7100facfec7b4046829c2b8 scsi: mpt3sas: Validate data_out size before SMP link-reset check
a7da828b58f81e6d6b6578e8c89481f3314bd7a1 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
c203964a3775e380cd9b36530056002f23583593 scsi: ufs: core: Disable exception work before removing hwmon
62704ba689c9f7a84e11a5b8df091aa20477f1a7 scsi: core: Clear cmd->flags for terminal queuing error
fed3c64ef2e1ddad09c1b4188ad06d14172ebf3d scsi: target: iscsi: Queue login_work under sk_callback_lock
76e9ba8f3979a44c3ab8b10334230b78fb257929 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
475d44137a95aca464ca8907aa87e96503242f18 arm64: mm: Add an ISB after remapping the KPTI page-table slot
bad43ceee0020a5d54a91bee2cb52287df2b2cf5 arm64: tegra: Override ethernet FIFO sizes on Tegra194
76b2ba0878c11c69be8e7523c4e84b1f3238c7fc efi/zboot: arm64: Add missing barrier after cache maintenance
f9645b34d489d1e2805c644ebea44c0fa7cf1853 efi: Don't destroy runtime workqueue on efisubsys_init() failure
96f35c2efeb1cad6b81ff0d204c93a8987fa6114 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
fdfee745d743201f281b465397f47724a402662d efi: pstore: Make pstore_disable parameter read-only again
e5bac53fa9f41d037e44748e4fe8d98779b01cf2 efivarfs: fix off-by-one in efivar_validate() variable name matching
aaef64838e0e28c8c3659cbbd24a0936e536cd05 dma-buf: dma-fence: Fix timestamp misordering
c72dffe66ad37aa8f723db40e8aa782b05f1b836 tee: fix page count in register_shm_helper() error path
0da60752af1bb46ff8e1f3975dd24625c48cd575 mm: swap: make swap_header badpages a flexible array
6ed38bdc2f4a1cfacb055fb1597749cc5cf1eb84 ftrace: Reject "!!" in front of a set_ftrace_filter command
e8e66cca19cf1d99505cf475006f1d6f5f276df7 gpio: pca953x: restore output registers before direction on resume
9cf4518aeac6448bd87429570af6a82f8744a05e usb: phy: gpio-vbus: free the interrupt before cancelling the work
f11bb71830caa5c8affd1c94f6b52c30a2c2c212 gpiolib: cdev: don't sleep in the SRCU read section in read()
ff9a24035796dc76f20602f159c1bae63e5f6d2e gpiolib: cdev: don't report a failed line read as an edge
c2de8d2b174ef2aa458f412539c09d3fbbac6069 gpiolib: cdev: do not free line IRQs again after the chip is removed
21f7cfc943418d97b0e1161a3de450f608ab3be9 gpiolib: cdev: don't leak the IRQ name when the chip is removed
dc55d7af5647e01fd667471719afc14c942b6235 gpio: virtuser: report the right dev_name before the device is live
01df6149d0f3e69638e1f52c76f9c7544d278eb9 gpio: virtuser: fix one-byte overflow in lookup entry key show
4140b7eee60202f20ca488ac5db512e4d3b24115 gpio: cros-ec: Fix firmware node reference count underflow
b0a5d36e1e0691fe353740f9c7287dbfd920af8a gpio: twl6040: Fix firmware node reference count underflow
7bc9996faac343430ff8e4ec03a2f16065939471 gpio: tps6586x: Fix firmware node reference count underflow
9acef082d0793de6347310451b80de480dc05ad3 pinctrl: qcom: fix a use-after-free bug in system shutdown path
bda854ea3da11c40db9a25c0fdf401df517292ff pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
500f8a5971e82fab81212813c7a79e18b35dd169 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
8a73244e4ca3995d9bfd5bc7ef8663ef94da19b0 pinctrl: qcom: fix incorrect pull-up reporting
2bca13f65499f583ce2eae121af0b8caa72901ff drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
43ff33c73f6627b954ac3c10a69549bab0fd751b PCI: Add dword #defines for Bus Number + Secondary Latency Timer
1aaabfc77176364061c655b9d7773ee847eefe84 PCI: Cache bridge firmware secondary bus number
3934a66017b7ebfd513ec55cad7b002cfcd33294 USB: cdc-acm: refuse writes after disconnect
f951e4e26b05c11f81b15ba8c3cf0eddf88cb02d xfrm: hold migrated states through rollback
a160eb24f42b6aec58e8e5899677d1c5c0fc1682 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
1a1f12d3907cc557ff841540984c1c4e312cc7c6 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
e754d46b57e9658ca0234117d06a1f1068c1af20 drm/mediatek: Validate gamma_lut size
26cdaed4e0ededa2c0dacc17580c2d1b953599e7 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
93ca7c1a22ef4c84646374cf8bbdc8a8d7c1b77c Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
9f4447ff82c0d5452904c07e58ea8cbc433dfd4b Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
bea83cbc5a54759730a617b76ba4bdd21a2bcf84 pinctrl: scmi: send the drive strength in microamperes
d2f5cddd27daf746847530277584b77d381590e5 pinctrl: scmi: report an off setting as not set
8fb02b9ba862d1e4083db1918934c2edced31243 pinctrl: scmi: send the settings without argument as enabled
8220a0567f82603c6ca9a85eb6016cc65521d3da pinctrl: scmi: refuse an inexact drive strength in milliamperes
d03508dc0ae458814567a7788af58c3f31b531db ieee802154: keep the original error after a netns rollback
9fb16d10914b5ec4d682abb022f6372e55dd6508 btrfs: zoned: finish the zones of a relocated block group
b9d00c292b5a1b4ecbc654217c49e4987dda4ff5 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
af0c10b78fe74fe83955020bf988cc1c44bd167e sctp: pick the AUTH key by the data chunk type that is sent
c20c92c4a44e92c3fb4dd090cbcc2a7700c3d8c7 xfrm: Serialize offload stats updates with x->lock
7137ae66b3427ec10b4da9c09bc50da3c7779494 netfilter: conntrack: limit master chain depth
ca6593fcceb1d37bee7ce9ebe1076108c6d5dca2 iomap: don't update i_size of block devices on buffered write
64a1786c8877b52a35836da6cc7176e54b5a3c72 statmount: retry an overflowed seq buffer before any other check
414430d1df8e08c3c2e4042634fc4046678b8a01 mm/hugetlb: charge the copy made at fork to the parent
022d57bf387fa3662a559ffdb7eb72be577d0f1d drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
ca7246ff617d2e59b24007e1856cbcfc4cbd8658 ASoC: wsa881x: Move custom workaround to gpiolib-of
c75bbb2f0e34b60fcf2f823b0ea53265be363332 gpio: tc358762: fix reset gpio handling
f8fbe228d6d474a301de08ed1181b6b3e0f5d7bc net: don't leave napi->timer queued when deleting a napi
7234779b25234dad95b9436f1fccdbcb44bafb09 drm/xe/guc: Scale suspend wait timeout with preempt timeout
00343ca82a430758638824e36004c4f6197957a6 drm/xe: Bump the LRU on a successful page fault
f0e48442a12b3fcecc8a4b767e7d1b3eadc63aa3 drm/xe/guc: Sanity check GuC-reported hwconfig table size
1bf09bc1bfd5e46274220fbfebb9ee383f452f3e drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
c3dd04bda6a23c1537f8c3450995f34610f1eb78 bpf: Destroy inode storage after an RCU grace period
c76008342b2a6e7630f325497cc2c9bea84c2879 hwmon: (pmbus/ltc4286) support building the sensor as a module
2f56c41fad62d02a50848897e0bf8e5d8c879321 skbuff: kill skb_flow_get_ports()
1786836bb4ce1202448979518afd20796911c07a net: remove '__' from __skb_flow_get_ports()
bba2a0c9e75155323944efeb8cfdce4910c3f17f xfrm: fix selector matching for IPv6 atomic fragments
40dd73e17b34cd42c9f77fe704deb5ccf7cc6025 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
c077c48b120a916bf491452e675f883721d72f2b drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
f190892807b1172efbea7fe092d7aaf8687a3f39 drm/amd/display: Power up eDP when detect link
3eeedb2f8e56cdebcce331b16f3c382755065db6 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
72daac2aa8bc450e08ba7ec68659565ac894a87c drm/ast: Add an option to disable Write-Combine
fe6f758e79a75adafa8fb1a028f5c08f64506d92 drm/amdgpu: fix NULL deref in error path
810950e4ecea03a8dde720d201217747e8e16d15 drm/amdgpu: post the ASIC after the reset done at init time
242f02fe56df642640947ac35df47984be31eb1e drm/amdgpu: Fix potential stale ACP domain on initialization failure
37e11202a77aac41699265144cc829d455e059cf drm/amdgpu: Fix timestamp misordering
b0a94fd77f9530903c0a2329fb54f6f50e088e72 drm/amdgpu: reject userptr BOs at address 0
369a915da0540e1f1aa90037f1e346fa6942305f drm/amdgpu: wait for queued user submissions at suspend
197709d8cb2594aed2c950ec6b489929b3f8ce2c drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
74bb7449265f10bd26d6c3561abfdd7ae8067a34 drm/amdkfd: return the memory violation data to the debugger
b582f7a6756532d5c26035b206e5d5fd086fdf62 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
3d7c611e17b8d6ec6cd0890bfd416071c213c57b drm/amdkfd: Check ownership of device pages for DMA mapping
d04a3e7fec5186afd4a28225fbb891b54955d348 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
4439a30f16907065f496cf140ddfa9769a4425d1 drm/amdkfd: lock event_mutex while counting events for CRIU
f87e1cb511c4877146ccdf67a5b14a8081f61f96 drm/etnaviv: Release context id on failure
cee1221287eaf10bf967f4ab7675b9dc8da41751 drm/i915/dsc: Fix QP table index calculation for bpp selection
f62ba0b2b05f72f91f3d3b1a73afe34f4435564c drm/i915/gem: Free sg table on failure to acquire second folio
f6466bb014f18fc6d64ffe0079112e62ce489208 drm/i915: Reject relocation writes to RO userptr
973538971795e6199e74f35849fa9ef41253dc46 drm/imagination: Destroy the common FW object when HWRT data setup fails
6292c4d30b51a08d551a9948943edefc6e0e3c17 drm/imagination: Don't truncate the layer count in max_rts
e33d0e792ecda68cbfed93509051a49633cd0156 drm/mediatek: dsi: Fix handling of long packet reads
3b492c9b3b74b6b796e84499099ba967b9fd510f drm/mediatek: Keep the mutex node reference across deferred binds
461f6aef364771a8d0253a21e5c21c413d822894 drm/msm/devfreq: Record idle_time at GPU idle onset
2802c82b45e7d14f71f57254a9139f6292ab60b0 drm/msm/a6xx: Fix GMU shutdown idle check
f384f76d1e97eed048b333a040bbe363f2ff6f82 drm/msm: Fix sched_prio inversion within a ring
9e68c9b9390204655c48604c016a56f552aa9991 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
60351cdbb910739dd19cf57e280157894e8dc84b drm/nouveau: Clear fence channel in no-signaling path
0878aed105fefef847907c032e94f524600b75e8 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
30a9b57d38ddbd9441a3cd7b36eb5cd272441fba drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
148b1108a84920de2032870d1d310c9a3b0196ec drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
5f1f7c08f46be7023c04ce1c1bb8ccacca0e07de workqueue: Fix stall on pending pwq with no inactive work items
cb8b4dabfc2253071df055e38b8081ba817b5777 vsock/bpf: do not count psock->ingress_skb as data to read
da4b15ecb163569919eac5b5ec45f89a27c8a893 USB: serial: f81232: drain work on failed open
a1e152cb1124ba504c73cafd5e5ca1b9b4130df9 USB: serial: mct_u232: fix NULL-deref on open() failure
bf4b9590ac8695f881e6e324ce4a27bce20c1209 usb: storage: add quirks for CASIO calculators
7838031791811ad55885d280672c8a7fd4f938e2 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
6fe5963068a24bf978d2b8c789f8bf3c07baa7c6 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
19bfdb5e88737a12fe0ad9c922381f4551ca397e USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
a56cef846f54f13310a33ef63c0027b44da7cead USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
67b44569a610faedcf4e4c1a302d6f81a7feef03 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
197c39ef31dab1f4f0168bf1c10af595fa72aea8 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
596ab79fc577c172d691a600820d8fd350cb515a usb: mtu3: Prevent dr_work rearm during teardown
db747c0681008d6454f07a847811a64f13ce093e usb: musb: cancel the delayed works after quiescing the interrupt
e94ceeabc6ed2a19ec698986e2ab4f70fbe60754 usb: musb: Disable the D+ pullup during system suspend
5bac3bcf5fdc92f49f667efddc9b5618fb27f1f9 usb: musb: dsps: free the VBUS interrupt before the child teardown
ee511551c56e0f88537d135b885f9f6014fcbc61 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
6f209a1da8eeb25fb184dd64e68221e6ab8cb5e7 usb: gadget: udc: Clear a pending connection when starting the UDC
4761b798da3fd7f204570eaa5304d94994aae36a usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
17612e919a4d1b639d6fa7f2433ad37159d79c20 usb: gadget: u_audio: call period elapsed under the stream lock
7f731f34cb8e2573a2a6246abf34a65f9663568b usb: gadget: tegra-xudc: Unregister VBUS notifier
a8116fed39284980923316d9107b230946d1001d usb: gadget: tegra-xudc: Disable reset delayed works
313e68b09ec797dee0279aefa61b9a35739075a6 usb: hcd: Cancel BH giveback works on removal
d2782c67f5018eefcec499cef98377ab5be13d63 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
922e48aa53adc5c496cfb5f91bf7fa54670589e7 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
7a36d030739d923e60614238a25c605ba580f67e usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
8f442bd384a8e700d7f40378e375fb0d2e804eaa usb: core: Add quirk for HyperX Cloud III S Wireless dongle
b5724389c683d9408afa1b6f8d1da059586b2976 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
b2b60e0c3fc22381e9b16a57593adad01aabbd67 usb: core: hcd: Skip PHY rollback on failed autoresume
31b383a5a94ab224a434d7a68ae0bbdbe60f556f USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
8cea6e5e99cfe483995ad12f58c046bec839f845 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
57d341306baddafc65b659a4c99a846ecff0debf usb: gadget: configfs: zero-terminate Unicode property data
213778d077bdd2a92784f71289b3ad536bb802b8 usb: gadget: f_ecm: do not notify from ecm_set_alt()
7f5336fea1c0044a40648a683c0a065e308c5ccf usb: gadget: f_loopback: fix descriptor leak on unbind
63f5ba0ee8805361c3998cc83e764d68cf552b27 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
e6dc934fe044efa612adedb8e76237013792a022 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
ebe5239e7f3107317660f161c89245982041dcee usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1bb7b0d746442d714924ce634ad5055fdae0a944 usb: gadget: midi2: copy configfs strings for live functions
2d5c5549b5ef1e16c3a0bc8889fc647caa18f37f usb: gadget: ncm: validate the NDP chain before parsing
696a485c14ba7481158e551b72519a4fddf87f0e usb: gadget: pch_udc: Disable VBUS work before removing the gadget
30faff25201a71c644bcdcb531050d41de08adb0 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
f46fa9c72c8fa5eed7caa147b6f88d372185e90e usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
880caf0d7a312d6b9e6e920284efdd9e932c58a7 usb: gadget: f_hid: keep GET_REPORT request across disable
1506262472c3d62d3f4c1444ba4d42a84ae8532d usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
a3a51c133e567208fbf2a4ff3f6a63a99db11a67 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
6bd2790ae910cd9eb16d52cd7745315e4aafeb72 usb: gadget: f_ncm: do not notify from ncm_set_alt()
64bba982b22270f9bbb2ed2b7f4da705e206feb0 usb: gadget: f_ncm: prevent double-free of OS descriptor table
3491ecd140536043be2cd7d241456662f0bfd2cc usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
66ac87be11b6b492015f8f91eec226b44e6a133f usb: gadget: f_printer: use the active RX list in soft reset
f8c2689adaac2a8e2619ca358d3140b54911dc7f usb: gadget: f_printer: Fix fsync waiting for active transfers
65b3b9255eaf6eed9aea310f400a44fda4cc9a19 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
eddbd0b5403528b7a78edd1b8a808367b99a67d7 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
c13c2de2b59096a4df8aab87f8032fa61f55f0f0 xhci: Give back URB under lock in xhci_urb_dequeue()
b9eea14a97183cf0359da4c1cf1d7792869f29bb usb: xhci: Fix ep0 maxpacket update on enabled slots
df533c986a9a6331627de90531b44304bf3960f3 usb: xhci: Demote isoch buffer overrun message to debug level
40605e1221c9c4e7e236e4f7f782a7c419f59150 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
62b792533046082677e61bb805d749a7c8a804c1 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
6ae64da169f90784f4f67bb06d451a22bf516d5f thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
98eb2312aab9bcbaaeda61c53aa834455bc502a7 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
d8e10d3706e8c2a14e64f72007fe795fe06cb1a4 thunderbolt: Send header-only XDomain properties changed response
d667d1a7e2441c30ca0efde89b8c76df775196f0 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
cf9ad9facb491cdbca17a9552d8ec3fd15e69b23 spi: omap2-mcspi: lock the DMA request bit updates
a417eb7df79ecbe3cab0bc98d1a33db6ea65fecd mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
7e99510a3f5e3840568d392dcccc8f8ec36cd8bc safesetid: use real GID for GID policy lookup
375fab1627ce10c01bcf33fc03fdd866f9abb13d ring-buffer: Avoid reader_lock deadlock during panic
f1947e0f94e0a09f4df799112cadd457d52df77e ring-buffer: Let the reader spin on head page update
d127a50ae88ca15c96a0ce8d3c55b87d7ee95588 tty: reset ldisc to N_TTY on reopen after hangup
d647836136e9391c058b7623c67845aa2a7ab73c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
688611d839884e6866b23c9b8b71c001745e8fdd bridge: mcast: Fix source list rollback on failure
1a28cd642cd78d4a2d4e82846daec63b6ce974d8 cgroup: don't lose a task in css_task_iter when a migration fails
37e90f6ea9bd8408e57ac1ad46a7cba9ba73d2fd cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
2cc698fe8d346f5520838159f6db274ae8e46a2d devlink: fix bus name copy size in notify filter set
77485ad4421b0940d9118fc1ebde6c15d2ed232c ieee802154: look up the wpan_phy dump ifindex in the caller's netns
8bd6548c8c891e11ece0c6cdf38c7d24bc16f602 ipc/msg: keep expelled receivers from taking new messages
3388edcd17790a1688c6fa5370d22bdd63fbdf2e ipc/msg: serialize receive permission checks with IPC_SET
c00d0e6f8095c6b6d46b5146705e74dd3a4afde0 mac802154: avoid extra skb references in RX queues
970b9c0df03bdb45ae895d7324c07e39a9abec3c mac802154: fix uninit-value in ieee802154_header_create()
cf44bc74c982fb463f63d2a3c9c5ffd549c1de54 mac802154: validate pinned interface before beacon transmission
540f2c048f201e09411e8cc20ca007b18e8bc66e tap: clear the socket file pointer on release to fix a struct file UAF
4a35d52141184731ad31134033a271dbf7c9fe7a tcp: avoid table_perturb overflow on single node hosts
ea6e083a414c67d8c772ef7c05297ee10b62b059 tcp: Skip congestion control updates for the same instance
baaee7f8965044d207eb80b18f9a799cb02be303 tun: clear the socket file pointer on release to fix a struct file UAF
3180a9b9ee17b4c25d93fd643b66c73e562537fa tracing: Do not cache the event across trace_pipe splice calls
741df2783eee061d6bf3e4216d88c9dbf3d1fdeb uprobes: Add missing read memory barrier in prepare_uprobe()
09a61697ece6e2328a72504f32b28130d4665193 sctp: preserve the peer transport during INIT error cleanup
6bcae390a76886903d854fae7bbb372f8cc821ab seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
86942d32dc675d3b1695166b53e44d3c7d290380 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
8da0c1930521c2b533a34f178ca6bd1d5dcc04fc phy: marvell: a3700-comphy: Guard missing polarity argument
21c4d54b0f0e0e9565b08339ab1963483d7852f2 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
d411377e7ddef0744221d0a609f2e4d0ed3f30ba serial: rp2: remove ports on IRQ request failure in probe
7beae34d77be7d23dd4f32f58ec7637dcd01b9c0 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
bcc268c57b479e036c34cd827f4165db9d102fec soc/tegra: pmc: Support nested PMC power domains
e3d1c15a191fe641bd3e5f570b4a5ecc7a0d0283 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
50dc36d2b4ef05f36f6c8fbb1f1c932109317ed5 net/rds: tcp: bound the memory held for an incoming message
b779a58d3546517b3fc45124608e66648c3facad net/sched: act_gate: bound the cycle time and start time arithmetic
d6afa42142b70ac7b7a616d4f0349ac6ef840b9e net/x25: release the route on a nonblocking connect
0443fef56096ce2efe9dbda48df2129cf35c75d3 net: don't fragment decrypted skbs
efc18bb1b8feee6ed6a5f9868b6a1e67f945a7cb net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
1634aea8cffefe629b345f5fab511397576836e6 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
9361c284e00edf24548dc9dcdedae2f76aa1b40a net: fec: fix TSO DMA mapping failure handling
b10e4a16464499802e6a51f2bed695f32f2a1125 net: keep txq->trans_start on repeated netif_tx_stop_queue()
9d49bc0e1d8593f68cf140a42084e745182e641b net: phy: broadcom: fix two-step P2P timestamping
abe70b0eda616d2e1802966c18e76bd8ff8f1430 net: phy: broadcom: fix one-step P2P timestamping
9cd5dbb299a586fbdc9a697b551c07234f01c95c net: reset the mac header in __dev_direct_xmit()
ae5504e8347200fc9a8e15f5605569bd163b3353 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
8036680270526eff57a21039404d1e689024a7ba clk: samsung: exynos5-subcmu: Defer probe until power domains are available
0b502aec385296a1ca67440515b364250a99190f clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
c94a2b5923fd7134c5ec2b933582de50945555bd ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
cc6be8fca27eb53ed9460b823e2fadd4ba68c734 ASoC: fsl_easrc: fix lock leak in release_context()
2269cb2749ba0fbb986b5773911bfd617872ff33 bpf: Make perf_event_read_output accessible in all program types.
44e222beedf8d992832e0feed06a81c4001dc98d Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
514c724acc087ad532a1fb295f5396bd3bc9b7dc scsi: qla2xxx: Take the port from ISP control/status
9e0cf51e8e957e534413a832b0db8e9b8059b7d4 md/raid5: Fix UAF on IO across the reshape position
a705c53d1d46bbbc526e66e8bf6389509ce49683 dm-raid: only requeue bios when dm is suspending
a4d49dd59862987bc24a28cea47329ecc286ee86 i2c: octeon: Fix infinite loop in clock divisor calculation
bb6327e6980fca8c5a4b315e671d07b29d780b9b i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
78f56e4deacec7925397c1cef21874a49aee16fe Input: applespi - disable touchpad registration work on removal
029f3ce838169f7f42536a6a993eee8d556a7dab Input: axp20x-pek - skip IRQ handling during sleep without input device
0200c5080be71cf0a5312ef58b9dcfd05668293d Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
0c79d378b84939f7483b6578eb3161e089366680 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
2e29d24e9345687c2da57fe1546442d2af73aca6 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
b16283ee2c983a20e4122886abc034c3a8cae6d8 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
19cd2b5bc451700943cd76f7070a10d60d135fc0 Input: matrix_keypad - only stop and start active device across sleep
e4a0626bfda054bc8c6b57acc3706b43f25492d8 Input: mt6779-keypad - enable keypad clock before programming registers
ef3d6089d8a6661a7ee4037f9796afaeed9f8b21 Input: pinephone-keyboard - fix firmware node reference leak
ff93e07a75662a00ed3bfc7dfe2d493fec23ab18 Input: pinephone-keyboard - request IRQ before registering input device
473f0ea439665223c773b1a1f632d8d6e8b25040 Input: raydium_i2c_ts - validate report parameters
6734cc992cbfe0b260745614a1c3abe434dba8b7 Input: sx8654 - use the SX8650 soft-reset register
d035162fc5814d0f028dce9353a364eedf78a52e Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
c2412a56f789c5b068792920b6d889c93c55c8cc Input: wacom_w8001 - use reinit_completion() in w8001_command()
f542343d11d67feedc99d7899db09e906b70a14e Input: xen-kbdfront - bound the backend-supplied keycode
19249afb3d00c8bab4faf801264d80f20acf82df Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c0b5b3d24641117b25d9a36cda3b55f4e0f90478 KEYS: Protect key instantiation and rejection against type removal
12faf614baf7487a57717c21c37442ef8285641b KEYS: encrypted: Wait for RCU callbacks before module unload
2c96b5361e3879ee9ce9549760ae534865ba241d KEYS: trusted: Wait for RCU callbacks before module unload
c5fe7177fe2af428a11082d517841267f26eb06b KEYS: Return user session keyring on lookup
38f47f725f7a83fc7d3dfb5e5d14518a4155e926 KEYS: Reject keyring creation with overridden credentials
80dd94f1f1a03c7810cc488fd3597c003cae9b7a media: ivsc: csi: Add sensor node in bound callback
6ad2c26f714a8487fbb5408394a3e7e49f241190 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
e17a305eceefcc33cfea1826365270816f44d862 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
644282aebed1eae87986a00eb081224b0d6ed555 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
698f0b09fda4e31a309fa0416de6435cdda2fbbb media: intel/ipu6: serialize vma_list accesses in the DMA ops
52683adf93134b43930bd3f91a8fee137c3ac626 memstick: core: Remove the host ID after device_del()
bece289722953bf73244848bd00705596782f286 memstick: rtsx_usb_ms: disable poll_card work on removal
d929720b7900aea47a17c9165322b5ee49763dc5 memstick: mspro_block: don't hand a finished request back to the host
2a11f1adeda9bd0b9ea2d9077fe22437d8a149d2 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
2db99de077d3ba9a87ca3c0a1ee8d28a18900241 memstick: ms_block: fix double free in msb_ftl_initialize() error path
9225d8b9caf6a5c1a53b132a7d13e29ac29f0e59 memstick: ms_block: Fix potential block buffer leak
719c979d2a384ac055f50fcd425a8c94142b909d memstick: ms_block: don't erase the old block of an unmapped LBA
4eb372d0dba32a438d67fc5e86fd56ec710f5450 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
6a1afcbb72d6e61254385ac74d8032e7bb4edb20 mmc: dw_mmc: drain bh_work on host removal
b74a56b8dde5cf269dff8ca0a270a80366ca6d00 mmc: core: Mark the end of a truncated scatterlist
a72a12507c8ae3e6369b53e6180ff18ca12e11d2 mmc: core: saturate erase timeout instead of overflowing
ce5936ae0f42795ffdb49540ab918896b238ac01 mmc: core: use GFP_NOIO for SD cache flush buffers
e6c598322cc7a7a699fa6ff8660afd506cf17415 mmc: mmci: do not count a data CRC error as a complete transfer
b04528914fefe778f4e33df813d206deb45d1088 mmc: mmci: stm32: release the delay block before enabling it
ff52d824adbdf897fbdfa63797a8fab35bdfcadf mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
3ca49b2b7f91cddf08c9aa476d9a3e4485c624cc mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
3fe68cd57a0d255ed99b0cd1e267decde1956a89 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
992d0e6e5d2c6cc099a59aabb0e0fdfa328ec8bb mmc: sunxi: Report manual stop errors correctly
f2c82d8670736bc054e7eb9435919e62ded1f359 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
300a83f3e2fb00858d3ef583f7f5c5d2eb60d963 mm/damon/core: make kdamond freezable
b89fd7e0337e0eb3b8eb0a2346a5d8aead2d3740 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
b9e9a38a74f1df29a0e212c2826c82c204d6e0a0 nvme-fc: initialize I/O queues added during reconnect
c4362bff52478d736e2647ee0b6041cfe594dc36 nvme-tcp: avoid overflow in the R2T length check
8b71e629d5809d907cafa32dc0cd790ae12b4a62 nvme: bound the reservation report retry loop
27864095d97308046b1e2b17e8141c08d5b325d2 nvme: guard nvme_strlen() against all-space strings
4bc216afedd9998f92770f977152a8e38600c9f0 nvme: mask the status before checking for Host Identifier Inconsistent
a0434e95e03253465bc1d5b0f01e3805d16d70e7 nvme: trace the Set Features Save bit from the right position
4914cd1baf40d1c8f829477faf845963f0dcb6ec nvmem: core: validate DT cell bits before allocating the name
58e7afd9844af15a0364508d64974d7ccde3996d nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
27a7ec3e850621d8a3f830917f8540abbcd47358 nvmem: layouts: onie-tlv: check both field header and value bounds
98ce4f629a65cb70f0b429ba8c01cbdc7784b56b nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
c5df13c50bb03793a60c8ac4b2eb21698547b58a parisc: align the boot wrapper's page-aligned BSS
38c1695eefec47d5c997c534c49778c217e916f4 parisc: Don't enable interrupts in ipi_interrupt()
8c833413e774f92885f99d094b4a6f8d76b982fa parisc: Don't sleep with pdc_lock held when taking down a CPU
9be4f10bf53d3d9bea9e4a77b0193aa259dd6428 parisc: fix incorrect resource flags assignment in eisa_probe()
c27810eee9f71d135bf5c4bd2a1ed7925f8ff95f parisc: uaccess: Avoid double evaluation of ptr in __get_user()
43f74f41e410ea903c3bc2cd7bf8adfeb0a5c6ea parisc: unwind: Stop at interruptions from user space
d136611dcc308d1b852517cad1fad20edbbd8dc7 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
1bddab431ceb62ab7e7f88d379d08aec4f01691c watchdog: aspeed: bound the pretimeout before scaling it
09f07388bfff7b559404f0d66a7cf3f7b0d3b855 watchdog: aspeed: bound the timeout before programming the reload value
c3056f703b36ab5d77edbfde384c5be588534312 watchdog: da9063: Stop ping worker on system suspend
3bb61da190c8bd527fc6bf96ff095394b0de6b39 watchdog: dw_wdt: Stop ping worker on system suspend
8ded3e99a3a5e736c561ea50b04aa3bd9d773ed1 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
63554701801295145732c1bd2141abf5157e55fd watchdog: it87_wdt: remove documentation references to removed module parameters
bee6893f9b592e892737d74518ef322bcd5feb57 watchdog: sbsa_gwdt: restore WOR on resume
99c76d05ec162928147d067771d3b610b1250674 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
8cb8e5af12816fe520a8650c15621c25902e2e72 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
01f02b00da458a92c4cfa2a1837a0ea0d8ce5c83 wifi: cfg80211: initialize BSS nodes after failed rehash
98a913082eaa6df73929bed65932f6f4061aa88d wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
fe133e8b0d5bae4d636d85b6338f8b56d5cf171f wifi: mac80211: handle failure to re-add interface on address change
e7164928de89907443e81d0c0104c219a6807cb1 wifi: mac80211: fix TPE in channel switch wrapper parsing
a9e67f8b5974133549f61d2029f0d119926d1618 wifi: mac80211: parse wrapper TPE elements without an extension offset
4f2c364510be317ab917d8f0d896f0b555893b1e wifi: nl80211: reject ADD_LINK for an already valid link ID
ece51f6cc7e5b23502b53cb9c7302faf0ed65961 misc: fastrpc: drop the DSP-response reference on channel removal
64f01c8a3c867d1798a448cbed5c88f8862e02c6 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
9aa0d73de69e245bc1b0b0e7ab0cf96fc7b2dec4 perf/core: Cancel hrtimer on perf_pmu_unregister()
08c92194cf2473eaf6d026460dc16afeda7f367e perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
4703fcfea4223edb7080f8c5a01ab91e58f81cf8 perf/core: Don't let BPF programs read an uninitialized sample address
25df36409047ba6db32ea177a76b3829bf8e0942 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
d21ccee0331874c5c7c5ea71ba333a87a04b5c29 perf/core: Fix perf_pmu_register() sysfs race
91e317a5ffcb13ca0c8fc2a38f14fe2917ab7f31 perf/core: Fix perf_sample_data reuse across software events
daa2be0f76e01882bf39cc25e8dfadcd6a1ad20c perf/core: Fix UAF from remove_on_exec with perf_event_open()
d742f32f4a4e1cc71b7f6f722a6ef7daa2d0da13 perf/core: Use the elapsed period for frequency-mode period adjustment
63bb240be9d3116a6f4bf08758143a7e946325d7 pmdomain: core: clear states after freeing them
4273239c851eb2daffd850c8584c1345eb7aa42d pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
f794e4bbae6967238a0a5a785617b675ca33e844 pmdomain: imx: gpc: remove all initialized power domains
30311cfc67645f95029b64098816ed3ff4a2e72c pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
5042e85d336bf7e4fb8796c800461267cc59ef36 pmdomain: samsung: fix device node leak in exynos_pd_probe()
989451e3499811b9f89d55a11b00347613ad5a18 mptcp: keep an orphan while it can send its data
4331db19b67144e320caf57167dc43e91d232b2e mptcp: wake up blocked senders when no sf left
5cca7b6659d693dfa4a585849e36a48daf920bf7 selinux: do not cache permissive grants after enabling enforcing mode
401758e3cafc835c65d640f8cd2ef519506e62ee selinux: keep pending boolean values across policy loads
e1749faa5b6d76cf591b194f2b9e5a6c22409b2a selinux: prevent stale AVC insertions after policy changes
e8aae3068699381360993ea60de768c89363e40f selinux: recheck backing files on remap_file_pages()
3e11c5aa954bcd9401134d64fa73f34198f10ff4 selinux: restore the context string on -ESTALE retry
e005752b1767897d3319752f93c7c9eb72be025c selinux: zero-initialize permission name array in masked av dump
063c75ae8a19fcae92ce3f2f6032060df462cd2c selinux: fix uninit-value in selinux_socket_connect_helper()
ff6548716934b034e9b279290a8aef9489185f38 selinux: check FILE__MAP when rechecking remapped backing files
a78776058ecd61293d9f5c6b4e8a9be8b00387b3 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
5ad5c44e7b1744d97c4e1af19dbf4d6a10f564ad ksmbd: fix negative timestamps being saved to disk
5744589dd91104fbb61a4ea547c02008f91a4b6d smb: client: fix shift of SID authority[0] in sid_to_key_str()
4a773464de6625f9e56cd20f2651545790ced2ba smb: client: unlock reconnect_mutex before putting session on terminate
3f9a6f5477985075e8f45d589b550987eb36f805 smb: client: use a counter for the nonce of encrypted messages
c143ff2a2d070c30a1e724101126d612cf5c8526 smb: client: use clear_and_wake_up_bit() for the inode flag bits
e42d8da3d0b60e43461ff8dc7c83297166194502 smb: client: fix file name conversion on big-endian systems
0c448cba6219e60fffa2765a4d3d226b7fc85209 bpf: Simplify sanitize_err() signature
9dcd664133522d5b886778f03e8c213ebdb60c64 smb: compress: fix LZ77 match length on big-endian
b54235590db1b6f85a8b245807a16adaede092d0 gve: do not verify the XDP configuration on program or pool removal
8b07409ae2fc334d1930d5c50e72176882a8865a Linux 6.12.123-rc1

--===============4181723893507424883==--
