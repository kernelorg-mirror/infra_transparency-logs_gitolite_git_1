Content-Type: multipart/mixed; boundary="===============8611209710353722040=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:55:06 -0000
Message-Id: <179742930623.1151118.13367112347682486642@gitolite.kernel.org>

--===============8611209710353722040==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: f3a897cfb19716e30b35b18e02d6da552c713242
    new: c174d58e98d7e229aa6b140ffeebf142557f2d68
    log: revlist-f3a897cfb197-c174d58e98d7.txt

--===============8611209710353722040==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797429302 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797429302-099c4080b43fece8d4d42e7efa099fa158ac4aac

f3a897cfb19716e30b35b18e02d6da552c713242 c174d58e98d7e229aa6b140ffeebf142557f2d68 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsimDYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+mNMP/1mvFXs+dB6t12k9mfVS
RN9EvDCRdzSTrOvs1wDYiBgYQz6Z3AKQAg5797yyD55REOUYKqQvYz46JucXh7HA
RC+A4NdenRz4VRctBrDjmQFqyFm58E6p4qM6j7SPh0AuHU56I2oKGJQQYxLrp7vQ
y+ORnpAXeflcuELfejH2cJ+7X+iPCmMF/0xNd5E22ht6iC0bzHVlaQQAx6VLOqDO
vI9toWBsRH1ysKATbyOrzEnBZ3pRuAq0D7BlURFJ+NZYTrLmQVlK9u07ww4dKOZf
fEKYNlFTdlMgnNDCL8ZvXU9rzFkskr22XcIFCwK/haVELcpLrL0noSnQ2Futg2ac
d3Lo4DDtzSgYuQ2dx+t4V6u/+RlmrKARK7pb16Tv5ZIHxrK31x3FaUxhbJ9xd1zv
N3MPH9ddDkVFXps0iN728XLS40NXMhowSlDlJsDm5AjYqPujky57fQEy1+HADVsV
8IzQIrIGQMExWDAJMsL1PJ+TeM/KHi4azM+GCi7QtlwEfNIQLhIirzrw7SKacbgN
7jseb3awTQfiqB/zuZB6LGHzy0qQllFMpGU5mDRV1TD3qBy8Ji8Uy1gvU+/tfgAQ
orV2vCUYbjaArnUDi/16cknA3R39jdM5OeOOvBgujqmNpWjq1MAe4F0CT4enJbW1
JpUa0WDv2o30j8328dUGw6yX
=7bkJ
-----END PGP SIGNATURE-----

--===============8611209710353722040==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f3a897cfb197-c174d58e98d7.txt

08cce91d35f3525d88ace4423b8ea85cde6c9c75 ocfs2: unregister the JBD2 shrinker before journal shutdown
6df1dd17d5207815c6f3810551a780800403cd7a block: remove bio_add_zone_append_page
d4c2713bad44214def01b10be271a72113abf9ec nvmet: bound zone append to BIO_MAX_VECS segments
956fa4678f039c482a076cdc6976b9b0b2e99a6c net: initialize sk_peer_lock in cloned sockets
d4818f1de78f07cc4fe5909565bd05ed75b44365 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
2bb8adf860210b52ad3c028b55504b11a25f617b mm/vmscan: flush deferred writable TLB entries before unlocking the folio
141a2d3ae0d0b98cc2710d604bd3e8a49901543e mm: flush stale TLB entries before installing a CoW'ed folio
f199706e6031813956fe5f751b3a852e30dfdd10 namespace: allow bind mounts of ephemeral procfs files again
c8bc9ad7bc0285463a44e7d7315ac8c6f550305c mm/huge_memory: flush dirty file PMDs before removing rmap
18da74e7e9f6acf8ddcb74c8e6b0bd303c40cb01 mm/migrate_device: fix use-after-free of the anon rmap
6e3d5a25c2e3091da222c7ace74ed5234f4d067f mm/migrate_device: fix ksmd oops on a migrated KSM page
2b9b0a6f64062897ae2854dae9ae38e933123641 mptcp: fix use-after-free of the subflow context on the delegated list
2f82d09b90f87b2582d3674db783231a4cd94950 fs: reintroduce SB_I_MULTIROOT
9fca952ae6f59dd21184080562755270a729c99d lsm: put the copy up creds when an LSM hook fails
b4abc1752b859c90def71a237d810c2d61a740b4 net: Make skb_ext_put_sp() idempotent
3ea071427becae60f9f063eb2ca10891c07b65ac net: Make skb_ext_put_mctp() idempotent
6eee53f2a89caf64c9012d91ab359bf81e612d8f net: fix xfrm_state refcount underflow and leak in skb_ext COW
cf82f438d049b2b4fe28ae8ed30ed7cd23201504 bootconfig: Exclude alignment padding from bootconfig max size
0485be24ee672603107dff2beaf55c565ab164f1 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
5e4a6bd36a9e16263af42234b2ddd61a0bb5ecf6 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
e5b7fc138bf3751b83f3956930bb9e94784bc004 tcp: purge Fast Open RST queue when listen() fails
66d0e8c9fa629668160db3d2c9ac860c2423e45a tcp: drain the queues of a listen() that fails
23ea0f8451ec651afd862efd622272f8ea03a1b8 nvmet: fix one-byte overflow in configfs string show callbacks
12bd8875c03839c5ddb5ec7d8f880441619fbdb9 net: hinic: Fix typo in dev_err message
f66b939d712782f8017812874f1d47ef3b6fa1e7 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
ac84faca4a96c2ffcb4d779ad9c7ea391e6fdc5c mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
cea5c3d447acbf61331f87a2238b257e73a1b645 mm/migrate: allocate destination folios before locking a batch
d46d8213e0a5ca3f2c7356dd982bf232dd52a969 mm: use PFN_PHYS() in phys_mem_access_prot()
2f2c5e97d17e51f2f7f08fb8a6294f76602eceb6 mm/huge_memory: use NOFS when allocating while splitting folios
4e17f591586738d7e7594f45811799047ed84ae7 ipv4: use check_net()
9021fdfd72b68f12ed803bf56fa97a24fc65c63d inet: reject unhashed sockets during timewait purge
bb7345d693aa90fdc311adb346a85e52c5ec1cbf net: don't leak pidfds through a short SO_PEERPIDFD optlen
6a07cebe9e27e75cace4513fc204450da209f2d7 kbuild: move gcc's -Wconstant-logical-operand to W=2
71f13c2228d05af754476e6f12662d18663f524b block: fix discard alignment for non-power-of-two granularities
291687c78c70a4ac3302d2975105569184c240bc net: iptunnel: fix stale transport header during tunnel decapsulation
16dcc5f3c0a3e9e614383b848c4f7316f4968e76 xfrm: Fix dev use-after-free in xfrm async resumption
4ac7971dbf71105db10b9452e62f22c59d7e5ae3 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
685012fb08c88966529854836220b96d3fce9d1b arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
1b200d21ab3e00a422ab59bc7db3b2b83070455c net: skbuff: do not leave stale header offsets after pskb_carve()
eef9d5cd9afd1b21d3748191d7de6d501cc00ea4 af_unix: Return immediately when manage_oob() returns NULL for 0-length buffer.
64c69c11fd6a29d985b0d79b2d04ee94f88f6375 nvme: fix command effects log lifetime for multipath heads
3a6c6e2348c68143c6cc6e4b52f499d68823be28 Revert "xprtrdma: Fix ep kref imbalance on ADDR_CHANGE"
f79da88bc4cf411718306ee1074c17d8a4feb7a6 smb: client: don't truncate the file when punching a hole
af0414fc817ab21b882affea1029b596164d3be7 NFSv4: nfs4_do_open() is incorrectly triggering state recovery
576effc404b744ffd664104dfd36dbc12fed0052 nfs: use nfsi->rwsem to protect traversal of the file lock list
3b5a4f7264c5cd61c88b5202630567ff4bf4d1ad efistub/x86: Fix the size type of the Apple properties protocol
a438bbc552100adc60b8aaa66d8e349fa9a56eb3 mptcp: push queued data on passive TFO subflows becoming established
004b7942c73ab4432ebad527304d2dca839c624e net: restrict SO_RESERVE_MEM to TCP sockets and cap max value
7dd783efaca8969d4bf7e10c90028bb3b2661d52 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
38d54bf9bfc7c857de73b321eff6bd30740ae3b2 tracing: Hold file reference in splice buffer_ref
12becbc39ea56a673053c4156f8eac48ed6d303a virtio: Release the OF node when unregistering the device
1c3e67b08ccbe8baf8ed7e8cb85b32cc84b472af usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
b9a84fb09c379e19bd0ed7efc21ccd8d24426c1f mm: report all-zero cachestat for DAX mappings
60562c35a9028a56bba43fee5a665e4b83fb2bbc scsi: target: iscsi: Run the Time2Retain handler in process context
8730032d11ba8dcddfbb31486cdd927f92efb93f x86/entry: Make SafeRET robust also against NMIs
d07884cfad24c3007e5e529a4d7f5ec564aa75e5 mptcp: gate diag sequence counters on CAP_NET_ADMIN
340c782376483a4a5066296dde667ed2282e0bb0 watchdog: core: Don't report time left for a stopped watchdog
a0bda4d221cb34dc0acc3d94cd9c1788b18408f6 tracing/user_events: Fail fork when event state duplication fails
688093363e497b63603ed59c8805427ba77aaec1 tracing/probes: Zero out faulted dereferenced fields
3903446ed3750ec0d179bff5aff65fd5e583721d mptcp: push queued data on subflows falling back at the handshake
7d894e88e7694928eb135516376b4da0ecedc14e xsk: set network header on skb at generic transmit
2e55d5d2f20cc190cbe3b65262ec6ede16fc276e xfrm: ipcomp: account full fragment pages in truesize
0985cf1b35d2704dcf7be559cfbf40ab97de8f11 xfrm: espintcp: select receive path by skb protocol
d15c082ac9aca6ede66c01fbf4a75de6346288e2 x86/cpu/hygon: Work around XSAVES Erratum 1386
1d131123ba1f00d40ae2b1a5e6ced4642e419a7a workqueue: Fix drain_workqueue() missing work items chained across pwqs
f46a8712721a3b7b4d53ce796172fee881c4e362 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
7e2874908e072ef631c50e7030340348ab46df9e usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
1e6fb2becb1636d2552280050063def2e5ff9c4c usb: dwc3: host: fix dangling xhci pointer on init failure
51f1e1250f2f6581031ff40c4882da823e99065b net: usb: ipheth: fix carrier_work UAF on disconnect
1f8e911d48fd9ec3d4f1ed2cdfb19862298b7138 ksmbd: fix share_conf UAF in tree_conn disconnect
e72ec7045b80a93e6531891fd88e99fbf1a1b27c wifi: mac80211: drop oversized fragments to avoid extra_len overflow
c61ef323932e23b8b1e9ceb2a14a06acdf50916c smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
42c37a126259edb5d2470aa39fdde3151e9f790e ipv6: fix potential UAF caused by ip6_forward_proxy_check()
bec212f1af9bd26b936afafd042a7829e0a2dfc9 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
d4fe8b23cbb7b0f200a8ee6fae4913dec292d24e smb: move create_durable_reconn to common/smb2pdu.h
91da3091d953f0421ef160c5c80ba93f0f112b79 ksmbd: fix durable reconnect context parsing
11c74bf073495e5f62b2dbf9848f956bf4fb8b92 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
7403a714c3a98701c4f99d38f303f1cab5471b01 batman-adv: clear skbuff timestamp on send
dc1116940911f9490413c9953864dc1aad7780e8 tee: optee: allocate a bitmap for all valid notification keys
3d670f27f2b470dbe6dc20b1a5334f1434ce7f26 wifi: mac80211: use owner vif for AP VLAN station TXQs
bc0379c0c69fb2d47dba7cc2cb3234a521164670 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
b44093cdcaedd3baf6beaf01fa43609b605eef38 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
80c2d74458e9f1c0825e7253bd556b1bdf40c8e5 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
1ef9bf9f93638f142d88f44301b83da9ed6c7266 xhci: check for halted host before accessing virt devices in xhci_check_args()
98e4385bd1d5df0487550d846db5ae148b315f8a scsi: target: tcmu: Fix inode use-after-free in global data block pool
87ce6affeda9fc8723db07a193a72d685dfdda3e slimbus: messaging: hold lock until transaction is completed
f29de004a35d7ed1e64eaf46cbef9c4dee138ba0 ipv4: keep scanning the leaf when a nexthop object is unusable
3771f9fdd1fe4c514f89341b46d1c664942b52e8 tcp: fix division by zero in tcp_cong_avoid_ai()
f95a8b65ba0bf816271168d661a1cf971ad17344 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
afb8ce1913997ee22216729be63114953dde1a4c drm/nouveau/intr: do not unmask hardware interrupts while unarmed
8f6e5ee5a453c31c625c627461ec8d3a2ba3c0d0 x86/kprobes: Fix boundary check in insn_jump_into_range()
09cbb7bd6cf624ca2e44027645ab7a9989ea17db drm/nouveau/fifo: use global nonstall event on legacy FIFO
0cc2303324e29e23dc561b6bb92714270861f1d6 erofs: keep the current mount options on remount
eb7e4fb51244b7f56b5fa298da181035a4a9d2e0 net: wwan: iosm: return the callback result of synchronous tasks
52bf66894f71f70b58821fc93ed8b0d8a6eb3b7e tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
5a3974ed7bdfbc9bd936a3e9cbbf54ea69460da4 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
791a463534fdb9b2cc50982c8f1f5f99d0c37218 tcp: Fix reqsk abort condition on ICMP errors.
ae615a7d33188fa98883d1a173c52f021f96d635 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
1bde8ac1c156a382fce241b55a72ecd68fc34728 rds: free zerocopy cookies when the socket is destroyed
c5d0dfbf312a3211fa02a9a4d318fe1324f753e4 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
0a04cd7f767f1db603dc4a0e0cc1622ccc34ae3f ip_gre: clear the optional GRE fields in ipgre_header()
7cf56986eb890916fc9e164ca21c94fbdb1f2f85 ip6_gre: clear the optional GRE fields in ip6gre_header()
fe832bc71d41b73c2bf568ac90d3091642b89e5c ip6_gre: return the full header length from ip6gre_header()
e33bc73f8236d7429bd81b89b96789d2e292b444 bnxt_en: Acknowledge the NQ before completing NAPI
b467e428db5923c6dba30c85747f555bbfd0540f drm/i915/pxp: access the component data under lock when sending IO messages
65c1b9aa638ae85bbcfa1cc5e511e1a56e22016d drm/i915/pxp: access the component data under lock when sending stream messages
ffe7242ad09cc76b761e96c79a357abc44de0511 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
c62d454285466b80057fabf7eb846b287279e569 tcp: Skip active TFO blackhole detection for passive sockets.
812d38fd3f6eb8cd92e82d986bf56f16c679f143 af_packet: prepare the virtio header before reserving an RX frame
18b470fc27836526a5595daea58049ba7606321f tcp: Correct wscale mismatch in tcp_acceptable_seq().
156f77be2e9a31b5872925079272e4bcbe3be9d6 s390/sclp: Bail out on invalid GDS entry
9f70b0fb531f58ddf3cafcf69c9da0845dcc34d5 s390/sclp_tty: Bail out on invalid GDS entry
54d1eb54b78c5c27307998aba7d3031e2d8432ee s390/sclp_ocf: Fix calculation GDS values length
6a2a5903fa49a43edadd16716d3a6375fb2edc4e tools/bootconfig: Preserve arrays starting with an empty value
1f2261ad3de92bc72696b9cddd535c6edbf11705 tools/bootconfig: Reject extra positional operands
3965cb06d6e1702f364a0b550157ccd86c477171 drm/meson: constrain the DW-HDMI regmap range
d13c1762bc2a130935dc1b43b0b7e33a14c893e4 cgroup/freezer: test the freeze trap bit under siglock
ad55744deee591a41d16bb89a94ef31bccd759d6 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
228ac3a4a933d4a3b162986784896af574882bb6 i2c: sh_mobile: Disable runtime PM on probe failure
754603c69acfb5bd3b27d85e08e5f2f381e9d283 net/mlx5: Enter error state on surprise removal
9b6b3b533ad2321ce197a9ea582b1207a6787edb ice: Fix uninitialized ndlist in ice_lag_rebuild()
0107da9e3ba8ca0b0258763a62af69db3eb848da ipv4: do not trust ICMP-locked PMTU while forwarding
af5b999494dc092f2a5dbfe159d334936e71453f net: stmmac: xgmac: fix disabling flexible PPS output
ac7149b6d1134e7fac55bb9b52654fcabd4dd749 net: sparx5/lan969x: don't report host FDB entries to the bridge
9d495872a82d63748a4de0ccdc9fc8255618b3d5 drm/i915/guc: Range check GuC-provided engine class and instance
8d7fed07c3deeac47040c7f99ac114f1156cc73a drm/i915/guc: Reject unsolicited deregister-done G2H
90e3fa06f08fcefe3d5038b6304df7552e9dd04f ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
0a6ab2a6b458048d80b61cf8ec6fb5f5f3c64244 drm/stm: select REGMAP_MMIO
5bbc20e11e67431564e88f930dd7b969a325dc3b bnxt_en: check HWRM response if completion never arrives
aa73a08d89e2e88d4ecfe82b3f74129d12c1e51f gpio: Use device_get_match_data()
b5ba1c78a79cf21b80e41b7793edbc783075cb88 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
aa805220b048f8618e0f755a564c74face2e041f gpio: mvebu: fix Armada XP per-CPU mask register save/restore
c188aca0d3f31c2c0a30f68103deb3f8d4dc254f gpio: mvebu: restore suspend-time irq masks under gc->lock
fd994b552eea18def6ff59f140de0e66799528f9 gpio: mvebu: don't re-mask irqs unmasked during early resume
90a87eb9b6868e480b422165017a06ed214e1556 gpio: mvebu: don't request the PWM GPIO under a spinlock
d751c6bd893be3e4e97fc79dc5174e0520a57130 gpio: mvebu: report the PWM line's own enable bit
99e7b06bc5cd45351711d5cb5cc21542f05e6d0c ASoC: tas2781: Fix wrong config count used in fw header parsing
87d9aae5ddda42de7e067332b377691b9511c073 tracing: Order var_set against the variable value in tracing_map
254b3bb535342b90d1ac73091f5be870372ed817 tipc: fix memory leak on error path in tipc_mcast_xmit()
0357578550047d26f2d5b96bf9ee4e9fa7badd9c tipc: check the monitor record length before reading it
03a37d402ba86c2e24ce068b99d7b80190b08502 tracing/probes: Fix race between probe execution and event file removal
20a63fae35d852a3405bdaa4b892ab3b6c9b814b tipc: reject implicit connection using service-range sent from connection-oriented socket
62457b8bb57cbf66b1a696149d24393fe490ee07 tipc: reject SYN sent from a connection-oriented socket to a datagram server
000511e79eba2c7b01a13ab19e5fa713a28a6235 sctp: use GFP_ATOMIC for ASCONF primitives
cd3835f14402f48a1a1673fb7016a207e1e764fe fou: unclone skb before changing the outer header on receive
0a68b43aaf1ab606cfdf1c7cc0a89b8c6897e7ed perf/core: Preserve parent lost counts in inherited group reads
3e7e7bd45658ce63dead89f5ae42a85a95a735ca perf: Fix use-after-free read of ctx->task in event_function_call()
5503eafa523530b6b57948bf78c6313416674d7c tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
b27926fd8d732398625871858af1a16efcea13fb tools/bootconfig: Makefile: Create destination directory
287e23d7c0cc3f4f4b3f448742180739a8a4dc6d iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
289345d01baccd5d9956e09fe4c0eb716dda61e1 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
55d9139472431bd44a46eeb5876ddae5abdb8bdc iio: light: hid-sensor-als: Don't read past the end of short fields
28e02bec180afcfb4b501125892a48353d8f4570 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
292a3c6f4785ddbf4d72ff7c0bc0d7cbad2a55a4 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
2889b291ac956be2c07164fbe80a9cd9041db4b0 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
61b2fca2976ea70cee94583e13906e019e14e059 RDMA/bnxt_re: Honor a completion that races with a wait timeout
bd11faae9fcaafdeeaeef3eba86a70865a0bedd5 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
7fa5f00a163495b28fa084b304a38dd48f81ada6 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
b1dd72e89b65325f24737b69de78d4b16ea53d9e RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
148946bfc2343114a5b92c4ae5bec5c8afbe01ca RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
c2c3d13d5d2ab8eabd3021346080240e6a97fccd RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
90a92f582d8a7a96ac37a827bb8a445c8c7eb447 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
4a345efdd0a2debd89b6a3ac83570c367c649dfa RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
0fdd1d4317a2045aaec46ded394548f36a6670d5 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
5da389632a96d5ae1fd89bf640c8d9d7bccfe0fb pinctrl: mediatek: common-v2: Fix of_iomap() error check
cb40437cb93a087ee2f23dc1252a4f4d7c56fc52 bpf, sockmap: Write sg.start when recvmsg() faults
823b0cc934ebde20c070143303ad7456b9853003 bpf, sockmap: Don't let an SK_DROP verdict stick
805909b666aa21a46f507a073e00fc204c7687b5 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
d5eeb191466745fdef4938097315a697ef8b2aad bpf, sockmap: Subtract all dropped bytes from the return value
aa44ea531b9548007e63249603138c1f36f3c623 bpf, sockmap: Clear the resume state of a stopped psock
e90b91ca1f9a9b334dfde2dbb0d0b1ef69982acf bpf, sockmap: Give no progs to a TCP listener
24ddc095db63b11795d9531e29a09284fa714be2 bpf, sockmap: Check the target of an egress redirect before each send
19f00b75dfddf04f2bc6c50790555f695127935d net: Leave sk_stream_wait_memory() once the socket is dead
0db43f5d79cd5cef281f5652cbd9ca917588ae33 bpf, sockmap: Check the TCP state in recvmsg()
cb429e63f104a3de9881eb334a67b192366916c0 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
c6e1a2b62ced23888f32f595f17e570f35cb884e bpf, sockmap: Don't copy 0 bytes into a full cork
b4f3150346f702af1adf90064edb8fd814fc1f10 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
1612c19f5c786895ffe66825be9e82c27836376a bpf, sockmap: Check that the redirected message is the cork
2ddbe8824f81adfa60d83716cb2af7dd9fed3056 bpf, sockmap: Keep the rest of the cork after a redirect
85f179d4fe3e9bd293544cabb1a9d7dbec2a71a2 riscv: mm: Define PAGE_KERNEL_RO
2c89b623a6e9944e15f07c5df2c6036c4fc05e70 nvme-pci: shut down the controller if disabling the HMB fails on suspend
46feb2212bcd5259181a91cff0a0d745beda7edf nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
4b5418ad93c14dc6ee2f687d076dc554ab1075fa perf intel-pt: Free the old snapshot reference array after growing it
304d812b96ed261090fc4fe85f717e3f326f0331 perf intel-bts: Free the old snapshot reference array after growing it
a640bd3270b690ae8679cf9db1bb624581b32332 perf hist: Fix branch_info index for sample weight
a94f09045f058261599eb1df18a516e29bb7ad3d perf jevents: Don't encode MSRs with no value
32fc7ff3f9f3f553f78417c8d228c87d9e9726d5 perf record: Skip affinity for per-thread mmap buffers
9425973869c15ba1a20d6707ecc29e9faf4e5fc2 xarray: clear the new head's parent before freeing the old head
ad5f82802a548228047e184dd3ea18faf4a87d62 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
4978a6235332c2021f2d052c0fc91b0a1e19905a Bluetooth: vhci: Flush suspend work after removing debugfs
dd8804cce5a135ec23fa3c27907ef2cc27847ffd Bluetooth: vhci: Serialize packet reception with device creation
8eebc8f7ec5851d27e8a081aeb84447f2634280d selftests/powerpc: Convert pmu Makefile to for loop style
88d5bbb2e4af7b32de2c1a00390e8ea2fe0cbf4c selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
7e5c821b1ecec7f2b71ca5164b264883a57a056d Bluetooth: SMP: Fail if local and remote public key X coords match
0b6a7ceb54bf2f1adad25ccbb232b2b7af27e1ff Bluetooth: hci_sync: Drop the command's sk reference
dd6b812767bd266a36e5afbe2c8cc05f03c256c5 Bluetooth: L2CAP: Fix size check for receive buffer space
51df1439a29253dbec469e6daf0307fe7f819d42 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
3460f8c1e2576f190c9b621ee027508c84e04223 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
3d0686892a890e06722f69650ed50da07193b6c5 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
21742ebe77b49882f80f3e4a4db434ce7f328b89 ipvs: update flags and seqs in backup server under lock
b19c14cbd5893ba2c00bf3ae44f8553a62ecff44 ipvs: do not create conns from packets with port 0
b422392323a2f2ebf3fa3e290a8ce2553cc5ddca ALSA: compress: Set metadata_set only after successful callback
acf593e2f4a7073aeb65a443ace177970a901593 nvmet: clean up DH group state on initialization failure
2171126efde03047c1ff7b074e876dc44f13e64a nvmet: reject invalid write-protect feature values
3cd59998e7547649e197433bea9c22d21eac5f37 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
9eebbc8f898f46bc7ed136d9acd4ebc706a9f9b7 ALSA: usx2y: Account for every period a URB completes
b5461068cac109d4b1e11b865783f3afe06e9cdf Bluetooth: L2CAP: clear the SDU before the receive callback
9218665f4bff0515da9550127dcc41518aa2c78a Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
3f3fea7c3c98dd09ea392ba006d0e2759483f791 drm/vmwgfx: Check whether CRTC is active when updating planes
1f3f53ee813258dbb52efb8298959aa5ff212e44 ASoC: add common snd_soc_ret() and use it
cf9bbce5ed7a315c1f493a34a92a6068c01fa121 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
7c12ed2d911a20bd16ceaff76dca47b660528172 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
1f28375a53949056082f0fdb937802a08df047fd cxl/region: Restore a target's position from its slot after sorting
7c05d6802d56e4327b19c7b62e78c44e837d1eb0 cxl/region: Reject a repeat write of an endpoint decoder to targetN
ad290843c216ec08ef2b13e04f564dbe28ce6c3a net: dcb: flush rewrite table on device unregister
6e35a9ed3c92a942ebe6833c7099727a8625cc54 team: validate the length of U32 and S32 option data
c3e1563e6f3df83f08bfe59ec2be14e34f1e4316 sctp: validate SACK pull length against chunk length, not skb length
10365890c28e91fccd63927e79a00b21d75229d9 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
22cc4a822a441618ed4e8a4cffa3fce2eed0d38e tools: gpio: gpio-watch: do not clobber errno on read error
fee562b5774aa95697c07915ab8037cdf49e25f2 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
c90a62bcb9b313472aa1ae4718e09729e6d0d768 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
fb88b675bb1e93bb74848ab9df3aead80c050509 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
f3e6364346875e4497cbdcc02689f27a12cddae4 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
1fe6968dfbe73c7cbd866715fcf89eb70140cf57 Bluetooth: btintel: Don't log unsupported debug features as an error
04313d76209cc0f2f4cd0f15e9e1f260de219286 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
3d8e61fbb8dd4e332804ddd5cda36a2e4e1df77c nvdimm/namespace: Nest mapping locks under the bus lock
8aac0802d0d6d9f4aaadc3a001b0fb65a65ada06 net: ena: avoid double-counting TX DMA mappings on failure
d4e01492a8a662537e2ef0bd4a8c74066bf86878 net: ena: set admin device pointer before queue allocations
69d0d672b2931b7cadde4156d17bd8747483029b tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
cf82a0633c02111306c69eeb5d57efdc468cf567 net: sparx5: fix RX ring stall on frames from inactive ports
b5f8eecf4e98899292929cc40e1da1e46d9d78bd drm/vc4: dsi: Register the PHY clock provider with devm
2c9a6d59d127d1776e184030160e7484c1678560 drm/vc4: dsi: Set the transfer result before completing the transfer
652c74db8b9b14f039975e437f99748ccbe4b5fb ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
906aae8bb9e722d9a19916941d1539b4cfd04017 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
98e86d9bd8d4d6e9e1d131894e641dca4c480669 zonefs: check multiplication overflow in zonefs_fname_to_fno()
50948893a2a470c1a7bd88a4ec3dd9a6c06814e1 net/mlx5e: Hold sync_lock while resetting VXLAN ports
6e0393a7c4e58b00d77ceeca3917768feb76decb net: via-rhine: Stop the NIC on platform device shutdown
4a999bb9acd700b7bdfedacb5b8a1d9abf3a6683 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
683ebe7425a6a39d22659714609a51880babff57 amt: make pre-query report drops visible
50942ea22a060f1b2af2e7a074b703aaf663389f gpio: omap: Convert to platform remove callback returning void
c254ea65ed944d52e4d748a891027dc389895a4d gpio: omap: handle debounce clock preparation failure
6646a8b20f62e284f9d767571c2480b5791df3f3 net: make room for the tunnel header in skb_segment_list()
64027d44ea703ac37e61939cbec33b44faba8369 ALSA: memalloc: Fix DMA allocation retry cleanup
dfab24344fd0eb6fdf46fdecbf246635a0244d15 tcp: don't let __tcp_set_rto() return 0
e9b10f842074b0708e91327ab03726ab10242155 tcp: bound the rto_min of a route in tcp_rto_min()
7d55f50eaa12218ebbfc55b71f41d5d8f2e1b9ea virtiofs: use GFP_NOFS when enqueuing request through kworker
e2d055795590549c7cc79bba3978c1b577f86d77 virtiofs: zero the reply region of the argument buffer
d0b4b77fe3110c0e7b41a96a30d08ac4d22e9944 tracing/hwlat: Do the latency calculations in nanoseconds
845301816ab39637bda9abe877443ab780a23a24 ftrace: Use guard for match_records()
ae4c2817c2604e3fac1292d7c719621194273717 tracing: Properly match strings that start with numbers
90bee6dc67fb1e4fb63d76a037074686adce3606 gpio: omap: do not unprepare the debounce clock twice on probe failure
9c654f46895341adf8256418159095474cb7efab tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
2cc6283a70b530ded240b3120533a6b0b85e810e KVM: x86: Move Hyper-V partition assist page out of Hyper-V emulation context
2cd79f6ae21b2588d53141b0c072c34879e35af2 KVM: x86: Introduce helper to check if auto-EOI is set in Hyper-V SynIC
445486364e3620af82e964373a2b538a0ce852a5 KVM: x86: Introduce helper to check if vector is set in Hyper-V SynIC
96eb75bffa26e4e0d964fc15c727d709557cc963 KVM: x86: Introduce helper to handle Hyper-V paravirt TLB flush requests
10f91162051d87278ad7649425a9e5ece0cd7431 KVM: nSVM: Restore !CONFIG_KVM_HYPERV stub for nested_svm_is_l2_tlb_flush_hcall()
669f939dc4aac4b6068a1cb40bc3401e81ebc266 maple_tree: test emptying tree while RCU reading
9510a17d6f6d23d47082d00a91abb93800889e37 perf: Fix perf_remove_from_context() event scheduling
af6bfba5dd99603547b5b2bb4b8df59f14bd01f3 ext4: report unwritten extent conversion failures as writeback errors
c4699ad88339c1f44ecf0a4aca7f70d3158ef007 ext4: validate inode block references during fast commit replay
3799eeca6493ac33df53fc4c9626f25445c8dc8e ext4: do not report inline conversion allocation failures as fs errors
002819aece77d3938258958f32a866f61c824046 jbd2: don't start a fast commit while the journal is marked empty
0ae9220847ebdde014cf4964566bb40cad461ccc jbd2: check return value of blkdev_issue_flush() when checkpointing
88dbd1a217ed6482821ed76753f97b3094fa3ac2 ext4: skip holes when shrinking the extent tree in fast commit replay
a0a67da9a771ab157c5afa4d5a74e4a4f5f6d367 ext4: don't fail journal recovery on an incomplete fast commit
104cab19f559e6f414932a66a1d1e656e306c3d3 ext4: don't cache unzeroed blocks as written after a failed zeroout
454120440cbd700e5fc651b69ad1bf028fdc7186 ext4: record writeback error when discarding pages on failed delalloc
5dd7520fc7863817a2819786f461f14e97e16e59 ext4: clear in-inode xattr space before adding the first xattr
d4b8ab4d908f32725fd6de1dade014d9f5133f0d ext4: fix failed migrate freeing extent tree blocks
376af36d0b1bb38b2beb3cb236cb6d95027f499d ext4: don't read past the UAPI struct in GROUP_ADD
c9b50754380de5266f5ccf14e6bc5686b5680525 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
f0f12333abd276ebe6f8637f04428486096b79ba ext4: fix readdir position truncation on 32-bit kernels
4c84f5f0c8b297f01ebbc6eda24b749a7f03d121 ext4: clear journal restart indication after inserting extent
781169cca333441a5872253f46d73b8667b3f846 ext4: don't clobber the migration error in ext4_ext_migrate()
5ce833b27e6cd05532dfb2822439a0bfb77a7bb5 ext4: cap migration extent length at EXT_INIT_MAX_LEN
e907cfd9a85caadf20a877929f6dd045568caabe ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
89882705483578a5c810e45c73cbb7f0de9683f4 ext4: Fix maximum orphan file size check
e98c3aedf6f09532140868f112bd3c18edfba14f ext4: fix shrinker scan budget accounting in ext4_es_scan()
0664b2d529c958fc554a371dd09a1e8b195d40cf ext4: propagate errors from fast commit create replay
b1a84baad0d965b4dfd86c11688a264d9f66a71e ext4: add bounds check for e_value_offs in ext4_read_inline_data
8d6738508241767d343c9cbae5a65c5523a18d5b ext4: don't free the tmp_inode tree after a partial migration swap
6e591e50e6733db0eba5ad8965f5e598afe705fb ext4: propagate errors from fast commit bitmap rebuild
c7d62e6c2aefe670e33207aae2be28731f966163 ext4: check return value of blkdev_issue_flush() when initializing inode tables
632c2ff97a04ca6a09556a566bf1b84f6a587e1c ext4: propagate errors from fast commit i_blocks replay
fb45c537a982fba04759a2b7bd4bf1f03c00a409 ext4: propagate errors from fast commit block cleanup
84c6836188a538dd3c9f2857ab6af56323880d6a ext4: check return value of blkdev_issue_flush() when starting a fast commit
b40572274ec540ed7f9f3219b89678c78aeb75c8 ext4: drop tmp inode ownership before migration cleanup
b6002e648d946cf1680b1edfd92b8a35bfba1db8 ext4: fix the logical block counter overflow in indirect migration
e93c61baac4099e453da068490f493b28616004f jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
b1c31e2eb8118db9e74f082ecb2bcba9aad08cfd jbd2: check return value of blkdev_issue_flush() when committing
e3cf3d39bd7ef83eee8301325b4051d066fbb16c jbd2: check return value of blkdev_issue_flush() for async commits
bc1d705b56f04c5a8ca5454f2b508d679a4b5594 btrfs: zoned: skip missing devices when releasing active zone reservations
308172d92e6bf44178cb371cb56e013668b58e21 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
856b0b2e3075a8fe71a59d00b679c9d7f8ccbba4 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
c29e251574a53a05a3caa5308b96ef7d8f3e016a memory: fsl_ifc: guard optional NAND IRQ cleanup
d1fd0605a2925b84b985f71d5e65a35324635b9e memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
bfef4667e2e1bc45ed15ffbedf161985cca5c659 udp: unlink GSO segments before per-segment receive
f426f0bdc1c0689bf0f67195acbf2fc989e867c0 ipv6: udp: revalidate flowlabel after ancillary data
d908b9aba29f9353af379aab45c28accf566aca5 ipv6: check the scope of the best source address candidate in a VRF
3b937a343551c908db7027aa47d5204af932ce64 ipv6: raw: revalidate flowlabel after ancillary data
c68235b1500ab5d51cf9c31cfdc50efd003ad7a0 l2tp: revalidate IPv6 flowlabel after ancillary data
3d0d2366c0d379615d476e6fdad24e945a48ec01 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
fdd59455cff0132cfb87b8b9e2ca619c47b4dca9 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
1b7b5cb549a13c6821a037e4f29d6fb7049116ff Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
a60f53bd54899aa578361b0e7c10801a3ef5a882 ALSA: pcm: derive the audio timestamp for the DEFAULT type
f6666460891819ce89040e685ec6dd112e71e4d4 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
866dc2eea01c6a2410791d9e66844f974a2fe5f8 ALSA: pcm: Prohibit linking from/to OSS substream
b556e939352849d6a06c9edfbd529762561f3dd7 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
1e68c22a82bffd392545b2aa77c0137e0c5b27c4 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
2de57b8db64bd398ca5df410cd0ad4976e379702 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
a94bce91cb780e3fafc52ad1e1c00aab87639acd ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
be444060b2f519428b58ac4fdf7be447817f0eca can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
ded2f2f0a3470fb51136c08aaff7f8902f5bc380 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
6c9fa359f4c768edba436ae904fe29dda4c87ca8 can: bcm: copy the CAN frames outside of lock_sock()
30fa7eda47851ca717790f1d022ea0f3714f4f1d can: isotp: reject socket options while a transfer is active
62a610e206efa9305e13f921849b571a89785134 can: mcp251x: deliver the TX echo before RX frames of the same pass
98cea6be61d872fc8a74220245ed9f955d211a79 can: j1939: avoid address-claim timer deadlock
ae45db0187871a21c77199624c99a8cc994978b1 can: j1939: do not pass a NULL skb to the socket layer
28f76f0e32bc7268bc3bedaa7228acb09ec05fc4 wifi: ath10k: fix status of bundled mgmt tx completions
23b2bdfd8c6da72d686343ab1e4e54c5bd4fb6f2 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
60362c0f4cae7279c2c9a52060d883a93b964fde wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
fd762fd9e94ee9b34f47bbb8ee43803571bc4967 sctp: preserve stream scheduler across outq teardown
a1561eef938397b25f095c7263651aebdff92383 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
d8d36cad68098d03a2280fd5434592d2b6bd506a hwmon: (it87) Lock the device while reading the temperature sensor type
1deb483b8748c71f62ab1a4fc655feb8a4c2a349 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
7282bd5c04fed234c3c544392406f27e9f00d3fb hwmon: (emc2305) fix division by zero for a small tach reading
ccc47eb2ad5937a140c199f259e716d7dea0cd3f hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
7b43b9d37113ea9bc5df690f934fd690b0af0f31 hwmon: (lan966x) Select the MMIO regmap backend
907ba4c925e0231331639dc0346da2a6cbe8537d hwmon: (ltq-cputemp) depend on HWMON=y
5df129a9e08f2d00abfa309a36ec71dff942f77b hwmon: (it87) Clamp limit values before converting them
78750bcbc8f62e2412f77c81ad624a0f08f3045f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
88ac087d5655ce3babee820b0c5c5e40ebf3cf49 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
cbd8d2801b922b3effc5304d9fe69897fc8ecc4c scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
4bc3b78757c5a238b51c1a9ebf736289f6e8b574 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
a027c3d039d8f054e3d12d548ebc41e39ba99b15 scsi: mpt3sas: Validate data_out size before SMP link-reset check
ef657d4ecf1c92aa17585bdb3927b87a0533c1f3 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
4c67bbe0fdc8a898fe7b137a02c4efbb744c9e8b scsi: core: Clear cmd->flags for terminal queuing error
32dad826d324d8e92f603f5152a81eeb09c886a3 scsi: target: iscsi: Queue login_work under sk_callback_lock
6167e036826d902eb58709143d12e7fb4d3971be arm64: mm: Add an ISB after remapping the KPTI page-table slot
6600739278515c02d3d3017c528dc6051c5f8fcf arm64: tegra: Override ethernet FIFO sizes on Tegra194
517bd2f9a5390e603bedc837cc8458a87f034286 efi/zboot: arm64: Add missing barrier after cache maintenance
2a4e69e1bb86b6aca45ae72c264a15a3fcee4df9 efi: Don't destroy runtime workqueue on efisubsys_init() failure
f0af5e1b8692001e2e1f0bb9bd71d632796ca381 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
c131663dc50ff9a9a234c9b03356426402c092c2 efivarfs: fix off-by-one in efivar_validate() variable name matching
c9dccdba4f333e8a17c54300885bd78de40899b1 dma-buf: dma-fence: Fix timestamp misordering
16261f81e8bbcbb52abe22eedcffb086431bfe2b mm: swap: make swap_header badpages a flexible array
8f6a7dcbaee0b8b034c125bdf11cd3c4a88b9d32 ftrace: Reject "!!" in front of a set_ftrace_filter command
d4fcf5a343bd4fa876cee8345ab5d1e720bab576 gpio: pca953x: restore output registers before direction on resume
1fa1a6b2d5ea7a891ff84b6ee463a8501fe0c160 usb: phy: gpio-vbus: free the interrupt before cancelling the work
99fb688c57e875f8aae7cbe3946b3acf8d624c9e gpiolib: cdev: don't report a failed line read as an edge
8e23ad1148b710da21b1b9a4915e40b4977ef9a6 gpio: twl6040: Fix firmware node reference count underflow
ed90746872e74cd95b08388d4010b8d2dc6788ab gpio: tps6586x: Fix firmware node reference count underflow
96243882be0fed3a95a6e0fe92eae2097ec5546b pinctrl: qcom: fix a use-after-free bug in system shutdown path
7739f5d7f71f137c9681f7648c90d775fb34b76e pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
88c456cec84b112e06d1d8e70d98cfc78c07f83b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
5da3de83b7f4518df5b80ec4333d99be9dc39a28 pinctrl: qcom: fix incorrect pull-up reporting
00f1ce6f69c78e1c83dd92ed71a7a3a1550974b4 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
82ed2d316d7c5f17904b315a61d32c40b0b40f16 PCI: Cache bridge firmware secondary bus number
53ff74b283b02adbc1ec5451f203984814f4e858 net: splice: Drop unused @pipe
8e8540649dacd1971213fd199eba4d483374ae71 net: skbuff: limit folio refcount when splicing from sockets
a4fabe2a5232809c6f49c6c52091452bc914b2a8 USB: cdc-acm: refuse writes after disconnect
f06ec4bd4f6a2ba3614fb9073b38e2cc930bc4d6 ata: libata-core: Add ATA_HORKAGE_NOLPM for Crucial CT240BX500SSD1
2a45f83e28f19b15f045b2e841406d746668d1e0 ata: libata-core: Add ATA_HORKAGE_NOLPM for AMD Radeon S3 SSD
ab8d05e9f06df00bd03f86b05b8ca6a940cb3a90 ata: libata-core: Add ATA_HORKAGE_NOLPM for Apacer AS340
fe61865acb51532b8d3ecab9eecc35ce18f4bf1f ata: libata-core: Add ATA_HORKAGE_NOLPM for all Crucial BX SSD1 models
19c8dcafa35ce4ec4bb8ed90ae8eeb07565089d8 ata: libata: Change ata_dev_knobble() to return a bool
e5c7ba53741ede3d8a0e96f2316f84ee81af0861 ata: libata: Rename ata_dma_blacklisted()
76b4140792c42dc11aae8574062199bdc3b3f404 ata: libata: Use QUIRK instead of HORKAGE
45fdc503ed7c5082ded9a21211950c9f98d9a45c ata: libata-core: Disable LPM on ST2000DM008-2FR102
6eff4923d858920dc06ef6d589c8bd25d8c1e5bb ata: libata-core: disable LPM on ADATA SU680 SSD
8bb5c72f20749c7e30793a3e3a65675d01b82df5 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
9f65b94011bb4ef0f2c0fb391b9b462cb656a2e5 xfrm: hold migrated states through rollback
58255c865540afca665ca3cb1f92c538415e5f5b xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
a9e2ca553af65872e2db7b700b71982b70cbb485 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
9e9555941b096714fec807db167f88e4c82dd03a drm/mediatek: Validate gamma_lut size
49c02ee9848a12de334cacddc0628acd3d0b11e1 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
9d607ef2f873cc280e0b57099b7b7dba2b30769d Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
273f4fcf03fadb61ca2ccd23432dff1b26a83f64 ieee802154: keep the original error after a netns rollback
7f4478c204b4c34b10fd2b048c072dddbcc685b6 btrfs: zoned: finish the zones of a relocated block group
ca63aaebd04abdb920e461bc9354fca36896f519 btrfs: fix return value to report partial success for direct IO writes
9178d06aecafe43639a12081d90e1954fbac242a net: lan966x: return an error for XDP frames that are not queued
b5c19893f81865c23d4ba0c2af7f54356c774935 netfilter: synproxy: prevent unbounded recursion in transmit path
b3bc9b3836e0af42c37d00c7f08af2ec89eed623 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
b25be0659988c93ee6cc932b1bd31e36605583ba ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
22e3846ea281bb095d3e3974edffa30b70312c11 sctp: pick the AUTH key by the data chunk type that is sent
b6664b22eba52654a379e272162f1235e02795ae gpio: mxc: Register syscore callbacks after the platform driver
0f983dd73c10ddb312eeb6faa4282f0c5ec2050a xfrm: Give GC list nodes their own storage
64d1b4bb64b169be789bab0b100c1e2ae471f3a1 xfrm: Serialize offload stats updates with x->lock
eec2ab500ba80a9ed40a8ab70ddb0e4729b5f621 gpio: sifive: Unregister the GPIO chip on unbind
18ebc58bce9c22e4e191c14ec07cfa739914166d netfilter: conntrack: limit master chain depth
5fa78c31f8358f7a47594cd3d292fc592a405fdd iomap: don't update i_size of block devices on buffered write
e223b57bcd92d533ed14dc9d39ecf03d48d92656 ipv6: skip walkers of other tables when a route leaves the tree
cf23520d524ea3d97290a3750447854e5f89a782 genetlink: Reject joining multicast groups no family owns
913fc3f6d81c0c0ecb0bb92d26e53ddb7ff990f6 net: keep skbs that carry a socket out of gro_cells gro
5ffcd785076b9eca0289e238d973cb166ceee866 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
5f1993fc55a75892366b73e0a4fd2f1a0cdfedfe ASoC: wsa881x: Move custom workaround to gpiolib-of
4298a724b62c1888eca20c08b25a3278b21e86fc gpio: tc358762: fix reset gpio handling
990f97d2b411fbd0482fea522d80da308081eb64 nvmet: use scnprintf() in the passthru device_path show
27cfbdbd64c126d6671c0d0f4b295c33ad1a6827 net: don't leave napi->timer queued when deleting a napi
e3c499ae409aae1a92bbee3459a486531744c528 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
71c8d6b0fed8798b34e9f64807bcef5cce7b2085 gpiolib: make gpiochip_get_desc() public
1705d1219129749c7ebbfeae69f5a4ba32825800 gpiolib: reluctantly provide gpio_device_get_chip()
4e297f70e8c332c92504b26e8d275d0f9ee2389b gpiolib: provide gpiod_to_gpio_device()
97a72eabc382a025f992e48c646eceb108468090 gpio: remove GPIO device from the list unconditionally in error path
ea5896c6c6e8191c7845bdc75bab95f2eaaaddc0 gpio: add the can_sleep flag to struct gpio_device
c1253e2c4bdaa584badcc38040e8155185657d1b gpio: add SRCU infrastructure to struct gpio_device
2dcc9e1bd6e6762253700d8e629793a497385e63 gpiolib: protect gpio_chip with SRCU in array_info paths in multi get/set
8e7e6799f0f1dd99e33fcbebf325f91f1d1a7337 gpio: avoid undersized array bitmap in get fastpath
495f973f2e9a13f0b1f94ba3dd3e21b0dd1892bb bpf: Reject kprobe_multi links on coming modules
d241a3676c04c0d4c58f1626642bb40414a7f6d6 bpf: Destroy inode storage after an RCU grace period
c1b5243f9adbe36d165510829e0ee957e73d5360 xfs: force all shared extent swap to use rmap shared path
b87ae9c12747ae59f2478c910420f5d470b6d5b8 xfrm: pass struct net to xfrm_decode_session wrappers
e0e86e009a3c00b055367d6277b56a42d47f08e8 xfrm: move mark and oif flowi decode into common code
fe35a3a72b53c843ab08f1369e7fc13a8976ed36 xfrm: policy: replace session decode with flow dissector
fd26608222424c444948580fdc7ffc77469185c0 skbuff: kill skb_flow_get_ports()
1551d26c56e1515453ab93e915fd47006eab2450 net: remove '__' from __skb_flow_get_ports()
b0b3448ec575b83d328f95fd19b3bbc9cc964d52 ipv6: Implement limits on extension header parsing
ef3269f0978a5fb4358fc69d91cd95f7f690a93c xfrm: fix selector matching for IPv6 atomic fragments
2dcfed7ebf22a57ac2925d5e118fc087746ef093 xfrm: policy: fix layer 4 flowi decoding
abc61c365d56aa2f51190c290bb7c1cc5a32792e xfrm: fix IPv6 first-fragment protocol decode
30f66d5b51bd63e8374f0d2aa4c040b8665c9fd3 mptcp: don't leak an orphan when the PM closes its last subflow
1991abfbf0157a18f068e0c7552a884e01c9723f usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
a09341b81f34861f52b84a47ca4fea2f030d3c62 drm/amd/display: Power up eDP when detect link
1eb04ab4ee745c16934c57f4060bc92706ab4fdb drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
fb5a78289db6ec1f79d3bcb6f26de84c1dd5f1cb drm/ast: Add an option to disable Write-Combine
1aaf037fa39c2a78a6ab905cc3bdb244e51c422f drm/amdgpu: fix NULL deref in error path
28cf358f3bf60118ab10297aac17d9b0bbf8dc02 drm/amdgpu: Fix potential stale ACP domain on initialization failure
fc90128f12b1cbceed3524fa5adb9a1601d86090 drm/amdgpu: Fix timestamp misordering
059467cef8a74466793ce73cfd98775d03af2e29 drm/amdgpu: reject userptr BOs at address 0
5026f13f1cab6725e8900136709162d213c642bc drm/amdgpu: wait for queued user submissions at suspend
36bdb37e28aa45b093fdc491b849c512f6ed1e45 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
aacaac2a3e836b5beb390277545f407887109cfc drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
1fb0a5a427fc7638f6149e4a01899d147fd6c1e0 drm/amdkfd: Check ownership of device pages for DMA mapping
3097d370aebd669f21de9e9bda0b2ccab1969a7f drm/amdkfd: don't give a GPU access to SVM ranges when no VM
f993ab42d4d3e891440d77678dde3f10c4171e2b drm/amdkfd: lock event_mutex while counting events for CRIU
18a02d878ff5f1381499952d5f8472c231448bfc drm/etnaviv: Release context id on failure
c9e0f15a091ff125bd205485450c39b849a14bd6 drm/i915/gem: Free sg table on failure to acquire second folio
0dc8498bd3c3e25a660197412da9e0f8537837f5 drm/i915: Reject relocation writes to RO userptr
eaae60ae89d48724e13c01967c73f361c8d4bb27 drm/mediatek: dsi: Fix handling of long packet reads
b6ae0502253370de9977aff7e79e570a0b5b7017 drm/mediatek: Keep the mutex node reference across deferred binds
29ce6114c2553cb829065e7fe0af7293515b0f6a drm/msm/devfreq: Record idle_time at GPU idle onset
608eec9cfb884d2eaee6027ae05c474b8020279e drm/nouveau: Clear fence channel in no-signaling path
86fb4896638b5e2b9bb084579776d0e95825e6e9 vsock/bpf: do not count psock->ingress_skb as data to read
3a2a47c4f194e9531096b725f65529d96fd4d1c8 USB: serial: f81232: drain work on failed open
2e05999bf883fce50a3836af9f8b3f3d46695f98 USB: serial: mct_u232: fix NULL-deref on open() failure
2ada85983624b8db090ef4e0ae9caa5b6aa93939 usb: storage: add quirks for CASIO calculators
0c2622904424f86e44055ff1537a57fcd50b0965 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
9e9958edb7f437c38486deb03605b1e189c1a7e7 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
2c182c2c89ebb3f88cea923997afcf42c52b0077 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
fab2fa4c4f2b013225dc4ce6cfe2cfcdc878644b USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
cc88671eba25383896e03d75ba848ebc4f2b9953 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
00a61970d9b1fbeef9f19c8cab2e575c6d6a8f41 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
faf360b889f56848faaf50e89a3a58c5e054a2f5 usb: musb: cancel the delayed works after quiescing the interrupt
059692c7b2090d45fee5942cc40a115ff63c2f1a usb: musb: Disable the D+ pullup during system suspend
df87260d4871bb431155a97578418c4d75274995 usb: musb: dsps: free the VBUS interrupt before the child teardown
3f5f5c3c79243b3d4e215112f84d29e532c0c8cb usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
d2fc9c41c928e21359f96aa38ad24d0213ccca3f usb: gadget: udc: Clear a pending connection when starting the UDC
e0851545eb9d35bd637a2ccd89bafe365f654c58 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
4ccee0fc774aca992070ab51cbb49d240640273d usb: gadget: u_audio: call period elapsed under the stream lock
6f66b073c41beacff94254375527cd7cab115294 usb: gadget: tegra-xudc: Unregister VBUS notifier
5faaf5cdd961127fc2eeaa8c09900287cf92c61e usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
acef4acbc59e3cc4788a7efe213c284f76961f2e usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
7c771b2d90da7ca03ade67a9a6883dfe1d9edeea usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
052a12c8e0cd0e4cf405b5d5a985944a1b37887f usb: core: Add quirk for HyperX Cloud III S Wireless dongle
a058b06b201574debdb6976117b86287e19d9763 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
23c6e3efd59cbaac68db6cfe4c391b9b201abf35 usb: core: hcd: Skip PHY rollback on failed autoresume
a2ca4a093737cb2b316137e80c9753482b8eae73 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
11a9be3226d5c3663c1fa718001a5f30d7e39a54 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
cf54169d760357ca64bc839f892022384a821a86 usb: gadget: configfs: zero-terminate Unicode property data
dba85ec052472e5c517bf3c21656d7550159a068 usb: gadget: f_ecm: do not notify from ecm_set_alt()
e096b803121df0196b31b9167ab21faa3731699a usb: gadget: f_loopback: fix descriptor leak on unbind
c84d338df47a296588f0cca20b074bd23d38287c usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
1f6c31033fea5f7d7911ae51f38792e2988d1a90 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
383e15e05c0d7b0b523dae76fcf2713bac8604d8 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
f51be50c45e308f12a7983d63b8fd317f63714bb usb: gadget: midi2: copy configfs strings for live functions
8b147c163aca9bc52c0cb7e3ae474c7b7006ebee usb: gadget: ncm: validate the NDP chain before parsing
61941518a5ed509618b78acebd6003bd7578ab64 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
4cb062298211d29f932d951b2b79ba0839eacabb usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
c5b999908bea7df3f835f9acc5ab18d6c1e8b457 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
9e7fb0c42ea0bf56f2044f55345e857f218d2c04 usb: gadget: f_ncm: do not notify from ncm_set_alt()
b0871b04fd9504396e8d199cdf8ef90ae7a253fe usb: gadget: f_ncm: prevent double-free of OS descriptor table
51c6adf0d5e9f3cfb4a8e9c66d7d2c053d3f2195 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
d1e2ab54f75eee0c21730bb2c1f0d9b777bfb511 usb: gadget: f_fs: register cancellation handler only after request queueing
6284a6f744627ad60383077df209f2c64783c3bd usb: gadget: f_printer: use the active RX list in soft reset
e2658d7458a170522aac5e56502f3316599dd383 usb: gadget: f_printer: Fix fsync waiting for active transfers
9d334c43c10261ede27869b01641be4a38744dea usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
bbd5ed4971fd4683a0a6a03587b22f81406598ab usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
35e50bbe99357607b16d3f7f307a464963d8d0fe xhci: Give back URB under lock in xhci_urb_dequeue()
b64acc250c7be41c5e64431922a0949580983c78 usb: xhci: Demote isoch buffer overrun message to debug level
05fd049a4e4bc992581ddd464849b15378702765 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
c45080aad8a371bc8816c154f4d7363521940314 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
96c42f67640044c437a9ee3822818eb41a9b93fe thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
398f74b8ef35376fe988bb9776cb55837f7906f8 thunderbolt: Send header-only XDomain properties changed response
aaa349ce1798b602c306dbae1b365a9dad275a13 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
7c83ff48839236a915046734228e7aa3f45d64cb spi: omap2-mcspi: lock the DMA request bit updates
12957352e0421a37dcd9be30ffafb647622c8e12 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
b5465461d936b9f4bf8202aadb2fb2df04b6da65 safesetid: use real GID for GID policy lookup
d2ba1a1008980a88ccf8353fd570e9046440a073 ring-buffer: Let the reader spin on head page update
98ca7532adfc20606375e009af471de87f63ccc1 tty: reset ldisc to N_TTY on reopen after hangup
2c3855f8e7a5b904eba0662904dca08e9270981f 6lowpan: fix netdev_priv() type confusion in lowpan_event()
0cedece4e1a99b60b11df03afd213374b97dda13 bridge: mcast: Fix source list rollback on failure
0f76b1769fdd0f15c7f6054c63ae7eadd5726c7c cgroup: don't lose a task in css_task_iter when a migration fails
9501a55b577d1ce2a7a8e0f1fadef8f3b9afd3c1 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
3a8e4a311061acb044280d09bced56e9bfb46871 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
320e0c0f37aaa8f6d36f85acd933dcd47be17205 ipc/msg: keep expelled receivers from taking new messages
15b9454c53db5cc51a364fd976262a402576f0d6 ipc/msg: serialize receive permission checks with IPC_SET
1676ac7c8484e3f3b735ac4e5f50b18cc20d1425 mac802154: avoid extra skb references in RX queues
d6d186c3618b080a9f43628fd7b8c35d30d8b4f1 mac802154: fix uninit-value in ieee802154_header_create()
11de09850d7f3b966eec020858a9ecd78c21a657 mac802154: validate pinned interface before beacon transmission
71b885d0aed4dc6b2d2ef990b372013f840eded6 tap: clear the socket file pointer on release to fix a struct file UAF
a9c6452755ab3bd41e6d844a0aae00eda808c096 tcp: avoid table_perturb overflow on single node hosts
787bd813ee881db6caaba8c876e7fa0eccb429a3 tcp: Skip congestion control updates for the same instance
c624a7ffddc26991300753d8099495fb12146c35 tun: clear the socket file pointer on release to fix a struct file UAF
aa6b45b83999175df20ad4ea7830cc4e8dd5fc96 tracing: Do not cache the event across trace_pipe splice calls
f6f83551e30c6d2558b246516f499e7d9fd63c61 uprobes: Add missing read memory barrier in prepare_uprobe()
54e75d1473260e4fb27dee7e50b260017fa64883 sctp: preserve the peer transport during INIT error cleanup
c425231c5530cde0906c497ae15595538062d152 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
584e8cfb33bdda1c1188fde4ed05de377f4ef38a phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
2d84222e9350bf8d7e6c139bc01401e78cd3a4b8 phy: marvell: a3700-comphy: Guard missing polarity argument
c2c343fcccdbbfda558ca87893d8d899fac221d8 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
9bea6ed58ed9a021d6797202d0733be651d1c7c2 serial: rp2: remove ports on IRQ request failure in probe
d53297471c46bc2cb827cbf9e209f8e5b3f2cc65 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
6add6bbf7d89c6e4d61e02137277c65ce410cb05 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ce935af44e290659dd4b0c16df305d7723ae9eac net/sched: act_gate: bound the cycle time and start time arithmetic
7f9c51b07b038fcd3242fb108ea732c46cd412cf net/x25: release the route on a nonblocking connect
2775c0247ec2d93a49e9fefacdda5087ff23a8ce net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
abb22aef41ba7dfe1af455f8bf7762e24b58176d net: fec: fix TSO DMA mapping failure handling
6aa937a591e5dc0b7857c9ce371cde397e1db0c4 net: keep txq->trans_start on repeated netif_tx_stop_queue()
e2d2c37c02ad4c5c226bee48ec67d463547b1e87 net: phy: broadcom: fix two-step P2P timestamping
27abe42bc03b27c1ec2d4d6febf55ed709c0ee4b net: reset the mac header in __dev_direct_xmit()
947ed81ddaf217ac10b96faf9e1374fb44a8964f clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
7497f483b26bbd27f59ad087153da90a96621734 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
a39ed9993dd82bda44c457c3d780a9a351045a45 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
53e5aefa136cf8a3c6d4d562cf07d2dd048011ab ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
efc4b7e9c9e82d5da90cd9b537f2e66347e2577c ASoC: fsl_easrc: fix lock leak in release_context()
81147d101d9bf9e4adad6f56d6fdf8eef81d9bed Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
1a7e77d2bcd81eff3707dffd7916087551669a3a scsi: qla2xxx: Take the port from ISP control/status
5767d40b17200800268861458353644b29f15535 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
cffb5db6160a698491c9fd9030bb5795fe0d59e6 Input: axp20x-pek - skip IRQ handling during sleep without input device
04d44952f52a64841ab15c8c99da3042bf90ed91 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
ba7980f6050953aa137bda69e2b295c41517b103 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
175b1a523bd6e4efd679bd720b68eba49d526370 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
08a6c04064e6c7a3b577bf5f2c90e46fa686b4fa Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
3a6bd9840322de87df867f83a049dcc7f384540f Input: matrix_keypad - only stop and start active device across sleep
af6904d999ab6de81151cbf32aab538cd16f5c73 Input: pinephone-keyboard - fix firmware node reference leak
f15a166059346e88ffddec08665a37df9520f3fa Input: pinephone-keyboard - request IRQ before registering input device
968621c446f1280f69affa54704933cc7d68e70d Input: raydium_i2c_ts - validate report parameters
023c232fa4d1d27b5828d71443f3072caf8a03b0 Input: sx8654 - use the SX8650 soft-reset register
e15c79090a8786c7968ac5a92ce5300e7ab022fd Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
03319e5f65eed4086b52282a59eb7c27dd48a57d Input: wacom_w8001 - use reinit_completion() in w8001_command()
ed9591b2cbbd7e7df853febdf8fe7d9958639dac Input: xen-kbdfront - bound the backend-supplied keycode
e5dd8b668279415e9cf9ff911d6dc3629ad87017 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
2fec61b30d83c9c40df1848f2a296e6f39e1b24d KEYS: Protect key instantiation and rejection against type removal
831a3197edd6774ccdaa3d8992f37abecdf6978d KEYS: encrypted: Wait for RCU callbacks before module unload
a5a1396cc1636d8dcd36f5bed982cfcfc4cfd7cc KEYS: trusted: Wait for RCU callbacks before module unload
ba8be1f335713743dba35b542718acac0591c874 KEYS: Return user session keyring on lookup
0250d49619fa2debb227d29a8d08e731d1eaf0bb KEYS: Reject keyring creation with overridden credentials
85937856656291e59cdd38fb1344289b15548acf media: ivsc: csi: Add sensor node in bound callback
97a1673029b14ca1a6dad4c0198c947e6e531bc0 memstick: core: Remove the host ID after device_del()
8fb7ff6cfab1d3d829f43420cf6d3e22da133d52 memstick: mspro_block: don't hand a finished request back to the host
b47836d1f9112d4546ea4a7a8360a252fe979388 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
e66a8516fba8f485fddb16f76bcc912383464707 memstick: ms_block: fix double free in msb_ftl_initialize() error path
98bdd52fa4a406a2b139b1f037fb7bb99c02f805 memstick: ms_block: Fix potential block buffer leak
cc3c9f0637dd75859737b17bd8091b4be36e46bf memstick: ms_block: don't erase the old block of an unmapped LBA
523c474f7e224e980b81ff1484494739fde0946b mmc: add ISSI IS22TF128G to fixed secure erase time quirk
ee6360ab97539cb081750b98fcb30db6995ae550 mmc: core: Mark the end of a truncated scatterlist
378f3cd583357c7ea08da1de61a53a3ab12e284d mmc: core: saturate erase timeout instead of overflowing
52edffcf602930c019cc7dda30ed5ca07d15f47d mmc: core: use GFP_NOIO for SD cache flush buffers
52adde0c9270b5e2abf1f32b7b96fda62e3698f4 mmc: mmci: do not count a data CRC error as a complete transfer
26069f80fa1461b47a28f176bd02021612085b2a mmc: mmci: stm32: release the delay block before enabling it
b3de8ec77b32d6f5a468c41eeed07e81ef88b9b5 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
c914967357f3521cc15d33a58c0a637f642a2468 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
7169c905a493ec95e6d19636f26805e6455ba686 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
e7955e2688155afc6e52c028904d76d4638c2dbb mmc: sunxi: Report manual stop errors correctly
d5631904319195f884d0a5cdf084ce30145de6cd mm/damon/core: make kdamond freezable
048bf25351a5743bfa80d259d0f9b5d10eae7e96 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
be9a4723f5f9f41b00b8f17e05b1ffb73d415895 nvme-fc: initialize I/O queues added during reconnect
300ad6a981e507d0323b9dbc3ec07af93b292a16 nvme-tcp: avoid overflow in the R2T length check
e3876fc4a701fc773fa76f45e9cb3190e25b6e0a nvme: bound the reservation report retry loop
0a8dd17bfd29ab0c709b6d7a8b131f5f77d6a8cb nvme: guard nvme_strlen() against all-space strings
aa0f9bc004310b52086719b6bf9c1045ced1b6de nvme: trace the Set Features Save bit from the right position
60bc447ace3b482792aaff01f281bf83549c9409 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
3cd559eabcf0c6acf385ac78b340dfbcae08643c nvmem: layouts: onie-tlv: check both field header and value bounds
0f155f9b188d292eba7d491b844a2c77b2e33031 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
dd185520726be3e84896941599df9bed8d73b2b3 parisc: align the boot wrapper's page-aligned BSS
e84229151ad9408ffb3f82cb6f3abe4d0dbeabbf parisc: Don't enable interrupts in ipi_interrupt()
e798f6f4e91985b36275f3dc0d6b97de234f1c5b parisc: Don't sleep with pdc_lock held when taking down a CPU
2c9f0b4b5959d63e2fc0629a375c22d078677e16 parisc: fix incorrect resource flags assignment in eisa_probe()
0699ccb37f0defed11445de7433a81792b289b38 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
cddf5850fa917ddf12b05959183d5835e975d63f parisc: unwind: Stop at interruptions from user space
00b51ba5659089075d1e02f6ac06df41e27ffe28 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
ee08e2747b2fc8626517747c6564e55108b14c01 watchdog: aspeed: bound the pretimeout before scaling it
3536dfad64ee45fd3455729b64c2446e1460d579 watchdog: aspeed: bound the timeout before programming the reload value
75b9db24133a65f6d7efcc706044170285c2a764 watchdog: da9063: Stop ping worker on system suspend
ed5b5e17b11d1c2e9929d18b4c677113a6f2816a watchdog: dw_wdt: Stop ping worker on system suspend
ce671f93ca75f7a858d95af3651fde0128d24199 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
0ed648b840a6449376516cc77a7aabfe08fb75a1 watchdog: it87_wdt: remove documentation references to removed module parameters
be146f4cd2702851c6e0d331904838c176b4f52f watchdog: sbsa_gwdt: restore WOR on resume
25092e54193a54e435a4264d1661add19d976e59 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
d0cf2284856b7fa684d36c189bebf4d63e8dd2b6 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
4d79be9c4039f5a26df7c79297ca7f628ce1fd78 wifi: cfg80211: initialize BSS nodes after failed rehash
7e4960ccf993c0cec0819744cc2239f19baaa57b wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
d3c8e46f724d92df160fe9d4a5b6e790c07aa766 wifi: mac80211: handle failure to re-add interface on address change
773579e7282236562b04f59ba18ff896909c83dc wifi: nl80211: reject ADD_LINK for an already valid link ID
22ebe6899d859bd17082e29abbbffbc808a69b45 misc: fastrpc: drop the DSP-response reference on channel removal
20f0de19abf340eac5bd782aa7200890fada697b misc: fastrpc: fix NULL rpdev dereference when session alloc fails
8a83ccb8a671ffb9b18772d2dde6117d5e0e0843 perf/core: Don't let BPF programs read an uninitialized sample address
90d180ca1185a6e7618a8f61d36516a24c59b485 perf/core: Fix perf_sample_data reuse across software events
b8e8f163a034f8061e4f115c27806bb69e2b1705 perf/core: Fix UAF from remove_on_exec with perf_event_open()
5125d2cc1a0caddf96c6cc510dccca4099719c55 perf/core: Use the elapsed period for frequency-mode period adjustment
4f111793ff1f785d51422faff3e210cae78582c3 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
031996fbf6010cd1640ac09abf2420a646c83cdc pmdomain: imx: gpc: remove all initialized power domains
756b7a770c1d69cc5dc63750bf54a10173544e03 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
8df23430df891a5128935d0625ddce64028e674d pmdomain: samsung: fix device node leak in exynos_pd_probe()
c19ce0efe4dac871399fdf7bc71b47e0dd63514f mptcp: keep an orphan while it can send its data
aaf2143182d7a7677b9e35d873977f708e0db7d5 mptcp: wake up blocked senders when no sf left
0a2cc59c753a8ead7158ce74c51ba6652f62aeda selinux: do not cache permissive grants after enabling enforcing mode
fe18066dd9c673b7f7b6912c3a8eb70696acc43f selinux: prevent stale AVC insertions after policy changes
3c63fb264181ec06d6e2da978fa3a847a260973b selinux: recheck backing files on remap_file_pages()
ccc02f4e5439d988b8fbd23fb23a9e6a6116d0b0 selinux: restore the context string on -ESTALE retry
a7f0ded9be45a6515f4126f93296af42057d389c selinux: fix uninit-value in selinux_socket_connect_helper()
735051d16af076ea765b8713d784ae37318de4a4 selinux: check FILE__MAP when rechecking remapped backing files
cdc05dcca149e0d69da386b11d234dd4ec34c028 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
77b3f83730047f72d7ad570000ab0698acd40411 ksmbd: fix negative timestamps being saved to disk
95b60472b3f8248af63b0f17985bb92223c453ec smb: client: fix shift of SID authority[0] in sid_to_key_str()
ba53ff2ccdf5080bc9641570e31c2bd4d883c263 smb: client: unlock reconnect_mutex before putting session on terminate
fb60e598aaee6ff011f2abff7c98f00edc37d509 smb: client: use a counter for the nonce of encrypted messages
cafbd2f5f729ed7974e5d00fc062c2024d825e3f smb: client: use clear_and_wake_up_bit() for the inode flag bits
11b9930f239af77ddd8728085387d368ec40323d smb: client: fix file name conversion on big-endian systems
ce03c12cd26330031507fc5a223823aa11e00697 bpf: Simplify sanitize_err() signature
c174d58e98d7e229aa6b140ffeebf142557f2d68 Linux 6.6.166-rc1

--===============8611209710353722040==--
