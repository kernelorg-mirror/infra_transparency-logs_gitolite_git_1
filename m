Content-Type: multipart/mixed; boundary="===============0254266401529482083=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:20:33 -0000
Message-Id: <179742723316.1132173.5308109398793256176@gitolite.kernel.org>

--===============0254266401529482083==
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
    old: d55bde4653692400e0cbb40c5400b295da34bf82
    new: 89c943dd706ca35092ce4a270915c6f9da74d7bb
    log: revlist-d55bde465369-89c943dd706c.txt

--===============0254266401529482083==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797427229 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797427229-e8e9caf0a9bfb5e248709a722d739dcb5283c1ab

d55bde4653692400e0cbb40c5400b295da34bf82 89c943dd706ca35092ce4a270915c6f9da74d7bb refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsikB0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+PeQP/0StBCef9yq+YfjiL9Hc
gYdOMZ2y2XHk5g3Nr9Y2Qg7pIcrKDegyHEotGJ43aWUn98RElYb2Q7PRSCy66BAA
m8IMqriqCfCwMfg+udmFwaXy7L7gBV0MMiCbEZiqjheDeELc6m7E/fBqaoLW5QA7
hoNKSDgKzaOENbohdggHSkgdht/kqk8DREJR1oKAsWOExYXmgyBCjqq9mx/Hct9l
Kt6ibea32H5O6nhH8PH+cFGw6BgYGtcI8e8iajExHY23K7T3f1hY0MJctr8J6XPp
GyCSweEfuZkuG6kWwZsvieyTkVMvupwvG7UevQ1aMakvaLWeb+RM7/zSdC2OzEj6
f6iVhuaHhqv2SN3Wxxb5aPJ1ejMjb0+TVNXcahQnflPouv4LpKRDthiMjvj6sQ8h
LyF9sR9CrABhByjMxzK5Wp5OqpVSHrq8ikLF7gfpVNrBUm5yfKVoS/0vclLhvp1D
JedZaZMLVuCo0uKihLcyy5jaNnK8vLFqnKsokIMBGIxt49OvOmJpm36aQ+kU6r4p
BUD/4dQ4953zE1Rr+X40Us7dzaqQbiPwORhDOu52FJmEwP6TX1FCzScQkiOkehZc
B7/pXgpzsm1+Dujx8twl/B7AgaNoOk8QgmYKUSwhrqQHiFYOAfm/ZO2X/FcpWD7m
Nox7fHhombde8zYE7nRK3UiM
=ZJJW
-----END PGP SIGNATURE-----

--===============0254266401529482083==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d55bde465369-89c943dd706c.txt

d715b8f263c21f0812856eebc50e24800d237bd0 block: remove bio_add_zone_append_page
a8bcfb335466d273855476296f75da8ddb9692c0 nvmet: bound zone append to BIO_MAX_VECS segments
ca955c1e1179e94f2daa037966551480ab841e1d net: initialize sk_peer_lock in cloned sockets
c592d39a443aff77ad2af1d72218a97149a2dba6 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
f0efc3087ed09ac5f1dae07fa9eb7440cca2d814 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
ce5291322f1be4598fb71303ac131d304bb34453 namespace: allow bind mounts of ephemeral procfs files again
03b5fe3c44e221bbc3225583ca76cc38ede74327 mm/huge_memory: flush dirty file PMDs before removing rmap
9b3a5ec1912f326a4ff0cdd68b67010dc4155b9e mm/migrate_device: fix use-after-free of the anon rmap
b6717634e55cf747b7a9d6437e70a44c2c69c5bc mm/migrate_device: fix ksmd oops on a migrated KSM page
7fe2a024a58e19d79513b9df9040fb5919dcc4da net: splice: Drop unused @pipe
7c67f2f6303c0feb97456aeb3da09c5c4e449b62 net: skbuff: limit folio refcount when splicing from sockets
b019176a5e98e2815f399a8a1dae2aa74ecba9f2 net: skbuff: limit folio refcount when copying skb frag references
01e9b8aa2191681fa7a2a0d6ab4cf76589968ca8 mptcp: fix use-after-free of the subflow context on the delegated list
e47027bcf370111d70ce198b609b43a60350a34c fs: reintroduce SB_I_MULTIROOT
9dbc06983ffa963608717a3cbf9f804fa5fa3162 net: Make skb_ext_put_sp() idempotent
15308114855e7732e857fda4c17e4fa9f5642078 net: Make skb_ext_put_mctp() idempotent
c688b73e33f45f1db721adaa3b6e801eb569110e net: fix xfrm_state refcount underflow and leak in skb_ext COW
ccfd7e4da32cfba3ad9bca8206b848cc04f92fae bootconfig: Exclude alignment padding from bootconfig max size
6e4381ffe161f152229dd7149ef20b4a44b636aa tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
3a04f7937408c1470e7e94a18e024220de63e036 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
91d0a5a7aeaf34f7a98bbc4f0586c8b806f0f696 tcp: purge Fast Open RST queue when listen() fails
0240db8b0494655988c7f7bfb4451ceeea7e86b6 tcp: drain the queues of a listen() that fails
67db8fdd7128d353b2fc90ada5862c5a9deb6a81 nvmet-fc: inline nvmet_fc_free_hostport
c64c30aebc8119293c2c6bae136a8815c2629dba nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
73bbc4fd723e7d1b83f29001132f7dbecd26a2c7 nvmet: fix one-byte overflow in configfs string show callbacks
cee0e8c08f47d9080e5cd370d80169a62db332c0 net: hinic: Fix typo in dev_err message
6cf8c6d37ebf6c8c233daf59ee50db94edfa3f13 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
d6bef7b8d88604bf63018ae3b0d215487fef725c mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
77611af3187d2530050fc60bfe04435b3fa1ed55 mm/migrate: allocate destination folios before locking a batch
48200d3915c69e1e95f427ab93198fadd6171b8e mm: use PFN_PHYS() in phys_mem_access_prot()
883834683c0a1f225c62786e0413d30813775ba2 mm/huge_memory: use NOFS when allocating while splitting folios
112d18ed91a82eebe6e9c9c26d75a6c13efc4d61 ipv4: use check_net()
fe0c033fc62efcbb66bbf670f2b82829650c691f inet: reject unhashed sockets during timewait purge
d8032605e5be8e159f22ce835c67d000d0b19138 fhandle: only warn about disconnected directories
ea9e8590cf55e39ded9379b7188712ca88621ca9 net: don't leak pidfds through a short SO_PEERPIDFD optlen
27b1032c729fdeb0ed504fe0444f1c20cc31b27d kbuild: move gcc's -Wconstant-logical-operand to W=2
68e06dcffb0dda982905e8ca4b6799932486501b block: add a BIO_MAX_SIZE constant and use it
982cf77328ac4cf9a0ee02be610966bd720d6120 block: fix discard alignment for non-power-of-two granularities
b9490a0f2324d6ae26ff54e0ec8f8478c23e5191 net: ipv4: Fix UDP length overflow with PMTU discover and big MTU
28e7bac2301a1ecad37e57f9afe82def2d5941c4 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
d8ceed6a6621b42de24a6e5c58aa2e838520b3e9 net: bridge: vlan: fix bugs caused by switchdev deletion errors
a5977a28920215cee2274a26a033035841a5e6e0 netfilter: nf_nat: unregister and release hooks on error
ee62ed44b928e7d65468fc660edec0e67513e17d netlink: do not free nlk->groups while lockless readers can use it
579d747898f3e5105b0d1b0ce65495d024da457e fbdev: bound mode sysfs output to the sysfs buffer
418a550e81949f31126d8f684b27906f7771fd5f fbdev: clear fb_info->mode before deleting a videomode
3a3b59cebe613187a66120e473bef238b855d3d2 fbdev: serialize mode sysfs access with lock_fb_info()
2aca7093892d983abae07d3048c65b05caa31a02 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
fa164f448f6fe9b236749afd92c818a73191d51f arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
a806ff5f01b9e8308002260162a84f11013e0446 wifi: mac80211: only operate on TDLS peers in the TDLS code
2047aca8aafbac906fe83b234e4df4517cb16414 nvme: fix command effects log lifetime for multipath heads
cb26f6d4cba73d72298f8c1dd1856cea20e1f000 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
cb9fa2ed63e6a1b94697c0084524d7a04e8329d0 wifi: cfg80211: restore netns_immutable on failures
40139ccb147688a3e0535ecf1b8134ba0d9c8205 wifi: cfg80211: undo netns switch if renaming the wiphy fails
51cf778da835024888780bc0209e0044d3e166c8 wifi: cfg80211: get the wiphy out of a dying network namespace
ebbccb086154f8a9002236590d94ae62ef39c756 block: move blk_mq_add_queue_tag_set() after blk_mq_map_swqueue()
7ee85acaae0d5d76158278dfeadebd4c0f605702 blk-mq: set up a queue under tag_list_lock
f1a989f08dc7ece3085a533329ee974843b88cb7 ext4: use fsdata to track inline data write state and fix race
92a2e8aac2733f72d1790319752ad3ff4f3b667b mm: report all-zero cachestat for DAX mappings
0e07ffa6f823f2cb93457d911ffdb3f18c1d105f scsi: target: iscsi: Run the Time2Retain handler in process context
9d48ef74f5e19e4f5ceb256fa91f5be9dcdb021b x86/entry: Make SafeRET robust also against NMIs
00c2aa1b7096183180db45dc8a2a742943c04325 mptcp: gate diag sequence counters on CAP_NET_ADMIN
7689ab155d9d5d2fdb98bd7dbb00fd5c9a6198c9 watchdog: core: Don't report time left for a stopped watchdog
2f45fd3c95ac5819c9af91493ee9715a6e04c6b9 af_unix: Unify scc_index when finalising SCC in __unix_walk_scc().
6996a87c090d2ae1facb31d26f4b2f8bf17b7404 neighbour: Enforce min/max to NDTPA_INTERVAL_PROBE_TIME_MS.
613c5784be4af0e4b8120620bb15b7e51eddacd9 tracing/probes: Zero out faulted dereferenced fields
a5776547f5ee1f0902db272e8d3d26020b85063f xsk: set network header on skb at generic transmit
bc0c5cff437d8b23183cdf4f1cd47ab2eee0c34c xfrm: ipcomp: account full fragment pages in truesize
f4dd255fe406189c4b5e6e24400983fab78b8aba tracing/user_events: Fail fork when event state duplication fails
f5e3712b2f5bd54f2eb2d6a06ecbf5d5fffd4b73 xfrm: espintcp: select receive path by skb protocol
55604b1ce0f04311eb5ec7d6e8df39be5ab4d41d x86/cpu/hygon: Work around XSAVES Erratum 1386
3828e86db991b5f5e58fa765c4b797a319991cfa workqueue: Fix drain_workqueue() missing work items chained across pwqs
d6cd203c44c585a5fffaccd73da109ee33288fc5 mptcp: push queued data on subflows falling back at the handshake
623e587060e812fa121c588de763cdb33c645bad usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
ec8588f57a4f1d96b99c3a2a1ab53eac67601cfc usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
95e0fb02f2a3742db03fd6b2b4a3c3d9ea15978f usb: dwc3: host: fix dangling xhci pointer on init failure
0d5b388c31b8b782fa83803302fbc2c5f7617551 blk-mq: set RQF_USE_SCHED when the operation is known
16e8f041ee14385521be3b32de66bed213410e33 drm/v3d: Fix return if scheduler initialization fails
93e5ebe05f6f6e0584980532535ab82c19921f24 drm/v3d: Serialize the scheduler timeout handlers
77ba62bf6a652ec7550fe84f962263c829ceb99b smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
934feac247049dc784e4f01b4df767979d2d100a ipv6: fix potential UAF caused by ip6_forward_proxy_check()
1d7464eb141ea89da749ca1f1c8e0ca33e0a0ae9 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
61446a128731685eed8c2c9ba6d5d608f8676fb7 vfio: Reject a second cdev open before mutating shared device state
23c1b697d040de87a069e1b7a1f50df9fca0e74e smb: move create_durable_reconn to common/smb2pdu.h
a95ec9477e41c8b4aeafc484c19e7b3f3fb06fe5 ksmbd: fix durable reconnect context parsing
6160edbaab462eb7ffe00c1fa2ce617fc12bd8e7 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
45d06f041e2a9886f4d0ba0b0483a7c71f4f4065 io_uring/net: recheck buffer exhaustion after bundled receives
8b3e225377e63737f8510a9f3caa25ac4641921f io_uring/rsrc: export io_check_coalesce_buffer
b7644bde77cda6f0c9b120fe611ba64fe63a5023 io_uring: don't vmap single page regions
37ff805b1b2211f7cdef929c1d94494b7a5f6c6b io_uring/rsrc: don't coalesce folios that don't fit in a bvec
7a6bb25674c3d925ee431ce94966327209437aed batman-adv: clear skbuff timestamp on send
eb10c9b160b2bd42031f9157c4340ea29b592377 tee: optee: allocate a bitmap for all valid notification keys
a532f5573d5c4c30b2d46027bb4b4055a4519cb2 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
a45930646648a1562b7dc911a5f6937bd26e38c6 wifi: mac80211: use owner vif for AP VLAN station TXQs
355b99bb42696e6ab7eb0564aa09f9f1d8febe42 wifi: mac80211: Handle AP_VLAN in station link changes
19bc2db2820934a379254ee51fbfbda831a5b944 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
a2ca240b222be544474cbc585acf4d17c4fec9ee wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
96fcd57b9a3f5a4503028d03b1f8fccf1ae897e0 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
b2a03366cf39c60199e5fb1dc2c109dc95abe422 s390/kdump: Write protect the crash kernel memory by its virtual address
f56980eb9f1a99fa2b297312c8070af1b47a6355 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
e69045e1d11f30b93f5edb66124a2df751c17610 xhci: check for halted host before accessing virt devices in xhci_check_args()
fd7532757fccccca5ee352db4097891987ad8a5c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
b13a5f4af0c61e216b1b0c0da1785c3bb3269b3b scsi: target: tcmu: Fix inode use-after-free in global data block pool
67c3d5574dde27dcba2d8c6e2e80c5fb561751dd slimbus: messaging: hold lock until transaction is completed
8c8d8247297ec9192782e30e3a4d99f22b584c78 ipv4: keep scanning the leaf when a nexthop object is unusable
4a1e0ba95a7f1784c1602b41ab5adca8a99ac1dc tcp: fix division by zero in tcp_cong_avoid_ai()
2f91af2335fb140883d32d7abe4585b94328b25c net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
7f082422dcd486030e95a743887c96bac09e86e1 net/mlx5: hw counters: Make fc_stats & fc_pool private
97dc2b6b1a2e7c1b08fe561f057649eb4803c099 net/mlx5: hw counters: Use kvmalloc for bulk query buffer
97c357881683d4ce0523654e02e31cdd9544a5d5 net/mlx5: hw counters: Replace IDR+lists with xarray
e7a205f2af1d07d6dc730691a23178086e373edb net/mlx5: fs, add counter object to flow destination
2e73acf862f286013ed9afb75d0b2f23ece42812 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
23aa9655d6457e07f7a8fc3cffe76b8f5155338a net/mlx5e: Fix IPsec SA modify/stats update race
0c8fea27d4c455aef45be8f66788719f2ca7c19e net/mlx5e: Copy back only replay_esn after an IPsec ESN update
42b4e6bfe7a871b025549bec0ab0e6a8ed4f72d6 net/mlx5e: Serialize IPsec netevent MAC snapshots
f2f0f3f796b09b82ed0e2948d4aa8064025f9e50 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
ee429006d4c8715f154a1be790752c036a559172 x86/kprobes: Fix boundary check in insn_jump_into_range()
6bad8bf930af3d96b4ce2546653df24b1d1b4cdc drm/nouveau/fifo: use global nonstall event on legacy FIFO
2e2fefb6a87377333d11f514703d9effc9241834 erofs: keep the current mount options on remount
bfb782b125c229f007da0c889af7828222f9f157 net: wwan: iosm: return the callback result of synchronous tasks
94555b5b65ccef6d4415be3b414ba875d1170efb tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
cc2eb32123589a7745fe701c39857758797d3029 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
66fe4a3a1b7455ad70632e7ccbac31cec9a32e01 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
6d951765c7451b36d19439e54a0f99374676d0e7 tcp: Fix reqsk abort condition on ICMP errors.
d9705a0afa73250c77c7095f29a2e836c8af29e3 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
a4c06c010dcb0488ac2ec616fabde89903bd2bb3 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
9606b06607fa3d46dd432af2d35fc14464bb5eb4 rds: free zerocopy cookies when the socket is destroyed
e725ef2ab54f9f743b2b737d3b0829452d85192f net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
57281b31c4d7509ce40f1a3f82042e08a4d6f4c0 ip_gre: clear the optional GRE fields in ipgre_header()
9b15457d268abc82948f147d016339a6738a2c7c ip6_gre: clear the optional GRE fields in ip6gre_header()
f8581762438f65c1cdfdb90b08ffcb80cba94862 ip6_gre: return the full header length from ip6gre_header()
b893c1ea2e18155eaf16f38f9f94607c74aa08c5 net: stmmac: remove STMMAC_DOWN
c672895902dfba61ff419d2de67164fa04d01482 bnxt_en: Acknowledge the NQ before completing NAPI
297cd714f435aa5660b01f94ab247d5226af226c drm/i915/pxp: access the component data under lock when sending IO messages
e9c2e6218e9f7a174f04543c8fff5068a86fc60a drm/i915/pxp: access the component data under lock when sending stream messages
70f7226ebf41f03c890cf30a1107d9842f1530c7 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
b79af8cde7586c4deed4409c680cea7e807718d6 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
3c7605c3dc9bd1125c10ba8d4df728ca45eec3f1 virtiofs: retry request submission from the worker on -ENOMEM
9bea7f42e8cee1fc2c847a1b16d9efeacc60c6b4 tcp: Skip active TFO blackhole detection for passive sockets.
0368ce35f47ddc8bffbc5105ecb1a5ea96b150c9 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
08fac895df08d524e09fb58e215a9d80660aed33 net/mlx5e: Use regular ICOSQ for triggering NAPI
a7bce8779a4033dfa26faaad2ab46dc108527bac net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
5e2faafcdca29e2eaf706844028840e7ce665394 af_packet: prepare the virtio header before reserving an RX frame
121cf0df172dfe800cf2c767918e2996b5d9ea49 tcp: Correct wscale mismatch in tcp_acceptable_seq().
172e7113263f1974a219fb53a389dcb535c5fbfa s390/sclp: Bail out on invalid GDS entry
cb711648e1b29a301681dd3a54e959013261c03c s390/sclp_tty: Bail out on invalid GDS entry
c4e17ef167cd010f58ae80c8bc2f1b30f39a09a7 s390/sclp_ocf: Fix calculation GDS values length
3561d6602e1fe294cb3c7afd9b6646a09843bfe0 tools/bootconfig: Preserve arrays starting with an empty value
c5b264e7edce827154d1f13de4d8c8e75febeb09 tools/bootconfig: Reject extra positional operands
175a8daff0635004c41a8fc125b452ae3f6a0e4c drm/meson: constrain the DW-HDMI regmap range
47428e5c8d05a1dcd23f6058033c4bf84407ecba cgroup/freezer: test the freeze trap bit under siglock
2ef3e92bafecc9c9c837be88573a6432d64e2474 netfilter: nfnetlink_queue: drain cleanup work on netns exit
d6a75043ba2668cf955c8aaee455bbd84b37116d netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
5c9ae1cb5aeb7a4d532a7abe9830ce1d25ce6490 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
97d383cb37d0be4bf3497a3663089efa7465b8ca i2c: sh_mobile: Disable runtime PM on probe failure
66560e8d0ad702ae0c4292e72d5eeb5ca51e43f6 net/mlx5: Enter error state on surprise removal
8a8b3b51e71dc4f1ee4921fcc0726c2eb07e5c6d gtp: don't account echo responses to the ingress device
c8e86a9d75aebb95b61e40bd30be29f5c062b8cc ice: Fix uninitialized ndlist in ice_lag_rebuild()
6f602d1b50dea109af36ffd1bf58ad37c7fbb013 ipv4: do not trust ICMP-locked PMTU while forwarding
d25d33a95b80a08e1d00056ff064b11b6d65e245 net: stmmac: xgmac: fix disabling flexible PPS output
c2b0e1041de879fe25d226c71cc2b85c3d6d74d8 net: sparx5/lan969x: don't report host FDB entries to the bridge
0acf11520fdd2063c03877859921b092ab84c341 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
0bc5b39ec326a0d235d13163c6062909c0a268c0 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
d25996e37964ef8a44db6872341d4febd48da654 drm/i915/guc: Range check GuC-provided engine class and instance
be61f159200d19fe4c2b614d458e1a5a4c37e166 drm/i915/guc: Reject unsolicited deregister-done G2H
5b9f6fecf3339652641d3051efc4c456f5ad448b ice: avoid rebuilding if MSI-X vector count is unchanged
75e53083d6c6cbd053a70e48bde560fb5ba43829 ice: lock VF config while changing its MSI-X vector count
c3323036b57fe672e8beb303c35a36f44d65109b ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
b8db22e7aaaa7e83014871640b52d679e588e697 drm/stm: select REGMAP_MMIO
38d836f6135221f13fb64f209c9e251a7e97c122 bnxt_en: Refactor TX ring free logic
2ad89e3ccfe4ebc5387e3ed5b60615bdced8797f bnxt_en: return the RING_FREE status to callers
af8738b278eab670085e7dbd1901d077d1d6da8c bnxt_en: check HWRM response if completion never arrives
1c37dc5d6a5da2f4d1cf3dcfca3e191b828ddeba gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
f9807572f8d83600b381ad345ccd27797c7f41c4 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
1f81f541c01038ccefaff52162c98231f709399b gpio: mvebu: restore suspend-time irq masks under gc->lock
124070026faa70cb7b81b0e82cbbc71f6c9b7923 gpio: mvebu: don't re-mask irqs unmasked during early resume
e8d95ee8459e04b0881fc9430b5866123c07b53c gpio: mvebu: don't request the PWM GPIO under a spinlock
ccc25df59bc3b3b68ac730dff35e1b1fa3b85372 gpio: mvebu: report the PWM line's own enable bit
85167a55d4c02a9773a026aa24d6e9c8b8752363 ASoC: tas2781: Fix wrong config count used in fw header parsing
3a86b2b7d1a3acec98b25aeb54a24279ef008ebd tracing: Order var_set against the variable value in tracing_map
f1d120dd39e723c757a04361213c38b8ff17c80e ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
5dab98813a71e14d5b8420eab32dd31c15dcc2a9 ipv6: rpl: unclone the skb before modifying the packet
ddc6878c7f62554e135cb694cc386c1ed0cf80d6 tipc: fix memory leak on error path in tipc_mcast_xmit()
354b860da7f8526ad8ac8c8e2ba450f7f5f95284 tipc: check the monitor record length before reading it
ba64a1a9169e549872d22d2daadd66bea97240cb tracing/probes: Fix race between probe execution and event file removal
996765c0e46b60238a26639417061769ffa29133 tipc: reject implicit connection using service-range sent from connection-oriented socket
e8e9764898d75e36fc70e3c866ad053c262cf7e0 tipc: reject SYN sent from a connection-oriented socket to a datagram server
63faf62d7cc67865011b8501510cb11c0f4b41fa sctp: use GFP_ATOMIC for ASCONF primitives
0091a8419894f1e689d0573ecbe578c3cc65bfd8 fou: unclone skb before changing the outer header on receive
3c25af6eb9b58e5f202207f94667cf68c8afae8b perf/core: Preserve parent lost counts in inherited group reads
d692774446abb94d905202e4da5cfc2d8f539865 perf: Fix use-after-free read of ctx->task in event_function_call()
497cb6cedec48e4190d9e26c512300acc0b6c095 btrfs: fix zeroing tail of copied inline extent when reflinking
b8168e5a970f97d8970ebd8727d12baf169f2a36 btrfs: zoned: fix possible race for reserved_active_zones
2f534fd5f9fea9e1b330674b6445830414059a0a media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
036e2a526be25c6295a7d1385d33cb1cab939e65 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
0fa9d5037cd09e812261b6e25f587db8fdbe0739 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
02485ef047fa4e79a93ed4c50ecff75898455050 tools/bootconfig: Makefile: Create destination directory
42569b348a7f72514061e302487199a345f48890 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
79ef10855944eebff2efe2b8a3d6d0b566a075dc iio: dac: ad5758: Fix the 4 mA to 20 mA current range
4cc8c9c49edac4bd54be555f84f3daad01f7f6e6 iio: adc: mcp3564: reject devices without match data
f48bdcea9a78d8d8298a5ee58a72e80c1b3cb212 iio: light: hid-sensor-als: Don't read past the end of short fields
97dddd8174f2c489375962a1e2367bde1736dbb9 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
246e5fb0bf6793119087d0730d8925ab33896a3f RDMA/mthca: Fix off-by-one in mthca_map_user_db()
455eef664c2d87e84f38f8dd246fbd51753dd06f RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
d0ab99965a5dce878d97d12e696508f4ec837a3e RDMA/bnxt_re: Honor a completion that races with a wait timeout
0bf0b171c1556f2089edaee3ce792247c75a502d RDMA/bnxt_re: Do not treat CQ error notification as a command completion
ec71f1651d049fa6da04ec9675209461a297c425 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
d74103bd66a49879f650249048b96a960b91a695 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
21b7188d4fd862f2c92c3bbddefba6ce29df30c0 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
adacb23919ce0cffa046a57b004fe3004c326443 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
ef87e333e713323f34b3e7d93bf6c367b1e03f95 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
417a229accd39500999d76830a09b664423a284b RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
5f9df5ce1a3a7432bc0c74e85cd8acaa4b906a73 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
4bcda3ec4cec455b05306f3da6bde2a51ea4b066 pinctrl: mediatek: common-v2: Fix of_iomap() error check
105624a073352ab5074b0ce887516fe1736cff60 bpf, sockmap: Write sg.start when recvmsg() faults
309ad78c58cc84544246d9ab22624da5139688bd bpf, sockmap: Don't let an SK_DROP verdict stick
5e8eb96c6396b5bcf93b180af2af6f147e109201 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
aaec0962e4aa25cc13422545b942225e93c5d7ad bpf, sockmap: Subtract all dropped bytes from the return value
b682e8c3d5c5bfd545d01d7f6a8c9482b673a6e3 bpf, sockmap: Clear the resume state of a stopped psock
2eab5f8f48f1369d59d65dd56b81c70763cb4481 bpf, sockmap: Give no progs to a TCP listener
de669822e000eef98955cbab591984d22cd2b3d3 bpf, sockmap: Check the target of an egress redirect before each send
fd76e87c004e0df1035d211591a988474af414f1 net: Leave sk_stream_wait_memory() once the socket is dead
8cb073fd3638020533dfdd48f1e7b200d7d378f4 bpf, sockmap: Check the TCP state in recvmsg()
6a5bcf59bd0110ed6d214b18bc8db3f7965cfb27 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
838137938ee83e88cb0671fa2f7ae50ccf08f459 bpf, sockmap: Don't copy 0 bytes into a full cork
9460818a1a0f85bba258c974a839a00eb058cf89 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
41075c55c54575a84cc69d5761e921301b1fc312 bpf, sockmap: Check that the redirected message is the cork
2cbf8905956b3c1a683c93b491d6ab5176174d82 bpf, sockmap: Keep the rest of the cork after a redirect
9a2fd330657cd10f15024be351f934e110a13ddf riscv: mm: Define PAGE_KERNEL_RO
0b72925fb47a29d608cdb54eb5d8543df5a3ae04 nvme-pci: shut down the controller if disabling the HMB fails on suspend
e0776ec60f755b482788dd8ab198ff047bf1efe6 nvme-tcp: wait for in-flight TLS handshake callback
d34a54b6d5617fa864c6042beab68158ddc02061 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
8ad7dc30982c9643742d3442ac81a530994d3cf5 perf intel-pt: Free the old snapshot reference array after growing it
257a074c59b695d9ff5b6ffd75951e2d9010e0d7 perf intel-bts: Free the old snapshot reference array after growing it
44cff5103dbab9aba3c9c3bc867952da6557c098 perf hist: Fix branch_info index for sample weight
bb695e20e129a69b3d5a4c02a89ce615096ca3d5 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
012c6ec78d8f7afeefa035a2176c2fc385f1246e perf jevents: Don't encode MSRs with no value
2eae9dabc17c5eebd0f2876052622fe8dca5ae38 perf record: Skip affinity for per-thread mmap buffers
03e061bbaf51e2d2fdf0b2f41954a3073950bcd7 xarray: clear the new head's parent before freeing the old head
561272cd8ea62055b467de07534b20baa63572a2 iomap: don't punch delalloc under a dirty EOF block
38f9d3710eb12c58118023b25610c86d7302de60 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
eec4dedf3bbe4434e99a41b8e32be52d3f6b48d7 Bluetooth: hci_conn: Initialize the device before hash insertion
91e504d8c888acc811f83d939a05821458cde797 Bluetooth: vhci: Flush suspend work after removing debugfs
98927073c26ff16b405c9e48e0643d741d468660 Bluetooth: vhci: Serialize packet reception with device creation
2b2842f304c89328fe13b05cae5d9ccde88addd1 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
e6ab0868d15a06b7542c393eda4a1c8f325149e0 Bluetooth: hci_sync: Set random address on the set's handle
aa2d6a3b951c007b73bfec77e304dd25a612ca1c Bluetooth: hci_sync: Remove an advertising set by its handle
697d261835038fd0925d5f9c0ae23324463ca2e3 Bluetooth: SMP: Fail if local and remote public key X coords match
3ac5b4d043be4245471e8f38d7aebcc524122df8 Bluetooth: hci_sync: Drop the command's sk reference
055c8a3eac6e5eafca7d54ebdf6dff811a03b2fa Bluetooth: L2CAP: Fix size check for receive buffer space
3634257c70aa7f08b6d49e0408216b4be7352249 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
8ae0c8582a4e7348759d8604ff5f0f65448e2f95 bpf: Include <linux/prandom.h> instead of <linux/random.h>
becd7547f709425f7466cb88640783d6d9cf8e44 bpf: Use dedicated workqueue for freeing BPF programs
c239db42bd987a929bd9aabf942cae9a0c68c29b pinctrl: scmi: map the schmitt trigger enable to its SCMI type
a92728352feaf581d5b0dc6c65917c45ee0df64d accel/qaic: Harden checks in BO execute and wait IOCTLs
53f26a01e31e1f498a73563d333361c0a02c9399 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
d521b523652e589065426c56abb64f4658d25549 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
4ba4b2a7d262752c82944557b70adc835b4b2219 ipvs: update flags and seqs in backup server under lock
54235349157cdd6f13e619d5bcccf53196f3844b ipvs: do not create conns from packets with port 0
5d00713b3a5789db9c7fc5eea782185f7ccbae4c drm/imagination: use appropriate poll function for non-iomem
ca928326c86421cfd29c982930e94cfebb8986ac ALSA: compress: Set metadata_set only after successful callback
f039bc6c9c2c8e47ffa8c81100fe299054d9c46c nvmet: clean up DH group state on initialization failure
89ae591775120476cc60001efc9a27cb4befe911 nvmet: reject invalid write-protect feature values
d724a32abab23ebd69c78f7214e2a6b326f489bc nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
a92864a43f73722afdeeaa3b04190eb6e2797443 ALSA: usx2y: Account for every period a URB completes
f3eaa296d24daf49c1b792221006b8942d12d94b Bluetooth: L2CAP: clear the SDU before the receive callback
391298bab4f67c4dcce15adc0ea24d2f104fe64c Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
36cbc32dc6f1340c8c658d4a53b761912d6815e1 drm/vmwgfx: Never destroy STDU zero's Screen Target
2ead7306e7bfbe7f397691e0a974765d30d5c488 drm/vmwgfx: Check whether CRTC is active when updating planes
d5fa8471b33b54b77417c017d9e31140aaada076 ASoC: add common snd_soc_ret() and use it
6d797af5f45a57d44744c859856ea8085de22bd8 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
514f58414d029a983781e475a5cfa8d95d81c815 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
827501bfaddb21ad79b802c55ba402e865507e29 cxl/region: Restore a target's position from its slot after sorting
5a6e4607516b16438250787fa0221324e5486ecb cxl/region: Reject a repeat write of an endpoint decoder to targetN
5285cc1bb4d93f53719fc8bd71300fc69cbbab87 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
6d85a0ef3ffd3be62c90933d199e18d491925994 net: dcb: flush rewrite table on device unregister
434443ffed9f9e3f9cde0d526f850f4973955670 team: validate the length of U32 and S32 option data
efd609a37b82e78c03df14500418c0ccb782e267 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
0dcade7dbff0d864d0eaf15e776db611cc04c8e0 sctp: validate SACK pull length against chunk length, not skb length
2a332b8a85088ae9c466d27761c50a950d6625b9 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
3d265ef434a36d7cc2fc63a2233381df8a0befe1 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
f19690331f5ca140cf5d7643b11a65af37434942 tools: gpio: gpio-watch: do not clobber errno on read error
1a597308229741c2e11a0ed7359d1dc0081806c2 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
fc64985c92d04831af5f093e20c5cfb1b82d777a pinctrl: ocelot: use a raw spinlock for the GPIO regmap
889658effc02f20a1c5595774a8e34be52aee71a pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
e92b4594b78785ecf89c16b38a4c3e88b1aad80d regulator: axp20x: AXP313A: set ramp_delay
6797862e2242f72716181bd540812ee5fcc2de39 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
323ef63e1f22c05468337677aafcb90327e26182 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
5251e0e1d41b1e711c52504847b6b6d0c5b3d75f Bluetooth: btintel: Don't log unsupported debug features as an error
c4f7c9f76d5dfd68c0a1d6f47cab0a0eb85b7fd2 Bluetooth: hci_sync: Disable connection works before draining
2ad917148e345e4d0e7b2f9c910b85e8796518bb Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
258e9fae2d666859d35656756a91a5fcf29591bf nvdimm/namespace: Nest mapping locks under the bus lock
1520ecdf3c192db5d6777f218598a2f05f0ec8d4 net: ena: avoid double-counting TX DMA mappings on failure
7ee6f83d64b1b282c45404c1be0c3cf4e8bd9277 net: ena: set admin device pointer before queue allocations
a43ccfbcf7a3b4622433d628b7ca961f3579ba74 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
9c7c5b38ed710d1b1c7a2e4266c5d1f8951b0d60 net: sparx5: fix RX ring stall on frames from inactive ports
04954635780d8636b00dce2eaa2e6aa635755441 drm/vc4: dsi: Register the PHY clock provider with devm
ddadd79752cd0a0d445f0493f22dc52690ad7976 drm/vc4: dsi: Set the transfer result before completing the transfer
8b0ee8295eb2e8ce73475dfabd74a2536832ce9b ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
9fc39a669c300a286dd74af6a80a60a1dc46b608 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
d6b65a2c57635df5d42b7e54f9a8bea44d77fffd zonefs: check multiplication overflow in zonefs_fname_to_fno()
a8ce51880dc3da30b9d1151ad15305be0fda80a5 net/mlx5e: Hold sync_lock while resetting VXLAN ports
eda5e5c92f13b2e03f07479ba123dbabfe3fb1ea amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
1bfd3363c0118bbc20bd920ed9840973a03d63f7 amt: make pre-query report drops visible
1041e7083a65a82c8176d90ae320f4fa37e92e3a gpio: omap: handle debounce clock preparation failure
d6422fc3cf59950dbcd4cda4175441f09afd057c veth: wake a stopped peer txq beyond real_num_tx_queues
29f1ca5984470a824cae512d437e3b81c654039d veth: wake the peer txq when deleting NAPI
05e0e525b4d413d7f17663ccf47ab42cab8df6a3 net: make room for the tunnel header in skb_segment_list()
209e8f4aa53c04e48afea4b7d849a4dfcc93a9b6 ALSA: memalloc: Fix DMA allocation retry cleanup
ab53cd5587601a188baa6032f94e693a60edd9af tcp: don't let __tcp_set_rto() return 0
be9644de33260d9f5b0f4782540e31f261f44846 tcp: bound the rto_min of a route in tcp_rto_min()
e33c542a2491e58853fea972211bbb8844a27fc7 virtiofs: use GFP_NOFS when enqueuing request through kworker
e80c849c1eb481f2bc3beb7e3931ce04d11b8a8e virtiofs: zero the reply region of the argument buffer
4d82085aa571e3f7d7fc34f40f5a79d1960e54be tracing: Restrict perf filters that read kernel strings
461361e80ddb292d764f27b6b8e868867ef6c611 tracing/hwlat: Do the latency calculations in nanoseconds
67c1d2691a544312adbf82dcaa6612668ff37d71 ftrace: Use guard for match_records()
f5d9670da5f41e1627b791d45628b9c3e5b857e1 tracing: Properly match strings that start with numbers
8d2ef99679fcd274760ee0ef0be05b9284a1e0d5 gpio: omap: do not unprepare the debounce clock twice on probe failure
9f0c35ce525d3b385c3bb1e9d8b7667e6c0b25fd tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
7100bf253ea4abca5024792c25bd588f91b25632 mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
5d1dfd0d472504874ca0700ffa2e6251cb4bf779 drm/xe/oa: Zero OA buffer at allocation
362f879ad33b703e7284e81c846850f16bc8601d fs/ntfs3: disable readahead for compressed files
0470d338fc374df11fcad65490c5e9694f03542f test_maple_tree: test maple_range_64 node in RCU mode
47157a63a41b3d447abc2f6699a04f45e79ba53a maple_tree: test emptying tree while RCU reading
4747a76b67be11aca34a9a8142e31f18d5414beb perf: Fix perf_remove_from_context() event scheduling
5f5067473c34ffcd828680eb525f8195f048e9e1 ext4: fix extent status cache clearing when truncating inline data
90bb0cba9b2af208812a87c89686c4b6b88d9015 ext4: report unwritten extent conversion failures as writeback errors
0e00dcf5492c98a73005cd69bd00b32cef44e16a ext4: validate inode block references during fast commit replay
95f062e409dc4e5aa21f74516da8a0d95b9d4871 ext4: do not report inline conversion allocation failures as fs errors
ffe1d5805014185dc4b764299353ec6ef8ff8b4c jbd2: don't start a fast commit while the journal is marked empty
a032ee77f73931c321e007753925836f2ce9b501 jbd2: check return value of blkdev_issue_flush() when checkpointing
3e5de25382cdb804ba9b37f6185d56db7b6695af ext4: skip holes when shrinking the extent tree in fast commit replay
4e70fdad0019cddf76115fa102a2d9823f7aaa51 ext4: don't fail journal recovery on an incomplete fast commit
ce1823d68defe51a6a7526abe86f242eb091b12c ext4: don't cache unzeroed blocks as written after a failed zeroout
8329a58f76d9e2bac02bd9369e297fbfcdae0ae9 ext4: record writeback error when discarding pages on failed delalloc
507a63eb1c9e80f6fd075e5441f994e7c60b2b53 ext4: clear in-inode xattr space before adding the first xattr
2e7511390b5c8a6cdad837a58119fe698649d888 ext4: fix failed migrate freeing extent tree blocks
7c5645ca66dc8c3734192192da8ab350106600e8 ext4: don't read past the UAPI struct in GROUP_ADD
84b69e112b55d796b3f6e33f00de428b1c1c6c16 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
77914288818f5a8335573054b753b263f8068243 ext4: fix readdir position truncation on 32-bit kernels
aefed3ada50d08de47f6fb809345a7e413540527 ext4: clear journal restart indication after inserting extent
198e43ce26b65297c31ff76ac6db3bc4243c88d6 ext4: don't clobber the migration error in ext4_ext_migrate()
459b12b25bac18fb2d2a4d0e8e9a618b26c227ae ext4: cap migration extent length at EXT_INIT_MAX_LEN
94d164ff4463d758bd5bd2bcc5dc513279da82bd ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
71739efe09a019775f0a3facfd0f30c6b92083f5 ext4: fix discard work use-after-free on failed mount
d18cbf5122f1816b42d0bfd38aeec15f0b944767 ext4: Fix maximum orphan file size check
8a3410c0c02057f6018903474d291209f762bfce ext4: fix shrinker scan budget accounting in ext4_es_scan()
2b90b7727febd678183670c9d22e909055b0a4d0 ext4: propagate errors from fast commit create replay
b353d80153f1882e8cfa255df2fe89d92c1e28f5 ext4: add bounds check for e_value_offs in ext4_read_inline_data
294080be62910706a1fecb12a4628007ed068276 ext4: don't free the tmp_inode tree after a partial migration swap
158123fb638a467a9e6769d0f53806040c16dc48 ext4: propagate errors from fast commit bitmap rebuild
11e24f40b8e6e6a36e2f40e923e1d31fbbe4f9dd ext4: check return value of blkdev_issue_flush() when initializing inode tables
1e5ca1572cfe64ec722edd36304bec81a948c91e ext4: propagate errors from fast commit i_blocks replay
dfe6d80dc1478bb6648f5e583f2dc330be0e029e ext4: fix WARNING in ext4_journalled_invalidate_folio
ef02bc9b7d9ee9b8e3c095c303f1b52a48ec940c ext4: propagate errors from fast commit block cleanup
03c5f35a11354a7ff83880bf55889610081170f9 ext4: check return value of blkdev_issue_flush() when starting a fast commit
47d2abf826cfcafbd87ee698aac0f10631b7ae8f ext4: drop tmp inode ownership before migration cleanup
9bfc46db1760be618fb896fca0b71add13f66cf9 ext4: fix the logical block counter overflow in indirect migration
0029a4f83d7d78afd6b817a1aa400e6056ecb806 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
c3dfc8f6cfd5e1071e3f43403edef2b6dc509eb7 jbd2: check return value of blkdev_issue_flush() when committing
b0e93942790e15c509a32c61f51d072c42611c33 jbd2: check return value of blkdev_issue_flush() for async commits
499ea2cfb5a35e4540e149be6636dbb23b69292b btrfs: zoned: skip missing devices when releasing active zone reservations
68f9a88f5b7afff39da94e25319ba6ee04f21e93 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
d6a6d60798de4b0636fefb850f3e6e973de0ae24 sched/core: Don't take the idle fast path while the core is forced idle
0a742a5fda265434f0334318aafd9570db60a05a sched/core: Clear a stale rq->core_pick after dequeue
90411d540ee3a5e048c1ab2d8ec3aabf55ea684c sched/deadline: Don't charge core-sched forced idle to the DL servers
326d4f1e9973b23ab38d482a810cc9c5efa162db sched/pelt: Avoid 32-bit overflow in accumulate_sum()
826c9814652dcc08caa0d196edf1d807a205c356 memory: fsl_ifc: guard optional NAND IRQ cleanup
06c5ab314ff0b89cec61851cf8f10c2f77811aff memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
4d32a215cc52dc7e97a7a646286b199c7d9010ff memory: atmel-ebi: Disable SMC clock on probe failure
79fbec5f148d3cc59db37bc894bac0ef2d69d1fe udp: unlink GSO segments before per-segment receive
ce34759686353382bdbd64a46db1f690660f7832 ipv6: udp: revalidate flowlabel after ancillary data
555f6d3cc64499447031e59f9e0289794944c75a ipv6: check the scope of the best source address candidate in a VRF
032e7fa8fe1f07dd62971f70df25164f00ee713e ipv6: raw: revalidate flowlabel after ancillary data
866961cf9841db8ab092adb1ecc217b555499276 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
46e035601255643c510d7dc4978e44547cfacb93 ipv6: don't send redirects for decrypted skbs
85df78c964fa90f49e6dadc668b20d6a174712f6 ipv4: icmp: don't quote decrypted payload in icmp errors
7b0ce5b78c82b97e97825602c7ccd19f7ba50081 l2tp: revalidate IPv6 flowlabel after ancillary data
c800e1b6b55e1c643bdabb2bb0dd201298179d0b Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
b7f0f951b83d046ab965529b51eb2c2e315c0f57 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
5676a226a1d82658107bb80ed9753541977ff6c8 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
8e867189480316c0e7c45b2932eb4050ab2da302 ALSA: pcm: derive the audio timestamp for the DEFAULT type
2891fbc830c0cda06cea4b37fc503dca5c996e85 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
1c9f56aafe9ffdfc5d2d1c9c1018ab26ae6c6488 ALSA: pcm: Prohibit linking from/to OSS substream
64bcba82381194ee048245af5c2cec02542e6343 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
13293ffd006493e9f1a3c5cee6e095546e20c651 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
8d3a059711b514d9776c604d90dffcacb08be42a ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
05bf54098a1c9b2848055fd6bbf6f642b05e30d7 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
151b9b8d51216538a3fb44a89bfcb5f62f9a00b3 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
a334f30ba1e43d93506855d124b2e91cf599a4bd can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
4133300961d0e344768aa50d55f944eba2147ba5 can: flexcan: Fix probing for m68k/coldfire
780cde3492e0af90fe173bfed3cfd6a1dfeaa6a3 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7cd03cb72f72cb0c1583cfeacf272d1abc5f7834 can: bcm: copy the CAN frames outside of lock_sock()
d33218cbb8119459ae7a84822c0fc1c33281be4d can: isotp: reject socket options while a transfer is active
582e84069c6a60d8b05f0139cdfb28a37ca9db21 can: mcp251x: deliver the TX echo before RX frames of the same pass
c9516170fe8c5e3d2db4e705ae98cc91d02670c5 can: j1939: avoid address-claim timer deadlock
f7719c359bee268f204c93675e8f7a69b6ea172c can: j1939: do not pass a NULL skb to the socket layer
1d3e2dedf7bbf1b2531509f7de87828d67234fd9 ionic: reject Tx ring sizes below the minimum
cb7d1cafd969bc6c22cb5cecab6dd3e05fdcc3f5 ionic: limit TSO segments to the minimum Tx ring size
6e7597980f1732cce100b3c9ed3878197f30e15d wifi: ath10k: fix status of bundled mgmt tx completions
82c4489bc439ad4a1c6ded83da5ce3e3bdb6fdc5 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
9b2fcac0900f426a4b2f9433a3078ac42df17cf6 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
8f77dd26ca66b706994baf9486db31d89f6c0040 sctp: preserve stream scheduler across outq teardown
f366c83522037cd8da60470ec56bdb4b806a168c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
a6f21a83053852a000178c71e50efa254c749605 hwmon: (it87) Lock the device while reading the temperature sensor type
c5b1344983fbaec4a7b73183ec4992f25f5f5cfe hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
921be28eeca9e40824d0ba3eb82a8e69f9f29ad3 hwmon: (emc2305) fix division by zero for a small tach reading
2555943abe4c1e351bc788fb4c7343c0ca523f94 hwmon: (xdp710) export the OF module alias
ec0dc88b2edafcb00222a6970a948131f2e56e6f hwmon: (da9052) Tie the tsiref regulator to the hwmon device
5609161fdbfe036391d7fa686b93922bf99e92e9 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
b14878e64597ec429b9693cefd07712a6b6034b7 hwmon: (lan966x) Select the MMIO regmap backend
c60b392a3137e0f1a7d5cd5eeb80a94042b5e4f9 hwmon: (ltq-cputemp) depend on HWMON=y
13f281f8522096b1ae630e4ef85bff87e6153337 hwmon: (it87) Clamp limit values before converting them
c93a40c65bfe1677b5309aadc8a13dc64cd1bc4b hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
be3c93108109ca2d5f8be0e4e62ce3ccdf0af473 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
bb7d1f36737d5fd8a290ffcb79f5faa139a3f68d scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a010fe499967c1f7d972453f1ae7210e84c04e06 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
5e6053301b00fdbde24a3b955b6730869d1ec439 scsi: mpt3sas: Validate data_out size before SMP link-reset check
30f2062bb31c4e62d74d7e9f43735f3eb067a301 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
d1e20457e2d37ba5fdcea954f21344ad4b2ce62c scsi: ufs: core: Disable exception work before removing hwmon
2833664c055214e29fe00823f80c46dc93b58b79 scsi: core: Clear cmd->flags for terminal queuing error
2fe65a8faacd92538264dacd5eb53de3ea6e8cb6 scsi: target: iscsi: Queue login_work under sk_callback_lock
bff66fbf1373a8992b5750199bbafd2278b3c1cd arm64: pi: Add an ISB after mapping the FDT in the initial ID map
693d4664132410273cc13dd3c12c1469968753ac arm64: mm: Add an ISB after remapping the KPTI page-table slot
615489c599e95796f21a367a3649a2f96c5f8af2 arm64: tegra: Override ethernet FIFO sizes on Tegra194
42dc128cfc4b528a28b8d16a2bc660dd7291d040 efi/zboot: arm64: Add missing barrier after cache maintenance
1c2d9a1dfc1eaf6b5e3405e0f8625b7b64692b14 efi: Don't destroy runtime workqueue on efisubsys_init() failure
04577893d6a6d12716cadec491a4f48a4514abb0 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
4e550c11d49e37e8cbe2d8f06bf8d95f7ef7e927 efi: pstore: Make pstore_disable parameter read-only again
716c9ea5a34acffc03a101440a12669acdf11e76 efivarfs: fix off-by-one in efivar_validate() variable name matching
6a20e78205e08c5da9f28c00c741c6c57ca6c068 dma-buf: dma-fence: Fix timestamp misordering
f5dbee87f136f83ac38972c0a53068a931b70a21 tee: fix page count in register_shm_helper() error path
17238e528429270490c39e584bef57cefacca9d9 mm: swap: make swap_header badpages a flexible array
a9270b49418fc51f598ac393152cb30d8fc12bc7 ftrace: Reject "!!" in front of a set_ftrace_filter command
8b5f1a95f126c8279f27cbf73b385e8469b793bb gpio: pca953x: restore output registers before direction on resume
2f9e57c57d7d30e7448b9b833354263c4b8cc78f usb: phy: gpio-vbus: free the interrupt before cancelling the work
4cad316340f377cfe47ec43c52e4e9c460c48b2e gpiolib: cdev: don't sleep in the SRCU read section in read()
a89bc2afdf7f140b5979c7007b842ea455cb1371 gpiolib: cdev: don't report a failed line read as an edge
016b41ddbddfb9cd1648be70fed5c1e311e1d8b5 gpiolib: cdev: do not free line IRQs again after the chip is removed
099afe759199a4b5f1034490fc1519cf7c805783 gpiolib: cdev: don't leak the IRQ name when the chip is removed
3f8cc3bf0860b6fc152905cf0495f9a648c82265 gpio: virtuser: report the right dev_name before the device is live
aaf824584e62310cb0e9e7d9c4c2c6c4b03ed9c6 gpio: virtuser: fix one-byte overflow in lookup entry key show
b9053e6dd9aca4b48b39f4288b5262f997561d96 gpio: cros-ec: Fix firmware node reference count underflow
75a2c75409bdde46ef55136a3f677866ab2f2bf7 gpio: twl6040: Fix firmware node reference count underflow
32454319e9d5076f66fc4b516bd72bfeeaca7bca gpio: tps6586x: Fix firmware node reference count underflow
eb43020d2ac3aa5e8473c1bd4ce418cc234f4b4a pinctrl: qcom: fix a use-after-free bug in system shutdown path
3151cff93806be90f92284f265504e1d80b916e2 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
154fd7097ff31f21741d2e3dd557dfa7ce909818 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
89bdf5852e7a2c35c7ab3c751ba5bb6d23508348 pinctrl: qcom: fix incorrect pull-up reporting
3bf390a4eacd2261449f9c219d7168de5019ead3 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
b5246603e327a1b62916b4bd8c6d3639dc63e93e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
bf509875fcad0eef3250f1bb50cff6031c212009 PCI: Cache bridge firmware secondary bus number
9e9e1b6d469fa365838f1e8b6fc16531972323d5 USB: cdc-acm: refuse writes after disconnect
d6d1550cf0e160fcce6938d14ef3052ad9f6a05d xfrm: hold migrated states through rollback
2b48c2af6bc297d972a416849c831bdf8562ed21 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
db1010079662649b0f2a5bb314d440195cced841 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
b08d271146a31b73c86dad9e97d631a51dfbb9a5 drm/mediatek: Validate gamma_lut size
9c32c7c97e1f4041059e226319cde73e2c83a5b8 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
0a66db3ab5091a071d9152e5f933ffc4cb838696 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
34caf296e7207dbeee07d022a9920c3e996b712e Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
bd794d01cb05391e6d927b9e2f3f3a565c15c10f pinctrl: scmi: send the drive strength in microamperes
d523b10700ffe581464e44417968df99e074d66e pinctrl: scmi: report an off setting as not set
1aaab307f736ee25f652aeb8f1ada76e75708d0b pinctrl: scmi: send the settings without argument as enabled
1d8fe7744350ee90d0af71710008dbe741c5e5a4 pinctrl: scmi: refuse an inexact drive strength in milliamperes
3f3fab18e91083d9c146d96c350e06a59fd462cd ieee802154: keep the original error after a netns rollback
00bbada4f7d6833c93149a7961146f666b3188f4 btrfs: zoned: finish the zones of a relocated block group
1a08eda5596692375fba104e256450a1a0f61e04 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
dc9e090a5fd4a1a55b7e724461bcbde42b568aba sctp: pick the AUTH key by the data chunk type that is sent
1e0a52bc1a5256e9a92e19ee9c990782198d069a xfrm: Serialize offload stats updates with x->lock
b4a0a5e0a81772bbcb19af653b09de3444ec5397 netfilter: conntrack: limit master chain depth
72ee2cc64e8fac0dd36649c7e0d35fb720321709 iomap: don't update i_size of block devices on buffered write
f0902979ee391575aeb74e6071fdfd5b56730d7b statmount: retry an overflowed seq buffer before any other check
de1d07007aa2eca231249dfdd3f51a37d335db39 mm/hugetlb: charge the copy made at fork to the parent
0c3ac67900be415dd7e3481093f5da7a6dcfe52b drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
2bd8d7a1caca444b24e32246e80b6ad569219150 ASoC: wsa881x: Move custom workaround to gpiolib-of
286351c235390f3eb8b69093ba846505f4b0f38a gpio: tc358762: fix reset gpio handling
c81fe4196e985334563dbfba8e95090f4fcfad00 net: don't leave napi->timer queued when deleting a napi
7c3d14984b4eb929e1ccbd9861e593a1a5bc9c7b drm/xe/guc: Scale suspend wait timeout with preempt timeout
8748a6630fd455a54ed50d188a09ba90fde1efaf drm/xe: Bump the LRU on a successful page fault
1f3d2810b7084c494c2b1792e601fc72de5cae7a drm/xe/guc: Sanity check GuC-reported hwconfig table size
ef4d7661a800dc10cbd44da4f45fa92a171859a2 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
39384cebe8a902eb9d33902ab58f4ff51b8dd5e6 bpf: Destroy inode storage after an RCU grace period
b7fa98557f0197f08b609f492140a99fadd81bca hwmon: (pmbus/ltc4286) support building the sensor as a module
b6bd6241c9be3c90744ce0f338bd25e35143bd60 skbuff: kill skb_flow_get_ports()
ab49e1280f6d9b9de925c2d82635a295ee576c2b net: remove '__' from __skb_flow_get_ports()
0b7e12273d686cc52b2c7597ba2c17b03d949c1d xfrm: fix selector matching for IPv6 atomic fragments
84f800ac9f03ed245a795819e09b62c1849ba9ec usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
be119afc5fe9471a012aaa3f52743d5471dd381d drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
daf36959a6bcfd709695317d0e63893682a117e7 drm/amd/display: Power up eDP when detect link
4996dc19ead25e54e87e708c0e158dbfdb5afb13 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
f8b421b7f260a89082be4daa868edbeab947aae3 drm/ast: Add an option to disable Write-Combine
ae13bfc00b82e4b766ade50082a9656ae951addf drm/amdgpu: fix NULL deref in error path
3de9d5da281a8bb6ebdf95adc48e29fa7f3d8792 drm/amdgpu: post the ASIC after the reset done at init time
4f7648325b6c29e3ce72360a8e4e933b5faf514c drm/amdgpu: Fix potential stale ACP domain on initialization failure
47cd671633b07e023723a3473c2b4e9a2b35ad2d drm/amdgpu: Fix timestamp misordering
d34d60fd78e556a429fac13c57a86e654451b154 drm/amdgpu: reject userptr BOs at address 0
350b91f82354d4b008418bb4e20e04a18fd0b6cf drm/amdgpu: wait for queued user submissions at suspend
b79427cf377a84ba7ececc507c86328b95da651b drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
2eeee1dbde53ac5fad28851358dc71c345337fed drm/amdkfd: return the memory violation data to the debugger
3ffedc31f268ae7a8bad0d21e7cd4d743c8f0a7c drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
4b57fc20ca5c80e16d9b349d631a51dde8ba2525 drm/amdkfd: Check ownership of device pages for DMA mapping
c0e6651c850f2e2da58a676d82349d96504a564c drm/amdkfd: don't give a GPU access to SVM ranges when no VM
5dbfda1f6782861723837dc5bbbccdd30f819a07 drm/amdkfd: lock event_mutex while counting events for CRIU
152175340e72e1a76e2803aeb705f9e3c76cce0a drm/etnaviv: Release context id on failure
81227694d0ae3f8a61d7024b32354a7971c91e70 drm/i915/dsc: Fix QP table index calculation for bpp selection
d2b6b62feb2836e335606589ac54b266cac1e89e drm/i915/gem: Free sg table on failure to acquire second folio
9a49d381e2b4d268af68f01ff29f36e43a614ea7 drm/i915: Reject relocation writes to RO userptr
30f458dd4a451e8ea686aeeb2926805cb3230763 drm/imagination: Destroy the common FW object when HWRT data setup fails
68edfe0837b0856cbe411e93ac41f0c6974105c4 drm/imagination: Don't truncate the layer count in max_rts
1d287f750508bcea9a582d164197dae7c51868be drm/mediatek: dsi: Fix handling of long packet reads
e77162795f1c75a50bed2ea41a8793a0710262b9 drm/mediatek: Keep the mutex node reference across deferred binds
143dcd1a9c39060194728a945b98d9f08f5eec07 drm/msm/devfreq: Record idle_time at GPU idle onset
f718d98fcb5d93f0476e8c7ca06218ebea3cf6ef drm/msm/a6xx: Fix GMU shutdown idle check
5ec94d52068f48b4be5b0488b8d221c4e4b05f76 drm/msm: Fix sched_prio inversion within a ring
c044900e32ede14d614c4deb5e9dce45c058d27d drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
8c9eab844ff18424eadac540ca6196d8fd2831b4 drm/nouveau: Clear fence channel in no-signaling path
200642f5fcea0686b6c4ae44577c9f2e3002e4b6 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
8bb79f2e9338b72e2a74ae385cacdbce1340ae99 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
244c6344a4c5ba83ac1a9bacc9c7080950a3cd30 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
36a82253b2f88c9e381d25f1bf5b999bfa304c26 workqueue: Fix stall on pending pwq with no inactive work items
02f63713352f6068cc157376fcd065732676ec13 vsock/bpf: do not count psock->ingress_skb as data to read
9dd2b3a6dc6e36cc5a43aebcf3ae9cbbfa5a52a2 USB: serial: f81232: drain work on failed open
05092756910b4347ddb4cfae92115896cbf9fa62 USB: serial: mct_u232: fix NULL-deref on open() failure
4d9fd09a72cba2094d76e093a7d5bf7fafdb2543 usb: storage: add quirks for CASIO calculators
24bbe97c989a835232e16e5d23c55f308e404eb7 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
963a8a7fedca47ea7b713bb1875ba9de5f5797d1 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
6f07b2ed759095502e2cfd7cec2eb50de8b1a44d USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
46a262cf50b637ab140506e63c4f66005a4f58fc USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
50c3d59da4080cb48fcb1482531204536b7f1292 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
abf5d83f19f572e040fa554acde1589658e94535 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
a7ce515d0ab94661013e91def70389a5a2626d6e usb: mtu3: Prevent dr_work rearm during teardown
42c8428ac7d21322f63df7488de78262eaf3c2cd usb: musb: cancel the delayed works after quiescing the interrupt
c4ee3f72294e441a3e4b9c2e805e710aa1b4d0de usb: musb: Disable the D+ pullup during system suspend
b37a78efe9ee63840155b796661875808d64a00c usb: musb: dsps: free the VBUS interrupt before the child teardown
43b3d8b687815024ca7986bde92b01a8b0602a2d usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
fd5d97cfe80f879665aced89d0defd0fc2ccdd59 usb: gadget: udc: Clear a pending connection when starting the UDC
cc14df143ee6d44c53eadc321f3cf87779895d15 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
87d577e3703e7ae8b933bae116f351e8d374cef2 usb: gadget: u_audio: call period elapsed under the stream lock
541dd49fc4111c875ab2273814a21ba480beb14f usb: gadget: tegra-xudc: Unregister VBUS notifier
7d847238ec073ab10f8ac5b42c9a390f2275f7c8 usb: gadget: tegra-xudc: Disable reset delayed works
2cffb02c5b6865aa2c9bdec81c54e75617622153 usb: hcd: Cancel BH giveback works on removal
82245e79e9c783cfb9c45a9bb84114232737faa6 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
c69574c4704400eb88c4e464bcd0f947b93f0012 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
1cdf4ab3fa8c01eab6689d9dc39ba89e7af3f1da usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
d8d157025329c0826e2e042a280ffd4e92883cab usb: core: Add quirk for HyperX Cloud III S Wireless dongle
3f21c3f7171ad710479f8d09d87402067822fb9e USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
6d22be0bae21c1bedd52b986b44c8a55648a6001 usb: core: hcd: Skip PHY rollback on failed autoresume
b82df67bbd515334ebf6c01c231f4277844bc46d USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
86f523ae442a7713165f829bff95f7bc93978898 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
8a3c85949006c9302ee11002e47f4db57a3cd2b2 usb: gadget: configfs: zero-terminate Unicode property data
9ad1defdeabf23c1b501d9d8409d9d5898471d39 usb: gadget: f_ecm: do not notify from ecm_set_alt()
df0995a1eae81a656fbb7b2fc86d0b40eb604ad6 usb: gadget: f_loopback: fix descriptor leak on unbind
a90d2461d61ecc8402133b59def66566dc857a23 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
17f132ea57b0881155d075733f0f48d4f77eb84b usb: gadget: f_uac2: prevent invalid bInterval auto-selection
451265879fd2d42ccd0fdbf1e772f9b522048147 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
7085b3b58b8df58cf3e70bb384e4e7fe75cf9f4e usb: gadget: midi2: copy configfs strings for live functions
2b6039d6ff0d5a018cf270a202cdaeb809be5126 usb: gadget: ncm: validate the NDP chain before parsing
50fe072fba56ae80e16e1cc9323dbc6cf531653a usb: gadget: pch_udc: Disable VBUS work before removing the gadget
c7d2573202b61e142bb5b35bf51a49eabcb147ab usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
a948bea4a40498b2d574e49b5e0c66cbdf7d0ae3 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
6db7310154dab4b002ad9f22283f2feb09326fd0 usb: gadget: f_hid: keep GET_REPORT request across disable
d272c8600a56f452809f58a26c20ee1fcb35799c usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
c0c9a56f229cb646112373fbe666a85ab5d2dee9 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
73137026edbcbd6e9374cc638dbdca82a09d5d12 usb: gadget: f_ncm: do not notify from ncm_set_alt()
e60342b1ef6340dab0649a6b8850cc8cb29f8432 usb: gadget: f_ncm: prevent double-free of OS descriptor table
871c015d872eadc35c11b5f1f1fde6c1f9dde9ec usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
9d08aacf9b768383bff0fd5bcff914327f15276e usb: gadget: f_printer: use the active RX list in soft reset
2319905868225fea19452e6585a8cb0fba0da14b usb: gadget: f_printer: Fix fsync waiting for active transfers
903af91a9e2b0977e6dd38400b0c5e8054e917b4 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
982d3762438d21831913ddfd4fe02715c2a223c6 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ce567fd407071f2f00642eff4144df67d4a2b0fa xhci: Give back URB under lock in xhci_urb_dequeue()
239c35bea855ef656f4624decfdfe7b4533d14eb usb: xhci: Fix ep0 maxpacket update on enabled slots
03c7d525c857eebefae262aa81c38c1113da30a4 usb: xhci: Demote isoch buffer overrun message to debug level
d4599fb58629ab9cbdfc4d346d006cd273f66bfc thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
bc237a9dccbcaa89e1b8ca6d6dc133a508198799 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
20138f7482ea4725993bda942749567129dc2539 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
176941fb28405d3ea52100f25a1bb8906fc2ca0b thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
db55f06f5332624a2fec7053d5959e8ba63f0a2f thunderbolt: Send header-only XDomain properties changed response
a240f142c050bc1c0a790b335e344f9673d5216f mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
3e53963e0ac700d3ead6c1fc8058e2d567d08a52 spi: omap2-mcspi: lock the DMA request bit updates
503a32da380ce7e4491beff79f26cc1c85fb56db mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
7b2c53cf60baa49eb31b0e14dc2d33514d12cfcb safesetid: use real GID for GID policy lookup
ac5dea2951b845ca5eeb1c5a4eba30614233b8a0 ring-buffer: Avoid reader_lock deadlock during panic
259fb4b266f2929787bd612cec8781e06edfbcfa ring-buffer: Let the reader spin on head page update
32dbec324ee34415b99ad26e31d7cba9859dc198 tty: reset ldisc to N_TTY on reopen after hangup
0fd7a5981d52fd95566ffb634f5f3990be69315c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
b9edc4a34510f287ebe8defbfa0deefa249618eb bridge: mcast: Fix source list rollback on failure
65a8946c77f39efff5d5114df0679b6f5d3ac723 cgroup: don't lose a task in css_task_iter when a migration fails
624715206f78d5ff763e3cfdd4c610f47475c39a cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
93dbdca49edf7c66b808cd0d0b7329b674c9917e devlink: fix bus name copy size in notify filter set
44b695e40ba1aec8aafea50ac47b52dc1ff842fc ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d419ffba3ba98470b25d51da9d530ed5761ff18c ipc/msg: keep expelled receivers from taking new messages
ed6757408d4a693fba631652334426333d737df0 ipc/msg: serialize receive permission checks with IPC_SET
b9a4d119797a75827fb37106dd3e8eed80bdf8dd mac802154: avoid extra skb references in RX queues
3ceca10ca7f7026358c25225249783b16d27c0e3 mac802154: fix uninit-value in ieee802154_header_create()
5b879049c0f7349c95e5d0a9a94b4d68626bda22 mac802154: validate pinned interface before beacon transmission
cb78f7165b5b59740d23357d3748669722f66e73 tap: clear the socket file pointer on release to fix a struct file UAF
8011552d6a545d288aa63b2081e25604c8b0ad37 tcp: avoid table_perturb overflow on single node hosts
6e69d264306f8448e7206f2bea67e46ff2dd6f9d tcp: Skip congestion control updates for the same instance
c5dcc6d834d828e8f64bce90cf0e7f2e1e6a0a81 tun: clear the socket file pointer on release to fix a struct file UAF
23a8c6fc0dcf5555be47cc3e8c0a359e16325d88 tracing: Do not cache the event across trace_pipe splice calls
7949bc11160142d0128b4a10ed56e4c6f0aebca4 uprobes: Add missing read memory barrier in prepare_uprobe()
df083a2e6d73cb2e203303a57da3f0b7ad8ca48b sctp: preserve the peer transport during INIT error cleanup
5b48a870588120b77a99780ef4c513ad5348b6ae seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
474c5dad6ba9dcaaa2038b4b8a5ddc66583b0ae1 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
399256d7a0cc5f2e5557590f2a56417dde9beea2 phy: marvell: a3700-comphy: Guard missing polarity argument
6c678a1c8d84d785d4f0bb39ca12d3424732380d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
95e464391a9d82e0f5d7abc42a17a38ab508cfd2 serial: rp2: remove ports on IRQ request failure in probe
017dc9e9f74cd9097e6db5153f00b9e4307d73db slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
08612f1cf32aa67c4e200ba6a3fb04b7000da507 soc/tegra: pmc: Support nested PMC power domains
7bb5aae879bad4c7d604a9a57fa05cfd9d927061 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
129065e1d96b35235b4a9bf833e0c730c680c493 net/rds: tcp: bound the memory held for an incoming message
62b5d4d61d8c992614f3912cfba8edabd0afa2e9 net/sched: act_gate: bound the cycle time and start time arithmetic
ac986bd1141dd7f5db4de6552858c1559b167e7a net/x25: release the route on a nonblocking connect
17b35fc450c1074a856f0139d45b19b9302132f7 net: don't fragment decrypted skbs
4fd85c6a3ba0ba72ec9f63403ff5e7230925ba14 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
12758a1eb197b14c9a489d114a8cfc35e1a22f46 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
c655797210f007b1c7d0f2b3a359174d656989e1 net: fec: fix TSO DMA mapping failure handling
1f8c40f98d392febb88c441d7c95b3ec252f5209 net: keep txq->trans_start on repeated netif_tx_stop_queue()
59f5e837ec4ce95262d63b50cc55cf679d48220e net: phy: broadcom: fix two-step P2P timestamping
51065f8c37ff9d5cd2c695d8ffa3e0e689bf2aa4 net: phy: broadcom: fix one-step P2P timestamping
8c11e1915fe24bbc9093ede3eed88ece8478326f net: reset the mac header in __dev_direct_xmit()
9d3a4b06c5a16e3161540ef7c5579f2c97abe37c clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
556f1f42e1c09cbe85243f9a762a2fc79ec94827 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
4715a3b0f5e8bd00ed2745ad03341f547e57b71f clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
843f6cdf9a0505bbcbd0bb2d228bcb895a1ae897 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
54c8c8628dc190c4cf837cf38734e56eff1feca3 ASoC: fsl_easrc: fix lock leak in release_context()
2cb1002f6ac0eef46ed6bb3d247c7452d9dde668 bpf: Make perf_event_read_output accessible in all program types.
dbd73037c7388543fb769175bd5686b176e61714 Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
99ec231047850b088814da54db799d247a602b11 scsi: qla2xxx: Take the port from ISP control/status
fba4294273553850b36b2052904c0e03db2fc789 md/raid5: Fix UAF on IO across the reshape position
c88b96b74af8e7ea59dd309bab15e42532adf883 dm-raid: only requeue bios when dm is suspending
09e32d4acaa3a068d97ef49e727633ea5f5285ce i2c: octeon: Fix infinite loop in clock divisor calculation
27ec35285c81c51241c61f5befb3abace59c0f85 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
7aad00ffa83f4ed91374cc75905744fc63adfa9f Input: applespi - disable touchpad registration work on removal
72eae42b247a374c8c5a45b2bd8fd757db239e24 Input: axp20x-pek - skip IRQ handling during sleep without input device
11758bc65a8047139dbbc14fd2679308a3d1dc33 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
1464678a881dbdb4ddc8a2d1eaff9ce87e19e78a Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
49b54d5de857571cb1e548b89c044d8129eb0b21 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
c42e7e8e389affbef18772fa2edfe4005097e313 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
788c0480d487600d1773b41aed4613c43f9aafaf Input: matrix_keypad - only stop and start active device across sleep
252e66ab0aea01ebf1a92d8d632d91396bed2b51 Input: mt6779-keypad - enable keypad clock before programming registers
a7b4e3ef545151f73b4faf1185c88876e906fe55 Input: pinephone-keyboard - fix firmware node reference leak
61aea9ccddc7f55ba7c102f0107ae842fbdf041f Input: pinephone-keyboard - request IRQ before registering input device
a240949d096f66f3cf62d972ce3f03eb7c5affb1 Input: raydium_i2c_ts - validate report parameters
c691e4e60ee9bfcd4b8559ab38b91884516fb393 Input: sx8654 - use the SX8650 soft-reset register
224f48e5201eb2ab77d619d7b5dd659254b66751 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
33e0678e0105e660325e6c82b3133bc918807a0c Input: wacom_w8001 - use reinit_completion() in w8001_command()
138302f789490fe8c7e49734a8b9c0b3557add63 Input: xen-kbdfront - bound the backend-supplied keycode
a1af5ac8ad0b0d8fcd8bcaa3a2bb1905eaa68771 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
089cf14187b8e9605661943a577a7955cc6ea939 KEYS: Protect key instantiation and rejection against type removal
e466be1d193143aae41e30d22d829c190eff9c8e KEYS: encrypted: Wait for RCU callbacks before module unload
15e3dc7daa88c5c82d2ddc7d425e3b73bb1495b0 KEYS: trusted: Wait for RCU callbacks before module unload
3836599f709141271075329dde78f193730f0f52 KEYS: Return user session keyring on lookup
4c136b82c8752809c51114c49b8673ed870b775d KEYS: Reject keyring creation with overridden credentials
f3ae1e60b76c160d6ca5d6e324d0a988206084d2 media: ivsc: csi: Add sensor node in bound callback
4efeb7e7f511f0fb6ea9b43fd2d136fbd0c0b4f1 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
eb249cfd56a6d06bd323d7481a67dd40145e9462 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
e95bab6dad46aba8a8149f479ae71575b7265342 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
362c59fc9a2a2c888ccb331b853c6e0bba03a8f7 media: intel/ipu6: serialize vma_list accesses in the DMA ops
942321ab3d94fdd689029661c14d527f7705bb1a memstick: core: Remove the host ID after device_del()
76e114f3bb45e035b9869ac3658d9bc99e62868e memstick: rtsx_usb_ms: disable poll_card work on removal
d80d3b8165dd5ebe0f153d94259bd938d13ae943 memstick: mspro_block: don't hand a finished request back to the host
93af620e5085639c9a72da50be2d0285325b61f6 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
dc63bb9ef5ec3eb43a9223d4ab973c02f34c0066 memstick: ms_block: fix double free in msb_ftl_initialize() error path
369d2563ce25bbacbea4003a621b5e320c37cabf memstick: ms_block: Fix potential block buffer leak
39632755e3c2070b910ec054f1d4a39268170a7c memstick: ms_block: don't erase the old block of an unmapped LBA
e1aa9f309c193046b984777fbf9acf4a96355fe3 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
6be859c6b6a1caa853761ceafa45800aa8ec7d8c mmc: dw_mmc: drain bh_work on host removal
518194d2c60a33ca116f1b0e2f052484dbb30678 mmc: core: Mark the end of a truncated scatterlist
770fa77094c6fe9ba562dfa5ee79657833c9a750 mmc: core: saturate erase timeout instead of overflowing
d3ddfb10fc144f475d3832990004cabeec3bed67 mmc: core: use GFP_NOIO for SD cache flush buffers
afc087f3cc9178c654e78f701b47f52892050f24 mmc: mmci: do not count a data CRC error as a complete transfer
9cb49529c53b2e8426f019b09c2dc6be3cb0e9b8 mmc: mmci: stm32: release the delay block before enabling it
2ead8090579db545252df2b95e206ffa44dc189f mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
558d56468aae5442308351fd135a6e34c2ad74a0 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
bcc3615ba2dfbcfc5cc7e69867e7cc471d59caeb mmc: sh_mmcif: rework sg_miter handling
23fad9b27b83ca1e43b4298fdd75d6ba087fa80e mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
7734d7dfca1d27bdcb4c50f383966d8d7d658b2b mmc: sunxi: Report manual stop errors correctly
03d04c9a857f8e5774faa8121bfb81c5b6c07af6 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
15259665d25927640f9a2ca91e405d0602b3d3ea mm/damon/core: make kdamond freezable
a7e981e67452310f1b611cab09fd489ce6fdb295 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
b8c21cdd2ae6ac2db365e9fdd87d8a09eb0a288d nvme-fc: initialize I/O queues added during reconnect
f60c3ae970a3db6291c86989089afe830e7de4e3 nvme-tcp: avoid overflow in the R2T length check
d53c89b8742c51c0d9fa8ad56502cf55922ca2d6 nvme: bound the reservation report retry loop
2f2720a840ef000405b7e62bf4ae4f6e4c5a3dba nvme: guard nvme_strlen() against all-space strings
54e95f6657cb595fcb0d9a7edb75989ec2fa755d nvme: mask the status before checking for Host Identifier Inconsistent
a509436737e70ccfe4ea0afee7f59813ac3c04ef nvme: trace the Set Features Save bit from the right position
6a6fd1d434547c903807f4f235373c1634a08e54 nvmem: core: validate DT cell bits before allocating the name
f14c31bd732fe203a7b8365103c9d0e73ff1f50b nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
4f549f698297c6ecf254beed25100d3e9401dc0b nvmem: layouts: onie-tlv: check both field header and value bounds
5ee8faa7964edfb0cf60a09357ba3fd3dd4fa615 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
3cf42f1a4c9e1aec761cfa59d6e78dde0e529014 parisc: align the boot wrapper's page-aligned BSS
52f8e62ccfac45d825153a41fb40d20371ef9cfe parisc: Don't enable interrupts in ipi_interrupt()
3f4be2c01fd4730514acb57095e6d9013f5d5252 parisc: Don't sleep with pdc_lock held when taking down a CPU
e4d5d113f537a4bb19d6793b211ea2e3bf484ab3 parisc: fix incorrect resource flags assignment in eisa_probe()
ef8d50532f193673da33c64ccca676e1e48e8165 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
218f92e7caa8fdef5f12b8ededac35c5e7f73035 parisc: unwind: Stop at interruptions from user space
2875ceda689066f0f46dbe663d4a9ee28b700317 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
4954ce749ed2769f17b07b90cf2f43801176bad4 watchdog: aspeed: bound the pretimeout before scaling it
29afafefcc778a1a8b63906e1f3f6c9767e7b6ac watchdog: aspeed: bound the timeout before programming the reload value
635d911aea86a51ffcb1409b6b66052225d6ffea watchdog: da9063: Stop ping worker on system suspend
1b6e98e0a725e26a44c09fc2193ca2dd1c8ca5ea watchdog: dw_wdt: Stop ping worker on system suspend
14b668ea55766907d45de1c98a27b2bde595e028 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
f7be3c94fd106edfb2c3882d20ddc4a0e773afa3 watchdog: it87_wdt: remove documentation references to removed module parameters
f2415072910aa38e3e38270c5b9f5f0b7765f9d9 watchdog: sbsa_gwdt: restore WOR on resume
0e1507b23a7889347ea4f2437f1a4e27de03fa71 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
ea0b2340b4e48ce8ded820653b002581bb8c1287 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
2b95e103cf28d3b12e6372433fb1ac35370cfcca wifi: cfg80211: initialize BSS nodes after failed rehash
f8fc8aef59439710c1a814489b845377e024b7b2 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
7a6c456a724b7e564771e5a5425d5835f3aa89ba wifi: mac80211: handle failure to re-add interface on address change
4aaeef580ed7e1ac9e129346528f10e877a08cad wifi: mac80211: fix TPE in channel switch wrapper parsing
6db5b76ec8a09b4afe3563984a1fb23e52850263 wifi: mac80211: parse wrapper TPE elements without an extension offset
0e97b681231bbf376e148ed038169b796ba5aac3 wifi: nl80211: reject ADD_LINK for an already valid link ID
abc30dfd50cd05e380421e6c01075400456eaeca misc: fastrpc: drop the DSP-response reference on channel removal
2866091e36e54e444e1bc7c9c5c2eb889660105b misc: fastrpc: fix NULL rpdev dereference when session alloc fails
77711a2274d663cf61471ca98c4861648b877970 perf/core: Cancel hrtimer on perf_pmu_unregister()
3e52b9ee950233ba8830d568bc618f15dc2b1f5a perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
c433464abef88e5b0b8a5704ebc8f5f826229df3 perf/core: Don't let BPF programs read an uninitialized sample address
f22e3f6cb6912de2a55afb55667bb2bec0a47b6c perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
eec5b27cd474442f9cbf43204d38446bc12a9301 perf/core: Fix perf_pmu_register() sysfs race
a62960a7ae6770dad371e57d34c8b02cce921a5b perf/core: Fix perf_sample_data reuse across software events
45703451f13923a70b88957a9a879056e59e7189 perf/core: Fix UAF from remove_on_exec with perf_event_open()
60b984f4e91b79f1944de3bda99476a2a57a31fb perf/core: Use the elapsed period for frequency-mode period adjustment
5d6c71c18847b40ac9fcd4f46c310d02fe9f93ff pmdomain: core: clear states after freeing them
f6c37becc159f6a5d83d65dff0943e2bc73bc0a2 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
edb64a2d6197b928363d4bff6dc54c5a2e65aaba pmdomain: imx: gpc: remove all initialized power domains
88a3e7fda97adc29d956d7b3c75bdab93e9208c3 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
84f0ff5846c5e250876a757411fc6a87d89e6449 pmdomain: samsung: fix device node leak in exynos_pd_probe()
7abc84515e7b8944e81f90ad1052bb6eb7ac1df4 mptcp: keep an orphan while it can send its data
17c7bc585181d7cd833e7c19d04e15c4d7fb0676 mptcp: wake up blocked senders when no sf left
ddc591f75bfa76b226763118282c385c051938c5 selinux: do not cache permissive grants after enabling enforcing mode
716e5e0930dc8e3328e60c10a83b6310b625c65e selinux: keep pending boolean values across policy loads
ab5831a6d2c15255b171c9c23d0407b6de2bbad5 selinux: prevent stale AVC insertions after policy changes
ad04bb7d6cc2fa47e1ab55186ce9eb5b6ea5153e selinux: recheck backing files on remap_file_pages()
0c086cbef71073d7f2b19be6e47d6878c2adb16d selinux: restore the context string on -ESTALE retry
a4900469a9f2c1e6d67f856d86c1a0373f967f10 selinux: zero-initialize permission name array in masked av dump
348050a944beb8e23a091824db2181679e7fe088 selinux: fix uninit-value in selinux_socket_connect_helper()
5f14e8309ccc6e04e25551c90f394aab624a20b8 selinux: check FILE__MAP when rechecking remapped backing files
51fd1a9d5851b5b6acf94d356c12bae432d502fd ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
2d20fa9e6b6b8afacaf6bd59ccb911dbba782446 ksmbd: fix negative timestamps being saved to disk
b3107cb9af08731c49e3ca2dcb632b8e5479e4c1 smb: client: fix shift of SID authority[0] in sid_to_key_str()
f4c8dc789e8abe5dc8f3a820dcb26f2eb204ed06 smb: client: unlock reconnect_mutex before putting session on terminate
ad14256bc811235b8aa972aef1babd5b2be987a0 smb: client: use a counter for the nonce of encrypted messages
c9221b5873dc0f607d253c0465488d83fb90a760 smb: client: use clear_and_wake_up_bit() for the inode flag bits
5857f50608a2d371a85a43a63fe17f6af550b928 smb: client: fix file name conversion on big-endian systems
54ed1c6caf0a8dfd1d9fbdfd896e8d27372962b5 bpf: Simplify sanitize_err() signature
89c943dd706ca35092ce4a270915c6f9da74d7bb Linux 6.12.123-rc1

--===============0254266401529482083==--
