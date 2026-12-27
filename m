Content-Type: multipart/mixed; boundary="===============1144540414090503566=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Sun, 27 Dec 2026 20:25:13 -0000
Message-Id: <179840311394.2433526.16486017845176826058@gitolite.kernel.org>

--===============1144540414090503566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.6-rt
    old: 7f2ad14c6a69b699ee457e4a0e9af488e78e2a07
    new: 82c24bbbce45b3966705bd2aea603ce54f9b0350
    log: revlist-7f2ad14c6a69-82c24bbbce45.txt
  - ref: refs/heads/v6.6-rt-rebase
    old: de37c791b41698f4eea5a1f2478d6003827536b7
    new: 93f60dee33bb3fb46f4bfaa6034ec70b44d8fe96
    log: revlist-de37c791b416-93f60dee33bb.txt
  - ref: refs/tags/v6.6.166-rt88
    old: 0000000000000000000000000000000000000000
    new: ce1eb3495d6d131fb54223c52cfad7398fb5a311
  - ref: refs/tags/v6.6.166-rt88-rebase
    old: 0000000000000000000000000000000000000000
    new: 497f983298b6b8d3d29f26aefd0e43ce664efb46

--===============1144540414090503566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7f2ad14c6a69-82c24bbbce45.txt

b6e7943233c057f82906fa906f676f279c7eb095 ocfs2: unregister the JBD2 shrinker before journal shutdown
4da75701473f016fc0fc2ec4f82a6638d062688a block: remove bio_add_zone_append_page
28fb525eb7ae04585537017e210b37eddedc1762 nvmet: bound zone append to BIO_MAX_VECS segments
b532b422037e788a0fcde863b2e945cb7ac6a3eb net: initialize sk_peer_lock in cloned sockets
b0b72a88feea9c099ca618ec23c94236de1d6e37 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
644ed0c025ac5a3d81ee0ffdd6c5f45e6b5ceb56 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
f1d9774c35838bcf3f4891fe30ac3969805c0335 mm: flush stale TLB entries before installing a CoW'ed folio
9b1afde36491c29e5775824bd840bdb213c5d2bb namespace: allow bind mounts of ephemeral procfs files again
91dd0751d6e3701fcd2c1092fb9ffcfa0eaa4b43 mm/huge_memory: flush dirty file PMDs before removing rmap
aed81f5cf53569e95e96ee669689403d381c4605 mm/migrate_device: fix use-after-free of the anon rmap
d423154d58d7d47b9313a3ce317c3afb935279da mm/migrate_device: fix ksmd oops on a migrated KSM page
bbd0b4f40d2b50147bb9fdd675ce01857db228d3 mptcp: fix use-after-free of the subflow context on the delegated list
1f19d749fb5a7257649d94de2af5631ba12b1759 fs: reintroduce SB_I_MULTIROOT
75bb52c58b61b85ccff58bfd0885fdd76a834597 lsm: put the copy up creds when an LSM hook fails
5c77cff36912429f9674472643fdb60472de5461 net: Make skb_ext_put_sp() idempotent
19261972b4e0a80c71093b3f95ac01e6acfef1b3 net: Make skb_ext_put_mctp() idempotent
e57f6e1e85bcb92a15fb2518a3947cfff30ebabd net: fix xfrm_state refcount underflow and leak in skb_ext COW
2fc33b75c7eff1dd1c48a74f11edb6b41a52e369 bootconfig: Exclude alignment padding from bootconfig max size
c81cdc018767e6e84eae4c58d47bfdf49437eae8 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
cde0e162ef46dc38de31f752eb9a47b7667fbaf1 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
4057f7708c8887816eee3ced000d6952a4931ffa tcp: purge Fast Open RST queue when listen() fails
5fef0b1811e380d25a9bc2f07b52ae1e55cc6fc5 tcp: drain the queues of a listen() that fails
dbe54bc28d7cd91c08eb87c93b569f06a706181f nvmet: fix one-byte overflow in configfs string show callbacks
c4e7487734297a6ea641d47e4e2b296a5e9e74b3 net: hinic: Fix typo in dev_err message
8fe3395977c6d207f0f398d7ced4d5b8cc0609c9 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
7e656419e3299f0d703cf46fe34840de9927cc01 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
42cfe046f71b32002ff63da71979f586a83c0981 mm/migrate: allocate destination folios before locking a batch
2cb3b0dc79748cc62840d48169434cac53448aa8 mm: use PFN_PHYS() in phys_mem_access_prot()
778d28eae2195e85630adadaef589ac020af3b2c mm/huge_memory: use NOFS when allocating while splitting folios
4a92c5b689fd7dd9d3661b0ac2da5b8fac16b669 ipv4: use check_net()
f5396dc42c399b0546e6a986ef9a5a04afe0b5dd inet: reject unhashed sockets during timewait purge
c5867d0269443a3cf3dbb09a0e67bd823572e8d7 net: don't leak pidfds through a short SO_PEERPIDFD optlen
8d920816af990f426d3b35c2dec230c736ed024a kbuild: move gcc's -Wconstant-logical-operand to W=2
854b6c9c4dfa88fd43522b19f5d132dfab2865a9 block: fix discard alignment for non-power-of-two granularities
c33110b466f1cc4377d7cccaa0074900506ced5f net: iptunnel: fix stale transport header during tunnel decapsulation
b13bc8de5d47591a16cfa0c100a7e7f6df638ab8 xfrm: Fix dev use-after-free in xfrm async resumption
d0afe9a25e94f2f2703e227bd218fa9c71113452 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
c18385565b49eea514fbf1d2e126f5e564c876db arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
3d2afcf1efb4a2d178bf56fd7a97dee58baf335a net: skbuff: do not leave stale header offsets after pskb_carve()
a429f771afed91029a5aff17ecfd7bbebc0dad5b af_unix: Return immediately when manage_oob() returns NULL for 0-length buffer.
cb55f2b93ed86d3e75d6abb0637561bbc93a57c9 nvme: fix command effects log lifetime for multipath heads
7fcc12232c5139a1fcbde169beafafabe5a89461 Revert "xprtrdma: Fix ep kref imbalance on ADDR_CHANGE"
3b1d0d060f15ccdd3db1f42814f3ea994d959563 smb: client: don't truncate the file when punching a hole
01faae9126f36b1dfeabaf0fbb0090558837661e NFSv4: nfs4_do_open() is incorrectly triggering state recovery
c572c8b4191a276f5d5fe1ee04608ccf514634a0 nfs: use nfsi->rwsem to protect traversal of the file lock list
044e6cd2eceb96b0edc4434e6ed2be8248019c9f efistub/x86: Fix the size type of the Apple properties protocol
faaf1e188869d12d87eb7923fd5a29d40d345d53 mptcp: push queued data on passive TFO subflows becoming established
b124b59d4e74d4fdc91c8b4b12a6b46d955d4c2e net: restrict SO_RESERVE_MEM to TCP sockets and cap max value
84c28cbbab901e1fcb38eb9547843e8a3d068f3a tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
8a58ecc14b27b24c8c7201f66cb5e1dbfbc03363 tracing: Hold file reference in splice buffer_ref
177d24b9bd3ca56e785b302d80b76a577d0cfbef virtio: Release the OF node when unregistering the device
ff871483f491677a40c6bbc0f1b54aa4bd953a9f usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
79271916f38d15f88b9dc95c9d5ebce2af953ac3 mm: report all-zero cachestat for DAX mappings
2ecb00a97ce6df4ae21c429340d45e547097b70a scsi: target: iscsi: Run the Time2Retain handler in process context
62a469aba495a8a7fbb282bbba418c36f7b4ff35 x86/entry: Make SafeRET robust also against NMIs
3506d5e3590c4793eb506b145df7426b54891c39 mptcp: gate diag sequence counters on CAP_NET_ADMIN
f8457c76f4d2d2bba54119e5f574e360315f070d watchdog: core: Don't report time left for a stopped watchdog
bdfbbef1beb81585d96f244b5b348717d5ffa21a tracing/user_events: Fail fork when event state duplication fails
b542713c1509635858e225e3ec54210964ddcf04 tracing/probes: Zero out faulted dereferenced fields
644167211880edc94c443fb98951a15d97620604 mptcp: push queued data on subflows falling back at the handshake
96fb3f21d4e4400405d3e842b0d982bc0c2d860d xsk: set network header on skb at generic transmit
54767b58600de94b408fc096211275bd4b57e4e7 xfrm: ipcomp: account full fragment pages in truesize
530e7263505feb8adffb78fec90d4747d70bf9f3 xfrm: espintcp: select receive path by skb protocol
b2756ad0c7e24e800c399c5adf72a3ff3d4c676a x86/cpu/hygon: Work around XSAVES Erratum 1386
0fc6bbeba1aa99974607ecd7b31006032e0948d4 workqueue: Fix drain_workqueue() missing work items chained across pwqs
f0941b7699dda2f4578ee123fa30c647a2a69d7b usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
26a5276a7230c4792b26f3a8d9001fe1bd9132df usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
5f89d18de23884c5f75af118bb19acb5a2bc5521 usb: dwc3: host: fix dangling xhci pointer on init failure
4a3f0b22d94748eab3e1b41a17e2c8bf4ae3079f net: usb: ipheth: fix carrier_work UAF on disconnect
991730d546e0d235d4c7c85cae5b0f61712c4ef5 ksmbd: fix share_conf UAF in tree_conn disconnect
ebc352f07d6c368c692cb11c1fcc2d4aecb7d197 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
6101a0336092e112708d7d68b10e8877278b6bdd smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
8485b3efd45e3f30ad58c8dc9a9d8d8b1d146cc3 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
7692863abdee76a02a7f38c3ccb0d37cbfe1799c Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
7618097df2b3c675d3f21b530fb7d9c7aeaefd57 smb: move create_durable_reconn to common/smb2pdu.h
5ff69ea0c4501fd41293703033b4386038136405 ksmbd: fix durable reconnect context parsing
00fc2d4f3bef72f516ad8bb276fe1ccd250aa8c0 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
6351d990284f2c888c08fc20264f9713f611e130 batman-adv: clear skbuff timestamp on send
8ac5ee8be287a2b102e1cf5f4def1e20fd0180cd tee: optee: allocate a bitmap for all valid notification keys
4b49eea6c239d6a9d49bbd3e5e56fe3fdaa1920a wifi: mac80211: use owner vif for AP VLAN station TXQs
1b4309acc9c9712863c084e2a125a71c594b9479 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
fc74321aa35a7255802a159ef55f3b2e7b874755 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
51742fe3fc9cf2874d7423c95c8933818ce4051a spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
ee5333038a120e6f83c556cf07be59ca8103c3e4 xhci: check for halted host before accessing virt devices in xhci_check_args()
398dc323f4dc8e1249251c70062d537c48b49ae1 scsi: target: tcmu: Fix inode use-after-free in global data block pool
1cbe9e102d307c17bffaa71cc87709767fe055ff slimbus: messaging: hold lock until transaction is completed
66ff72a1cbb9fb8d5c24b1a7d79267ffa464dd1d ipv4: keep scanning the leaf when a nexthop object is unusable
aa0bec3cc2578487bcdd59d1e13d86cb7b4e24b8 tcp: fix division by zero in tcp_cong_avoid_ai()
1fe39c74bf2da45ba4811ea2e5f8fb04120723b2 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
89c77987462ec623ab18e8c05ac8e0e9be13388e drm/nouveau/intr: do not unmask hardware interrupts while unarmed
3467f0e7e6b02efd1b9a91bca2494cfab0d75ae5 x86/kprobes: Fix boundary check in insn_jump_into_range()
6bde121899764cfb63e586214716da119b58435d drm/nouveau/fifo: use global nonstall event on legacy FIFO
8b4f3552ca1ac2f8b59150d1175ccc57e4678479 erofs: keep the current mount options on remount
6ae61167dff608aa26d71bfd17ec6871b95ff204 net: wwan: iosm: return the callback result of synchronous tasks
fad6fd5867a0f3f8cd06176d0e559f519db24c43 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
b913f2a80a1a7acf785ce73c412e8fea13c913c5 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
6c256e09ea0a97e86acb3ebaef0c943461126caf tcp: Fix reqsk abort condition on ICMP errors.
616e8b106c7b19fdfd025d7c7160a3718d077031 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
a1ff04f4965e0abfd92b8f8e4aecf22486f90d7f rds: free zerocopy cookies when the socket is destroyed
e338850ff2ab68cd4dafea0282302ae30a5eb0ca net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
607b937715c2a67c74eae97d426c3d7f2f20f17c ip_gre: clear the optional GRE fields in ipgre_header()
4667452c023b7c3e8f7c37fbca30355f7e5bf41b ip6_gre: clear the optional GRE fields in ip6gre_header()
4482e1e862dc9438aba7c4c6233eaf544c3e3120 ip6_gre: return the full header length from ip6gre_header()
51f78c16d1c1cecacc91f3f75becaa3b50035189 bnxt_en: Acknowledge the NQ before completing NAPI
1d1df2c3dd92d34180c06d3a44f4d053d5e1c4ea drm/i915/pxp: access the component data under lock when sending IO messages
de057e04203c6387eae6a8dd1ed7ffdc55f2fd45 drm/i915/pxp: access the component data under lock when sending stream messages
cb9212073c6b5049213bdb21a85100c1d5a094d3 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
97ad58954774e56a25565699c5061aa25e05fb17 tcp: Skip active TFO blackhole detection for passive sockets.
1067105bf658883fdf7b60ac4f9fa434880b1670 af_packet: prepare the virtio header before reserving an RX frame
2f656c9d28f3fc07a400db63a5ca12d639ed25d2 tcp: Correct wscale mismatch in tcp_acceptable_seq().
300634b5c1865802773c3d558e0a46696b544169 s390/sclp: Bail out on invalid GDS entry
1593bfa0f645f8883ff5d3dd5206ca00788f0fe3 s390/sclp_tty: Bail out on invalid GDS entry
2e631aa6493ab1e2c43738faaca7d457dcb7922d s390/sclp_ocf: Fix calculation GDS values length
0643a1e458f696fb40eea8eed264aa7e4238641d tools/bootconfig: Preserve arrays starting with an empty value
2fffe5ddabbded2e9da16601890fd48769c1f090 tools/bootconfig: Reject extra positional operands
51acfc7fb21630f8a25fdaf870e7686495fecf2f drm/meson: constrain the DW-HDMI regmap range
e3dd429ec6d6735caa7a1fe497dcbffdf5d90c6b cgroup/freezer: test the freeze trap bit under siglock
3a1ec21f0975c1e2486bf83d88cc962ce93b01b8 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
000523d62b79e42500a7eb49fdf79d5b321bc7fe i2c: sh_mobile: Disable runtime PM on probe failure
414ac15aafbcd50de9cc9c3279070320f107d011 net/mlx5: Enter error state on surprise removal
974e6fc625e98a68cf4a6764f12237ebf6cca3bc ice: Fix uninitialized ndlist in ice_lag_rebuild()
c05dfac5345c588c62e2766fe13c34a2b5b0d5fa ipv4: do not trust ICMP-locked PMTU while forwarding
fc6ea9c09efd247690a282c19211591ca691f454 net: stmmac: xgmac: fix disabling flexible PPS output
73f5ecbc5535298271065b7faccf3801edcfede6 net: sparx5/lan969x: don't report host FDB entries to the bridge
9213061356ce862ddd705aa344e6fb49c07ba4b7 drm/i915/guc: Range check GuC-provided engine class and instance
55de67b5f299ba83942d2cc9710ac4cca2780f3f drm/i915/guc: Reject unsolicited deregister-done G2H
90f040ba0e082a2769202e700666520e5b0ea487 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
4fa0e28d8c7a73ead6ccfb7ae20642cbb85f01a3 drm/stm: select REGMAP_MMIO
fc2b0adbf588be4b502dee635f4f8d44c37afcaa bnxt_en: check HWRM response if completion never arrives
bf5b139d8c863e4016a2ed257657b51616d11489 gpio: Use device_get_match_data()
e2e8349ea71af6c7af6d455646a27223351fdfb2 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
2c1d82c516d394ef97f09cc07726de86285dd14d gpio: mvebu: fix Armada XP per-CPU mask register save/restore
9afec9c27cd6466cb57fee4f75bdb83c107b5c61 gpio: mvebu: restore suspend-time irq masks under gc->lock
202a383efe58b2ffde95ef9d6300fa840d14b7ac gpio: mvebu: don't re-mask irqs unmasked during early resume
c09fc807bda057c6457e2bd693bdf95e289fd75a gpio: mvebu: don't request the PWM GPIO under a spinlock
261a840568c0eaac9043996fbf5a34ff35eb7eec gpio: mvebu: report the PWM line's own enable bit
5d1d1a51f6f6a0d124c5baf1b37922a1515de80d ASoC: tas2781: Fix wrong config count used in fw header parsing
768c804097fec0c92474a45c71077a73e1625dc7 tracing: Order var_set against the variable value in tracing_map
da1e67ad6d50174902a6e957c121648f1af7fb18 tipc: fix memory leak on error path in tipc_mcast_xmit()
587f7391630f9afff87eebdb952352192be24a7e tipc: check the monitor record length before reading it
c4f56f7461abefdd20bcfc3ad085bf9b67f55d4c tracing/probes: Fix race between probe execution and event file removal
74d093c3e8c40de849137008b6d2ad0f5e2bbd7a tipc: reject implicit connection using service-range sent from connection-oriented socket
fa3b9b19a8d53ddb27559b9300388ea69d904228 tipc: reject SYN sent from a connection-oriented socket to a datagram server
3601991593c8052d10c083bf4c80009e8ab42f14 sctp: use GFP_ATOMIC for ASCONF primitives
383e52ba4e94d57853ab891d75fd360823c4fd2d fou: unclone skb before changing the outer header on receive
df54d08d0ea244418481c65ff1fe456477ac520a perf/core: Preserve parent lost counts in inherited group reads
0b82af5dd8e61cbf2e5bc3170186bcf6e661dd9f perf: Fix use-after-free read of ctx->task in event_function_call()
2130b0b4001b870d718ae90e2de39e8dd1c9035e tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
696230af01398e02afe4f69ef31ae5281dd6f82e tools/bootconfig: Makefile: Create destination directory
dfdc59b873483d4ace4ebebca2185cd26cbd015d iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
f973d4c9a9306adde468a2b193b9bc0505107863 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
416068538f132056839ad9186d5ea3f046017edb iio: light: hid-sensor-als: Don't read past the end of short fields
38aec7c2bb7c7fcaf4a52f53277b862ecf0c11db IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
58bd15512a31075d4e806ccf53a570c082c543a4 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
3eb8edf01c114dd6ac91c7d3a37521fe9863acc2 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
3964bc94ba216439f3a02f098511de0102e8933c RDMA/bnxt_re: Honor a completion that races with a wait timeout
b45c60731429f8656a550f67ccfc4696de1fb057 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
c725ee9acc07ce24db7fb5fe788925455b8e1da8 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
b4d8575c829921663766402f1c0b6d4e87be463b RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
6783d265001bcaf63baba1876715eac884c65b25 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
cf13e80f9beadc5841b60370dc0ef7a31c711d7b RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
96b1a4e5d0836500a0736584d7b99c254b7f5a56 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
da1faaf5af186687b6d1c4af7ea2d49755c76771 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
5fc182c58d4c599fc342a1fb6377f16a2f4b0128 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
5f7010034a112d69ba177f9965345e3a165e09ae pinctrl: mediatek: common-v2: Fix of_iomap() error check
2a2db0142b6913b26d863c21ad6c9c187528ab83 bpf, sockmap: Write sg.start when recvmsg() faults
aca4d49c093cfeef24818b6be76bc089248d4db7 bpf, sockmap: Don't let an SK_DROP verdict stick
5e51a277306035c79538d1e1258c7f9c20837b99 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
1d16d09131f79e6ef8bbcbe30764fddaed7d5b76 bpf, sockmap: Subtract all dropped bytes from the return value
af9af5099f3011cde27959249caaf1efdc8f2b1a bpf, sockmap: Clear the resume state of a stopped psock
e8198db1230923e21be3dba0eea41ea1330e9e75 bpf, sockmap: Give no progs to a TCP listener
d3b5e3ad0ec74d8068b4975c050d269044598e21 bpf, sockmap: Check the target of an egress redirect before each send
ae642952f1c0c303c6ed59c083e29c7d6b808cc3 net: Leave sk_stream_wait_memory() once the socket is dead
d6051d1f0b5dedfc34f75ba4b3ac74e6d6bd489d bpf, sockmap: Check the TCP state in recvmsg()
6798cc42ec832c639758411bdecd8f2951f4c409 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
511bd1d6b92299ba3a42e51d64eff77a5cf6fd59 bpf, sockmap: Don't copy 0 bytes into a full cork
d0346aa211111438f28082d453fac9f7999f9a90 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
df9440282b5457cc88082f389724d3796b298ff3 bpf, sockmap: Check that the redirected message is the cork
cee46103e1fe95d97b6f6a1dba85da5767c23130 bpf, sockmap: Keep the rest of the cork after a redirect
b565fbea76efa2d4216f34e9fe7c4588e4fe066e riscv: mm: Define PAGE_KERNEL_RO
c5ffb71026018c00fd7cf10be2baa9d2a6b5fe48 nvme-pci: shut down the controller if disabling the HMB fails on suspend
58f66e4b402e89d7deebd4a17926d23da11c10e3 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
c302ed608861b71c255e46b08e5e58c9c6c2b36f perf intel-pt: Free the old snapshot reference array after growing it
68f6d6971e3afa1c8ca18b6f0d256829d4de9f6c perf intel-bts: Free the old snapshot reference array after growing it
827d1e0e438b0db969bfe14bd67e03200555e564 perf hist: Fix branch_info index for sample weight
63016b60010a97c9a8ac11892b1533cde06fa1dd perf jevents: Don't encode MSRs with no value
52ef0ae99bad5e0e46be55044713e8e75d76e9b4 perf record: Skip affinity for per-thread mmap buffers
440ec0831f3e40f7589b3a8584caca0f79d730b1 xarray: clear the new head's parent before freeing the old head
d9d23d62bce6a17b6a43ac6f2af3e92307f624fa Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
4eadf0ff98c9f17b10aee89b6687e182fede03bb Bluetooth: vhci: Flush suspend work after removing debugfs
eab6d2d120f060c765f4b251de10848e27588ffe Bluetooth: vhci: Serialize packet reception with device creation
3549b1a9e034414b6a25742cdfbc82ee5350679d selftests/powerpc: Convert pmu Makefile to for loop style
9f2c1f8929d7e4aee9823ce76e5d4ead18f02cd8 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
82974ea4613c7ab01cecd37cf695528e989ef5b0 Bluetooth: SMP: Fail if local and remote public key X coords match
4ffda6bcb6d4d76fdb898a1ab992cdbbbaddc289 Bluetooth: hci_sync: Drop the command's sk reference
5fa575c6f9ce8d56a03a1701d20dba6a417e8260 Bluetooth: L2CAP: Fix size check for receive buffer space
36c1074dc62673f93fd8352e16099c16b8692790 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
8bd431bc7d6561db3b5b1993c3477859bebae262 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
c2b3b2ce909f9ede7caa5b28cab99a26359a7d8b bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
928dec6ed7ba5f3d501158b82bac5800de230bce ipvs: update flags and seqs in backup server under lock
5dfc06e69c64d8af6e3e6f9b35b06615a7592b8c ipvs: do not create conns from packets with port 0
ddf826364ff2f92ec4327aa52bb36d0aa45c48f9 ALSA: compress: Set metadata_set only after successful callback
367c25878b01ae45bb8e6a334bfb8be4c8e3f54e nvmet: clean up DH group state on initialization failure
367afca88d7fc0e439223ccbdb3607088ad65868 nvmet: reject invalid write-protect feature values
3a9056ac1ce603edac9000fec21772e4c183c7a7 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
05d7ea30d3490ce55fbc918ba734deb350e73a66 ALSA: usx2y: Account for every period a URB completes
050241ad3df2df5eb9c9eb83d698a550a912dc3c Bluetooth: L2CAP: clear the SDU before the receive callback
171b916b58d01552ecd2ff0907ec7d555279d465 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
4daca5218a13d69cb99ffc05a45fad0f43a7497d drm/vmwgfx: Check whether CRTC is active when updating planes
5921a377d4881e65eb6701288717f8fcd2c869d5 ASoC: add common snd_soc_ret() and use it
fc2cd65a61ad2f4a1a5041df4763d58fe3950fd1 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
2ef8413d3190077fbb58495be562a44e86149339 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
dfc6ed252981f40d313d4e2124575c2ea022a7b2 cxl/region: Restore a target's position from its slot after sorting
eb201d196ad27b9fb90953c7f2d5a61c5966ffa4 cxl/region: Reject a repeat write of an endpoint decoder to targetN
c068be0f144575ed2c66ec915d4601053ee94f48 net: dcb: flush rewrite table on device unregister
f924ce45c83a360422f8a1ed6ba9d540f627e85a team: validate the length of U32 and S32 option data
62d4112a8053714f7f5b33c2aa42fea7d44d64b3 sctp: validate SACK pull length against chunk length, not skb length
0dabec1feca278a2ccd0c5205e3000901fe06578 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
d2fd89b673382486f9d4c5b1dcc2ae448d224b82 tools: gpio: gpio-watch: do not clobber errno on read error
2d72a3eea8aabd573c007b3af3162317b84199e2 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
6b315f0140b1c7a96bce9f7df065d303bf970988 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
37bcab2f32eab268770eb04d1c46e2445836b326 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
45ac6606a1a1271c88b35010a902713b2f2f3c56 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
7786dda8a302284218daac131be1c4ae37c49fd6 Bluetooth: btintel: Don't log unsupported debug features as an error
1cb9093b3bad344ae599803bfb60825bcae3668e Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
b84bf1a629632308fddd6357b16a83dc93a768e1 nvdimm/namespace: Nest mapping locks under the bus lock
fe63694e81e4833777ef22a67c4df73f902ef653 net: ena: avoid double-counting TX DMA mappings on failure
d4ca58dc855c7d77e72b80df8d3dcd4b516b34df net: ena: set admin device pointer before queue allocations
2d302fa1a87eedb5bf7e75c547b3579d399ad48a tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
d60f0b129fda9cbaa92df7d4f6bf7b1f169cdad5 net: sparx5: fix RX ring stall on frames from inactive ports
f9af38d5b127f41e890c38b7a6d9debe40b18410 drm/vc4: dsi: Register the PHY clock provider with devm
b3b0c0d43851ab2d78e8733288e982a63fa73af4 drm/vc4: dsi: Set the transfer result before completing the transfer
36d5b65db102d5faae1c7dc059b6c3c79fa05167 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
12de020f90d2c9433e1805029cf8d770083d083d ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
0f78644639e94f9d08d3ac45e50be9fa07ab989f zonefs: check multiplication overflow in zonefs_fname_to_fno()
25ca07d6a01be8f462880b793fb69dca14cd7f11 net/mlx5e: Hold sync_lock while resetting VXLAN ports
17168d262e59f5996940cd25976b8cee7667e392 net: via-rhine: Stop the NIC on platform device shutdown
8a3203574d2b09d3264eb91f45922f943a840057 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
9893c6a9cc875bc66d4556d907b1934012316eef amt: make pre-query report drops visible
26b3e25f90beed2195e12e9b8cbbe76e01c0da02 gpio: omap: Convert to platform remove callback returning void
47e384fa33301ffe3ae9fb9740810c6664a3dc7b gpio: omap: handle debounce clock preparation failure
9cd2d82243c0660cc206578db3cda1ddeac03950 net: make room for the tunnel header in skb_segment_list()
4b419a2b89c864c7c06dbb49b60122c681eff072 ALSA: memalloc: Fix DMA allocation retry cleanup
d157e1573c159ae04330fac22e950e8892f1cf84 tcp: don't let __tcp_set_rto() return 0
e1ad70edefd98022ff7812be96a083ed0762392d tcp: bound the rto_min of a route in tcp_rto_min()
daa0f74d891afee9da89e50135e0aa4d1c93905f virtiofs: use GFP_NOFS when enqueuing request through kworker
07747d7a71533f4cf0c037a86f299afb2bf1ba7b virtiofs: zero the reply region of the argument buffer
023f24aa90883152e9cc41ecaf05de0ffcc1c586 tracing/hwlat: Do the latency calculations in nanoseconds
47bfb25ea8a1efbed7f4ca3cd2dd510be0ad5891 ftrace: Use guard for match_records()
f4f994d2c922e34076a2e85d9b6eed2a8eaab07c tracing: Properly match strings that start with numbers
afe0113b101647e6d29b69df48cb95cf2e4ab062 gpio: omap: do not unprepare the debounce clock twice on probe failure
c7ea4c64df046d270586cf30daf00180e33adc00 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
616323cb60c7f2ff3cc51cb811a905bc4ddbdc42 KVM: x86: Move Hyper-V partition assist page out of Hyper-V emulation context
65ec3d5dd04e27b4b347ea2f43029da663ee0c3f KVM: x86: Introduce helper to check if auto-EOI is set in Hyper-V SynIC
ad833f83415aaf2e140788072e27e9bb3f49d6a1 KVM: x86: Introduce helper to check if vector is set in Hyper-V SynIC
3255b8e6fb027d9dce5529e1a7752bcbd86336e7 KVM: x86: Introduce helper to handle Hyper-V paravirt TLB flush requests
d86d9b2500fd6a19b123d4f935f51db639af1c2f KVM: nSVM: Restore !CONFIG_KVM_HYPERV stub for nested_svm_is_l2_tlb_flush_hcall()
83a5605cdfc372f0d03dc35ef5ae417399262f68 maple_tree: test emptying tree while RCU reading
fff645f73897ec8114839acf5ebf1f7fc63ee383 perf: Fix perf_remove_from_context() event scheduling
ff7c9d941974e34937f27ec4a5b451d8b9c0bba4 ext4: report unwritten extent conversion failures as writeback errors
4a1f75761d62692035cc59d469e265674b9edede ext4: validate inode block references during fast commit replay
35af18131126799dc3feb679c4c2948f62af7f9c ext4: do not report inline conversion allocation failures as fs errors
cad07ef6fe62c4d08c12c7d716368ea7c66a4409 jbd2: don't start a fast commit while the journal is marked empty
9b46498a43083be4614326556b6f84b1cf02b6d1 jbd2: check return value of blkdev_issue_flush() when checkpointing
16547c67fe6b2b72d1a5d1add3547def52b491b5 ext4: skip holes when shrinking the extent tree in fast commit replay
eafc8ebb3ee4e193f11bdb52261ebdf77aca8c37 ext4: don't fail journal recovery on an incomplete fast commit
efed900f9af2a5acc8518ff6daa5eaf176234498 ext4: don't cache unzeroed blocks as written after a failed zeroout
da5ca75ba33462065d9658f241f04b49c5846b70 ext4: record writeback error when discarding pages on failed delalloc
9e8cb268a9cf28923ae0e7b5067b32807de34992 ext4: clear in-inode xattr space before adding the first xattr
9475c704cce7db355e34084c809e090a2b8f3c3d ext4: fix failed migrate freeing extent tree blocks
d5b2798ebfbc1831b059129eee5ba11f08179528 ext4: don't read past the UAPI struct in GROUP_ADD
507d1e2fa546e91ad4faab775b212ca972bc8c42 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
704704a572b6bdb65098d9187ee8a9793bbbf642 ext4: fix readdir position truncation on 32-bit kernels
f4a1a4092d9783120eb84e70497c3d00119d4543 ext4: clear journal restart indication after inserting extent
911ab635cc248d4b26cec6ee8f16ab5374c839fb ext4: don't clobber the migration error in ext4_ext_migrate()
f453df56d31d4e0151a1fc941746b57caef8524e ext4: cap migration extent length at EXT_INIT_MAX_LEN
c60588b5cab2f24ea4e026bf7510d37a110810ed ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
975e39e6aeb06b9a4942b3788c22806eb0eb4aa5 ext4: Fix maximum orphan file size check
732653513d7bad76167c9a17b381b72d8cf1ee53 ext4: fix shrinker scan budget accounting in ext4_es_scan()
a796ed246ed01984bd6a0d75af7b03b70b2bd346 ext4: propagate errors from fast commit create replay
e27722c0e2f45f2e7a4157bf0e334e98023c4021 ext4: add bounds check for e_value_offs in ext4_read_inline_data
b2eb29749c557946ff39d16aaedd3ee7fe9bec36 ext4: don't free the tmp_inode tree after a partial migration swap
1a6b9610a656a42367a58905c1978eb824e60c76 ext4: propagate errors from fast commit bitmap rebuild
775c74ca013529363e74b8c2f043266b53fedc08 ext4: check return value of blkdev_issue_flush() when initializing inode tables
3b782567a773557964b169f91f38d82aedf420fe ext4: propagate errors from fast commit i_blocks replay
ed7630edd954838cee5cd126619276c79234fe2a ext4: propagate errors from fast commit block cleanup
3794c77e7da9aa8d409d6000ae65460246ce56b0 ext4: check return value of blkdev_issue_flush() when starting a fast commit
3345d506dc5d51134081dca36b6f70cda1e76237 ext4: drop tmp inode ownership before migration cleanup
2ff56221310a5e3f8d422cbe913af3c220eb7bc1 ext4: fix the logical block counter overflow in indirect migration
99090c88e28f2029ea6a861edbfd7cfa03583186 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
594d72c5d8b5a4b5ff4df0ef60bbb2e0b15ad46b jbd2: check return value of blkdev_issue_flush() when committing
32e577591b99ab75a150995809d0468a8846a904 jbd2: check return value of blkdev_issue_flush() for async commits
6038c3fde546d899457fa97e61c91a4e50d9f914 btrfs: zoned: skip missing devices when releasing active zone reservations
ae38af0c8c4d89efacab6a27800f5c80c010f360 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
6d602463151abe36e18c889aaac2301f1bccd7cf sched/pelt: Avoid 32-bit overflow in accumulate_sum()
effc677f6e707ec44ab87fef13e28cf44f7bf90a memory: fsl_ifc: guard optional NAND IRQ cleanup
7f32faaa1cae7026973e807aa6f335bd3a5f4b37 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
8bdf7688c38c511af5c2c851e663e3ce3293c764 udp: unlink GSO segments before per-segment receive
14c47bdccb295999f3bda6b89454ada047717af7 ipv6: udp: revalidate flowlabel after ancillary data
4ec1c2bcc7152b98607692ed327d8d6915e27b07 ipv6: check the scope of the best source address candidate in a VRF
e25480fcf5b94eb998373346ca2dd52ecbc19eaf ipv6: raw: revalidate flowlabel after ancillary data
b15c5922a3bd9f6fd686d3f9130f4edae9c92393 l2tp: revalidate IPv6 flowlabel after ancillary data
2096257d4025f7c2076c656544ba958e0512260c Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
c5cc211397c9db12d19754d8b9649dad791de19f Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
18259c41023ef356c813d83de8142f49f82ed2bd Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
e54e910304f2b80aa8ce44d42eb29f2aea87d773 ALSA: pcm: derive the audio timestamp for the DEFAULT type
4fce4462b5e888d25cccd342d0dfa250f36cc5f1 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
122c442d692f98c1714315ade0aa5d3e8afbc9bc ALSA: pcm: Prohibit linking from/to OSS substream
18973438b90b86065cc078d6cf42ce70f43d6a9e ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
e1d3478877c4efb9504ecf9b1189c53720a84317 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
ff3e6abb02ed4a224953415f37283bf177dfde4d ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
c449ba665ad2d54d8fb52780cbbb3a518649c62e ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
72ef4859c548d45027bb6909ac091a2f2af179fe can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
8587d1037bb2713edbe8b59807fcd12d73400820 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
d9964599d0d384fe458a6d341c9ec2fcef2e3a2d can: bcm: copy the CAN frames outside of lock_sock()
435a724c3ff608e1588d63963ac80923fb776b84 can: isotp: reject socket options while a transfer is active
a47866b2c7315249d656c3ca3408862e9dfa80e9 can: mcp251x: deliver the TX echo before RX frames of the same pass
0bba0e1020d87fb72818ecc6eebd77efe498ad26 can: j1939: avoid address-claim timer deadlock
00af3321141aa1ea442604af372a6abb37a08d36 can: j1939: do not pass a NULL skb to the socket layer
c4d2e843c8f4b6f171080eee6f6d15217dd9f46a wifi: ath10k: fix status of bundled mgmt tx completions
9731d692d29d08e98f605944ab92b68f9c06aa3c wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
673b6b6c7298570ca5a7736f9b5a818945a1397b wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
ab45cf35273dee0db22172e1335ba7b35671c179 sctp: preserve stream scheduler across outq teardown
16d59f2609d5495ab2e94bbd0e88ee63937a9876 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
020565f8e3ce2adf46f1e798a7b2b1523dd75ff0 hwmon: (it87) Lock the device while reading the temperature sensor type
569fd865ddc85f239ab08fd5b153ecdfc1e50b78 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
c2156bf5620ea9ffff54ba35a2e2e611eaa27031 hwmon: (emc2305) fix division by zero for a small tach reading
c0ed548de43cda3afa8e9e1a400b57c626d3b642 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
6614eaf411aeb07ec7f412cad20a35ca80e12aee hwmon: (lan966x) Select the MMIO regmap backend
4067322ff8fdc24a6c3781dd2976fe92de9e5686 hwmon: (ltq-cputemp) depend on HWMON=y
0c38b8bcc6d74360b1486d27105a6da931607208 hwmon: (it87) Clamp limit values before converting them
69340570fbe058ce98228b61aa22cdb3c47f441b hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
b1b4d5e95443c6bb6cc3673565841e065026b14a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
2cc45974276e07fefaf93f09b2c86dcb343f726b scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
e2db25ef0b95b1ade216e7458d94392cade24365 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
f8074224c0b29d52b9640a8d701316eea3519de6 scsi: mpt3sas: Validate data_out size before SMP link-reset check
9f430ca4786d83cd7c553349aac4e6ef319b60a9 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
47a8cebc652290ed7958a13bae7537c694551bd3 scsi: core: Clear cmd->flags for terminal queuing error
a52f8214d41bfb7f708cff693b6a9c12d8e568de scsi: target: iscsi: Queue login_work under sk_callback_lock
819ee7e6fde7bbe4bd8b5de6b7017a8493b52d6b arm64: mm: Add an ISB after remapping the KPTI page-table slot
6572c684cb03953c134b01cc65637359b4a587d7 arm64: tegra: Override ethernet FIFO sizes on Tegra194
68d320398d97eb2da18e12490bc9d3e43ea4cc35 efi/zboot: arm64: Add missing barrier after cache maintenance
c8fc4efc64bf4a7392a93d93d5d16b77cd5fcc87 efi: Don't destroy runtime workqueue on efisubsys_init() failure
b2b0b1dfe718b2a98f5b904a704d8ecc72f69ec4 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
7e8f5806cdfc675b639b18cd44268af41ca955f4 efivarfs: fix off-by-one in efivar_validate() variable name matching
7bc0f3a4abe5482e7bf52db3107ee7ec7bf71bf8 dma-buf: dma-fence: Fix timestamp misordering
aa0606530068c68228b730bfcdb0f51f133db5aa mm: swap: make swap_header badpages a flexible array
49613f152f68ba4f3fd351565fcfe6ec05f733ed ftrace: Reject "!!" in front of a set_ftrace_filter command
3d1942f314b7c8792d01e72f6916f96770e3aec8 gpio: pca953x: restore output registers before direction on resume
6b5a5e15150d10e6f93d72c6bcb6ca8711ab750e usb: phy: gpio-vbus: free the interrupt before cancelling the work
e3a011e8394435bca9e536006fe3dde2f7d1051d gpiolib: cdev: don't report a failed line read as an edge
ca1cbe6f93f458f3c7c11c49c76db5d339c28403 gpio: twl6040: Fix firmware node reference count underflow
547d379006112b535cf7c279415c7ecbebb03881 gpio: tps6586x: Fix firmware node reference count underflow
ae9fb06270b9e642b08e77269d25faf8352658fd pinctrl: qcom: fix a use-after-free bug in system shutdown path
ab5c6de7bb22a075844a95c1b1cbdd6c90a39ade pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
23f3c245305bfaaeb5fef103061ebe0d411aa204 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
b602b7e8f9befb5d3fe1ad795713a1dff58d265c pinctrl: qcom: fix incorrect pull-up reporting
1711ffd26ebc98c0e5bd5f6f3d9369d036fe100e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
45e293767a64c3f63c02af3309c36a954e927398 PCI: Cache bridge firmware secondary bus number
6bf3bdae5f4e227757abab27c10502be968267f6 net: splice: Drop unused @pipe
18c8f4ebd932f3ecb664b4905c8509efcfefbdc8 net: skbuff: limit folio refcount when splicing from sockets
6feb6fab24c58236f48e81ba17c5f9cac8aa495d ata: libata-core: Add ATA_HORKAGE_NOLPM for Crucial CT240BX500SSD1
355128e6034c694bd70deb9f9a5ed588622294e0 ata: libata-core: Add ATA_HORKAGE_NOLPM for AMD Radeon S3 SSD
6bb10a72b92c602412000e9a5c6d6f1ee0e4f6b4 ata: libata-core: Add ATA_HORKAGE_NOLPM for Apacer AS340
f3e54c8e615551e94205dce1b61ed85a16464220 ata: libata-core: Add ATA_HORKAGE_NOLPM for all Crucial BX SSD1 models
3319426c7b2638005ba1532838d50006bde8740e ata: libata: Change ata_dev_knobble() to return a bool
9481b5d9413f6bcc0b4ca3bfbda2e37f8e396094 ata: libata: Rename ata_dma_blacklisted()
e85153e7ede10920775bc494d420f5fba9985004 ata: libata: Use QUIRK instead of HORKAGE
58a1e5fc1c42091bd731f535a02fab78859c6b18 ata: libata-core: Disable LPM on ST2000DM008-2FR102
8df62a0da81be901b4ffa16aa2f44c2b3fe545e9 ata: libata-core: disable LPM on ADATA SU680 SSD
02410188b8ab254c6f2cc69b9df2c24a5eef2810 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
8dc3b6821539e63dda3eca9428a566d525adb55e xfrm: hold migrated states through rollback
e83817f966d9336e3cd1744e768c9671855796d0 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f1a09bd451f2a84740354c855dfc7247cc676b92 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
a03d51faa044144644c7e944b1d4904b56c2fcce drm/mediatek: Validate gamma_lut size
2bd490f8b1a24f7b2897574013455478aba83a90 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
83df1585871c724d87eeee543fe7504537b17c2d Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
92815deb3017ced1ab8f0c32f095de15f0baf550 ieee802154: keep the original error after a netns rollback
db01865cf9a80f643be41ff98e04cedb3e3ba29e btrfs: zoned: finish the zones of a relocated block group
4d1b9bd3f313413c0a3d84d8f1afdd6136c93d36 btrfs: fix return value to report partial success for direct IO writes
cf12cde1fd3ec8c6c5b33bccda0756df594a0ad0 net: lan966x: return an error for XDP frames that are not queued
4102825202a84cb28e49c615827e6a01900cceec netfilter: synproxy: prevent unbounded recursion in transmit path
c9ad53cdb84971766ef11ea9bae9d497a6bd7be7 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
9b8e4b14b0090d867f6d94a3a6d45fcd792dbb23 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
f60d743ac8d782c9280e6938eb533f159968b348 sctp: pick the AUTH key by the data chunk type that is sent
917a635f2838a05571cbf20da78322292c2389d4 gpio: mxc: Register syscore callbacks after the platform driver
0840fa927510fd08212c59fbbbaeabd97ad383bb xfrm: Give GC list nodes their own storage
7d3b0809dcf305152bd30ebcc1027a5f5d24ddb6 xfrm: Serialize offload stats updates with x->lock
fdd500551a2e03c740824f1422ca84074499ecae gpio: sifive: Unregister the GPIO chip on unbind
7f485c85b5019641ed2a1a647a4e72ab0f27f215 netfilter: conntrack: limit master chain depth
ec0c8cebeb447c34a5b577a3066f2ee99a05d44b iomap: don't update i_size of block devices on buffered write
66974d9219fd18423dffc25b758361876f682783 ipv6: skip walkers of other tables when a route leaves the tree
340a43bafa428cee9cba731f74655ed98b8c54d3 genetlink: Reject joining multicast groups no family owns
a170c84f7e3b4e3cf2b3551abba0fe41b6d1ddea net: keep skbs that carry a socket out of gro_cells gro
39cafb5ad5efc6236ecb86d571d9f2e0ffe9723f drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
c0ca07a9acd3563cf26f20ae333d3226d7ce3a49 ASoC: wsa881x: Move custom workaround to gpiolib-of
91cccf21e46f913213e22c41b0fa0eae9186255c gpio: tc358762: fix reset gpio handling
2941f346d9942bfc1a1de85d7d3261f9e1058505 nvmet: use scnprintf() in the passthru device_path show
25c99fe0282011e42998ea744a7061894eb8d939 net: don't leave napi->timer queued when deleting a napi
c41f784a384d83c43bd86bc39e34035d5db796c2 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
3a987ff10aca975ed008c325c701e8ff6140c5c1 gpiolib: make gpiochip_get_desc() public
97d3de88defb0516afe837057607f0b0438c6edd gpiolib: reluctantly provide gpio_device_get_chip()
2dffd12cf78e6a8e065e88bedb7cb9aac92fb918 gpiolib: provide gpiod_to_gpio_device()
c24d2b6582c8e145978e409d897222fb99656c24 gpio: remove GPIO device from the list unconditionally in error path
7e50178cb3132f43d60cda637c06d55ab4de0e63 gpio: add the can_sleep flag to struct gpio_device
9b4410410f00c8829910ea724c0db692f0a3e621 gpio: add SRCU infrastructure to struct gpio_device
afc5d0240ffab53d268db3d8b212137942290aef gpiolib: protect gpio_chip with SRCU in array_info paths in multi get/set
eb3628d4991733c17cb19870fd64576450ce2913 gpio: avoid undersized array bitmap in get fastpath
32b5d2e7f12694ba0bc8003b829dfac141209319 bpf: Reject kprobe_multi links on coming modules
12c704c6a6d9b433a158321d9a9cc69d695f684a bpf: Destroy inode storage after an RCU grace period
4841fee4391c6ce4137959f3e772b4d0f7fae4fd xfs: force all shared extent swap to use rmap shared path
a2521d6f31a656bb5da5d965cc02fd4a6721d74d xfrm: pass struct net to xfrm_decode_session wrappers
3ff2e290ca504651d06525ffa8a5a9ac8177fa59 xfrm: move mark and oif flowi decode into common code
1544b5fee6b54ca835b7ccbe109064218447946c xfrm: policy: replace session decode with flow dissector
7e97e5bae0e7434bc340b71a8520397013224f49 skbuff: kill skb_flow_get_ports()
58aa95c2f4797c6a5c93c449665ca010a0a486b6 net: remove '__' from __skb_flow_get_ports()
225a90766898bdf74c3934b16661cba857ed47c2 ipv6: Implement limits on extension header parsing
18e4ec75c36d386a8a1291accd0ad168f795079f xfrm: fix selector matching for IPv6 atomic fragments
5980d8fa7d185bf445043f8d6e8c7bcdc3a92302 xfrm: policy: fix layer 4 flowi decoding
531bb71d46bd9384b0bdd53da349f7a158906446 xfrm: fix IPv6 first-fragment protocol decode
b24efd18d5d6e062435dbf6e4ca408c7382d121d mptcp: don't leak an orphan when the PM closes its last subflow
5b2cb97b256850ab8f6946717861926916b1fd3f usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
6f081600f7fe646a29e007d767f6514aa08d76dc drm/amd/display: Power up eDP when detect link
c238235f90fe3a656680bb6f0df49ec0d8025caf drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
0a382ee6aa20f7391655cfce89c7c003e525335e drm/ast: Add an option to disable Write-Combine
1cdab5cae9965253982c033ef05385e7c5905b00 drm/amdgpu: fix NULL deref in error path
77989b2f60f5b6ce2f175f5d10255043f7ac45de drm/amdgpu: Fix potential stale ACP domain on initialization failure
cd0abb8f7262e27d47f7240543a3217458c5faa2 drm/amdgpu: Fix timestamp misordering
1d2ac99bbd407f2f82d311f2566a4b9daf97889f drm/amdgpu: reject userptr BOs at address 0
7d5f4f70895a9d85c64ec96800687c8fa25f030c drm/amdgpu: wait for queued user submissions at suspend
00ce31238d6e52e2450ff260cfcfbb335c40d67a drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
17717a4cc8e39fbcb0651a9d8dcb02fdb22a4632 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
18031cac9abb7fac28dfbabe92533f9f4bdf0d10 drm/amdkfd: Check ownership of device pages for DMA mapping
ee1b27774d48cba72eaee7dc757abe79ffbcecbc drm/amdkfd: don't give a GPU access to SVM ranges when no VM
362f76c8df8cd785f068ab6f580c5c7cf4a739b4 drm/amdkfd: lock event_mutex while counting events for CRIU
4600b5e8c77fe7a8e774a38e7e250015a39201f1 drm/etnaviv: Release context id on failure
09e8ab6190eb1d852ed88132bf407d5c76331f4d drm/i915/gem: Free sg table on failure to acquire second folio
599334544632106a6f75d6021a17fde8f2ec70dd drm/i915: Reject relocation writes to RO userptr
f771c537ed1c877d67356d73baddd05fd28cb71b drm/mediatek: dsi: Fix handling of long packet reads
00171aacf84a68f9337c5d8dee099c3f6019f2a3 drm/mediatek: Keep the mutex node reference across deferred binds
c6470a3ffa3df786831d55034a67e244279010c4 drm/msm/devfreq: Record idle_time at GPU idle onset
83a6f8368335431e7323e3a53e074ba5d48f8d32 drm/nouveau: Clear fence channel in no-signaling path
905da41ca965481efea21e5b4ff986958d540808 vsock/bpf: do not count psock->ingress_skb as data to read
abe02324db140da1ac44ab421a65a8d7f923a4e4 USB: serial: f81232: drain work on failed open
db91f88228302683d22e7fec9a5ed439ee670462 USB: serial: mct_u232: fix NULL-deref on open() failure
f334e5545c28e8af08efb49c262f45eb3c6377db usb: storage: add quirks for CASIO calculators
72bdc29810b26e1de1216724312ed5e5cfeef8c4 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
cd465c8e962b0ffa5a66a096e2aa477b0ae358e0 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
b585fff48bd0275221c5729d512f22b26a00a975 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
647a1100d673e71dedaf5c00ad8c796e23977351 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
4ac57e509d1bbd4a2e905505a696adfc8d595bdc usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
65a172a16b86e7d456a5eaac366d353cfb19d3f6 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
16d45e4e40082f42f8cc65a28f7b7cf69f9832af usb: musb: cancel the delayed works after quiescing the interrupt
e94788182f735c864df13b807aaba5c08fa22a01 usb: musb: Disable the D+ pullup during system suspend
0e30510e5ba4454e6d15f8c37d8c7da9ac76f843 usb: musb: dsps: free the VBUS interrupt before the child teardown
19e023bcc34200360e78d36bd439dd0bef26183d usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
c8b1ba8abbadfefee4e49c89e9bfdbc72887623e usb: gadget: udc: Clear a pending connection when starting the UDC
29520d195ba494eeefb2067337294f9683045d1c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
b6e421655c33115a3fbf22d84245737585202783 usb: gadget: u_audio: call period elapsed under the stream lock
9d5850b43ce1a8b6d48cb00396c70d35ef32aca7 usb: gadget: tegra-xudc: Unregister VBUS notifier
106933636d42c71398826a461328d223b6e5d746 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
4a07371ef46eac37eb91f303a348b86130a1927c usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
03981b353de03cac5459a2e919b58b39f2a4cfe9 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
9dbc4850b28efff78ee41777e678752517258cc3 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
6704d4b2c240f86dfc1454f98d0554ef8ba8035f USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
7d83c48954bf13cc703c12df0da3f17b05e67531 usb: core: hcd: Skip PHY rollback on failed autoresume
3e716048debb5fbfd7ca7243a71ebddcf3bd7af7 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
3b72a23bbdad4d9b83ab15618122a6ef71506432 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
1815df1f74245a93d5be01473b40abd7d90a6f1d usb: gadget: configfs: zero-terminate Unicode property data
bb5e6e880f4df48e0f62f36f03fef0df827f743d usb: gadget: f_ecm: do not notify from ecm_set_alt()
87bf1aff40b3f477052842d3b1bcaae0e6745bc8 usb: gadget: f_loopback: fix descriptor leak on unbind
bf1646f39a15e0d376339a076b2cc3684e793d4f usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
75f16e09c5eccf39f938e064d495d3f6c5ff1ddb usb: gadget: f_uac2: prevent invalid bInterval auto-selection
acbc4f77f4c6755049ab96ded419aa5ed147bd5e usb: gadget: m66592-udc: Free the IRQ before unmapping registers
aeeb737df65b20ed8363041403a857eae94b95a5 usb: gadget: midi2: copy configfs strings for live functions
83376941d0faed15f18552040a705dd86f8da963 usb: gadget: ncm: validate the NDP chain before parsing
9c2eb998622ab693b91a8f425b9f8203c4dcded0 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
e970a36a8a0c2667ee3a055b951c631ce1b2cfbb usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
5102a64da3f43b7d8285679b375a5cc035825cd0 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
8b0e3b3eb081b9e1462df422c707cf7b2aa5fd0e usb: gadget: f_ncm: do not notify from ncm_set_alt()
c360a97f339a1e22ae3f0b261701eb7c2f1925a1 usb: gadget: f_ncm: prevent double-free of OS descriptor table
5f5fcca13a09fc5bdbc55ba47d2a1cb42009b1b4 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
94f884d3791f36791cf365d6352dc39123e87f2b usb: gadget: f_fs: register cancellation handler only after request queueing
6ea06d57e9d3dc0d29ee7e41ee50c2c35aec93f9 usb: gadget: f_printer: use the active RX list in soft reset
45c5e15f294c5cfcf44dfa149565251d46adeba8 usb: gadget: f_printer: Fix fsync waiting for active transfers
99bf12d49ac671727c34cfa7c2a56dbe3d58cd5a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
b30e4341a181a701597de48986567bd65296170e usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
d87b3d55c03c4d5bd456f62c0f5492b6b4565cb0 xhci: Give back URB under lock in xhci_urb_dequeue()
745c6b2b47bbc30827628d262137418b9f7ce6f8 usb: xhci: Demote isoch buffer overrun message to debug level
29aaa4ab1f1b5bb4ad8f6c55847ce0f5167975e2 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
d570bd2f9d723b01cf0eaa6758253ef3581047ba thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
443c8e9e97aa3cce2d02db77bfe3308756aae3b3 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
2e207e37a724c147afc9cfebf6028aed8333ffeb thunderbolt: Send header-only XDomain properties changed response
0147b0a86da610e4a074869cd84433742d5b7898 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
8e2dce5844706240b04bd6ac66d63250dab17404 spi: omap2-mcspi: lock the DMA request bit updates
1e95784a5bb2a4313078164fcbde9f35b255406c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
216583780b2d7e7a7374416686cd15e8e2a7583a safesetid: use real GID for GID policy lookup
a9aa64e96d7f13ea82fa237c62b8be7a19bb4c76 ring-buffer: Let the reader spin on head page update
c746f27f4a7ee089e383dce0f5bbcc1f856f77a2 tty: reset ldisc to N_TTY on reopen after hangup
be81a1a1bcc039cce45a6577ae7fe9e6b48d1a4b 6lowpan: fix netdev_priv() type confusion in lowpan_event()
e65e7da0394b081619d7dd728cef6954e3115fe6 bridge: mcast: Fix source list rollback on failure
264282e99edba890cf80351d2f6bf3661f8679be cgroup: don't lose a task in css_task_iter when a migration fails
efa20483fa20999258172439219094284516a921 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
d4de295fc9cb1dc1e6afb8f181241ae22f4e06e8 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
b0d01749c1aa06371d76e21a91f53dc38f4103ea ipc/msg: keep expelled receivers from taking new messages
daeff00959b3c5809871ad697a339ddb1203d2a0 ipc/msg: serialize receive permission checks with IPC_SET
886b2eeb2aa3f3ab8eb76d85c3d7588eabb14e75 mac802154: avoid extra skb references in RX queues
77d3f62da5dd07c5db1866d2869c5d25e1a1e370 mac802154: fix uninit-value in ieee802154_header_create()
8e30625ee35172a32b36f1afbf05a1ea33a46353 mac802154: validate pinned interface before beacon transmission
7597b650f908a5ec71d3b440c1be93c5a0930630 tap: clear the socket file pointer on release to fix a struct file UAF
aea0359da82e7adce4b970d5011397d978a458ff tcp: avoid table_perturb overflow on single node hosts
54978f12eeba46c81199414f8ab2b4749629e886 tcp: Skip congestion control updates for the same instance
30370c0aabdf99c35eb4c16abc183bacf0b47dde tun: clear the socket file pointer on release to fix a struct file UAF
4b7a2d5733410902931f110806e93c3d39765959 tracing: Do not cache the event across trace_pipe splice calls
8fe856e5fb89f8ca389f0820c1abe81dee4bb882 uprobes: Add missing read memory barrier in prepare_uprobe()
26800e46a0ee9e6e04cc44c2d49b6c9ebac0ee4d sctp: preserve the peer transport during INIT error cleanup
4b0e8b7f397fdcf1be1ae869ddec38acc4169efb seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
82af332fc697a3a5cbc1c66baae767aae609803d phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
4809a6c9868e9b99acd5f23a682d44409a4f3409 phy: marvell: a3700-comphy: Guard missing polarity argument
035620ca8b41b6a964691ef3cd285800aa7d5e11 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
18b35ac94b2d0c3fae5b3f9b0c9efb23ce8ef815 serial: rp2: remove ports on IRQ request failure in probe
2992233130e1d5b31b1ff600a899cd78b18c649b slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
a71740356daf157c0cca4f51702ff27438de1a2c net/mlx5e: ring the tx doorbell when an accel offload drops a packet
69061cabc509134c52402e07b2c1285a21d1ec32 net/sched: act_gate: bound the cycle time and start time arithmetic
0fcf259effb91bf20739add8dd392eccefd47229 net/x25: release the route on a nonblocking connect
8d58f191113ed1b9b4f6fa6ce714f87740bd5859 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
81f4ee3c800307843f4a1ec1424ef2105a4fcdac net: fec: fix TSO DMA mapping failure handling
779d43fface524f6a39ba2944d78f3fa8227ec6f net: keep txq->trans_start on repeated netif_tx_stop_queue()
548606593f9266f1759ed634f59db10fda0a6f39 net: phy: broadcom: fix two-step P2P timestamping
0a4f42d95475b6f347fdf4f8cb3ee834b3ea3937 net: reset the mac header in __dev_direct_xmit()
d1d178dc4719ec655f5896a7af18dba2e6c5d849 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
b55ac2688dcd14d065bfb9c3f3fea0f2dac8ffb6 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
43da360ebc31cf046343b916c27817d35b595d56 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
041728fb1f97a8e5f1d0725b12cc5f4143a037d1 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
fd58f2a6b1ec8e84091f8ea2bd5d9d5d09cc7df9 ASoC: fsl_easrc: fix lock leak in release_context()
e70f4535bea7334fea86ac5c7855f87ec7ba8a5e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
bb8edc115d1ae3a05efc197785740a65dab3c7e7 scsi: qla2xxx: Take the port from ISP control/status
97d01c7215d3bfc897e0a0fe101ac454885ff20c i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
b5b7688bec212fef69dab5712ba20bbea85df3c4 Input: axp20x-pek - skip IRQ handling during sleep without input device
ce047723679c07b8cd8cc5fc13d2c0ab3e17428f Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
50c6f40ec688e7c9d072fb99dbc8e8d91b5ef63a Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
4dd548e7cee203b58f27ce1ad1a15317df5caa2c Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3bba8bb1af2f3f259c1d93b122fcf9c9f17dfc0f Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
f5ac630bb0c3b9519a577084ad15f72ca4a7df17 Input: matrix_keypad - only stop and start active device across sleep
38f3ed83c8f81cc42f24237be97098f5ee28f8cd Input: pinephone-keyboard - fix firmware node reference leak
7c7d04a9195664cb1ae211cdddd81b2fdb7e391c Input: pinephone-keyboard - request IRQ before registering input device
24a91e91bab349818d26f966724c5d4ba4a5ea6e Input: raydium_i2c_ts - validate report parameters
febdd41682cf3b93cfd6e0350155493b46473061 Input: sx8654 - use the SX8650 soft-reset register
b9d317228c4d10ff3ff6d5003593ec11c5c8e140 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
12e22019d52ac850901e375812fdee2e312bbe38 Input: wacom_w8001 - use reinit_completion() in w8001_command()
9c47e5952bf75f485bd3378b9e5363991516f73f Input: xen-kbdfront - bound the backend-supplied keycode
181b06c6a662b0ef85e809895cf09ba7d90652c6 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
feb558df86e265bd8737a74b6f9b4dcd52fbca51 KEYS: Protect key instantiation and rejection against type removal
bd0600145fd892956f12c861f1af86c5338a27ed KEYS: encrypted: Wait for RCU callbacks before module unload
61eaf8d7b94637d0d556711ed5564f526e2b495b KEYS: trusted: Wait for RCU callbacks before module unload
ae43dbe5683bf8cdc45fe315fae8e7e96723a41c KEYS: Return user session keyring on lookup
a6638f1de9b1cccd30321c6127cea5a8e1f2e41c KEYS: Reject keyring creation with overridden credentials
95e0c3202758e976cae46f1ed38140ca4d263a6a media: ivsc: csi: Add sensor node in bound callback
8bca5baaa7c3e01d96209f9d14118c26a8cad8a0 memstick: core: Remove the host ID after device_del()
fbdc2a1561132a2324abad5f1f8778081eaed5e2 memstick: mspro_block: don't hand a finished request back to the host
82a4c99546ad5c4d8cd24e9c9b76008c938e81f6 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
f66c86daf49d1463ebfc8808597bb0118d1af14a memstick: ms_block: fix double free in msb_ftl_initialize() error path
17a0d9d6281966a4c547e44f2d1cedced9bd0dee memstick: ms_block: Fix potential block buffer leak
7bd450521dc3a6e9aa1cdcfe3aa128fc9564512a memstick: ms_block: don't erase the old block of an unmapped LBA
4b77e066467657b66ea9bbba7f57f9593d17340b mmc: add ISSI IS22TF128G to fixed secure erase time quirk
aef02917c8dc969395245f6e294aa0a6aefd2cd6 mmc: core: Mark the end of a truncated scatterlist
2eaf7bc423f2731e92e9c421a83a20b3005cc7ea mmc: core: saturate erase timeout instead of overflowing
3c087239fff68629af964181da8bb84530179a70 mmc: core: use GFP_NOIO for SD cache flush buffers
d88684106bbea1e69b7338a09ae61887b347d4c3 mmc: mmci: do not count a data CRC error as a complete transfer
13341d08832a7e43e1710ded99d342a87818d1ba mmc: mmci: stm32: release the delay block before enabling it
7402b862e941be236e12db697d747ecdc580336d mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
55ef48137a3c3a6f4b0f35bf8e592f721f54152e mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
4e56a068d16db13f28803e3e020e87c95c1df509 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
906c9a5ccf779e90cc288733022dfd011b57c924 mmc: sunxi: Report manual stop errors correctly
b884c54551257965392d15d0e27b6299beb5e05f mm/damon/core: make kdamond freezable
cbee5ba566213b0eb5b0f3e7c01171540316d747 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
3680b7e1d8ee6dade1136f064731656eeb25bcb7 nvme-fc: initialize I/O queues added during reconnect
24a4b8425302cd39fce9e30046c376b261ea5f78 nvme-tcp: avoid overflow in the R2T length check
8040f1a9e15e97576e5dddc663b78e82b66efb01 nvme: bound the reservation report retry loop
bb83b85b28b60a1befa58617a7977d8237380ef1 nvme: guard nvme_strlen() against all-space strings
ff8fa755ad57d1262e75d25de51c260b604b9df9 nvme: trace the Set Features Save bit from the right position
f88d0697a621d3ab12514989efdcfb5e567824b6 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
4c77dfae124917b3d0f624a56050256284b12a7e nvmem: layouts: onie-tlv: check both field header and value bounds
62f9730d7ebfd84a282de433f66e0d5fcaf4ba24 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
7f8fb7865c3777ad6d11dad93135ecb08d632b00 parisc: align the boot wrapper's page-aligned BSS
ebca1f567fc8ec05cd870e960fe3c36a0cec6936 parisc: Don't enable interrupts in ipi_interrupt()
87e4abec725bb200cb615dadb94cbb9c25ba0854 parisc: Don't sleep with pdc_lock held when taking down a CPU
ee67119d39b734eefbb316f9c7c65974dbc8d791 parisc: fix incorrect resource flags assignment in eisa_probe()
1c74921d34a6355dbafce45df009bcd00e467bd4 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
e7e352487a78651f37cd109a62a74b6e4fefb7da parisc: unwind: Stop at interruptions from user space
901992cb13997a179b5b898cea5b1622c7970a03 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
fc1ad42c464bc72637830d9109f5d6cfd8a85577 watchdog: aspeed: bound the pretimeout before scaling it
7cb16c0bbe1d48070e26345be9ec2998bd6ea841 watchdog: aspeed: bound the timeout before programming the reload value
9629d4c9c7a51ab8e34d7ce8a675ab5abf6720be watchdog: da9063: Stop ping worker on system suspend
52957e8530591e5e7bb55f9abe8c41d1deabd66d watchdog: dw_wdt: Stop ping worker on system suspend
460e7e1e50835afa31005ef4ea0434ced7239ab7 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
2dbf621a562bca178f4716796fcb4dde8229c9bd watchdog: it87_wdt: remove documentation references to removed module parameters
6cadaa8f43edb5c6532ae21350dc87ace95d9388 watchdog: sbsa_gwdt: restore WOR on resume
7fc8b4f88e8393658c9a7add394d0a8288c0c078 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
b2ff74262ea9eb7900157003258a91dfb574443e wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
d49aca95876c302c0f377c6dc45802ff92e083da wifi: cfg80211: initialize BSS nodes after failed rehash
8b295e2eb0542676eb3c00da67a648a148fe21b1 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
7e4678af3b353c611d5396739f75fa2a629127e3 wifi: mac80211: handle failure to re-add interface on address change
96f7cb1850b567b98d6165782710532bb9a49099 wifi: nl80211: reject ADD_LINK for an already valid link ID
598608fc0be91a334e3edf457625d083157a2b8d misc: fastrpc: drop the DSP-response reference on channel removal
4e82b7925109fdbe42108811179a88ed8ce4a1d3 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
653276ed9bab98324a9d5045ba5122a098844d46 perf/core: Don't let BPF programs read an uninitialized sample address
a73f5c2fe4409ed8714fbebb156f2f2713c4926d perf/core: Fix perf_sample_data reuse across software events
1d1b70c1c98dae855ad89e15c5efa44e7cf16a1b perf/core: Fix UAF from remove_on_exec with perf_event_open()
8f73db352ea19e729674b66bebe805d761da3277 perf/core: Use the elapsed period for frequency-mode period adjustment
95d45d1436f39781dcf797322bbac604cebe7495 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
4c4b00f8854f72a90f2a310b3a3274519a61736b pmdomain: imx: gpc: remove all initialized power domains
b5ff9a23bd30ebc504d228507c14028ee0133e86 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
261ece1094be49e7d2276732193dfc5f600dffdf pmdomain: samsung: fix device node leak in exynos_pd_probe()
1a47b0f0758927a8bb6653eac7bced459097952e mptcp: keep an orphan while it can send its data
e196467dd90521b41c24dc58d386f7d87543c8b5 mptcp: wake up blocked senders when no sf left
fc289424674fc9d6d3736b412c8656df8f9617d8 selinux: do not cache permissive grants after enabling enforcing mode
fa9ebafe0b4c3ad365f695d318e601971466d128 selinux: prevent stale AVC insertions after policy changes
49ba0b1b5d0460dd353cfc61dcfeac5351829f23 selinux: recheck backing files on remap_file_pages()
92514d1e22dd338df7b2ab73c64ae8b0a967efea selinux: restore the context string on -ESTALE retry
129d497e832e499a259e1384caf1cf882368f5f5 selinux: fix uninit-value in selinux_socket_connect_helper()
90fc217e73d3d89908ca2cdfcf05261b1d1c9237 selinux: check FILE__MAP when rechecking remapped backing files
a4f616c8290ba4a5ce6e5d0babc974c939ebf6aa ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
29ad8ea72958326d2370859570a8fcb101248b54 ksmbd: fix negative timestamps being saved to disk
360d4a1e111adf491d7cdf99441acd4a3b0320f6 smb: client: fix shift of SID authority[0] in sid_to_key_str()
b13b1f4d31a406173b4e3170a9b20ef74d59acb3 smb: client: unlock reconnect_mutex before putting session on terminate
24eddb0f0a47881653b1b3ac3ff802ed75dc7ef5 smb: client: use a counter for the nonce of encrypted messages
7e5b031d7e74f0e205aea16d5662cd0f71a67468 smb: client: use clear_and_wake_up_bit() for the inode flag bits
8d637024f6c35f55dffa500f2fea45c67e289792 smb: client: fix file name conversion on big-endian systems
bcbee1f52ca7dbee77056fdf39578b5b6a9b701a bpf: Simplify sanitize_err() signature
c8008eccc5c0b832600d8b84a19436c5bdb921ad memory: fsl_ifc: Do not dereference the unset global pointer in probe
4edfc3f21c8abe4097ff124e4e131622f2223d2f ASoC: soc-utils: Add missing va_end in snd_soc_ret()
d4ce33878548b9d2b4adaec6aec80c75fe3ee6ab tcp_bpf: propagate error code in tcp_bpf_sendmsg()
72dcfc0c72f8c840adf02f5cf750acd67e9dbb5a xfrm: Clear low order bits of ->flowi4_tos in decode_session4().
166f3004a92896cccace00bd11d740724db79a6b gpiolib: add gpiod_to_gpio_device() stub for !GPIOLIB
d4fb2233d3670148bed90555fa3e0beefdd8c38c netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
92d8838b168bf8ed26c1ac4cc2704287f121cb75 Linux 6.6.166
61b659a44795bbc91bfd60dff1a02b7b6867c4ce Merge tag 'v6.6.166' into v6.6-rt
82c24bbbce45b3966705bd2aea603ce54f9b0350 Linux 6.6.166-rt88

--===============1144540414090503566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-de37c791b416-93f60dee33bb.txt

b6e7943233c057f82906fa906f676f279c7eb095 ocfs2: unregister the JBD2 shrinker before journal shutdown
4da75701473f016fc0fc2ec4f82a6638d062688a block: remove bio_add_zone_append_page
28fb525eb7ae04585537017e210b37eddedc1762 nvmet: bound zone append to BIO_MAX_VECS segments
b532b422037e788a0fcde863b2e945cb7ac6a3eb net: initialize sk_peer_lock in cloned sockets
b0b72a88feea9c099ca618ec23c94236de1d6e37 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
644ed0c025ac5a3d81ee0ffdd6c5f45e6b5ceb56 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
f1d9774c35838bcf3f4891fe30ac3969805c0335 mm: flush stale TLB entries before installing a CoW'ed folio
9b1afde36491c29e5775824bd840bdb213c5d2bb namespace: allow bind mounts of ephemeral procfs files again
91dd0751d6e3701fcd2c1092fb9ffcfa0eaa4b43 mm/huge_memory: flush dirty file PMDs before removing rmap
aed81f5cf53569e95e96ee669689403d381c4605 mm/migrate_device: fix use-after-free of the anon rmap
d423154d58d7d47b9313a3ce317c3afb935279da mm/migrate_device: fix ksmd oops on a migrated KSM page
bbd0b4f40d2b50147bb9fdd675ce01857db228d3 mptcp: fix use-after-free of the subflow context on the delegated list
1f19d749fb5a7257649d94de2af5631ba12b1759 fs: reintroduce SB_I_MULTIROOT
75bb52c58b61b85ccff58bfd0885fdd76a834597 lsm: put the copy up creds when an LSM hook fails
5c77cff36912429f9674472643fdb60472de5461 net: Make skb_ext_put_sp() idempotent
19261972b4e0a80c71093b3f95ac01e6acfef1b3 net: Make skb_ext_put_mctp() idempotent
e57f6e1e85bcb92a15fb2518a3947cfff30ebabd net: fix xfrm_state refcount underflow and leak in skb_ext COW
2fc33b75c7eff1dd1c48a74f11edb6b41a52e369 bootconfig: Exclude alignment padding from bootconfig max size
c81cdc018767e6e84eae4c58d47bfdf49437eae8 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
cde0e162ef46dc38de31f752eb9a47b7667fbaf1 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
4057f7708c8887816eee3ced000d6952a4931ffa tcp: purge Fast Open RST queue when listen() fails
5fef0b1811e380d25a9bc2f07b52ae1e55cc6fc5 tcp: drain the queues of a listen() that fails
dbe54bc28d7cd91c08eb87c93b569f06a706181f nvmet: fix one-byte overflow in configfs string show callbacks
c4e7487734297a6ea641d47e4e2b296a5e9e74b3 net: hinic: Fix typo in dev_err message
8fe3395977c6d207f0f398d7ced4d5b8cc0609c9 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
7e656419e3299f0d703cf46fe34840de9927cc01 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
42cfe046f71b32002ff63da71979f586a83c0981 mm/migrate: allocate destination folios before locking a batch
2cb3b0dc79748cc62840d48169434cac53448aa8 mm: use PFN_PHYS() in phys_mem_access_prot()
778d28eae2195e85630adadaef589ac020af3b2c mm/huge_memory: use NOFS when allocating while splitting folios
4a92c5b689fd7dd9d3661b0ac2da5b8fac16b669 ipv4: use check_net()
f5396dc42c399b0546e6a986ef9a5a04afe0b5dd inet: reject unhashed sockets during timewait purge
c5867d0269443a3cf3dbb09a0e67bd823572e8d7 net: don't leak pidfds through a short SO_PEERPIDFD optlen
8d920816af990f426d3b35c2dec230c736ed024a kbuild: move gcc's -Wconstant-logical-operand to W=2
854b6c9c4dfa88fd43522b19f5d132dfab2865a9 block: fix discard alignment for non-power-of-two granularities
c33110b466f1cc4377d7cccaa0074900506ced5f net: iptunnel: fix stale transport header during tunnel decapsulation
b13bc8de5d47591a16cfa0c100a7e7f6df638ab8 xfrm: Fix dev use-after-free in xfrm async resumption
d0afe9a25e94f2f2703e227bd218fa9c71113452 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
c18385565b49eea514fbf1d2e126f5e564c876db arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
3d2afcf1efb4a2d178bf56fd7a97dee58baf335a net: skbuff: do not leave stale header offsets after pskb_carve()
a429f771afed91029a5aff17ecfd7bbebc0dad5b af_unix: Return immediately when manage_oob() returns NULL for 0-length buffer.
cb55f2b93ed86d3e75d6abb0637561bbc93a57c9 nvme: fix command effects log lifetime for multipath heads
7fcc12232c5139a1fcbde169beafafabe5a89461 Revert "xprtrdma: Fix ep kref imbalance on ADDR_CHANGE"
3b1d0d060f15ccdd3db1f42814f3ea994d959563 smb: client: don't truncate the file when punching a hole
01faae9126f36b1dfeabaf0fbb0090558837661e NFSv4: nfs4_do_open() is incorrectly triggering state recovery
c572c8b4191a276f5d5fe1ee04608ccf514634a0 nfs: use nfsi->rwsem to protect traversal of the file lock list
044e6cd2eceb96b0edc4434e6ed2be8248019c9f efistub/x86: Fix the size type of the Apple properties protocol
faaf1e188869d12d87eb7923fd5a29d40d345d53 mptcp: push queued data on passive TFO subflows becoming established
b124b59d4e74d4fdc91c8b4b12a6b46d955d4c2e net: restrict SO_RESERVE_MEM to TCP sockets and cap max value
84c28cbbab901e1fcb38eb9547843e8a3d068f3a tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
8a58ecc14b27b24c8c7201f66cb5e1dbfbc03363 tracing: Hold file reference in splice buffer_ref
177d24b9bd3ca56e785b302d80b76a577d0cfbef virtio: Release the OF node when unregistering the device
ff871483f491677a40c6bbc0f1b54aa4bd953a9f usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
79271916f38d15f88b9dc95c9d5ebce2af953ac3 mm: report all-zero cachestat for DAX mappings
2ecb00a97ce6df4ae21c429340d45e547097b70a scsi: target: iscsi: Run the Time2Retain handler in process context
62a469aba495a8a7fbb282bbba418c36f7b4ff35 x86/entry: Make SafeRET robust also against NMIs
3506d5e3590c4793eb506b145df7426b54891c39 mptcp: gate diag sequence counters on CAP_NET_ADMIN
f8457c76f4d2d2bba54119e5f574e360315f070d watchdog: core: Don't report time left for a stopped watchdog
bdfbbef1beb81585d96f244b5b348717d5ffa21a tracing/user_events: Fail fork when event state duplication fails
b542713c1509635858e225e3ec54210964ddcf04 tracing/probes: Zero out faulted dereferenced fields
644167211880edc94c443fb98951a15d97620604 mptcp: push queued data on subflows falling back at the handshake
96fb3f21d4e4400405d3e842b0d982bc0c2d860d xsk: set network header on skb at generic transmit
54767b58600de94b408fc096211275bd4b57e4e7 xfrm: ipcomp: account full fragment pages in truesize
530e7263505feb8adffb78fec90d4747d70bf9f3 xfrm: espintcp: select receive path by skb protocol
b2756ad0c7e24e800c399c5adf72a3ff3d4c676a x86/cpu/hygon: Work around XSAVES Erratum 1386
0fc6bbeba1aa99974607ecd7b31006032e0948d4 workqueue: Fix drain_workqueue() missing work items chained across pwqs
f0941b7699dda2f4578ee123fa30c647a2a69d7b usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
26a5276a7230c4792b26f3a8d9001fe1bd9132df usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
5f89d18de23884c5f75af118bb19acb5a2bc5521 usb: dwc3: host: fix dangling xhci pointer on init failure
4a3f0b22d94748eab3e1b41a17e2c8bf4ae3079f net: usb: ipheth: fix carrier_work UAF on disconnect
991730d546e0d235d4c7c85cae5b0f61712c4ef5 ksmbd: fix share_conf UAF in tree_conn disconnect
ebc352f07d6c368c692cb11c1fcc2d4aecb7d197 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
6101a0336092e112708d7d68b10e8877278b6bdd smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
8485b3efd45e3f30ad58c8dc9a9d8d8b1d146cc3 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
7692863abdee76a02a7f38c3ccb0d37cbfe1799c Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
7618097df2b3c675d3f21b530fb7d9c7aeaefd57 smb: move create_durable_reconn to common/smb2pdu.h
5ff69ea0c4501fd41293703033b4386038136405 ksmbd: fix durable reconnect context parsing
00fc2d4f3bef72f516ad8bb276fe1ccd250aa8c0 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
6351d990284f2c888c08fc20264f9713f611e130 batman-adv: clear skbuff timestamp on send
8ac5ee8be287a2b102e1cf5f4def1e20fd0180cd tee: optee: allocate a bitmap for all valid notification keys
4b49eea6c239d6a9d49bbd3e5e56fe3fdaa1920a wifi: mac80211: use owner vif for AP VLAN station TXQs
1b4309acc9c9712863c084e2a125a71c594b9479 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
fc74321aa35a7255802a159ef55f3b2e7b874755 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
51742fe3fc9cf2874d7423c95c8933818ce4051a spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
ee5333038a120e6f83c556cf07be59ca8103c3e4 xhci: check for halted host before accessing virt devices in xhci_check_args()
398dc323f4dc8e1249251c70062d537c48b49ae1 scsi: target: tcmu: Fix inode use-after-free in global data block pool
1cbe9e102d307c17bffaa71cc87709767fe055ff slimbus: messaging: hold lock until transaction is completed
66ff72a1cbb9fb8d5c24b1a7d79267ffa464dd1d ipv4: keep scanning the leaf when a nexthop object is unusable
aa0bec3cc2578487bcdd59d1e13d86cb7b4e24b8 tcp: fix division by zero in tcp_cong_avoid_ai()
1fe39c74bf2da45ba4811ea2e5f8fb04120723b2 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
89c77987462ec623ab18e8c05ac8e0e9be13388e drm/nouveau/intr: do not unmask hardware interrupts while unarmed
3467f0e7e6b02efd1b9a91bca2494cfab0d75ae5 x86/kprobes: Fix boundary check in insn_jump_into_range()
6bde121899764cfb63e586214716da119b58435d drm/nouveau/fifo: use global nonstall event on legacy FIFO
8b4f3552ca1ac2f8b59150d1175ccc57e4678479 erofs: keep the current mount options on remount
6ae61167dff608aa26d71bfd17ec6871b95ff204 net: wwan: iosm: return the callback result of synchronous tasks
fad6fd5867a0f3f8cd06176d0e559f519db24c43 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
b913f2a80a1a7acf785ce73c412e8fea13c913c5 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
6c256e09ea0a97e86acb3ebaef0c943461126caf tcp: Fix reqsk abort condition on ICMP errors.
616e8b106c7b19fdfd025d7c7160a3718d077031 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
a1ff04f4965e0abfd92b8f8e4aecf22486f90d7f rds: free zerocopy cookies when the socket is destroyed
e338850ff2ab68cd4dafea0282302ae30a5eb0ca net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
607b937715c2a67c74eae97d426c3d7f2f20f17c ip_gre: clear the optional GRE fields in ipgre_header()
4667452c023b7c3e8f7c37fbca30355f7e5bf41b ip6_gre: clear the optional GRE fields in ip6gre_header()
4482e1e862dc9438aba7c4c6233eaf544c3e3120 ip6_gre: return the full header length from ip6gre_header()
51f78c16d1c1cecacc91f3f75becaa3b50035189 bnxt_en: Acknowledge the NQ before completing NAPI
1d1df2c3dd92d34180c06d3a44f4d053d5e1c4ea drm/i915/pxp: access the component data under lock when sending IO messages
de057e04203c6387eae6a8dd1ed7ffdc55f2fd45 drm/i915/pxp: access the component data under lock when sending stream messages
cb9212073c6b5049213bdb21a85100c1d5a094d3 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
97ad58954774e56a25565699c5061aa25e05fb17 tcp: Skip active TFO blackhole detection for passive sockets.
1067105bf658883fdf7b60ac4f9fa434880b1670 af_packet: prepare the virtio header before reserving an RX frame
2f656c9d28f3fc07a400db63a5ca12d639ed25d2 tcp: Correct wscale mismatch in tcp_acceptable_seq().
300634b5c1865802773c3d558e0a46696b544169 s390/sclp: Bail out on invalid GDS entry
1593bfa0f645f8883ff5d3dd5206ca00788f0fe3 s390/sclp_tty: Bail out on invalid GDS entry
2e631aa6493ab1e2c43738faaca7d457dcb7922d s390/sclp_ocf: Fix calculation GDS values length
0643a1e458f696fb40eea8eed264aa7e4238641d tools/bootconfig: Preserve arrays starting with an empty value
2fffe5ddabbded2e9da16601890fd48769c1f090 tools/bootconfig: Reject extra positional operands
51acfc7fb21630f8a25fdaf870e7686495fecf2f drm/meson: constrain the DW-HDMI regmap range
e3dd429ec6d6735caa7a1fe497dcbffdf5d90c6b cgroup/freezer: test the freeze trap bit under siglock
3a1ec21f0975c1e2486bf83d88cc962ce93b01b8 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
000523d62b79e42500a7eb49fdf79d5b321bc7fe i2c: sh_mobile: Disable runtime PM on probe failure
414ac15aafbcd50de9cc9c3279070320f107d011 net/mlx5: Enter error state on surprise removal
974e6fc625e98a68cf4a6764f12237ebf6cca3bc ice: Fix uninitialized ndlist in ice_lag_rebuild()
c05dfac5345c588c62e2766fe13c34a2b5b0d5fa ipv4: do not trust ICMP-locked PMTU while forwarding
fc6ea9c09efd247690a282c19211591ca691f454 net: stmmac: xgmac: fix disabling flexible PPS output
73f5ecbc5535298271065b7faccf3801edcfede6 net: sparx5/lan969x: don't report host FDB entries to the bridge
9213061356ce862ddd705aa344e6fb49c07ba4b7 drm/i915/guc: Range check GuC-provided engine class and instance
55de67b5f299ba83942d2cc9710ac4cca2780f3f drm/i915/guc: Reject unsolicited deregister-done G2H
90f040ba0e082a2769202e700666520e5b0ea487 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
4fa0e28d8c7a73ead6ccfb7ae20642cbb85f01a3 drm/stm: select REGMAP_MMIO
fc2b0adbf588be4b502dee635f4f8d44c37afcaa bnxt_en: check HWRM response if completion never arrives
bf5b139d8c863e4016a2ed257657b51616d11489 gpio: Use device_get_match_data()
e2e8349ea71af6c7af6d455646a27223351fdfb2 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
2c1d82c516d394ef97f09cc07726de86285dd14d gpio: mvebu: fix Armada XP per-CPU mask register save/restore
9afec9c27cd6466cb57fee4f75bdb83c107b5c61 gpio: mvebu: restore suspend-time irq masks under gc->lock
202a383efe58b2ffde95ef9d6300fa840d14b7ac gpio: mvebu: don't re-mask irqs unmasked during early resume
c09fc807bda057c6457e2bd693bdf95e289fd75a gpio: mvebu: don't request the PWM GPIO under a spinlock
261a840568c0eaac9043996fbf5a34ff35eb7eec gpio: mvebu: report the PWM line's own enable bit
5d1d1a51f6f6a0d124c5baf1b37922a1515de80d ASoC: tas2781: Fix wrong config count used in fw header parsing
768c804097fec0c92474a45c71077a73e1625dc7 tracing: Order var_set against the variable value in tracing_map
da1e67ad6d50174902a6e957c121648f1af7fb18 tipc: fix memory leak on error path in tipc_mcast_xmit()
587f7391630f9afff87eebdb952352192be24a7e tipc: check the monitor record length before reading it
c4f56f7461abefdd20bcfc3ad085bf9b67f55d4c tracing/probes: Fix race between probe execution and event file removal
74d093c3e8c40de849137008b6d2ad0f5e2bbd7a tipc: reject implicit connection using service-range sent from connection-oriented socket
fa3b9b19a8d53ddb27559b9300388ea69d904228 tipc: reject SYN sent from a connection-oriented socket to a datagram server
3601991593c8052d10c083bf4c80009e8ab42f14 sctp: use GFP_ATOMIC for ASCONF primitives
383e52ba4e94d57853ab891d75fd360823c4fd2d fou: unclone skb before changing the outer header on receive
df54d08d0ea244418481c65ff1fe456477ac520a perf/core: Preserve parent lost counts in inherited group reads
0b82af5dd8e61cbf2e5bc3170186bcf6e661dd9f perf: Fix use-after-free read of ctx->task in event_function_call()
2130b0b4001b870d718ae90e2de39e8dd1c9035e tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
696230af01398e02afe4f69ef31ae5281dd6f82e tools/bootconfig: Makefile: Create destination directory
dfdc59b873483d4ace4ebebca2185cd26cbd015d iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
f973d4c9a9306adde468a2b193b9bc0505107863 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
416068538f132056839ad9186d5ea3f046017edb iio: light: hid-sensor-als: Don't read past the end of short fields
38aec7c2bb7c7fcaf4a52f53277b862ecf0c11db IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
58bd15512a31075d4e806ccf53a570c082c543a4 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
3eb8edf01c114dd6ac91c7d3a37521fe9863acc2 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
3964bc94ba216439f3a02f098511de0102e8933c RDMA/bnxt_re: Honor a completion that races with a wait timeout
b45c60731429f8656a550f67ccfc4696de1fb057 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
c725ee9acc07ce24db7fb5fe788925455b8e1da8 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
b4d8575c829921663766402f1c0b6d4e87be463b RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
6783d265001bcaf63baba1876715eac884c65b25 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
cf13e80f9beadc5841b60370dc0ef7a31c711d7b RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
96b1a4e5d0836500a0736584d7b99c254b7f5a56 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
da1faaf5af186687b6d1c4af7ea2d49755c76771 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
5fc182c58d4c599fc342a1fb6377f16a2f4b0128 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
5f7010034a112d69ba177f9965345e3a165e09ae pinctrl: mediatek: common-v2: Fix of_iomap() error check
2a2db0142b6913b26d863c21ad6c9c187528ab83 bpf, sockmap: Write sg.start when recvmsg() faults
aca4d49c093cfeef24818b6be76bc089248d4db7 bpf, sockmap: Don't let an SK_DROP verdict stick
5e51a277306035c79538d1e1258c7f9c20837b99 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
1d16d09131f79e6ef8bbcbe30764fddaed7d5b76 bpf, sockmap: Subtract all dropped bytes from the return value
af9af5099f3011cde27959249caaf1efdc8f2b1a bpf, sockmap: Clear the resume state of a stopped psock
e8198db1230923e21be3dba0eea41ea1330e9e75 bpf, sockmap: Give no progs to a TCP listener
d3b5e3ad0ec74d8068b4975c050d269044598e21 bpf, sockmap: Check the target of an egress redirect before each send
ae642952f1c0c303c6ed59c083e29c7d6b808cc3 net: Leave sk_stream_wait_memory() once the socket is dead
d6051d1f0b5dedfc34f75ba4b3ac74e6d6bd489d bpf, sockmap: Check the TCP state in recvmsg()
6798cc42ec832c639758411bdecd8f2951f4c409 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
511bd1d6b92299ba3a42e51d64eff77a5cf6fd59 bpf, sockmap: Don't copy 0 bytes into a full cork
d0346aa211111438f28082d453fac9f7999f9a90 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
df9440282b5457cc88082f389724d3796b298ff3 bpf, sockmap: Check that the redirected message is the cork
cee46103e1fe95d97b6f6a1dba85da5767c23130 bpf, sockmap: Keep the rest of the cork after a redirect
b565fbea76efa2d4216f34e9fe7c4588e4fe066e riscv: mm: Define PAGE_KERNEL_RO
c5ffb71026018c00fd7cf10be2baa9d2a6b5fe48 nvme-pci: shut down the controller if disabling the HMB fails on suspend
58f66e4b402e89d7deebd4a17926d23da11c10e3 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
c302ed608861b71c255e46b08e5e58c9c6c2b36f perf intel-pt: Free the old snapshot reference array after growing it
68f6d6971e3afa1c8ca18b6f0d256829d4de9f6c perf intel-bts: Free the old snapshot reference array after growing it
827d1e0e438b0db969bfe14bd67e03200555e564 perf hist: Fix branch_info index for sample weight
63016b60010a97c9a8ac11892b1533cde06fa1dd perf jevents: Don't encode MSRs with no value
52ef0ae99bad5e0e46be55044713e8e75d76e9b4 perf record: Skip affinity for per-thread mmap buffers
440ec0831f3e40f7589b3a8584caca0f79d730b1 xarray: clear the new head's parent before freeing the old head
d9d23d62bce6a17b6a43ac6f2af3e92307f624fa Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
4eadf0ff98c9f17b10aee89b6687e182fede03bb Bluetooth: vhci: Flush suspend work after removing debugfs
eab6d2d120f060c765f4b251de10848e27588ffe Bluetooth: vhci: Serialize packet reception with device creation
3549b1a9e034414b6a25742cdfbc82ee5350679d selftests/powerpc: Convert pmu Makefile to for loop style
9f2c1f8929d7e4aee9823ce76e5d4ead18f02cd8 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
82974ea4613c7ab01cecd37cf695528e989ef5b0 Bluetooth: SMP: Fail if local and remote public key X coords match
4ffda6bcb6d4d76fdb898a1ab992cdbbbaddc289 Bluetooth: hci_sync: Drop the command's sk reference
5fa575c6f9ce8d56a03a1701d20dba6a417e8260 Bluetooth: L2CAP: Fix size check for receive buffer space
36c1074dc62673f93fd8352e16099c16b8692790 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
8bd431bc7d6561db3b5b1993c3477859bebae262 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
c2b3b2ce909f9ede7caa5b28cab99a26359a7d8b bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
928dec6ed7ba5f3d501158b82bac5800de230bce ipvs: update flags and seqs in backup server under lock
5dfc06e69c64d8af6e3e6f9b35b06615a7592b8c ipvs: do not create conns from packets with port 0
ddf826364ff2f92ec4327aa52bb36d0aa45c48f9 ALSA: compress: Set metadata_set only after successful callback
367c25878b01ae45bb8e6a334bfb8be4c8e3f54e nvmet: clean up DH group state on initialization failure
367afca88d7fc0e439223ccbdb3607088ad65868 nvmet: reject invalid write-protect feature values
3a9056ac1ce603edac9000fec21772e4c183c7a7 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
05d7ea30d3490ce55fbc918ba734deb350e73a66 ALSA: usx2y: Account for every period a URB completes
050241ad3df2df5eb9c9eb83d698a550a912dc3c Bluetooth: L2CAP: clear the SDU before the receive callback
171b916b58d01552ecd2ff0907ec7d555279d465 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
4daca5218a13d69cb99ffc05a45fad0f43a7497d drm/vmwgfx: Check whether CRTC is active when updating planes
5921a377d4881e65eb6701288717f8fcd2c869d5 ASoC: add common snd_soc_ret() and use it
fc2cd65a61ad2f4a1a5041df4763d58fe3950fd1 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
2ef8413d3190077fbb58495be562a44e86149339 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
dfc6ed252981f40d313d4e2124575c2ea022a7b2 cxl/region: Restore a target's position from its slot after sorting
eb201d196ad27b9fb90953c7f2d5a61c5966ffa4 cxl/region: Reject a repeat write of an endpoint decoder to targetN
c068be0f144575ed2c66ec915d4601053ee94f48 net: dcb: flush rewrite table on device unregister
f924ce45c83a360422f8a1ed6ba9d540f627e85a team: validate the length of U32 and S32 option data
62d4112a8053714f7f5b33c2aa42fea7d44d64b3 sctp: validate SACK pull length against chunk length, not skb length
0dabec1feca278a2ccd0c5205e3000901fe06578 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
d2fd89b673382486f9d4c5b1dcc2ae448d224b82 tools: gpio: gpio-watch: do not clobber errno on read error
2d72a3eea8aabd573c007b3af3162317b84199e2 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
6b315f0140b1c7a96bce9f7df065d303bf970988 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
37bcab2f32eab268770eb04d1c46e2445836b326 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
45ac6606a1a1271c88b35010a902713b2f2f3c56 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
7786dda8a302284218daac131be1c4ae37c49fd6 Bluetooth: btintel: Don't log unsupported debug features as an error
1cb9093b3bad344ae599803bfb60825bcae3668e Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
b84bf1a629632308fddd6357b16a83dc93a768e1 nvdimm/namespace: Nest mapping locks under the bus lock
fe63694e81e4833777ef22a67c4df73f902ef653 net: ena: avoid double-counting TX DMA mappings on failure
d4ca58dc855c7d77e72b80df8d3dcd4b516b34df net: ena: set admin device pointer before queue allocations
2d302fa1a87eedb5bf7e75c547b3579d399ad48a tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
d60f0b129fda9cbaa92df7d4f6bf7b1f169cdad5 net: sparx5: fix RX ring stall on frames from inactive ports
f9af38d5b127f41e890c38b7a6d9debe40b18410 drm/vc4: dsi: Register the PHY clock provider with devm
b3b0c0d43851ab2d78e8733288e982a63fa73af4 drm/vc4: dsi: Set the transfer result before completing the transfer
36d5b65db102d5faae1c7dc059b6c3c79fa05167 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
12de020f90d2c9433e1805029cf8d770083d083d ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
0f78644639e94f9d08d3ac45e50be9fa07ab989f zonefs: check multiplication overflow in zonefs_fname_to_fno()
25ca07d6a01be8f462880b793fb69dca14cd7f11 net/mlx5e: Hold sync_lock while resetting VXLAN ports
17168d262e59f5996940cd25976b8cee7667e392 net: via-rhine: Stop the NIC on platform device shutdown
8a3203574d2b09d3264eb91f45922f943a840057 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
9893c6a9cc875bc66d4556d907b1934012316eef amt: make pre-query report drops visible
26b3e25f90beed2195e12e9b8cbbe76e01c0da02 gpio: omap: Convert to platform remove callback returning void
47e384fa33301ffe3ae9fb9740810c6664a3dc7b gpio: omap: handle debounce clock preparation failure
9cd2d82243c0660cc206578db3cda1ddeac03950 net: make room for the tunnel header in skb_segment_list()
4b419a2b89c864c7c06dbb49b60122c681eff072 ALSA: memalloc: Fix DMA allocation retry cleanup
d157e1573c159ae04330fac22e950e8892f1cf84 tcp: don't let __tcp_set_rto() return 0
e1ad70edefd98022ff7812be96a083ed0762392d tcp: bound the rto_min of a route in tcp_rto_min()
daa0f74d891afee9da89e50135e0aa4d1c93905f virtiofs: use GFP_NOFS when enqueuing request through kworker
07747d7a71533f4cf0c037a86f299afb2bf1ba7b virtiofs: zero the reply region of the argument buffer
023f24aa90883152e9cc41ecaf05de0ffcc1c586 tracing/hwlat: Do the latency calculations in nanoseconds
47bfb25ea8a1efbed7f4ca3cd2dd510be0ad5891 ftrace: Use guard for match_records()
f4f994d2c922e34076a2e85d9b6eed2a8eaab07c tracing: Properly match strings that start with numbers
afe0113b101647e6d29b69df48cb95cf2e4ab062 gpio: omap: do not unprepare the debounce clock twice on probe failure
c7ea4c64df046d270586cf30daf00180e33adc00 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
616323cb60c7f2ff3cc51cb811a905bc4ddbdc42 KVM: x86: Move Hyper-V partition assist page out of Hyper-V emulation context
65ec3d5dd04e27b4b347ea2f43029da663ee0c3f KVM: x86: Introduce helper to check if auto-EOI is set in Hyper-V SynIC
ad833f83415aaf2e140788072e27e9bb3f49d6a1 KVM: x86: Introduce helper to check if vector is set in Hyper-V SynIC
3255b8e6fb027d9dce5529e1a7752bcbd86336e7 KVM: x86: Introduce helper to handle Hyper-V paravirt TLB flush requests
d86d9b2500fd6a19b123d4f935f51db639af1c2f KVM: nSVM: Restore !CONFIG_KVM_HYPERV stub for nested_svm_is_l2_tlb_flush_hcall()
83a5605cdfc372f0d03dc35ef5ae417399262f68 maple_tree: test emptying tree while RCU reading
fff645f73897ec8114839acf5ebf1f7fc63ee383 perf: Fix perf_remove_from_context() event scheduling
ff7c9d941974e34937f27ec4a5b451d8b9c0bba4 ext4: report unwritten extent conversion failures as writeback errors
4a1f75761d62692035cc59d469e265674b9edede ext4: validate inode block references during fast commit replay
35af18131126799dc3feb679c4c2948f62af7f9c ext4: do not report inline conversion allocation failures as fs errors
cad07ef6fe62c4d08c12c7d716368ea7c66a4409 jbd2: don't start a fast commit while the journal is marked empty
9b46498a43083be4614326556b6f84b1cf02b6d1 jbd2: check return value of blkdev_issue_flush() when checkpointing
16547c67fe6b2b72d1a5d1add3547def52b491b5 ext4: skip holes when shrinking the extent tree in fast commit replay
eafc8ebb3ee4e193f11bdb52261ebdf77aca8c37 ext4: don't fail journal recovery on an incomplete fast commit
efed900f9af2a5acc8518ff6daa5eaf176234498 ext4: don't cache unzeroed blocks as written after a failed zeroout
da5ca75ba33462065d9658f241f04b49c5846b70 ext4: record writeback error when discarding pages on failed delalloc
9e8cb268a9cf28923ae0e7b5067b32807de34992 ext4: clear in-inode xattr space before adding the first xattr
9475c704cce7db355e34084c809e090a2b8f3c3d ext4: fix failed migrate freeing extent tree blocks
d5b2798ebfbc1831b059129eee5ba11f08179528 ext4: don't read past the UAPI struct in GROUP_ADD
507d1e2fa546e91ad4faab775b212ca972bc8c42 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
704704a572b6bdb65098d9187ee8a9793bbbf642 ext4: fix readdir position truncation on 32-bit kernels
f4a1a4092d9783120eb84e70497c3d00119d4543 ext4: clear journal restart indication after inserting extent
911ab635cc248d4b26cec6ee8f16ab5374c839fb ext4: don't clobber the migration error in ext4_ext_migrate()
f453df56d31d4e0151a1fc941746b57caef8524e ext4: cap migration extent length at EXT_INIT_MAX_LEN
c60588b5cab2f24ea4e026bf7510d37a110810ed ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
975e39e6aeb06b9a4942b3788c22806eb0eb4aa5 ext4: Fix maximum orphan file size check
732653513d7bad76167c9a17b381b72d8cf1ee53 ext4: fix shrinker scan budget accounting in ext4_es_scan()
a796ed246ed01984bd6a0d75af7b03b70b2bd346 ext4: propagate errors from fast commit create replay
e27722c0e2f45f2e7a4157bf0e334e98023c4021 ext4: add bounds check for e_value_offs in ext4_read_inline_data
b2eb29749c557946ff39d16aaedd3ee7fe9bec36 ext4: don't free the tmp_inode tree after a partial migration swap
1a6b9610a656a42367a58905c1978eb824e60c76 ext4: propagate errors from fast commit bitmap rebuild
775c74ca013529363e74b8c2f043266b53fedc08 ext4: check return value of blkdev_issue_flush() when initializing inode tables
3b782567a773557964b169f91f38d82aedf420fe ext4: propagate errors from fast commit i_blocks replay
ed7630edd954838cee5cd126619276c79234fe2a ext4: propagate errors from fast commit block cleanup
3794c77e7da9aa8d409d6000ae65460246ce56b0 ext4: check return value of blkdev_issue_flush() when starting a fast commit
3345d506dc5d51134081dca36b6f70cda1e76237 ext4: drop tmp inode ownership before migration cleanup
2ff56221310a5e3f8d422cbe913af3c220eb7bc1 ext4: fix the logical block counter overflow in indirect migration
99090c88e28f2029ea6a861edbfd7cfa03583186 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
594d72c5d8b5a4b5ff4df0ef60bbb2e0b15ad46b jbd2: check return value of blkdev_issue_flush() when committing
32e577591b99ab75a150995809d0468a8846a904 jbd2: check return value of blkdev_issue_flush() for async commits
6038c3fde546d899457fa97e61c91a4e50d9f914 btrfs: zoned: skip missing devices when releasing active zone reservations
ae38af0c8c4d89efacab6a27800f5c80c010f360 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
6d602463151abe36e18c889aaac2301f1bccd7cf sched/pelt: Avoid 32-bit overflow in accumulate_sum()
effc677f6e707ec44ab87fef13e28cf44f7bf90a memory: fsl_ifc: guard optional NAND IRQ cleanup
7f32faaa1cae7026973e807aa6f335bd3a5f4b37 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
8bdf7688c38c511af5c2c851e663e3ce3293c764 udp: unlink GSO segments before per-segment receive
14c47bdccb295999f3bda6b89454ada047717af7 ipv6: udp: revalidate flowlabel after ancillary data
4ec1c2bcc7152b98607692ed327d8d6915e27b07 ipv6: check the scope of the best source address candidate in a VRF
e25480fcf5b94eb998373346ca2dd52ecbc19eaf ipv6: raw: revalidate flowlabel after ancillary data
b15c5922a3bd9f6fd686d3f9130f4edae9c92393 l2tp: revalidate IPv6 flowlabel after ancillary data
2096257d4025f7c2076c656544ba958e0512260c Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
c5cc211397c9db12d19754d8b9649dad791de19f Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
18259c41023ef356c813d83de8142f49f82ed2bd Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
e54e910304f2b80aa8ce44d42eb29f2aea87d773 ALSA: pcm: derive the audio timestamp for the DEFAULT type
4fce4462b5e888d25cccd342d0dfa250f36cc5f1 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
122c442d692f98c1714315ade0aa5d3e8afbc9bc ALSA: pcm: Prohibit linking from/to OSS substream
18973438b90b86065cc078d6cf42ce70f43d6a9e ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
e1d3478877c4efb9504ecf9b1189c53720a84317 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
ff3e6abb02ed4a224953415f37283bf177dfde4d ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
c449ba665ad2d54d8fb52780cbbb3a518649c62e ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
72ef4859c548d45027bb6909ac091a2f2af179fe can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
8587d1037bb2713edbe8b59807fcd12d73400820 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
d9964599d0d384fe458a6d341c9ec2fcef2e3a2d can: bcm: copy the CAN frames outside of lock_sock()
435a724c3ff608e1588d63963ac80923fb776b84 can: isotp: reject socket options while a transfer is active
a47866b2c7315249d656c3ca3408862e9dfa80e9 can: mcp251x: deliver the TX echo before RX frames of the same pass
0bba0e1020d87fb72818ecc6eebd77efe498ad26 can: j1939: avoid address-claim timer deadlock
00af3321141aa1ea442604af372a6abb37a08d36 can: j1939: do not pass a NULL skb to the socket layer
c4d2e843c8f4b6f171080eee6f6d15217dd9f46a wifi: ath10k: fix status of bundled mgmt tx completions
9731d692d29d08e98f605944ab92b68f9c06aa3c wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
673b6b6c7298570ca5a7736f9b5a818945a1397b wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
ab45cf35273dee0db22172e1335ba7b35671c179 sctp: preserve stream scheduler across outq teardown
16d59f2609d5495ab2e94bbd0e88ee63937a9876 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
020565f8e3ce2adf46f1e798a7b2b1523dd75ff0 hwmon: (it87) Lock the device while reading the temperature sensor type
569fd865ddc85f239ab08fd5b153ecdfc1e50b78 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
c2156bf5620ea9ffff54ba35a2e2e611eaa27031 hwmon: (emc2305) fix division by zero for a small tach reading
c0ed548de43cda3afa8e9e1a400b57c626d3b642 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
6614eaf411aeb07ec7f412cad20a35ca80e12aee hwmon: (lan966x) Select the MMIO regmap backend
4067322ff8fdc24a6c3781dd2976fe92de9e5686 hwmon: (ltq-cputemp) depend on HWMON=y
0c38b8bcc6d74360b1486d27105a6da931607208 hwmon: (it87) Clamp limit values before converting them
69340570fbe058ce98228b61aa22cdb3c47f441b hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
b1b4d5e95443c6bb6cc3673565841e065026b14a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
2cc45974276e07fefaf93f09b2c86dcb343f726b scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
e2db25ef0b95b1ade216e7458d94392cade24365 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
f8074224c0b29d52b9640a8d701316eea3519de6 scsi: mpt3sas: Validate data_out size before SMP link-reset check
9f430ca4786d83cd7c553349aac4e6ef319b60a9 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
47a8cebc652290ed7958a13bae7537c694551bd3 scsi: core: Clear cmd->flags for terminal queuing error
a52f8214d41bfb7f708cff693b6a9c12d8e568de scsi: target: iscsi: Queue login_work under sk_callback_lock
819ee7e6fde7bbe4bd8b5de6b7017a8493b52d6b arm64: mm: Add an ISB after remapping the KPTI page-table slot
6572c684cb03953c134b01cc65637359b4a587d7 arm64: tegra: Override ethernet FIFO sizes on Tegra194
68d320398d97eb2da18e12490bc9d3e43ea4cc35 efi/zboot: arm64: Add missing barrier after cache maintenance
c8fc4efc64bf4a7392a93d93d5d16b77cd5fcc87 efi: Don't destroy runtime workqueue on efisubsys_init() failure
b2b0b1dfe718b2a98f5b904a704d8ecc72f69ec4 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
7e8f5806cdfc675b639b18cd44268af41ca955f4 efivarfs: fix off-by-one in efivar_validate() variable name matching
7bc0f3a4abe5482e7bf52db3107ee7ec7bf71bf8 dma-buf: dma-fence: Fix timestamp misordering
aa0606530068c68228b730bfcdb0f51f133db5aa mm: swap: make swap_header badpages a flexible array
49613f152f68ba4f3fd351565fcfe6ec05f733ed ftrace: Reject "!!" in front of a set_ftrace_filter command
3d1942f314b7c8792d01e72f6916f96770e3aec8 gpio: pca953x: restore output registers before direction on resume
6b5a5e15150d10e6f93d72c6bcb6ca8711ab750e usb: phy: gpio-vbus: free the interrupt before cancelling the work
e3a011e8394435bca9e536006fe3dde2f7d1051d gpiolib: cdev: don't report a failed line read as an edge
ca1cbe6f93f458f3c7c11c49c76db5d339c28403 gpio: twl6040: Fix firmware node reference count underflow
547d379006112b535cf7c279415c7ecbebb03881 gpio: tps6586x: Fix firmware node reference count underflow
ae9fb06270b9e642b08e77269d25faf8352658fd pinctrl: qcom: fix a use-after-free bug in system shutdown path
ab5c6de7bb22a075844a95c1b1cbdd6c90a39ade pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
23f3c245305bfaaeb5fef103061ebe0d411aa204 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
b602b7e8f9befb5d3fe1ad795713a1dff58d265c pinctrl: qcom: fix incorrect pull-up reporting
1711ffd26ebc98c0e5bd5f6f3d9369d036fe100e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
45e293767a64c3f63c02af3309c36a954e927398 PCI: Cache bridge firmware secondary bus number
6bf3bdae5f4e227757abab27c10502be968267f6 net: splice: Drop unused @pipe
18c8f4ebd932f3ecb664b4905c8509efcfefbdc8 net: skbuff: limit folio refcount when splicing from sockets
6feb6fab24c58236f48e81ba17c5f9cac8aa495d ata: libata-core: Add ATA_HORKAGE_NOLPM for Crucial CT240BX500SSD1
355128e6034c694bd70deb9f9a5ed588622294e0 ata: libata-core: Add ATA_HORKAGE_NOLPM for AMD Radeon S3 SSD
6bb10a72b92c602412000e9a5c6d6f1ee0e4f6b4 ata: libata-core: Add ATA_HORKAGE_NOLPM for Apacer AS340
f3e54c8e615551e94205dce1b61ed85a16464220 ata: libata-core: Add ATA_HORKAGE_NOLPM for all Crucial BX SSD1 models
3319426c7b2638005ba1532838d50006bde8740e ata: libata: Change ata_dev_knobble() to return a bool
9481b5d9413f6bcc0b4ca3bfbda2e37f8e396094 ata: libata: Rename ata_dma_blacklisted()
e85153e7ede10920775bc494d420f5fba9985004 ata: libata: Use QUIRK instead of HORKAGE
58a1e5fc1c42091bd731f535a02fab78859c6b18 ata: libata-core: Disable LPM on ST2000DM008-2FR102
8df62a0da81be901b4ffa16aa2f44c2b3fe545e9 ata: libata-core: disable LPM on ADATA SU680 SSD
02410188b8ab254c6f2cc69b9df2c24a5eef2810 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
8dc3b6821539e63dda3eca9428a566d525adb55e xfrm: hold migrated states through rollback
e83817f966d9336e3cd1744e768c9671855796d0 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f1a09bd451f2a84740354c855dfc7247cc676b92 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
a03d51faa044144644c7e944b1d4904b56c2fcce drm/mediatek: Validate gamma_lut size
2bd490f8b1a24f7b2897574013455478aba83a90 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
83df1585871c724d87eeee543fe7504537b17c2d Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
92815deb3017ced1ab8f0c32f095de15f0baf550 ieee802154: keep the original error after a netns rollback
db01865cf9a80f643be41ff98e04cedb3e3ba29e btrfs: zoned: finish the zones of a relocated block group
4d1b9bd3f313413c0a3d84d8f1afdd6136c93d36 btrfs: fix return value to report partial success for direct IO writes
cf12cde1fd3ec8c6c5b33bccda0756df594a0ad0 net: lan966x: return an error for XDP frames that are not queued
4102825202a84cb28e49c615827e6a01900cceec netfilter: synproxy: prevent unbounded recursion in transmit path
c9ad53cdb84971766ef11ea9bae9d497a6bd7be7 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
9b8e4b14b0090d867f6d94a3a6d45fcd792dbb23 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
f60d743ac8d782c9280e6938eb533f159968b348 sctp: pick the AUTH key by the data chunk type that is sent
917a635f2838a05571cbf20da78322292c2389d4 gpio: mxc: Register syscore callbacks after the platform driver
0840fa927510fd08212c59fbbbaeabd97ad383bb xfrm: Give GC list nodes their own storage
7d3b0809dcf305152bd30ebcc1027a5f5d24ddb6 xfrm: Serialize offload stats updates with x->lock
fdd500551a2e03c740824f1422ca84074499ecae gpio: sifive: Unregister the GPIO chip on unbind
7f485c85b5019641ed2a1a647a4e72ab0f27f215 netfilter: conntrack: limit master chain depth
ec0c8cebeb447c34a5b577a3066f2ee99a05d44b iomap: don't update i_size of block devices on buffered write
66974d9219fd18423dffc25b758361876f682783 ipv6: skip walkers of other tables when a route leaves the tree
340a43bafa428cee9cba731f74655ed98b8c54d3 genetlink: Reject joining multicast groups no family owns
a170c84f7e3b4e3cf2b3551abba0fe41b6d1ddea net: keep skbs that carry a socket out of gro_cells gro
39cafb5ad5efc6236ecb86d571d9f2e0ffe9723f drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
c0ca07a9acd3563cf26f20ae333d3226d7ce3a49 ASoC: wsa881x: Move custom workaround to gpiolib-of
91cccf21e46f913213e22c41b0fa0eae9186255c gpio: tc358762: fix reset gpio handling
2941f346d9942bfc1a1de85d7d3261f9e1058505 nvmet: use scnprintf() in the passthru device_path show
25c99fe0282011e42998ea744a7061894eb8d939 net: don't leave napi->timer queued when deleting a napi
c41f784a384d83c43bd86bc39e34035d5db796c2 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
3a987ff10aca975ed008c325c701e8ff6140c5c1 gpiolib: make gpiochip_get_desc() public
97d3de88defb0516afe837057607f0b0438c6edd gpiolib: reluctantly provide gpio_device_get_chip()
2dffd12cf78e6a8e065e88bedb7cb9aac92fb918 gpiolib: provide gpiod_to_gpio_device()
c24d2b6582c8e145978e409d897222fb99656c24 gpio: remove GPIO device from the list unconditionally in error path
7e50178cb3132f43d60cda637c06d55ab4de0e63 gpio: add the can_sleep flag to struct gpio_device
9b4410410f00c8829910ea724c0db692f0a3e621 gpio: add SRCU infrastructure to struct gpio_device
afc5d0240ffab53d268db3d8b212137942290aef gpiolib: protect gpio_chip with SRCU in array_info paths in multi get/set
eb3628d4991733c17cb19870fd64576450ce2913 gpio: avoid undersized array bitmap in get fastpath
32b5d2e7f12694ba0bc8003b829dfac141209319 bpf: Reject kprobe_multi links on coming modules
12c704c6a6d9b433a158321d9a9cc69d695f684a bpf: Destroy inode storage after an RCU grace period
4841fee4391c6ce4137959f3e772b4d0f7fae4fd xfs: force all shared extent swap to use rmap shared path
a2521d6f31a656bb5da5d965cc02fd4a6721d74d xfrm: pass struct net to xfrm_decode_session wrappers
3ff2e290ca504651d06525ffa8a5a9ac8177fa59 xfrm: move mark and oif flowi decode into common code
1544b5fee6b54ca835b7ccbe109064218447946c xfrm: policy: replace session decode with flow dissector
7e97e5bae0e7434bc340b71a8520397013224f49 skbuff: kill skb_flow_get_ports()
58aa95c2f4797c6a5c93c449665ca010a0a486b6 net: remove '__' from __skb_flow_get_ports()
225a90766898bdf74c3934b16661cba857ed47c2 ipv6: Implement limits on extension header parsing
18e4ec75c36d386a8a1291accd0ad168f795079f xfrm: fix selector matching for IPv6 atomic fragments
5980d8fa7d185bf445043f8d6e8c7bcdc3a92302 xfrm: policy: fix layer 4 flowi decoding
531bb71d46bd9384b0bdd53da349f7a158906446 xfrm: fix IPv6 first-fragment protocol decode
b24efd18d5d6e062435dbf6e4ca408c7382d121d mptcp: don't leak an orphan when the PM closes its last subflow
5b2cb97b256850ab8f6946717861926916b1fd3f usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
6f081600f7fe646a29e007d767f6514aa08d76dc drm/amd/display: Power up eDP when detect link
c238235f90fe3a656680bb6f0df49ec0d8025caf drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
0a382ee6aa20f7391655cfce89c7c003e525335e drm/ast: Add an option to disable Write-Combine
1cdab5cae9965253982c033ef05385e7c5905b00 drm/amdgpu: fix NULL deref in error path
77989b2f60f5b6ce2f175f5d10255043f7ac45de drm/amdgpu: Fix potential stale ACP domain on initialization failure
cd0abb8f7262e27d47f7240543a3217458c5faa2 drm/amdgpu: Fix timestamp misordering
1d2ac99bbd407f2f82d311f2566a4b9daf97889f drm/amdgpu: reject userptr BOs at address 0
7d5f4f70895a9d85c64ec96800687c8fa25f030c drm/amdgpu: wait for queued user submissions at suspend
00ce31238d6e52e2450ff260cfcfbb335c40d67a drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
17717a4cc8e39fbcb0651a9d8dcb02fdb22a4632 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
18031cac9abb7fac28dfbabe92533f9f4bdf0d10 drm/amdkfd: Check ownership of device pages for DMA mapping
ee1b27774d48cba72eaee7dc757abe79ffbcecbc drm/amdkfd: don't give a GPU access to SVM ranges when no VM
362f76c8df8cd785f068ab6f580c5c7cf4a739b4 drm/amdkfd: lock event_mutex while counting events for CRIU
4600b5e8c77fe7a8e774a38e7e250015a39201f1 drm/etnaviv: Release context id on failure
09e8ab6190eb1d852ed88132bf407d5c76331f4d drm/i915/gem: Free sg table on failure to acquire second folio
599334544632106a6f75d6021a17fde8f2ec70dd drm/i915: Reject relocation writes to RO userptr
f771c537ed1c877d67356d73baddd05fd28cb71b drm/mediatek: dsi: Fix handling of long packet reads
00171aacf84a68f9337c5d8dee099c3f6019f2a3 drm/mediatek: Keep the mutex node reference across deferred binds
c6470a3ffa3df786831d55034a67e244279010c4 drm/msm/devfreq: Record idle_time at GPU idle onset
83a6f8368335431e7323e3a53e074ba5d48f8d32 drm/nouveau: Clear fence channel in no-signaling path
905da41ca965481efea21e5b4ff986958d540808 vsock/bpf: do not count psock->ingress_skb as data to read
abe02324db140da1ac44ab421a65a8d7f923a4e4 USB: serial: f81232: drain work on failed open
db91f88228302683d22e7fec9a5ed439ee670462 USB: serial: mct_u232: fix NULL-deref on open() failure
f334e5545c28e8af08efb49c262f45eb3c6377db usb: storage: add quirks for CASIO calculators
72bdc29810b26e1de1216724312ed5e5cfeef8c4 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
cd465c8e962b0ffa5a66a096e2aa477b0ae358e0 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
b585fff48bd0275221c5729d512f22b26a00a975 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
647a1100d673e71dedaf5c00ad8c796e23977351 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
4ac57e509d1bbd4a2e905505a696adfc8d595bdc usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
65a172a16b86e7d456a5eaac366d353cfb19d3f6 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
16d45e4e40082f42f8cc65a28f7b7cf69f9832af usb: musb: cancel the delayed works after quiescing the interrupt
e94788182f735c864df13b807aaba5c08fa22a01 usb: musb: Disable the D+ pullup during system suspend
0e30510e5ba4454e6d15f8c37d8c7da9ac76f843 usb: musb: dsps: free the VBUS interrupt before the child teardown
19e023bcc34200360e78d36bd439dd0bef26183d usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
c8b1ba8abbadfefee4e49c89e9bfdbc72887623e usb: gadget: udc: Clear a pending connection when starting the UDC
29520d195ba494eeefb2067337294f9683045d1c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
b6e421655c33115a3fbf22d84245737585202783 usb: gadget: u_audio: call period elapsed under the stream lock
9d5850b43ce1a8b6d48cb00396c70d35ef32aca7 usb: gadget: tegra-xudc: Unregister VBUS notifier
106933636d42c71398826a461328d223b6e5d746 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
4a07371ef46eac37eb91f303a348b86130a1927c usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
03981b353de03cac5459a2e919b58b39f2a4cfe9 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
9dbc4850b28efff78ee41777e678752517258cc3 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
6704d4b2c240f86dfc1454f98d0554ef8ba8035f USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
7d83c48954bf13cc703c12df0da3f17b05e67531 usb: core: hcd: Skip PHY rollback on failed autoresume
3e716048debb5fbfd7ca7243a71ebddcf3bd7af7 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
3b72a23bbdad4d9b83ab15618122a6ef71506432 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
1815df1f74245a93d5be01473b40abd7d90a6f1d usb: gadget: configfs: zero-terminate Unicode property data
bb5e6e880f4df48e0f62f36f03fef0df827f743d usb: gadget: f_ecm: do not notify from ecm_set_alt()
87bf1aff40b3f477052842d3b1bcaae0e6745bc8 usb: gadget: f_loopback: fix descriptor leak on unbind
bf1646f39a15e0d376339a076b2cc3684e793d4f usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
75f16e09c5eccf39f938e064d495d3f6c5ff1ddb usb: gadget: f_uac2: prevent invalid bInterval auto-selection
acbc4f77f4c6755049ab96ded419aa5ed147bd5e usb: gadget: m66592-udc: Free the IRQ before unmapping registers
aeeb737df65b20ed8363041403a857eae94b95a5 usb: gadget: midi2: copy configfs strings for live functions
83376941d0faed15f18552040a705dd86f8da963 usb: gadget: ncm: validate the NDP chain before parsing
9c2eb998622ab693b91a8f425b9f8203c4dcded0 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
e970a36a8a0c2667ee3a055b951c631ce1b2cfbb usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
5102a64da3f43b7d8285679b375a5cc035825cd0 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
8b0e3b3eb081b9e1462df422c707cf7b2aa5fd0e usb: gadget: f_ncm: do not notify from ncm_set_alt()
c360a97f339a1e22ae3f0b261701eb7c2f1925a1 usb: gadget: f_ncm: prevent double-free of OS descriptor table
5f5fcca13a09fc5bdbc55ba47d2a1cb42009b1b4 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
94f884d3791f36791cf365d6352dc39123e87f2b usb: gadget: f_fs: register cancellation handler only after request queueing
6ea06d57e9d3dc0d29ee7e41ee50c2c35aec93f9 usb: gadget: f_printer: use the active RX list in soft reset
45c5e15f294c5cfcf44dfa149565251d46adeba8 usb: gadget: f_printer: Fix fsync waiting for active transfers
99bf12d49ac671727c34cfa7c2a56dbe3d58cd5a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
b30e4341a181a701597de48986567bd65296170e usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
d87b3d55c03c4d5bd456f62c0f5492b6b4565cb0 xhci: Give back URB under lock in xhci_urb_dequeue()
745c6b2b47bbc30827628d262137418b9f7ce6f8 usb: xhci: Demote isoch buffer overrun message to debug level
29aaa4ab1f1b5bb4ad8f6c55847ce0f5167975e2 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
d570bd2f9d723b01cf0eaa6758253ef3581047ba thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
443c8e9e97aa3cce2d02db77bfe3308756aae3b3 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
2e207e37a724c147afc9cfebf6028aed8333ffeb thunderbolt: Send header-only XDomain properties changed response
0147b0a86da610e4a074869cd84433742d5b7898 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
8e2dce5844706240b04bd6ac66d63250dab17404 spi: omap2-mcspi: lock the DMA request bit updates
1e95784a5bb2a4313078164fcbde9f35b255406c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
216583780b2d7e7a7374416686cd15e8e2a7583a safesetid: use real GID for GID policy lookup
a9aa64e96d7f13ea82fa237c62b8be7a19bb4c76 ring-buffer: Let the reader spin on head page update
c746f27f4a7ee089e383dce0f5bbcc1f856f77a2 tty: reset ldisc to N_TTY on reopen after hangup
be81a1a1bcc039cce45a6577ae7fe9e6b48d1a4b 6lowpan: fix netdev_priv() type confusion in lowpan_event()
e65e7da0394b081619d7dd728cef6954e3115fe6 bridge: mcast: Fix source list rollback on failure
264282e99edba890cf80351d2f6bf3661f8679be cgroup: don't lose a task in css_task_iter when a migration fails
efa20483fa20999258172439219094284516a921 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
d4de295fc9cb1dc1e6afb8f181241ae22f4e06e8 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
b0d01749c1aa06371d76e21a91f53dc38f4103ea ipc/msg: keep expelled receivers from taking new messages
daeff00959b3c5809871ad697a339ddb1203d2a0 ipc/msg: serialize receive permission checks with IPC_SET
886b2eeb2aa3f3ab8eb76d85c3d7588eabb14e75 mac802154: avoid extra skb references in RX queues
77d3f62da5dd07c5db1866d2869c5d25e1a1e370 mac802154: fix uninit-value in ieee802154_header_create()
8e30625ee35172a32b36f1afbf05a1ea33a46353 mac802154: validate pinned interface before beacon transmission
7597b650f908a5ec71d3b440c1be93c5a0930630 tap: clear the socket file pointer on release to fix a struct file UAF
aea0359da82e7adce4b970d5011397d978a458ff tcp: avoid table_perturb overflow on single node hosts
54978f12eeba46c81199414f8ab2b4749629e886 tcp: Skip congestion control updates for the same instance
30370c0aabdf99c35eb4c16abc183bacf0b47dde tun: clear the socket file pointer on release to fix a struct file UAF
4b7a2d5733410902931f110806e93c3d39765959 tracing: Do not cache the event across trace_pipe splice calls
8fe856e5fb89f8ca389f0820c1abe81dee4bb882 uprobes: Add missing read memory barrier in prepare_uprobe()
26800e46a0ee9e6e04cc44c2d49b6c9ebac0ee4d sctp: preserve the peer transport during INIT error cleanup
4b0e8b7f397fdcf1be1ae869ddec38acc4169efb seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
82af332fc697a3a5cbc1c66baae767aae609803d phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
4809a6c9868e9b99acd5f23a682d44409a4f3409 phy: marvell: a3700-comphy: Guard missing polarity argument
035620ca8b41b6a964691ef3cd285800aa7d5e11 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
18b35ac94b2d0c3fae5b3f9b0c9efb23ce8ef815 serial: rp2: remove ports on IRQ request failure in probe
2992233130e1d5b31b1ff600a899cd78b18c649b slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
a71740356daf157c0cca4f51702ff27438de1a2c net/mlx5e: ring the tx doorbell when an accel offload drops a packet
69061cabc509134c52402e07b2c1285a21d1ec32 net/sched: act_gate: bound the cycle time and start time arithmetic
0fcf259effb91bf20739add8dd392eccefd47229 net/x25: release the route on a nonblocking connect
8d58f191113ed1b9b4f6fa6ce714f87740bd5859 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
81f4ee3c800307843f4a1ec1424ef2105a4fcdac net: fec: fix TSO DMA mapping failure handling
779d43fface524f6a39ba2944d78f3fa8227ec6f net: keep txq->trans_start on repeated netif_tx_stop_queue()
548606593f9266f1759ed634f59db10fda0a6f39 net: phy: broadcom: fix two-step P2P timestamping
0a4f42d95475b6f347fdf4f8cb3ee834b3ea3937 net: reset the mac header in __dev_direct_xmit()
d1d178dc4719ec655f5896a7af18dba2e6c5d849 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
b55ac2688dcd14d065bfb9c3f3fea0f2dac8ffb6 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
43da360ebc31cf046343b916c27817d35b595d56 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
041728fb1f97a8e5f1d0725b12cc5f4143a037d1 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
fd58f2a6b1ec8e84091f8ea2bd5d9d5d09cc7df9 ASoC: fsl_easrc: fix lock leak in release_context()
e70f4535bea7334fea86ac5c7855f87ec7ba8a5e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
bb8edc115d1ae3a05efc197785740a65dab3c7e7 scsi: qla2xxx: Take the port from ISP control/status
97d01c7215d3bfc897e0a0fe101ac454885ff20c i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
b5b7688bec212fef69dab5712ba20bbea85df3c4 Input: axp20x-pek - skip IRQ handling during sleep without input device
ce047723679c07b8cd8cc5fc13d2c0ab3e17428f Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
50c6f40ec688e7c9d072fb99dbc8e8d91b5ef63a Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
4dd548e7cee203b58f27ce1ad1a15317df5caa2c Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3bba8bb1af2f3f259c1d93b122fcf9c9f17dfc0f Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
f5ac630bb0c3b9519a577084ad15f72ca4a7df17 Input: matrix_keypad - only stop and start active device across sleep
38f3ed83c8f81cc42f24237be97098f5ee28f8cd Input: pinephone-keyboard - fix firmware node reference leak
7c7d04a9195664cb1ae211cdddd81b2fdb7e391c Input: pinephone-keyboard - request IRQ before registering input device
24a91e91bab349818d26f966724c5d4ba4a5ea6e Input: raydium_i2c_ts - validate report parameters
febdd41682cf3b93cfd6e0350155493b46473061 Input: sx8654 - use the SX8650 soft-reset register
b9d317228c4d10ff3ff6d5003593ec11c5c8e140 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
12e22019d52ac850901e375812fdee2e312bbe38 Input: wacom_w8001 - use reinit_completion() in w8001_command()
9c47e5952bf75f485bd3378b9e5363991516f73f Input: xen-kbdfront - bound the backend-supplied keycode
181b06c6a662b0ef85e809895cf09ba7d90652c6 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
feb558df86e265bd8737a74b6f9b4dcd52fbca51 KEYS: Protect key instantiation and rejection against type removal
bd0600145fd892956f12c861f1af86c5338a27ed KEYS: encrypted: Wait for RCU callbacks before module unload
61eaf8d7b94637d0d556711ed5564f526e2b495b KEYS: trusted: Wait for RCU callbacks before module unload
ae43dbe5683bf8cdc45fe315fae8e7e96723a41c KEYS: Return user session keyring on lookup
a6638f1de9b1cccd30321c6127cea5a8e1f2e41c KEYS: Reject keyring creation with overridden credentials
95e0c3202758e976cae46f1ed38140ca4d263a6a media: ivsc: csi: Add sensor node in bound callback
8bca5baaa7c3e01d96209f9d14118c26a8cad8a0 memstick: core: Remove the host ID after device_del()
fbdc2a1561132a2324abad5f1f8778081eaed5e2 memstick: mspro_block: don't hand a finished request back to the host
82a4c99546ad5c4d8cd24e9c9b76008c938e81f6 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
f66c86daf49d1463ebfc8808597bb0118d1af14a memstick: ms_block: fix double free in msb_ftl_initialize() error path
17a0d9d6281966a4c547e44f2d1cedced9bd0dee memstick: ms_block: Fix potential block buffer leak
7bd450521dc3a6e9aa1cdcfe3aa128fc9564512a memstick: ms_block: don't erase the old block of an unmapped LBA
4b77e066467657b66ea9bbba7f57f9593d17340b mmc: add ISSI IS22TF128G to fixed secure erase time quirk
aef02917c8dc969395245f6e294aa0a6aefd2cd6 mmc: core: Mark the end of a truncated scatterlist
2eaf7bc423f2731e92e9c421a83a20b3005cc7ea mmc: core: saturate erase timeout instead of overflowing
3c087239fff68629af964181da8bb84530179a70 mmc: core: use GFP_NOIO for SD cache flush buffers
d88684106bbea1e69b7338a09ae61887b347d4c3 mmc: mmci: do not count a data CRC error as a complete transfer
13341d08832a7e43e1710ded99d342a87818d1ba mmc: mmci: stm32: release the delay block before enabling it
7402b862e941be236e12db697d747ecdc580336d mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
55ef48137a3c3a6f4b0f35bf8e592f721f54152e mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
4e56a068d16db13f28803e3e020e87c95c1df509 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
906c9a5ccf779e90cc288733022dfd011b57c924 mmc: sunxi: Report manual stop errors correctly
b884c54551257965392d15d0e27b6299beb5e05f mm/damon/core: make kdamond freezable
cbee5ba566213b0eb5b0f3e7c01171540316d747 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
3680b7e1d8ee6dade1136f064731656eeb25bcb7 nvme-fc: initialize I/O queues added during reconnect
24a4b8425302cd39fce9e30046c376b261ea5f78 nvme-tcp: avoid overflow in the R2T length check
8040f1a9e15e97576e5dddc663b78e82b66efb01 nvme: bound the reservation report retry loop
bb83b85b28b60a1befa58617a7977d8237380ef1 nvme: guard nvme_strlen() against all-space strings
ff8fa755ad57d1262e75d25de51c260b604b9df9 nvme: trace the Set Features Save bit from the right position
f88d0697a621d3ab12514989efdcfb5e567824b6 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
4c77dfae124917b3d0f624a56050256284b12a7e nvmem: layouts: onie-tlv: check both field header and value bounds
62f9730d7ebfd84a282de433f66e0d5fcaf4ba24 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
7f8fb7865c3777ad6d11dad93135ecb08d632b00 parisc: align the boot wrapper's page-aligned BSS
ebca1f567fc8ec05cd870e960fe3c36a0cec6936 parisc: Don't enable interrupts in ipi_interrupt()
87e4abec725bb200cb615dadb94cbb9c25ba0854 parisc: Don't sleep with pdc_lock held when taking down a CPU
ee67119d39b734eefbb316f9c7c65974dbc8d791 parisc: fix incorrect resource flags assignment in eisa_probe()
1c74921d34a6355dbafce45df009bcd00e467bd4 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
e7e352487a78651f37cd109a62a74b6e4fefb7da parisc: unwind: Stop at interruptions from user space
901992cb13997a179b5b898cea5b1622c7970a03 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
fc1ad42c464bc72637830d9109f5d6cfd8a85577 watchdog: aspeed: bound the pretimeout before scaling it
7cb16c0bbe1d48070e26345be9ec2998bd6ea841 watchdog: aspeed: bound the timeout before programming the reload value
9629d4c9c7a51ab8e34d7ce8a675ab5abf6720be watchdog: da9063: Stop ping worker on system suspend
52957e8530591e5e7bb55f9abe8c41d1deabd66d watchdog: dw_wdt: Stop ping worker on system suspend
460e7e1e50835afa31005ef4ea0434ced7239ab7 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
2dbf621a562bca178f4716796fcb4dde8229c9bd watchdog: it87_wdt: remove documentation references to removed module parameters
6cadaa8f43edb5c6532ae21350dc87ace95d9388 watchdog: sbsa_gwdt: restore WOR on resume
7fc8b4f88e8393658c9a7add394d0a8288c0c078 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
b2ff74262ea9eb7900157003258a91dfb574443e wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
d49aca95876c302c0f377c6dc45802ff92e083da wifi: cfg80211: initialize BSS nodes after failed rehash
8b295e2eb0542676eb3c00da67a648a148fe21b1 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
7e4678af3b353c611d5396739f75fa2a629127e3 wifi: mac80211: handle failure to re-add interface on address change
96f7cb1850b567b98d6165782710532bb9a49099 wifi: nl80211: reject ADD_LINK for an already valid link ID
598608fc0be91a334e3edf457625d083157a2b8d misc: fastrpc: drop the DSP-response reference on channel removal
4e82b7925109fdbe42108811179a88ed8ce4a1d3 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
653276ed9bab98324a9d5045ba5122a098844d46 perf/core: Don't let BPF programs read an uninitialized sample address
a73f5c2fe4409ed8714fbebb156f2f2713c4926d perf/core: Fix perf_sample_data reuse across software events
1d1b70c1c98dae855ad89e15c5efa44e7cf16a1b perf/core: Fix UAF from remove_on_exec with perf_event_open()
8f73db352ea19e729674b66bebe805d761da3277 perf/core: Use the elapsed period for frequency-mode period adjustment
95d45d1436f39781dcf797322bbac604cebe7495 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
4c4b00f8854f72a90f2a310b3a3274519a61736b pmdomain: imx: gpc: remove all initialized power domains
b5ff9a23bd30ebc504d228507c14028ee0133e86 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
261ece1094be49e7d2276732193dfc5f600dffdf pmdomain: samsung: fix device node leak in exynos_pd_probe()
1a47b0f0758927a8bb6653eac7bced459097952e mptcp: keep an orphan while it can send its data
e196467dd90521b41c24dc58d386f7d87543c8b5 mptcp: wake up blocked senders when no sf left
fc289424674fc9d6d3736b412c8656df8f9617d8 selinux: do not cache permissive grants after enabling enforcing mode
fa9ebafe0b4c3ad365f695d318e601971466d128 selinux: prevent stale AVC insertions after policy changes
49ba0b1b5d0460dd353cfc61dcfeac5351829f23 selinux: recheck backing files on remap_file_pages()
92514d1e22dd338df7b2ab73c64ae8b0a967efea selinux: restore the context string on -ESTALE retry
129d497e832e499a259e1384caf1cf882368f5f5 selinux: fix uninit-value in selinux_socket_connect_helper()
90fc217e73d3d89908ca2cdfcf05261b1d1c9237 selinux: check FILE__MAP when rechecking remapped backing files
a4f616c8290ba4a5ce6e5d0babc974c939ebf6aa ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
29ad8ea72958326d2370859570a8fcb101248b54 ksmbd: fix negative timestamps being saved to disk
360d4a1e111adf491d7cdf99441acd4a3b0320f6 smb: client: fix shift of SID authority[0] in sid_to_key_str()
b13b1f4d31a406173b4e3170a9b20ef74d59acb3 smb: client: unlock reconnect_mutex before putting session on terminate
24eddb0f0a47881653b1b3ac3ff802ed75dc7ef5 smb: client: use a counter for the nonce of encrypted messages
7e5b031d7e74f0e205aea16d5662cd0f71a67468 smb: client: use clear_and_wake_up_bit() for the inode flag bits
8d637024f6c35f55dffa500f2fea45c67e289792 smb: client: fix file name conversion on big-endian systems
bcbee1f52ca7dbee77056fdf39578b5b6a9b701a bpf: Simplify sanitize_err() signature
c8008eccc5c0b832600d8b84a19436c5bdb921ad memory: fsl_ifc: Do not dereference the unset global pointer in probe
4edfc3f21c8abe4097ff124e4e131622f2223d2f ASoC: soc-utils: Add missing va_end in snd_soc_ret()
d4ce33878548b9d2b4adaec6aec80c75fe3ee6ab tcp_bpf: propagate error code in tcp_bpf_sendmsg()
72dcfc0c72f8c840adf02f5cf750acd67e9dbb5a xfrm: Clear low order bits of ->flowi4_tos in decode_session4().
166f3004a92896cccace00bd11d740724db79a6b gpiolib: add gpiod_to_gpio_device() stub for !GPIOLIB
d4fb2233d3670148bed90555fa3e0beefdd8c38c netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
92d8838b168bf8ed26c1ac4cc2704287f121cb75 Linux 6.6.166
cbaa30368f08ff598b697f0a8d78e75da2e6ef6a serial: samsung_tty: Use port lock wrappers
4f71262d6ce75e87923ab9252f3f46d9ea53551a sched: Constrain locks in sched_submit_work()
5ad1afdbc63c6a5f168a17ae98583d01ea79a1a7 locking/rtmutex: Avoid unconditional slowpath for DEBUG_RT_MUTEXES
3028f0b6b793944a6f8c99405f44f7418102b59a sched: Extract __schedule_loop()
5a8bfe8d480d33417e1faa7703e7bd89bb32c539 sched: Provide rt_mutex specific scheduler helpers
823eb7ccf37966cbd787498eff739d5b9161fb7f locking/rtmutex: Use rt_mutex specific scheduler helpers
64732223f9888041ad0ff6f985e16cd62bde7449 locking/rtmutex: Add a lockdep assert to catch potential nested blocking
5cbd9db8d4411c179be2abb5129ac53749769bc3 futex/pi: Fix recursive rt_mutex waiter state
85600962c7032d57880bddc82b572fad2cc6c42d signal: Add proper comment about the preempt-disable in ptrace_stop().
8a73fef588513b434a00edef3b3153153ea31901 signal: Don't disable preemption in ptrace_stop() on PREEMPT_RT.
090fae3c7acc74ad916e94bdcd617aceeca7c244 drm/amd/display: Remove migrate_en/dis from dc_fpu_begin().
4a8f1f3f8864dde91961fcc2dffb0ed8925907c3 drm/amd/display: Simplify the per-CPU usage.
18e48b98a8a62dcc0427eb6b2f7567370f6a3595 drm/amd/display: Add a warning if the FPU is used outside from task context.
3b5e066fe2266aebf030f389675cbe43729edd89 drm/amd/display: Move the memory allocation out of dcn21_validate_bandwidth_fp().
85a3304f1973d4b5d4743e9b1ae9e23b13c9e614 drm/amd/display: Move the memory allocation out of dcn20_validate_bandwidth_fp().
e2384abe5ac5a7ad99358fb8250798256a61fd7a net: Avoid the IPI to free the
6caea4b3a84d48ef97cb1c589630798ed2de7b74 x86: Allow to enable RT
7f82a05f1fbcae6977892d1d31a568111e819429 x86: Enable RT also on 32bit
89997894f9c9813795787fa043705bd495c06b7b sched/rt: Don't try push tasks if there are none.
d68de2db6b08516f4c37c1ab6be7d8ca0924463d softirq: Use a dedicated thread for timer wakeups.
1efdc2513b37439fc51f344f9eb6fb09b48c72f5 rcutorture: Also force sched priority to timersd on boosting test.
9e8c51be5ee46fabe49308a10a6551f200f08905 tick: Fix timer storm since introduction of timersd
3596f367902d0f3afcb4f72a55537775fe6bafaf softirq: Wake ktimers thread also in softirq.
ab16f3fa5561f97d60176362de457ca629c10c23 zram: Replace bit spinlocks with spinlock_t for PREEMPT_RT.
3dfda9153293a4c002af31425b1be0d0a13c0ee1 preempt: Put preempt_enable() within an instrumentation*() section.
91ac6c6cf955ddaf3cedec6b6b673388a4d89f83 sched/core: Provide a method to check if a task is PI-boosted.
736292244d09db773045defa086a17cfd849a645 softirq: Add function to preempt serving softirqs.
f742231319c1d12dfea0fbf26a1878c67011dfd3 time: Allow to preempt after a callback.
b5cc19b1812900c9fcf93656bc91a85a2fd69d3d serial: core: Use lock wrappers
acda5b163ddd17c42dda0cbd5e68b8531469dbb9 serial: 21285: Use port lock wrappers
c378d3e93c035facfb9c8adb3db5911bcd1d86db serial: 8250_aspeed_vuart: Use port lock wrappers
a7e6d2bf1f21d1e421a960ca8f1f5926534de94e serial: 8250_bcm7271: Use port lock wrappers
de86313e2bcec6107e15cabb3e2736588146e27d serial: 8250: Use port lock wrappers
10aa748b165a4f4494c3009b205ce0a9e569b66e serial: 8250_dma: Use port lock wrappers
2910dd5c6eb04f72983b25c9f68c687f5d11f813 serial: 8250_dw: Use port lock wrappers
49007ac39b853b45700b6e917a1582e5504ff815 serial: 8250_exar: Use port lock wrappers
007fbbbe6f36678131eeb47e1d60debcd4c655e4 serial: 8250_fsl: Use port lock wrappers
c878887a754e02c19b958345353fd3bd4f419c2a serial: 8250_mtk: Use port lock wrappers
e3ff414a876d01de38dc594c6b5d49ba7086407b serial: 8250_omap: Use port lock wrappers
f04148f4b16bb35295ffb4056bef5b16d2d02185 serial: 8250_pci1xxxx: Use port lock wrappers
42b8b650611ea5d726eac43f5dccff0188491b50 serial: altera_jtaguart: Use port lock wrappers
01e72f2c68bab29784e33004d14629d00bfabdc8 serial: altera_uart: Use port lock wrappers
ebb25581382578de7f526163b2bb9896658ebb69 serial: amba-pl010: Use port lock wrappers
97beb4233f31d57dccd16f10725c2ae43750b3dc serial: apb: Use port lock wrappers
b19e777d87da6150e0fe541fb3176376aa044691 serial: ar933x: Use port lock wrappers
3e5828faaea6a10a2cb828baae2e01edb26236b0 serial: arc_uart: Use port lock wrappers
d400c057901653f24fe59a42459e126c39ec5085 serial: atmel: Use port lock wrappers
a873663c440825d8f3a164144c02ac9e8304b76f serial: bcm63xx-uart: Use port lock wrappers
a1e12a9e02824c478bb7a770c95e8557afb24cd6 serial: cpm_uart: Use port lock wrappers
648f4deb3b5650b4f4be3fadcf4b6c020253dc3c serial: digicolor: Use port lock wrappers
c804b9ab6a94329cc8c5b4ff4d18c26ae60816d6 serial: dz: Use port lock wrappers
b408b96e7db19ef7d70c396da03fdf9d65e4f0e2 serial: linflexuart: Use port lock wrappers
0830617f3115fb165e72250b46061d0e21335a33 serial: fsl_lpuart: Use port lock wrappers
0c977fd79598a09061d23b06c7bbfca92f615c94 serial: icom: Use port lock wrappers
6274612930508779efaa033f0754eefcad254806 serial: imx: Use port lock wrappers
715be0a13016fa0ede9b1e4ef895678cc0b838c2 serial: jsm: Use port lock wrappers
dd9a1fcfbf7db04d53e0eeef2b9d9d9bbb969c80 serial: liteuart: Use port lock wrappers
2f359846582658974065fbc0850bd5526459f699 serial: lpc32xx_hs: Use port lock wrappers
2ad2d6cc194faae112d11be6034f7eaa4a547643 serial: ma35d1: Use port lock wrappers
104b3d8f78ace54e33db3b7106870c770ab2dca4 serial: mcf: Use port lock wrappers
48f7bacd7899c9b05a0a4a83466a4ae2f47ba184 serial: men_z135_uart: Use port lock wrappers
f73f799038861c4e6a2cd9dad997c2a20a524608 serial: meson: Use port lock wrappers
6bf224104061794b63bd51ff9efbc8722e34cbd7 serial: milbeaut_usio: Use port lock wrappers
fbefe2c78bd46a86a93acf5bcb7d769c772c378a serial: mpc52xx: Use port lock wrappers
4aef03ba586e3b4cb7087d71029626eb2c00f31e serial: mps2-uart: Use port lock wrappers
20eee5daa5c624047ecc32c5b89d3d1888ff512a serial: msm: Use port lock wrappers
273e1a036efc8789caabdd95ee05798148ae3b50 serial: mvebu-uart: Use port lock wrappers
a7553a36dbee051d39f2f6a9440f2cd234ed64ee serial: omap: Use port lock wrappers
b31930f39a2c4e6374ca440d8ec0a2015833e1da serial: owl: Use port lock wrappers
e51bd77a50d01ccaf60ea164781f44f2b66c4606 serial: pch: Use port lock wrappers
77b056c37fd979e8d610954bb993f861b89d4eff serial: pic32: Use port lock wrappers
1d69aec5bb37e6da35a0fbd713566ac14e935115 serial: pmac_zilog: Use port lock wrappers
d5969df9d0328cebf55f94fcd2f167bbc4c03cac serial: pxa: Use port lock wrappers
d25ed65f2d285ca67cc28bff82c163f1f2719ec0 serial: qcom-geni: Use port lock wrappers
1d23f32d230fe7a0c6d84a6c52b60ebb3de6190a serial: rp2: Use port lock wrappers
cc5b8d4de7255b15cdb5b66c7aa1aeae41121fb9 serial: sa1100: Use port lock wrappers
e79824275f180a6f28b235fa396fb511989881e6 serial: sb1250-duart: Use port lock wrappers
5ef432cfb9468750d87fa56e96383b6ee48c6535 serial: tegra: Use port lock wrappers
ab6941709795d5cba73dcf7ff335a74c85764646 serial: core: Use port lock wrappers
116d2ed8e98dfe50682a8daff5241e161a2e4fee serial: mctrl_gpio: Use port lock wrappers
9a25e8a626cc601c0fdf5afd18a02c40eba72fc5 serial: txx9: Use port lock wrappers
2b946d856c6405fa3d954be61c01c40e30935e3a serial: sh-sci: Use port lock wrappers
769652168de1f33fb079fa729a8406867074df24 serial: sifive: Use port lock wrappers
31407406a835498cec25215f9037c078128804f1 serial: sprd: Use port lock wrappers
7b7a1d1fd9053fe3d347a77a6d6aad5dbb448fa1 serial: st-asc: Use port lock wrappers
72b1bc4310dc20c41f4132f12c19e743d4c22147 serial: stm32: Use port lock wrappers
a6318b932de0646c12920872b037217539e7aa1b serial: sunhv: Use port lock wrappers
83c306925b0c5fe0cfb791f02109e8ec9ea837b1 serial: sunplus-uart: Use port lock wrappers
5ea434e28c0c1427df3fac0f014bf3a7686c615e serial: sunsab: Use port lock wrappers
fcd72b8a9dce2079e3dad56432b179c38a0ccab9 serial: sunsu: Use port lock wrappers
3c9d678da3fe22b4ad16f3378cf067e841ff6a67 serial: sunzilog: Use port lock wrappers
0416729245609122ba71e45efc3035f7a9179547 serial: timbuart: Use port lock wrappers
9574ab3f99433261841e672abaf1baa05fdd1449 serial: uartlite: Use port lock wrappers
a7f4e544855d603bc219c22695208fa40b736cd9 serial: ucc_uart: Use port lock wrappers
6fb01da05010fb3aea18997cf781d4986fb24f0f serial: vt8500: Use port lock wrappers
ccbfcdce4a68a5b782b46c26f6225d63caa1bf19 serial: xilinx_uartps: Use port lock wrappers
d11506dacc655e9e7123b0075000bd926c77d3a7 printk: Add non-BKL (nbcon) console basic infrastructure
1d97c0c1e30b8f6297e5af4448ba33e9819d6dd4 printk: nbcon: Add acquire/release logic
ddf65af74995d0afea40fc495539eb222dff7fd7 printk: Make static printk buffers available to nbcon
b70b7b262e424d075f9723fe096638ab0d3349a8 printk: nbcon: Add buffer management
a315f8defdce62c26cf1e5372348c8638d3bc133 printk: nbcon: Add ownership state functions
36871a8f5825d4f9a30a71caee2c7b46e6a404fb printk: nbcon: Add sequence handling
3bb83f86e6571bb8d48fc74ea9f53375f2ea3edd printk: nbcon: Add emit function and callback function for atomic printing
03476d1993b7b8e8a217a6a5ad3f9a91990fbe5c printk: nbcon: Allow drivers to mark unsafe regions and check state
82757b28eeaf377e1a7f11e588a53ecff26287d3 printk: fix illegal pbufs access for !CONFIG_PRINTK
dbd74e39a59ee4f005c9857e53c68402833ea614 printk: Reduce pr_flush() pooling time
063a5ebe3b86dfa2618d269e88f3059d80b38167 printk: nbcon: Relocate 32bit seq macros
b055624f3db201d9f6bd895336a12a1b8609df88 printk: Adjust mapping for 32bit seq macros
8bd8a6b499a04597f08da2f9fb026baa44a21b80 printk: Use prb_first_seq() as base for 32bit seq macros
0221e7da68e42ee2e1ca47196646c5d3938a48d6 printk: ringbuffer: Do not skip non-finalized records with prb_next_seq()
b1d6d45326d28b0dec86cc1a54b5ce36e7a1cdfa printk: ringbuffer: Clarify special lpos values
7e30c092dc7a53d9db240c377338538bc8ca23a4 printk: Add this_cpu_in_panic()
615b9ff1c0498dd40b7b578c87f31a33ba114eea printk: ringbuffer: Cleanup reader terminology
1b020912853f53e0eb59c30143ff16f244a63dba printk: Wait for all reserved records with pr_flush()
7545e355e11d6c3b842dc3a2c5a928686b11abc5 printk: ringbuffer: Skip non-finalized records in panic
a7314835935360447220e8a408231d508f44c617 printk: ringbuffer: Consider committed as finalized in panic
187907708f4c8118a8cf4f2e6a94184a2a2f0650 printk: Avoid non-panic CPUs writing to ringbuffer
b4e8eb33615a8eb3ebd04895d032d2f3afb413d8 printk: Consider nbcon boot consoles on seq init
5c06d3b44b1f05653c13fb60acdded8a0c00f00c printk: Add sparse notation to console_srcu locking
f56558de69e65c3c4a10160a5b87a1dd46e5e17f printk: nbcon: Ensure ownership release on failed emit
953c459f01adc6cb6e6daaedd8d196a396cc5044 printk: Check printk_deferred_enter()/_exit() usage
8c4c312ba6c1b0fb0d310fe8d6a0fa8495947885 printk: nbcon: Implement processing in port->lock wrapper
efa980f70656a8b7793e03e701bda79fd9caae37 printk: nbcon: Add driver_enter/driver_exit console callbacks
ab6520f859dc435780162895e05073bd07d886e7 printk: Make console_is_usable() available to nbcon
b95459aeca582ba9cea57a2d64e378fa3ed4482e printk: Let console_is_usable() handle nbcon
bb9d01ba5389c944267e9fc15c215366d3c7be7a printk: Add @flags argument for console_is_usable()
c95aafe84f3f42427dd809202200bb4d7e985c05 printk: nbcon: Provide function to flush using write_atomic()
9f20f7842f6f1d94bd9fda1e8831ff86e13d09b5 printk: Track registered boot consoles
7faf0942f7644e24f4c230b807abd1be484336b1 printk: nbcon: Use nbcon consoles in console_flush_all()
a67b5992317e5ea78cfc58f8e78f03e4734f5707 printk: nbcon: Assign priority based on CPU state
128448bfca4f7e2e61e2c5ac703e009618547838 printk: nbcon: Add unsafe flushing on panic
24c1fe5a1a9cd4e9b4bcc9e89513b1d26d59a996 printk: Avoid console_lock dance if no legacy or boot consoles
2700aaee6a07f8ea180c0ae1f80c8220e33c24e8 printk: Track nbcon consoles
8750ca46de1dcb15615a8c92d99dff0926892b60 printk: Coordinate direct printing in panic
3bbd0b33b1f08cad9e963dcbc52801034ef4fa23 printk: nbcon: Implement emergency sections
d9a3095474b146f6ee613d8aaa37f4053eef1027 panic: Mark emergency section in warn
eb75d13d4b48dd4fc089d46fcb9587f8d8305388 panic: Mark emergency section in oops
dfc398dfa87147aee9cfe80b5a708ea8f34abe35 rcu: Mark emergency section in rcu stalls
32141602a02db69b3399113e4045edabf11d2281 lockdep: Mark emergency section in lockdep splats
1896c013d886fe1f1e2816821d271fa5bfd4f12a printk: nbcon: Introduce printing kthreads
1da14d50d5e9c6d3f4c4cf154928c09e546bbe39 printk: Atomic print in printk context on shutdown
ed20155286d1fcfa8d87a2e1d66a151c1cbeb8fe printk: nbcon: Add context to console_is_usable()
23adfc984426a308b4ee570e1421c824d0771b6f printk: nbcon: Add printer thread wakeups
627a157dd0a1413d088e711e447fefcba057353e printk: nbcon: Stop threads on shutdown/reboot
8032be06be9e495677b2669af4cb26c3e4efd283 printk: nbcon: Start printing threads
625582dc5132c4c7c1ca977539d95a77bbe5a4ff proc: Add nbcon support for /proc/consoles
6c15a1ab6144fecaad1a0302dc2f8b9a3cc0457d tty: sysfs: Add nbcon support for 'active'
1c251a434ca32568767b5900be7cec1835f4d7bb printk: nbcon: Provide function to reacquire ownership
26eeea2c7bcf9851061987ba04744791e578a79b serial: core: Provide low-level functions to port lock
46089427fa7ed8848fc1fb845b64950bda3883a0 serial: 8250: Switch to nbcon console
d5063254919995214e402858ea8b4c184523ceef printk: Add kthread for all legacy consoles
bc6d7751b7862cd7a591f840baaa34bbb286226d printk: Avoid false positive lockdep report for legacy driver.
0847a9b9e1f149a4b78909c4c2948ced538978ec drm/i915: Use preempt_disable/enable_rt() where recommended
02f3e0962a85d51dee6c055a8b2f8990aeb75c61 drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
11b0b385bbc70e45a46c90c074fb396724873d5a drm/i915: Don't check for atomic context on PREEMPT_RT
c80e38b42e788db8ed0f6aacbbe610c941ce9227 drm/i915: Disable tracing points on PREEMPT_RT
2ad27e1140100d6899529f5d092d5fdf6a4d7303 drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
2ca1b237474027a20552e966d280280465df5804 drm/i915/gt: Queue and wait for the irq_work item.
64492d316fa0d5752ae4476b1c2f732510775d15 drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
ae2135e3e90642769871d8d978a27b517ca4c43b drm/i915: Drop the irqs_disabled() check
53c49f98e617f27670e0a4d325e62f8bc8403ccc drm/i915: Do not disable preemption for resets
9e85c078c428655d42f27d09ead30cd46b5d74e3 drm/i915/guc: Consider also RCU depth in busy loop.
e1813f0af7fe5a9afac27e0eab65eb83dfab4e75 Revert "drm/i915: Depend on !PREEMPT_RT."
b1df477534ebee01403c23231241891949564729 sched: define TIF_ALLOW_RESCHED
f9448782f3f616ef7d4e008c27066028eba15c43 arm: Disable jump-label on PREEMPT_RT.
26a0e1d6ddfa64ea31e0541aef89a8620db11e61 ARM: enable irq in translation/section permission fault handlers
dfb00ff66ae62bc5460ebffca0d87b29c50dfbc0 tty/serial/omap: Make the locking RT aware
44796e2e130f0c834fefc6c17e1aacaf344ff213 tty/serial/pl011: Make the locking work on RT
cbd163fb765c87f6a5ae0804f5c6255626d6870e ARM: vfp: Provide vfp_lock() for VFP locking.
cc9991dc299999ff14c2ca419984a9ca10739a75 ARM: vfp: Use vfp_lock() in vfp_sync_hwstate().
2ec401296c499e465cdb200fa8e3c0284cf63f9a ARM: vfp: Use vfp_lock() in vfp_support_entry().
eec1d71e6ac57ec541786cc2852b5817aa798d25 ARM: vfp: Move sending signals outside of vfp_lock()ed section.
97e4a66102a59d6d55be76883a03765610627f5d ARM: Allow to enable RT
394a453edaad300938d9155e71bb3a5b37642d28 ARM64: Allow to enable RT
cc337245b3047f1f41f7bbef6bd6bc007c28776a powerpc: traps: Use PREEMPT_RT
a627f2912430dc3baf47482a0a98bc48acdb93ff powerpc/pseries/iommu: Use a locallock instead local_irq_save()
50614f3bb4efdff1174e8fade2035fb850863122 powerpc/pseries: Select the generic memory allocator.
d3ecb6e6daf0b17b1692449fbcb5d39a2c84077b powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
5bd23913d49a86e5c129b150ef902b3dc02ba8de powerpc/stackprotector: work around stack-guard init from atomic
b1c1ea1b1fcde3d190e0ab276fdd3badfee5f279 POWERPC: Allow to enable RT
2c3cce02344ac6cfc8ab7c00b9a7753b7e261551 RISC-V: Probe misaligned access speed in parallel
592716200ad53df18a767a59da20349d06b8aa29 riscv: add PREEMPT_AUTO support
704df14b57f41e9594b96a338fa98fbf7f4164f0 riscv: allow to enable RT
b66eb7fe678e5a695fecf4d6eef078e01508f760 sysfs: Add /sys/kernel/realtime entry
2da510a498dfdb402b104c6dd53a779905cdd273 arch/riscv: check_unaligned_acces(): don't alloc page for check
c564d4774b77fc2d2abaccc50584a510f75e0fe3 Revert "preempt: Put preempt_enable() within an instrumentation*() section."
d9cd5ab6f606b28ddc3854cfc5bd3b38932d90b5 Add localversion for -RT release
6ec1bc7756a0b5a9ab270c6d06fedeaf5d2bd65d Linux 6.6.18-rt23 REBASE
3139f6878753483e5b9ec4a140776c530ba99cab arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
24e92c58cfe0a62319ea4121a9286639b32469cf printk: nbcon: move locked_port flag to struct uart_port
ce203ff3433f62de3dc0ee6cbb8abcde83b4781a Linux 6.6.35-rt34 REBASE
368394233e98cb28460743e5496cc0dd2e3010fb prinkt/nbcon: Add a scheduling point to nbcon_kthread_func().
2486cd0deefa80574fce71b35c27ca66648523c0 Linux 6.6.43-rt38 REBASE
5503778edb73914e09032a7afa8aa4cfed12b9c0 riscv: Add return value to check_unaligned_access().
9738e1a33f70210cc8dd5b11983d92f5ee228d02 Linux 6.6.58-rt45 REBASE
eea05c413571d817373329a9de9ddd990c7b4ede Linux 6.6.63-rt46 REBASE
0b5c31de45eb1326321779775f7ed1da85aef0c6 Fwd: [PATCH v6.6-RT] kvm: Use the proper mask to check for the LAZY bit.
4d4d53ffd19d647aa8d822cb841348e5f2ade42a printk: nbcon: Fix illegal RCU usage on thread wakeup
e729bf4f35b134a6e33340f1eaafc2e32908d1e9 serial: sifive: Use uart_prepare_sysrq_char() to handle sysrq.
f50b36ca675df8e5f511a6650c6db82f3d27aed0 Linux 6.6.65-rt47 REBASE
e4ca6712cc9e8f995a4ac61c2f5f2d4f8f63f6fc Revert "sign-file,extract-cert: use pkcs11 provider for OPENSSL MAJOR >= 3"
c91287bda648a196d3a8d671d86c03e721c8f27a Revert "sign-file,extract-cert: avoid using deprecated ERR_get_error_line()"
5a577e5b7440e8e88b5243aeafad82befacb1362 Revert "sign-file,extract-cert: move common SSL helper functions to a header"
0b013444b8ab6105f7cfd9173476821300822154 Linux 6.6.78-rt51 REBASE
975754ba839f8c0dcf1ff3a023b9c54a2abf91c8 Linux 6.6.87-rt54 REBASE
7bc5730149bd37296bd426b701aafb23e23a54de certs/scripts:  update to match v6.6.y
49da6d1ce54dd00c560bcdb93b285cb02e7fc280 Linux 6.6.94-rt56 REBASE
89fc042728c4d91aa66a22f53ff91e697b39cbf0 arch/riscv: fix conflicting prototypes for check_unaligned_access
c0ac84b5f588ddd28b421d925984993ccb572060 Linux 6.6.126-rt68 REBASE
888fe5d4d9ddd5832a12e9bbe4ea9bca9932503a ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
5e0939f22c01d64bd07239b8582fc11b5688472b Linux 6.6.144-rt76 REBASE
b2736d9e6adaa3239c7bb4099414ea9bb521b073 ksysfs:  replace sprintf with sysfs_emit
bda420ad5aff7a44eec2b0d0b7fa85dbd874cec1 Linux 6.6.156-rt79 REBASE
74025ab606003ddfe90b977158d52baf7cde984e serial: 8250: fix missing hunk from printk update
17bbf302f837d52e20c68501900f1da6684394e3 Linux 6.6.159-rt81 REBASE
54390b9c003b22fe74de9ed9d3d94324025f23a4 Revert "net: Avoid the IPI to free the"
91c81d87fbb385bb54ed31be6f2ff0b6b9de2574 net: Remove conditional threaded-NAPI wakeup based on task state.
99f7e4fd342d0f37dfd11fbc6f1bd6ef73946344 net: Allow to use SMP threads for backlog NAPI.
dbbb1719312843f601f9b26b458bf0ee03aa7a49 net: Use backlog-NAPI to clean up the defer_list.
7a83f352e71933697d2052a51ae797a74597bf95 net: Rename rps_lock to backlog_lock.
349e3d837e892294f8ad1a831c9240ec499bdc8b Linux 6.6.159-rt82 REBASE
31eb314c0ce2b5117397b72df23b9fafe7b54334 printk: Postpone kthread startup
93f60dee33bb3fb46f4bfaa6034ec70b44d8fe96 Linux 6.6.166-rt88 REBASE

--===============1144540414090503566==--
