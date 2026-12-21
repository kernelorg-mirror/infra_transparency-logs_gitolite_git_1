Content-Type: multipart/mixed; boundary="===============2532833845415956481=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 13:27:39 -0000
Message-Id: <179785965937.3736611.875734045336400712@gitolite.kernel.org>

--===============2532833845415956481==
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
    old: 1f6a4a8ff926f16f930799ade04e0437a0448fdb
    new: a6d57f8f6c3992ee0ae71658f9a5e2311bd40410
    log: revlist-1f6a4a8ff926-a6d57f8f6c39.txt

--===============2532833845415956481==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797859696 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797859656-92e18b5c5b028f6ab9bf285e4221534e095321b9

1f6a4a8ff926f16f930799ade04e0437a0448fdb a6d57f8f6c3992ee0ae71658f9a5e2311bd40410 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspKXAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+pgsQANXMGpwrgCJHrhg1iv0l
8jVg1tPvNg4eOH1Zm6GZDngkWtp/1Wyf2oCiCTIKLEZv4uptMWptXlHlc7vthj4/
muE47VdV/R6EWOC81aDtjSsCUgmjx9ahHEvTl81hHzO5ToJOLpAaMlHLmzDr7SQN
yx11AgnV7ZATVscWlGok7CUByQF5HW89pArqo3ggT9YJ192em/5idWnHEi+Rb2kG
aInXdWKnZ4l2guhGdBIlJkmDl04rF4/ZyBnKaZr1OchTCtfohucDfRud5TcN3xTr
wmQDc99arI6vtkP+4HtBKGxFkg3TH8ATxs162OLeNnU/nmLSj/wEGGoKjDh9j/CD
WcknBgj2NVPjNwxviVx2vn2B5MyAyUrcbyWGbP9GAxnI0qoh4Z2tkGG46Lts7VaB
/ArJNlH+TvOxap3h+IHwaypvgk/ljfVTgL4wz+jKp3DevtglfVaSUoCvkX2P4bpw
RE2R4nha3/DIfHxoXL8m4OJnpU8Tm93X57jskaIP67NioT9jlseQMPqyhpWivaUT
At2PY/enX7a9acTJUSkalKTzlPB6F8uIqX27u1MROS+TB1aF2RTgWG/NC98WDwr5
PHv29XQHZVYnwm+MEu9kq1QPOcbFRO9UAIAym+Vvd1QqPsa35Y4hy07uPc/gsl38
pRQuFSAIMjieOPOO+dUMMAyc
=847S
-----END PGP SIGNATURE-----

--===============2532833845415956481==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1f6a4a8ff926-a6d57f8f6c39.txt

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
93d7027933f4234ba0ca3bb1c18ca649bef1a4fe ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
2ed0da0a94a72734fb164018809b5a16bcff5a64 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
05dd2e3f7f1f22382774abf97af7bfd39493a219 cifs: Fix server re-repick on subrequest retry
ad7cb78d2103eb919adf45dc93516dea4c5ff56e tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
bad3d513d324e92bf91b6cd2f7e3e4d8d88abac2 ext4: fix extent status cache clearing when truncating inline data
2a74d9cc1e808a27413af445c5715b379224f8aa scsi: target: core: Reject emulated data-in commands with a data-out buffer
391145a5efce1fb013801f945ba073870e2896bb ext4: return an error when a journal block is not mapped
1522cc4071670e595d3e6489a2d4f522af41021c btrfs: don't wait for ordered extents in nowait buffered writes
1e37f5dce3c4f818642d79e61ffc5a4fbe9b4854 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
d9713188f76c6c94e7cf5e47894ffac6633d145f ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
585b2759748800803e0923befe8c3b7753dcf733 ext4: fix WARNING in ext4_journalled_invalidate_folio
6d64287cf8e53a4aa70dfe1d7cd6d3414edf288d drm/amdkfd: invalidate destroyed events and track all active waiters
447dc927962eb04731232c7765df12be19d413c3 memory: Use device_get_match_data()
80f1df7283edcc4701c7fb74e7e9125af3cc87e4 memory: atmel-ebi: use scoped device node handling to simplify error paths
9e5eff68edce929c70ff8e26f0676ad97affbfa8 memory: atmel-ebi: simplify with scoped for each OF child loop
cbe502f93b7712ec2fff69c8bfe632e7c58a89e9 memory: atmel-ebi: Disable SMC clock on probe failure
521b7c1c549e5fb61979271b51058319affcc8b0 drm/i915/gem: Use simpler versions of min*()
cd4f38449e3183dcdb909a1c9404a8eff9cbf604 drm/i915/gem: Count mapped pages in a folio
a086ca2d84dd9ea8d3382f7409970a8c1a9597e9 thermal: sysfs: take the zone lock in the tzp attribute handlers
749aec749f351fd8796ccb23bbd907ad978195f6 lsm: don't call d_path() when current->fs is NULL
29404dca6e9a1d85543fee99e323fb814325c79d tracing: Sync and disable fsnotify_work before removing trace instance
bc67fd2539ff1ffda99ec7320ffac5b55d452df8 Input: sx8654 - check SX8650 status read errors
235ed5fe5b8d49182e8bceea95da65de0dff40d0 mm/damon/core: do not update stat for core filter rejecting region
8d52a9cec6597c88d8b61c85de23e6ba0c1a1655 gve: do not verify the XDP configuration on program or pool removal
48b9c6cd3fe8e3b8b30a1a04f4dad56255d10e80 sched/core: Clear a stale rq->core_pick after dequeue
e77dab7d3c4a77b6ccab5d00c875bc4b15889722 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
0001b2d7e0b21d3d7b355cd809f4e9550f71a3c3 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
c6c8954fe373ea9bca546c59312612346031bb3b ipv4: icmp: don't quote decrypted payload in icmp errors
de8e9ad77834b5a90d206d3d913c12b20591ea79 drm/amdkfd: return the memory violation data to the debugger
387c111c0786e7865d0597b8a55f4e997b25ed49 drm/msm/a6xx: Fix GMU shutdown idle check
0fc425c3695358d562c855d3a2177097d4966876 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
49978a95ca9a32519fd7974353ac5d4c5bdc703d tpm: tpm_tis: store entire did_vid
41eebc576d58b56a5eebd9797569df393f6f9195 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1979d7443ed33d7894d9f4bd6473617d4c8085d6 ext4: free fast commit replay state on failed mounts
6dd80d388fee4113a238b49624c5e0e43f99bd68 tpm: tpm_tis: Add settle time for some TPMs
1a791f68b4affa88d022904766236cf0ca50aa45 btrfs: fix double release of data space on failed direct IO COW write
99fb528c9bfd2f4dde5515d0bf357e4205cf2f50 ext4: drop extra ea_inode ref in cached-block reuse path
fd49a2972beb0ae4df91ff17adc5dc84beaf4b48 gpiolib: cdev: don't sleep in the SRCU read section in read()
f1517099ee8603939698938a9c0806f3c92d6bbe ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e4b445dd4d14b3d2bf2ca89b83de1a4b82108510 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
66fb742b8f4477be0b65d75f872163ad962c0bb5 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
04f02e8d36bfc2b4d87f008ea714303f8da342b7 mm/swapfile: really fix integer overflow in swap_show() and swapon()
7c2ec413cae9d8de23b0430f7f399879f1996d03 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
a211f7f189785a93600cfb7d7a6196606b7ba55c can: isotp: use a private mutex instead of lock_sock()
a93824e1e812c81c9b687aac084f91de828e10d4 can: raw: use a private mutex instead of lock_sock()
2b0a161b42ccb8be1dd5a19d4af47ac14c90ca03 can: bcm: use a private mutex instead of lock_sock()
6af04e8f189d4505bfebaa8d96df7198912cc3fc hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
5180c8c378a6a300a55cf01d75e2396d2680f7e0 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
90a8d5f7c7c9f7f72012b6d0b3c36f1965738272 arm64: fixmap: fix missing break-before-make in __set_fixmap()
ac94ce8b0d613039968cb037d64fd5a638e47fc5 dma-buf/dma-fence: Prevent misordering for error checks
599ed85f3138c1824b2f8c12366ea31675852aab gpio: wm831x: Fix firmware node reference count underflow
e18bc8256b9bf74e0c9de2e56c3b7b2a7b7f9d41 gpio: tps65910: Fix firmware node reference count underflow
1e3388b20a09f1ba3bdc21275b23096cf83f55fc gpio: arizona: Fix firmware node reference count underflow
d654e56d57003581acc18de1b297122e3bc32d80 drm/amdgpu: add helper for determining removable devices (USB4, TB)
435c422a1b441f0bdd6b84b2f6c2b17bf74bbb3b drm/edid: Refactor DisplayID timing block structs
4723afee03660ca143b7bcbf8cd893a8b74eccd7 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
742f73b2bdf1c3bf1517f0961f3941be7c2e8c05 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
cdc815691dcf67dd94befd0a2eb78ebf998ecf24 usb: gadget: r8a66597: free the IRQ before deleting the timer
2ede4cd9ea44cf6e13cc5fb418aa6b1c3eeb827a phy: rockchip: inno-hdmi: Fix potential stale clock provider
3daaafae15a0dc365a2410cb7eb842ad5ae44774 thunderbolt: Keep the USB4 port when component_add() fails
7932ef8bbcfc3d9db621c9c70c14fa5d5c1ad568 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
15960fa04dbfe80aa47fc2c71cee2daf6ef8afd2 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
41929455a4b3c56be1fc09e78f0d80dabbc4e724 cgroup/freezer: check own tasks and descendants for the frozen state
9e6740b39d074e95b2820a77a64972438e400d45 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
8e52a9617f7c55d335b2741ef1285a0b6b4cc237 cgroup: Preserve sign for fractional input
954b9bcc71acb66a485ec070b550329b63b51a10 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
d8d8f514ff56ffe403035a034dfec475fc1a0891 fuse: fix readdir cache size overflow on 32-bit
b94be5cd6c644c79a38bdb534c232eac4827f1e7 net: init shinfo->gso_segs from qdisc_pkt_len_init()
307730136a396bfb89943b871098bdc01701daf6 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
90778dab18a36bd4f1faee3bbcf70b73011b47b9 ionic: reject Tx ring sizes below the minimum
bc36871cabf2c22194a0aa4ef81797ecdb68c642 ionic: limit TSO segments to the minimum Tx ring size
b6b1743414606422d72f6caf7a6a1efc2f57abbb can: gw: reject frame format changes in UID updates
320061218a6bfa46dad52ae67e416875e2bb4f7e can: j1939: fix "struct j1939_ecu" refcount leak
e370866f3b5d47315ee2482fbce7ace5bd783d0d Drivers: hv: util: Fix transport teardown on util_probe() failure
908393155be466eb4fe1fc0ba99471252518c70e Drivers: hv: vmbus: prevent duplicate dynamic IDs
f42f0b52317cc57a60d9cb8476098b8092209180 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
8d3d6eeddf99f7f257533e2e892185e608ff2b26 platform/loongarch: laptop: Fix backlight device lifetime on unload
32eed9e25e829228b4e7afb0e0cbf184a40b509e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
ab13a88390416e2ebac24607ace30982572e009e ovl: reject file handles with len below the header size
6ea628f84fdb3de68100fc3a5429f61ef1e6e118 gpio: grgpio: compare the irqmap size with the number of entries used
235ab30024568f73ef3a6c5c09961e9b6fed3bb9 gpio: grgpio: reject irqmap values outside the uirqs array
2840c75073fbe9a1dcf32d49f66d6eeccf6a9af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3c368f3b928ef595274a6c2a368ea60e4ca162a5 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
2c16a4d8269ce4f5838d60cdd3e9aa9380f6c0b3 hwmon: (adt7462) Handle TOCTOU in fan_show()
507804f894f6db7371a126cbd6b47ef1875d97d6 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
6171cef2a9de70763e0118d2f0271d51e012cb74 init: fix early boot crash with bare initrd/initrdmem params
1a172b756c7ed3118d6925efea9728a0c85cd610 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
64ea0513aa410fd4dbf03efed86272847ecde8e4 ipmr: Fix use-after-free when resolving queued packets
4ffa1bfb9dcebf6351d711fc79b91f327a7ad7f4 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
e4472b43044ff7c75bcc434bd0f6e6d9f97c4c7a ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
bbc11470348606fd205a5a79954d1224c80bf694 ipv6: ioam6: skip inline insertion when the payload would not fit
e6b059f056e2aea5447b15b79b2e696ac12e7ff3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
d1680ed6578013a9cec2df255ddc50b5f2fffc8f tcp_metrics: use SipHash to fix remote infoleak of client addresses
3cc0cb8ea7b0b85b2bd4666e51752fb016e3aeca macsec: drop the conntrack entry of delivered clones to fix a double free
94cbd47868e0c4bbb334a9489033649832bb7966 macvlan: drop the conntrack entry of source-mode clones to fix a double free
787d800f3f09daa2555ca763558d54a545c8ef8a namei: don't count symlinks twice when a lookup restarts
e5e4040afb948506918a1d1d7661a7d9170b5f54 net/sched: fix rate estimator use-after-free when clearing NOLOCK
08598ec72e1a47ebb2ccfd8c8c34ade4ce4d785f net: x25: serialize route updates with device teardown
b2f75f369e823237b4dbf2899b885e339b55cf82 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
ccaa254a0a361c2429ccf202a27d1bf3c61ddccc pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
84c264180fedf6ed2e8e4423f304cf1b472029ab pppox: drop queued packets on channel handoff
23bbaa74efd72bb99488bdae00f159394c19d942 splice: clamp an over-reported sendmsg result in splice_to_socket()
e2ad9c6b0b9c24a67d4418ea7cca7f719221f2f6 tcp: clear inherited congestion-control state for a cloned child
540b4909f8645536e6ba2c01c358c38ae642b84e tcp: reset congestion-control state when the route selects a new CA
d9c75ed130f51591aea9fca1abf8b5791f544d3a tun: reject iterators that are not user backed in NAPI frags mode
e1e08d58398bc9e60ca37349cbf4613ad1c6f7e5 vduse: don't set VM_IO on the domain file mapping
5ae5154d408ef79329a2acdad9b3deea50015d30 tcp: Don't queue skb to listener's backlog.
6dec659f6d35f268c8b79859603ddb5cc6801ecc mptcp: consolidate subflow cleanup
140b10860b7e4f06babbd4224c33e2df91ef64cf perf/core: Cancel hrtimer on perf_pmu_unregister()
f95d002e50a021c8892d1a4e516521e008671f37 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
ed1a15c85af1aba26fea75e70b5dfebb72b20295 smb: client: validate NT transaction response layout and offsets
ef73d6966815cd948b4bb3fd3af55c584e0c51c8 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
a3560b920a426435d55d25048e634694759c9609 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
5a7022bd02199044e41b1d5c7d3e3ef5df9ed51b perf/core: Fix perf_pmu_register() sysfs race
b33582e15087ec75a15744cb9779b50cf24256de pmdomain: core: clear states after freeing them
d07ca8f3f1cae786f66dabe2bf332184ede5da39 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
65f3e52167706ef920e9f6e6ea621ee3c55e496e Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
3757813f88266d49f1cedaf0efa0bb740180e769 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b42938aa037f396e32a87ce1335158bbca35d09d Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
c538b06cf84f09e3b72f608b490dc745d112d1ff Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
044f72831119d7343c2a62d8e7334be5c1acbde5 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
3d9f179e5e268661c8b10ad39c144e018f9a30d7 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
581771c555f755e14688fe7df2c1788497fe6cda phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6686d4b9523276ed9afd5a7dd2f8501248ea8377 ksmbd: preserve open change time across rename
3ce0e79987c50727de93cb1ff0eb532faf4b5755 ksmbd: fix timestamp corruption on special values
c4952dce2f1f088de163bc89795da536f1700fa1 ksmbd: ignore the allocation size create context on a read-only share
2fe91ed13f21706c8629277f6f3e1db3443b4247 Input: mt6779-keypad - use devm_clk_get_enabled()
56205dbc7db15380bec344b7f672d328e9884df1 Input: mt6779-keypad - enable keypad clock before programming registers
e4e4082aa366b239969838e26dc16de156790903 Input: applespi - disable touchpad registration work on removal
3554dfb72d05d4f7d22804cde2f73bfeca7c5bdf nvme: mask the status before checking for Host Identifier Inconsistent
8bde44178078ddf8fadb48d8c647bbddd43b88b9 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
03749bb1d630c6a618c811c1f6aea39b88905c84 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
e962c426078dad01cb6d6ac78e153348246be312 selinux: zero-initialize permission name array in masked av dump
e177f88acb2c053aea8bb28a7ca9eda63c8ce1ae ipv6: don't send redirects for decrypted skbs
4c9b598d4bb87aadbc00b2ed525466a06c064bd7 nvme: limit Write Zeroes to 65536 logical blocks
b5e6344048789048dae608d9ec3e528ae03d4544 mm/slab: don't queue the page cache work under krcp->lock
5469ce878ec72bed6782a10bd92ce9706d90899a Input: stinger - zero-initialise driver state in stinger_connect()
4841c9210decb682686c92bab872c7428b153c38 can: bcm: do not remove the procfs entry in bcm_notify()
f574a194308a21725799f76d1f1aae62696716b7 Input: goodix - switch to using cleanup functions in firmware code
3bfa1abe00eef535e64ded4ae2fd39c473a9c472 Input: goodix - sync the irq controller while starting firmware
0133dc10edf98a11a230202b8403150f188d443d cifs: Scripted clean up fs/smb/client/dfs_cache.h
a3845830a40c7b7fbf5825ef481b2d203481cb6c smb: client: convert DFS prefix from cache charset on reconnect
1b63304192179d1cb2ad4a131cbee0557eda2e5e mm/rmap: avoid reusing batched TLB flush generations
93012ed134505b71240ceb66c3b2d66d87dc2bfc mmc: mmci: use modern PM macros
062b9aa236409c76f6fff55945f7a5c4dd935def mmc: mmci: stm32: reset and restore SDMMC state on system resume
fd0d710f292099b304209c112ff9aea694bb0e58 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
2076a5ef76184b49913f208cb072e3e8d0823187 misc: fastrpc: remove dead context drain in fastrpc_user_free()
a8023f57a745fdcae1ff6a5f4b59eec278e0ad3a misc: fastrpc: fix context leak and hang on signal-interrupted invoke
d896aae572aa4be7e649c0c8e919483b02dcfa1a Input: stmfts - use sysfs_emit() instead of sprintf()
a78deb734e3c9514f5417017862f6d2ea7a71706 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
fc244f539c963efa4fc4142fecc068321818bd36 memstick: r592: shut down the detect timer on removal
f09960e91091ff0fa9db08a519181e880223f835 nvme-multipath: delete the ANATT timer after draining ana_work
de8ddf063b79362e84cbab28c05a426fcb0d9f20 mmc: bcm2835: DMA mapping improvements
48884792f38f58167b1b2cbe0a4706c229c9c132 mmc: bcm2835: restore scatterlist after DMA setup failure
41175fb4ea59154b3cda671d6aaf54b14197aa2f nvmem: retain the provider node until device release
308e092294a860d9795ef45edbd8deb285ad959e nvmem: core: reject reads and writes beyond the device size
99f183fc493a5a38046d8b21e0b438fcf3d8b921 misc: fastrpc: make put_work scheduling lock-free
ded2a0314a34358a00593c7e341a49519a4c0cc9 nvme-fcloop: initialize port structures before publishing them
6610bce12ccd4050b7c11bf7fb193cc011a5bc1f uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
5624d3aad7d35a201127c1f768b681107fb7d7d9 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
732ccd233d88748a9a531dc094a04878b84b215d virtiofs: fix DAX range leak on unmount
79136689efa48d1d12a310dda06795dd28f8ebeb mptcp: pm: kernel: c-flag: keep local_addr_used in sync
c8fc8c39fbef033001c9026b6446eb2566486d67 mptcp: return EOF after a DATA_FIN, as TCP does
1bee62bdcc0f989f7bb5dce61243761fc690674f watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
7b705b845398d85c64686b01eed0e71426a1a5ec perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
25f559094f1b3834764e2f86ebbbb38af23ac91e watchdog: dw_wdt: manage reset line during system suspend/resume
28d54a11a23f37233ca572a61293b648e3f15839 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
2cd5d2e753e756186a78ae3173d8bf6c670bf3ff mm/slab: Add __free() support for kvfree
452dd54222ddeb1147613b104cd8586c70f2de6d Input: ili210x - switch to using cleanup functions in firmware code
be539fe677f3ee53f823adbff733ed1382bfe4ac Input: ili210x - widen the firmware address types
86961b214834f2f1d56fdd4d167296839f4ba3ae tun/tap: clear the socket file pointer under sk_callback_lock
8fe9ff649be356976befb8a939f52921536ff3f7 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
638f75fdaf3e6bd709c42c34c9d76d6689727dc2 Revert "usb: pci-quirks: always assert xHCI OS ownership"
1b26e27f1addccf5bdfe3a1b9aa96f2450911f11 perf/core: Fix stuck rotate_disable on fork() inheritance error
d3cebcd0ce825cd734e30a0eb7d7cc3fa3ce098b s390/dis: Mark insn_length() __always_inline
0dc00944230e596674367d8c45c5260db3454562 s390/tape: Cancel delayed work on device removal
d24c2cf27dbd9d5a58f79ef93e1d095dd3956bfc s390/probes: Blacklist functions to avoid recursion
52b5fa5f96a434167be629024c9f6aec0588ab22 s390/kprobes: Ignore exceptions from user space
3d22d3cd9bd93babc152f2f792bf23dbb6862bd4 i2c: cadence: Preserve control register settings when clearing slave FIFO
5ec9f26cd1469ab741e064521d6399c44e3ac4a0 i2c: imx: do not carry the interrupt status over to the next transfer
8b57d7659b2bc54d7edfecf8b5acb4fe7902d33f i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
6b7ef8b1433f026dadced03605c885b4bf019fc6 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
8bb7495565c555e3321ef08dcd563c13bff5fc42 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
e60c7f9c747a6e4f0bc10d05fdea12529070e438 i2c: rk3x: Do not sleep in atomic polling transfers
6ac15ac968d26b43f5af143f1d73b4af6a654465 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
7113181e3abf418d4c98450d463276ee85909e1b i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
d5d659bb1858ae5e2ca8c33533e729fe64bac6ab vdpa/mlx5: Increase the maximum virtqueue size
3c234ac0c274b1dcbaf6e3aa2bb94c6e5201601a watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
26d39e69913d5eb91833261cd0366bb2458f8eb0 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
6118fe5a454af48ce987e0e8d0222a1a2dfcfe27 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
1fec48c3001116620bd7949db07c876cbb17551c watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
977931c06cc3ef687ff2f6ac58fcf6b97f1b6017 watchdog: qcom: do not modify the platform resource in probe
5f2729e69f1731718f324fed4ce753a604fcd4ee watchdog: realtek_otto: do not sleep in the restart handler
629bf98f993ac5563f5c40a2e01c937073d25072 watchdog: orion: apply a new pretimeout immediately
67710667ca821f5861b4c8f537dae2c99c1ab443 mptcp: arm the rtx timer if a push leaves data behind
9da9d1fb86b13d350d83044e0533c2e8fabb9a54 mptcp: reset the subflow on abort after fallback
b2eb9f211f7e9805a3b88327d4acdd18bbfee219 mptcp: send the infinite map in a single segment
a6c02534e405eeb7369caf6781098f64850a9078 mptcp: start close timeout on initial sf shutdown
a2009f5bc4cadfbe469c5be5422fdc9e8e20b564 pmdomain: imx: gpc: Abort power-on on reset clock failure
cebdec4c1ea446a9b754b1af66d39cd927ba568c pmdomain: rockchip: remove subdomain links before the domains on error
28b24acc0588b96edba99080796e4de37c58c279 pmdomain: samsung: Fix potential stale domain on probe failure
bd99a28e3bd80a98a6c520620e4c2fbd5317d8c3 pmdomain: actions: Fix potential stale domains on probe failure
793fe1e4203417f61febd287ad25f20f68e9cdb5 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
305fe0608c90ae2d3f1b208fb174f466ecb283b4 LoongArch: Avoid livelock when saving sctx_info in signal frame
6070f4bf7e2f82ef9437324a425f63b132835a6c LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
133b3ffd471b4a5a2fd6a0d63757243e98408302 LoongArch: Call fixup_exception() for unaligned accesses
e14917c4885a56f585480bbba5b92b34750372c2 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
0798047a3c5d8f0e4943d500c7aecbb7f328abea LoongArch: Fix breakpoint slot reusing between single-step and hbp
3524001a2b28ed5de9581f8a008e59e6cc468178 LoongArch: Fix preemptible warnings from smp_processor_id()
440d7abc42c655c27b7af9aecdabf905d4e1bd2e LoongArch: Fix return address offset in function graph tracing
951c7b381d0498b091d8ba339fbaf4658d8f9841 LoongArch: Handle faults when saving and restoring FTOP
f3b3481e0ffa0fb283157a30c3fc259579c9d423 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
29246b201593558cb1c5a362d497e77ebc7b915f LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
b5e02d555d4fe12379b2076dbe382bda19618ea7 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
973b863bd1f213fc5a26b63655d677d95db722e6 LoongArch: Use larch_insn_read() for the step target instruction
876efc6eb2d4bec6ab4b7db5452ddf160d347423 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
abda7b01bb8f0cab12b7f6633012c57963a57696 drm/exynos: dpi: fix panel node reference leak
1786f745202a3926fca7223efa2a6ecf7c8eb8de drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
459f9ab96a0f984b106db3db23f9a566f9606181 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
a694e115b6d072298de133e18afbd2c065e3556d drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
3b654ec4afd56e7722d956f3f2cad3b8c4f5bcd7 drm/amd/display: Give an unallocated MST payload no old time slots
62b2db3b60663c12c2ee1365e5f05dfac72f97b1 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
42642b8314b41adbdc7efb24cfa0169bdda34268 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
99f31655cc1ea2eb76a4e4d93626037a2c7d7614 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
e60439d7305e0eef6fd2ea6132cfc95c9ef5bf22 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
6d7afdb70bbb1a0618f38dcfa97a7a8a4fbf9a7a drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
7d8a665539f802a2dd3ef27faf6924b25d5caa4e drm/amdkfd: Report the full SDMA firmware version
d806af287b434a504682c29302e045ae77cfe86c spi: omap2-mcspi: align the K3 DMA transfer limit
e2224a7e7f68f24bb1719b671a979da04883dce9 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
dd043f53a69d95405cac48154c8d9f0a9c4e4f03 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
124d9ba89f64c1eb9fc9c9016cd92c48570ca7aa KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
11d0f0e689ba217cb88e90b1ca8b098f85861800 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
013ae41fc560820229cf8cf0dc64e1ae2274c769 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
cb43c76e2f7c0ec014ba6df6ab76cdf7a8a67f64 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
3bb6a197540a37178fe782f09306370ba5895b8b KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
86d02221c4144d62ca5e6ba539ae6617e51a32ad KVM: x86: Cancel the HV timer when updating the divide count
2a1d0ab0e4d8b4000b45bac9e3b5e2941c997a13 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
10ca9b750cd3166b1077d1877e9b2316c7d5b22e drm/exynos: fimd: handle runtime resume failure for DP clock
c699ecafe48f5d6db44713d24d72d7736b21491c drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
44a30ee46c1cbd3f601fa99c98cab82f3733b4b9 vhost-vdpa: reject zero-size unmap
5dd9a2cce877f928f23962b355973a535437fa4f nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
75423a81a0c1a2dda276ec5826540ab6d201eaec tools: hv: Zero unused bytes in KVP pool records
e6a91f736d153f654e67bcef2cf57622378f33ac vfio/ccw: Flush notoper_work before returning from reset
3b6f57e855ea0ff749688f3f7aa82f4cf6108e1c ASoC: ops: Simplify with cleanup.h
0eff7073c3d33e45ee134632ea0b1c6a3496e729 ASoC: soc-ops: makes snd_soc_read_signed() void
1e9f821c70e8e88cd430df0273dba5bd9f67c46c ASoC: ops: Minor formatting fixups
7b3fd90d7cc0d923a319dc05b8ec65f1f7111fab ASoC: ops: Fix volume limit for SX controls
05b0dd08b1789240f6bfd732210baf8219a6a282 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
c9a179bf4188794fa1063bc5d160b173a50cae92 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
7c2b958667333788f030ddef63578940011badcd macvlan: reset conntrack on broadcast delivery
3bda9287463153ee1ab75a6b7d75965dd577eddd drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
b4716e8984521d20a0738c0282fdd92c373663eb accel/qaic: Remove ->size field from struct qaic_bo
a90ed076618667f54011e5cf189b7b2630d14eac accel/qaic: Deprecate ->size field from attach slice IOCTL structure
4e85dda5a2294ecb1a8f436d1e386dbd8c2782a4 accel/qaic: hold dma_resv lock when mapping imported buffers
218c36af84c53a2a0c983586e31d94fa38024405 net: gso: count the inner UDP header of encapsulated UDP GSO packets
63152abc820c47aa04c7345ec9f220c3485306e5 net: gso: count the SCTP header of encapsulated SCTP GSO packets
1621cc270339afa068e5dfd40913a51e2807b9b4 gpio: mvebu: report the PWM polarity in .get_state()
23625dc128cab05943823c0366c53c694f93e4bb drm/i915/perf: Enable the stream before installing its fd
cccf2d1aa52ddf7bc97c05eb05aa8157cc400110 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
46185b07dfe2b76f508dc8352c33dabf8d1512f4 tcp: Don't allow changing l3mdev between bind() and listen().
51de4f4df58bb9d7e9cd2d6bce4158cf5f9b9e85 tcp: Rearrange tests in inet_bind2_bucket_(addr_match|match_addr_any)().
1a8e4785c29a7ee68e5e365598ec3f935e0471d1 tcp: Save v4 address as v4-mapped-v6 in inet_bind2_bucket.v6_rcv_saddr.
040d45f8182454e0bbda1f0056e37872f4505796 tcp: Save address type in inet_bind2_bucket.
fb7d3b4390060fcebdebb023b1a7c4a1403953a1 tcp: Rename tb in inet_bind2_bucket_(init|create)().
3ccc4a3d6f9248b25d14c060dc8f2c5d9478268d tcp: Link bhash2 to bhash.
bcd500013702358bc1e171c296733cfdc061ffdc tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
9acef0919205dd93c197dec5ca589988eeb39fc9 perf/core: Preserve the hardware index field for missing branch stacks
37d1b5f58e2436e9aa7cc072469c05cb95ba93cf perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
6ec0206d95b143dfd0d03594976069aa90cdd0a3 kernfs: deactivate a new node before publishing its id
4b5d6403fc25f6366deb886f05eadf8d8b0b6f84 kernfs: switch global kernfs_idr_lock to per-fs lock
7ecc56174ad05c91ec018e0381a6cba12e432467 kernfs: don't take a failed id allocation for a wrap
99d3885976244e2af0f06c20a4bc57c8705d662d autofs: use a generation counter for expiry waiters
015aaea3958f07981eb5e3122aec31b6aa862e17 fork: make init_task the parent of idle tasks
1a53721a08f15d84584ab9f71ba5aaa42e7dd1c5 tsacct: don't read the leader of a reaped thread
e4dfa32767e6158d9a37dca96c1c6ae61ccdfc69 kernfs: fix a race on the count of mmapped files
6093b487f660c6f0f7b0698e4e46b40551900e57 bootconfig: Reject unexpected data after null character
5c1a321970fcf5033d0f0110af891b5720671c61 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
e1b8ddb11348e884ea94cbdbfa56c16b4da56332 tools/bootconfig: Return parse errors for standalone configs
ecf6c2171b7ad059866f5112420c1d920f27b475 tls: fix length underflow in tls_enc_record()
c2f176fbbae43e26f0bd2cb836935e3b8729f5cd drm/exynos: reject zero-sized plane destination
8a7d5dcd73678907f716eaf0b2c978b3e0ae7f1b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
abac0bbba0b8bd772952cc073911c0a823971ff3 net/sched: taprio: fix race between taprio_change() and advance_sched()
a68a86c3f6df564f1563cc2a2ccdc93ac0936e8c veth: order rx_notify_masked store before __napi_schedule()
4311a10450c639072ce37a878b29931ab5f9b7de veth: order rx_notify_masked store in the veth_poll() re-arm path
dc2cefadac34dbd7999cbabd59029858cb420cef net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
508fff642ef28ca7a1176dfc69746a536c65cb05 gpio: uniphier: Use raw spinlock for register updates
ebec5043d05a5fc391da7dce44d6c087b72eeff1 tap: clamp zero-copy copylen to remaining payload length
4d4147ee3faf444fa5ed6f89102914016271cda5 tun: Keep hdr_len in tun_get_user()
429bb4d8daa544f1c5cd85e2e2e98eb75e6b6b1f tun: clamp zero-copy copylen to remaining payload length
78da229f73e871bd4fffb011cb0d0429ab653652 net: bgmac: rate limit RX error messages
ea1d19bc41324907e6a6721e8aa2464324633cb4 net: bgmac: fix RX frame length check
1a2770d634351f6de9c7cddae61dfb7cd862ac87 net: do not send a MOVE event when netdev changes netns
abb7b2efb5bc4056534147dac9a17d3480e8c515 net: Protect dev->name by seqlock.
e9208953c0aa2fc8dacafc21e227e8dd510b600c net/sched: protect indev name lookup with RCU
3d8083129bc452131751a7a769b603bf0c2bf06a tipc: fix incorrect initialization of replicast node counter
b55dc65d675e8cff2d3f760fa35fec8fb86419b2 veth: wait for in-flight XDP before unregistering rxq with GRO on
38dc9b9f87043f2567c7058c1f25bdd9c173f3cf tcp: fall back to a copy at the folio refcount limit
c22f29e53396b6b754c5fd436cef16761a2a0559 tipc: fix memory leak in tipc_node_xmit()
818291df5ad9939a2d64326a5c442dddd7baa7aa rust: introduce `.clippy.toml`
2c653da86f338cabf1138c3b69d90ccdb519f413 kbuild: inhibit all Python bytecode writing
0f592a98df63a42f5ddb8e3ed310833a43f4452d nospec: hide the resulting array index mask from the compiler too
d7056bf9021f957230dd2f8c3bee04a0c427e4e0 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
35134c013d2fd5cfbc5d6a3568c274f796b4a19e kbuild: Move clang's -Wunsequenced-volatile to W=2
d0b83192aa503f12294e0a4558771b75f457021c hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
a6d57f8f6c3992ee0ae71658f9a5e2311bd40410 Linux 6.6.167-rc1

--===============2532833845415956481==--
