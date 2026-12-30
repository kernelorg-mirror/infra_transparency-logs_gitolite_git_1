Content-Type: multipart/mixed; boundary="===============3274577404500764778=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 00:54:23 -0000
Message-Id: <179859206379.136761.13993147809681259862@gitolite.kernel.org>

--===============3274577404500764778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 55080d1763a3dc82bd378aac44d6e531965f0245
    new: 962cc6c871ddf9ead53ff806799a9e135c70c706
    log: revlist-55080d1763a3-962cc6c871dd.txt
  - ref: refs/heads/queue/6.12
    old: 226ade42c00a31a7af9adeb64104b8424140d126
    new: 3241140864a979e1b7bd47f5b69d577fb603b425
    log: revlist-226ade42c00a-3241140864a9.txt
  - ref: refs/heads/queue/6.18
    old: 70ea0247b110f6a5686c5d3caf24a9a9daae4ccb
    new: bd1b877d1867afc64f25a4344a5534d00f610dd7
    log: revlist-70ea0247b110-bd1b877d1867.txt
  - ref: refs/heads/queue/6.6
    old: 5028e096a594cff3e350730fe03b8a3e02fbcf06
    new: 0e61654567409d697d84e92935f7751ffb2098cf
    log: revlist-5028e096a594-0e6165456740.txt
  - ref: refs/heads/queue/7.3
    old: c6cb42a65069047f975d3eed8bc209e590c48dd0
    new: 306b181709e9e09363589b1833a2f1cec2faa706
    log: revlist-c6cb42a65069-306b181709e9.txt
  - ref: refs/heads/queue/7.4
    old: 0000000000000000000000000000000000000000
    new: e8ab491d0038d6bbe97a86761730206cef26122f

--===============3274577404500764778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-55080d1763a3-962cc6c871dd.txt

607b682bb27f6f1b56e67a841b77da8127772c94 mptcp: clear inet_opt in the child of an IPv6 listener
7a9f98dbb0400219324dbf7f6fe036be7186bf70 mptcp: do not use a raised snd_wnd for the send window
a211b01b6406f98bd43ca37cfb3ca587b1652900 mptcp: don't send a FIN before the pending data on fallback
0a3c97dace19eb614b841500107d47458d4c2b1d mptcp: initialize drop_req in subflow_init_req()
ba7bff57ed152289a3c73782145302755b7c9d0c mptcp: push pending data after a sendmsg copy fault
d616e2b804fd5a9008bb44f0ae1f40deccd15794 watchdog: npcm: Enable clock before checking running state in probe
43d0af9e7d901765a2325bfbd0fd4c94afab3500 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
d0785771963ad2291d97f2c56c616ab691e2c38f watchdog: sp805: re-enable the clock in the restart handler
23fd5b69eeb3f4ad4a54967a3744cda1fd536c53 parisc: Let RCU watch interrupts taken from idle
1526bcc27ecc7923984c2711719cca5d904406d3 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
5f62e5b1884eaff4ed81eeeb65ae784d54a74fb7 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b7f4d5e2e52cdc7b60ab5e53e66b501f6fbc102f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
cfb17a95a8fd377c5454e3cae44f685a0aa59b25 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
2b7f304a3a93645c0ace23e60882f61a9a6277fc USB: gadget: Fix UAF in gadgetfs_fill_super()
08c554a9a922cc6126e8a387aeea7e6e6a66b717 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
722c5dc727c84e940a2a38090e7b0a5671474035 usb-storage: ene_ub6250: don't let the card-type probe hang forever
893e724a55c1aa29b1b997dc6a634fe7d518a652 usb-storage: onetouch: Fix potential use-after-free on input failure
a077856551ddb84e42119fb6c6c8c3afdf15fb44 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
f881f172750d8a363fb66142923b2fe1a57c4381 usb: dwc2: wait for the TT clear in endpoint_disable
aa3269ea3162befb1e4ddd04c191db03036f668c usb: dwc3-am62: shut down refclk on remove
909091da76c5ccee745a2b4f87d57499107dbf1a usb: gadget: bdc: the resume callback is optional
5864bf484e74b651cb627eed43eec09890674f9f usb: gadget: snps_udc_plat: lock out the interrupt
1b7f44d5fb4a3eefd47abf96e1fca20cd4831caa usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
debb8bbdecf2464b6f8dca7e912909b9ace43903 usb: isp1760: wait for the TT clear in endpoint_disable
f071106660b2b43788c116a22c309fd499a76d1a usb: renesas_usbhs: link URBs with interrupts disabled
3d9f826e7c0be283f16a3f343580c362fe169d4b Revert "USB: cdc-acm: refuse writes after disconnect"
5cb5aea6fd0c56cbc2cd55c78c0947c0e868f294 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96 Linux 6.1.195
e2e7e8061fd8e7ea7ab69d3b1ece65b5834087fe btrfs: fix NULL pointer dereference in btrfs_read_merkle_tree_page()
1ef4dc6672e5cf161b1d262721ffbfd8224d8655 mm/hugetlb: fix mremap() racing with page migration
0503b4bce1cb2e2319855b6ae9ff2ae433084cdd hugetlbfs: fix unmapping folios from private VMAs
b293949f049e21a505f9f6b6fca30417a23eecc0 ocfs2: unregister the JBD2 shrinker before journal shutdown
7c1ebd6256651d00809a5a376955d599ec129286 nvmet: bound zone append to BIO_MAX_VECS segments
650acb91e12064cb6eef96b40e6526e9f22684d0 net: initialize sk_peer_lock in cloned sockets
4d743b13dcb4b30e3c399d13074641c5b96d767f net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
aa888755a835d08d7b9b9ab382c7f1636fad81aa mm/vmscan: flush deferred writable TLB entries before unlocking the folio
4fcc808ff30d0a73fb7cef678f7fb458faecad72 mm: flush stale TLB entries before installing a CoW'ed folio
f41c8f0416033178a450494d690c6bb8aed4ad78 namespace: allow bind mounts of ephemeral procfs files again
b0c7f4a656f4f1b9c9fb872f40e7b3cc07bbd26a mm/huge_memory: flush dirty file PMDs before removing rmap
60b0273c991a7a66957cdfb1f13d7293a8fb9b6b mm/migrate_device: fix use-after-free of the anon rmap
c7180758214624808d3a3d7a8f927348f4e9fbe9 mm/migrate_device: fix ksmd oops on a migrated KSM page
eccf0c084fb2dabbc9bce0eed7f7717611ddd221 mptcp: fix use-after-free of the subflow context on the delegated list
8d82af7cb96d96d7aaf9eb1c5b25b27362bfe5fd fs: reintroduce SB_I_MULTIROOT
3f17420b036de6a6fd8618887ade06a3e1124b9d mptcp: pm: don't let listeners pin their netns
52ee3ebae9ab8184c9545ef5af4980def13a079d lsm: put the copy up creds when an LSM hook fails
9ba11c4c5e536540f09eb95aa4f2b8852e6a257e net: Make skb_ext_put_sp() idempotent
1754f5f93e95323603e04155f31ebee500eacc87 net: Make skb_ext_put_mctp() idempotent
c4adae37cee6cc8a3f17b7277e8207a892ec415d net: fix xfrm_state refcount underflow and leak in skb_ext COW
5951eef2f2b6ab7ff136e8e28606e975ae6f4ad7 bootconfig: Exclude alignment padding from bootconfig max size
ef670ef4d6f5eb02fbe758111ff415a764f72767 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
9cf95317e2f91c7b16ad953ffe735d7d092c20c6 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
2bd0758af66a6fd05606fcabf9dcc370c8a18482 tcp: purge Fast Open RST queue when listen() fails
91ad527adab1b9d51f87e88807afbaef3abaf839 tcp: drain the queues of a listen() that fails
a04620dc1df505fc6ea36a47e8d7a8ba12ececd9 nvmet: fix one-byte overflow in configfs string show callbacks
bc39b7590009e5cf2a125ba5054cdd40b679b3ce mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
4efbd55b996d09638dbd3767b1f6996bd050f707 mm: use PFN_PHYS() in phys_mem_access_prot()
7dcb4ef2f8d3bf4e55ccd0a543499345214eae7b mm/huge_memory: use NOFS when allocating while splitting folios
05a89dc7eb115d96a34210b313d0dd4f9a5639f9 ipv4: use check_net()
b2ad6f8e9823b5ddc3ad0a6ebc9e61a909f98b0f inet: reject unhashed sockets during timewait purge
c9e66d4d553d128065b2d49cc2ed0824e04bacbb kbuild: move gcc's -Wconstant-logical-operand to W=2
2b273b997797ff6b260d282706e2a0f57fbfeb3a block: fix discard alignment for non-power-of-two granularities
c6923204605eba44676d3b586cf94e2edbd31432 f2fs: fix incorrect FI_NO_EXTENT handling in __destroy_extent_node()
8ca942b1f65f467d22e9d5275ce0eaea3f59651d btrfs: zstd: fix lost wakeup when waiting for a workspace
752345a39c09df48cd62f544387b0d65d16d6ce4 tipc: Dont send random pad bytes in RESET/ACTIVATE messages
f123ab44f7de4c6320e4530df3e2bd2077b416c7 wifi: iwlwifi: mvm: validate sta_id in BA window status notif
d472f5fe4817a7e7b098f745105e2940469b1472 btrfs: ensure no dirty metadata is written back for an fs with errors
8c7e9b3e6a3661bfb8ff684be9f8e051ab22fdb0 ALSA: pcm: oss: Fix setup list UAF on proc write error
0fefb9e98542473d8f65b6a0723fef0898afb54c bonding: prevent potential infinite loop in bond_header_parse()
2bd366632d24c3a750d54d014203cc2f81374cbe xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
6277c934b7eda90a2edffa68a5fad16f711e7ae7 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
5d3d52e48f311f04e3236254cf45048991b58860 xfrm: xfrm_alloc_spi shouldn't use 0 as SPI
8e3b7de6f0ec78486fe6f34a0bfaeadd2ac32bfc netlink: reset skb headers before unicast and multicast filtering
b20b26daafa34675e5cd22a4390d8365b11d4349 NFSv4: nfs4_do_open() is incorrectly triggering state recovery
a3f74ac350b04378d163bec109b5fa0c7e77d69b vduse: validate virtqueue alignment
4159e0a6269cdf78af6b2e8033ccd5b61bd798db efistub/x86: Fix the size type of the Apple properties protocol
5ca778eb6b571a0bcbbf7c112c28c678c7befb15 mptcp: drain the queues of a listen() that fails
b72a74802d03e44b17e71f75ed30f6ca45aa2e06 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
add6167423398256c2c354a250c626c432cc73ca udmabuf: change folios array from kmalloc to kvmalloc
68953a84117c18f0c5597b93258e58c092f2a451 firmware: arm_scmi: Roll back partial protocol table registration
6da97d379e0e8cfee317565ba4f2ad9f04e41048 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
c5ee882a7889375e6cea8e52c128f59b72bde67c scsi: target: iscsi: Run the Time2Retain handler in process context
73559f42551c24ea54d5cd1a18a36483dd359515 x86/entry: Make SafeRET robust also against NMIs
864b2ae013949af16592b73ebc5db5d189edaac2 mptcp: gate diag sequence counters on CAP_NET_ADMIN
49d3e9dffb392a36c921f760cb53d2fd3dda38d2 watchdog: core: Don't report time left for a stopped watchdog
2f0fb4ce9fe4b3713b1112af87bf94e6e90b893d tracing: Hold file reference in splice buffer_ref
7a4f0e809334d0c3463bac2e8b160aded651d34e netfilter: bridge: detach conntrack template on invalid IP frames
37a8b457dff9f105cb2c104cfdd844344668f9c8 xfrm: Don't clobber inner headers when already set
c5a65b374a5a9dda31d7bf5a86c8a472f4bd30e6 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
e5b431f62c8371fb10f2cb0d8aaa1eebedc690b4 virtio: Release the OF node when unregistering the device
a432155d4729d5ff4b978f3b365aef158f898664 pmdomain: rockchip: Only put clocks that have been successfully obtained
4715e70ba0ea12d1a46f2be967fe2a5540ffc8c6 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
a19a4e990efca29ff8217d6e282e50e7a375a4b2 usb: typec: anx7411: zero on-stack alt mode descriptors
8e188b115e4a2bb99d8d415ebbc9bd35b54085f2 tracing/probes: Zero out faulted dereferenced fields
631dce2f0340d5dc2407d45e519731f72bccc69a overflow: Allow non-type arg to type_max() and type_min()
bb4d80884a14cc330edec350e578bdf58ad76aa3 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
f5af49d499465e621159b99382de3ef9594b3c6c xsk: set network header on skb at generic transmit
2fb800c1460fb31af9522d7bbd5dca048d60447a xfrm: ipcomp: account full fragment pages in truesize
5bd737575cb7b6d8f3ada16e5cd7286075a439dc xfrm: espintcp: select receive path by skb protocol
55fe21562e72f1b888f24055549e23d240250d1d x86/cpu/hygon: Work around XSAVES Erratum 1386
819b3dbf8d9c27ca9e0e49c478527ea0f02ba0c7 workqueue: Fix drain_workqueue() missing work items chained across pwqs
7e984b80e243ecc475bf75e922753b3ca338c146 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
f05555dd9adb771cb3481be49bb01fa5201b135f usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
d6e626757e49a49e34cd90040e0a107ad13b1905 usb: dwc3: host: fix dangling xhci pointer on init failure
5c0949f81a1e8497d116a6cc3988e4243e0c38b1 f2fs: fix to avoid NULL pointer dereference in f2fs_issue_flush()
b0fd03c4471aca75e11569a493fc1329dc771a5a Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
f6bb75a7c8dbbb77063bb44db2b3d6298b9d38b9 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
8929a565d0b72545053a2e36bcea035efd21f5c9 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
0df98cdd9bec68b8a0881764b5e5218846296db6 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
67493bbf134cbad6eed6192ab207ca52fb74ce3d batman-adv: clear skbuff timestamp on send
a299a4c2ff99bb8ac1f3763b63970ad4012051ee tee: optee: allocate a bitmap for all valid notification keys
5d43251d2c9905333314113edbaa4e05aaece4ba wifi: mac80211: use owner vif for AP VLAN station TXQs
66da12a63ce76a2b1d14fd9593cf177f9016ee51 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
11d91c9982cd6d433fc5990a0e2edd625e12707f spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
f04e8eae21e04c53f6e2a4c751f918d6651d173b xhci: check for halted host before accessing virt devices in xhci_check_args()
c9ef1d3c1e16c4c699b61bcd1621df0f9bd33b37 scsi: target: tcmu: Fix inode use-after-free in global data block pool
689e654d7cea95eec65e17be0d20aef28db1d2aa slimbus: messaging: hold lock until transaction is completed
7c00386b6d3a9171a6607e694ee5e3862e8256e0 ipv4: keep scanning the leaf when a nexthop object is unusable
5e7d4b886a45ce1fa23254d6c6899f90f8d91ddd tcp: fix division by zero in tcp_cong_avoid_ai()
8c8c302f1dc629213e9eb688aa8473844c4c6060 x86/kprobes: Fix boundary check in insn_jump_into_range()
e9b750df84fdf7451b79cd8406b5ca9d2f50acd7 net: wwan: iosm: return the callback result of synchronous tasks
0f9d2d1a1b042b8565951e659e3cb5a33305a9a7 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
f9bba95770b78203b0dc55eb6e6b2fbac64f8b83 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
9723d5f50d0ce3b3910bc4ca96db76ddfc647a85 tcp: Fix reqsk abort condition on ICMP errors.
310b4601875e6f515cd9b534d623356bdb6744a5 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
df8785564408b35e3a5534e3d806e4e3983ae573 rds: free zerocopy cookies when the socket is destroyed
9f3dc322f8e9b431528d8a75d12679b4e2a8e319 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
103ee2032d3a987e1414459e798629e9b6d5b20a ip_gre: clear the optional GRE fields in ipgre_header()
680f3dfe1fefc7d2a9302f539aa787ef01e7a324 ip6_gre: clear the optional GRE fields in ip6gre_header()
9b70b3151ef7bc74634311f78e1302508bb64624 ip6_gre: return the full header length from ip6gre_header()
dd4febcde28da6ae77ca8d549b04362295df63a5 bnxt: use READ_ONCE/WRITE_ONCE for ring indexes
1dfe78b5ac5b68008b04ecc56558f2e5fa4d51d0 bnxt: don't handle XDP in netpoll
d1963e87317568ab2f185b3363538a79d73c2b3c bnxt_en: Acknowledge the NQ before completing NAPI
39779f786fa1808e90238e4a8d79d674ad717590 tcp: Skip active TFO blackhole detection for passive sockets.
d7bfe75694200c1865c6d370d7c4dbdab2a11863 tcp: Correct wscale mismatch in tcp_acceptable_seq().
8cf805cdc40d851b554b5c6020a22823a3702818 s390/sclp: Bail out on invalid GDS entry
f07281ec00c65f74ea6db34132be2f45f032c34b s390/sclp_tty: Bail out on invalid GDS entry
077165e831bca1a59250b00c52a6f98fe4c2ec4a s390/sclp_ocf: Fix calculation GDS values length
9a4cbb57ad5d0cf3c2f2c3d4b63f2cb8d691445c tools/bootconfig: Preserve arrays starting with an empty value
9cff0006edd446bc7329de5b488b6144513d03b0 tools/bootconfig: Reject extra positional operands
7a471c4a70ab90f373909bb7a881c51c50e76bd5 drm/meson: constrain the DW-HDMI regmap range
9b20bc2c6788b55114b178fb20ac7bd5834f9171 cgroup/freezer: test the freeze trap bit under siglock
92ff5012f8558e9e6fbf6a99c2bd948a9f18f853 i2c: sh_mobile: Disable runtime PM on probe failure
4898db48ce35f89982daa13c4675240b9f0b13e4 net: gtp: Leverage core stats allocator
cf43fee9ad85ecb542734e88e7b4b5a343c13d8b net: gtp: Move net_device assigned in setup
7cc6ebae492a95e03873dcb1e04e302f5b8462f8 gtp: prepare for IPv6 support
83d31c987ab416aa129ae1405ff4ee9ac0c1b495 gtp: don't account echo responses to the ingress device
218a30a6f70fe93e247c6802287965f77c1d76e8 ipv4: do not trust ICMP-locked PMTU while forwarding
fc7104db61cdd769907966b020950ed20544ade2 net: stmmac: xgmac: fix disabling flexible PPS output
cc25760e8554f967a1df004b1554c339109c1d59 net: sparx5/lan969x: don't report host FDB entries to the bridge
b546126cf9149ecea86ecd6122d29dab0f888649 drm/i915/guc: Range check GuC-provided engine class and instance
7aa7cfd5c0938d1a52a2a32033f6286c452f5f85 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
d78bc27d96cd44d37968cfa3dfe755b365491f33 drm/stm: select REGMAP_MMIO
baef34fd120e2caaf40ad8c9a881ce2e01d05a0c bnxt_en: check HWRM response if completion never arrives
a667be36689b37863b1ef09dfb142567a83ebe0a gpio: Use device_get_match_data()
dea2138d1ba4b29d19e3e6ace1d8baa1be6acb71 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
de84a5a760ee62ecadc486206303d2fedb6b1a1e gpio: mvebu: fix Armada XP per-CPU mask register save/restore
98cf330030e94667640a52f82b2acd2de08d848c gpio: mvebu: restore suspend-time irq masks under gc->lock
0137958116b26e9388681be96c7bc53d724ba22b gpio: mvebu: don't re-mask irqs unmasked during early resume
25fbddb6d1303fa10bcaa8c7d9fd4d17a3ed9800 gpio: mvebu: don't request the PWM GPIO under a spinlock
e79e4dbe04059a1f097cf72b07743d271d3a35ec gpio: mvebu: report the PWM line's own enable bit
2ab426c74d72008ea4da6d8cc259317c80f62c5e tracing: Order var_set against the variable value in tracing_map
0d2eb2e006205b071239bfc39566625d607d9f07 tipc: fix memory leak on error path in tipc_mcast_xmit()
76c9a540d4a11497916bca6008612225a0aa2d7f tipc: check the monitor record length before reading it
21df56210e887d3df06c4ba909b97398e1d46b2e tracing/probes: Fix race between probe execution and event file removal
6152628bb4b823800730ba7a08bcf232991bfe79 tipc: reject implicit connection using service-range sent from connection-oriented socket
92d4ee45d7b8d94ef87aeda581b2d38a07fcf7c2 tipc: reject SYN sent from a connection-oriented socket to a datagram server
efd4e5e515ea34ca83149f1ab0eb4c3844c361b2 sctp: use GFP_ATOMIC for ASCONF primitives
215f9b5f631508327b9ba66e184721fe0403dca6 fou: unclone skb before changing the outer header on receive
88697baa3b2b15faa1c35e6a323ffdfc3738c967 perf/core: Preserve parent lost counts in inherited group reads
a2ed15501847d08836e1392c7aa53f40fc01648b tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
d8e1f0f33c16dbfb47cbe8962423e0dfbbf45586 tools/bootconfig: Makefile: Create destination directory
4446a69cf8e50467cb1a1c11e44972a0d4cd9ca3 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
3e0e58ce297721a42883afb40905a8a27136a396 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
7ebf05906bdfd99ab1d5404ff58f527eefbc98b6 iio: light: hid-sensor-als: Don't read past the end of short fields
211d9e2b877431fc1e6abed7cb91a9c9064d1526 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
e1912dbdcfd52d571e0f1f6af2fd75bbef2950f2 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
0cba53a40c25acb56d823d8363ea56ff7d247a14 RDMA/bnxt_re: Update HW interface headers
6649b04a4fc946fdb022673d4c217984abce7bb7 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
a8bd3d9f764a38bb12536debd97b974c341c1c90 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
0ed118426cccb8247a9eb2eaa9d74eea0fd459ba RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
01d68d616ad27c23c9782bb25d6aa941948ffdb3 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
45432f3886949a2b87fde1eae48cd6ff054cf32a RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
aeed1eaca428caccd78ba077eebfa601a803aa37 pinctrl: mediatek: common-v2: Fix of_iomap() error check
102b06117a3e7b0d274978b44110efedb3cc3468 bpf, sockmap: Write sg.start when recvmsg() faults
1df6595a4b73f30f4161c3af6d6b33823031af79 bpf, sockmap: Don't let an SK_DROP verdict stick
17d3ef0e335a9d844b8c8efe817411cd27d036d6 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
6b8afc921e65705380350bb7d2014b6d6f57de75 bpf, sockmap: Subtract all dropped bytes from the return value
d8ddbadec60f58726db994eabd66c88e6e17c1c4 bpf, sockmap: Clear the resume state of a stopped psock
64dcb8a664a295ebd6e0c1263e37166be2cbf74a net: Leave sk_stream_wait_memory() once the socket is dead
abdb0a9ce35826a35df132a0ef06c7aaa4e6b0ad bpf, sockmap: Check the TCP state in recvmsg()
0504ab198f6ecd2a8bde536e5e58a8f8f668df35 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
032497faecb0eb91d3087264de9ecfae2a6686bc bpf, sockmap: Don't copy 0 bytes into a full cork
63fc96c0508d77c5c87bbf101b50b45c01863ea9 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
2eaa50b9d556eb2283c5911e90bd6f8caf1953b9 bpf, sockmap: Check that the redirected message is the cork
68d1dab1d334cabaa5ec0ab3fffcdb7890975832 bpf, sockmap: Keep the rest of the cork after a redirect
1d46daec81a8c99f982508eeb4898d4e235487e1 nvme-pci: shut down the controller if disabling the HMB fails on suspend
93fefb2eaf2328b4b5f4ba013879164c2f972536 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
31372a0026a371df3957eab7816b47948effe9df perf intel-pt: Free the old snapshot reference array after growing it
6d0b1944e510831a949a49b4295521b11801e0fa perf intel-bts: Free the old snapshot reference array after growing it
254d7d5fc9f3814ac905c808c43359281a264f57 perf hist: Fix branch_info index for sample weight
5a59c609185aae8f7a573c06dcaca843713b0955 perf jevents: Don't encode MSRs with no value
9787968b8adb87468defaed9fb69681bf0ade68e perf record: Skip affinity for per-thread mmap buffers
0c3e97f41fee6e11e769241fcdc6ab4541d758ac xarray: clear the new head's parent before freeing the old head
7f2039ef25796d432d74a1d78046d862b33cc592 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
21b3819c4e56580eda32ad4514d9cc52f4628b57 Bluetooth: vhci: Serialize packet reception with device creation
b8d6997d4d6c33992790a46abc9de2ae8af08db1 selftests/powerpc: Convert pmu Makefile to for loop style
c7f5a8f183ba90fda56e77d20d040716135c1706 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
e5f3e5d9dbed66494099704c7ce0ee40354a6f76 Bluetooth: hci_sync: Set random address on the set's handle
6f645d62b5f71aee3a252f1e081a32c03af74788 Bluetooth: hci_sync: Remove an advertising set by its handle
7685c2b22d1343ea422f377de7498b8997503d54 Bluetooth: SMP: Fail if local and remote public key X coords match
fa2c7eefe55df513037b5188b81edf0e8d7be0ec Bluetooth: L2CAP: Fix size check for receive buffer space
02aa01f4e65ab37ba97b1b56149643dbe7301364 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
2f7bd2a9e490d38b4acc53e88d3c3b420927bc4c bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
c4140787af813dda2276c0635f0aedb29e14b4f6 ipvs: update flags and seqs in backup server under lock
7f997d662a6cefe73c3cb0124c0ef72f6b45362e ipvs: do not create conns from packets with port 0
44337b47089e0ca05e9fca86e4653dd764e06b60 ALSA: compress: Set metadata_set only after successful callback
e16c5f9d02978052848bd437e591b612ad9e970f nvmet: clean up DH group state on initialization failure
f8583483f05e910a511af499c40b9b2b3243fd0e nvmet: reject invalid write-protect feature values
c7386f6797d3113f8b2739fed0433adaf4d32ad7 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
1da97f9fbe92eed09ad8a3e6edab3038bf94a8eb ALSA: usx2y: Account for every period a URB completes
07f715a5e7e310fd8db39b01ca6bdf2e852d29dd Bluetooth: L2CAP: clear the SDU before the receive callback
127db08129279837129430a7a75248cabc79ff6f Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
1d41975f6c177754a6f7857028f9ce29559622b3 drm/vmwgfx: Check whether CRTC is active when updating planes
b6b1aae0b7f3aa319d0a9fc81000f93efa4ae960 ASoC: add common snd_soc_ret() and use it
a2139bf5e57e0a07a803b857e0df7781d097041c ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
f10b09329f755597039c3ec2da11427682ab7d4e regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
9d0e1457647f4994f34ca10b1e71c07c645e1e95 cxl/region: Reject a repeat write of an endpoint decoder to targetN
89290e78bf2f3dca585d213d03ad8aa818d61522 team: validate the length of U32 and S32 option data
31ead3551e0821147d997f59301e78ea99214e1e sctp: validate SACK pull length against chunk length, not skb length
5abf90ad593b77a478f9dfeeb64087b86d3218dd tools: gpio: gpio-watch: do not clobber errno on read error
9316c4039f824b963f47d365e314a835cc402f63 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
ddb8cd14a3efb292233c2c3f3b848fa698170999 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
f702aabe40b4709c73a9799ff44cc885b7ca3293 regmap: add regmap_might_sleep()
12e3e9413dc68a196149c78810531d4fc087870c pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
2818cf1e564e463deebacf1699ae01e8fbf272fa ASoC: mediatek: merge DAI call back functions into ops
b5a56d1d715766826ba0fd72c0c060dcea25ec56 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
20124cfaa1dcde85681fc590407426b4d26af389 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
052fa83c4a0d40efc907ab257bb960ed9b86478f nvdimm/namespace: Nest mapping locks under the bus lock
76c06e1ab3cfcfc28aa461813da9f17a0ad2ee0f net: ena: avoid double-counting TX DMA mappings on failure
a8d1835719450c6b9a5e28b43f1deefb107eaf27 net: ena: set admin device pointer before queue allocations
fc2d9a4ecf1952cf3287ebd251cb82c92b27ab97 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
6da9ef96dd88c5e2ee1d1f6737b0d18f1275e063 net: sparx5: fix RX ring stall on frames from inactive ports
6054c90c3115a9fa449adedeb892a8c10dbdff3e drm/vc4: dsi: Register the PHY clock provider with devm
8fc1f42a7346323cf5fd8c0d1c251f93878ae9a0 drm/vc4: dsi: Set the transfer result before completing the transfer
aaff354ca2986e38ecc49ed8f03b865ce9cce0f0 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
0a2a8b70770918204b423b8e5cbfd403cb7d9177 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
2a87372ff9abd0c6e7bf738182a112c506963e24 net/mlx5e: Hold sync_lock while resetting VXLAN ports
6f25f66efe8b05fb3b73d1cf52a94cac6f555ad4 net: via-rhine: Stop the NIC on platform device shutdown
ab9fb3c4a91c4d9a656a4d0658344ad9b0319c1b amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
183acdbe6a5fa9bfcea1b63ec325c7913ee2ef2a amt: make pre-query report drops visible
78231dd3557b5ef39d94e34fe9730742e1487518 gpio: omap: Convert to platform remove callback returning void
6991cf37f1cb1ef95dc398b8a0052fc8ad99e2ec gpio: omap: handle debounce clock preparation failure
254c612d821ee6ebec57ef32cdf6a6fb3ad83096 net: make room for the tunnel header in skb_segment_list()
a046a61db3e1efbd9ff28ae9425794cd521956d6 ALSA: memalloc: Fix DMA allocation retry cleanup
00b17b64f419c115cee572000788da617fec6b4c tcp: don't let __tcp_set_rto() return 0
0597fc3945694277a1ec9cbec3c852879bbaa9c4 tcp: bound the rto_min of a route in tcp_rto_min()
3f78a12def6884b009391595dab5fd3e464aa2bf virtiofs: use GFP_NOFS when enqueuing request through kworker
9553e262e0bb8c1a3da85fac773f7509aa55f45b virtiofs: zero the reply region of the argument buffer
f7eed4d51b1c1b27857e69d594dbd41562679fdd tracing/hwlat: Do the latency calculations in nanoseconds
11713fe6039e892134933b0731da83fd9d08e493 ftrace: Use guard for match_records()
7877988d1f380f5b1e9386730db63fd058592e7b tracing: Properly match strings that start with numbers
0a2257f104de71a8195685dfe917d430bf3eaa05 gpio: omap: do not unprepare the debounce clock twice on probe failure
d27905227a7c1697ecec9b7d617f636a806f458b tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
373700f2942635ffe98105b1696f455f0756540b net/mlx5e: Avoid WARN_ON when configuring MQPRIO with HTB offload enabled
fa007d401c0327e00218de4c59505461e9f8e2d6 ALSA: ice1712: Fix the card leak at probe error with the auto-cleanup
53f398df82347b43f6cee220986134a9f91aa8d3 Revert "maple_tree: fix 32 bit mas_next testing"
bef0b3d2c51dd2e83f212ce6608936d56e50aab4 maple_tree: fix rcu reader NULL dereference after the tree is emptied
f89262a6854425c34635662bb1a4bbc88e137f50 maple_tree: test emptying tree while RCU reading
b304263a6f6a313e01f0ef2d4d18c1abebbaf948 ext4: validate inode block references during fast commit replay
d38546b255af6ce9c62cbac5c1784e96fdf7c093 ext4: do not report inline conversion allocation failures as fs errors
43b52c0d2c25fa959a9e4f118b653513489d93e0 jbd2: don't start a fast commit while the journal is marked empty
628c79b7c4b403fe1e3e3b821761e9bc69ac3a8e jbd2: check return value of blkdev_issue_flush() when checkpointing
f965f94e89683c95a8be5787f29ae72ca0e2070c ext4: skip holes when shrinking the extent tree in fast commit replay
876900897bfafe6c8ce5ebd0b30e9107ff08917e ext4: don't fail journal recovery on an incomplete fast commit
a2ab4aec3f074e45b2bf529017317fc0b2e85a45 ext4: clear in-inode xattr space before adding the first xattr
6c2f9eb4a814dc45f90b55440a677b380968a6b0 ext4: fix failed migrate freeing extent tree blocks
c213465debac6f58d9f51353934e1ad40f9a82cb ext4: don't read past the UAPI struct in GROUP_ADD
b1d9503c8e871db03dbd1cf5b8190f0a5041257d ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
d3e4a779f8671712b12bfa99ec3c668af9864637 ext4: fix readdir position truncation on 32-bit kernels
dffac2c2c9fc7945945dd79260cdee55d107250b ext4: don't clobber the migration error in ext4_ext_migrate()
685d4435c1d470dd477798bf9cda6e14365ed587 ext4: cap migration extent length at EXT_INIT_MAX_LEN
08585a60b472f96baa27cebc3d05fb3b54f683fc ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
739cb2a0ba4f03fa356f439b545cd689650fdfdc ext4: Fix maximum orphan file size check
29f0ac0dc5561524c83e2f1049881db8d0154770 ext4: fix shrinker scan budget accounting in ext4_es_scan()
b2e60f4b26ecb80ccc421fcb17ecc555adbca687 ext4: propagate errors from fast commit create replay
4fbce130276d2e5bec4dd7708620c3f8edd6533d ext4: add bounds check for e_value_offs in ext4_read_inline_data
f9561bc7d36320c9fa3046dfe1f933dd93efbe69 ext4: don't free the tmp_inode tree after a partial migration swap
d808255a97f1fc2db2eb3a72d71ad2367967a5fc ext4: check return value of blkdev_issue_flush() when initializing inode tables
ee086bd5e3712498b14bdbfcd6a54fd42b400e46 ext4: check return value of blkdev_issue_flush() when starting a fast commit
4a139c91385d88a4673be9c6f09de7f04f39989f ext4: drop tmp inode ownership before migration cleanup
5429b22b9f4b46a26c445cd7349aecbeff50c725 ext4: fix the logical block counter overflow in indirect migration
3a3ca0068b91a7eea31cd6de16c0356ef4786c62 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
33a7c924b4aa4cac125fc500788bde7f00d31df4 jbd2: check return value of blkdev_issue_flush() when committing
d9d5b4bee0b5fa679332f1e8d3b8f98b0e29c88d jbd2: check return value of blkdev_issue_flush() for async commits
ca8b42e4ed28305ee6beb357a5ef51251ac13e58 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
fc2d9105120d0e5b89adcee1750fd904ae9d9b00 memory: fsl_ifc: guard optional NAND IRQ cleanup
7653e101d5a68582a5f97b363b39bd837b5154ee memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
4a264b7e3674abef48738e8ff67d8b501a74fc73 udp: unlink GSO segments before per-segment receive
6c846d2197f0106ce025e1c453a69a0bbf52ee7c ipv6: udp: revalidate flowlabel after ancillary data
9619ca7390fc65351c7e1d375e014e71ff1bb45d ipv6: check the scope of the best source address candidate in a VRF
83aaa5440b966752fff67f552918c094e8d26b05 ipv6: raw: revalidate flowlabel after ancillary data
e1a7461d5c3885764c741f542efca297a5385562 l2tp: revalidate IPv6 flowlabel after ancillary data
279267f23493458fddb37ff1170efb982f6301ec ALSA: pcm: derive the audio timestamp for the DEFAULT type
449db5b202fa960083567874afc26568481bc80b ALSA: pcm: Reject hw_params with buffer size changes while mmapped
2bb664e98d4cb19cc07f37d456da5deebe0b54bd ALSA: pcm: Prohibit linking from/to OSS substream
65604952347309dec1f5e64516c1cbcbdf1f29c3 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
b9dd0f88616a30a244eb02e3dfe382c40205b125 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
6908b8242a68f453f4ae0251ae857645fa74ca8c ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0b6d1c872bc888bfe250633ac43793f3e6aa3850 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
defb27dd4ca3f12c220d52aaceec4b236c302a39 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
ae763c11d263538d8f82056752a7c81404621ecb can: bcm: copy the CAN frames outside of lock_sock()
d13755b31f3b183d7004d4409b7f9370cee96f2a can: mcp251x: deliver the TX echo before RX frames of the same pass
aca212556cfdcfb276ea575aa7146f78ad0a7f42 can: j1939: avoid address-claim timer deadlock
1cf398bd09e5db8f2764962dffcdcb98bc774cb6 can: j1939: do not pass a NULL skb to the socket layer
32c4ad9c69324cb90558f4b2e4ec22a14b63ac2c wifi: ath10k: fix status of bundled mgmt tx completions
31868fa203ee57fc74b89de1c800d8ecc877729b wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
132fad1f8b8f832e588f67550781b6d5507e2fda wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
927c7a187faae831c7a1a1e9009033a71c560f52 sctp: preserve stream scheduler across outq teardown
f057533d2d6a5d1dd3124caa5a5d445cd7ce3df2 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
05eb4357641f829b78f11d06748c6b28bac147cd hwmon: (emc2305) fix division by zero for a small tach reading
4ac6dd7360654242c9042d07add06d4ca90f8f16 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
1e2a19344f6286c2fd3bb046b34bc9be0f2c155a hwmon: (lan966x) Select the MMIO regmap backend
7002e0d9692084fe326968382466ba84f321395c hwmon: (ltq-cputemp) depend on HWMON=y
54527090fd6200b9d7cc8cda97aba91fadc7e61c hwmon: (it87) Clamp limit values before converting them
b7198e815f51758b4582c6d90a363bec963cfea9 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d39899d6c7d89cbcba0df0d5fa269372363168e7 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
3ad32242200f91e13483e0e6890a7b229515d36f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
501dfc59024f5c383db22f490dcb57b99b895ad8 scsi: mpt3sas: Validate data_out size before SMP link-reset check
fef4f53ba9c4a39a93bb01052739c760d1f22b4e scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
9d74014205f11e89ca6e0b640d517a8ea6bd78dd scsi: core: Clear cmd->flags for terminal queuing error
d1dd5c0ab733040d1df292a9a84c54863e3f15f9 scsi: target: iscsi: Queue login_work under sk_callback_lock
fe05342368ddb570202833338b6e87f339116a57 arm64: mm: Add an ISB after remapping the KPTI page-table slot
43e6ae6ea40800a0d7df84cda10b504b6fef8737 arm64: tegra: Override ethernet FIFO sizes on Tegra194
0cbe94cdc724a6e61280ca0c5a04634f1a368cd1 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
91bdb2edb7e652db9ff1876abc886e419065b388 efivarfs: fix off-by-one in efivar_validate() variable name matching
530a6cd480b4edc1b515a5066e2e29441a80b99b dma-buf: dma-fence: Fix timestamp misordering
7621e3ae851ee8c88283bfd89c11fb10d439acca ftrace: Reject "!!" in front of a set_ftrace_filter command
0dba72baca7ffe3fdcf76fd02039cda59c9e420c gpio: pca953x: restore output registers before direction on resume
aed2f09a210f641148f139161bda3c025723d5c1 usb: phy: gpio-vbus: free the interrupt before cancelling the work
eceff2cf3523b320d45d58537db865f8d280a3e3 gpiolib: cdev: don't report a failed line read as an edge
f9cb48d706c02db1656c167ca47b9d1858ed67d8 gpio: twl6040: Fix firmware node reference count underflow
8eb44694ee361e7beca09a4a530d8cc8a41e8e3d gpio: tps6586x: Fix firmware node reference count underflow
ee0dc965e6b75c5acf370a66985bffec85386cd2 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
7b0732e9a999083db81dcdd183a413d337d9d892 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
3b54560043346ed2767d3181869057c6e3c4dd34 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
b9209f4e9cdbb584593c6b1198969b19933975a2 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
ba95af0709ae2914f143c4d457e5de2bbdf128a9 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
4c34e4883a9e0a35684acdbb7be5a8ee78d35b2b KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
c4c0630a01ff2cee1f48a4a77b0fc0f4d43c6e9c KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
304310043df3da16e8b5c528b7f4bd226e8978ce KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
58426820e0daded57845cde888b72ae8443c0afc KVM: x86/xen: Compatibility fixes for shared runstate area
9ada073800874f851f86e7184859efbf0bf8e164 KVM: x86/xen: Fix SRCU/RCU usage in readers of evtchn_ports
ee5d04c23c3cbcbcd809d181ddbc29ab7cbaea69 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
38142b6f5fb71c46e1790b7a7b1e6bddebf1bd45 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
8ba904af15d76d8ba048f127ef45d38c5b075418 KVM: WARN if there are dangling MMU invalidations at VM destruction
14041d23ea7dcde65d5c849a1cdd2cb029315c11 KVM: WARN if there are in-flight memslot updates when a VM's process exits
ed42f939d1416a812312487066a51226665cd63e KVM: Set mn_active_invalidate_count when the VM's mm is released
a05f94bc66e2d7d319045d0a5e10bbd0fad9ae2d KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
d482ac10e5755df04b23b8843338a7e785a6caeb x86/fpu: Bail early from guest XFD update if XFD isn't supported
1c86bbf8f7e75f1e5cde157f12e9d7c7efb871e2 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
5b1ccb55fa5c100c5593808eb12e583aab8842a0 x86/fpu: Add helper for modifying xstate
d49aabe8fc5bc95cb6306673d565222e6a07cd1a x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
e54d8574cf91c766fde3a9cb69894c5fae8cd2ac PCI: Move pci_read_bridge_windows() below individual window accessors
eb002ec4dacbc75fe9fbf8cb7d27f3e812d4e602 PCI: Supply bridge device, not secondary bus, to read window details
8735ab70b62496546fa7f5beb31a52cedf92bc4a PCI: Log bridge windows conditionally
ece65d940a32c3a699d1884596a4bfd83f69dc9c PCI: Log bridge info when first enumerating bridge
b78ce1eab33d9bb33085a1cd1e9438a1bfd8c581 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
f4aa7857bcea926dfc3dddab62455ee10c82f3d9 PCI: Cache bridge firmware secondary bus number
0887966079e4527a3772f98d2caea6d221c5f7f9 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
9e097191880711123a4825e446c6285aac06b3cd net: splice: Drop unused @pipe
e90c7a95980e22541b4e1d4a581359d105aea98c net: skbuff: limit folio refcount when splicing from sockets
529b5ca4d28b285213cf9481ea438c12fa03583f ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
0a956557c812993c399e4edd998876e0b3fa648a xfrm: hold migrated states through rollback
b55c2b244a009804e2d08c64f4a64542783bb0e6 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
5d84ebc718498326f4ea7297aa9df891e4e5b6ce drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
bc729f3f6bf75b60f3cdccb106623d6aee549b53 drm/mediatek: Validate gamma_lut size
97a0d013730db35fe5550f4cd1952ee5d2998868 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
30908c5b6052be0348fbb9a627b5e6279a4473b2 Bluetooth: hci_event: Terminate a PA sync nobody accepts
0ba466a046c568c2dc885fa064f4deeb4ffe5723 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
e40c26dd2db15de25ab6ac7e08c19d02516dd359 ieee802154: keep the original error after a netns rollback
cb22fc9bf2d7849359b8bf931e567c09fc6fc56a btrfs: zoned: finish the zones of a relocated block group
b6ab833f6b37af806e571d0e747402979b94fc1a btrfs: fix return value to report partial success for direct IO writes
a51fbf0d700d877611df2073fb751e8f3254fea7 netfilter: synproxy: prevent unbounded recursion in transmit path
a575ba19552ec99a06fbd97f545f8d21ef32a234 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
4bc52b29e7d8c0f9ef0788673c9b81c770279a5c ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
372e6e5c2a457a3cf72ba432f1d9b394bfff931f sctp: pick the AUTH key by the data chunk type that is sent
7acf86277137754172d0e3bff59ff7928193c7aa gpio: mxc: Register syscore callbacks after the platform driver
4dfe03ce8dfc46a6891e0fb1fbdf8e67c41e0559 xfrm: Give GC list nodes their own storage
826377678c159e8dbdd51410544831b0d23f9069 gpio: sifive: Unregister the GPIO chip on unbind
31e1904315665af895cfe23e05a4cbee75e058ec netfilter: conntrack: limit master chain depth
e5c5321de674dc9f61f4f7192675a54f2773e8db iomap: disable I/O polling when direct I/O must wait
a63f0ec440c98c60a872f79aae6714f8ea54ad1a ipv6: skip walkers of other tables when a route leaves the tree
7b1fa28c661757b2f1cb746dfcfef443277d64d0 genetlink: Reject joining multicast groups no family owns
236ee958a2f95ae64f2041d0e4687362fe50cdf2 net: keep skbs that carry a socket out of gro_cells gro
7d91d61d562e9ba1e89d72020ed5c3e42c8f06e4 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
e0fb1fdc41dd623edddfebdb3a300f78bb2b399e nvmet: use scnprintf() in the passthru device_path show
3375951b98697a3294fa9c22d04f707ed338611d net: don't leave napi->timer queued when deleting a napi
6b8f7a9d1d47309811dd2f7436602f3ceedd094a drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
f28313ebf6d2e1fcdcb74899ffc901df807ee756 gpio: avoid undersized array bitmap in get fastpath
d0ad99f96e870c358b6a9bf88e7354cc959dc003 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
f5c0262e43191127e9dd64220f4e7d148a404c75 bpf: Destroy inode storage after an RCU grace period
77ffc1b10f1c06fb285b49360e7ab5516583742f xfs: force all shared extent swap to use rmap shared path
ba00b51366e64e0d43462b1630c3165928c24435 mptcp: don't leak an orphan when the PM closes its last subflow
c7b0ec629964e9f0dbd6381e210d3fabe16c0346 mptcp: push queued data on subflows falling back at the handshake
d40c3ad77b53900eae6b390d57f8398b8d3effa1 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
79fe9ea5c7f18eb1e3c15b085b1292bc93ef5660 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
e0411a9bccc70cfab600af52b96fe2865773fb7e drm/amdgpu: Fix potential stale ACP domain on initialization failure
beda328866c6dd6c6b6e54e0ff14c867bd382367 drm/amdgpu: Fix timestamp misordering
baa4d3b5e08b6826edc968f86e98fc2b758441dd drm/amdgpu: reject userptr BOs at address 0
8eda5e91414ed708c32f0141eee9f86453e4346f drm/amdgpu: wait for queued user submissions at suspend
532358fa2d342d432a6b89db98c0f9c924fccc5a drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
e45b4d89afd3ae708ad2e184af54ea11f380de18 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
7d3b70f04c4e6c9a983f354f28c06cd6adc88e7e drm/amdkfd: lock event_mutex while counting events for CRIU
c67443dcba8c20428a77f2ece446b347e4a09d54 drm/i915/gem: Free sg table on failure to acquire second folio
16cb44c6cf8431fd23e5eae1337cd643b44535a6 drm/i915: Reject relocation writes to RO userptr
afbce676fe3d0d93971ad42160b1b6869fe7ea76 drm/mediatek: dsi: Fix handling of long packet reads
10013b751eeae5c82dcbf2b777fad227e839a0ae drm/mediatek: Keep the mutex node reference across deferred binds
f2b469ea5b04baa4889a1fac640265ad3390563d drm/msm/devfreq: Record idle_time at GPU idle onset
076958f4cd4c013dcea5c33bb63e4c18fab1ea33 drm/nouveau: Clear fence channel in no-signaling path
9f9e53446e61305b89931f186d4444d3a04871e3 USB: serial: f81232: drain work on failed open
8fa3b8314bed1f0501a50161c721cc26529f2c48 USB: serial: mct_u232: fix NULL-deref on open() failure
3716c96f62c4da1952c3ddc03ea2e916a247f732 usb: storage: add quirks for CASIO calculators
1eb5fbacff8504db1c6f77e6a831dc571d162c0f usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
ccc23c7334c468a61f7e41aca01dd2be6ef12a86 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
98aacececc64841b6abef8a8ce6d1019e8b4a5a8 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
568945976a1e74ebb35db35d717bb805c1f62c21 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
f09933463bdbae32e1dbdf68c3062e1b28d408b5 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
622cad11ccd80b2fedea58ef8cdd301d18c4fa28 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
191c300b96be1588af240411c533ad822354d70e usb: musb: cancel the delayed works after quiescing the interrupt
108e01b9a1a6bc4cbf745f752ab0277195f03fd1 usb: musb: Disable the D+ pullup during system suspend
74188b2ab84193c0c7b7861cd9b4ad540e995be8 usb: musb: dsps: free the VBUS interrupt before the child teardown
5a51717aa3bff1e918e9129f3dbbc884dfe1ebea usb: gadget: udc: Clear a pending connection when starting the UDC
bd4ad72dc3fc556c5aef46bbf30057bc321708a3 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
0290792201d08623e89f528054ce5cbf6183203a usb: gadget: u_audio: call period elapsed under the stream lock
446e866433dbeb214fe21385122a004ff94f742e usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
656105b2a62af4a1192d18dc348e91a458f03b83 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
52469f9bf2f2cac4e322d4cbeb1c68ae584f5ad1 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
89302cf2d36d5a39af38d78a5a4d098709083037 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
a2c449f788c1de82045836b7cf2793df5b3b646b USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
e5f2995fd70510683c7f47cc7115048c9fb192ce usb: core: hcd: Skip PHY rollback on failed autoresume
cb5ae85c6eae301e43dd67c0d801f297ac8c5ed8 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
153761c41f96d6666723d6595791857124ace300 ASoC: soc-utils: Add missing va_end in snd_soc_ret()
175b3af7e99c8c634c270da9fdd3a6dc9faa203d tcp_bpf: propagate error code in tcp_bpf_sendmsg()
900da37bdccac5238ccf2f5f2b91332fe04b51da usb: cdc-acm: Restore CAP_BRK functionality to CH9102
65125cc513d36790a9d4e3b0e012f82ee1171a91 usb: gadget: configfs: zero-terminate Unicode property data
cccba903661d87a53c8bbb502f8ea70aed2fd6c6 usb: gadget: f_ecm: do not notify from ecm_set_alt()
37ed1c915a1f07c71e82addb6c5a23b143428d67 usb: gadget: f_loopback: fix descriptor leak on unbind
4ac6bc6b7b5f400c6147cfa6e499ee836aad9ab7 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
4dfb5a9c32948218817cf66f2de03b3badd47b27 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
7d870e902bb9b8ad2f5113d05b76d0af99e41714 usb: gadget: ncm: validate the NDP chain before parsing
014dc6fd916937b77797b07ac5e9060e3f788b4a usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
f647e812ebba592f1ff9dcd429169c237c17072d usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
14298a1ec2d42e18301900925e00523df6f43ce6 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
9078808e22bb20a73870169f36b363b2b5b0bfef usb: gadget: f_ncm: do not notify from ncm_set_alt()
69c71d20ec2dabc52179412cb2b4950fde0e2750 usb: gadget: f_ncm: prevent double-free of OS descriptor table
984bb1b6e79324db91e70dd5ec271fd7ddf54a68 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
03cd334447292bb75355961258ce64860668d1de usb: gadget: f_fs: register cancellation handler only after request queueing
d560452e0aca7af9455da894d43df31e2b59c335 usb: gadget: f_printer: use the active RX list in soft reset
578228a10bbe05f9d63f30bc024f5298655d046e usb: gadget: f_printer: Fix fsync waiting for active transfers
503e978b62643ffa4e39c20a73aa2ed24169323d usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
597925d0f6ca6b61a9e10bbe48e74e3c39c5caf9 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
676547609be1cfaf7d73db5989d7feb0e55e882e xhci: Give back URB under lock in xhci_urb_dequeue()
91a2052735a26edfe89f78a91858fb82a5a1242f usb: xhci: Demote isoch buffer overrun message to debug level
09f2e27094e1f88bcb9e4af32f55e5cdd20a9045 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
5e72e1a1f1e100ffc69ee67cf5c0f08cc561cc63 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
8323e46a5b8c6d355b703ef7147220fdf185f09c thunderbolt: Send header-only XDomain properties changed response
c0259c5be7648cfd5b7fffc1bf2aa2dc088d515d mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
ce77d38d169f093945cb66b88b2de2566e165f79 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
7bcc53ca1a636852890737def42af6c09806bcc5 safesetid: use real GID for GID policy lookup
3d5603a4fc3857f215650213b370861059f1ca00 ring-buffer: Let the reader spin on head page update
a82807eabdfc38a40b329d8e205403cdded753b3 tty: reset ldisc to N_TTY on reopen after hangup
86f8907a1d0bf892063af1f9c24d2cd6101f12ff 6lowpan: fix netdev_priv() type confusion in lowpan_event()
7e2019f01160a8f5db90bd81ece1df1a1f0149ab cgroup: don't lose a task in css_task_iter when a migration fails
fe29711d582cd1d65dca3c2292c1689848561ff4 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
f33c50507cffbdf7726f10bf032f40bf8b3605bd ieee802154: look up the wpan_phy dump ifindex in the caller's netns
54152ccc56e825f6105dabe6c4f34a34b9161d55 ipc/msg: keep expelled receivers from taking new messages
0f72be66c58e751acc6ab921ff0332f540a829e7 ipc/msg: serialize receive permission checks with IPC_SET
0c907baae73f9e602a0f2f0b2541420b7e9a8d0e mac802154: fix uninit-value in ieee802154_header_create()
63bbe3d741d5629b2051f56d17cb35ec14863c1c tap: clear the socket file pointer on release to fix a struct file UAF
547211272257c2eb26cf7a9aff35fbfcef2af27d tcp: avoid table_perturb overflow on single node hosts
c4631acc0eb7ee2311c33f921f5094100f815ebb tun: clear the socket file pointer on release to fix a struct file UAF
43b5939650c7d67d767197199ac6a5722802a405 tracing: Do not cache the event across trace_pipe splice calls
1153be57246b72d2209398cc9f8fae047424caed uprobes: Add missing read memory barrier in prepare_uprobe()
24cb4f12c905941552955e79d7f179c3c6b742d9 sctp: preserve the peer transport during INIT error cleanup
5af564b6db8b9c382c8398e3f2c93a80209b2d88 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
91b016de43efb8b10f5e20064c03aa149f2d09de phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
bc23d7021be349249ce3e8175cd99e26a44fc635 phy: marvell: a3700-comphy: Guard missing polarity argument
aa248096485730ec666364f2b41d4ba4d8c42021 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
8dee9149029696821bc22552e0e37b8fe93c9d9a serial: rp2: remove ports on IRQ request failure in probe
b76d8158722bdcf60854956368102db27a7cdf2f slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
12a0b49dad24af0a3e6cedb701ee06cd46a513db net/mlx5e: ring the tx doorbell when an accel offload drops a packet
06f0ea2123b1d70cfb347caeec318ad2adab092d net/sched: act_gate: bound the cycle time and start time arithmetic
e650b6f7ac5d6e5fcc1e1b857a8abde870708950 net/x25: release the route on a nonblocking connect
62ef6942d1ea9258c0fc8f5972bc710ef6792a6b net: fec: fix TSO DMA mapping failure handling
b25a5dd5f5f063fded479d7140ce0cc768eaef48 net: keep txq->trans_start on repeated netif_tx_stop_queue()
8764a338d38a351252ac7c4bce63465704c260ed net: phy: broadcom: fix two-step P2P timestamping
b5d3c2af38aae172b6610be09ee8c095348766f5 net: reset the mac header in __dev_direct_xmit()
acbd302d24d29b069241ddbda748228532e22ca7 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
45bcfe860682691a46f17ea3294b4e2f04835556 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
cd65961d1a5c647a532daeb73b7122bac7a88649 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
f221cc9924345f8f7429fd704e506e87ecdfb0b5 ASoC: fsl_easrc: fix lock leak in release_context()
48cd9ebe7f02d34f59cd4189d3ff14f867526539 sctp: validate cookie AUTH state before use
3dec5ecf535bc159993b41e1058b32aa92c37ec1 scsi: qla2xxx: Take the port from ISP control/status
15d16597f34d4abaa66ade511aa68704e1acd758 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
e3ebec13a450cd8499c9f214d70582a5ea5f58f4 Input: axp20x-pek - skip IRQ handling during sleep without input device
9bc6ab72056556e638e5b70201d3e64a117b2e89 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
c6474ff2cebf2795fd08e50b4c454c22f39b3100 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
1b8090dae25420aa31131caaad850d0471c82116 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
9747fb31c6f538841863c648b5d0f3771dfd9260 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
064d950e910e9db1d5e921dca9658562e83c5b89 Input: matrix_keypad - only stop and start active device across sleep
390dd20ddf9fc3a41d9926e3cf97d6e73858ffd9 Input: pinephone-keyboard - request IRQ before registering input device
4b7667fc5992e170908999800a0045cc45bb6d38 Input: sx8654 - use the SX8650 soft-reset register
510079aac64ebb65dddb4d85eba4d27f3b2bece1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
ccfabde9b8f2b4d5748a773f7bf686394f55cdf0 Input: wacom_w8001 - use reinit_completion() in w8001_command()
d9b4ef641c50d068d0a3ab6c60f42809d46dc1a4 Input: xen-kbdfront - bound the backend-supplied keycode
0f304b56d4dac903b8a1d1798e83a8195fe5375e Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
ed8512cce3611e2e24ae55731c11cb8f81205106 KEYS: Protect key instantiation and rejection against type removal
55a70b0f631489d0a7554a1eab806a4c60040e64 KEYS: encrypted: Wait for RCU callbacks before module unload
782e7c9801f65e30a2ff3a66db26135673eb0742 KEYS: trusted: Wait for RCU callbacks before module unload
63b23e056914254f4f305dad96e8b403218d935b KEYS: Return user session keyring on lookup
ac28779a3e2c9779aec5649fab2e172b32da8046 KEYS: Reject keyring creation with overridden credentials
8181fda38b75cd92e6b6292c52199b9f55fba601 memstick: core: Remove the host ID after device_del()
252de7c884408e500e14a628f3ad0df5704ebbe4 memstick: mspro_block: don't hand a finished request back to the host
1637047957e9490af246a8be2a07daad7d838f05 memstick: ms_block: fix double free in msb_ftl_initialize() error path
4c5660979cbfdd54cb9fa6c6e6d006cfdeb2093a memstick: ms_block: Fix potential block buffer leak
67bc7e1ebb4c7c362e135bbf10edfe1ccb0f99a6 memstick: ms_block: don't erase the old block of an unmapped LBA
257fa278733ec3679c9eae65b3aed44d6aada9c8 mmc: core: Mark the end of a truncated scatterlist
0c8bcc67c9da3e4222b5b25f8830d76ac2c5d1fb mmc: core: saturate erase timeout instead of overflowing
0758af6e92fd30e041757a12185d239c6de755bd mmc: core: use GFP_NOIO for SD cache flush buffers
596eb3cf81babe9abdb2c1485c3e1a9deaf30b03 mmc: mmci: do not count a data CRC error as a complete transfer
4f902d64fe84e1cbcd0e7f9b427471c8c4922c23 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
ce771ab378df727923642ea5d707c742a2efb890 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
57689eb94ea4bdb2760dcd8c7c7e94ff31b25dde mmc: sunxi: Report manual stop errors correctly
b46607389f667c6353f79099787e21a88add0d86 mm/damon/core: make kdamond freezable
afad2704354ac23d518c73fb1d9b1ced65df5d57 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75601e7153944ab19224d2a8c313af9bac5d13d3 nvme-fc: initialize I/O queues added during reconnect
68b74e1a5094beeb1cdb12cfcdf41e61ec43fc29 nvme-tcp: avoid overflow in the R2T length check
9536272da15d61dbacc7a122b0e40f851ea65fc2 nvme: guard nvme_strlen() against all-space strings
8014c25d1f8904937189208d62b4d319e8a93725 nvme: trace the Set Features Save bit from the right position
4c2d2835ea1f946366a23a87f283a0bf109eaa17 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
4dd656e617fa35ea88f2c7cea8398973f21e7cbf parisc: align the boot wrapper's page-aligned BSS
f1b6cd56169f29a44771c225146e828d94913ae4 parisc: Don't enable interrupts in ipi_interrupt()
f805bbe989f2d127746e46c33deaa8c1adf07db2 parisc: Don't sleep with pdc_lock held when taking down a CPU
71c3751bd0d9ff9e6b98c1391d86c20f731000c1 parisc: fix incorrect resource flags assignment in eisa_probe()
43076685a9d4f776aec0f0bd8ba0bf2e0baab6e3 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
0bff8fbe910fd6761a50f968337b82337e9de4d3 parisc: unwind: Stop at interruptions from user space
40c895aaba3bacda542bf0c1c512644a7ff8d68b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
c917aa936176755abdd6f9acdc2569de90529876 watchdog: aspeed: bound the timeout before programming the reload value
576b11d4a3699ef6ee6c5175af6abf366c1924f3 watchdog: da9063: Stop ping worker on system suspend
a6e1615c2242077447bcb28ad77a7cf57591bff3 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
b9642bde818667da912225705a21470153692e91 watchdog: it87_wdt: remove documentation references to removed module parameters
2b2c0736c55ff119c7c8b0519b5b1602bcc048f0 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
80aa6a41c7f38b475671a7ee106b87a799b406ea wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
5bf8b2c14984cc0a2b457d6b9dc74f62c8764cba wifi: cfg80211: initialize BSS nodes after failed rehash
551189e1b47b3dc25171fe97622eb4040c1c8edf wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
2af227593ed68451efc965701c23ef09fafc1bc0 wifi: mac80211: handle failure to re-add interface on address change
561bb0428603dec91092a1442f5dbdfb73681245 wifi: nl80211: reject ADD_LINK for an already valid link ID
b37265996839a95fca9787bb10640838317ef48e misc: fastrpc: drop the DSP-response reference on channel removal
6bb92dc955fa1e9760ad9bf45dedb1b3507c7309 perf/core: Fix UAF from remove_on_exec with perf_event_open()
fc1a45188fa9e7a70e479aeeb657c97af7a1d99e perf/core: Use the elapsed period for frequency-mode period adjustment
f183fda3045606c3af2dfb9327310522e56aeb55 mptcp: keep an orphan while it can send its data
a0f621f34e8ef6aac144c3eab0bc5df637aea5de selinux: restore the context string on -ESTALE retry
229ffad0474af341ae33479d1f14054dfd9d0c3c selinux: fix uninit-value in selinux_socket_connect_helper()
a044888ca97ce6dfcdfff652b4e25743c24867b5 ksmbd: fix negative timestamps being saved to disk
0c7b34cadb37e51f1790908096b6eccb5355cfbd smb: client: fix shift of SID authority[0] in sid_to_key_str()
54973b3919016e2ac6b6b6bbc165a48313208c1b smb: client: unlock reconnect_mutex before putting session on terminate
112632dac76cc1a7030b24c95b221e701667a07a smb: client: use clear_and_wake_up_bit() for the inode flag bits
17824b4ea4732568102a69d77c4d252d80196edc smb: client: fix file name conversion on big-endian systems
0da2f6fa563f6ef07ecad11a42bacb3ccd67bc74 bpf: Simplify sanitize_err() signature
aa487ac2b71d09fae278a850b342980c4d071fe7 memory: fsl_ifc: Do not dereference the unset global pointer in probe
4d038aaa03afee0de477cb3c5e76b2b48073105c KVM: x86/xen: Fix lockdep warning on "recursive" gpc locking
bba45698ca6fbf59c8640ade52f99d6085ef2b71 Linux 6.1.196
708213c08e43e5366b665f9314fa86153fa7261b regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
a0b5326295273756816b5837bc619ade854fa818 fuse: fix possible UAF in fuse_direntplus_link()
4fe57b7009a652d30f8843c470b6c507fcccecc3 Input: raydium_i2c_ts - validate report parameters
a677b03c0bbf5871c61e199e7c5f4abeddc74df1 ext4: record writeback error when discarding pages on failed delalloc
0781c1a8969c041311192f96b433a81bc40544bb ext4: fix extent status cache clearing when truncating inline data
fc8cfac053cea5a1ee6ee1f3674f8cf40d01af6f scsi: target: core: Reject emulated data-in commands with a data-out buffer
2e7e3c2fdd002ba2e5a522f8a0eb35b8a427f6df ext4: return an error when a journal block is not mapped
684a79c2582991901d58f0088c2510ae99ccf0d2 btrfs: don't wait for ordered extents in nowait buffered writes
22867c05c9a61be438a81bbc56fec9e8974939f0 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
f59d08fbcd943706629ccc63a9a6b32506876ce2 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
19358b0d5e85b8720e5ff1e67fe2b8c5cdd74ebc ext4: don't cache unzeroed blocks as written after a failed zeroout
07852e0e1fbb7d71a03ef886f2a7c2d098d22c51 drm/amdkfd: invalidate destroyed events and track all active waiters
7b9606ca011c644b32efcd5bdab41e1569806c3e ext4: fix WARNING in ext4_journalled_invalidate_folio
52f2c3c6d14356d0a006ac35678785cac21750df ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
d438c696eea5f795657796be96a418faf43e257e memory: atmel-ebi: Use of_property_present() for testing DT property presence
9d47aa8b23bd0cc6188bec108f690aa12b8c57e0 memory: Use device_get_match_data()
2a34af782146173c83a1936e80f7b94e4b5a6441 memory: atmel-ebi: use scoped device node handling to simplify error paths
c56440a8a177249b2bd3a5415d75eb991e8c471e memory: atmel-ebi: simplify with scoped for each OF child loop
d95fb2c363e10c28571a504846ea5de9b3daed87 memory: atmel-ebi: Disable SMC clock on probe failure
c10bb6d69ccaf8171de13bed268b659d8a36e283 thermal: sysfs: take the zone lock in the tzp attribute handlers
28d009e69683d104bb26f9e374bd90c925fb25e7 lsm: don't call d_path() when current->fs is NULL
ffa4471c74db59c055c11166f03897ebbb13563e tracing: Sync and disable fsnotify_work before removing trace instance
d7b76c8240ac2910d769b1fbfb0f951452889a87 Input: sx8654 - check SX8650 status read errors
a005891606f775b6eb049d5775421aeb08720849 can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
51ea325b6994e5f2ef3ecbadafe331ef2fe29f39 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
1f382ee85c99041bed9d41f32406fae0f26373f3 sched/core: Clear a stale rq->core_pick after dequeue
2d9f815fb03b0d7af307878acf9ddab5264912c5 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
4c86f47f5a03d627ded2fa0cc0b8c981b482c692 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
1079c771217a0911b4c9c60ecee56115534a18de ipv4: icmp: don't quote decrypted payload in icmp errors
f341fee4198129e457b89409c94adfcb33ec6a94 efi: Don't destroy runtime workqueue on efisubsys_init() failure
43b47960924959909e45097466f6ecb4dfd291d2 pinctrl: qcom: fix a use-after-free bug in system shutdown path
dc749922a3243c96bb99d01f718a95f2643f56f1 drm/amdkfd: Check ownership of device pages for DMA mapping
65b00011666a2eee8b0335221dc91181eb5dd4f4 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
e522aeaeb0f76589eea90ee640d27f2cd3dc3e0e ext4: free fast commit replay state on failed mounts
a6d8249b2ccf6f45a11a554cea2dfd929ed150c4 ext4: propagate errors from fast commit bitmap rebuild
18c9ef906bf4e56fbcd8426f2f669eaf400155d9 ext4: propagate errors from fast commit i_blocks replay
e427192a7f0b6c540098560b091495e140c3b31e ext4: propagate errors from fast commit block cleanup
56a4280ec1ff8e58d16490320f75a1118a6e979d btrfs: fix double release of data space on failed direct IO COW write
a92c785c265cd55ade81a5187437bdc1bb317295 ext4: drop extra ea_inode ref in cached-block reuse path
d8d1e7d9390699b9c923dd8c6075141ecaf50ac9 drm/msm/a6xx: Fix GMU shutdown idle check
74dc66c84b4b610d9ce380fbb20ab6ad5ed5877f ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
10a0f741be7b5c8ce5b3e4617a08867c9df202e9 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
c1d3d1c1da4f4794d42b392643d193655aaa6d22 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
2c34ab8968ac10981392d61fb77c5d3725aaf177 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
e6a6c0372660c510e10a14ab69abf132d0ba4bde mm/swapfile: really fix integer overflow in swap_show() and swapon()
968cea63eb68bd506632d2f48cc506d4444e24d9 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
923a6f2eabd17a85318a420f99f000dfa126ef3e can: isotp: use a private mutex instead of lock_sock()
f52931c9da21620ffd65ddd90ae5b46a9bfec4e8 can: raw: use a private mutex instead of lock_sock()
6efbc3776ccdd14dfe06767c0fa090f558edfb9e can: bcm: use a private mutex instead of lock_sock()
7a98eb92e0a8cc0df7d45915e44dc2e169c81663 can: isotp: reject socket options while a transfer is active
277ed9756ea3f87ab653339655a40e2e09ca9eec hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
03872c563fe188ddec6b8599c008e160beee4769 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
21b35f1e8c517e327444f3a25156bae304576c97 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
2a55918d2ef67b4a758fad290476c06fdf57dd83 thunderbolt: Get rid of redundant 'else'
ff23dbba8aa43f7ebc68ccc6c4da83ac18a264e6 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
10bf9061bdae15a949c5e0f7457e03421e58e668 arm64: fixmap: fix missing break-before-make in __set_fixmap()
ae89a2a8075bda52e2192380a39c27a633c645ef dma-buf/dma-fence: Prevent misordering for error checks
7e233e05da22973a188e52406a0858d756f19567 gpio: wm831x: Fix firmware node reference count underflow
f6dd439d362d834ca357f278b3c6725e6bf0a44d gpio: tps65910: Fix firmware node reference count underflow
793b70b7b1bcf74e7ea06dc9e09b4d290e1fcde4 gpio: arizona: Fix firmware node reference count underflow
5f725b973b723dceb531dc914a201e08f4800112 drm/amdgpu: add helper for determining removable devices (USB4, TB)
25e4f3fb0aecc92424ffbd562e7a8970a40f1b5f drm/edid: Refactor DisplayID timing block structs
966c0ddaab212d6e5b329a2beb81ac031e340f0f drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
72990bbac9b50e7a78a5c34205b04f3df5089928 spi: omap2-mcspi: lock the DMA request bit updates
a6cc3b972ede01ec734803d2933eb7683e433b4c pinctrl: qcom: switch to devm_register_sys_off_handler()
a19380ea8ee505b8e0ab53d1aef4fcb81aa344b8 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
afc5b6b0ede95a9590e49442159e05d170aef07d usb: gadget: r8a66597: free the IRQ before deleting the timer
6f8a0019cc9368226b964d07b547881791d73925 phy: rockchip: inno-hdmi: Fix potential stale clock provider
aedec087d10de511e2b185f7c0d6dcd4484b6059 thunderbolt: Keep the USB4 port when component_add() fails
2698de62c4d0ecde1906aafa3c319d4302a3fff9 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
373ab6cdddeec916e99c24eb0b5ec7b70fd02745 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
3c3d9074418fdb81d26768e3fbe40ec29fcdccd5 cgroup/freezer: check own tasks and descendants for the frozen state
a23189a55da1582ee97e62ef27f81043fee4a057 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
a2f895ee96481f94197e1f2fb28612198d3a22f4 cgroup: Preserve sign for fractional input
7242501c2ebf64862151dec4b56570ca205a1c62 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
1a1171533fdef604af7cbfdbdb9d72145f4ac4d4 fuse: fix readdir cache size overflow on 32-bit
75fc3cd270b6c8b796f6d63a444ecc76ebbcb28e can: gw: reject frame format changes in UID updates
f9e3250409bc91b124784817a0ae05f0f6a03dca can: j1939: fix "struct j1939_ecu" refcount leak
46d5660f7ed47078189399139a9634426cb259b9 Drivers: hv: util: Fix transport teardown on util_probe() failure
4c77f687fc2c92592fba514bbeef4b45ec1b4905 Drivers: hv: vmbus: prevent duplicate dynamic IDs
5978699391379a8ac3b111e88710819a2c674a87 platform/loongarch: laptop: Fix backlight device lifetime on unload
02c18d61d203f6c1ca65027a0bae6db6fe2c4622 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
91f1507e80f436388d58b640d3eeb052f5a081df ovl: reject file handles with len below the header size
1da1d85114ec82b3f3f0e58edf2136ef5795545a gpio: grgpio: compare the irqmap size with the number of entries used
1424aad47fc8f6f47ccc3c3c3dd7d3422367da9c gpio: grgpio: reject irqmap values outside the uirqs array
711e74bc9c2f58b5563a70b102c11bfdf9cf1e8a gpio: rockchip: Unregister gpiochip on pin-range lookup errors
cf810678bcf4ed2502203b0e5d9d58a8bfa0c44f hwmon: (adt7462) Handle TOCTOU in fan_show()
fca66ba1cdbcbbdde2a75358a6fa2431c1e620e9 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
5f683c77f0ed0a3fafdb742497db408d375955b3 init: fix early boot crash with bare initrd/initrdmem params
c05f442368ad25359c305a5e3e09edc50a425be9 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
0dcec2f15b682251db4020d76aebe54783818840 ipmr: Fix use-after-free when resolving queued packets
c0f8e9bdcede6524412b502525eb1b7654e56629 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
bfeef71035cb0c18b907863385f67866bce29595 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
dbb4b8777d5e81ade7d431b4477ea5e1013afbf2 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
0d7d99698ba764a1af3d47a7e008814279f2bbf3 tcp_metrics: use SipHash to fix remote infoleak of client addresses
fe5cb73264c82372bdecaac91600bdcda5e76335 macsec: drop the conntrack entry of delivered clones to fix a double free
44fa06d7fae91498503e4b4e461fea9bcd90744d macvlan: drop the conntrack entry of source-mode clones to fix a double free
c6b59417433d1234c990bd19ba248884b7a6da74 namei: don't count symlinks twice when a lookup restarts
5aa5200f84ae34ad33596390acfaef742a8a5a91 net/sched: fix rate estimator use-after-free when clearing NOLOCK
5d50b554f3aa580af4a7b308decabeacdb9b9a9d net: x25: serialize route updates with device teardown
9ae95f181362fc34b533f3dfa39d91e2e741946b vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
3b15f84812fd4658c8bff487ce02476dbb42fa0b pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
0adf65144567d04257ead44e05e3fc2bb573726b pppox: drop queued packets on channel handoff
984834ae2239ce2ee17488029fcb6f6ec2b8d68c tcp: clear inherited congestion-control state for a cloned child
26343c089f5e79ae641a6854948a7d2718ac609a tcp: reset congestion-control state when the route selects a new CA
2bd93812a291f991a4342ba88db6b596eb9f266b tun: reject iterators that are not user backed in NAPI frags mode
7f36ca2a5212a18ec7dc133f892c3d67218e6b3f wifi: brcmfmac: shut down the coexistence timer on detach
425f5314f7af2efb47a24384c65ead8be33a187d tcp: Don't queue skb to listener's backlog.
a46f45e441b45c3597dbc0ab2d6313dec065f9ca clk: samsung: exynos5-subcmu: Defer probe until power domains are available
e05f1c47a98fcdea80b938aec2d73a6862df8239 pmdomain: imx: gpc: remove all initialized power domains
374d6d077529b9e94d9ceaf1b8b13ace74a530e1 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
6e685e2d2635ee3e5c93f4dd0bda16c68a2c4e8c smb: client: validate NT transaction response layout and offsets
b5e9adab7019722d8ded38c4e86a50e8f93b8f28 perf/core: Cancel hrtimer on perf_pmu_unregister()
8227e991384d51c2ba061034d133b078a2522792 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
b5489323a7559b372e82bfc592bceff2cf21ca02 perf/core: Don't let BPF programs read an uninitialized sample address
194dcbe481b0080b73d9e3fe7788de9bc98259b0 perf/core: Fix perf_pmu_register() sysfs race
3dc8eec43b4805b4feebdb8092532419efda2c1a pmdomain: core: clear states after freeing them
8c5b1c58a31e6fa3328943895a7e788540561933 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
9adc3fced44906c37f6802e3f85f069692125739 Input: pinephone-keyboard - use devm_regulator_get_enable()
ae8783505ee9029a5e0eb474be87a8b4fe30aacb Input: pinephone-keyboard - fix firmware node reference leak
192ca16c255a0488051593bc854066e96979192f Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
6b62ed39a7338d3de499b0c8e003b96e3f9fff48 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
d3c7ddeedcfb823d7347529436c56e239ea30659 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
cf4c33155ee4e2bde1c4531d7b7afc6b9aa7cd29 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
9f88d8ac1d6aa2df1fd9ffe1b632e8b499833a0f Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
1269dc2054205c493f9e2c7b6fb94809d8d7889b pmdomain: mediatek: Don't power off default-off domains in probe cleanup
04745fa2a2b60b3c5f49183ab682e7c73949616a ksmbd: fix timestamp corruption on special values
0abfb3a5cceffbe4d47aa8fb8c7fd415a105237d ksmbd: ignore the allocation size create context on a read-only share
59944b7227862a74abd30718d3d8c1a6b0336c13 Input: mt6779-keypad - use devm_clk_get_enabled()
5f0c134dc9a66024bb7aa268446eddb3cc861655 Input: mt6779-keypad - enable keypad clock before programming registers
41419c0764e33b69ec48132d8493a730a3ee8cf8 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
fba313cce168daa444ae71f4592ad29fe94ff505 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
016e2135696133a8f3f893ac0c0127922c340c7e Input: applespi - disable touchpad registration work on removal
2ecfab1387dcf29028da73d38238976e7dee8cc9 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
369d8b63eef5c61f9fdecb73a6a55e87a152e48b selinux: prevent stale AVC insertions after policy changes
5eb7df08edd0162d44e8ec82ce548186e8dbfc7c selinux: zero-initialize permission name array in masked av dump
239a0ea1ae32b88e063d10a5ad20905ec57c9f0e ipv6: don't send redirects for decrypted skbs
d8368fa6c2ac83cb59b41e5602e5c9faee83deab mptcp: wake up blocked senders when no sf left
6623f266ffbb94a7fac5314352fbeab377b78801 watchdog: sbsa_gwdt: restore WOR on resume
9aa6c772d43ee2818a5af2017a1e1b1846a8563a watchdog: dw_wdt: stop on reboot
5285d75836d3314e5202665948186771b4df9572 watchdog: dw_wdt: Stop ping worker on system suspend
476dacc77603d84332732c47fbac428d0c6b9281 nvme: limit Write Zeroes to 65536 logical blocks
e1a85169a0bf12363677f31e66b42641c7483aef mm/slab: don't queue the page cache work under krcp->lock
81d57837fa129052584daeb584775fefa8aec161 Input: stinger - zero-initialise driver state in stinger_connect()
58409a8c0a130990d02e7a8e857776940a37deae can: bcm: do not remove the procfs entry in bcm_notify()
cadbae9c54bf40081f2e250f9a3c443133a53e89 Input: goodix - switch to using cleanup functions in firmware code
377342124fb06183f22929ceb95e147d087d119e Input: goodix - sync the irq controller while starting firmware
c26d7f948c65569af609081152aa3f32e6bad56b smb: client: convert DFS prefix from cache charset on reconnect
c92eff26924ab341e95fd887b89a8557d04311c2 mm/rmap: avoid reusing batched TLB flush generations
925db0dc20ca031661ca005aabd22fdc8bc6ec05 mmc: mmci: use modern PM macros
cdd9fbe9ab03611b99ef72da502e50c15383de64 mmc: mmci: stm32: reset and restore SDMMC state on system resume
5682b855bb9230dc9c64d496bc5f863e883c5e33 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
1431a14b5178e2b37314445472cd4aec5474794e misc: fastrpc: remove dead context drain in fastrpc_user_free()
c8dbcca8fac3417e83d319c3b83220144d26bce7 Input: stmfts - use sysfs_emit() instead of sprintf()
9a44c497cca607b8a583d17a0dd49880565fe25f Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
5920c2734380bb4d50b2de06808fa3da6255c20b memstick: r592: shut down the detect timer on removal
39df3e09d75a0d894853653c7e57e50a5640f6b4 nvme-multipath: delete the ANATT timer after draining ana_work
0bcdb523cefb824fea75948a8036c50a345b4a8a mmc: bcm2835: DMA mapping improvements
0ed154590208e9688b9ea4e519134581793a8ea1 mmc: bcm2835: restore scatterlist after DMA setup failure
3465f6c062b330434bf75249c4f252b44649f4bd nvmem: retain the provider node until device release
976490e7bf1a39da56cfecb8fe67e86e0a2018f6 nvmem: core: reject reads and writes beyond the device size
43d7b063ffb903f95991806422ca442d627bbd65 nvme-fcloop: initialize port structures before publishing them
7fc8006e2f4335ba381844bfa9d2e50cb22eef4b uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
9f2bf28cc604dad96525e60cc382f8e748833a63 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
8b44e07fbc5cce2301fcdb0e0b63790af57a38ac virtiofs: fix DAX range leak on unmount
52a27a476ea07eb267818c1c94430748ea86fa26 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f3f736e92db4d5e30303d7afb25d84517cc0c7b4 mptcp: return EOF after a DATA_FIN, as TCP does
5a1c164de8dfbf7888a2855c808fd816b31b73b9 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
fd08c9070ea46a98261379df42c9eb6ae4c4e990 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
8033311ef92c39bd430331c88ebbf47e59a7cb99 watchdog: dw_wdt: manage reset line during system suspend/resume
adc026ad830d529f65e8c895d244139087da126b watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
e07c220d701165a46300673ef73ad58ea33e4781 mm/slab: Add __free() support for kvfree
de9ed6693a760313b9b73900824124add17edbcd Input: ili210x - switch to using cleanup functions in firmware code
397f0edc18d7a6af4d7f71c160aedf45e17d7ac8 Input: ili210x - widen the firmware address types
5b9cee368b7f91b5049dfebc30a50c8d7d3462b4 tun/tap: clear the socket file pointer under sk_callback_lock
ed0a1e88ac53c12cb14e613f0bc518433c4630a0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
9764f3cc11df0968669663df0d514205db177a9b Revert "usb: pci-quirks: always assert xHCI OS ownership"
466ef0648d2db9edb25dfe8e935f963a05eb4307 perf/core: Fix stuck rotate_disable on fork() inheritance error
854f7f359aa059c5c31792a1d8b299240c2af8aa s390/dis: Mark insn_length() __always_inline
92a4616cb0e5e62e1c07d51124337ebf7438a695 s390/tape: Cancel delayed work on device removal
5961fc3db21bf0c5688a2afa55c08ceb0ead1411 s390/probes: Blacklist functions to avoid recursion
959e31a0ca1cd0d5f733a9a3122cacb69f1a5402 s390/kprobes: Ignore exceptions from user space
b5c7ef8c6ced111c507c6ffffa985d8048d7dbca i2c: cadence: Preserve control register settings when clearing slave FIFO
564efe012af1792cc9dc7a77b2aaa552c83b1a96 i2c: imx: do not carry the interrupt status over to the next transfer
1af0f38934855fcc953fea69166688f059e803ba i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
d67ccbf964df621693540067ce3f7bd52b91be89 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
49c0ed482387d61b08357ed58dbea79cd481683b i2c: mxs: terminate and unmap DMA before releasing bounce buffer
785cfdb90671783731404dc3a645b5f4418f49fb i2c: rk3x: Do not sleep in atomic polling transfers
a1f41e79fb845f0dd399ea52e73924878eb65cdc watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
617e287c828a7c5fb1ec35837ab3ae037f0886d5 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
ae4109f786ffb73f1b22c71c12e6935b3108095a watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
23f08d875c901398187a17aa968f7a0c8854d1fa watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
e6ca5442e37a154eb65d63436d07784352957a67 watchdog: qcom: do not modify the platform resource in probe
97566672625652361c6d5d1132beab231815516f watchdog: realtek_otto: do not sleep in the restart handler
c2203500a7b960e487110d82bc9de3fd936ed43f watchdog: orion: apply a new pretimeout immediately
d717fd37d48ac2495686c5785a5cdc0647715a29 mptcp: reset the subflow on abort after fallback
6a5df0572a3dbc7ea22a031f6b5c375078d4a15b mptcp: send the infinite map in a single segment
7407b8a9f119a785b0848b75e9923b6af3917328 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
d9975293370f277625fc6dec08c91e53d48b9f48 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
922a7b12f407a14d0aaf9ce6b188071425d3c3a1 LoongArch: Fix preemptible warnings from smp_processor_id()
d55178a47da8bd2a5271a1abf635c88f75e35d8f LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
4019b6e8756d314b306d0c3067d35511c2b9fef9 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
e737abcb5f732255cd83ef6c03a8b0445561b0ed drm/exynos: dpi: fix panel node reference leak
b32c9eae529eb67b10a0167c8b3a3734ae14a0fc drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
4193ceead91065fdc1e97b2ae0b9a59564f7cd06 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
468f33a1a1c16ce2ea1354e72c6d428153d87cef drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
cc1f9a799b23196504c65c4ddf6234715288c2cd drm/amd/display: Give an unallocated MST payload no old time slots
799abd3ce31e1c9a5a2c4916a407e30a8f2c460c drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
ed0cf5fdd15fdd0ad6454aab8fe906d76ed65838 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
12452309ce6d62647e80aa8c6f00db71c9bb6f67 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
cfc356f916a02f99aa98530ac694bdc0f117a40f spi: omap2-mcspi: align the K3 DMA transfer limit
87290f71b58a72bd434e33b07383fc6dd53c0666 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
c4119a604568eb82e9731fa89d88ffae1b2f38f7 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
6da213d80e592ffec1ed9bb41b243375c88237ec KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
2c0ec5cf4a5feb472c4a9faa35d8d43b05e22b73 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e7eac306c7e7cbde0cbee6f13d3422e8a82b2dc0 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
b03f1465d5c1acae5618b2fe1281f8d00e3e1efc KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
c0ed181cfafbc5f2a4411163a797516d5c34f7ea KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
968ef3663d43116d82d3c285febbd5cf3c8e28a6 KVM: x86: Cancel the HV timer when updating the divide count
f36158d6742b4bdf1a9b75690a30f9fc63b34c55 drm/exynos: fimd: handle runtime resume failure for DP clock
522ded4cb53c2f4f402af875992179a1036a5cdb drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
eb63fdec820f62f99c1944f930d3ae3ee6f43e20 vhost-vdpa: reject zero-size unmap
931dfcbba09c718f6a79710bf3ce6bd691301058 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
702b5e3e3cf3692e7e167b834e7ca0a4d14b8366 tools: hv: Zero unused bytes in KVP pool records
120cbdef7b5f337b13b4264f8f189950ea9d97fc vfio/ccw: Flush notoper_work before returning from reset
1fc53db422c7e8ebbd06bbca7396f4910d8aae21 ASoC: ops: Simplify with cleanup.h
83eb43eea47f7d89180ce1851d5e057ff9645005 ASoC: soc-ops: makes snd_soc_read_signed() void
54399dc62f48792a0dae532bd66009bd60337fb6 ASoC: ops: Minor formatting fixups
d298791c5ef285ea69d857da1b41464f0616177b ASoC: ops: Fix volume limit for SX controls
c9d591c1c0317ac61c3393ed8c188841dbd2a057 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
603a918bb7d9053999aa731becba9948d0d9a7c3 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
9e5d1dd7d17a7c6b0741d7961f0778c252b38c48 macvlan: reset conntrack on broadcast delivery
6a15dd3b388d5362f31ea9f96568b3b37d4e070c drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
d3f0efa71d843d0e74c95711a7b0b0817e7a0d18 gpio: mvebu: report the PWM polarity in .get_state()
28f9eaedd0563add5667b2b8a211ecceccbd8828 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
f7289d770c3ac238863b0b8597106c31eacdafcf tcp: Don't allow changing l3mdev between bind() and listen().
575c53c2c765f37765f6966609275684db639bca perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
7aabe919ca53509111e7cb41661b92184796b12e kernfs: deactivate a new node before publishing its id
18d677c60636b737c55874a65fb6ce035450c1da autofs: use a generation counter for expiry waiters
bee05806f0d87d705499e26b8f66474d7a9f38d6 fork: make init_task the parent of idle tasks
e7f69156646a1e8872bd2a453a0c57278c985620 tsacct: don't read the leader of a reaped thread
5e305033d9762174b8827bad6f60d0a92951d760 kernfs: fix a race on the count of mmapped files
225cbd0782602e90791cf62c4d01982936c53112 bootconfig: Reject unexpected data after null character
3dbe40b02fe843f6ff4be09f24c6330d241ff274 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
d6d039e4bd38c901dd4e53527f661858af9d73d1 tools/bootconfig: Return parse errors for standalone configs
67a0be3fce9413a92322376cb64ac956a956dcf1 tls: fix length underflow in tls_enc_record()
831832f01d66b132b10c87847149a81b2725422a drm/exynos: reject zero-sized plane destination
78dfaccc19a13216610f116d936f81072486c351 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
aa51d8aafc854dd34d419948a388225bc9e46186 net/sched: taprio: fix race between taprio_change() and advance_sched()
4459168d94abf274455bb023c0ccde4826dc5607 veth: order rx_notify_masked store before __napi_schedule()
d0243e0685fc7c22f534064dcf99bae802db076a veth: order rx_notify_masked store in the veth_poll() re-arm path
e0de4464368f2417d966831e3a053a728e71396a gpio: uniphier: Use raw spinlock for register updates
633e7dc253e14710c9bd28d2a692987f14828705 tap: clamp zero-copy copylen to remaining payload length
976a62327a810f7c3d5560b88a515ac430950bfa tun: Keep hdr_len in tun_get_user()
c5a2cb885c06811183b6bc10d173189f13241de2 tun: clamp zero-copy copylen to remaining payload length
ac8e3e2972b7c437ad668fd1618fe7f19eb642ec net: bgmac: rate limit RX error messages
bcfa114d85a39502fb8915e6328f4f0c6aec082c net: bgmac: fix RX frame length check
8f2efaed6fbdd29fd61d1f6b253a34835d91638c net: Remove unused declaration dev_restart()
52ce89dd28e445727e48853f03b0b4863f828da0 net: do not send a MOVE event when netdev changes netns
bd728eb994c7deb2fa87b6272de4ffa15a77a26d net: Protect dev->name by seqlock.
7729d6e5c77a846ce1f4c9564a609a4dbf75fb5a net/sched: protect indev name lookup with RCU
e135494b926a46fb59e14a694cfa33e8f1553141 tipc: fix incorrect initialization of replicast node counter
29cd13a181f05d51817985c28393437fad605fe2 veth: wait for in-flight XDP before unregistering rxq with GRO on
e163ebdd0f4105d1ae458e2f452d12c49ad0d1e7 tipc: fix memory leak in tipc_node_xmit()
1243819bfa805ac711a099b9f5d320b67f74b88a rust: introduce `.clippy.toml`
7bc39e3564ca58377761a21c910a6b57b6116018 kbuild: inhibit all Python bytecode writing
202448cdb257856289493de694f5cabd2aa03e6a nospec: hide the resulting array index mask from the compiler too
c340faa36b63cf1570c189a2cf41038462f5dc93 kbuild: Move clang's -Wunsequenced-volatile to W=2
42145535cc547af395a55f33183391fdc4520043 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
34ad743d9ba9ee428ad39242afd7e1b4cd7cb305 dm-verity-fec: fix reading parity bytes split across blocks (take 3)
802c6b8fc714b58c2d9a81d7c52138f890fedadf Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
af8da46e2439eb0350fe04f1454b14a464b97915 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
5e51f2d3993ecb995f7aa389115e560f4fe55880 wifi: mac80211: clear the MBSSID options when starting an AP fails
8d8213df761ee3913a967d35e461b44ac71bd483 locking/rwlock: Pass rwlock to __acquire*() and __release*()
95bea23ccdc1f6f2fa551ff1eadc9978cc1f9a9b erofs: keep the current mount options on remount
b3adb169882936b3f96fc1344f19e9ecd3f6ad02 vsock: only undo SS_CONNECTING when connect() fails
fe20aeeebdc053afb2d64b6ead779a2f3cdb6048 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
23d17b07ef31dc08f2a0cf39dd3803adc9758e10 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
79a94aab7f58ae874336532ad3c01ab8388e0bc4 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
3a1c72902b11fff97c780932f86b796bf5073631 net: stmmac: remove STMMAC_DOWN
6e7a7fa40fa27ea674709427e6d93affc62c0125 drm/i915/pxp: access the component data under lock when sending IO messages
ecd8efb5d72060f7c47b485dd0e8bde199da9e15 ASoC: qdsp6: audioreach: remove unused connection_list
4931166ca8fda455b06d991d6a27a713a025292a ASoC: qdsp6: audioreach: update dapm kcontrol private data
881ed24fb8e12112463554d1bfb015a0e7963974 ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
4ae1c6e42cc805552a49d6d5483bb1e3a016bff7 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
05688593bf5ea7b1dd52570b24ebb5aeb3db68f1 virtiofs: don't abort DAX removemapping on allocation failure
a958a4b14aeb9f36d8efa53bf8fa93b98d9c3fec net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
6e1278d70f57b921afae8ce068c957832a4b6f5b net/mlx5e: Fix channel stall after NAPI moves to another CPU
0a51bf57094de3b63f73747e2bd431829bdc76a1 af_packet: prepare the virtio header before reserving an RX frame
92da67aa33f8b614f0c0f3885a618297f80d0908 tls: avoid recursion in tls_rx_rec_wait()
d6420d2b3a77d33fbfc1fc4fe0f88b93a1e49c31 gpio: mxs: Fix potential stale handler on probe failure
efc4a11a4ea53db3760ad6bfc9a7259b00ff0a2f netfilter: nf_conntrack_reasm: do not set transport header to fragment header
8537f7167641dd2ff4605d7c6cd55db43f961e11 net/mlx5: Enter error state on surprise removal
996be94664b4ca92c7d682d1866777833879b0d8 tun: keep the socket filter on the device
051c51567c9f9fbf246a3da0e29bc22b8fb69946 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
1723e8889b9715d3b0b67cdfb54449016bb188f8 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
7262b40b6209181c8c9951d28bea15611ff55344 drm/i915/guc: Reject unsolicited deregister-done G2H
f417782ac10f7bcdfea21a6ba88e1e49f5efad48 bnxt_en: stop DMA before releasing rings the firmware did not free
0c694d3328ab90873357fb2c0504ccac9611a811 bnxt_en: refuse to open a device with stopped DMA
e42c4a8a7f2b5b32c7917779956775af5a5671e8 net: update RX queue kobjects during device unregistration
f99610fc3d5a637908dcbe44c81b907354719f4c ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
98937ecc5103bec49216834ca6a92f2eede6aa29 ipv6: rpl: unclone the skb before modifying the packet
3fab419391e49321f0038db2ee8dfa7ba5468c83 perf: Fix use-after-free read of ctx->task in event_function_call()
601c0a12b357fe9cb3b81f995a06ee85e15530b5 btrfs: fix zeroing tail of copied inline extent when reflinking
42ae15b300a090daf813cb8cde0ce3d6b989cea4 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
968b3136bce46551e65f4e8f5b8add65294d281a RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
cd2e253bac85634c5b6f692c43bb40e72a4318bb RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
715a3d2ac6138243daa89179bd282afc796ac281 bpf, sockmap: Give no progs to a TCP listener
bdc1c1a760f933c39cc10ff4edacefb1d5cc5140 bpf, sockmap: Check the target of an egress redirect before each send
3dd85bd08a42eb65b2c2921e4f4a604b4f2abf41 bpf, sockmap: Reset the copy position when corking
768a4868b34d44681f1920adb1f004bd78b9f643 bpf, sockmap: Clear the end mark of elements added by push and pop
e611bbee95a54b06a80de1e8c29ffab9c0e2d654 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
90831dd792566853f4929d16778b4c2007d14398 perf kvm: Fix arm64 VM-exit duration accounting
af939a10ea19dd6be129ae4d06a75dac4a1b18f5 iomap: don't punch delalloc under a dirty EOF block
41d58f0518b96fc55e68f37e6075f61f660369a8 Bluetooth: hci_conn: Initialize the device before hash insertion
7e5b876beec8319993323efec91bc14a40dab1aa Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
5e8689218f2196dd78af82128bf12a9bf7ab2228 Bluetooth: vhci: Flush suspend work after removing debugfs
bd001fb90526ea4b148ea03c2426fe54d9854412 Bluetooth: hci_event: Find the owner of a terminated adv set
e9c3053af9fad1f08ef0966165078b6088eb589d Bluetooth: hci_sync: Drop the command's sk reference
dd2e47e5fc3216b8b2d46f16805caea10bf8f16b bnxt_en: Wait for the PF in bnxt_resume()
4a50e751be1c5f42eeb5da2154a26ddb8a2b7650 dma-pool: decrypt pages before creating the shared remap
e69e8d384615b318ee5dc3e7bc71796acce9ed08 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
f2f45d1154040eb49268d45b74ad95dec76a33d9 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
f15a61bf183dfb8b7a01d2221dd5eb2f313aebce Bluetooth: hci_conn: Free the unset handle when adding a connection fails
99aaf9cbe8f0dc82cb244af5dcd5a8f7885f311e net: stmmac: Clear DMA errors for multi-channel interrupts
24b66acd64fdaed8aeb9dd4e2e2f257b6cd9eadc af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
833a61527e20e4625c9ae72c8337cca916c268bf amt: stop receiving before amt_dev_stop() tears down its state
e395606e90f0e49a50d16f7523abc243bb254a32 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
3dd572adac4220ff7e1b0f67d440b6d54513cff3 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
7b0bd4b38a4f33f810ea2ba1c56b4b30ed04673c amt: create relay tunnels only from authenticated Updates
9b402bba15e65bb7f40e7b572ffaff81c5d3cecc tcp: clamp RTT samples in tcp_rtt_estimator()
7409c98b98c1a308526786d2ec9c5dfb0e45d501 tcp: reject RTT samples from TSecr above 120 s
509f4d2e35487e677ab6b721c3c7054882800d14 tcp: clamp the samples in tcp_rcv_rtt_update()
a4faea6099150f67d2be6d7b5e8d4a37c7f0c977 tracing: Restrict perf filters that read kernel strings
3794839edfe4bbcb6c4ad3ab51cc099b9c9eb36a ext4: report unwritten extent conversion failures as writeback errors
75845815bd5372886e0659e946282325337fa6cb ext4: track zeroed out blocks of unwritten extents for fast commit
ad372c11e49d937a25653fbb5803b5993a8f302e ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
49cc044361fc01a862510310bf6ad77edb7149e5 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
1e577405f06e3770d653126f2043e324d3adfaba ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
42d47b886022c6b9d5c93d5dc610202604d9df11 ALSA: ctxfi: wait for a running system-timer callback in the free path
5a74bf3b51fdc9b6d9766456ed7eb02cb187fc66 scsi: target: core: Compare all six ISID bytes when identifying a nexus
551bf0224886641f21b47da9a12fb0c2bf2efd5d tee: shm: don't warn on an oversized page array in register_shm_helper()
e4faacecd1270624dbe0f63b4e3f73f8b999bb75 drm/amdgpu/gem: reserve fences on the VM root PD
45ddbe7a46365561df23774e18ff8c02895f439c drm/amd/display: Add RGBA8888 surface pixel format support
7420672c3358a0397f1e68819eae8bd25aaabee7 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
448ac0d95ec8d70f46393c2c964f3e70595a0014 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
fdfd655d5249299fba5b829f19aeb614dd3ebe2e drm/amd/display: Power up eDP when detect link
abe6272b034ddb4a9f67e46373001e845ef4f9d4 drm/amdgpu: Match VFCT using initial PCI bus number
bb7d677bb0ad3ce7ccae64d5d75968b27175b1da drm/amdgpu: post the ASIC after the reset done at init time
3df1e51f62718d96d3275a0fce265a52499e5784 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
d4e68e85ca6318598a8cac6ca5350b7eb7ec1a91 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
cf9f00222dcc9721b8df21d165a83c680d0e2da6 drm/amdkfd: fix use-after-free in create_process() error path
d4fa0be55d49e9681f0b0d8816c986daa701dede drm/amdkfd: preserve the byte address when removing retry faults
feaaf5a89777f6ea9f089e0a52fd8f2350c78765 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
1de1d8672d9dcca202a6128b419c8ab70a7096de usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
1cc29eeb5a7eafb666cb80315c1ebd8a4f94da0f USB: quirks: add NO_LPM for Kingston DataTraveler Duo
d83fb016884172e4e8d3d064574a3b6d18c30e89 usb: gadget: tegra-xudc: Unregister VBUS notifier
491592a03ae52f36fce3bfbaf46481fa655ec92d usb: gadget: tegra-xudc: Disable reset delayed works
e9495d2b01a0891a1979f817a41a6d904f49b526 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
31fd7383e4683a2dad08eea7102f91ee68db1e15 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
e35e90beb4dd3785050eab5322f0bef670a16178 usb: xhci: Fix ep0 maxpacket update on enabled slots
d71e08f54f731e1df05264d740133031208bc548 ring-buffer: Avoid reader_lock deadlock during panic
40cbb3f2d47c9abb8530d0bd02e14570f724344f memcg: free the private ID of a memcg that never comes online
38821e7b64a947a7613de7f1b65c5a0c0dc9776d power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
fc91d9ea998c4e930ec0cf886a3776f26aba51be phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
fb2131be090f39456849cdb91ece9dd9b6e7a346 net/rds: tcp: bound the memory held for an incoming message
567c40592389f4dfbc904271f89204ba3dfbeaa3 net: don't fragment decrypted skbs
a36f184fae6c095c2ae0797c75043a1da771f621 net: phy: broadcom: fix one-step P2P timestamping
cbf58db7c509586cab006a3b38edfde9cec1645a memstick: mspro_block: wait for running dispatches in mspro_block_stop()
2932628cded72b0d37de0f36709931ed7a611c25 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
fe566748a2e12f1449252668d0a15aeccd07832a pmdomain: imx: gpcv2: Take a reference to each PGC node
dfb7d6d344e8211dc807b862d7051d55337a5052 pmdomain: mediatek: Don't power cycle domains on probe deferral
88533299358ec77bd3ef7deb23a41bb7e1dfc266 mptcp: limit an orphan probing a zero window
924661ebf05dcdfac8c6709b8aa556b4810ac1a4 mptcp: count orphans as TCP does
d2160071ae7a2d74c60630442ab67fe244227675 selinux: do not cache permissive grants after enabling enforcing mode
45f86a558307615e7bc9d073a8ded0e8d587a333 selinux: keep pending boolean values across policy loads
22edaf2e73b03d472e1f7dda26daae57583cbf08 smb: client: convert DFS target node name from cache charset on mount
71f028dc40df6e83af0aefe85445679ece663ad2 smb: client: fix little-endian values in diagnostic messages
09ffd595533fa52edb0a5a26ac283b300b46e20d smb: client: return the real error from smbd_get_connection()
a8e299bb3122334933de3759cf0ebc1f8e650ce1 smb: client: use a counter for the nonce of encrypted messages
46da780d8d34cc0f8ee141fe68142e3ec5ba9d70 smb: client: fix -EACCES when creating read-only file without O_EXCL
682602859079ef418a515c12f4f409d47b09aae3 smb: smbdirect: use separate cqes for MR registration and invalidation
e8792f332ef1c58000af2918cf6b37fa111b00da smb: smbdirect: don't expose DMA addresses as iova of our MRs
c34f59cadd24721aa1198b60e79c1858e42d7fd3 lsm: Preserve full ioctl commands in audit records
6983719f81069f59aa6cd272fe8ee7b29e524cda ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
6102b12620879efb6d663d4b08a3a959e27a1b36 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
eb0a90dae3301a4b897ddbaddcfbe9dc99045dd9 ovl: check ownership before changing system.* xattrs
80bc307a1dfced0d9f278db45e27dba869a814bb i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
5c6f185acbafb09127e250b1a06d39c45f6d81d3 vdpa/mlx5: Bound the KLM count of the user MR
f0bb6c557b10738dc1814b0415734c145c900daa pmdomain: imx: gpc: Abort power-on on reset clock failure
b2eaa2146103e365d36c9a847d7e294214f957a9 smb: client: reject short READ responses in CIFSSMBRead()
26aed3297bcd65eb1ee73220dfca3d7541f74cd1 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
628b71c9ba4d012b2ff2ea730f3ae0c7a6f7228b smb: client: handle zero DataOffset in CIFSSMBRead()
851bd47846ef354d0ed0a1ebed734e291d0eacee tcp: fix IPv4/IPv6 type confusion on receive
48d8c6a6c760e277a2380a44055f593d10bb9f5e mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
e97c36e962ffa159e5ec6cfc9790c7a3e1293b7c watchdog: orion_wdt: Propagate errors from optional IRQ lookup
5096163903bebc79b8e452d5f21e251a9d330b22 watchdog: orion: clear pending timer events when stopping on Armada
451aa02844ec63df4bca17eb3e5392ec3abfab50 mptcp: do not fallback while old data is in flight
f3347d057f7b7e1ecc00cbd1a7aa163577f7dc52 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
47005fc3cc96b1fc2fcb9f1f51e5f94b9c4ed7d5 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
60d75e238a47b2a45ce9e2d2c2e42f03f4e113bc gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
b9daaa05ec8627c34ad28dabde1579e4229cabd8 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
71a382c0226657955fb5771e79f2842dd946e81f kernfs: check the active count only before a node's first activation
fd684b9cb4ac39b8e399339a7d920ea6be2d40be ovl: do not revalidate disconnected real dentries
345c54636e12ba7caf781c2701b2e461a8c8eb21 gpiolib: Avoid undersized array bitmap in set fastpath
9a321870874a5d0cc93aab0f321702d8884905d9 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
82d3443d7b36c553c522912a655cbae9134dc0c3 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
e05221b534443d79799451da571103fe0d12a149 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
6daac7f77222ff520c845dd247e5780ce9430490 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
b95de526d90f4e4dec0c93945a691323458ddd1b iomap: only poll direct I/O that is a single bio
26555d60a8b4ee028251d3029d08b09a3f00820c s390/probes: Add missing fixup for bctgr and bic
68679c479f52b306024a009514ac2e29cd0d5de3 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
7bb3032982457e75b974d44976357ab0073119f4 i2c: imx: wait for a DMA transfer in one helper
6e680cb41b999e4103c7dd8c5aff4504ab241f58 i2c: imx: unmap the DMA buffer when a transfer is terminated
3064005a60efe562ecf6688416fdd4f8c3fc180e watchdog: imx2_wdt: Allow deferred probe
d2a1ca0308f3552c04c8be5adcf036a4c81fbb7b watchdog: orion: arm the pretimeout timer only when a pretimeout is set
8f53e233e60cd6cb71bf926daac49389a16ea038 mptcp: arm the rtx timer if a push leaves data behind
e9dbdb58d6dc5e1a1affee75965cf9f86d1bfeb1 mptcp: close a subflow reset for a bad mapping
b6e44ca5a7b53e53ba69064e24c28bf18043261a mptcp: remove MPC && MPJ check
aeadade00a80eb502e7b1cf57eefdc1bc284b207 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
79b6d24520bca7bfc8e94c9243c64ddb60a4d91e pmdomain: rockchip: remove subdomain links before the domains on error
e02f3a24e3b9a9df7a13977b803e89ecbea84432 pmdomain: samsung: Fix potential stale domain on probe failure
dde9d4169bae5048b28182ebb2e477e1a790a000 pmdomain: ti: Unregister TI SCI power domains on removal
ffb276abce958a532c32f4a19915c4eb11ec6d9f pmdomain: actions: Fix potential stale domains on probe failure
92484a1cdd4550789ef0eb4554143be1e43bf870 pmdomain: arm: Unregister SCPI domains on removal
bfcfa17d1c7792ae2ee6257e4a2042862b57255f pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
b66411c437f1a70e920521dd7d86a56976fdf88e LoongArch: Fix PCALA64 relocations across a page in modules
3f9502f85ab2f5d5480c5db34ee1d1dc62f1a6d4 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
dc0954c94e0b0c99d7a7edbf76f8f24fda8c8a23 usb: gadget: f_fs: Remove unnecessary spinlocks.
1583678c1021bc5f385203f82533b867aff6b470 mm: limit pagecache folio refcount when mapping pages
78e18dc0833ba6d58beda2a31eecb29229b45f80 mm: limit pagecache folio refcount when splicing into pipes
d7f25407fee9b2fa1d0a566db1ea92ebeca63d2b mm/gup: limit pagecache folio refcount when grabbing references
a4128a547c95d6437b7345ab9efebd780d688e76 net: skbuff: limit folio refcount when copying skb frag references
014e59ea0a16fbbf8798513fe4d4b5d93413291f net: skbuff: limit folio refcount when rearranging skb frags
b3b787403a12c506e32e48b7ef80fd8080850038 net: skbuff: limit folio refcount when splicing pages into skbs
1c9ecd1195e08e980d350314e31a54dd596dc2a0 tcp: fall back to a copy at the folio refcount limit
f3bf6bcd81681905f5854c2e05893b3cfaa0711e KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
99a6b74a8f6e83109a21bb8b10ce817e80ebd29c KVM: arm64: Fix THP block mapping when the PMD level is folded
925326195c03e3f54aa9c2c48d700bd2364f793b hwmon: (core) Only set show/store callbacks when permissions allow
473148144c6d3c57daeff17a4c513fdc9f472326 KVM: x86: Compute the LVTT mask on-demand
45899a0eeacc7449722b8cfe61a70cd6c98b0dfe KVM: s390: Fix potential leak in kvm_s390_get_io_int()
7a08368d54df7c77e3c18c15858e62145df37d4f block: don't take i_rwsem in blkdev_llseek()
060108de7f4eda3a9c51a20b053f6d1c4ffdce9b rcu: Fix racy re-initialization of irq_work causing hangs
1389305c6e0b7e9a833e5377e24a6de4b27d4fd3 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
49b358e8ef2f0fae6cff483a7eb46ea6d8d89148 r8169: reconfigure rx unconditionally before chip reset when resuming
c87bfbbd392d7d24036af6613bef85091095009e NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
afb84b638b8ec530e65554b89bf52facd99f2e39 Revert "media: adv7180: Only validate format in querystd"
88a1f65c4b0bbd9df08e8539b88a7d47b3560b9d Revert "media: adv7180: Do not write format to device in set_fmt"
ec40568be3a110e3fe2f50470e0b7201f5f3f2c0 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
406ccfafbb8711aeea4508d13fe26107480c007f io_uring/net: restore msg_controllen on compat sendmsg retry
39650ce559e84194258d342030699cf5e6c67693 io_uring/memmap: give ring mappings the kernel's cache colour
962cc6c871ddf9ead53ff806799a9e135c70c706 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============3274577404500764778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-226ade42c00a-3241140864a9.txt

5b0af4ff05dd408a2318637d23d33aa9453a7e91 xarray: clear the new head's parent before freeing the old head
f2b67d63acf4bfae972fe85233d5fd7d2bad9b6b iomap: don't punch delalloc under a dirty EOF block
04f6550f79bbf74db00348229cb47450036f20c8 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
e5a39d80974096971486e7b652b5da4bdcd39694 Bluetooth: hci_conn: Initialize the device before hash insertion
22e51e0f057bf3ef2759678c9c8c2a34fc9a4cd2 Bluetooth: vhci: Flush suspend work after removing debugfs
497fe895871af8fde3e37ffcabfe54f4e5ae7fb5 Bluetooth: vhci: Serialize packet reception with device creation
9c0d6d24abfc0d5b2f894fbf845844e704853c23 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
6638a11ce6b3aae1ed5a4cd424685da59d401de4 Bluetooth: hci_sync: Set random address on the set's handle
3fa87e4639deb8e16a186cd3ca6af6fe8d72a828 Bluetooth: hci_sync: Remove an advertising set by its handle
51dac8ef4497e072f5a35502779a85eed0148a39 Bluetooth: SMP: Fail if local and remote public key X coords match
a56de6c12ad46b89a32fcb4a64f0a82681dee8ad Bluetooth: hci_sync: Drop the command's sk reference
3fa20919fce6bf76069666bd5c22f56c3e3d0a72 Bluetooth: L2CAP: Fix size check for receive buffer space
474f49544cb110b0047ef475534386631e6665fc bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
d7810bc4d7a9c18bd0ec0188d2e8014a3cbc4876 bpf: Include <linux/prandom.h> instead of <linux/random.h>
4bab942f595b8903a3a12ec9a07e2bbf3f9dbe8b bpf: Use dedicated workqueue for freeing BPF programs
d9d13502b680c3accea024025e78102ca43b4fc1 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
34cf0992eaab396066daabab5760bf65eefed3f8 accel/qaic: Harden checks in BO execute and wait IOCTLs
9ddf8426d2280922b1b97feb49094d8bc4aa3a7e bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
d8b3745d31742598dc9b91a4b3bb1099afbc8c06 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
c5de36baafa6eb97cbd3eb44021db7bf66715f6f ipvs: update flags and seqs in backup server under lock
f0788907e81555148972d2c7f35720eab9d70b29 ipvs: do not create conns from packets with port 0
961aa8001d42ebc977ca7adc5178bdfa82732d73 drm/imagination: use appropriate poll function for non-iomem
30468154cc215e0a667b550b62c6c4a761af34b6 ALSA: compress: Set metadata_set only after successful callback
7063fc214fc8e8e36f70fb83394b9921a5a30ef4 nvmet: clean up DH group state on initialization failure
21e23a75690124a16e52b202af968c6eaffdad24 nvmet: reject invalid write-protect feature values
2a477c86e23052c1626ba6b3f0a05ef9b60d0a84 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
32c89bf0e6ac05f8528338e7080502c93ba0b4d1 ALSA: usx2y: Account for every period a URB completes
afbbf0a45c7616ca41f870871eb73c95668c6dd8 Bluetooth: L2CAP: clear the SDU before the receive callback
c72b02b7978789eab3177a9dca62ae3c7972f7b5 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
eeb769754756d556126bbc05c5f7ee0739084916 drm/vmwgfx: Never destroy STDU zero's Screen Target
8717bcc1b911d88ce9bc15ec0ed97309a9ab4f1b drm/vmwgfx: Check whether CRTC is active when updating planes
fcf4628fa7ffec15a5507cb6bd6cf79b6a667d41 ASoC: add common snd_soc_ret() and use it
f1c9ac0e82c9a39ffe03b8880377d773d81bb647 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
d2ed2b83db780939ee11000f40d9536fd61c318e regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
7048f01ba91217a5b67a071c2a7b0f546db1f63d cxl/region: Restore a target's position from its slot after sorting
18bc617c91a8e0f3c5a2829bd43d6d8c47cb9fd3 cxl/region: Reject a repeat write of an endpoint decoder to targetN
180f1a99184968204fbc138bb75a8493014fe9fb ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
0e1483e26e30847eb56a607b19720dd4a5bee540 net: dcb: flush rewrite table on device unregister
9bec7e50cf70d566fa0e22caa5fe4ca7286eb955 team: validate the length of U32 and S32 option data
9f5edd77fe26117d246b452095465e64fdc67b7a virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
beb2a6fadbc140d25c08eaeb5056bd3b826e8771 sctp: validate SACK pull length against chunk length, not skb length
0ad32b30ddf60f1e3407f1da9e288fe5ecf9a1ba drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
74a171b1c4925686b6cbe347712cab05bb1062b2 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
a1539d9b1d343f1e36227358db713a569e531ce1 tools: gpio: gpio-watch: do not clobber errno on read error
0ee1650e4f6e659e9399503fefc764ec08878b99 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
d195a0d75983364a5ca1ebf9d6710aa8b0ab4d7f pinctrl: ocelot: use a raw spinlock for the GPIO regmap
91de4f774dcf76bb703f1fe49c4dbac2f54e5c7a pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
dd737744e0ba2164f61e79948f0a51002fa2bddc regulator: axp20x: AXP313A: set ramp_delay
6b1a31ce5544d334f3b3218ebc4a43d0e9752235 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
d33c49fc5cda9421ac58cdc10cb5c649a847069f ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
dcb66b93b0f1815c8cf6a60f7853859fb28deaf4 Bluetooth: btintel: Don't log unsupported debug features as an error
76655c38c407cf9841f77d522a8c5c1e44a29557 Bluetooth: hci_sync: Disable connection works before draining
5fae2ac71649b4a64219c0bfb6c10abb0c25a7ae Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
0881bf243200acca0f0b75056bb25fad4309abe2 nvdimm/namespace: Nest mapping locks under the bus lock
f81bae40e1874e8888ae960553310f9397806348 net: ena: avoid double-counting TX DMA mappings on failure
1fb433c88e54b4e366d8e56782d9eae299008ddd net: ena: set admin device pointer before queue allocations
d6f4b76abde4e2ee8f50e529d1b56d5b32a48c3e tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
12c5e4aa6a30c7660925b7ddbd619df1ceb08436 net: sparx5: fix RX ring stall on frames from inactive ports
92b6314dd925c83ea34fc0fd6f44990bba13fe23 drm/vc4: dsi: Register the PHY clock provider with devm
dd58f74d6c02fdc3096a022f24daa9c1e092e1ba drm/vc4: dsi: Set the transfer result before completing the transfer
732e0969d1d92e2f4f946844768646ab9f941a84 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
5ffb739d4be98f305850f77c311192a986c3544e ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
d60be33b0b63449b189d0711e63a585e9f26e836 zonefs: check multiplication overflow in zonefs_fname_to_fno()
8c8210dd13a9ce075cf784216a2a792ce258e919 net/mlx5e: Hold sync_lock while resetting VXLAN ports
c257585da381ff115ee66ce314ae421319668944 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
fe3ede0c85254cf4ba335f78725d92cf9d1763e6 amt: make pre-query report drops visible
fcc35dc9b9475835860107a0cb9b22656cab988e gpio: omap: handle debounce clock preparation failure
683dab6ccf7908f50e2dfaa4f97926afd610e456 veth: wake a stopped peer txq beyond real_num_tx_queues
dd9e28fdb424136c77c6ec061cbc1f8cfe3420b3 veth: wake the peer txq when deleting NAPI
d1a756d91cec4beb22bbb2e92dcee123bfd95a94 net: make room for the tunnel header in skb_segment_list()
78b3cdbcef7667da9e4c151e1f4a1a52ebc25948 ALSA: memalloc: Fix DMA allocation retry cleanup
5d6655afc8bc35efd422b0f6f6cb936b4e4e0af3 tcp: don't let __tcp_set_rto() return 0
800c7b0b6c1d90419c801376c4b6e16a552c8292 tcp: bound the rto_min of a route in tcp_rto_min()
e60f81d509e181207576d5eb3cacf513bbe4826b virtiofs: use GFP_NOFS when enqueuing request through kworker
47db49e8a3ffcc6e7b039dcbd70248ad459991d4 virtiofs: zero the reply region of the argument buffer
7bdb7b28fd07a317f7a45d5f7fabaff8c928a2bf tracing: Restrict perf filters that read kernel strings
ca1950066fcab571a6956869d0723f77ffeabf70 tracing/hwlat: Do the latency calculations in nanoseconds
b8ab40826b3347ba535b9204bb18757072c3f4fa ftrace: Use guard for match_records()
60f7d1a43e37a864cd1a2d5b2822442aaa188d04 tracing: Properly match strings that start with numbers
b207aa246ffa356bfaaab8aa2434f8e015b3e2e8 gpio: omap: do not unprepare the debounce clock twice on probe failure
cdbc963ad633e50579256cd0ebe4d32aef1f43a4 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
95f6f9e91ae54f0c1498926734ebd8e3699b79ae mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
eaa730efa4b99404734c6781feb74da3b0b0f0d5 drm/xe/oa: Zero OA buffer at allocation
92bc615f2d6eedf11b9041f6eda06ef334bd7b0d fs/ntfs3: disable readahead for compressed files
f3bf41ed9c316913831ddeb3267cb294d1d063e4 test_maple_tree: test maple_range_64 node in RCU mode
6b3b5396e9ba4f54eccfbb766c7e7a3db928c6f7 maple_tree: test emptying tree while RCU reading
dca0c4f655d7941eeb12ad9a6f23386434c6d600 perf: Fix perf_remove_from_context() event scheduling
86cdb84f7a64903e79ec8081e2e108e24c086745 ext4: fix extent status cache clearing when truncating inline data
266ef7a1892024956b3f5d5f3c4c46aa8f47fa47 ext4: report unwritten extent conversion failures as writeback errors
d1ed1071e06071c8e533a2db6128811334224605 ext4: validate inode block references during fast commit replay
b89ce7788bef3ae342fb7cd5198cecb853930aef ext4: do not report inline conversion allocation failures as fs errors
7f12f7800a1d8a33290cf62417e4bfe579ba3097 jbd2: don't start a fast commit while the journal is marked empty
1ab6af73dafe4376b71628e6521b88c6e0b2c568 jbd2: check return value of blkdev_issue_flush() when checkpointing
b069fdb819f5e347e60454a94731f213f33da88c ext4: skip holes when shrinking the extent tree in fast commit replay
fa65199364078d7ffe56e06c81bb9024443b733a ext4: don't fail journal recovery on an incomplete fast commit
c4ffe93c36fba99aebfc31279087e1b5df5fd19e ext4: don't cache unzeroed blocks as written after a failed zeroout
d8858c58e58a9d653fc9dc4a6e149985c55b3960 ext4: record writeback error when discarding pages on failed delalloc
e4f95414fbb3a4871095e5385b09164b3da924b4 ext4: clear in-inode xattr space before adding the first xattr
255211718d9d0eb7edaa71a6186459b544f9b6f7 ext4: fix failed migrate freeing extent tree blocks
4cf61ef9afd1b13c3dff0b101e663a50fa0e856c ext4: don't read past the UAPI struct in GROUP_ADD
ae6b46880f58a76cb39012579c6bf1228c324014 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
3a9f4c86f9407398af7c7e50c2ac316e96f2ae83 ext4: fix readdir position truncation on 32-bit kernels
84e8e22bd6b42475e4fa4d333a6b5c525702e261 ext4: clear journal restart indication after inserting extent
07494a3bb7b06c91c33db32a472ff209949c98bf ext4: don't clobber the migration error in ext4_ext_migrate()
90b0ce1f97191eff19644b26a6781a39fdabad65 ext4: cap migration extent length at EXT_INIT_MAX_LEN
7333307b26db3115afc3371a06e7e1364120111a ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
7613504b71b659100c5d9936a1697e19bf38bae1 ext4: fix discard work use-after-free on failed mount
a2cc6c1ac48de004e4877850d593f97e2004726b ext4: Fix maximum orphan file size check
0e71899ed9f3128aec8c90609d6613b9549e9550 ext4: fix shrinker scan budget accounting in ext4_es_scan()
f1f8ad167fae40c851e13eee835ea004038c6c30 ext4: propagate errors from fast commit create replay
0d1a0933735229f394c364e56228e1b5c5cb2dfc ext4: add bounds check for e_value_offs in ext4_read_inline_data
4fea6faa5e6e500ee5c8ed70346a2799b1154304 ext4: don't free the tmp_inode tree after a partial migration swap
8ce699fe0365812da3461888871cbb71694f6fe1 ext4: propagate errors from fast commit bitmap rebuild
0f9dafa90ba07033be2c1c0db24288bc2ef7a247 ext4: check return value of blkdev_issue_flush() when initializing inode tables
aacfbab2bf527d1c612c042f17f7466ae775db33 ext4: propagate errors from fast commit i_blocks replay
f15a81d58cbd5e74200aaae327f03b298544bd23 ext4: fix WARNING in ext4_journalled_invalidate_folio
b0c73f9b8144fa249d88f44c497eabf71254c3ae ext4: propagate errors from fast commit block cleanup
10e72373a6f3bbac18a114660eb52c4ff87e2cd6 ext4: check return value of blkdev_issue_flush() when starting a fast commit
827c48530a6d780325d34812f922415ea8ffd19a ext4: drop tmp inode ownership before migration cleanup
4ac777422c81881cc37817c765b28d97f2c2e0ef ext4: fix the logical block counter overflow in indirect migration
9286da47bcfbd214c86f56795540643b32d929ed jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1819d1f54e9a4931813675e9bcc2a9747ce04fc9 jbd2: check return value of blkdev_issue_flush() when committing
3171d6fe56b77d6f808133a630f61d64d4649761 jbd2: check return value of blkdev_issue_flush() for async commits
e2d38aad06414d81119341fbba93262ed0efdd65 btrfs: zoned: skip missing devices when releasing active zone reservations
6975a6ea4242b927f50682f8ba01a673cfcf4e2b ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
50dfe391a59586d16a573f49c7f1fc765c66d168 sched/core: Don't take the idle fast path while the core is forced idle
5b90e0eba98da54d883a542457567e8345035138 sched/core: Clear a stale rq->core_pick after dequeue
bb6c4e57eacbade4c175e76735e4e7e59d733b94 sched/deadline: Don't charge core-sched forced idle to the DL servers
8afcaace7428293a9610fcef0cd57db40ee5e1d9 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
1c2157879a74a559f52ee28a804a8a334cfceea3 memory: fsl_ifc: guard optional NAND IRQ cleanup
495bf1bd52e14ba4d96e13befcd52f9f0423c4de memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
e768c6c4f1e9ca074435116eb3c12460642adb2e memory: atmel-ebi: Disable SMC clock on probe failure
c1319869a5f8740a4e0939233910e493fefbba98 udp: unlink GSO segments before per-segment receive
ce911cbabae4f0e10a531a61936c78f4a82f8d46 ipv6: udp: revalidate flowlabel after ancillary data
1688a753beff47c0708e85d7591e8adb088ffff1 ipv6: check the scope of the best source address candidate in a VRF
9755130709937a483d2a19c4586dc065f6420e97 ipv6: raw: revalidate flowlabel after ancillary data
97758fbde5e470cd035b84983e8adf120b2d810d ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
d131ac0567e749774c1d2fa2fd9da5b1b3368dd7 ipv6: don't send redirects for decrypted skbs
09873cc69cc87d1e2299fb23bd6f75201434e8a9 ipv4: icmp: don't quote decrypted payload in icmp errors
7eab833abbfd0c170ba5d385f78974d43e49836c l2tp: revalidate IPv6 flowlabel after ancillary data
be3655f2cfa1fa4669212f70dc9e9cfd6938e95c Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
7de63943ac5832d81a0e339e13f49b37ea0dfb60 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
366fd2be73d09c5acf9eb198247ff58823f670d3 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
b811a164f8c675dd707406c435c5b1ff4505571f ALSA: pcm: derive the audio timestamp for the DEFAULT type
713d8c518ae0ccd2139b8591ba4640a1530f45a3 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
30f54a2e6509504999e0d1de3b2a76f4b59174b5 ALSA: pcm: Prohibit linking from/to OSS substream
a090e53853a60d383945a0458aa52c3cb5e66256 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
a3b035a590a3ae4fbc614318bd448461a3b91ded ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
bb3aa2b15b8a7b9977a320f2f15196dcde774c32 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
51439a83c5ab0d67948f9d161f83e102b463461c ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
0f2d62a675e92d540433e63b23ac328e9de456ab ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
12138b8087a4926c869bbc44ab5fbd4881dde0f5 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
9ac6c71dfa4aa9d1a6dcbf096d7b115ad1e5574f can: flexcan: Fix probing for m68k/coldfire
9eb9e7f52bd991cdd0e88aa40e1c10777203d101 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
25bce87b818d5d7792f61872f1e6a122447527a0 can: bcm: copy the CAN frames outside of lock_sock()
3df9c46b4aa529a024d0e15cd4810a9b7736b494 can: isotp: reject socket options while a transfer is active
85c545afadd68e9d9f99aa7dfda9f3df86545f18 can: mcp251x: deliver the TX echo before RX frames of the same pass
07d0078d0e2f46bad904beb07566445f76182a02 can: j1939: avoid address-claim timer deadlock
8a87611507feda8c08df1ca0214efcbdd1d954ce can: j1939: do not pass a NULL skb to the socket layer
07587c8ca1c764118aa3d39a80efe05ba9fb506d ionic: reject Tx ring sizes below the minimum
299390a1634989c672eedc0627b21798d025213e net: init shinfo->gso_segs from qdisc_pkt_len_init()
3c97680f0d97d9621ec84b8d2ca23385e46041d6 ionic: limit TSO segments to the minimum Tx ring size
8f6dbbea09c3be9b212fb67d46040c983cf70de1 wifi: ath10k: fix status of bundled mgmt tx completions
e65e09782d04f0f9b79d3ff68a0557684be0574f wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
0ec24d351dc8790068c3c5efe305777c724be2fd wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
f0e9791e3fd4e0214c12e8d3ba7e1e48a489f833 sctp: preserve stream scheduler across outq teardown
e03abf8e556b46aa75149071f1c54b6062c57663 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
d1d28a74e7281e8f895b9596dbd8128e4534563c hwmon: (it87) Lock the device while reading the temperature sensor type
ef3716c9b42f20cd7256cc1fb29fc7d4fe3c1a33 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
b3a4d3e0393cd8f0ac64a82d42b1ba9074f0d32a hwmon: (emc2305) fix division by zero for a small tach reading
16708f70fd126475ad9baca837f4549050a98e34 hwmon: (xdp710) export the OF module alias
1c419a09fa928122ffd3922c684cdbc8d87faa67 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
3bc51f1108a4940457f2bbfdd46b5c3f1714973d hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
2e9972942362ded61c7a0dadadb2907e7b100b8a hwmon: (lan966x) Select the MMIO regmap backend
a834b67d787104e374da3d1069885e3884ed7735 hwmon: (ltq-cputemp) depend on HWMON=y
5c253c3b8a94c1d3386872dd55c567004a3dd05b hwmon: (it87) Clamp limit values before converting them
38c7ea73315193fdff623416f815f78f05e43722 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
6813ecbcf3c50b87da8ce90f66f45f2232883751 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
52a0d0eb46324c2e193397c4048b86d0618f19ca scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
f776fc15f7b2cd4f09c1e07fd2e3fe644332f740 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
480644eba4cb24fd5d673c875cc9ad3e462ca2f6 scsi: mpt3sas: Validate data_out size before SMP link-reset check
fc217d03f40e3f45e0e87543996793e0ff33dbb5 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
632ff24c2e30d77cd901f7afc6fe4c2611b74cf4 scsi: ufs: core: Disable exception work before removing hwmon
983c50f5773453bbb58fb3d2cd792af7b81d93ba scsi: core: Clear cmd->flags for terminal queuing error
a0fa14e0b25ff5570a49fb4ddf76dcd0cea8ac3b scsi: target: iscsi: Queue login_work under sk_callback_lock
c39ef6739161d6647562bba872f3e237faa33a8b arm64: pi: Add an ISB after mapping the FDT in the initial ID map
3bec35d1309b9511cdbdac48a37177913d8759c0 arm64: mm: Add an ISB after remapping the KPTI page-table slot
0e8b277a407f0893bb7cd81a44a04c7e93cdbe2c arm64: tegra: Override ethernet FIFO sizes on Tegra194
9ad3e9d3badec570e65478373138eb21fbd8b0d6 efi/zboot: arm64: Add missing barrier after cache maintenance
9a250c523c6cef3baeedd0ae3c2ab3c17b2ede4a efi: Don't destroy runtime workqueue on efisubsys_init() failure
b6d879532aba094187bdec15f4547606c68dd594 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
878951718e3a2bd9319f112f433eadfa86a5cc0d efi: pstore: Make pstore_disable parameter read-only again
9b28ac1503434bde53d1ef80d32a31afedc54648 efivarfs: fix off-by-one in efivar_validate() variable name matching
ae2d99cb3b635cc6d724145e4cda98c05abfbee4 dma-buf: dma-fence: Fix timestamp misordering
2bbc098b135feaf754660332fe454f13675e94f1 tee: fix page count in register_shm_helper() error path
a01466e0047353490353ea5fcfbcabbe8de4609e mm: swap: make swap_header badpages a flexible array
e7fda557100c8705bc0d731ee1b44919b3ae6b11 ftrace: Reject "!!" in front of a set_ftrace_filter command
fe867d075f7bf7daecfc44113b49850103d96f5a gpio: pca953x: restore output registers before direction on resume
9c7db94c3fc21eee0d929d6c40b9fbe5321477c9 usb: phy: gpio-vbus: free the interrupt before cancelling the work
c4d8f46442bb0d0e81732cc2c6a17527662752b9 gpiolib: cdev: don't sleep in the SRCU read section in read()
dccf6f148af832f84d8475bbc2a8072f838d4e9e gpiolib: cdev: don't report a failed line read as an edge
e08863f31e5f7bcfae5eb2c4c4e10ff71059e1f6 gpiolib: cdev: do not free line IRQs again after the chip is removed
5418993ad5bab286b42eefdcce39798f024997b3 gpiolib: cdev: don't leak the IRQ name when the chip is removed
a8b7d91a6505f9f1619c51a15c9844a986503dae gpio: virtuser: report the right dev_name before the device is live
de75913d42e410d375015075a82ddde4e1d9ca35 gpio: virtuser: fix one-byte overflow in lookup entry key show
c3984aab0ba03250005a0ba2b4d7514d8bd18807 gpio: cros-ec: Fix firmware node reference count underflow
2fd45ca741aa10736902c00e4b5e47b165332c7a gpio: twl6040: Fix firmware node reference count underflow
b5c098305f58f0ede8f2be98e64a576c14f3afcf gpio: tps6586x: Fix firmware node reference count underflow
7e6d41334d9c85ffe60ee8ed9f8b3d671d272cac pinctrl: qcom: fix a use-after-free bug in system shutdown path
2b996c3712a45e460941b525a009904bc32659c3 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
10c5be1a29e39157fffdd8a350c1d2c0e19e822c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
115c82457183c5d98e460a422accc7b71f1830aa pinctrl: qcom: fix incorrect pull-up reporting
5eafdcadceba92ecad44d0a7c82b875370da2076 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
c9b5fa462a2858aca59264aa4847c772179124c8 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
a31f15c7a54a37e5df566fa84f6ebfbf342420d4 PCI: Cache bridge firmware secondary bus number
66e45240a69d7f7d4dd01b3beaaf4269b147b82d xfrm: hold migrated states through rollback
95884200756990c1db4b0d8176f09fcd8038f3ac xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f4b16cfcc4848d68bdd2be7cbc7f39b7c1cc4308 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
45a7817623264466c8c202991a1f3172d494eab7 drm/mediatek: Validate gamma_lut size
fd3e88dc29e9ddaea0f627f1aada258b1c8409dc Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
24133202884c8b27ec442940fa373462d8e86cf5 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e83dfcd903464de58153b1b4ac33cebd06895036 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
1183d23d7793fdce0d307ebebb4f2c8fc94d9e64 pinctrl: scmi: send the drive strength in microamperes
edd78d828b0d0e6dff9f87bac8729aed5645f162 pinctrl: scmi: report an off setting as not set
dd355107712dc6527aa3a71336cac3fe379ad35c pinctrl: scmi: send the settings without argument as enabled
3475c3160741d636cd95f6739bfdf2c5a9ca3fa5 pinctrl: scmi: refuse an inexact drive strength in milliamperes
6f5f36261bd3ced0c5bbe4b01a4692badcbafa71 ieee802154: keep the original error after a netns rollback
4720e74bfd7463bf4a5bca9c0f9c9aa6c7d6a1ef btrfs: zoned: finish the zones of a relocated block group
2ff0c3f70ca4b71053808b079a2e9465942b7b75 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
aa76b5ba9a1843c77605c71eb9c49b453013d7fc sctp: pick the AUTH key by the data chunk type that is sent
8c7239ce66367619c3cf56b4487b367081d36b94 xfrm: Serialize offload stats updates with x->lock
cd97c23b01f05f66393758f8b9cecb7a8e2f68bc netfilter: conntrack: limit master chain depth
93bc447ef4406777d1236eb7eaf74faa217751b7 iomap: don't update i_size of block devices on buffered write
ba9b0ae215d7aa97b6e63f1413ecd28c3788e4be statmount: retry an overflowed seq buffer before any other check
5bbd89f9240acc71e979d8ebdd7bf12e7c4fd0fd mm/hugetlb: charge the copy made at fork to the parent
6bbbe346775e75726b1e8af524b3d2ba5710b947 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
d2573a97156826cb1063196ced46e55569a1eda7 ASoC: wsa881x: Move custom workaround to gpiolib-of
de8383a5e2bc0e35f51eab045523532254f291a9 gpio: tc358762: fix reset gpio handling
d06a006f3ec38efb5488111699af1f98eb139bd1 net: don't leave napi->timer queued when deleting a napi
46f898fe2d40800f414ff1aa415fd32040602189 drm/xe/guc: Scale suspend wait timeout with preempt timeout
3d9e115f78feb3d15e442eed8edfc7fe8345ed7a drm/xe: Bump the LRU on a successful page fault
4ee645590c64ed3b422d7533457782db0b4f8984 drm/xe/guc: Sanity check GuC-reported hwconfig table size
1d97ec2a1f29594749730d8dc467d81c46b3af48 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
9d96b91158cc3de2b693ded24681184a53f846c2 bpf: Destroy inode storage after an RCU grace period
45c64fc5586a1c21230a91e9181805c94b5afecd hwmon: (pmbus/ltc4286) support building the sensor as a module
fb01eda28394feaad87a2e159c35c94bd0c12c36 skbuff: kill skb_flow_get_ports()
b52a5a16af2b2a58af577a0dbd66e8b1bab3ed98 net: remove '__' from __skb_flow_get_ports()
8a9985747443ae512c24eb7e05c6a9dfbb09eb41 xfrm: fix selector matching for IPv6 atomic fragments
b6545d488ab0109e41b7e67cc314aea093cc8739 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
8162e039799887c12b5ea1de1b41679a3101ea16 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
2e1219d70dcf5f3f1115db7ca04d022cf1e665e1 drm/amd/display: Power up eDP when detect link
8e71153543835a04d43de529bc6459fe9ec5b6fa drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
6849e5fafe2c5de9a4582e2a88c0e947a935ef73 drm/ast: Add an option to disable Write-Combine
aba87c5ecabc5a92aa795fa7225c1fd404528339 drm/amdgpu: fix NULL deref in error path
a1e742a41cd9637f4262cc1000f23349286c17d0 drm/amdgpu: post the ASIC after the reset done at init time
a75b1e4fe4b9ce56e6357a35c67abdd4ed86f45e drm/amdgpu: Fix potential stale ACP domain on initialization failure
6530eb67fcc17da46edd4e69ce1616f6b145ad11 drm/amdgpu: Fix timestamp misordering
f993381b23c03550af583ca9df87fa20835da935 drm/amdgpu: reject userptr BOs at address 0
c8337a795f47f058f14e5b3b3c69771fa581a9ef drm/amdgpu: wait for queued user submissions at suspend
a55e0790a7a2bb6978f7047cf3022e912fa66fd1 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
9d7074256ad0b0b6a3dc7c041ee747288d7c82c5 drm/amdkfd: return the memory violation data to the debugger
b3da91e5bbec152c97e7c262849bab54582824a6 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
e6feebe0bc6c0ecd98401da75dd8ca582aff2193 drm/amdkfd: Check ownership of device pages for DMA mapping
3dc2501ae9981a458fe815357e8ec95a061e16ab drm/amdkfd: don't give a GPU access to SVM ranges when no VM
aa8348752da0e02f1e463422e77aece99e503178 drm/amdkfd: lock event_mutex while counting events for CRIU
197f72d611676596820b152dd223018b7279600a drm/etnaviv: Release context id on failure
1eafaf4dcaad8de8b7c5c755d0b88f2b5317c5b4 drm/i915/dsc: Fix QP table index calculation for bpp selection
d61778e8b7c1fb61b292fb8310d25026b0438557 drm/i915/gem: Free sg table on failure to acquire second folio
0756b583ba86cddfaee9de299b3987bada033b1b drm/i915: Reject relocation writes to RO userptr
8bad2b55f26c0a708ab98b540b9fed8269564d6b drm/imagination: Destroy the common FW object when HWRT data setup fails
ab649208a9f31a7f7556792115ad8d9958320008 drm/imagination: Don't truncate the layer count in max_rts
7c5903662f398c0e3f072b8166648b8acaf75900 drm/mediatek: dsi: Fix handling of long packet reads
1e067ca78eab51880ecdab9b03372738bd924bba drm/mediatek: Keep the mutex node reference across deferred binds
5d4ac4b2907b54259378677b6f3909cfe740bf5f drm/msm/devfreq: Record idle_time at GPU idle onset
3bb2bfb24de200a93b557eec5dc3b690d26daaf9 drm/msm/a6xx: Fix GMU shutdown idle check
b8fb86aa051ba6503d388bb6044eb66d2d3be468 drm/msm: Fix sched_prio inversion within a ring
baec58337600e85597343dbcdd0a535b85d8a4c3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
9a5d60405c48ad18dfb41547b9653554c3088125 drm/nouveau: Clear fence channel in no-signaling path
f2ed7fe5f97e0f67c3f3f38553f61b106c56f328 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
77ddfb490042394228f6372652034b813ce059d2 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
138df58541e63be84ce9b1adbb2e0a60378578b0 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8dde808bb6fe54f35b75882ddb53fff29501451b workqueue: Fix stall on pending pwq with no inactive work items
1a7c9bd4a60ffb53e618135c6e158595a239cbd9 vsock/bpf: do not count psock->ingress_skb as data to read
dc2cc6dbd6cc687c0977dc604cacc1975fddcecb USB: serial: f81232: drain work on failed open
61815166e52b84976e3004ee2b07c2994819714f USB: serial: mct_u232: fix NULL-deref on open() failure
d6241ea1662567cc3d230c1fe37f6749176fe8dd usb: storage: add quirks for CASIO calculators
27359f94dd77d2c49c7bfbc8b3dfb1b65c214298 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
a2ab7bfcf38d5b697d57f02a04c6e20823f6f95d usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
573bc51311357ee7c563d85680017413f25f41e6 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
58706380c9d6b6b17c923f7017c5e339641110d3 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
fb5a71bdf08e9ff10085cd7ad6d1fa17b65abc9d usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
64101cfa728bb87d1f13551912fd26ac80395c56 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
79dce03a27fd0df5bfcf161e193c1e234dfa28f9 usb: mtu3: Prevent dr_work rearm during teardown
9ce8d485e1e9fbe433e611530d163b152d2385d9 usb: musb: cancel the delayed works after quiescing the interrupt
151f49ffb93abbee0e385f361207331990d485e7 usb: musb: Disable the D+ pullup during system suspend
ba25209f41f51e04e871420f9c8bdf9d494819d5 usb: musb: dsps: free the VBUS interrupt before the child teardown
40762b7b6aee205d9a558d197dc51ad7d8ce5f00 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
db9eb4a60ac94bb965a5f91f247055fcb237d0e7 usb: gadget: udc: Clear a pending connection when starting the UDC
a78d484929b0f528696fbf87ca57f7c4a8fc426c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
486027555c1d476a86ba873c55d355843f7d7e40 usb: gadget: u_audio: call period elapsed under the stream lock
faf294916de6378c0bf1ef0d85cbce7c5bf1d751 usb: gadget: tegra-xudc: Unregister VBUS notifier
9613a2c429c38b5b6d4be6ab6d22d84927d80dbc usb: gadget: tegra-xudc: Disable reset delayed works
68a1c666c499090aad095b26aab3d490fcf42e4e usb: hcd: Cancel BH giveback works on removal
471450c44ab1dcf5e54f30eb4e73dfcdfc3b1ccb usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
69629e51b985df6820eb3daa58e35319dc3fe145 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
04dcf497d520dc14ebe4b58b5049fed57d303bb1 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
60a2ebca7b328ad670e53695e7822a1f72588013 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
ddf3052a2d73a9b2313ad2032674eba4a1bb8af9 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
791bda7c55e5d877daa71ab1a26ca36272ad1eec usb: core: hcd: Skip PHY rollback on failed autoresume
e2ff4c80c5e24a48c83d27a06b5e5eb873de4444 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
fcf319cd92f11515d61d77363fad84b60e1c859f usb: cdc-acm: Restore CAP_BRK functionality to CH9102
cd3852b88e3b5260ba1edc71239c3d53c5bd0e7d usb: gadget: configfs: zero-terminate Unicode property data
b25977480bbce002adb6b6382d6c874effb9c3a8 usb: gadget: f_ecm: do not notify from ecm_set_alt()
bc12f9dd01e31353bf37a34aa0daf9bfbb7933e7 usb: gadget: f_loopback: fix descriptor leak on unbind
5c18aa36852bb422e0288dced248d4f2e4efd26f usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
a0cbb20bb188bd8c5e13756c1a56355cc70a6f37 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
152c00858343fcd48a88731f669d278b70245d8b usb: gadget: m66592-udc: Free the IRQ before unmapping registers
daa88e7cf15c28465e40aef9544f1cfea39c224a usb: gadget: midi2: copy configfs strings for live functions
271af98a067f03211be614ef0db7b9bded738ce9 usb: gadget: ncm: validate the NDP chain before parsing
41efdb957d83e950ed69264e308def35076ffeed usb: gadget: pch_udc: Disable VBUS work before removing the gadget
6b012e3ca4fe80f07263863fdd9a2a43eee1f647 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
c4af37f72b96bc58211878723faf5daf2a61c10c usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
7bfd01b2299e1fe403042f0038de4e41a16d5831 usb: gadget: f_hid: keep GET_REPORT request across disable
12669fffb62a57f900dd2437e14d05319c6f4b18 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
bbdffb401651afe3d73b5b627247523cf926b2f2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
b4f19599cdbb7aa286c82b043595880f12352d2c usb: gadget: f_ncm: do not notify from ncm_set_alt()
295aed257d9399690bd3fc0db1b410f265d6e2a5 usb: gadget: f_ncm: prevent double-free of OS descriptor table
8424c5ec52542eaa92a9eb325af1a21a73b238b0 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
ac574ca27f70b0322a8b2360d0f25ea4153abbe9 usb: gadget: f_printer: use the active RX list in soft reset
c21853360aca6b1bab9f294da9fddf110d9568ca usb: gadget: f_printer: Fix fsync waiting for active transfers
2e3ba71bcb70225c90574d4af69b880d49ce1872 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
a0b16f038c9959835a00c0985d32a1f104ae1a87 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ce147d3bac437cb9cd14fae543e0322016a88598 xhci: Give back URB under lock in xhci_urb_dequeue()
d89fed0868603831adb37359378ef865b0304b9a usb: xhci: Fix ep0 maxpacket update on enabled slots
90696b6000615ab5cfaefa71dffa0b69844d3f9d usb: xhci: Demote isoch buffer overrun message to debug level
57d4f7ae641c4e5c152ad90f7f76c97c25224b48 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
04a0c44b0890e567bbfdefb032628bba7cd48622 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
bfa93182d3177e9744553f50730f2805b2a8b12c thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
f63e0d9ff0777ffe931af9126f49deab2399d606 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
436db7db148fb217b4c8ddd1bb771b63ea589327 thunderbolt: Send header-only XDomain properties changed response
157c45a5e326b4a5c0b8cc33a08a0166a94e0f0b mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
cbcbc79d92800aa3fc7f3f6889e1f5f86c5a1c44 spi: omap2-mcspi: lock the DMA request bit updates
a9b53a44c0d1df3772b841afed1f545b2037f3d0 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
395e24aa53ae3a0b7ba1fe3b5d0e185f138d25a1 safesetid: use real GID for GID policy lookup
4b7b98bad1938511221f4afbf1a9328de74abff3 ring-buffer: Avoid reader_lock deadlock during panic
f5c73a8e5a713a26b238b29b48b6628a5b820de3 ring-buffer: Let the reader spin on head page update
807f33f1f29fc783dd78618de9467112fe515f40 tty: reset ldisc to N_TTY on reopen after hangup
67e763655f9e7ff2f2e1a97aee7b5edd5a0a1b6c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
087908ee9483bfd712974f2830081273eda3838e bridge: mcast: Fix source list rollback on failure
15d468968fc6e9a291cf37742ca864836f8ea559 cgroup: don't lose a task in css_task_iter when a migration fails
c8d294ee26ff8a15441c6c4ef29b362301495f5e cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
3d9471bc63bd960c96c20840e1ddd42f92082dd8 devlink: fix bus name copy size in notify filter set
23fdd34183017240ae1747b49b4fe0f6e46155b7 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
426dcc144fdc56ef3f4d45481c9deadaed27737e ipc/msg: keep expelled receivers from taking new messages
5415eac8926cc3893d78e1c9a274431e0bf5d01a ipc/msg: serialize receive permission checks with IPC_SET
c347c296c5ff154c66a66b6586e38516d88f925a mac802154: avoid extra skb references in RX queues
20119fa6fe01a1c33903c8f5f3e1cb9971ab93cd mac802154: fix uninit-value in ieee802154_header_create()
21ba15120adda4d587859ae533ae5e26785bc451 mac802154: validate pinned interface before beacon transmission
4fee75870e0984bdb43b731a0c509c2f87af746e tap: clear the socket file pointer on release to fix a struct file UAF
a7379f4ce304c8f24ecd7501ccddace0c76b3141 tcp: avoid table_perturb overflow on single node hosts
70d6149d7ea57edf790a9522e6d8f6352cc82a50 tcp: Skip congestion control updates for the same instance
8ce57956f402e71d70209022f4ce68aaf579a606 tun: clear the socket file pointer on release to fix a struct file UAF
0f9844820d642942f8e44a35f2390011faea5132 tracing: Do not cache the event across trace_pipe splice calls
3a636c71902b21c37f5b29405a029ccdb77e13e9 uprobes: Add missing read memory barrier in prepare_uprobe()
bf1bca8f745ef34ce2864b29eb7aa74005185c5d sctp: preserve the peer transport during INIT error cleanup
ea8acab197bff0dc5dc0147d88c6e9f4aed01594 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
a4178a8aa94621b8135c90c4a6a06dbacf6a5cb8 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
7164e3315fc3b257f0963282e7dd4ecb7dd17686 phy: marvell: a3700-comphy: Guard missing polarity argument
41af7e1d87953976c83c3a2de4a2ec6fedaafd6d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
5053597fefcc3b9ca734a5ef9ad291e2f6b6b1c0 serial: rp2: remove ports on IRQ request failure in probe
3b2d40fb6eec5edbc6dd944566d4673ffaafeae4 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
2242a6a6eded5e1bea41e2a8f66d42d03810145b soc/tegra: pmc: Support nested PMC power domains
e6dfb16e1d229a2185474096fc22cd10bc3a3868 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
dceec734520d2eee4c800f167c56f4efd278d914 net/rds: tcp: bound the memory held for an incoming message
f6a8d11e187c6297b46b96c802011ed9ae04f2c1 net/sched: act_gate: bound the cycle time and start time arithmetic
981e7b2e1d685afbfec2c8be37f755fe30cf02de net/x25: release the route on a nonblocking connect
cb9d0e5f0c1624d1d11ba9a397cfd439b1e7909a net: don't fragment decrypted skbs
e85e0e42e52690fb67004276e26c4fd871e0aaaa net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
f7e37c50833ec67c2c37dadcc390bd2f3fe4e20d net: ethernet: mtk_eth_soc: reset dma_addr for every RX
2a20b69f76e54cb1f9b8916e8839f209aa4abd13 net: fec: fix TSO DMA mapping failure handling
b7caee7952ab03af5376eeca510e48fce90c387c net: keep txq->trans_start on repeated netif_tx_stop_queue()
515211e6f04268c6b45e71e17c32e2638c344608 net: phy: broadcom: fix two-step P2P timestamping
96a9644ef8e10faa7793465b11430c652d077e8a net: phy: broadcom: fix one-step P2P timestamping
73bc57a0ea229ac0e3ab118f3501694956a6f7a9 net: reset the mac header in __dev_direct_xmit()
5afa4266ced91274b2e7b1b74a029377acf57c19 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
573bd88ad53d3ad4e6c76952dbabc25fc00ec5d8 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
9757b3164ae6290879185376f6d82dfac2061fc9 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
0bf4b8ab44c7d583d247a009bf0fbcc5141e5a1e ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
3e3f981b53cc1700548a7fb801473c0c0bb694e3 ASoC: fsl_easrc: fix lock leak in release_context()
1e28261757e2be98fc407278b4e3e7f791b95fb4 bpf: Make perf_event_read_output accessible in all program types.
a32391c8c627c55e394b0dd51936be4644e8dbcd Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
959e5d7eea5c443459aa94b1791403e3492acf57 scsi: qla2xxx: Take the port from ISP control/status
1637ae0ba0db7b4b377214b202ed9377f969ca6f md/raid5: Fix UAF on IO across the reshape position
be78073c51a8628bf5e06be1dd69ca669bee96e4 dm-raid: only requeue bios when dm is suspending
0a7a77171f9472a2e56fd86b5aade228e234c534 i2c: octeon: Fix infinite loop in clock divisor calculation
d2a8c7fee8bfdc51942c6fc8f278bdf94b8701eb i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
a19770dade16e4a938fb2aae80b1af472cccfe37 Input: applespi - disable touchpad registration work on removal
95758f38a14baf996925a31935d3a679c0e53787 Input: axp20x-pek - skip IRQ handling during sleep without input device
b8f68400025cf07358b3693a331d3b88211b2555 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
db80bc878967da583e00b845e610f1f7cecfed75 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
c519a0a8f86473235e2196a34a81e6dee4d80c2d Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
a148c82720a7439327ca60c3048964241c8f6b58 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a37667bbfb5a679575bd51d2e5556301c580a928 Input: matrix_keypad - only stop and start active device across sleep
6a4537055e5f2bedae7a8c1a8a8384d7e8ef4426 Input: mt6779-keypad - enable keypad clock before programming registers
0ed4f86e10c0b0f7ae0f7ab77dd0765c15a05a63 Input: pinephone-keyboard - fix firmware node reference leak
214ecbcec2b1cfdf752a7dd32af6379da4ddfa1b Input: pinephone-keyboard - request IRQ before registering input device
d48064c8458471c2e288df3f01a3937cb8a8be78 Input: raydium_i2c_ts - validate report parameters
95d3c681514b676d2afe877413f647064929e76f Input: sx8654 - use the SX8650 soft-reset register
d886834fe6d9b893b4a35083e297a11f286036a1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
bf5da87c92c549c358c416c74d4e8924163b272f Input: wacom_w8001 - use reinit_completion() in w8001_command()
dcec7fea9cda7e800da98dabbcd3d47f6e766edf Input: xen-kbdfront - bound the backend-supplied keycode
8848915ba6bd20452cd555a3819a7da56301c6e2 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
7baaf947f32966c8b53013981ccb182d824be325 KEYS: Protect key instantiation and rejection against type removal
fd95fd9cceca0ae632b7279db8d980796daa05f2 KEYS: encrypted: Wait for RCU callbacks before module unload
da265a4c0081000a1c4f72602db9cba7434595ef KEYS: trusted: Wait for RCU callbacks before module unload
44821b6754d1d277112c20941c59dbc6f936008a KEYS: Return user session keyring on lookup
237cfa973afbfa902f5ec5ac3da97931f6daf260 KEYS: Reject keyring creation with overridden credentials
4724f8ef78ff75d468360b1410a0b3af8c524400 media: ivsc: csi: Add sensor node in bound callback
a91d60d1dd521b905130b7d9a1cc1c2a581c02d3 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
37dde99e229c0fcaacbc406e9cc13a057744bb00 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
a23dcde05a19dd88836a08d460204e8ffa003075 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
8961d5d2685c8728bdceeb919a324379603f50f1 media: intel/ipu6: serialize vma_list accesses in the DMA ops
9c02a0e15b62ba45ed72bc6ed09b1fb634069904 memstick: core: Remove the host ID after device_del()
bd88b7e73d2cfcc3e092c395cc879a14c85ba684 memstick: rtsx_usb_ms: disable poll_card work on removal
09a84430061d5f4cd546de77913ba2881926529a memstick: mspro_block: don't hand a finished request back to the host
9b92bafdcdb5b6661cd701508a7d464ad713aae7 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
12be3b91baf6fb42a078ff529facaaa8902716dd memstick: ms_block: fix double free in msb_ftl_initialize() error path
ee4c008d3d148a824bba488d486c6ab871b711de memstick: ms_block: Fix potential block buffer leak
036a0be706251ec3c6460f53bf79ed28af26d93c memstick: ms_block: don't erase the old block of an unmapped LBA
8eeeadf3bc4293a60adf123c2247e74735621423 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
f23151f2eaab1e1b38fb733b9687bff5b0c21890 mmc: dw_mmc: drain bh_work on host removal
08c0796f9b0e53b142dc07718087b022d2d453cd mmc: core: Mark the end of a truncated scatterlist
22493712c457ba1674406bf0798c27a51e90a87e mmc: core: saturate erase timeout instead of overflowing
d8c1b920704e8ada1761b214c8b549e20b07617d mmc: core: use GFP_NOIO for SD cache flush buffers
e4da2094d1597ddbdf6bd1c2e2259b09de423b7c mmc: mmci: do not count a data CRC error as a complete transfer
f90f4f98e59fe80d4b9e2c934af13281cdd4d89b mmc: mmci: stm32: release the delay block before enabling it
251992b4c2ab60ea674c48ce69fa174c315ce7db mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
10e8481ba2b96e6d8d4109fce111fff4d915050a mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
6248a8dc09137cb1153184f500df8face9c5157c mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
b22405917e4ab8f51956b23d4cb1063ed4ae3c6c mmc: sunxi: Report manual stop errors correctly
3297d5facf6637b525a4e81b4a013da7b5a0afda mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e92fb753bd828eb30a7da627b4bf34ac27c56b05 mm/damon/core: make kdamond freezable
dc3c0c7b35631959656a9d1b408a5c2a6dbb75a0 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
5568a7fba74546cb8d654b21d7d96472dd14b8b6 nvme-fc: initialize I/O queues added during reconnect
b318eac2b68c3706e6634b6d11e36461d01e299a nvme-tcp: avoid overflow in the R2T length check
0e4a03256fa381bda5df79ba52fba271147dffc5 nvme: bound the reservation report retry loop
3d31d661af75e1853e798544b37e6e32ea5c9232 nvme: guard nvme_strlen() against all-space strings
1e31845bb6295259be06db87914be00e614baf94 nvme: mask the status before checking for Host Identifier Inconsistent
654504d71bcb8459d49ce8536b41963a06f11d15 nvme: trace the Set Features Save bit from the right position
c1d4873c0c9fa0e0e857327e882a94f7754beaab nvmem: core: validate DT cell bits before allocating the name
a9fccc7011fd249b5b52ad9c528ff163323bfbfb nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
1a06f5d57893c2706742636e783874763a162b9c nvmem: layouts: onie-tlv: check both field header and value bounds
82a89f4a46e54aa39cedf6668efd010933af6ec5 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
1d9f1c7967cfadf22625260a8d08366e0a8c7c26 parisc: align the boot wrapper's page-aligned BSS
63b08f313e58a5df2e28a4252083abdbebf30600 parisc: Don't enable interrupts in ipi_interrupt()
bf343899f4909d76189cacb8ba8f3283fb4a1e54 parisc: Don't sleep with pdc_lock held when taking down a CPU
1090d581aafd63411d0d0e46ae9d2416b883e124 parisc: fix incorrect resource flags assignment in eisa_probe()
6eaa35e18af00c28b5d2b060123a033ce21f76dd parisc: uaccess: Avoid double evaluation of ptr in __get_user()
3d51d410833e3d11a60b5dbf9114347fe50dbbb7 parisc: unwind: Stop at interruptions from user space
8ac41a0176ce6d0a5fc6b8ab068656fc2405c73b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d1445ae90f6236d199265bcad62d528b6207dbdc watchdog: aspeed: bound the pretimeout before scaling it
21e3aea379b108dc03d62d4af34b243c88290e9c watchdog: aspeed: bound the timeout before programming the reload value
86a904ea1f17157f298ac7a72a5127b7a752493b watchdog: da9063: Stop ping worker on system suspend
2c075ba4d35a1c31b54f0cbacf2ff4b6cbc4be1b watchdog: dw_wdt: Stop ping worker on system suspend
eb448b3e240cc72e87abb5b05497e4f21b7cb920 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
fe978535b913b724049b0b2b1cf23c43853a6b10 watchdog: it87_wdt: remove documentation references to removed module parameters
b007d88e0f84043264407a1d28d166cbe59003df watchdog: sbsa_gwdt: restore WOR on resume
a44e1d2675000beac7cc2946ab0296a43d350fff wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
15170a06578a3381c6e15a9f43a0f465848334ef wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
f90e8d31233640a09a99489b0863dbd5bf11e7b4 wifi: cfg80211: initialize BSS nodes after failed rehash
c3bb62b038d8ab4131f4db137eaf828547cfcab8 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
4692c2b9fdc03a98b3ce1e15a5660a550180a654 wifi: mac80211: handle failure to re-add interface on address change
02bd4a44674a0007c8e9ee1a69a0c7e1e0499ebf wifi: mac80211: fix TPE in channel switch wrapper parsing
955e81fc65c21b583889bb75cf6d092e3d11c14d wifi: mac80211: parse wrapper TPE elements without an extension offset
6fac864b74ada2c3b57c6bb0a0d4228fa91b3d8c wifi: nl80211: reject ADD_LINK for an already valid link ID
c82b4224a7840e506605f08dd598e68a1a632024 misc: fastrpc: drop the DSP-response reference on channel removal
e35769c1ccf131dee4eea4e889a2fa9bf8636256 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
8a968f5bbe60740031e6d04c5787c6c9f1709457 perf/core: Cancel hrtimer on perf_pmu_unregister()
ef2ad78249689b78a1eb49027f3135f6852ccb7b perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9052cf538465e4888078215a5f3f56f5b1392b59 perf/core: Don't let BPF programs read an uninitialized sample address
c06544fdf37ec63f83a1d6c356b51d521fd6429d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
00d8020312c2568bd94abad188fa0c54ad00c292 perf/core: Fix perf_pmu_register() sysfs race
d613a1f05288b5323458e4eacd6e4fb8db7429fd perf/core: Fix perf_sample_data reuse across software events
11c77d21cc5b1822ab70b40f0a88535364141541 perf/core: Fix UAF from remove_on_exec with perf_event_open()
6c6d9ea013093cc1bd19d62b453e7fb10eabd38e perf/core: Use the elapsed period for frequency-mode period adjustment
b3ac665e3bef392ee49e18a8e197baba8b08abac pmdomain: core: clear states after freeing them
9468ddbb117217a66b9bc63325e123bf3f8daefc pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
b33ce9396b8b5518bcc3f104a4d1ecf6aaf620d2 pmdomain: imx: gpc: remove all initialized power domains
87ff9b129cf67c0d99168a4bfb5e57ca4838132b pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
b4aa4b9795bb1c9164421328cf2fbafacb075485 pmdomain: samsung: fix device node leak in exynos_pd_probe()
5728187bc01a9b2b015a9e4af4f5de4994859be5 mptcp: keep an orphan while it can send its data
305827d15e56be77d525cc339829d1181ac81fc0 mptcp: wake up blocked senders when no sf left
9e17ee2e6cc040b41553ccf79a0a80fe4162c600 selinux: do not cache permissive grants after enabling enforcing mode
2ba0319a046e399bd4e3bfb4e6de26e3620fdd09 selinux: keep pending boolean values across policy loads
1579a8e2fb79531824f378b36fe48ebc551ff566 selinux: prevent stale AVC insertions after policy changes
51415a353725a47081e01ba7a2e45ce47591bde3 selinux: recheck backing files on remap_file_pages()
d9830d52784d2abc4215917f769a82687af3916c selinux: restore the context string on -ESTALE retry
27e1d29cc8bf042def2284f97cb885aaf9f80db3 selinux: zero-initialize permission name array in masked av dump
da813f0aaf3893a54afc0787e0f1a8672b32aeb0 selinux: fix uninit-value in selinux_socket_connect_helper()
5e05338734c4968f69b8c9c1af8af9a057413239 selinux: check FILE__MAP when rechecking remapped backing files
011647294c181e49603c1c5dbc63bf5a4b13526e ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0072399098236a6ad1a41ad63790b257a1a17d33 ksmbd: fix negative timestamps being saved to disk
e3e9aef5675fa55cb0b9b2d250f93433173316e0 smb: client: fix shift of SID authority[0] in sid_to_key_str()
f0c815d61ec7e98f172bb6c65db173303463d7ff smb: client: unlock reconnect_mutex before putting session on terminate
1f811571df13dcdd2a9660a8dc7fe9e379d04711 smb: client: use a counter for the nonce of encrypted messages
ec9dd5a150d77f6a127fed64f767a4831f0057fc smb: client: use clear_and_wake_up_bit() for the inode flag bits
c68ee20167afc4872cfd179bfcaf5a0ce54854e4 smb: client: fix file name conversion on big-endian systems
75507db9b031c136b33c338bd6a2c9cd589db9bb bpf: Simplify sanitize_err() signature
dc0634953db1a606ae86c2a7cfe573a7f43c2005 smb: compress: fix LZ77 match length on big-endian
d5cebeb9bbf068d107cb5b4edecf0c14d2f67718 gve: do not verify the XDP configuration on program or pool removal
364c1f74ede732d86f8e9b942ff02e6f114dbc2f memory: fsl_ifc: Do not dereference the unset global pointer in probe
0be2c4e4a83e08f02e673f33af7ec96dcb641941 ASoC: soc-utils: Add missing va_end in snd_soc_ret()
37d75de2c7316323c88f435e8217066e0267b40e tcp_bpf: propagate error code in tcp_bpf_sendmsg()
013075f5de70b3c9e3d12bd3fd15e18faad91552 Linux 6.12.123
97766ba9259b0bd06920b2166a3a6647215e81c2 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
244054f45c5f1dd51f2f7191b38fd963b3fc511b Revert "usb: pci-quirks: always assert xHCI OS ownership"
dd5890615cab278c0a3966761ba8296b4530680d perf/core: Fix stuck rotate_disable on fork() inheritance error
ea6825d67d8bd9f058a0810c19571c2a3af1fab9 firewire: ohci: Cancel isochronous work before freeing context
8c66e15df91e201beb10af5cca8fc683e440ccf8 s390/dis: Mark insn_length() __always_inline
e631a6e9f78b60f8ceac6c7088e890ea1cad37d7 s390/tape: Cancel delayed work on device removal
5256ceb6242c6857f78981d8317ce238c7c2dab5 s390/probes: Blacklist functions to avoid recursion
8af7ae4d34f1e49ef67ddc18c43fd9374d8e82b2 s390/kprobes: Ignore exceptions from user space
0299c0c099a2c6fe6485c5028392b843aea03ff6 i2c: cadence: Preserve control register settings when clearing slave FIFO
705f356c0da596d58eb4c2d8b2ca8e8ec651b3d8 i2c: imx: do not carry the interrupt status over to the next transfer
9b4708db8d62639ed57ea27e3bc3283ed679c2c3 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
14bedeb54ed4d502bb75f321872e3128b3187af7 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
fcebd84d126f84c5c12d833737258cc4bf43341e i2c: mxs: terminate and unmap DMA before releasing bounce buffer
ecf1879c054f0c96435f73891901dfc9d311e4b9 i2c: rk3x: Do not sleep in atomic polling transfers
c9efdebb10a1b661f5ced9572136bea5b3fde13c i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
065bfe6726540f3cb4b4889acfff523e1cd16053 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
82159d9da75251f28f8684647b0c637efb43ca3f vdpa/mlx5: Bound the KLM count of the user MR
ad28db023038b6b07ce86c2cdaf4e0cd4618820f gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
280cf59a49a2bbc8ce9a85d2139048a75826f784 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
a9509e61bd1020cbcccc2e200ba87fb58f7bc0a3 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
ffafa0aa397570f704c52bd693b5a3b0e6072cbe bpf: Hold map BTF for the memory allocator destructor record
bc6b417dff01179da8944bc452fc846c217cde03 tcp: Remove stale locking comment for TFO.
3aefeae4e1924139a79cd24992eb832494560e7a tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
f7f80e1e2a2086da173443c452a0afaf7a24f4bb net: get rid of net/core/request_sock.c
0e52b598a78e43ad8683b868c440d15b93b6f062 scsi: target: core: Reject emulated data-in commands with a data-out buffer
626f9d4648356a9b157042b7928e5fe8896620ce ext4: return an error when a journal block is not mapped
0ba4909e476d026d9d03e0c9d566206f74f8f66b btrfs: don't wait for ordered extents in nowait buffered writes
3124b64b78165299c8257b2d77fa71deab383b7e udp: only quit inuse scan early on identical SO_REUSEPORT sockets
ab29d2894f5b842a0d6942f9d11849f84cd811a5 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
cabd0ef89d73c975b5d34a091f39c9a82738b3dd drm/v3d: Fix double free of query arrays on parse failure
e4af1f91d7b1e01f244a9f02f8d8375fe34efa99 drm/amdkfd: invalidate destroyed events and track all active waiters
5e3594f0ae7e5d01b553da771e3e66ebf061ec27 amdkfd: enlarge the hashtable of kfd_process
8a195e8159d902792b2db0357998f35f2ca167d1 amdkfd: mark the first kfd_process as the primary one
dcf7455ac26eb767294b4a5546e4ef31a48be24a amdkfd: Introduce kfd_create_process_sysfs as a separate function
fddaf5e45de3332c88eda62507198e9e7728fe73 drm/amdkfd: fix use-after-free in create_process() error path
e28a68149e783c4936c119ef195562cd97436111 drm/i915/gem: Use simpler versions of min*()
d3d00f3563a0d6ffa3a66b0da830ba874673651e drm/i915/gem: Count mapped pages in a folio
8861fd66565df052795d4da0b629cdbba58375b3 xhci: fix use-after-free for errors mid TD on empty halted rings
92a9a6c4854f4ecf39e4352c1ade5973ea89ce6b thermal: sysfs: take the zone lock in the tzp attribute handlers
8a9d655648def2b861950b3e7d5509ddc16f4181 lsm: don't call d_path() when current->fs is NULL
65b77d06b297f97d1dd274b389e1a2e053250b40 tracing: Sync and disable fsnotify_work before removing trace instance
60786a6bca38e244dcfbf5620948c98ca78e6812 Input: sx8654 - check SX8650 status read errors
875095dc5f126a4e68b2a943e3a304c6e0f9ac5d mm/damon/core: do not update stat for core filter rejecting region
169452c0eb5630cceae580e12c5362702f0881c1 tpm: tpm_tis: store entire did_vid
96959c92e73d0abc992c2a5234640dcd03105c02 tpm: tpm_tis: Add settle time for some TPMs
f1229773da07ff3c46c49839f33db79f11c99468 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
2434c342087770acd10578da38ef7d01f08de69a drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
e134565f8e8ef7b2068ec8bd71a5d594e9aad5aa drm/amdkfd: preserve the byte address when removing retry faults
f78cff936b4df03c8497ed99ed046c842c43fa54 sched_ext: Fix unbounded format string reads in the bstr kfuncs
81de65f7b2bea5ba7cae79e09546f2973c70b1a7 sched_ext: Don't enable or disable a task being forked on class changes
fe5297114e859782f5bb5a51b0b500d17e46154f vfs: Remove unnecessary list_for_each_entry_safe() from evict_inodes()
ac8ce86ac7c481350924598f9f6de87de2165e46 fs: avoid repeated scans in evict_inodes()
989b214d2785b15fe776dd12ef34c63aa813339e usbnet: don't lose rx mode updates that arrive during set_rx_mode()
8f1dde1a2ed8098639390838e5c9555c4de81536 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
9f860128bd2aa4a95c64a71ab7730c5926eb90e8 ext4: free fast commit replay state on failed mounts
f630b462dc9e1b242a55c058904dc92a16906c9f ext4: track zeroed out blocks of unwritten extents for fast commit
e9a608150441bbc41ceb5a6a1a9a3c21b757b588 btrfs: fix double release of data space on failed direct IO COW write
ad5f51b9b313decaf7499652c5a17a59f205261b ext4: drop extra ea_inode ref in cached-block reuse path
59247d258b2d0923d59e6f28a5554f1b15319057 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
210d3f443f253071ccec8352e36a7871eabcab46 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
10e5f69b3871e77eeab483b308ccac869360bfd4 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
6561744d99d0818844288022a6ad90a181da1ab0 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
6c62b65acf6a7581298fc4d84e4a971dc8294c2e ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
9018704f03c404f8577a64b6c53a454552eb645b sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
dbf7f2c79ec2c4d70691e96bb2266aafafe19efa rust: bindgen: Preserve sched_statistics alignment
47cd526dac13aec6e42bd9f64c98b10efed16d3d mm/swapfile: really fix integer overflow in swap_show() and swapon()
ff7dba424d07d390b830d0019a38028c284ab3e7 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
862a88e02ce74d7d01aed24b11e043294f6f3f43 can: isotp: use a private mutex instead of lock_sock()
933dfa042b14db328b3171602c110e988a973d19 can: raw: use a private mutex instead of lock_sock()
dd601f2d7a117fe0ee45ce6c29cb634fd36555b5 can: bcm: use a private mutex instead of lock_sock()
34c96674caa41c15f3f91c582a247593f9fa6d6f hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
f8253633c966fc0d7ed164bbd009f3bf9ab8aea7 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
898fc02d5ef2a7ba4bc09dbdd6c424c16465981a rpmb: Remove usage of the deprecated ida_simple_xx() API
2edc0bbe381a661c82a4cb089980e073486e5258 rpmb: Remove some useless locking
eaa1c0bcb1f6e14e934082b8e8c3e3e5c0a2d720 scsi: rpmb: core: Guard frame requests and teardown with mutex
805a462b3038a55f274804a014d20d2071050109 arm64: fixmap: fix missing break-before-make in __set_fixmap()
0aa582e782abb46ad45e1ed0c2e74b7607a3c965 dma-buf/dma-fence: Prevent misordering for error checks
475dd00095d063420eb473e6fcf8eb8116ff85f9 gpiolib: let the character device free its IRQs first on chip removal
55e187e43b2b1faa4ba3b1f7bfe9eadd23d73c14 gpio: wm831x: Fix firmware node reference count underflow
dd12288f99c69c18f4b2e16a32a8be74cd4df1c8 gpio: tps65910: Fix firmware node reference count underflow
794eb13d6f2a0f3033d4fb6fea38e3df2ee0d2a2 gpio: arizona: Fix firmware node reference count underflow
709dc495b628382a767421a6c8274e3f31285127 drm/amdgpu: add helper for determining removable devices (USB4, TB)
e814f78500affa1541fa151cc7cb0f59b895af15 drm/edid: Refactor DisplayID timing block structs
172714df83881b346b15c2f64ed66a22c36c4bf4 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
4e9efe21c9c6d50444838c456bd47021ea942022 drm/sched: Prevent overwrite of non-existing timestamp
9828e9f09c27ad11ff2a786c3fb5e019f424410b drm/xe/sa: allow callers to specify interruptible suballocator waits
0dfdfb0fa52625e51effe2b05d8eef34707fe78b drm/xe/vm: restore userptr invalidations on VMA op unwind
3c051fb540221de99ddf23c9cdc28e3171b406e1 xsk: fill in header offsets for TX checksum offload
a046fe7f48c08bc8726bf67c6caeec0c726a192f usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
d30869345eb49c4ffffd07b2f54c087ab72f3ce0 usb: gadget: r8a66597: free the IRQ before deleting the timer
d54b518ef76d1fcfa6a29e0da7e6db3e2c15696b phy: Switch back to struct platform_driver::remove()
0dc64fa3bae4b60d26a77880359ec38b9dde52a6 phy: rockchip: inno-hdmi: Fix potential stale clock provider
f87364fd891945a9831afd4a68555005823e05d0 thunderbolt: Keep the USB4 port when component_add() fails
a8ef589b51c5864638ee472103ca3c491e50da8b spi: geni-qcom: Fix sub-byte transfer packing and length calculation
8b1e57abe6525ab98351637256ac6913fd59ee65 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
d723f49a3886faf618ad5ac58c226909f92389b7 cgroup/freezer: check own tasks and descendants for the frozen state
6c61dcb30b81916560407484428b041d858382d9 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
16535789288d1ca58405525982bee7d8107fb998 cgroup: Preserve sign for fractional input
e982930e00ca06fb2f404077f06052814eb0ca35 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
16307e70552c22da1f177499c885d0d6587bf328 fuse: use offset_in_page() for page offset calculations
be598047aebb68054b0320553d9dc4aaac9af090 fuse: convert fuse_add_dirent_to_cache() to use folios
91ed738b8bc48ba16f42bd34a8e2f1862940656e fuse: fix readdir cache size overflow on 32-bit
91b1f879f38f41e461d81d9d3b5d83d2f45a25ac fuse: refuse kernel-internal files as passthrough backing files
5e810ecf56961df72012198a17dd1b96c49723c0 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
cdbd52690aa5a15eb9c99ec9fb6017bf91713254 vfs: Remove invalidate_inodes()
9a21350633fd583c6cfcff9d32fe5ebf2b538a51 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
514af3cab48367fd163f498fa439eb39a56ee172 drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
cb8f864726201b97231b1c57ba37aa00d6ef5b05 can: gw: reject frame format changes in UID updates
e3249000298ef79fb59003e2e21c94e357c5d10f can: j1939: fix "struct j1939_ecu" refcount leak
abd34600db0b1e67b4937088fb8231cf3928de93 crypto: iaa - Only set cache control when the device supports it
0d9fa0e343dc217613fd8c1fce4bbd25cab0a680 Drivers: hv: util: Fix transport teardown on util_probe() failure
5183e3047b6803e75c52934bf609d3f7300ec269 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
02a8f9cf86b19aaa25bbf89c5c4ef94d02187270 Drivers: hv: vmbus: prevent duplicate dynamic IDs
cf27457aae6dfb96a58978aab8d8454c20ac8453 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
fd560ab15f1e836adbae5ee07b62fe60b3b82d9b platform/loongarch: laptop: Fix backlight device lifetime on unload
81e75fbc2a3675f446026d7fcf9ce7abbb301d05 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
867ae547be219464be5847cb574c069e914aa992 ovl: check ownership before changing system.* xattrs
214ecdfe4f7e6f60d33a492193f3325a6c921d1a ovl: reject file handles with len below the header size
3f8323b311e72a1246c68538ac254d467fd7da68 idpf: ignore link events once removal has started
e0beee3f2a56eaf1c502c3e0587cb65b27f42bec gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
57d852f0c62caf1ffbe69c604f599959ff1fa78f gpio: grgpio: compare the irqmap size with the number of entries used
93b46e717b7b8f48855716ad04805fbe0a579dce gpio: grgpio: reject irqmap values outside the uirqs array
d7f7a05ef93a94b73d3aeb01293523bb1f1db4f1 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
d7fc65d86c5d637b9cac1f3de241d691ca36af9c gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
6839b2a63e2ac7282920ed42aa4a5e38cacdeb39 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
c851d6e8969a6312914ecf6abf967250a33444c3 gpiolib: Avoid undersized array bitmap in set fastpath
e8e609cb4364a304358176f8b8e8e75fb113ef57 hwmon: (adt7462) Handle TOCTOU in fan_show()
7b7b7a3e7b840e31399012aca3a4718a8634d738 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
aa244eb33e7dad1208cb61c8b59eeec1acd538ff hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
37ceb8d65e4184386ad31c551ef33867307c1b54 init: fix early boot crash with bare initrd/initrdmem params
ae6831fe0687c712014190fbadbdd05621736145 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
557050d2d80897fe319e562a42b4aa1e8f14b3ae ipmr: Fix use-after-free when resolving queued packets
dc6e61047cd1a0d640442ab21751adb538f0d331 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
470c91a71f0049c94b04a9793b9d02ad957ed999 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
0882e9c63d2c1eda0f5a83a75aed1cf17cac3a4a ipv6: ioam6: skip inline insertion when the payload would not fit
fc29498e221de62a43a566f55a9edf29e2c63ca3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
bb3f5182f4018c96e669feb655006f5da117633d tcp_metrics: use SipHash to fix remote infoleak of client addresses
c55d5cd2dbac0645fb5c4cdf3123656753110e5a macsec: drop the conntrack entry of delivered clones to fix a double free
567316f1696f37b525fe5547164d0879487b6a2c macvlan: drop the conntrack entry of source-mode clones to fix a double free
b280eaad7c9c9323ba75409a027efda4ff8b64f0 namei: don't count symlinks twice when a lookup restarts
f3253e60b0a18379d8a03c8ecd4ec8c17ac37a55 net/sched: fix rate estimator use-after-free when clearing NOLOCK
35a1cd934f7e99e02940068458fb4f478272bb29 net: x25: serialize route updates with device teardown
fc615175865b329b6b7f41b80f19f7da239f841c vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
b665629476e0a22c951e36bde5712357009f460e pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
017b2bf7c58faf6bf5acae405e3fcc3430e2de03 pppox: drop queued packets on channel handoff
b09ef62fda24ce71b9e6c400922c7fb8f82afcee splice: clamp an over-reported sendmsg result in splice_to_socket()
f39e5a8d86da6eabe51c83e8aa4d1dd27bd3335f splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
608b71744dc19f128da6add08a572fcf06d1fb8e tcp: clear inherited congestion-control state for a cloned child
324894c1ca107125d4806a750e9bfd7bc7927e23 tcp: reset congestion-control state when the route selects a new CA
c85a554e3e0c9f849f6d55f13464579b5db041ba tun: reject iterators that are not user backed in NAPI frags mode
653fb5eb0c7b96e6d244150258ff77ee976edb72 vduse: don't set VM_IO on the domain file mapping
6caa6e392c44476facfde2cbb739c84b39ea77c9 tcp: Don't queue skb to listener's backlog.
16221ef9eaa8745f84fa9575efd293e3df534360 mptcp: consolidate subflow cleanup
f17819da840c60809f1648d736151f59f65bfdf8 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
c0f8c7a3e347692e2f8cac2f3b03da4e6f150d42 smb: client: validate NT transaction response layout and offsets
2a1cafdeb62c8c6ddcf8178211c61cf38d14b2fa net/mlx5e: XSK, Fix unintended ICOSQ change
9b27ae7184c5730530ea8d2dee66605029141bb0 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
98940e9d4e8080a5a7ca3874f2796f3e7bb9956d ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
5b0204ac930c877e5af11a2334973cf8a8346825 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
3e0152cfe8a1034517151e83df1e4020714ee034 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
15da5e1b9836537adcb37fe649f961e697ab3e3d Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
47034e5c26456e4aced2d663b77600bb8f054241 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
365373aa87e1471b501989cf876edb0a1c905f5f Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
aa6c32554574fc6a54d55bc1746d591e1aa6a88d io_uring/waitid: return -EAGAIN for a non-blocking pidfd
7acfe9942272a8d94eac2f7335a4eb2e234304e0 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
b581b6f903c608f4f40fa1e308c32a8390a3e1cc phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
2bb7178c4c302696a6da4a8fed428bdea346ce3e ksmbd: preserve open change time across rename
86afa4ad662fb7310b2c6ed7509b0af9899c8d6e ksmbd: fix timestamp corruption on special values
50e74a7e55a43df2e266b9174e8cc8a3b83d97bd ksmbd: ignore the allocation size create context on a read-only share
f5d8301d0d0cc247c2eb2eab754df4d8d09a8005 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
3de4abd46f1bfa7844d3c45c0361ce35cb651482 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
587197886cb1794438725a7cc0c7b5d337902c45 nvme: limit Write Zeroes to 65536 logical blocks
18ed17d85fac77b3401f09928e1f28832dcc6fe8 mm/slab: don't queue the page cache work under krcp->lock
753c4d04dcabe3bef2c986acc56488fca119f1f6 Input: stinger - zero-initialise driver state in stinger_connect()
f9b225b10e2cda19bdb6cddcaafaaf2b65157f0d can: bcm: do not remove the procfs entry in bcm_notify()
1c35b750c1a1ef5dbd5132451149d89d3a14ed3d Input: goodix - switch to using cleanup functions in firmware code
668bc98fa60ea812bd18afee3be7f61311b569fe Input: goodix - sync the irq controller while starting firmware
3a054387a1bed8ce6d13b249a8beefbf89eef6aa cifs: Scripted clean up fs/smb/client/dfs_cache.h
21b0dc3b5e61752c52acf6437977ee4458fffb59 smb: client: convert DFS prefix from cache charset on reconnect
27d26d90917b21da995157fa3d25bb2c19ce3a0e mm/rmap: avoid reusing batched TLB flush generations
ec0cd02b283fc0eb5e1dbb316908b9d56069a918 mmc: mmci: use modern PM macros
bcac703c6142b35119323d3aaeb20c430f8c679e mmc: mmci: stm32: reset and restore SDMMC state on system resume
d8803930a736c1c80da769304c8e2674f2a4f930 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b960bd055027a1964869123ba13fb00bee6597b1 misc: fastrpc: remove dead context drain in fastrpc_user_free()
2f7c6788ab2f1e835f7496b4ee4480953885fe99 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
fea807620d7da875a9c23b1025118e897b6c7218 Input: stmfts - use sysfs_emit() instead of sprintf()
623657ec92860e6d567875a3c8e1c314f439ef26 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
f5d7f6f29f4b1fdb5340cec3196edddda080dc5d memstick: r592: shut down the detect timer on removal
06272898d5e248a578405aa04353c735971c6487 nvme-multipath: delete the ANATT timer after draining ana_work
378c3076a3c5c22164b41b1533c80535c2988e96 mmc: bcm2835: DMA mapping improvements
0887457bf3577f1956e1e6f9841042c6c912b1b9 mmc: bcm2835: restore scatterlist after DMA setup failure
cade2cb9947d3b27076daea7124d51658d2db3b8 smb: client: fix -EACCES when creating read-only file without O_EXCL
f48f1a3f6460aa1680c70500b777190e16c53967 vmalloc: add for_each_vmap_node() helper
3782eb20a37ed06b9f88711357a94e5a4345bb6e vmalloc: use for_each_vmap_node() in purge-vmap-area
d6ae6659becbce88ee5039e4fc0596a1976345c1 mm/vmalloc.c: change purge_ndoes as local static variable
32a29cb4eb92d5245d52d4f65eb36d543e268d7f mm/vmalloc: use dedicated unbound workqueues for vmap drain
7bcb59dba0bc336a527bf22e2e986b16042c6d4f nvmem: retain the provider node until device release
e4b69aac6b0de02636ab3d24cb0a74a1cae0babf nvmem: core: reject reads and writes beyond the device size
3f70d8f6b8f8e552304300ad9e68c1abeefac121 misc: fastrpc: make put_work scheduling lock-free
2e866ea5186f5ce684720100fcdda03ecb4ba203 nvme-fcloop: initialize port structures before publishing them
4755a38faf99e41c9706c2c535c4652b28616673 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
4eb7d0b35850d730be378738dc138bee538b83ec parisc: Use inc_irq_stat() for the FP assist and unaligned counters
0c803a518fe0ae41542d36723a545602ffe320cc virtiofs: fix lost wakeup on a full virtqueue
824aad5e99a459b7a8f55082c807fb3e67dd1fc5 virtiofs: fix DAX range leak on unmount
2589e2cc7728ed47a09af30470e07642f31a930b mptcp: pm: kernel: c-flag: keep local_addr_used in sync
2e878a9ed0e1f23390cc49e24841ad09a304d36a mptcp: return EOF after a DATA_FIN, as TCP does
4b0d3d6d13d7709753627186e731fd38ca243cee watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
a0c7a1e72ff2382ad0df20c324796171e1760030 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
17eb6f463fc0613583d18044fd17fda80eb726d8 watchdog: dw_wdt: manage reset line during system suspend/resume
0330d4633934142efb26005fb4da9b3b67b2b238 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
a7268934e716c8b359d3f5e480424defb864919d Input: ili210x - widen the firmware address types
8bbadc636515380e0bf0ea52cb6a2967edb81f9a net/mlx5: Devcom, handle error pointers in the comp read lock helpers
e27bf1819274a92e7e9591cf7d316c1d17f7cefa tun/tap: clear the socket file pointer under sk_callback_lock
541d78d10661011bc01b83b6196aefbe21ad4c6b arm64: pi: Move the ISB to the end of map_fdt()
125ae13cbfb84b3fe9bdd54f315fced96fe8aae1 nvmem: core: put the child node when the cell name allocation fails
f91c8cb8f12d694a16946bf072c1cc9db1528956 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
61c800ac6b142ce8180d9a23ebeb5386cc7e361a vdpa/mlx5: Increase the maximum virtqueue size
378a03757d4f67fb919e762115924f070f82f2a1 vdpa/mlx5: Don't flush the workqueue under reslock
eab1bc3428d8155436da5043e787fee1d71adb98 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
16d58622f9216216c9c5fec4d538cec221ece09c watchdog: booke_wdt: wait for the other CPUs to update the watchdog
c376fba46d79c8d58430b02ccdc7da6338dfbd18 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
1609fdf3135e4105cd113063a4812b3d1135d99e watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
72969f695d44b8c5cab86707ce7f01f85823ad2d watchdog: imx2_wdt: Allow deferred probe
478424254124602b9ff8dfa499b0bd752fd0af72 watchdog: qcom: do not modify the platform resource in probe
3d5f1c7c4a83fdccf4c852b00475804451be3a2d watchdog: realtek_otto: do not sleep in the restart handler
7bed706a8c86af178c80c341d301e7c46a2e47f4 watchdog: orion: apply a new pretimeout immediately
9386f8b5f498ae8c983cf0daa9e5ee6d39ae2842 mptcp: arm the rtx timer if a push leaves data behind
17dd9083bb7c1a010d0af692c640ac3492e21e97 mptcp: reset the subflow on abort after fallback
8d3398abde1710d743a07ebec6242cc86d56e33a mptcp: close a subflow reset for a bad mapping
5630974bd615c5a3107f647828645af1487e4605 mptcp: send the infinite map in a single segment
e6a5d376a4449a919a6db1656b9efbcbb7e2ad49 mptcp: start close timeout on initial sf shutdown
b1f4ddcf4525cc0031c01bffd97ea8addd6a7d21 pmdomain: imx: gpc: Abort power-on on reset clock failure
505193fbcf7999d0a3c123abf321f6804e551537 pmdomain: rockchip: remove subdomain links before the domains on error
ab7c37bcf6e1f47c9808a0a60940a5a307fc291e pmdomain: samsung: Fix potential stale domain on probe failure
64c796cc90ebd6feb50a05872e2fb25aaea43212 pmdomain: starfive: Fix potential stale domains on probe failure
91bb1253c74a068d7d1cddcdb69ca19b5dd95e1b pmdomain: sunxi: Unregister D1 PPU domains on driver removal
ee86bbc6d943312108f0f7f027923c9ce5773d7b pmdomain: actions: Fix potential stale domains on probe failure
b52bcc48dcfedd59cf7a19cf0ab9b029aecf8276 pmdomain: arm: Unregister SCPI domains on removal
3990cabaae9d69fab018c61ef4716cbb5418ed5e pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
37db595bb92e4fdb95a228f10f9a49d828b952b8 LoongArch: Avoid livelock when saving sctx_info in signal frame
4111fc28122ccc9140607dd49bece9ffab62b3f2 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
4f1d840d2c904f0301112aba1bef5ab0cecfe3a4 LoongArch: Call fixup_exception() for unaligned accesses
d0cd913debabd41277227ce1b8ab84ee99ec54ab LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
bbfed95b13d3ca8731bc0bffcb0bac14f8224b10 LoongArch: Fix breakpoint slot reusing between single-step and hbp
112ffaa9a94ae1ca4e360b4b630260a7cbecb779 LoongArch: Fix off-by-one in bt_address() exception vector check
e46af9ff9fe173a831f7353875ca3c8e147f1d54 LoongArch: Fix preemptible warnings from smp_processor_id()
b560585c56949fca1d51b6f5f42f367b76195980 LoongArch: Fix return address offset in function graph tracing
60ccef413cd1ad310b893d1340224ef9acca08c4 LoongArch: Handle faults when saving and restoring FTOP
3adbc19781666717c425223d4b83d87a64daf516 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
9d511c46ce21db7580e0dcb568ef1d73d5545083 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
c43cf33296c0121863eec0b7b734d8447ade5efd LoongArch: Probe ftop instead of eflags for LBT sigcontext access
0f4ba0181b12bc2693159735c1ce7a144ff24869 LoongArch: Use larch_insn_read() for the step target instruction
849f16e876d97f67eb0c1476ed629e72b277ee2c LoongArch: Use pmdp_get() in spurious_fault()
a38f77e08a72c25679894dd2e124eb6503e3b214 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
cb3cb3a6d343a03ed82170fce1750d4d797c7b24 drm/exynos: dpi: fix panel node reference leak
8a21778ccf893df45f66537d2e3487b3e2a3e7b5 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
e798e28d9dbc05785eeae8c4ab5c7e05a65566ef drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
135e9c1e9fa9b41802ff285c0f5bd3454b0dbb07 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
b181af6934ea604885cdaa9109caed8e5fa93a46 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
80798b111b3fe7141212899c98cd50580441a921 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
65f860fa8fd80a181459de60986927a80415b494 drm/amd/display: Give an unallocated MST payload no old time slots
22576383b3421197d849d82db68e1de0d3cd34a7 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
70c1d2d90cc8b970c339b85e18ee05cbe671c328 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
4d05123814d5e6647660b0ab1c3a508766dbcaff drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
39ecba789c4f652574901924e964b82d761ee5f6 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
41ebe7b77efa42b7a0398c753ce8f9ebba30f381 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
5bddf2421033ac715eb2bad0d795e14ff8dd4c2e drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
e8b6a7a654208855288a01007691b462f9a66b96 drm/amdkfd: Report the full SDMA firmware version
27c4eb8fee4e249c3070256d4dca16a89a2e59d4 spi: omap2-mcspi: align the K3 DMA transfer limit
5dbd28bfaa0857bf2a4fa00f04623ad6f88537f5 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
1196cfb84f9f926466243e18268a30cb0591b3d5 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
09841c82bdfbd2c37100409926bf2d47eaeaabe5 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
6b31c2ef7c25c666e0fee9b11445159101a2eed9 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
7132d3a003aedba00c7cba4a710038c49876f098 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
98a46d2607d36d11af3d12b6de93e34c4c762160 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
329db04af941db591faf20b33a40f5cfa0b427d8 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
405e0969a89c5815f323f1bebf9bd7ce27aa3154 KVM: x86: Cancel the HV timer when updating the divide count
9e2a9586bf443e150ae0c5ecd92a18b010e99b54 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
0ccc48b8ee1b23b79af924470a27e96f7b28e01d KVM: arm64: Mark HACR_EL2 as non-VNCR
1816c691590e039b76387981cdb222b07280a71e KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
0d28831a287807b33ad23892827fbdec4926916e drm/exynos: fimd: handle runtime resume failure for DP clock
253d9eb2e46e0eceec61f20621c2d359a0a3cfcb drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
722ac2f50519630af6ace051984f84a7af1bae0f vhost-vdpa: reject zero-size unmap
b80cba38e494499c326022d6afd6c73c809b43ba nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
c782746623105ae316ef33dd870a4cfe074f88bf idpf: Fix vport IRQ name leak on request failure
83a84ac5427022c8ae52b6af28ecfd029eb1d9f7 tools: hv: Zero unused bytes in KVP pool records
fb66ef50dfa8d1b398aee11eca7b1fcfd8405b47 vfio/ccw: Flush notoper_work before returning from reset
39bb74a84588d5923d63ef6a4d249dcd91bcc8aa ASoC: soc-ops: makes snd_soc_read_signed() void
8e7d35b10e5dc929350188a16a86888bd673fd46 ASoC: ops: Minor formatting fixups
cdd9ad8329c3dd383be7ebb95e56e38621652866 ASoC: ops: Fix volume limit for SX controls
196c2fcba644ce1af7c47618ecca651c0ea0170f ASoC: fsl_sai: Enter cache-only mode before disabling clocks
c687e2cdadb6909b5c715561ace8a720e64cf69d crypto: nx - Fix double of_node_put() in find_nx_device_tree()
d6d41073597642041fd13b4ae2813a8d1dc63e03 macvlan: reset conntrack on broadcast delivery
3c5bc4940a5b6ebaf1e805c336e99b2ac52da3b3 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
9b279d85ee5911adbfc69065c7a1e5cd5ba7f587 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
ed193aa01de42a6ccbc88be244ab8f7f70bc55a4 accel/qaic: hold dma_resv lock when mapping imported buffers
96de168b1dc056012150bafd53bf4e9854c432c6 net: gro: set the inner transport header of encapsulated fraglist packets
13d1f73153924bff089e5af76716985974f9fe4b net: gso: count the inner UDP header of encapsulated UDP GSO packets
7ebbf67b38bf71305fd8da42d34ceea4f963e507 net: gso: count the SCTP header of encapsulated SCTP GSO packets
3d556142babade65fd6f0db2aa4ad754a222706b gpio: mvebu: report the PWM polarity in .get_state()
1649e0396de0823132958224533602218abcceb3 drm/i915/perf: Enable the stream before installing its fd
822018f58356e78565f1669ce3848ad146f654ab drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
ad590b07a3162710ee0cfe3c5ea860bd6563cab0 xsk: Annotate the lockless accesses of cached_need_wakeup
c5f7902ac31b57d0f5b6c7bc10087f83193f2218 tcp: Don't allow changing l3mdev between bind() and listen().
df301d0896a4bae0483a080cda72a65089eebf82 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
15979c1107f74aa4c0dd015865d3ea3102cc005f tcp: Fix MTU probe with zerocopy or devmem skb.
8e790cfbcd7c70fc284a7924a2280dd0fbb28d54 perf/core: Preserve the hardware index field for missing branch stacks
b77f82a2a2ffb80777cc12d119d86c432e20a228 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
33890901d8300c4aae59afe22b43477bdf394a0c gpio: bound the gpiochip ID allocation
5955ac13948d2a687a9d6c0b86738ca2b313023f kernfs: deactivate a new node before publishing its id
2bcd0e54cd336bdf7c55c4e65e97e9001ee4b3d5 kernfs: switch global kernfs_idr_lock to per-fs lock
46b58d2dedff71c546f3f6cb26ad864c979ada45 kernfs: don't take a failed id allocation for a wrap
3caa1e37b41bdbf292b34b3f667d63903ec4f5a4 fs: order the i_readcount increment before the break_lease() check
4f42c2211962a37635b2ebc924552921440a3edc autofs: use a generation counter for expiry waiters
66fa90e4e3b51402bddff8828c4c34ad765014f5 fork: make init_task the parent of idle tasks
a3768b6a99c846676ce6b82522b414a0c6876770 tsacct: don't read the leader of a reaped thread
de3ddef013b29dacd394f4d4baec4e396228398a block: drop the claim on a rejected write open by path
aaebec3761fd3f078fa0986cb6fccc38be139499 tracing: Have event_enable_write() just return error on error
3dd2b84b56926caaab2e84daa0a4518a2f0322e3 tracing: Simplify event_enable_func() goto out_free logic
9225e06c79e668dd8b3541c97dbe754923b4c1d3 tracing: Simplify event_enable_func() goto_reg logic
08f4408470409e5c62223154ca41b2c83a2e6d98 tracing: Switch trace_events.c code over to use guard()
04432689214bef9e9a46050f6d4170b40f096f73 tracing: Fix double free of event probe data on registration failure
b14ca89af1d71178d21bb2feb0ed803759ab2683 kernfs: fix a race on the count of mmapped files
d089fb9cf5dd6165b3f10d2927130bc5aa362c51 bootconfig: Reject unexpected data after null character
8e00af538c84e6df8052de483e299f5e8db24d65 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
c10f85b32795fba344985773d3ee9f26279a55ca tools/bootconfig: Return parse errors for standalone configs
37e8e7dbbe103e021f89b05aa0ab8af3d95cf624 tls: fix length underflow in tls_enc_record()
37579f07d1a325e15fbc70773ef042df3c3feafa drm/exynos: reject zero-sized plane destination
6ee84273fb7d413efcc24c57596166f9fed242a9 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
c6b5e43a5ceda9401317f3231bc48f5b83cab8ef net/sched: taprio: fix race between taprio_change() and advance_sched()
a98f75ce91fcd45dc9da35fef370127bccc76e0c veth: order rx_notify_masked store before __napi_schedule()
434d1d4fec2d2ef2994f61325669e302195e1d27 veth: order rx_notify_masked store in the veth_poll() re-arm path
5b2dbfd320096235231fbc1c126a25254d0b2d4f net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
45903ad34d21fa6f13049a22a141ca0ac5979b64 gpio: uniphier: Use raw spinlock for register updates
bd92606b05aba6fe2cca3ed8de40c88fc05c6df0 tap: clamp zero-copy copylen to remaining payload length
7b2f9a1ce0481eaf735cf1c398ff6565ef508685 tun: Keep hdr_len in tun_get_user()
73e88d931343e3956481a4ced3cca76f08db0589 tun: clamp zero-copy copylen to remaining payload length
3a30b0dd815d17800ca71cb33ec354361c87c177 net: bgmac: rate limit RX error messages
f3ee08a12f1d9834e9fcaa06d4132bd477a33e29 net: bgmac: fix RX frame length check
a22b8afd7dbfe8e24354d8b0ab6842df24da2790 net/sched: protect indev name lookup with RCU
990072b05aa6e77bf5dd15ccbbbd050869a84e00 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
18dd9c23a95f6996cdb79a67f2a78e61f5de0804 tipc: fix incorrect initialization of replicast node counter
37bebd9d7c90f7f87c9f88eaf6fb845c735ba6f6 veth: wait for in-flight XDP before unregistering rxq with GRO on
b7c210445220502592ec02d0883433d51fb34916 tcp: fall back to a copy at the folio refcount limit
c97f345224eb8b93108966c2d7cbb634db16497c tipc: fix memory leak in tipc_node_xmit()
befecef34be06e637bb6145d3dc64246eaffcf82 kbuild: inhibit all Python bytecode writing
9e675c660a61a2974b29bcb21f6347deba81e7dd nospec: hide the resulting array index mask from the compiler too
84ce097d0b74f35a96c94b633e51ce767f4c5a9b ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
a9a6e6649ca078307a4e8a244cfeb0a37845c199 SUNRPC: Cleanup/fix initial rq_pages allocation
a94536455e93c59521654ed33b54cefa111d2369 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
b7a02349eedc8b83d31cbd90051544887908af86 drm/msm/dp: Avoid division by zero in msm_dp_ctrl_config_msa()
06f33b1bf01506a48db437d9a07574c1ca0c38ad kbuild: Move clang's -Wunsequenced-volatile to W=2
8efbd5709ffa9e4d26f78c4b0280619fa2cc8c9c uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
53d93ebf8c53dcea419c1e9be6ff6a6fe48baa30 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
acc05f434ced61fc5416307982b8b10c43b24a83 wifi: mac80211: clear the MBSSID options when starting an AP fails
fc7393c17585a24cd0d429bfb72f3eb0d67d653d ice: remove redundant cross-timestamp PTP command
6e9cd25d0028c16435a4932bd031f8ddebfb260a net/mlx5e: Drain pending hardware event work before freeing IPsec SA
5ea98abfe17efaaab86d412d4ade00d27743693c net/mlx5e: Create IPsec flow counters once per SA
77f261d2996d2610f2c3ba8c132bf65559da4e70 s390/mm: Skip holes in identity mapping in set_memory()
21c9d79025276257bd56f6bef2fdda7ce3387f6e locking/rwlock: Pass rwlock to __acquire*() and __release*()
fbff84f53b6acca8735b184081ac3364651223fe vsock: only undo SS_CONNECTING when connect() fails
d9e9300afab48c9b89a9ce5d3193a1d5b6c4cfbe tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
79b5ff85a91d489ad0bfdb05b96c51b28da8bbd3 virtiofs: don't abort DAX removemapping on allocation failure
3fdd07a91bd9f57a7b309385ca6764b7fcbac364 net/mlx5e: Fix channel stall after NAPI moves to another CPU
1d7f7c490b3d78193fde9e617c3c49ace428307b tls: avoid recursion in tls_rx_rec_wait()
de9c46a770a147a6d876869ab6d9c9e7aabbd466 gpio: mxs: Fix potential stale handler on probe failure
306425d44664b6c38d62a5fdd4a78f2394b86337 tun: keep the socket filter on the device
153212dd4110d6bd3e672e2d9198c0167a55af0f bnxt_en: stop DMA before releasing rings the firmware did not free
608adddf9df3461d3540006915591466ed879874 bnxt_en: refuse to open a device with stopped DMA
d800cef535540c7c9fc6ba2bb6f6ca337376aee0 net: update RX queue kobjects during device unregistration
58ab82fee9102b3f8a572b3a47110be88cc2986c perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
c571a4baa247cc6d2b0d113dbf2b70cc53c86f00 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
77c83c23c9524bc9664aa2b2090eee059161af12 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
0278f8bc6bc0d1e41982f407321f8b891102258d RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
447bd6761837ee277fbd79366d7ec051229135fd RDMA/irdma: Do not change mr->pd in driver during rereg_mr
a30996557e6b284ec66c9154b9bdf9b5c0d22f8e bpf, sockmap: Reset the copy position when corking
88455392023a3f69c7e2f3a2521401c224c180d7 bpf, sockmap: Clear the end mark of elements added by push and pop
945d2bdca15a033600b58b040029cadef964a8b2 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
9956160ebd161778fd677f642e0d67d7605b8427 perf kvm: Fix arm64 VM-exit duration accounting
49da724dfa7c050152b665aef4f246312d6d81d9 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
f17c919e89a7c7e64ad51ce8e66cdc6cd59a8d65 scsi: ufs: qcom: Reprogram ESI after a host controller reset
092af9886c9cfebf615de58aa5e70ae65a65eb66 Bluetooth: hci_event: Find the owner of a terminated adv set
24130bc4c9e1fb536319bf0c54858f00e678f983 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
ac88650785f1538e9db55f0a181f0aedd5425619 bnxt_en: Wait for the PF in bnxt_resume()
5b0a7a096c9a469bd85c4456946357fb5059bd62 dma-pool: decrypt pages before creating the shared remap
47454eee832a299cc5d162ca644da5e7eee3bb8e landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
65c7fde283b229dfeb10b00b1aacc77a429e3051 ALSA: usx2y: Count completions apart from the URB array length
53f471097ca1e61d3e0b12b6a57d2d7c6519590e ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
235c5ed241922c5e537eef7307e864acc30b4f10 net: stmmac: Clear DMA errors for multi-channel interrupts
6ee4a3651ead6226369b2111d4d058a62dddccc9 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
3a9106246686f9fad96e4494d8350fb5a88e8faa sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
f91695251c7341baee9565a5509f1cc417782f9d net: via-rhine: Stop the NIC on platform device shutdown
f13e4e4aa6c7e0b603eb78ae65bb6411d4011398 amt: stop receiving before amt_dev_stop() tears down its state
1ec01f51c772cb696c6eb44b3b170b331d39855b amt: fix use-after-free when a Membership Update re-arms a freed tunnel
2c7d5ca829101da264aae03b75caaab25a4a3a83 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
619e314f3097f6d2adbd49dd3de035d7ea873078 amt: create relay tunnels only from authenticated Updates
b798f326354c4ac339d61cd2bd06634f5fe36197 drm/xe/irq: Always free requested IRQs on uninstall
4e424eb67a34311568b5cac03e8c0a545f94fda6 tcp: clamp RTT samples in tcp_rtt_estimator()
3d62beff074218c99df54115175f168f0a2e1cf8 tcp: reject RTT samples from TSecr above 120 s
d71ca591d09a4d5219f8810ff5a96f8b5713aebb tcp: clamp the samples in tcp_rcv_rtt_update()
8c1167d47a71d8bfe376711cedebc927685b1c4d btrfs: fix loss of fsynced file after link into new dir and unlink
1e4ef9c58bd88d15a7ba04c0b69b0d0c9b164ba6 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
3380a6d03016c63377729b63ab26b4dd6dbf07e6 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
867f232b4daafcbd34b9caa7aea2b28de57a697b ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
4e58f66b56f1e72416d5b937a22c74922a1deddb ALSA: ctxfi: wait for a running system-timer callback in the free path
065e0eac79a62fdd6125ae5c25c05f77d0123881 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
a5a817235d2125cadc84e4167a32501461367d98 scsi: target: core: Compare all six ISID bytes when identifying a nexus
897fbb4227728e4ca07339e18fbd81603d8f1564 tee: shm: don't warn on an oversized page array in register_shm_helper()
e61ee5f7bb456691344d39e6c43099346e71bb2c drm/amdgpu/gem: reserve fences on the VM root PD
6136a944d92b6a98ae2b7eb827c92d4b64ea1c3b drm/amd/display: Add RGBA8888 surface pixel format support
34dd8a9cf98535db201b6b09c5f8c3ee4b93eff2 drm/amdgpu: Match VFCT using initial PCI bus number
36681ad0f479fd9d572e53e680834f9cb2afd7d0 drm/amdgpu: allow dispatch tunneling on GFX12
6a9c8dff2fea259df61801f536a2031031ffcbdc drm/amdgpu: run prepare-phase eviction for hibernation on APUs
257b73417cf203be1b06ee835acdc4d419c2415b drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
c1861b4d59fe3f96bdb352bb1ec9709e67b9415d drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
b46ab70dc72c36b5ec56dabf92289816bc595591 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
0c624663214245f82b16546f7245dd37448ca9c7 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
1f0d1cc3b3e7d6822084ca71be721004c993cd6b usb: misc: onboard-hub: add support for Microchip USB2422
12f14d58ac34139c0cc06ce4551957b392db97e0 riscv: Do not fail to build on byte/halfword operations with Zawrs
454209d1554d92891dde8a668b434313aa772189 usb: gadget: f_fs: register cancellation handler only after request queueing
6f7684f7f427d65249e28b5c34696bbe4f1e41c2 memcg: free the private ID of a memcg that never comes online
e2aa565ee451afb0da1e65e0b34dba568dc06039 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
df6e716f8eff15715edfca8a191ec8ce0a497c1a Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
aa5028dd3dc4ef0d86d48d79f3388f6a388c03e5 mmc: sh_mmcif: rework sg_miter handling
618b90684fb0dbbfe9791f9df20184de00f70578 pmdomain: imx: gpcv2: Take a reference to each PGC node
a57245d2f8f20eb6c5f1d9c3faa3f22394be96df mptcp: limit an orphan probing a zero window
c61ccf062d3962c25cecb24e8f589525765c65de mptcp: count orphans as TCP does
7af545eebd12c3adeefa31463a6f2eff8a29b070 smb: client: convert DFS target node name from cache charset on mount
3e432247eb853f6662a2cd9363cd313d91a6bd94 smb: client: fix little-endian values in diagnostic messages
a3552efc2ce5d13ba8e4f1ca34418f733a586c89 smb: client: return the real error from smbd_get_connection()
b7c8e991de15f2443cf2fa3517253ecd4fc51787 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
3ba9f7951ded8d7497dd0838ee6e81164bf5ec6b smb: smbdirect: use separate cqes for MR registration and invalidation
2b48b2f9cbd52632f371bb7f3f1f7e28be1f0ad7 smb: smbdirect: don't expose DMA addresses as iova of our MRs
01542423ebb1da60baab92e6f16a08af4dd1113d drm/amdgpu/vpe: align with reg read permission
f75accc5009d48f8fad25d660957794f185e3e00 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
a566b921aa129371d330c1b25a9a2910821829be lsm: Preserve full ioctl commands in audit records
e6d93a54c704160ef51335fee8bc4ce1bb08c64d ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
bd95e8a416e9b65275c4f9330ac651705132be32 usb: gadget: f_fs: Remove unnecessary spinlocks.
f31a917f0728773aebf43fcbb9721d082e73367f ovl: compare lower idmaps by their mappings
9b17b0a1d7f658f4b4c938b0fc663a2f8a52f880 smb: client: reject short READ responses in CIFSSMBRead()
3f6ef491b4c5e6c5b5cfbbbcc933277a970d5368 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
1cbb704316867a6bde7655eb2652755b57e4ff66 smb: client: handle zero DataOffset in CIFSSMBRead()
34eb16ab86d845968049ce54f5b9cf3cfa109768 tcp: fix IPv4/IPv6 type confusion on receive
ad38a89ef03295d479b4a1090a1d50182965a7ed mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
67a09ba977cf2ad898bd23999c7df952a3066128 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
2240ae03922ba68886f6e21a2447afa6c536bbe8 watchdog: orion: clear pending timer events when stopping on Armada
5a6a27c59b10f2f04dbd2072995abb21367dd18a mptcp: do not fallback while old data is in flight
970e81dcf10144ccd48cc191901827333d30348a md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
275dc8e5c50ba0daa9a2d0e1bdedc2d641b04dbc md/raid0: validate device count before allocating devlist
dbc13d8afeca3d6e8f1382796fb2b15c44860b44 driver core: auxiliary bus: add device creation helpers
a3796c9b19cc8af2df74bc93867c204509087151 driver core: auxiliary bus: Fix IS_ERR() vs NULL mixup in __devm_auxiliary_device_create()
dc5c6f41e0ccdd1c21fc6f56b33548cdbbe27161 driver core: auxiliary bus: fix OF node leak
8283fc09303f4310602d5f0cc3d454e84ecf0aca clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
052ec29b0a474145416ac64aa6e06b26a632698e qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
2774e4d10d9c03e09ef538f187a3b2b530f00ba8 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
59ceab3fe314bb0a2f0b9d9cdb881c9876b67fee s390/zcrypt: Put the opened zcdn device in zcrypt_release()
44e4b72de9457d1fa9e2013894328b02bb4f67d7 kernfs: check the active count only before a node's first activation
5eaf8db679a05c71d714e6fc04fd4a8cd39f5b2c ovl: do not revalidate disconnected real dentries
b3de04bf765fe9bd8688ee885bdfab466192a261 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
9a7fc3f6cfdffe195136df0ea6b551bb303b117d hwmon: (aspeed-pwm-tacho) init cooling device before publishing
08d946510619b6299462f5c1a9a24629b3dfb85a hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
185c27a104f064e9e7ae0feaaab9d3e0acc1ae73 iomap: only poll direct I/O that is a single bio
b1d1cade841f3e3310016f6a7cdb314f65610635 s390/probes: Add missing fixup for bctgr and bic
0a183ee926b12bc897122f31f6e156b0146ceeee s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
97c8b854b510b875cc9963a7aae3d696eab2abd3 i2c: imx: wait for a DMA transfer in one helper
07231961fbf2d01a1e367ce647fd01b6f8f2769d i2c: imx: unmap the DMA buffer when a transfer is terminated
67d2c798ceca16adfaeae3687b67f9c7f2a1d45e watchdog: orion: arm the pretimeout timer only when a pretimeout is set
67df1b3baedd2c6ac10ad6e65a9812b77b7cb414 mptcp: remove MPC && MPJ check
6c432a9d9de5b4638d918fbe6bdc7f45f6ba0e81 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
b6e18afbf7fa1d15cc543e41c6eaebb825e928a5 pmdomain: ti: Unregister TI SCI power domains on removal
4fa61af65116288b348ae35f08ba569f2eaa8e49 LoongArch: Fix PCALA64 relocations across a page in modules
86a13f9196d4c5568d475fcc465f1750ce19bd1c drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
712b0c90b5154a9e455020e1276df93241be1afe drm/amd/pm: fix hwmon power1_input above 2147 W
15ff4ab65731932ef821a63093251da974577d0a lkdtm/bugs: Remove volatile from element_count
742349799185fbd56c7e004cb0d2624bbf6a92d4 net: skbuff: limit folio refcount when rearranging skb frags
c6a742b936bfd29d4fabf0d383fcc33ddea21ed5 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
b6f38797c25fa1f61f18066b80ba93038f6fed26 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
0d980586046f16d69322ceaaca6e907b4cda4abc KVM: arm64: Fix THP block mapping when the PMD level is folded
e674f4a3829c313cbf1318791647ff3307cdad66 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
e513d2774bb6b90396ac239e165b71696032bf73 hwmon: (core) Only set show/store callbacks when permissions allow
1f6e10f6f9029ca5534021e17f432bc024234f2b KVM: x86: Compute the LVTT mask on-demand
59a789fd0a94f33d6881c595e22b324b82973f78 KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
b58669669a14ce2eff398166b4d869ce8fedbb3c KVM: s390: Fix potential leak in kvm_s390_get_io_int()
05a726d13fb5bad4388bb501f74c902d8fc3c30a s390/uvdevice: Increase indent in IOCTL definitions
fd1ce686add4f24216a84745221f5ddbc4aa0ec6 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
d87c92ff54f198dff7c9c1f0d321b28cf101c5e5 block: don't take i_rwsem in blkdev_llseek()
b950ece29d8013ae6c7c2ae7cb4558a22ce59a52 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
d6272ac5eb9ff3589092d3008a76341b509ebb6a Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
3e129d2055ab79735d02ec3644c1c03ba84553ac Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
eb57e3bfa2701da2a2c5cdb7704d226b5f06384e wifi: mt76: mt7921: add MBSSID support
44e863c9f24fcc9a2315524ba63ebf7d0545a634 NFSD: Fix a dentry reference leak in nfsd_unlink()
a290f67a7d1cc338f33d2319540e6c1852f342ab r8169: reconfigure rx unconditionally before chip reset when resuming
dad1e6823147045a862298103241fc5cb9e417b8 Revert "media: adv7180: Only validate format in querystd"
5d8f290f9fc9f66cad4c2aacdbf8811bdf5ee129 Revert "media: adv7180: Do not write format to device in set_fmt"
e64a531140f4635557c31b15360764e56defe672 tracing: Use __free() in trace_probe for cleanup
f066bb1110ddfca60e867809c5b93c66d8d48daf Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
34661590df8ab90b451659167b056336255457ca ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
65f4abe63b4d73bcdda040023d68d7848d63cf49 io_uring: avoid normal tw intermediate fallback
fe2e9c00cf6982f9a4c61a47a36d17c6698ec2ce io_uring: silence false positive warnings
038d4a4fc4d0fa2c65cff9acbe7bdbf370ab8fc3 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
c4cd956791c5db59969902fee310536274f8b77a io_uring/net: restore msg_controllen on compat sendmsg retry
d32aea02eae3edea4b1f7ac2c042c09019f13dd3 io_uring/futex: don't fail a cancelled futexv wait that got woken
77f16d9c894bd3254bf53b3649376273d5d08958 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
f2751beddcc75a2a83cd1cc2539b7ff04b7f41b2 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
f7cd6674a7b91416bda6136c9dc83446fd534efa ktime: Add us_to_ktime()
7fe63145cdcbc89ae570e3ea9f28ccd865151bf7 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
e910e0d09c40abc0273a2c6af276944f9a6b96dd io_uring/waitid: don't copy siginfo on cancellation
9b9c35845ffec6c6af49b773d6c993d29e6f9fab io_uring/memmap: give ring mappings the kernel's cache colour
58a9a2e0c408ad443d3ef12d8027223c029f8516 io_uring/net: recheck buffer exhaustion before continuing bundled sends
3241140864a979e1b7bd47f5b69d577fb603b425 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============3274577404500764778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-70ea0247b110-bd1b877d1867.txt

e930d1d73f4bb01ed0da846c7f14fd7140ad5ae3 ALSA: pcm: derive the audio timestamp for the DEFAULT type
c904bb0674d908298d7b74597b7974e35807d722 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
c152841570804542e07233f5aa46fb2a36a7b934 ALSA: pcm: Prohibit linking from/to OSS substream
bb38a36baf24fa894540134f960f56b1e3f1c423 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
8f8c2b7d7727abc8a9f5e160cc3774ce35eefb89 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
a0f707762c1a509c3f9e555db8b86783f402e836 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
8338acc2566abaf3a447aac51a19d08468324904 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
0c889075788405559f22ba63402f3afef4195570 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
75264ed2756fad6b49c7e120c6f94a50e877964b ALSA: ctxfi: wait for a running system-timer callback in the free path
befe58bcc01db2c249fdf69f86d5d2d0b8c3bd2e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
bb11cd6a33666f6611171e2efdb47cdcbbf34499 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
b0400a347e213fa55fc68134a54d4ebbfa078bce can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
68ddeed46d82cfffcbc29612ad72dae28502f2c0 can: flexcan: Fix probing for m68k/coldfire
370a54d0d3e324f98f3bcd1d50555a9417ac1fb7 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
6a3ba0c234ab2707053adb5a34a7d822c54e0c06 can: isotp: use a private mutex instead of lock_sock()
2c9e7cffce5012029ed8d8f924732252147cc715 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
4af2916d5293e6cea119586b6b3ad3d7edc39639 can: raw: use a private mutex instead of lock_sock()
05c172cc8fe24fafc31da1d10f6db5960417a068 can: bcm: copy the CAN frames outside of lock_sock()
9476728823550cae156d089cbc0df3c1ef3a7612 can: bcm: use a private mutex instead of lock_sock()
9973444017a0d3d93656019c55f6f99749e1703d can: isotp: reject socket options while a transfer is active
e4982038626eae3ca860fec4b0606383de14726d can: mcp251x: deliver the TX echo before RX frames of the same pass
0b6faf6e943d6a99f829f9a9c0c5769f663512b4 can: j1939: avoid address-claim timer deadlock
f89eff2b2f74d8c070663bd0aa6a4ae9f2e45934 can: j1939: do not pass a NULL skb to the socket layer
beb78dcbe3ce3cceb6a796c6017a560927900a37 ionic: reject Tx ring sizes below the minimum
a1d58bc163b669f13391254f31bae0b1e25a2e74 ionic: limit TSO segments to the minimum Tx ring size
f265983286af7fb55429c1c4cc784b0afd845a39 wifi: ath10k: fix status of bundled mgmt tx completions
176d20aa577d30bde68ac42f67dac9949bcd88ab wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
522611a037499c7c4d04fb33a885322f520f66f9 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
6a6fd5ac6e9bd0682a75e81dcc7aee5146c866cc sctp: preserve stream scheduler across outq teardown
b7df66d7cc1c6f69a03cd510f5fff5ad40e9a24b wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
1d2fb2c707ea7280abba92d096a9c58014dd0b66 hwmon: (cgbc-hwmon) Add module alias
8f1b586a9205857f491e238f47d7f08bce30af87 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
3d9d14e95dcb6b8f1c0cd6ee7dc119c7bcb0c77a hwmon: (it87) Lock the device while reading the temperature sensor type
ac24479349250fdef5f3c50628defc4cf169f8bb hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
fa57efff3e602ad8e3af5763ea4237e40ac95f2d hwmon: (emc2305) fix division by zero for a small tach reading
8f2c7b41954729311e84857fac89b38a1becc5f9 hwmon: (xdp710) export the OF module alias
ec61151580189462be551997c167b26f87f0532a hwmon: (da9052) Tie the tsiref regulator to the hwmon device
0a4e73e609b62e120e77e32d212f3d6058a1cf0e hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
c979715be719d9b25f0dfa7c29c3523dab809067 hwmon: (lan966x) Select the MMIO regmap backend
9951683f579be152165e4dbe29506b433dd17f44 hwmon: (ltq-cputemp) depend on HWMON=y
c6aba8d7b715d4e32398fd04606602323562f5b8 hwmon: (it87) Clamp limit values before converting them
43821504da7295797e4d425bc424162cb1eae03c hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
ee86a100a0bb4c27f0f81f712908a15c4e51cc5e scsi: scsi_dh_alua: Set handler_data before alua_initialize()
b8e86ac318170ee986d985b6050b8506735db3e3 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
629ebf75276d560ecaf8cb098de963eed267b20b scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
40c495ed4332997faa376224f657060625bd9cb8 scsi: mpt3sas: Validate data_out size before SMP link-reset check
ad032d5ef78af1a9c3ad53a6b3c44c9f44c8ba5a scsi: rpmb: core: Guard frame requests and teardown with mutex
f3e5746d039be05553557d90949506ea1ee69659 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
83dafb7100a3a0613754d6fbd873b1e8085f31b9 scsi: ufs: core: Disable exception work before removing hwmon
4b489ef85dad21ae28e20ec657d9a465ecb766d8 scsi: core: Clear cmd->flags for terminal queuing error
56f2a9a67b6babd858fdb05a65fffaa404f6776d scsi: target: iscsi: Queue login_work under sk_callback_lock
7c3ba391a149e415f9bad9a4a73f37b697b1ffae arm64: mm: Don't defer the barriers when installing a fixmap entry
19697d9dee3b2786999a7db6f1e291073450c62f arm64: fixmap: fix missing break-before-make in __set_fixmap()
da9f0b9242e2c53289353dee894f58f74da6c9da arm64: module: Use text-poke for late PLT/veneer emission
29e3264ee183c146d050e78bf0e8c459baf3db49 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
445f178e8451fd18fb7eab4c9d0409114cd1299f arm64: mm: Add an ISB after remapping the KPTI page-table slot
66d3f6d124ca3c36a444861c4e862106d0c5b58f arm64: Fix transient negative image size observed by the linker
c23f86af7fa52e6083133908cd45af9cacda5271 arm64: tegra: Override ethernet FIFO sizes on Tegra194
2c398e308e9a519fd16b8611120f2a305fdd76e1 efi/zboot: arm64: Add missing barrier after cache maintenance
82487a655e5f2704fccc7b3927ec53d1cb0b5b60 efi: Don't destroy runtime workqueue on efisubsys_init() failure
f52fceea0818201e34bf72d13869e7b4bface63f efi: efivars: Don't dereference NULL __efivars in efivar_lock()
935b0def2ab00a154ebb318f26e0d9d99a702d07 efi: pstore: Make pstore_disable parameter read-only again
a305c33869956326166d50919e1fe8d4ac9b7828 efivarfs: fix off-by-one in efivar_validate() variable name matching
d7dcc279edbf9f4e2ad1dffa2980c9977b029525 dma-buf: dma-fence: Fix timestamp misordering
c5b63e5b45cde256a44701d06b8257d486c283eb tee: avoid accessing dma-buf shared memory after put
d749c33abdf6e15310c98197cf032674ba0cac50 tee: fix page count in register_shm_helper() error path
e13e584929b21bfa9b98c6c2e9e4215e2a4a66f3 mm: swap: make swap_header badpages a flexible array
a08549c74d0248fbc808927c2b290f020c102a9c ftrace: Reject "!!" in front of a set_ftrace_filter command
35a5dfb917c5d241e96fdca4c001e0b89cf2788b gpio: pca953x: restore output registers before direction on resume
871adb42a2ca57e584856c1019fea81b306f874d usb: phy: gpio-vbus: free the interrupt before cancelling the work
3b856cc7cbf893d20d20a57ff55ee9876d351214 gpiolib: cdev: don't sleep in the SRCU read section in read()
a657a2a1bdd16ba0c088532c347606e34d481921 gpiolib: cdev: don't report a failed line read as an edge
cf6b1a4fd69bbd5be75a46d3617d56f3d26f52f4 gpiolib: cdev: do not free line IRQs again after the chip is removed
2105987fcec06dd6d94cb57a271c36b845b37c4f gpiolib: cdev: don't leak the IRQ name when the chip is removed
1e90e95e6b953525c908074a5d43f9b3086e1ced gpio: sysfs: free the chip attribute group name on unexport
b923cc93ed9229ff55a2342715ece4bbb386f319 gpio: virtuser: report the right dev_name before the device is live
d197f4e39db8ee48256c6b123e0e4e51fcd65c44 gpio: virtuser: fix one-byte overflow in lookup entry key show
0209261e0c847b7db967b6b522c92fbf40882997 gpio: cdev: fix memory leak in lineinfo_changed_notify
db3cff49261e5e1481866b326c2fafc300734932 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
473887901a7afe95a3c42d3ad71a93f6e0f5f692 gpio: cadence: Restore irqsave locking for the generic chip lock
b20c9764de925b414f1e8b646bf71354e416bb09 gpio: mpsse: return -ENODEV when the USB interface is gone
5a36d3a12f31c1e4bc0c532e04619323977c32c7 gpio: cros-ec: Fix firmware node reference count underflow
3c7bf86bc36e3a94b5661827448921c26bf42699 gpio: twl6040: Fix firmware node reference count underflow
4725262a81e5066ec5f42e791f0482da4088fedb gpio: tps6586x: Fix firmware node reference count underflow
aa0d5518acb0e14496a5abc6bfde59ecbfc00801 pinctrl: tegra186: Fix register bank for AON drive pin groups
fd8c3eeb462ab45678405c873935ec06bd636588 pinctrl: qcom: fix a use-after-free bug in system shutdown path
64cd4724e3d86814280079c1b9abb303c0379cfb pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
d91b391dae35e6128dec334a362f72d6f9afa339 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
032d78270935800d96b5c3249b78a95a3d6744b4 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
48c2a4df18d29db5a7c5474dbb7c0dbb813fc186 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
183e750a71ad1a1008c5c1215af0bb34f31bf6c7 pinctrl: qcom: fix incorrect pull-up reporting
19a69fade3c35235fbc364138e8226cb76a2dfb3 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
a60361108ca6226812f7133b4644bbbfcba9547e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
312ac9a4e7537179279d4dbbea2cc76ee4977682 PCI: Cache bridge firmware secondary bus number
81570ed416a00d5fdbdc0bae0f7a0ff970a56775 xfrm: hold migrated states through rollback
c2f05b89827a267a4399eae543e8a07820c38602 drm/mediatek: Validate gamma_lut size
3621fa3885ff32a8f25881b49668a7fa002ae16d Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
c4c24b5f6913f9e9c455885c14e7fd1dbb72d9df iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
048c44032ff8059c15056ca3fcd2b185b90a279f fs: validate atomic writes after O_APPEND and limits
3da2d14dd0960cc789daabfd3de6cc965327411d btrfs: zoned: finish the zones of a relocated block group
c2c14c2c8871b56b07c98b9d1b56e49ef6b843a1 kho: don't fail kho_init() when debugfs is disabled
afe6bf3e4ef16e41c17e82603daa52a5cb5edbde xfrm: Serialize offload stats updates with x->lock
e52ddb0b4919fb8bfbc2c9a256cb6dc223bcedc0 netfilter: conntrack: limit master chain depth
560a2856a3e1a0c0d212b975baab58f067e73155 iomap: don't update i_size of block devices on buffered write
2b77a0e456836634a643d88bab89c38970613c76 mm/hugetlb: charge the copy made at fork to the parent
5391cd3ecc31ad45b5155921f33c3256a22c32b0 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
1fe1205581baaaeb2216a0c82d260009ba456ac3 ASoC: wsa881x: Move custom workaround to gpiolib-of
c081ec39aaa2243e7e166ba6f378c0bd24d9b978 gpio: tc358762: fix reset gpio handling
a9d37b1dfe7af19efd36b9e8d2eefa048f5e26c7 drm/xe/hwmon: Improve mailbox power limit init and visibility
fb9abed98f2f3642fc9d1957051a47077ef4fbff drm/xe/guc: Scale suspend wait timeout with preempt timeout
b73280bf3da93e09651c413438cda17c93de20b7 drm/xe: Bump the LRU on a successful page fault
068d39d84ff4355c7dddbd109bb2b29c62af3cfc drm/xe/guc: Sanity check GuC-reported hwconfig table size
88f634f0e918244792dcf86e6f5ae7e112a96f92 bpf: Destroy inode storage after an RCU grace period
1f2963bc90fac6f6bc0e62d9239f153e459ff953 mfd: macsmc: Add new __SMC_KEY macro
7e63207ba31b65037b2a01a6ca44f6060ff27cd8 hwmon: (pmbus/ltc4286) support building the sensor as a module
4fed1ca3e61b444cbb4f15b97c127cfdf3d8609e drm/amd/pm: restore the forced performance level after a reset
8dd711449808ead4ff8f1c615fd37e05e013217a drm/amd: Apply the suspend state guard to dGPUs
ce88ca60921c6bffa7cd9a6b68599023eea054a8 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
fa1032c27667b8da97178971c8e40b52fe96e650 drm/amd/display: Power up eDP when detect link
7dc8d87bf89b89797d216eb2bf76b7a1f0c96d9a drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
2f0d203d303387a82152d4acb4be51da6d6440ad drm/ast: Add an option to disable Write-Combine
2d0c0b95fb1cb24a6d92708315c45feffd6eff5b drm/amdgpu: fix NULL deref in error path
35703ff3891258b0cd6ae967eed6071ef7516807 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
5fbdd1b11675de5c537e5c1052b2e4e35430e32d drm/amdgpu: post the ASIC after the reset done at init time
489e6616fbf24f1cf29115088a5735014dd0a1cb drm/amdgpu: align the sysvm GART start to 8GB
f62ddca14cb52d4ff950dc0dce9a72a2ffe362ea drm/amdgpu: allow dispatch tunneling on GFX12
9c7faa7918ab85c23f2471b1d14296f0b076f4c6 drm/amdgpu: Fix potential stale ACP domain on initialization failure
bbe0d843e37d6f6d07b8d682935fb79bc7ca488b drm/amdgpu: Fix timestamp misordering
db2a55f0cb2dcfd12f2f3e3b6ec357b9aea08b00 drm/amdgpu: reject userptr BOs at address 0
1be2020edd4832056dbcb3202ade611caccb1737 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
e8b47f79ae1bcfd8c34f0ec9829d7f658499e1fc drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
46654b1d5a1c5c382fbee1fc260c953aa52d4b7d drm/amdgpu: wait for queued user submissions at suspend
9d5c6481299dce84eddbfd33655ebed4e0d64e5a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
c4d5d803bc59ff550e4e6c515f51d52a13fc5d6c drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
2d18d171429a1254a4c7202d0fd7b73a0f02eceb drm/amdkfd: return the memory violation data to the debugger
0fbd75493285ff3a80d715ae86c5a2b12202fde8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
88038c68e606dd17d1baf89d32cc17db9c4a4ba2 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
709b85245be96507b7c55b55475106c18342ee5b drm/amdkfd: Check ownership of device pages for DMA mapping
f253ceb0871543f4dde6089f3f94e03453c03738 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
7fc988de1d3c47c7a098f90e892d3c56d48f6657 drm/amdkfd: lock event_mutex while counting events for CRIU
11f8f0d5687f24c9f4ce42836c04160d8a0073ef drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
848d65fcbf368991ae49e1229a9cdb71335302e7 drm/etnaviv: Release context id on failure
71fe448abad8cc1ecbc821b9a52dbfd6cb8ef7b9 drm/i915/dip: Write the DIP header last
4f4b8863629409140ef72cd44ee3c2d4b73ab23a drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
2ef3cea206380cf162e579c9a116e51e846d6c2b drm/i915/dsc: Fix QP table index calculation for bpp selection
5c374304966a50bfc37fd96a60b3fc64c19410a4 drm/i915/dsc: Fix the helper range_bpg_offset()
fe944dd5e217e370a8ccba3787e01cabda9634ce drm/i915/gem: Free sg table on failure to acquire second folio
2809a8099dbbcef647e76be45d0f0bc0b8c27c37 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
b7e28664ece614ecaabd6e227af0fe7fb7af08d1 drm/i915: Reject relocation writes to RO userptr
02c41595c5e4a056a5ab0e7b3718b7876ca4e5e7 drm/imagination: Destroy the common FW object when HWRT data setup fails
fee3c6be08ec4db35d4f4f067f8913f348b135b0 drm/imagination: Don't truncate the layer count in max_rts
116dd28cb9151c9fab2ccdc4fa6964d49aafb983 drm/mediatek: dsi: Fix handling of long packet reads
6fcc23bb75bfce4e0b9000c33167b43daaf9f860 drm/mediatek: Keep the mutex node reference across deferred binds
73773687a24788fa83222e8e118e42fecf2a3123 drm/msm/devfreq: Record idle_time at GPU idle onset
4939c7101c2cd9310437f6c7ebd19de1a3f0f73b drm/msm/a6xx: Fix GMU shutdown idle check
b94d616742aaeb9dc3cb1139cf07cb324c6b5793 drm/msm: Fix sched_prio inversion within a ring
0273632b9308d51cb08b2e7e8cfc63366fb4c4a3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
826422308cb0dc95e76b02b66966b0a6e8e4e806 drm/nouveau: Clear fence channel in no-signaling path
2f4bf7b183a69afa028923baf2200ce7af1f7349 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
f9433d83ea862860d96d1a62aa159083b481a3f7 drm/sched: Prevent overwrite of non-existing timestamp
c105a2697ad834536d4ca87cd6dffb060ac15958 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
eb4bec62540344f4edea36206f4788db5fd87b6d drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8a67b3b464fe259118bcba1202ede679e6486764 workqueue: Fix stall on pending pwq with no inactive work items
a2adbd83c614031fff479bfd4df2fed0d87d514c xsk: fill in header offsets for TX checksum offload
e404c79541cd0ed795d578dc1c693d9c0320b11b xsk: initialize the struct netdev_bpf passed to ndo_bpf
871d300e2cd6546f6dbe978de2d10ca3aac40314 vsock/bpf: do not count psock->ingress_skb as data to read
0928a598b3e03ab0f1c57bc053bb690b1b3f3b6c USB: serial: f81232: drain work on failed open
b6479eb9565ed9f75e069da53aa78e48f9fc94c3 USB: serial: mct_u232: fix NULL-deref on open() failure
54e33657f8b35124e7ddbc5661a65417fb5d1d8f usb: storage: add quirks for CASIO calculators
50d1704c35cd12f6e184a80fdd1e748e6eb0f822 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
e2881aeac621a1ac3c8b85807bfed87617e53089 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
e84d0ddf5971aa77798a0bba3809506e3e9ec88f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
c73f17f77cddd76c47ef183dd361f05099ebfa00 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
782a994b04628e97a031be969394dbdad4fb98cd USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
410c544194ed17c2c45d70d3a2bd7a1a6b6b2554 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
68bd9a6c8eb708fbb5796f2c3eec959b3e1477e0 usb: misc: onboard-hub: add support for Microchip USB2422
e0df2427531622d4148b98dbe442dbc5b2ba023a usb: mtu3: don't run gadget completion callbacks with interrupts disabled
6805ec37488580aa7fd0de6b9c279ab6936c1783 usb: mtu3: Prevent dr_work rearm during teardown
cd5e72c39bcccdaa08307ab2eabe30e416185cb0 usb: musb: cancel the delayed works after quiescing the interrupt
4ded2f519d11ccf2aef9e825315dc30b8736ef03 usb: musb: Disable the D+ pullup during system suspend
1142ff2cab9db7475c2ab70d3984428f49289b1d usb: musb: dsps: free the VBUS interrupt before the child teardown
83478fe37bd5c74c60e5d626d3dd201f3c91d304 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
1c5ceedb870a7a16eacd1b4dad510c57b9ab689f usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
8df32e70c3d82b299dfcd5b68344e37ba7f9197b usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
100af549978ae228db8d944059738b348906a836 usb: gadget: uvc: fix oops on a premature STREAMON
a6efe65776d74279b24b0d822e4f203d5e48b32e usb: gadget: udc: Clear a pending connection when starting the UDC
1eaad3409d6025d0f83d757078db218c2f4528eb usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
0405719962cb9203c4876c030e0bc1acb5282a96 usb: gadget: u_audio: call period elapsed under the stream lock
1dc8d31c1344ea9ee149c9d38ba70ab5aa0cbbe4 usb: gadget: tegra-xudc: Unregister VBUS notifier
73e3a4769853c1a08e812ff03635b1f7917c6da8 usb: gadget: tegra-xudc: Disable reset delayed works
1121b9d5b7e1bb7247f456ffd37bf462345f8946 usb: hcd: Cancel BH giveback works on removal
97e3d37528140cdbc6337b495b04e2fd2bfdcd27 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
f293b3b5f2c064299706dbf428ce566d4e4a9741 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
a57426d406d23d6eb9eec82c0442cbe1cad7b721 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
f0d8fa60b1a35a69c0d00df85d4bfa7ee36973fa usb: core: Add quirk for HyperX Cloud III S Wireless dongle
769743c77f2881b64afcf2dbb2e4ce7e097f3094 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
b8e54b9688ed7f0e028f4d6a0b4d23cb6ab88d8f usb: core: hcd: Skip PHY rollback on failed autoresume
62b7efbdd34aec700c56d570ab1fab2f4de3960b USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
0338b8a3abd165e0c95add4ba347957370753a06 perf test: Skip failing 'perf test aslr' test case
121119e779a1e0369cbe9b9193e11f386358162e perf tests: Fix Python JIT dump profiling test failure
09d568a9c68a14fb4918d72e729131448f4a5ec7 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
fd02570cfedf482d55b3ad6f90c1ef0e31f50202 usb: gadget: configfs: zero-terminate Unicode property data
53c50b43f181eb2b86250d942d8321640be6ba94 usb: gadget: f_ecm: do not notify from ecm_set_alt()
a80f1867ac2200a05a24e08c9d28bbaa11e4a32d usb: gadget: f_loopback: fix descriptor leak on unbind
3acb4f9dd52d8fb5898ec350e1d6ae2dda659f28 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
25d557510be991affad1d8f273fd025c685b1aeb usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
6e1501698b5931d525ba013c7ce1ce77e5743570 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
5e863b9c7eb62d13fac68f79378af14fa100ca40 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
19a3bbe11265d33ec76caa5dab0f25c17ad2091b usb: gadget: midi2: copy configfs strings for live functions
6a095d9824ac65b33f9635bf694b661bb6e095ff usb: gadget: ncm: validate the NDP chain before parsing
ff7694563e1ac44e57d267d89275ce2682617240 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
197ac1b10eac29243d88992387d1a150c06ad973 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
2cb93964924501ba315c2f7b4a6476a740f82a17 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
9d2493cc8e836cfa1f37a5b3c21915c3ff363cc8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
7d93f74d5eea96ea013f0165d77abe14c5ec0f3c usb: gadget: f_hid: keep GET_REPORT request across disable
795e59ab03db9d9894b12640aff0d5dbeb41e925 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
5639909ef39eda2f7e9f525627076c6b7115cc7f usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
bd737380d0e38867e2f4a21dfed9c45a2c84a1aa usb: gadget: f_ncm: do not notify from ncm_set_alt()
5aa9573e69e428844250a2a6a56987dbd10f4c26 usb: gadget: f_ncm: prevent double-free of OS descriptor table
862b7357aff94f925561f666c58eb27d8b355137 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
b9fd214db29ed6aa9041e9ff178a9f0e9496b429 usb: gadget: f_fs: register cancellation handler only after request queueing
cc877ed8cbab161db5a8ad2793a898be7f4dea57 usb: gadget: f_printer: use the active RX list in soft reset
6dad16453d306caa2c892f66ba5f9c355710abe6 usb: gadget: f_printer: Fix fsync waiting for active transfers
fd587254fe49a9ec82be54a692cef1053d36f2b9 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
1138a8a94ccd855c5fbdf0eb11ef48243374a5e4 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
cbb3027c5f95aaa571b2b2fb2ceb5c640ba04226 xhci: Give back URB under lock in xhci_urb_dequeue()
31ef7c331070b3f4d4b9836ee299f1a8d37cce21 usb: xhci: Fix ep0 maxpacket update on enabled slots
950ccebbf0365aa22af117840883fd177c868c24 usb: xhci: Demote isoch buffer overrun message to debug level
f70d9e98ec2a64a5964149c208d96e6d274bee88 xhci: fix use-after-free for errors mid TD on empty halted rings
808410248b08b46213ae0f34028779c4346f1068 xhci: sideband: avoid use-after-free of stale virt device pointer
c281590fdc9cdfa9586fa43ec70dc2527455e659 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
1459ff5173dfc6ff7da0d45dd3e729ad230922da thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
c90ad62dc8ea237368764c7db5fa518dcffd69a7 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
9a3f7d7c26268f05403a15409491c68befb7eac5 phy: rockchip: inno-hdmi: Fix potential stale clock provider
29cfeb7b386ae5dad1dde2f3ac0e9577b7fc4276 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
47cfe602bab7c5ed87b84a17be64e81f7f8e3b55 thunderbolt: Keep the USB4 port when component_add() fails
50fab2606de66ad7e02a9612d6994082e5b59b8e thunderbolt: Send header-only XDomain properties changed response
7db6437df613b81665f266832056bf73fc3a75c0 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
3bf439c172b4117df45ab41d94cb9138d0ff42d1 spi: omap2-mcspi: lock the DMA request bit updates
56741a7a5665e40ed50e63b620b7b9dc985516a9 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
cb91442d05dfddc4369774b2254295138f6f85f6 safesetid: use real GID for GID policy lookup
3389e9b41f6c5a1d0444718597685eb9a405e802 ring-buffer: Avoid reader_lock deadlock during panic
a5d5eb2956bfd31040d1362516f59e5fc84c99db ring-buffer: Let the reader spin on head page update
ed55bc30928bbdf2eba409a212439c07bf23b3d6 tty: reset ldisc to N_TTY on reopen after hangup
d28f6d4fcdf31391b742c87370611da76069cc12 6lowpan: fix netdev_priv() type confusion in lowpan_event()
5fac0bd6f1a26bce5ff0385668eab71804604ff9 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
404aca265ec9e41965755110e90795201a0cf5dc bridge: mcast: Fix source list rollback on failure
0009de02ef3e398828e0956cc749f38964fa4ac3 cgroup/freezer: check own tasks and descendants for the frozen state
4b8c52a218d8b5fcddd8dc5fa89a8ab61ed9f6fb cgroup: don't lose a task in css_task_iter when a migration fails
689d9ead81e626db4c3831ed77c3c984ab402335 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
915bd23b53ed6a94898b2475872b6313e9dddd90 devlink: fix bus name copy size in notify filter set
b156b00416ede827c9763d436b336cf15eb1a8ef fuse: don't truncate under a shared inode lock in fuse_direct_IO()
d7768b9b23d156cda3f926cdff1589b17a864c81 ice: Fix page fault on XDP_PASS skb allocation failure
ae009e7f9b28105048c7a86ee5d89cf9e8c00ce6 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d7902932e8c203c0eff50e61ed3cd2f2063bb01d ipc/msg: keep expelled receivers from taking new messages
821718e0485e46215f098b080f3412f8387f885a ipc/msg: serialize receive permission checks with IPC_SET
63ec980959690bedebec7a353dae24c643e59bf3 mac802154: avoid extra skb references in RX queues
5f3989b093a72ec8dab637941d0ca67c1b39468f mac802154: fix uninit-value in ieee802154_header_create()
559ac96264e0b50564b3175bc870d7307f289123 mac802154: validate pinned interface before beacon transmission
6f76b5a97628e4e7071a0b050135ab3042752d4d tap: clear the socket file pointer on release to fix a struct file UAF
80c60e4554bea44cffb5d22d58bff685a0ba2361 tcp: avoid table_perturb overflow on single node hosts
0e687bb50d42ea7fbe6b2a0bc5e88715e7693ff0 tcp: Skip congestion control updates for the same instance
2857c57c0c3c4ee643826969d4928681e22f60fa tun: clear the socket file pointer on release to fix a struct file UAF
211a190dfac5ca72969c1e57ddffd00b775fddea tracing: Do not cache the event across trace_pipe splice calls
f6a0527bb678a6360929e2bd2caeeb522168c7fd uprobes: Add missing read memory barrier in prepare_uprobe()
21085d03478ab4871cc2da932602bc967646300a uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
53e77a6c4e413cb3d2c0cc4defd3b77ab1d51961 sctp: preserve the peer transport during INIT error cleanup
1f7ed65d6f083f872931090c3f0bfcb5251724b7 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
68b9c9e92d8f59d836951f9ebdbdb191d07e7e4c power: supply: core: fix use-after-free of supplier names
fa1ec89876b975dcf05405e11140fc5cb335abbd phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
2db7331b3e8e9363b1759b77f512c14c62aa1712 phy: marvell: a3700-comphy: Guard missing polarity argument
14b54625a6b202905c6045e9bbb664cb62c9ac5d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
e00b2bec84d5fb043c8cdcd3632cc3feeba4b80b serial: rp2: remove ports on IRQ request failure in probe
4bbc5ea7c6f2141c14546b1399adc5372731d0b9 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
fd1c3b3fe3f94e43a7d79920030f4e5152719135 soc/tegra: pmc: Support nested PMC power domains
0ace5e8c840b54af1a9595c521467580f306b23d net/mlx5e: psp: tso: replace only the length in checksum seed
9430c20b3597b5ae1d25790b0bece4150f4d9e2e net/mlx5e: ring the tx doorbell when an accel offload drops a packet
63348e32a4c6f76f135ab120f512173995a38f1d net/rds: tcp: bound the memory held for an incoming message
a1ce5639ccb6bd8c23d4973793f806654be7509b net/sched: act_gate: bound the cycle time and start time arithmetic
5d17725e4cb28843321c64bcfcd40d662b97cef5 net/x25: release the route on a nonblocking connect
3854594efbe53af0893a611793dbec313cb70d5b net: don't fragment decrypted skbs
ccb400176f0baacf3171cf6ca9f042a100c82a96 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
a3097350181a2dcfe37311c001b1a712b58ba7b5 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
d4019b554dab23b94cb2c791248d2a43cabcd346 net: fec: fix TSO DMA mapping failure handling
451ad44319a5a421d8a140e7bd47a44e1bea0399 net: keep txq->trans_start on repeated netif_tx_stop_queue()
32d79525ba3e14c4c018827e885409fc9fe9520f net: phy: broadcom: fix two-step P2P timestamping
c0f971405e857173a64ec10cb5c2a45723aed283 net: phy: broadcom: fix one-step P2P timestamping
8cd7c4ff72cb75871b92a776a7407b95513ee75f net: reset the mac header in __dev_direct_xmit()
9381e610def01a8b3cfba09c7ccc775b792bfcc9 mm/rmap: avoid reusing batched TLB flush generations
bab17265fc55c2370ffae4c4becec215867e3203 mm/slab: don't queue the page cache work under krcp->lock
7087c08daee2267a88e97ef0f1dc71f120eb3abe mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f9b89967166bb957b8d49be67dd83ed239706689 mm/vmalloc: use dedicated unbound workqueues for vmap drain
148847101d897de5bc5a6c255dc1ce8d609eacf5 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
0c3d7454c5d9ce977a347de6a85e11b3ecf28fe0 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
dfd364da5930b9f2d54837fc599ae2479e4d1d62 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
6e07e19ea94a3c3562dfdc49180901cd6ffd6016 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
e6c1d6c74ee35e087b7103bb59d0f09089383665 firewire: ohci: retry page batch allocation in ar_context_init()
7b4f74694a6569ea8a5e7c47b9e2cec8431196c1 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
234fdc8bb6176dd7972ab59e73771b65020331fc ASoC: fsl_easrc: fix lock leak in release_context()
c4fb0b730f01a64cef94b1188567c2b3448679a1 rust_binder: clamp write_read buffer sizes to usize::MAX
db4ba83cc3ebb840ee6046bb960465e1818bf4de Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
bd980150c5ab7676c475a8ee7d84c9bd252ac762 rust_binder: align scatter-gather buffers to u64
8b5ea5d1b9283b117756b71ad2f0045c5ce3e470 rust_binder: use u64 for node and handle reference counts
a4cd7feedced68358acf1734744b8ac2bfbf0424 scsi: qla2xxx: Take the port from ISP control/status
0a285574ece9c213311dda5be2a0fec188902fda md/raid5: Fix UAF on IO across the reshape position
33b020273f9c88f3ed84f6d5a6e59952e6934647 i2c: cgbc: Fetch the status of a write transfer
f078bde46cf3fad9d9fb00a1fd3fe939c68cd0cb i2c: cgbc: Propagate hardware errors when polling read status
ec4f5758fae00cdbc13bbb8be21fc40ff45b4632 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
bc7d2b7059d0a5ee706a13090e973f587378e374 i2c: octeon: Fix infinite loop in clock divisor calculation
1861dcc52d89a5131ee920e61a8bc87580f6ebae i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
201dd56b9b95c8474500dd500d342e56c1743888 i2c: riic: Fix the bus busy poll timeout units
c693c0fd6930dd5995f1a456e03d2262efa509f2 i2c: riic: Wait for bus free after bus recovery
e9b76bca3150d66f180886ba4a716d089c25dca0 i2c: rtl9300: set sda_num before registering adapters
4dc9dc9fc450bcff7be989ed303057b125772947 Input: applespi - disable touchpad registration work on removal
eb2fe8751fb7c67ee7078d08fd079fdd35dbe69d Input: axp20x-pek - skip IRQ handling during sleep without input device
04aed19f149889c084c2400cdb6e5216239199b9 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
244d149e301301f66511db7219af6b7f92800adf Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
007f04057d60b9278e72a9e6975b11c2fd58ef1c Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
20413afb1ca471c57c70532eeb1c27ac2ea651b9 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
61b0f3d1536935216541191cb5cd7f899e2cf741 Input: matrix_keypad - only stop and start active device across sleep
bf586bc9085e97fd982106cb6417fceed94b3e56 Input: mt6779-keypad - enable keypad clock before programming registers
21d19f772fe47b1d3d568a3a111a51c0207d034f Input: pinephone-keyboard - fix firmware node reference leak
a76cba73e92189fc4d4f5d68e3ca56aeb22caa5b Input: pinephone-keyboard - request IRQ before registering input device
4b240a0a14aa9cc6d712ee84b860f6973c96fea6 Input: raydium_i2c_ts - validate report parameters
ffc6366536e83faf221dc49070e6617fbb8df0ed Input: sx8654 - use the SX8650 soft-reset register
fd10ba4fef7df48c49e81f5833dea8b8a61ee681 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
01267791a6e8660d104d251090b63106d7d6f8fb Input: wacom_w8001 - use reinit_completion() in w8001_command()
ad3075e7cee381c62f558bf89c593537a4b2bd9b Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
c4289773f0de37fa6e7772c51d3042079072e371 Input: xen-kbdfront - bound the backend-supplied keycode
fd876513d0396431075aa3ffa6cabf62b67b21bc Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
eb2bf92e2daa3eb1465b56873704e6564be1fc99 KEYS: Protect key instantiation and rejection against type removal
9008ce561ad5e50c6679f5761dd14faf61273f09 KEYS: encrypted: Wait for RCU callbacks before module unload
0ee7ce011b05d03fd4d0099183be2a5e44ac4204 KEYS: trusted: Wait for RCU callbacks before module unload
20dd1d3355e3333ada950bae877dff4ea5f9d36a KEYS: Return user session keyring on lookup
25282df31d4e091274b776187128635de893835a KEYS: Reject keyring creation with overridden credentials
e2147a2babe305c86be2e41d63903ded7e603b3b media: ivsc: csi: Add sensor node in bound callback
7bfb037c6e65ba090e90418890784ad7a2c8fd92 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
494803a13a52e02ed8df87d41b2257bad924a3ae media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
c7d5f8a554bcaf98f37289d3641dc0ab4dd947b7 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
f61fac1e87bba0f089d0a494fd155916f3f983fa media: intel/ipu6: serialize vma_list accesses in the DMA ops
52ef7caad23bf4a7233c03fcf3101b67fed7ad58 memstick: core: Remove the host ID after device_del()
dc52f7f856521f392f47c33373c8fd18e99475f1 memstick: r592: shut down the detect timer on removal
42950bfb484bc13203b4bf2a46fc0ff6a838a19c memstick: rtsx_usb_ms: disable poll_card work on removal
60eccabe90ec6e43b80ce0a7687f94dbb7dd3552 memstick: mspro_block: don't hand a finished request back to the host
2b2932df3f8e7dcc5f07563d93562036d7ec2972 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
d581531caa0e9ddda52371f13ce221fc3c4a3379 memstick: ms_block: fix double free in msb_ftl_initialize() error path
464b208a4bb90dfa9204c960028f512a9640a5d0 memstick: ms_block: Fix potential block buffer leak
6acaba380530e118ead695ab9b1ada0019775a0b memstick: ms_block: don't erase the old block of an unmapped LBA
9a564d14ab1f5efbcb64fb0696db47d19c240311 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
2d699c38a289165b2ecb803ddb25fa2ba26665cb mmc: dw_mmc: drain bh_work on host removal
663724fad8f6123b312e8ba3bf2b27cf6ca685ef mmc: core: Mark the end of a truncated scatterlist
fd1c3edea5f010acb88ab9901e46083a693285da mmc: core: saturate erase timeout instead of overflowing
76b5f33ec9eef92c4f239291eb7d78ba8fdd53b8 mmc: core: use GFP_NOIO for SD cache flush buffers
0ad09c952667f8c2351c5bec138e0d54ece7efd1 mmc: mmci: do not count a data CRC error as a complete transfer
30c4ca3ca81dbb89fbfd502cc323105e1bd5bff9 mmc: mmci: stm32: release the delay block before enabling it
e8f6d85ccc4aa44012412d8594b2fd9e9eb47af2 mmc: mmci: stm32: reset and restore SDMMC state on system resume
729e1e7524e6f0eca4f303eb8ae2598460d7841b mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dd026354234a2bc312140a47a52834348b8f6321 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
be969e22dffff9a278696fb0e98f1cb4cd8c834e mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
59ae6d8b176d0fb4de93c73066138ba6b16e50c7 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
e812808204ff1f8bd96c6638c1638ceffe7c3349 mmc: sh_mmcif: rework sg_miter handling
8307301b657968f3707dd4c40b98f5471b659600 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
03cad70328a0142dc40d09e94dd87d25c3cdd924 mmc: sunxi: Report manual stop errors correctly
a0d034873f34db7e85b9bb2e7b85953f6197132a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
83afbba43753b422efe487db3ac047db497055e7 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
18eb5f57f9a5e122d705dab97ac9b673e4023d80 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
1efcbaf3ef585ccb0c325cd44becc0c6dc73fa91 mm/damon/core: make kdamond freezable
2d712b9bfd7a56b914f57516dfe570e38b923cae nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
4114618cfb7832cb4aa9014095d0b5da7516f533 nvme-fc: initialize I/O queues added during reconnect
368411fe173841bfcef4eebbabece63bad4db8c1 nvme-fcloop: initialize port structures before publishing them
63b6eb4810ba60249c83f4622716bae203d2640b nvme-multipath: delete the ANATT timer after draining ana_work
d5e25831de78dcfb32c002d85ed3374855479d36 nvme-tcp: avoid overflow in the R2T length check
990d125f3d6b828d92ee026444d6d588ac79695c nvme: bound the reservation report retry loop
baef2aae1b27149ab08c669f918c9325944578db nvme: guard nvme_strlen() against all-space strings
cd3b093591ca4f3f88e6b3831e36c68e8b8c6514 nvme: limit Write Zeroes to 65536 logical blocks
e135d7004dc45a49b7e946b2b7d422dda6e42308 nvme: mask the status before checking for Host Identifier Inconsistent
f68055298bfbe35f0a7fed23406b4fab380eb143 nvme: trace the Set Features Save bit from the right position
7472e69563d194bb05d04a24bec4ad208e6ff6d0 nvmem: core: validate DT cell bits before allocating the name
bfd048fee5efef33faf5e0fd5e6ffcddab699348 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
2b8ef1dfb5fa09ff9b7f0d922b557dd3e75d3717 nvmem: layouts: onie-tlv: check both field header and value bounds
9398d030e6f00b437fdf288e2055510a4d3f608b nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ac434be51c5501dd534eeec08bba1f040e12c5a4 parisc: align the boot wrapper's page-aligned BSS
084e5a8854005fc835692dee5b1d4fdb79ad57a2 parisc: Don't enable interrupts in ipi_interrupt()
b9844af849e74b4d685436b406e516113c517031 parisc: Don't sleep with pdc_lock held when taking down a CPU
ea044600ddc8055d19f5d3380f02764030bda3ff parisc: fix incorrect resource flags assignment in eisa_probe()
06bead0cf4c71fd47fade1375af951ce078e62fa parisc: uaccess: Avoid double evaluation of ptr in __get_user()
df0813214c8dc4186171d2c79dac5124d3b7435c parisc: unwind: Stop at interruptions from user space
02be3fa10934e4f55df4324307e2fbab8dc687a5 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
f199811f63018127855b48e44f26400961722adf virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
644a8c2219c40e59fcc8d3c62e5c8fb269a6e85b watchdog: aspeed: bound the pretimeout before scaling it
9b4a97a7452cffa65fac670305bd577daabf46fe watchdog: aspeed: bound the timeout before programming the reload value
b25066d8421137d533f7fca85ac7c0321c5f2d35 watchdog: da9063: Stop ping worker on system suspend
d67be2630bc6e9ddd1ba0e15993588966152f2a6 watchdog: dw_wdt: Stop ping worker on system suspend
f70671af129716c1eb6bb768ada811d3f57b08fe watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d155f2aef1fc68e9974ea59856a153f41e4f9782 watchdog: it87_wdt: remove documentation references to removed module parameters
fc9c10728d0fc620be1a35468edd705e1ca34440 watchdog: sbsa_gwdt: restore WOR on resume
48940d1ea8bf1d63ffb90aa17cb149239da0997a wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
c4c28dbf368ecc298c3c05f621e86444f4b4c29f wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
9735cfd2fc500e43d6da8c7f944ec9df3c5ca5e8 wifi: cfg80211: initialize BSS nodes after failed rehash
96760b4230671231729cf0eb012f7b7be0d2a5b7 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
3211c7ffbc9bd6b27adade4a6c3e37473ba51081 wifi: mac80211: handle failure to re-add interface on address change
e0e9cb4dbb95782c28c67ed58d6a8c5b3eb3d93d wifi: mac80211: fix TPE in channel switch wrapper parsing
ae9432959b3f064db4a7f85315fb9b80b61f18a9 wifi: mac80211: parse wrapper TPE elements without an extension offset
742a5d457a25ddb8cd336adb8f651e258b69586e wifi: nl80211: reject ADD_LINK for an already valid link ID
6333d8f3cae5a0ea83ec8e79e1bbbe45f1a85433 misc: fastrpc: drop the DSP-response reference on channel removal
bebb67eab21de9cbd853e3af4bc44c434952f7fc misc: fastrpc: fix NULL rpdev dereference when session alloc fails
74836d3bea1ffd03468f19d7922f04ba1021aa49 perf/core: Cancel hrtimer on perf_pmu_unregister()
7340fecdc5a56e1e4f7988fa3aa0685404cf9656 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
11a2f6b60bf638cecabfe05c147f1929cb2925a4 perf/core: Don't let BPF programs read an uninitialized sample address
563ee2a51123f36898fa4fc608bdb7cc0228054d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
c17d8f4e238083e9474dbf146a196b8d29437001 perf/core: Fix perf_pmu_register() sysfs race
c8d612458cb3b820476004ba81f3fd3a9b37f0e3 perf/core: Fix perf_sample_data reuse across software events
e2b8a820b348c14217336864aaa0d8c8d9c65ae6 perf/core: Fix UAF from remove_on_exec with perf_event_open()
8c18175d456deae4409a465d1756d425ecae0c83 perf/core: Use the elapsed period for frequency-mode period adjustment
f4191d4b022c8d0acaf061ed2005cacf7ae17b7e pmdomain: core: Wait for device link removals before dropping genpd->dev
6f290fa558fb6aef0a4ee1ef52889f69065bff94 pmdomain: core: clear states after freeing them
4cec4c77114b5b4b68853da4b183b15ec882a074 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
78826aa3aa702f136224aab9da638aec9887285b pmdomain: imx: gpc: remove all initialized power domains
dd6e9fc8ae7def17402f8cd7a8ff731ce9e2fe07 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
682c0300ef8e8d8ff0ab5bd3e01f359579829ff5 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
efc03688b0b43b934f864b4cf759a6c7e27ee426 pmdomain: samsung: fix device node leak in exynos_pd_probe()
46afd76fd13019d30289213b0e68bf06759bb8a2 pmdomain: rockchip: Manage the RK3576 GPU domain supply
d9d4092a9984f528fa003145f1283e68d8da1d87 pmdomain: rockchip: Roll back power-on when leaving idle fails
4d2f9841fecde1d6c693ea82b06ec4bc71017657 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
da4b4c16c5cc3dd460e65b241a7f9eaa3c9fd0aa mptcp: pm: kernel: c-flag: keep local_addr_used in sync
6ff10df5862c6ff5b0d91f6fac308ec445b47783 mptcp: keep an orphan while it can send its data
b3d69f39eef383dcb7c2a9998dd6432767bf7a51 mptcp: limit an orphan probing a zero window
268d209749faeaddd6dc8223a837d70f777ebe38 mptcp: count orphans as TCP does
f66e0822dbf347ae5801cbc01b73200230ce97cf mptcp: reclaim forward memory after coalescing skbs
b4772b4e58f14afc4773a86a1d64f649b711ba19 mptcp: wake up blocked senders when no sf left
8a3466193fea39b759aeede3ff47ef1939faa0fe selinux: do not cache permissive grants after enabling enforcing mode
54085cef29987fae433289565c519b6ada1d369f selinux: keep pending boolean values across policy loads
25c1ca537d7baaec72976f71cd3000b357cd35d5 selinux: prevent stale AVC insertions after policy changes
292438b0e92aab2ad701f9f9d28486332bf036bf selinux: read the inode SID once in selinux_inode_permission()
2f303b5c090782b666c69c401c594bc0c3056450 selinux: recheck backing files on remap_file_pages()
36c63bc0228e3e7f4e94a7e134418e5f449e547d selinux: restore the context string on -ESTALE retry
0d924708164a52243f5a03533a65e44e86666bd2 selinux: zero-initialize permission name array in masked av dump
e19cfb83604eb1c784fa1df34d96f58ede6b29eb selinux: fix uninit-value in selinux_socket_connect_helper()
a7bdc1a46fdf2dbb239a8b53e78a70a8316214e3 selinux: check FILE__MAP when rechecking remapped backing files
6f25323b0a8a75824bd78f97b121b167932f5b2d ksmbd: ignore the allocation size create context on a read-only share
c9b98d9d962729a45cc6c7c150e9d46f03b36dfe ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0e7ee9d326c6414f15179e7eb9b0fbc5dd3bb118 ksmbd: fix negative timestamps being saved to disk
75d9281a3dcfb7ec9cdedd344cba1156584db6e8 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4153980182a72b8f721e23048d64a023d4cafe7f smb: client: unlock reconnect_mutex before putting session on terminate
d5cf9a43a866f9e2ce69193a8bfc5915f39966b7 smb: client: use a counter for the nonce of encrypted messages
ba6177703c56b05b28809434edef5cc30e13bf8c smb: client: use clear_and_wake_up_bit() for the inode flag bits
500aed83efca09a9877a48d0e455fdc6a7cac449 smb: client: fix file name conversion on big-endian systems
99e98a76ccb583784e20b70a1aff6e38df96025d Input: sx8654 - check SX8650 status read errors
0c815c59d4a40eca5a0f429088e1f4c50a1be13b scsi: target: core: Reject emulated data-in commands with a data-out buffer
647fd73acbc7ef9066bba1306764df359eccfc52 bpf: Simplify sanitize_err() signature
280dc2456de58209c807eb70aacca93fee4ec6d4 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
133c470386e8142801ec29863f9bc03fdfe1007d ext4: do not advance i_size on a buffered write that copied nothing
cbebe4ebac9d0c88a7b7590f1dd79a1813873f21 jbd2: store more accurate errno in superblock when possible
c4eaa4ba01634235d3559bfc61ee131684c3b559 ext4: return an error when a journal block is not mapped
db598052b990b17c790d38ad9c1a53561298a8a7 ext4: free fast commit replay state on failed mounts
69cc8d08badf7ab246a25441146857dc7afa9f03 ext4: track zeroed out blocks of unwritten extents for fast commit
a188fa2e991649f148bd32443f1b08452f31c521 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
76b5527eaf8b9068f5dbd046f4ee0e80cc4b0a76 ext4: drop extra ea_inode ref in cached-block reuse path
f21a22744e844187dedb75a241399a4d8e256b58 btrfs: fix double release of data space on failed direct IO COW write
069f896c871c8733c5c017c9c2fab7033b12ff73 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
e105b6a92c5775f3c039fee3c2169f45f2dc0a4c drm/amdkfd: preserve the byte address when removing retry faults
aa4f62a015a3fccac31773327bd20c1e9eb71184 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
967330891887affa4f0e126308aa982330f93404 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
3767de5dbc7bb675daac52413e3daa0adeab5940 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
c529f4e975e26295ef2d0b92b06516efb76210ec sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
fe58b6444e26f3add2be7c49ff417b643b73af5d usbnet: don't lose rx mode updates that arrive during set_rx_mode()
f8f610b103a7c0b58b0b2c2f5540a0409df7e4be x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
4c12ee54adde78eb77e4ba0e91c2736df3cee6cf udp: only quit inuse scan early on identical SO_REUSEPORT sockets
0c8d30bc6f63aa81cd5864dc11760c8b945f6174 psp: validate protocol before mutating skb in psp_dev_encapsulate()
d389a3b273e9599cdba68b88439337e166f671fe psp: don't encapsulate ipv6 packets with extension headers
d297f9b6e4721c50675503d180455a29bfed64b8 gve: fix SW coalescing when hw-GRO is used
3e033ee637a51aac38321719e9d402718d2b7fed gve: pull network headers into skb linear part
cb6440e06a617315227d8b5f9a986554be300c5e gve: fix checksum state and gso_segs of HW-GRO packets
ff67dcbdde7fd88f8f8b697c4a026da97415febf Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
19378aa9b018556e63c4ed6749f47ada6154736e Bluetooth: hci_serdev: serialize flush with transmit work
4f67eea6f77717bffa4bb4924d7960adc9bd68be Bluetooth: hci_serdev: stop write_work before closing the port
453794651318ada5acf3ec841c8004df6af325e2 can: bcm: do not remove the procfs entry in bcm_notify()
d74d2b8c82f95482fa6d7823d5aaa789834ec9aa hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
cd6bbb460b456a8d49116654fec75fe08613510a can: netlink: fix static FD-NON-ISO mode validation
db27c5b25c3a66bf610182ef961126499f4773b0 hwmon: (gpd-fan) Allow forcing the Duo board quirk
2d8f701511eb02dcccce4283cbfb6430ce086635 wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
5d7a95791d0f59b1f701eeb94fae077017224291 wifi: iwlwifi: move lari helper functions to the op_mode
24dabf1c20ea1202c91379524c001c13a96bae82 wifi: iwlwifi: acpi: cache the DSM functions
69bf47432fb062757a550374d9b098aab483461f wifi: iwlwifi: split bios_value_u32 to separate the header
29a1bcdc333a355063a1f27c6a36747b26c82535 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
8f6692281c468b68ff28990816d2366324f718f5 scsi: target: core: Compare all six ISID bytes when identifying a nexus
fc9e0070558f504a6152b8283942ace7d1301b3c dma-buf/dma-fence: Prevent misordering for error checks
e4e95fdc90f70904ef4874c5f5711a5cfd6f2b23 tee: shm: sync DMA memory for the device before it is lent
1ee6c70d4d61aaf3be22a387fa6888a162ece273 tee: shm: don't warn on an oversized page array in register_shm_helper()
eb2e2b721827fd450b7ee68c50aa583eea608106 gpiolib: let the character device free its IRQs first on chip removal
c3c08ad7be0fddf74c5f4b3e25aeffef1c963819 gpio: wm831x: Fix firmware node reference count underflow
bf07a67099afe17202d592d344a6e5f969fce686 gpio: tps65910: Fix firmware node reference count underflow
d959f22faca38b8eb2f699e1e0206837df6fa91a gpio: arizona: Fix firmware node reference count underflow
7963c12f7de3c81574d0d09ac1ae421dbc2742d7 drm/v3d: Fix double free of query arrays on parse failure
2e20d7a3b13b875185323eb9dc365afc847014f9 drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
ace02144c517b6d9d1eac99445f9d83e8bf37904 drm/amdgpu: add helper for determining removable devices (USB4, TB)
5a8eb8f71b3f8da20c414d29232fe27e2c1a5b7b drm/amdgpu: preserve userqueue WPTR BO relative offset
d2e94f8cb3f553b9e4d2a86f284cb09cdd16f4d6 amdkfd: enlarge the hashtable of kfd_process
df12282d55edce457156f5fecda1649eb1662dfc amdkfd: mark the first kfd_process as the primary one
b36640342b808d3472321ce353806e602579a746 amdkfd: Introduce kfd_create_process_sysfs as a separate function
f46afee7135496837a06517ef6b9997723946428 drm/amdkfd: fix use-after-free in create_process() error path
8ed3f76568708b495dffbb3e555d1b86dfcde84b drm/amdkfd: invalidate destroyed events and track all active waiters
f5381344b51511ea2c37f5f84c6a5b651c5649cb drm/i915/alpm: Track the configured transcoder lifetime
ece42cd0c67c2bc30f8578bca669b3a7ae728aba drm/i915/backlight: Provide clear description on how backlight level is controlled
228c099f16aedc6c83b6ce178348479afab2ce1d drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
04aeb865e0428407dfb27c7f9d2d02d295add045 drm/i915/gem: Use simpler versions of min*()
fc1808a9e0273d4356011e0348ebbb31bf6b119e drm/i915/gem: Count mapped pages in a folio
162d0f92d7b1438ad2e2e545f028fda2caebd5fd drm/msm/a6xx: Reset preemption records across suspend
8f1a98cd7c4718edf19f309b7ccd1a3230d197f2 drm/xe/sa: allow callers to specify interruptible suballocator waits
3dc04aec6b572fa9ef71598502cf6378388833ba drm/xe/vm: restore userptr invalidations on VMA op unwind
f3fe585f66d87eb354287c13afec5c48ab1b0e4a drm/xe/bo: Use scope-based runtime PM
0001b71ebd1a87c6cc9d3b3df8851a03d6a5582b drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
ffff943c9d766dce5e8df7b2c2923e8df7862528 drm/msm/adreno: Common-ize PIPE definitions
b39f41c2963a9fa0e67f0046b70bd7c09a24f39e drm/msm/adreno: Move adreno_gpu_func to catalogue
18cfe322bfb8b99ddd500f5ed99585ed9415a9f6 drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
c592e1c7be8281887ab6763598fb0b0195de8be1 drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
a58aaeaa2407ef62404b5971bea028e56ccad45f drm/msm/a6xx: Sync latest register definitions
4473a1904575be2393ea2660ab7b9a0c0351dbf4 drm/msm/a6xx: Correct OOB usage
e6fd3578d15da457defa3febce0a085793329f38 drm/msm/a6xx: Fix stale boot up BW vote
68e5fdc05d78cb158d11af4ec3ff9d87a51b6927 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
cdefd838e6155ef83cc3f88d020a4a0c06f5c180 spi: virtio: drop unused field from private data
68906d9869c2b2a75d914c09e1e49f4ebe654c54 spi: virtio: fix mode bits propagation from device to driver
cbdd2692e8ce5cc15d8f0e2cefa9defaa14d3e10 usb: gadget: Remove redundant dev_err()
f93e4e703e20e34e27c709eace86c9ebe8ee13ed usb: gadget: r8a66597: free the IRQ before deleting the timer
df2fe6d8433561d2fffed8f0b925d0fd85b67e6c xhci: prevent endpoint recovery after roothub disconnect
ed961eaf7855dfb0c552ee3dc296baa63d1e6826 xhci: avoid xHC endpoint changes after disconnect or link error.
4e3a73f74f83f9f5bd28c19c1f39432acc82805c usb: xhci: remove redundant function wrapper
cf778585bbc2a0daa95269de35985059b4000ca7 usb: xhci: remove redundant 'xhci' pointer from endpoint struct
db00a49ffa85ae90afcb19844b7e0ad69b1b6a18 usb: xhci: fix typos in comments
34cb18a652f9bb7636b5ac70f85fbd242f96430c xhci: give back TDs and clean up ep0 after disconnect
0e407e216dc6bfde2310a8d48aef9244cf6c348d xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
b32df9390b13596926e6e22c70155efd935ff277 thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
78f288617c0ca15d75d0907945446deb1fe06cd2 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
c167574b26eac4fa28a6e115d6b2c98efb34c428 thermal: sysfs: take the zone lock in the tzp attribute handlers
c180f867706c4aeff393d7a44f3022a9d29ec9d7 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
bcba1c293c32d5003ff0089d16905eefe72103cd serial: sh-sci: Drop extra lines
23e491beabe66fec3ae8fc9d26213de8d5b53f35 serial: sh-sci: Add sci_is_rsci_type()
e19edea24caa814b70825bd9c85ce1ad4c0e735a serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
4facb3287b1fae9dc824e27eca89a3181677720b tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
a4bf0291fa8cb321acd3c06582591aeb2fe4a2a8 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
00d9b5cbb6b754a510276f4e4ac13d5b52253601 cgroup: Preserve sign for fractional input
825eea8ba9695070f8d064baa3d3f54a578cb8e7 erofs: validate fsoffset alignment and fix metadata reads
44be34b68b2c4ceeae4d13decf0425d95dde549a tracing: fprobe: Remove __packed from generic __fprobe_header
161d8fbd66bc9d81d0b5e7f975fd51546f97df76 fprobe: Terminate the fgraph_data list when the reservation is not filled
38fffe921851d10ca89532cecaede0475c3f542d fprobe: Use unique IDs to tell fprobes apart
8ea6e5f07f88272706cc2ef8d351789f9c637116 fuse: make readdir requests big enough for the largest dirent
72a8cbd963031362c71dfa851a272f631c050bf6 fuse: use offset_in_page() for page offset calculations
fbfab3073de8b403d24403c34a62acd9a8c6fe6a fuse: convert fuse_add_dirent_to_cache() to use folios
8ae53462667eea15a55f64fd66c52157115e79c9 fuse: fix readdir cache size overflow on 32-bit
87bbea2732d55f231fd1c0a244d129b20febf9aa fuse: refuse kernel-internal files as passthrough backing files
f7190f885d408bc708f37dc36363fad139575225 kprobes: retry blocked optprobe in do_free_cleaned_kprobes
0e9b8e877be3e96963faeb67ff7914949b2d1984 kprobes: Use dedicated kthread for kprobe optimizer
0c667f76f356292fcfb1338040449bb949b900ac kprobes: Fix permanent hang when flushing the kprobe optimizer
2e4e77ec4f78da4adb2b08bc527c8d84f2cbbe05 kprobes: Make optprobe optimizer multi-generational and asynchronous
5dbb82979b7545ffbefc5d4e38564a74fe40de65 kprobes: Cool optprobe when dequeuing from optimizing_list
70eb759775a315d1d80debd2b43b36cf421e3d5c lsm: don't call d_path() when current->fs is NULL
c964a5005cd5fea01e6bfc7acd6249be5020a9b8 tracing: Sync and disable fsnotify_work before removing trace instance
80f8f7fec6da4d4bbf0979d58ff756bbf3f1e39b kprobes: Disarm disabled optprobe on forced unoptimization
4f61dcb6ddbff6a7ede781e47b0e4d51a586c4e2 kprobes: Do not disarm unhashed optprobe on dispatch
eee8929a18fa309a66273c34c0ecf01969765b58 kprobes: Arm reused optprobe on cooling list
0f0c6e78e68e8db2ce6ca92405fb374a3ce9ed0a kprobes: Fix UAF and queue cooling probes on forced unoptimization
e821598a74fc43e770f1e7da26f410381e9912d7 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
67574a4ef58de68f4f8f68b8c1764f0665e8742e phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
f7aafac81bd5dcc1c4e950b9c292671a94d55848 sched_ext: Don't enable or disable a task being forked on class changes
d07ce47142841271be35da405267eff0970e87ce sched_ext: Fix unbounded format string reads in the bstr kfuncs
a3607aba98ff084bbdf55ef5d1fc45509ec822cf smb: compress: fix LZ77 match length on big-endian
92c8dfcd4b5130465fe19eb2eb35633ea04a2d9b memory: fsl_ifc: Do not dereference the unset global pointer in probe
d258e48d6bf46d4b92a72e081f6c77dfdf4977d5 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
047c92923750ae6867dbc63e8ca4d55479d20dab kprobes: Re-optimize blocked sibling probe when cooling finishes
7cdba13a47c0c1136c0ab4fd4710a50d8f739222 Bluetooth: put the peer's on-air address on air when we cannot resolve
940c97ef6b572ebd24630b2b9201b3fcc142070f Bluetooth: keep dst_type with dst when reusing an LE connection
a77cbf0431cf5c87a949d251c4c24f6c8c5e3427 xhci: keep port link_inactive and connected flags in sync when polled
11311f2a2e3482b745aa9a13bbb1a82a4cf09d2b s390/pci: Fix double-free and NULL deref in zpci MSI domain cleanup
c11108ebe6e0f0e119aa4245343d5de5f86cd5ca s390/pci: Fix resource leak in zpci MSI setup
f6c50d7672b91d3a76250b1eea8f5dbf56ff4bf6 s390/pci: Fix MSI directed-mode teardown IRQ bit count
359caa91964a05083003897172d71d822cf93e98 Linux 6.18.69
9313bda103f0103e1b16ddd1e05b49888c31a78e Revert "tun: keep the socket filter on the device"
b5a17e60eb960adffaf0f6f2c5101222d82a4b21 Revert "net: change sk_filter_reason() to return the reason by value"
faea3d7bf80f735e5d82e7aff9702cf9001fdb07 Linux 6.18.70
dfa2594a2b4f9bb64111c8c4f01e1e99678ad47e gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
418f5b26b172dd4bd113114d96ca9d773c92d08f regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
210018c7adc5621436041f5fc51171542d499ee3 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
da178c5440fdbeb6f3d992f8b2fd89ce69740526 tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
60af53ba9bf3028571b31869cbc844084089a99f net: get rid of net/core/request_sock.c
2911798fa8b891107c2213003a2fcbf271b663b8 net: skbuff: limit folio refcount when rearranging skb frags
5d2ec340e8a4b10257453695474a8d0e7089a885 mm/damon/core: do not update stat for core filter rejecting region
b00d9e854a112e71bb52d9f89970f3ea3abb8151 tpm: tpm_tis: store entire did_vid
432d20153b36416155d467da33796ea9551690c9 tpm: tpm_tis: Add settle time for some TPMs
5c87d8170d6df867d82c91c578e36743ff0f256b drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
f502b5252b5265f972dd5f70baaf999825bab0c5 ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
2007bb82ffe1cfe8ed04adb6ecad7683359f10b5 can: gw: reject frame format changes in UID updates
c2c451e8bf450a32a9ac33af2d050d370d20f9ff can: j1939: fix "struct j1939_ecu" refcount leak
3edfedf09f48c1c837e2808f06720c3e401644c0 crypto: iaa - Only set cache control when the device supports it
d80c737e769f5b43144f4952ce6b8d36a567730b Drivers: hv: util: Fix transport teardown on util_probe() failure
44d7ad8f9dbfb714e6aac738c17c085aef1220eb Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
3c360b2f7d2a994f44c02978cba52ea13d1e1fe4 Drivers: hv: vmbus: prevent duplicate dynamic IDs
15771b5dce438da564bc4f501d0f045a4023f9d1 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
885279b1e632515f1e9b605728b346fa99b4da59 kernfs: check the active count only before a node's first activation
c1a17ebbcaf0e2f3ab4f87a2641e75f0304fa5e2 platform/loongarch: laptop: Fix backlight device lifetime on unload
1a04312c1cc61596e70e6d5f59956172862ffc4f x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
03f97fb6322167277f4eb7b6f8f3f27e5f4db191 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
347a1f50dc47d7bec0e1435ed60b429db2fd6ad1 ovl: do not report atomic write limits in statx
87e63daadb0bad5d34443e2389a6ac9c12f4d3e4 ovl: check ownership before changing system.* xattrs
1ca04c0bd256b15ee44b7750d878d257cd05bd01 ovl: reject file handles with len below the header size
89613aa59c8c9867930a15a62ad74a508c7dc051 ovl: do not revalidate disconnected real dentries
f584fc89da51742d907a9506981b49c6d173d597 idpf: ignore link events once removal has started
3cb43dae4a2089954c4c2b560289c727a235c1fd gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
5290e51aa0e2e4ba66611e0cf6088b543c334e45 gpio: grgpio: compare the irqmap size with the number of entries used
0f34948c1a05b75441e290069e8a16aabd42b944 gpio: grgpio: reject irqmap values outside the uirqs array
fb5c51920f29f25800985be36dadd2b6b6873e1d gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
2dba0b345d2d244e2e72c5f5e162dbc5320c3675 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
302e866b0dae44e227bc54b212be0642d20ac916 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
d597b19f7f1ccf15bca4abc1ce32aeee08d2b7f0 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
b801c9859803d8d667965a80d8e54c3c46759ef7 gpiolib: Avoid undersized array bitmap in set fastpath
510adc9bcb6643c9bdb9dfa8a51a27dcabc0c4ea gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
5d358f6b456754bd047959b6e3b7bf3119cde30a hwmon: (adt7462) Handle TOCTOU in fan_show()
db1dda19b028fb6701fb665567201483e3aee45c hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
9cb7d183d95543169682acae73dd7d39fb1ebcf6 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
17ebc1c09d923c191e63e6a50d581f1ecf77998c init: fix early boot crash with bare initrd/initrdmem params
843727a6a6fdf9fb561ad484387f786091ef43bd lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
4f7771815c8a884c250548f153d4866a6dc57159 ipmr: Fix use-after-free when resolving queued packets
84670cbf6e90c5daff556c17bb2592948af7bae3 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
6c23601a4d48029c7193d2727be3395cdb704cd1 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
5d2ad25f865411393cc81fdd4899d1681d551227 ipv6: ioam6: skip inline insertion when the payload would not fit
8991fac811c159a0c3c420df42fb905877131ae4 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
f3b59e8bb958dae941feb2408ab893f8158cbeb0 tcp_metrics: use SipHash to fix remote infoleak of client addresses
e0632743eacb8fb7560b9e43447d0ce905947db7 macsec: drop the conntrack entry of delivered clones to fix a double free
53749853861845d2991041b0d473abcddbfa58a2 macvlan: drop the conntrack entry of source-mode clones to fix a double free
0378bea779e468147d95b18fe8547e2dcdcbe831 namei: don't count symlinks twice when a lookup restarts
5755671e66dee57b23d4e41b1915a4d4486df8ea net/sched: fix rate estimator use-after-free when clearing NOLOCK
a652efe9fc8fd7e6c08bea0c8c5539c55a2ee76b net: x25: serialize route updates with device teardown
d2b9b1f7db5c447ff56ed75dedc6f28547200d6b vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
abdfbe41a36c2d41f17c53d302ba6adbf3c50fe4 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
104ab197d802186882fea479a20d45cd6cab8054 pppox: drop queued packets on channel handoff
375a194054966c761a939df70ba65e4add55c946 splice: clamp an over-reported sendmsg result in splice_to_socket()
64a746f4e72cc3f3f43e514827ad4009e6e70dfb splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
567fad5a051978bd43b221c3473e991bbf9fb938 tcp: clear inherited congestion-control state for a cloned child
8ec8f6b0d13c355df7c7cd0c4c566831040e7524 tcp: reset congestion-control state when the route selects a new CA
7fddebd33df1b0b7a747efe3c42a1282e7afa2b1 tun: reject iterators that are not user backed in NAPI frags mode
6f0df7e968af34ee825cd7c23a72a10c532d4c2f Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
e88683acb5ba793e30dc58921fead62e8fc49f0d Revert "usb: pci-quirks: always assert xHCI OS ownership"
046c05aab65080ce03acd9958faea4b8f06ace10 perf/core: Fix stuck rotate_disable on fork() inheritance error
7b49953381a3e52fba1a4be2acfe3bde874b53d9 firewire: ohci: Cancel isochronous work before freeing context
07c7793dc380f13a4d8eed902e83f1ed44d844c9 s390/dis: Mark insn_length() __always_inline
065ec67a89818d8e2a05123569c90134c9fe3309 s390/tape: Cancel delayed work on device removal
05c0d52575db50dabb92e46beba5c5a44f8bd4b5 s390/probes: Blacklist functions to avoid recursion
9b472deed2a84d6b80fe2747914a5401561bd5bc s390/kprobes: Ignore exceptions from user space
0112ab29600c344bf3cde936b24fbc7ce928d427 i2c: cadence: Preserve control register settings when clearing slave FIFO
621a4545303db837199dfebf12aa599bdf317ae2 i2c: imx: do not carry the interrupt status over to the next transfer
eb4dd63ecf64d1a4f1b27cd5fb61dbe50d303a42 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
c8ae2f37800221724f10eca31d1b14e078b07810 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
48886be181a6ff2bb94bf4d70b248c19f0b2b839 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
2197b4478eaf602675a4e9d26325ed44a44729c8 i2c: rk3x: Do not sleep in atomic polling transfers
0b05df5197c1a93d54a8c7e783f4c496096d50b7 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
6b6f6665ccaec6113e5697eb3cc28400e5582d2b i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
1157407290acf94ca7365c41bc93dc4f399f37fc vdpa/mlx5: Bound the KLM count of the user MR
c7ffb19523fe564ee09ec92e19c6558430272c0b vduse: don't set VM_IO on the domain file mapping
7f93a3fc57da3d3d9b30e22dc041f486e62edf30 Revert "perf test: Skip failing 'perf test aslr' test case"
6b13069b172b9b111d8a7c96deecb9e46ee9246d Revert "perf test: Add inject ASLR test"
426f009939bfc5e580ea28d96b5b07022ccaee8e tcp: Don't queue skb to listener's backlog.
659f36ee4d872f65538616e5384cb24bfe5eb7b0 net/mlx5e: XSK, Fix unintended ICOSQ change
dade6f7b53199a17efbef55ada850dc7bed14bd5 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
17a51cd4b14fa3c72808df46fa8ddd4c4ceeaa20 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
a702ee2ee21e1ee0210707d90300ab233fda94f5 s390/pci: Fix use-after-free race in zpci floating interrupt cleanup
33c61a3a731c1e5acd60b9579015866a961764ad Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
d087cfe0c3896c092dc88d95b6512f368dac8888 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b194e8d182d11fbcd5a28e8a59929f39b95fabf8 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
920983ddbb607445e1b5730229f1ab66d9ec7c83 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
4aa11c3c66b04367901005c044649d54ce79d960 io_uring: validate user-controlled cq.head in io_cqe_cache_refill()
7c84b325c656a916044e8b434e5859ba5e49f5ee io_uring: only post the dummy skip CQE on CQE_MIXED rings
cf78847b1a484e9e6b44f29b3f10150198a90e29 io_uring: fix free entry check for 32b CQEs on CQE32 rings
9b3cba853832fc11ac60c4fe275f2def86b6948f io_uring: zero big_cqe for aux CQEs on CQE32 rings
7649ac9d2ee7ca76b31b789fcf6d0b7eece2da93 io_uring: check for room before posting the dummy skip CQE
3c28206648469c9fe59c127c79aa62d71f7857b2 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
50d50f5ef6b6e64d4a5202afee2b7703d9851d19 io_uring/futex: return a wait's data to the cache when it fails to arm
0f5caf218dec668c165145a4f3cef2fbc1949450 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
2c5efa9be6d6b3f7afa63c5a0f8e7b15bca2e9c6 ksmbd: fix timestamp corruption on special values
c58ca0849a89eb3767523e2b96584e437e9e7e64 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
faa40472acb973e67bd0924a7c02fbc133ce73b9 Input: stinger - zero-initialise driver state in stinger_connect()
0218a31612b7415fde64c2eb39eb13e0fec463e4 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
8c413977dee389c0f3948fd37539f45a8400a5b8 EDAC/versalnet: Fix use-after-free in remove_one_mc()
4cacc3e2ecfbfc87388ad8524eeedc9049ccecdb Input: goodix - switch to using cleanup functions in firmware code
2f0ad54262868010d389b8082c5e9dab3884f028 Input: goodix - sync the irq controller while starting firmware
959cea6746ca1ca538c4e3cf9a9f54ff3f6457af drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
e0454919c17f9157d93104ff25f6e30c9a889db4 cifs: Scripted clean up fs/smb/client/dfs_cache.h
a7a00c1ffb993e1045fbac32811ade54d65da5d3 smb: client: convert DFS prefix from cache charset on reconnect
74f6b5d3dfdfe1924a892827b8e7413428c9de5d misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
e0ae27bb77194942a5008fc7d9307e9a6887d436 misc: fastrpc: remove dead context drain in fastrpc_user_free()
d70612e028b7d960e6f869d031a6c7199ecb0456 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
490069e871f7cd524c794f2167b145d558c09252 Input: stmfts - use sysfs_emit() instead of sprintf()
82faafcb25d6445d0d75df97bbccf5d6e821169d Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
4a4bbf0ac5dfec393536162b70038e6055869a8c mmc: bcm2835: DMA mapping improvements
75cf56f0606a7fff42bc1f7c1c40bbec91a76ee7 mmc: bcm2835: restore scatterlist after DMA setup failure
f503c17009bb9cbc6d1b10122b6c96ae75da18a0 smb: client: fix -EACCES when creating read-only file without O_EXCL
c4788ad3c2017e13f31569331996a732810dcb82 nvmem: retain the provider node until device release
938f9d89866c4d321782b6f78fff53ea9af3873b nvmem: core: reject reads and writes beyond the device size
68cfba3ca0598c7e7da3f1b538cd2d02fffe09ea misc: fastrpc: make put_work scheduling lock-free
5f6e324daa1a7b48119ceac819d39436faa087e8 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
3a49909fa7f106c7a566213f5c1066802b31c143 virtiofs: fix lost wakeup on a full virtqueue
ba01203a31687c09a387bbb03f39d782a28084e5 virtiofs: fix DAX range leak on unmount
f05c8d205a6e1fe9195b1b204497805f957b93ff mptcp: return EOF after a DATA_FIN, as TCP does
0909c3a4d1c99547924b2944d4ecb5630bc09cfd watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
f8d67c4c9156b74b27fb5c1e0baca284bac8e6f0 smb: smbdirect: give back the send credit if waiting for a recv credit fails
8aa9b69e84d359e32cbca0d209527f59a7b10281 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
30d08bf30c941e2d5ed0ffa7ca629dc7babcb138 watchdog: dw_wdt: manage reset line during system suspend/resume
8bc2070ffc9eded3a44182de041bccd55eff15d6 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
271cd04c7434d747179350b29ec36573a16c56e6 Input: ili210x - widen the firmware address types
dbfec25b95fdbe0da44eed9d2842130d69b3f762 smb: client: count NT transaction offsets from the SMB header again
833042c35e1a87f215fe5893539027e01abb1e7d tun/tap: clear the socket file pointer under sk_callback_lock
570a1c319d6ccbbbb8b434662e5e0704ae0913d6 nvmem: core: put the child node when the cell name allocation fails
26704da82187f0c0718e8b40304196b2bc23e1cf vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
9b7d899a7ec36c25277818287f45a0374c0527fb vdpa/mlx5: Increase the maximum virtqueue size
f45a785968040a7cba8ecebb399d322513a26347 vdpa/mlx5: Don't flush the workqueue under reslock
5940d28e38d87744b5f04345ead0faac4c7621d8 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
8bb6a1ba85e3b43b67126ed1fe2889c3f925021a watchdog: booke_wdt: wait for the other CPUs to update the watchdog
82efacc2c8af07c5f0506fe7adcfd57f85565087 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
f6f2b2c236ad68b28774e1df6ea3fea998598be6 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
9c2f9f6c5b1570ad714b164814290fc25cd96e4b watchdog: imx2_wdt: Allow deferred probe
65db6bfd9171da4e7010ccb67fd075fd40bb9d04 watchdog: qcom: do not modify the platform resource in probe
faa592d8414e8ceab4c454b7bcac7854547e85cd watchdog: realtek_otto: do not sleep in the restart handler
cc3465da8ecb29814bb502b7c324682a9d6cede8 watchdog: orion: apply a new pretimeout immediately
04d23ff321e8b91c2993cf74d75eaff1b3027b15 mptcp: arm the rtx timer if a push leaves data behind
4f31d7d2ad5fef044772cc8c0f45853201c86568 mptcp: reset the subflow on abort after fallback
0cbe949a80ecbed4f5eba64f53190c8549be3ebd mptcp: close a subflow reset for a bad mapping
5e4100aea76d1377456bb4e837fc1cc993f05dc8 mptcp: send the infinite map in a single segment
151f7e22e3cd463c742542225d224192adc1060b mptcp: start close timeout on initial sf shutdown
d7f6afd807ba86dd359affff58d38007f0a2682c mptcp: do not fallback while old data is in flight
6bd85d63472f17a8fcdc14e299ea14785678dedf mptcp: stop resending data to a peer that fell back
e631f9de923ab39127566b417491f1f0985f9617 mptcp: don't resend data acked without MPTCP opts
04c801c8c3008c56e556d288cc867bd42b1476bd pmdomain: imx: gpc: Abort power-on on reset clock failure
e7387cfbf14aca8d2388a5074e1d6fd4e8daa57b pmdomain: rockchip: remove subdomain links before the domains on error
6b5a9f44c9c70f324809f97b5c6cc7f5f848d0a3 pmdomain: samsung: Fix potential stale domain on probe failure
9446f0ecf06b2771efe8ca08986c6cb2d1fb68b5 pmdomain: starfive: Fix potential stale domains on probe failure
e451e6a6774ef5c333662fae81960b24d6e992a2 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
fcaf73dab66e91cb08738a4c93ed6fc3be17f618 pmdomain: ti: Unregister TI SCI power domains on removal
c31ede725812170b001e369dae0ed7b4b06c45ed pmdomain: actions: Fix potential stale domains on probe failure
ada7f138afa00903d60635cff5c213799747eb30 pmdomain: arm: Unregister SCPI domains on removal
84c3d3f4918c319f0eef421add1e1eb632211485 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
32f7326a16a59e6a84d164f05c59770201491f96 LoongArch: Avoid livelock when saving sctx_info in signal frame
e01ec6fecbc4136ed3acb566f5480706d39c6984 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
b00153aa92d92a98faf51457aeadfc92c4ff6617 LoongArch: Call fixup_exception() for unaligned accesses
2c7a431b74481c6ea4657d132a7ccb84206b538c LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
b16d38d0443331ab3871046818eea0b3a4626153 LoongArch: Fix breakpoint slot reusing between single-step and hbp
6bd92b922b88af8b6f17736ab338cccbe93e6cde LoongArch: Fix off-by-one in bt_address() exception vector check
e1632cf4f5f862b3b91fc0b0bcd9650f96534f85 LoongArch: Fix preemptible warnings from smp_processor_id()
52a35111a29e17253027c5ed3978dcab2e287490 LoongArch: Fix return address offset in function graph tracing
ed011161e3b4c405cac9f58b3f8396658d6830e7 LoongArch: Handle faults when saving and restoring FTOP
e0fd3c51d5e28688c58f8547285be8de30d1696b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
7e9fda455e353729e7b5554c4ee755bbe1fa35e2 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
3e8207d515e302eef47e20a82418e2b20d1cfead LoongArch: Probe ftop instead of eflags for LBT sigcontext access
6fe5c171cb0fd5c31e64192e20c93fccaa874614 LoongArch: Use larch_insn_read() for the step target instruction
12281ced82ea9931846bc4c8c705164ee432bb99 LoongArch: Use pmdp_get() in spurious_fault()
99a306293f8ac268cbefed45283b5889cdd9edf5 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
3ede2ef33c8f86f6e57d776f5e94167cff46cae4 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
8996d5268cc46d771b4298e3e16b81cbe96adf29 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
1bf1280a63cf8f6a5ea6798870a2f950f7835e9c drm/exynos: dpi: fix panel node reference leak
7c2a16e01152574f4e0ff6c54f95c87a676acca7 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
d6288997182a362b2a80bbf81939979f4a04287b drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6a529779ded1e4e76be5d52166306c7d143bbf03 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
1612af5c7a06ea5addd0b392d6df4634b3ab7061 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
ac6e082a8b10005fc54858a74b3ce21268fcd712 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
51b96e823c4f064eaa5bd5965e5679f0e96cce87 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
75dc41c87daa510d116fe69364178602147e0a40 drm/amd/display: Give an unallocated MST payload no old time slots
39c3867b5ee6416eacff4728e2e962b38fcccbed drm/amd/display: Offset the DSC fairness vars by link in the MST loops
1ea6e552421171d02f191a0274c21f236efda7a8 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
1155ad5feabb161e2937969686887fb7a5a52c0a drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
edddd1975e4ec5a4d98ae23b969f17f77cac100c drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
bd1ef89c0911539db6065153575c3a6e7bd3a980 drm/amdgpu: clear ring backup pointer on init failure
ee910d1d7fbbf9707ffc5d43a8c6e296a797c322 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
18f4e9a012d6d20befb3a3fd63ef111cd4a7a84d drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
02fb5d2181f66ee5875c6ef62d638dc61e46dab9 drm/amdkfd: bound APU available memory by host available memory
bf5985c5d662c1d8b2c966783bf78392aeddb6ef drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
dc26d1238608bb8d0b3b328a013d9140fbb5b006 drm/amdkfd: Report the full SDMA firmware version
06fd6f2630f2d1ec749e0b777950753a6135cc83 spi: omap2-mcspi: align the K3 DMA transfer limit
942e2eb18b0a479e67edc67b800b65dd69e974b9 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
c3e7b1bff04953cc762427f2d11d06c82c69f30d s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
ba6b7659072a3c503b7d742bfaf0c4f4ac314d48 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
273bda90ec5709cab951111762692e73cb657756 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
56c7b9fe9e36d45e4e5e9fccd443c548564a6d97 KVM: x86: Compute the LVTT mask on-demand
89c2b33e92a0dbe1af79f789fc46b5d165fa02a5 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
6b0860e0c49dfc2521838b6fe57deae8cc1c0c20 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
69a141728ff7956ca35e4b3988a046f070831201 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
3bfc1393c8c384708598fdca5890ba479cd448c2 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
39a0efa35675a40bb255345ca81bf6224810ff2a KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
073da78f4a4d78ee957688de666cba69bad2322b KVM: x86: Cancel the HV timer when updating the divide count
9b9d55c242d632baa970fa62159bfab7c07041d6 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
f3706879fe26d5a6716a7d4da9891c83b3ac5b9a KVM: arm64: Fix fault reporting when the walk configuration is invalid
dbef4c89bf6bf65c4e44ee89191f02b31cb34851 KVM: arm64: Handle trapped reads of SCTLR2_EL2
889301e2c3c60b8d1f659da2c44de68005ab7fc3 KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
19aced78d9b5d2cb1e0385717b789c6a6e5f873f KVM: arm64: Mark HACR_EL2 as non-VNCR
df936e740dbb786c525b9ee4c82ba815c2b70755 KVM: arm64: nv: Reset MMIO state when committing a nested exception
df6eaae1c96c9e0ff4b5e63324d065d075505343 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
cf5d95bd7ad6bfd404ad33809bf71c65089789d5 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
4f96e3ada25fa08411cc027615655a36ee510746 pppoe: remove kernel-mode relay support
9e90862cca535fc2afbc98546c1afd5052cfcd36 drm/exynos: fimd: handle runtime resume failure for DP clock
7415dae65bd4b98c22ebf419a9f435956ccec5ea drm/exynos: hdmi: free EDID on connector update failure
b2b069ba3b804176e92ad462049317119a4302f8 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
aa1940fce7159a9ae40f79cd0b38398a5077562e vhost-vdpa: reject zero-size unmap
51e0db0a23d8276c600f622ae5d50ded2d5573b7 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
7cc3ce87f9a493e97f28d7b5477789d7b59ec00e idpf: Fix vport IRQ name leak on request failure
199623f3220b189de6c55de7f421431f693dbbfa idpf: release PTP before freeing vports on the init task error path
55076919805f1a27921696d0f22403b78c2a125e tools: hv: Zero unused bytes in KVP pool records
a6cdc4916575ab63a0ae01a76cc76eee814211a8 pinctrl: qcom: sm8750: add the I2C strong pull-up bit
6f201395398b554f7029b7d23641f4f6b0cbcdd3 vfio/ccw: Flush notoper_work before returning from reset
11a35ade76d1bd731746492190f32ceac820b416 ASoC: ops: Fix volume limit for SX controls
56e19491f48395c8681514baa9f346150ee69816 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
502202d6b57fadbbbac1d573617fea9c0b0a00cb crypto: nx - Fix double of_node_put() in find_nx_device_tree()
123a453356bca90ba259a6341f9b0537f9187df0 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
1c029ac576e4e16b0f81a403f83849060e8af8f5 macvlan: reset conntrack on broadcast delivery
93f2f2dd6d4c6bfe6d3fac4e97b423a5017404de drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
0394e7a1668639eb19ae7abe43e775108fab25ec ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
8f7bd83b4ba419afd6392597bc54cdf7a4dd287e accel/qaic: hold dma_resv lock when mapping imported buffers
9dbbdd8fd5b0bf4144c2b5c1a2937d216d58781c net: gro: set the inner transport header of encapsulated fraglist packets
7392f2099c4c58240e706cfe9cafc07f071ed044 net: gso: count the inner UDP header of encapsulated UDP GSO packets
652b0994bca57661575cd4a1194cc058d181dfbc net: gso: count the SCTP header of encapsulated SCTP GSO packets
0600cb20db7f5f2f85c60142e5f9179808a5fc71 gpio: mvebu: report the PWM polarity in .get_state()
d007f8706c705cdfdaa3ae764e493d74407b454c drm/i915/scaler: Prune YUV420 modes against the max source width
7f901ab77ef09365ac91a60a2d10a1719702299a drm/i915/perf: Enable the stream before installing its fd
d5437f5b50191df3076b517705c4a2408f6fcea1 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
8c37d62c95540b7d1c963e5ac5d46e12204e5e22 xsk: Annotate the lockless accesses of cached_need_wakeup
74f4187f9c12d770f56f45ce2395af4caa463bcd PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
01b3eb457dfd49481ac37cfe3b1829539d40bc96 libeth: xsk: Count each XDP_TX buffer on its own
f5d2ceef921758c12d27c5d3ba11dc3fe323862b xdp: Size zero-copy skbs from the data, not the frame size
41ca5069c36b113da6795806372741188acc93d6 intel: Copy the exact length of XSk packets to skbs
9bb2d25a5f1cb203b597f5fafca1f1e44a54fba1 tcp: Don't allow changing l3mdev between bind() and listen().
e2bdef2901fd9a9baf67a318e98898a5e280a45d tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
023cee1a7e4c5ea50d78bb126068664c1c9c19cc tcp: Fix MTU probe with zerocopy or devmem skb.
095a54a56296415506621053e2f2ac71dc45639c perf/core: Preserve the hardware index field for missing branch stacks
fa51443cca8f32dcec3a153254078af1a632ebca perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
a6b58c2b3937690f370e541ac8dfd4dd4c5cbaa0 net/mlx5e: Pass old channels as argument to mlx5e_switch_priv_channels
8aaedca22d20fc55d6b3b183a11b01043e8b4e53 net/mlx5e: Defer channels closure to reduce interface down time
d24d798691baeb6ed7bd6a53a29112f4cadef451 net/mlx5e: Update XDP features in switch channels
b04f0b443678c24fcbcb37ba8bb7a3f54ba38b94 net/mlx5e: Hold netdev instance lock for XDP features on profile change
c24410d1909b44f4b9557ec0341240acda1574a0 gpio: bound the gpiochip ID allocation
e009581116faeafe0a3786de236b21cbb78d4b5c gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
8b4997adccdbb002ebbf6e359294d62aaf3603e6 kernfs: deactivate a new node before publishing its id
3d0a2bc1de3e92a33301056f110538e2426b0864 kernfs: don't take a failed id allocation for a wrap
8119465d3913935699f2ef977e76b9f7f5a503df fs: order the i_readcount increment before the break_lease() check
68525504f00810aeb437ed550404585b45025f04 autofs: use a generation counter for expiry waiters
37c83d16a0e56ae8b0a3965c262df974e453106e fork: make init_task the parent of idle tasks
3b1177c7693b319064a8f62bacc899669aedbf30 tsacct: don't read the leader of a reaped thread
260f9aac10598e9250cbb7a59ea31ca0f04aed94 block: drop the claim on a rejected write open by path
2f0f0311a2c79a6cfac17c0327aab4085409fb1b tracing: Fix double free of event probe data on registration failure
0f61a3a107436193991f753c72276fea904a1d29 kernfs: fix a race on the count of mmapped files
59b78be1e66651af4c34562d62d6ef8f1e47aee2 bootconfig: Reject unexpected data after null character
c5bcc89ba3df49e0ec85e0f8635150a26708b15b tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
5e0dec92efc6a6e9df50002ee0824375d995d258 tools/bootconfig: Return parse errors for standalone configs
9f1de2f2c52408c7f013d59cdec9faccd55b51c9 tls: fix length underflow in tls_enc_record()
0b0597d044a4511a157d955c882ce95a4f92ddfb drm/exynos: reject zero-sized plane destination
2c6a9e943e85cad366e00486e26f6d1142f4b23f tun: disallow CAIF and InfiniBand link types in TUNSETLINK
df4b0c3ee2ec62c5fe792f2572746851f7374635 net/sched: taprio: fix race between taprio_change() and advance_sched()
c630f8b291769353b4723dcad7d4950f89f12af0 veth: order rx_notify_masked store before __napi_schedule()
b12d18d96bdb7f0eaf7b8749b359a0207598739e veth: order rx_notify_masked store in the veth_poll() re-arm path
df1b23ea4da8533ae437c715d526b63e65f3a029 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
cb3874e5c0cd70a556b78d252efa99b8e4af4418 gpio: uniphier: Use raw spinlock for register updates
203da54edf3929f56bf43bcafca6e0afc5a3863a net: tun_vnet: validate hdr_len after skipping header padding
6c70a4a689c2cb3e4f1598f5182b9ad1b0fefcba tap: clamp zero-copy copylen to remaining payload length
2b1f36b8bcdc0210df9011460ae5fec5263c4596 tun: clamp zero-copy copylen to remaining payload length
638795b59e16b2bd57122142fdcc4b4c28959fcf net: bgmac: rate limit RX error messages
c001ac588d72a843c52e4119df0121a246a96b06 net: bgmac: fix RX frame length check
69e2e5cfe92fe380bee2d07c902cbfeec6c89ba5 net/sched: protect indev name lookup with RCU
9cf8284d8d71bc26745b129e267e769f2a027d39 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1c79886da691abeb39a8da97b860bd47b214c5e3 bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
c7b42f1383ffca2fd29471018f88f8ac950cbeca bnxt_en: Restart queues without unused AGG rings
74ed78f2deb2339a93e3da6d100a4e7fcab5df26 bnxt_en: Return XDP_TX fragments when freeing a TX ring
73d0ef45a2ca090ff9b2981129dfd93473615e05 tipc: fix incorrect initialization of replicast node counter
bba834a25d531ca039cc9bfdefb339fefcc25a31 drm/vkms: widen the packed pixel offset to size_t
0fa8f19c3ee25520b81dc083e3fe3d2b268f253e veth: wait for in-flight XDP before unregistering rxq with GRO on
f10409679b46997dd7fed459a85d042743c0e317 tcp: fall back to a copy at the folio refcount limit
1eb0cb8abb1163edfadb697650dd17fcfd87ba99 tipc: fix memory leak in tipc_node_xmit()
60401df850b45b02b4403420c5dd441e9e4b51e5 drm/xe/xe_late_bind_fw: Correct fan count parsing
7a169343c58a76ba578242314f2f37c12a6138bb kbuild: inhibit all Python bytecode writing
84dfe55775b91c09f1f72ad0982f0969b2f83051 kbuild: fix bash-completion for make on newer versions
6ddb1652f09aa0e7d2492516763875d85d7ff8d5 nospec: hide the resulting array index mask from the compiler too
bc9578c0ba55b591d140f9e40705d3355eedf1d6 ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
761c6e2579e30df91e46fa1e939e50d087e2fdf2 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
d90f7219d77dfd1c6d327fdb7128d295037e0fcf reset: core: honour optional resets when the GPIO fallback returns -ENOENT
ee65427779b3bd97e05c1e52d9d6131a6ea428ba uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
16af453ad4db282a7c8f718fcc4bdf5681b64403 uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
df9b68c9453fbc72ad44220da95a3c5bd7e0f0f7 smb: smbdirect: don't warn about a status changed by a concurrent teardown
b79a38f8d1148fbc5c5361fa4a8e60ac8bb67f53 smb: smbdirect: don't expose DMA addresses as iova of our MRs
21018ee9420f8fcbf94afaeaeec7c5e9734424f3 smb: smbdirect: use separate cqes for MR registration and invalidation
3cf41c9df84430fee72d63417fb268c973491a08 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
b24095a59b5f52e0cc43cde1360e8f4d213974fa s390/zcrypt: Put the opened zcdn device in zcrypt_release()
f50ccddc6ee03cb221298484ed363b6839f176d1 idpf: ignore Tx timestamp replies once removal has started
79b4a74706aa915aecbeeac86376a916e2b81d78 ovl: compare lower idmaps by their mappings
6bc15fc41b1b3acd9d9876603303083dea5a452b hwmon: (aspeed-pwm-tacho) init cooling device before publishing
2d4e87963cb473bcdf67c99efc9c68ea05cb9c15 hwmon: (corsair-psu) Rely on subsystem locking
90bf9991950a76a523da1cbd24aedcb86565cc53 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
cc48e3077726781cedd42959d1dcf49f8efe58cf pmdomain: sunxi: support power domain flags for pck600
d2ba8fb1c2834720ed989905c449c28297dcf5aa pmdomain: sunxi: pck600: Initialize pd->pck in probe
5a1e854c9cd8f8ba6149a54aded478e61708a4a9 lkdtm/bugs: Remove volatile from element_count
f4179761b7827d3fd1157a04a172bde68bbbe34a iomap: only poll direct I/O that is a single bio
ac883d22d05b86c9b127f6e661d2a1e75211de3e mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
4dc6a52347166235d583a0293dbf4e467169f7d8 s390/probes: Add missing fixup for bctgr and bic
7fcf66a7a058befc0c31672261fbcf71c464b9de s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
fd26d1658c7fa79c7f12f74083dc4012634cd739 i2c: imx: wait for a DMA transfer in one helper
97a1e03d71664891ff2d2047d32628782ebbfb28 i2c: imx: unmap the DMA buffer when a transfer is terminated
133fe5a8511f6ef72d339daccb45710b079e5f4f watchdog: orion_wdt: Propagate errors from optional IRQ lookup
45bd1ca4ed4d2edd3c44a5de5fbfafa752aad720 watchdog: orion: clear pending timer events when stopping on Armada
7c0c06baf193aeb99c6863145ececff44410714b mptcp: remove MPC && MPJ check
5ece30a24072ae2204713f6fd1ca2216ebb2674c mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
565aa2946bb44d8fc98f0fa26404e38ff4c67faf LoongArch: Fix PCALA64 relocations across a page in modules
dc8c97b92b3b6e2d9b0189e9385e967bab54594c drm/amd/pm: fix hwmon power1_input above 2147 W
d8ab2dad86e68888a066a1982a227837967e68bd kbuild: Move clang's -Wunsequenced-volatile to W=2
3ac1fad51dc5a867d458e9fa0882c3bde15aa5c7 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
9c7a30a324d07ea1575974c97c5ac7aa8c9bef78 net/mlx5e: Do not update BQL of old txqs during channel reconfiguration
a6095806fae6d7f0e878aeb3940da4de249df6fe hwmon: (npcm750-pwm-fan) serialize PWM register updates
39e148f52d6e26759562bd87bbc413e885b1638b net/mlx5e: Fix XSK pool corruption when switching channels
446055b00fc1271aa7b016607f09e4f80a5dff00 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
8a64cec971d1359a7edf5d59149e4b69f2cc128b KVM: arm64: Fix THP block mapping when the PMD level is folded
60ec8474d32a0f3564e529d79011f18e9665a821 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
aa3251b97c63cff12e3e6dcc397f76f008a41db6 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
0364c3ee1fbae0b38bc2d73bb712c5dd65707445 netfilter: disable br_netfilter in user namespaces
1fae1afde165f48644e834a112d6799067d0adc4 drm/amdkfd: Dequeue user queues when process mm released
68322516d3972657bbf338e17fd1dcad276aa2ad Linux 6.18.71
ae952d2ed1d671b2f2eec3649b3b57b3404c1ca0 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
dc284235ce6d78bd670820e71d9594b5b6e28458 net/mlx5e: Create IPsec flow counters once per SA
02013516a734af4c6ac40625a52e8f8ca04d8db2 locking/rwlock: Pass rwlock to __acquire*() and __release*()
b0aadde0a8a9f57ef4d8f9401a93ed3a2fbbea93 vsock: only undo SS_CONNECTING when connect() fails
5efa17fc02956ae5a6c29e1bc450c7e11f0355c0 drm/i915/display: Refresh global state after non-atomic sanitization
40715ee206eb29bd01f23c7c20e3e25d9c8f21d7 virtiofs: don't abort DAX removemapping on allocation failure
532b07ccaa0d0014abcaab8f8b55dba6ce246c25 net/mlx5e: Fix channel stall after NAPI moves to another CPU
40f55b10e5db71d96becc090407b24ff334631b4 tls: avoid recursion in tls_rx_rec_wait()
ae7d2c7095942d7e92b67365fab02f7338632235 net: always set reason in sk_filter_trim_cap()
c58317cadf006410edeae4b219c434a21da077b2 net: change sk_filter_reason() to return the reason by value
0476d07842082003e3c875ba0147cab3736db360 tun: keep the socket filter on the device
9d05972b864a57261cf61ecce095beadf17f9169 net: update RX queue kobjects during device unregistration
e0f6a999125dba33715a88fea0a070f03c7d2f21 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
74b5f21380b86fdb2f368f489a812f0acc4c12c6 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
4da108c1f8a73cad3b89912c53f31ec4fd52cb88 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
8c426988b06dc1f5aece033d3c2d67c6c0d92172 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
2bbf91d5f6d41a26464ea07881fac49f02317056 bpf, sockmap: Reset the copy position when corking
676513a2224c09368745fc04eae33ab0ed3d83bd bpf, sockmap: Clear the end mark of elements added by push and pop
919c818e2d327813ad10588cb6874dfa5ad3afda RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
bb47f4b83405b2f52fd0a6819979e342bc8e0b40 perf kvm: Fix arm64 VM-exit duration accounting
ddec676bcac8d7df604ec87db35108e7e01d5cbe scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
3f68ddc5d3b678234ffb1782d236cd96929c8448 scsi: ufs: qcom: Reprogram ESI after a host controller reset
8cea113a43ea79f325fd7143901001e03d2815ce bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
c548273d66dc8834b97ee265c8f4b8378bc71b9e dma-pool: decrypt pages before creating the shared remap
79e2650b48cbe2545ddb37202893593a01f527e2 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
1c0566c2396fb238713599d8d7ea1fc7f29a021d ALSA: usx2y: Count completions apart from the URB array length
92a299551bf98f17f03c9f5afd4c4d9c874c3625 ASoC: cs35l56: Fix unwanted writes to ASP config registers
cc4dabddee057e50b2f1eb89f0ac264d65c5fa9e net: stmmac: Clear DMA errors for multi-channel interrupts
c801efaa91a8157e1dcbee6dd02c8ee5185c2585 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
4c7dd2eb798d891055b492261aef520fc1b100af amt: stop receiving before amt_dev_stop() tears down its state
2fc54481b9d9505b5fb803fd8fe0a928f84d8bf6 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
cf98c3e2a5708b2da8d1414c96dd9d60d05668b0 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
01d91d51690057bb49b674e311c2ec2a434b3fee amt: create relay tunnels only from authenticated Updates
2fff945edf885be2a92d2dc75a9fb33fcfa12211 tracing: Wait for marker writers when copy_trace_marker is cleared
3d1cf0cab3d24980a01f5839d253d8879f90b13a ext4: skip eof zeroing when the zero range covers the eof block
88c67fb9078f18bffd0cb973ec67f04272343f4c btrfs: fix loss of fsynced file after link into new dir and unlink
88ad346c8aa78423cf32b5106c399cd86104d5a9 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
beb2addba2ecf04be013b6a24bf5824c18a8140b ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
7f80fb02e9b49399785aee23bee263ecd8fc6233 ALSA: seq: Relax __free() variable declarations
f2f3cf3a805ccacecc4742f0d0d37f9fba18e596 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
c0a58006f3b71e6efd71c35b0549410639b64029 drm/amdgpu/gem: reserve fences on the VM root PD
1d2356b7c0be63985a7ddf792065dd973034a20c drm/amd/display: Bump minimum for frame_warn_limit
e07df06ed789919822a1262979c29c3ae465c795 drm/amd/display: Rename dml2 to dml2_0 folder
2032a8971b99a35c58c551c9caaff3ce43616f99 drm/amd/display: Add RGBA8888 surface pixel format support
4df6e744a00727ad7eccacf13eedebb9b31d4b18 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
4a52203e376e809242a0158fe39c7bcfe44c35d3 drm/amdgpu: Match VFCT using initial PCI bus number
979d68d043aaac457a664b5c970cf3362fbeae33 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
4402a80f775a2539b08462fd5a75dce5f2831456 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
f47ad64581e9c01d637107e71f620815da86d7fe xhci: sideband: check virt device under xhci lock when stopping endpoints
6df035e4eda3ea2d4eeda7cef233cf2e477c6475 memcg: free the private ID of a memcg that never comes online
e805d0167aecee8cc0df57ce486fcfbe4baea648 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e66e217758cbf62d2d583059d8821c7d76084b54 mm/hmm: account for subpage offsets in device-private PMDs
9d99543357a5dd70df0e851d2d44218035f30bd3 driver core: platform: provide platform_device_set_of_node()
5e251fbc1d76918bea98022335a0951ffdb2b998 pmdomain: imx: gpcv2: Take a reference to each PGC node
cced01b55742b8d583e6dbb66d9fefe4b427b0f7 smb: client: convert DFS target node name from cache charset on mount
f8d629405f0ef4d3375ef1399f4ef1ef0172ab76 smb: client: fix little-endian values in diagnostic messages
0d9bf79e899edb7c481144c7c5bfc2e92a0c41e6 smb: client: return the real error from smbd_get_connection()
ab6a3584658a7ae7328b581e01bd2eb8847238ff smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
71c2271ea1f65be2ca1bf9c6277b4022c96d0b72 drm/amdgpu/vpe: align with reg read permission
615a40a86a186b30b58bf344c7731478aebb0d86 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
a2e25b334780a2de47dc063dc842eff7f2a07dfc lsm: Preserve full ioctl commands in audit records
84f545243f3fef1dbe127499720be21129572450 nstree: assign fixed ids to the initial namespaces
5c6780be4a34082a0076a5569ce70a43b00574d9 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
b46865e21921c851d9f514aac6734aa010c803b1 smb: client: handle zero DataOffset in CIFSSMBRead()
2e76fc8022b353be87791c382cf314d95f43e878 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
41294d4e112c8e45b9b17527177f2cce4c629c52 tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
40c9b483b4bf835b125385fa3ffd9662a75fd9b9 tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
ef91e2952a56c5194029d530615d93b0a29f7a9c tcp: fix IPv4/IPv6 type confusion on receive
74e4855ed83683eeaa7415882a5f0366cd8c7b98 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
121d1a7db53aaf24e2bc793f4457575eda681ff8 md/raid0: validate device count before allocating devlist
1762c45a6ace2655f9521cd91cc1c9506342bd06 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
896594a885c3a09c44a2490e002813faa1efd822 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d6ad36d642540e241ae7bb1d2c6d094fe6ee11f3 hwmon: (core) Only set show/store callbacks when permissions allow
a00b9daa52803e838674742ec76e0b5f1de02849 KVM: arm64: Remove @arch from __load_stage2()
7bbd6e1d37e61b8eabdc723eb953435896c399ab KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
5d495f702247994114077181086e6abf01e9408c KVM: s390: Fix potential leak in kvm_s390_get_io_int()
cd415b7bdf2832e2a3b6f4d86bce0c75ccc671ce KVM: s390: Fix get_all_floating_irqs()
5679ed43d9a50eef9d35cf80385a78fd1ef29493 KVM: s390: Fix NULL ptr dereferences in case of gisa race
6c1a6d5c9b7d4a0fef85c86e724e69c7478fc2ad Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
6dc491923f4597fa2980a06ad2def5191eb665c6 KVM: s390: Fix noinstr for sie64a()
d99b151c094dd710f3f78da18ba6389769e294e7 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
36d07b2a2a7620be1bed16578ba3f66f2ae5e0f0 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
593d233894efe5a48934817564edfbfd7165e7c8 block: don't take i_rwsem in blkdev_llseek()
4112028a65c904cf8069ff2c901eb8327a795fe3 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
9633b472b991ccc5c3d7fbeb6f0c6c72fa10dd42 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
0fed5683c48814ec48d83e61a4b7fc9605311452 NFSD: Fix a dentry reference leak in nfsd_unlink()
f488c198709966e3ab24d98443b366dc8b812b4a r8169: reconfigure rx unconditionally before chip reset when resuming
38f8bebdff2e3e55c81e4546d77febf38b9472e4 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
f5bbc8d58564c07d2ad1b3b3c8179b45cfd82d13 ublk: don't issue uring_cmd from fallback task work
39187abacbc506ca237248cd9aff18ccf442a67e ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
a1e7c3164453c1d8957a36fbac79f53bea50ac7c io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
56ec7cc9346942daa3319d9e28aabffc54c4578d io_uring/net: restore msg_controllen on compat sendmsg retry
48fb7878522bebb82593b4f80b237accf6c26394 io_uring/futex: don't fail a cancelled futexv wait that got woken
2b4188eb2cf7492df79a33693ea765eb49579c2c io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
63c4549fee987c6af1f0a3d59a194d31ae1f1414 io_uring/net: cap a non-bundle multishot recv at the remaining limit
0481e49fc1beee009f8329a61d8ebc9ecbd2ae0b io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
bdd5f55221a0fc921a7a50be8dc15402c3869a8d io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
76ce4b0c0816629558ebce9954aff830b0c7a1f0 io_uring/waitid: don't copy siginfo on cancellation
7ad8589dfd6ec246c3712f6d3a2e98b60332f841 io_uring/memmap: give ring mappings the kernel's cache colour
ee6b13a00d28096fa3fba199b9820b2ecdf8624a io_uring: restore fixed files when pipe setup fails
4f913b39c287b04bfc85dd0c3642b461412d16d9 io_uring: flush deferred completions in io_req_post_cqe32()
f26e63ae6f8c90df212be33927e6b09a82ea618f io_uring/net: cap a non-bundle multishot recv per invocation
325e28d4fff867cb8cdaab54cdfd06a88ef9c2c2 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
862a0bab70ccafe9e084f5da47497d4a5de14e04 io_uring/rw: don't reissue requests that were issued blocking
736fe711fa463248bd5b4bb51a6036fc355be11f io_uring/wait: clamp min_events as unsigned
5661f1b052c5f304e3e79d6a2b22de963d155f6e io_uring/net: recheck buffer exhaustion before continuing bundled sends
e9a4cf0a333c651559384867ded151c3b78b7e99 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
bd1b877d1867afc64f25a4344a5534d00f610dd7 wifi: rtw88: usb: reject oversized RX packets

--===============3274577404500764778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5028e096a594-0e6165456740.txt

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
ad116e829fa3638b60cfdfb0e395fdb208081789 ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
65c6b6e05293980495d00d34c0bb93e32f9bcbd6 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
11fcf6af1fa4f81c2f24a26ac1e8e26b2e7619b5 cifs: Fix server re-repick on subrequest retry
3ff76b2b8f7ef8764bf178c89f7fbbd9e441d73f tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
4f19ec8c14c9f50f45c532857756c19bc61e23fb ext4: fix extent status cache clearing when truncating inline data
edcb15d4eeca8bd222a84df3782c6c58072a94f0 scsi: target: core: Reject emulated data-in commands with a data-out buffer
07ee8331d1f47aec6e3fa7bc6296d20b3619f06f ext4: return an error when a journal block is not mapped
481899e08a7017e1c3bcd09de8ecbbe86a031981 btrfs: don't wait for ordered extents in nowait buffered writes
2efe2d1fea7330bb269adcbfc2b6379f6a47f9f1 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
eb4d3c3f4e4e74000bd86c681db5151c9f5e6466 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
afe1ad37be0ab1f6bc2705b6ba4b19bdbdcabc99 ext4: fix WARNING in ext4_journalled_invalidate_folio
953b0eee73657260f48b919bf81343096959d2c3 drm/amdkfd: invalidate destroyed events and track all active waiters
319e784256769a361bfecf1a9280267c4e4acfb0 memory: Use device_get_match_data()
588decbd19b1cffa20cdb4587ad1f93e82e6ac74 memory: atmel-ebi: use scoped device node handling to simplify error paths
363b8d1fa45b825996e14b71a711ad55f283233e memory: atmel-ebi: simplify with scoped for each OF child loop
674543811a3d8d3c937e4d914e7121fddb032cef memory: atmel-ebi: Disable SMC clock on probe failure
11499e59ca3dbcc47f36591c1c558c53285e0323 drm/i915/gem: Use simpler versions of min*()
02f709d3e5190fc469dec9b51af92a7be4a87328 drm/i915/gem: Count mapped pages in a folio
c8cd9922456fa1f43be5d19320f16c32b9d36c7c thermal: sysfs: take the zone lock in the tzp attribute handlers
e6a61306b504bab21fe7dc7247360dc2e0f2a6be lsm: don't call d_path() when current->fs is NULL
207d447421409a75f1eb6d6d07fffae8efb82d84 tracing: Sync and disable fsnotify_work before removing trace instance
c57bf5ef8f3350d99e7c7c5d85bfbeac394e3bec Input: sx8654 - check SX8650 status read errors
450bd12bceb56b8b43f3a28b31a33f806cec48ff mm/damon/core: do not update stat for core filter rejecting region
1fc9e9b0350319b773b741ef4c670d1d29802999 gve: do not verify the XDP configuration on program or pool removal
7ed9f9c309e54b01d3849c3fd554be57ed58dbb6 sched/core: Clear a stale rq->core_pick after dequeue
4c87baff502d907994234765b1e2aa5e27a263c1 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
293624268e8143ba2dfc94a4e8dcf87aacc247ab drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
e3c75c14162ecb9d78f663acf5c7d7f02e86ac12 ipv4: icmp: don't quote decrypted payload in icmp errors
30d1ec60d8b8a2c72a716e3250fa776ae83a5dbb drm/amdkfd: return the memory violation data to the debugger
c0c57c97f68da64d9fd848af633d550488ea2e90 drm/msm/a6xx: Fix GMU shutdown idle check
4540f9abd7e857ba14f97cab478e34898940d928 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
40e6012df6d73061d10444a52774ff23709a737f tpm: tpm_tis: store entire did_vid
d6c5a16eccdabb80cabd5a0adde603fb4219c956 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
50a257166e642a0095d4e95e14bf6b4eb68cf922 ext4: free fast commit replay state on failed mounts
6feaf491822a5ac78b398e0b5d9efd42824df487 tpm: tpm_tis: Add settle time for some TPMs
39c40dbd4de7fa3a426686491221e822cb2aeb09 btrfs: fix double release of data space on failed direct IO COW write
c3f5ec4cef490b3cb99f1a61469d7e258c4cbe9d ext4: drop extra ea_inode ref in cached-block reuse path
b03b7b4b006ddb4bf5efabe43e90da49a62f0a89 gpiolib: cdev: don't sleep in the SRCU read section in read()
3e5ad774d0129775a125c80ecc1c2fa9d3e6b040 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
9b9561bb393327843da24fe94ac4174bfb440c23 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
6ea8a39d0a50340fa68b5a247c721b8ec8d7d31c ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
bacb41028cc61cf89a315bd6df7ed9bac1cb0ac6 mm/swapfile: really fix integer overflow in swap_show() and swapon()
5ed93dda56af9bfb0a9d23d0b3847452738f8abc can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
e969e2683d028951e6754d31f437bac9e93c65a6 can: isotp: use a private mutex instead of lock_sock()
612a10029542055ffbf171533ea81869f160ad48 can: raw: use a private mutex instead of lock_sock()
cb66f6c71d716611479ecc8614cb83e0601dcaf7 can: bcm: use a private mutex instead of lock_sock()
ea78276f9cae4a993cc54ff772c7402709572c7f hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
446db6e60e02b932fc0d65bb067b7b703b51c3bb wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
8f209b9d697f059e63e66471bb8f4012631133ff arm64: fixmap: fix missing break-before-make in __set_fixmap()
c16f8ffd05dbafd5b89f9dc28e17d138693338ee dma-buf/dma-fence: Prevent misordering for error checks
64ac14cd3fbc5d854da8946c0306ef0debe440b8 gpio: wm831x: Fix firmware node reference count underflow
09938e7ca1ae434c1532960215faf64e8cd6c08f gpio: tps65910: Fix firmware node reference count underflow
dcefdd68f74a1926698385d248052f8607de5d38 gpio: arizona: Fix firmware node reference count underflow
57025a4e03e2768d74013921a5bde9ee69f52c9c drm/amdgpu: add helper for determining removable devices (USB4, TB)
05a8a59b57c90366992a443ab8fb474807892e61 drm/edid: Refactor DisplayID timing block structs
ae2bc1b7b3610da375ab166eb254c08a599f3b4e drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
e8a4cfc5be96d8af0f6d1dde121e9d444687e017 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
5867f8d0368deeb6ede177738e0d938c2dbfd824 usb: gadget: r8a66597: free the IRQ before deleting the timer
0d0322c62b71052eee93b172fa9acc023cf65555 phy: rockchip: inno-hdmi: Fix potential stale clock provider
0fbade0c5c5b9914d737258d929d1bf702aef19c thunderbolt: Keep the USB4 port when component_add() fails
adae49eb6a9bb7a57bafab72a6b6d0886f7459b4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
de2d24eb06befe6074f16e0a452c7c8ac495e436 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
2c7a0eadcebae9f576e28248e0282ce9b2fe2837 cgroup/freezer: check own tasks and descendants for the frozen state
dcae1cc950096aaa97efa11fe17557d383f18ae2 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
310af124ab1abaef69884d96b7d908316d4ca372 cgroup: Preserve sign for fractional input
6f334c4862e3f3ffbdcfd8dca6fcbbc1342db5de fuse: don't truncate under a shared inode lock in fuse_direct_IO()
83e12f2c009c54b08b8f8389e7e33bbc8bf49fac fuse: fix readdir cache size overflow on 32-bit
caf29274e45cd5b3978dc5c045afd830ec94387a net: init shinfo->gso_segs from qdisc_pkt_len_init()
27116fe643628aef1f5d7ed54515d98845879f22 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
49300f3dc6bbab1df89fa7385f86f602b9fec8ff ionic: reject Tx ring sizes below the minimum
c65efe331f1032fe26e4ff7e629233a13f1e48e4 ionic: limit TSO segments to the minimum Tx ring size
86481f63e90c04d1484179336b3c2cc824a0ff0b can: gw: reject frame format changes in UID updates
69f366220e3ab58dccc0c6f729405d524bcc1901 can: j1939: fix "struct j1939_ecu" refcount leak
d4603007d9528730821c320b86af2f9e89519481 Drivers: hv: util: Fix transport teardown on util_probe() failure
59ec20ce9b25e91895c51f36d79af49541ccbada Drivers: hv: vmbus: prevent duplicate dynamic IDs
74da89d8a1396e0cde46c8ba8c8721f128528444 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
fdf0b5d0df5d219dc516423a59dfad0c4cff3d80 platform/loongarch: laptop: Fix backlight device lifetime on unload
70e58ed7a9d2bf6ce271edbd7bed0485e43ba2ec writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
f98a203189278bb7128803963db58a31d995aac3 ovl: reject file handles with len below the header size
0c54995397ab569333800d4f3250bbbae72fb40f gpio: grgpio: compare the irqmap size with the number of entries used
4f23df6714b1072be42c04343b75344d665573f0 gpio: grgpio: reject irqmap values outside the uirqs array
5e8098bac61a900c03e9e092253f7116432329c8 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
2c4ec690cc633e86237965648de6411a64cf641b gpio: rockchip: Unregister gpiochip on pin-range lookup errors
2c7d61e8a5ce77a5c5109db46ecc72e000f3ddcb hwmon: (adt7462) Handle TOCTOU in fan_show()
3c015a2e8bfd431136ec5c43a0e3fce1190706b6 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
c09d5a4a0a295b5dba2e5a0b14d9f6c79846a67a init: fix early boot crash with bare initrd/initrdmem params
137746946fc4e1246e0490bcdbfde542f770f6ff lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
c42e1dde6579a55f82fb72d2016c700b933b6700 ipmr: Fix use-after-free when resolving queued packets
c4efb895ede862ba2be943aecbfd558fed7a04d4 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
81b89fda55e29210def9b49ee0cd81aaec2744fa ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
3109de15c84160188ba02ff5ae1734cea7f784b3 ipv6: ioam6: skip inline insertion when the payload would not fit
34ad33cb9cab35ceb8ddc815a6124c022a21a882 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
62094d466e7919c484e164efc8d5453d493f1f5b tcp_metrics: use SipHash to fix remote infoleak of client addresses
8e16f71c9b34fc2e9afbd6973e8e20128627dd7b macsec: drop the conntrack entry of delivered clones to fix a double free
6472ad8ee5b71e38692adce56829d6bc0de384c4 macvlan: drop the conntrack entry of source-mode clones to fix a double free
52b1fc92575b2f09496d1ea79075406cfae57678 namei: don't count symlinks twice when a lookup restarts
682b712ccb7e762e3c1bd12dd6785ad2d30a4b45 net/sched: fix rate estimator use-after-free when clearing NOLOCK
77d2c769bc07e7634d3e954db1fda12b847dcbde net: x25: serialize route updates with device teardown
7a55bd4f8b948985cdc97add8e487b05f39851c3 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
7abc01abfefbcebc6a89a372f251c15c3d1d5b79 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
52f109b087ab0636fa4abc6a75bf0d766695d087 pppox: drop queued packets on channel handoff
e33aadd262020533e3a386a81bc3f6eae73cf44c splice: clamp an over-reported sendmsg result in splice_to_socket()
c892a8e7f75f89bcd825463e0afe2e574b544f09 tcp: clear inherited congestion-control state for a cloned child
afbe141aee0c3e7838af71c8f85dd187246c0a18 tcp: reset congestion-control state when the route selects a new CA
5edb07a13805d74e3a2739de3482295cdcfd3aef tun: reject iterators that are not user backed in NAPI frags mode
eef41d44d36084621e44849c7de1fe05cd9ae512 vduse: don't set VM_IO on the domain file mapping
8e152c5b07bf2a50bf45e1a3f8a987ba05f93b97 tcp: Don't queue skb to listener's backlog.
2f2a0b33ec087d6efa22e316e89c954a522fb15f mptcp: consolidate subflow cleanup
84bb9ff821996f51963ad72e5934cc8e8d8ef40c perf/core: Cancel hrtimer on perf_pmu_unregister()
d8c4b688f56cfb06c299b52776f2a5cb789eab4d skmsg: Return copied bytes in sk_msg_memcopy_from_iter
f1c9948f8c47a612573d630a940534cbc3686632 smb: client: validate NT transaction response layout and offsets
18366113dd976df43481faaf4ad5ab7063ed5c85 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
6c5634d1184d502b1d31da24aba0649f23c01956 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
e68f0463c3314f3082fa3bff9e81ede020191a67 perf/core: Fix perf_pmu_register() sysfs race
6518b37b136b2d654daf5d1196f655c83589b6b7 pmdomain: core: clear states after freeing them
3bf58d04a1379405182b9d54bc1d9104cb625a56 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
9b46b6a0d38d4931f532e8b169ce5ed3764bbff4 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
261ebd1d02b463f4b5c79bdb9af36d0869a0bc3a Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
db082e1f2e97bf1e7380d4912655a2a126cfadd8 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
930356828703062942d405ad5e28e319a7798416 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
a7cdea75e94fcd83300f2a0ca930fd5761199e92 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
bafd894ebb8ba0b30af011b0b6c81dab1e751025 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
f2358956bf9fb5be22f4069589b025c99e77e6a1 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
2db7431f1518d56f97f19959c05a5e96d07f3495 ksmbd: preserve open change time across rename
58724f273812bd719b2d139bb1f93111da0b845e ksmbd: fix timestamp corruption on special values
277e87d22d49f57ab8dc0f92aa373b6e8119edd3 ksmbd: ignore the allocation size create context on a read-only share
6da4ef0b6c1be1dc661776663de075eb17903dc7 Input: mt6779-keypad - use devm_clk_get_enabled()
ebaa9b044eab2ea2304e6b86be45ab3a4e8f7fa1 Input: mt6779-keypad - enable keypad clock before programming registers
66071ad14d7b7a1bc1170ecdceb0383d772f2e98 Input: applespi - disable touchpad registration work on removal
6080a2435b70d51ea64edaa8357d7a5457d2d611 nvme: mask the status before checking for Host Identifier Inconsistent
da838c7cf0626d40bec3b1fa3256a34c64d46663 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
49f9d4099a251350f1f1fd54e5b385b930a2fd77 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
3e8656ddfd86bb65d04ec4c4feda33c6d93cdcb0 selinux: zero-initialize permission name array in masked av dump
64365c2687f373a0763828a3c578849095758336 ipv6: don't send redirects for decrypted skbs
690f60733deea5a939f6b3e9444f09352605c4bc nvme: limit Write Zeroes to 65536 logical blocks
aab8b31f25b92c79140dfa9a57d8881007fda86d mm/slab: don't queue the page cache work under krcp->lock
5654cbe74114fc533204b4a805888df1145a942f Input: stinger - zero-initialise driver state in stinger_connect()
3d7274cc8d03cca9b1dfaf498a5565d264c13960 can: bcm: do not remove the procfs entry in bcm_notify()
913fa4be7ea4004c3e61beb11693f1d7f09070cb Input: goodix - switch to using cleanup functions in firmware code
71c4ead48b13e4a8bd628e16e60bcf65eea2f3db Input: goodix - sync the irq controller while starting firmware
02c48ab45fa6d2050570d10dc91d3396879dfb4c cifs: Scripted clean up fs/smb/client/dfs_cache.h
25c5b33e57ff12d7379e5d6bfc51507fe6d24803 smb: client: convert DFS prefix from cache charset on reconnect
cc7d030b25dda8d8ad502b3eaf482a154a9898b1 mm/rmap: avoid reusing batched TLB flush generations
b53f3d62a43e76a19f133b4a803a17bafe5ee541 mmc: mmci: use modern PM macros
4fb0c6b427de7e478f88c2fe77b82699f32162e2 mmc: mmci: stm32: reset and restore SDMMC state on system resume
84264f4e719c87ef0dba07b46f9303299f86ff1d misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
4ec77094259bdb77ab3afe54e456375016476b0a misc: fastrpc: remove dead context drain in fastrpc_user_free()
c5008a4a3fc9a0869d05f28cf547da6ee2b198fb misc: fastrpc: fix context leak and hang on signal-interrupted invoke
fb3956060c302e468030236e3c238741afe23525 Input: stmfts - use sysfs_emit() instead of sprintf()
0cb669b38e9d7e32d3dcbcc722a8acc97abd1baf Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
70511e7d8286e09b820be3657d839f121780c6f7 memstick: r592: shut down the detect timer on removal
f523a9c2b8df39e87e01794efaa0477d00e218a8 nvme-multipath: delete the ANATT timer after draining ana_work
59ef13501535585f09fa65f66eaa89af14f0bf90 mmc: bcm2835: DMA mapping improvements
fa6a994cdbe06c46a474cde4d46267139d2d3449 mmc: bcm2835: restore scatterlist after DMA setup failure
ef03d2467b9ee850c1ff0213c4b09798ff3667b2 nvmem: retain the provider node until device release
4d5b64adf8378a06a38b1581c8347f6b3425e4d3 nvmem: core: reject reads and writes beyond the device size
db336632c24129558463ae7e7815cddd6ee84cd2 misc: fastrpc: make put_work scheduling lock-free
cbf2f22bb6af381a82a7a0d05f18278479156753 nvme-fcloop: initialize port structures before publishing them
62a0be4c7d0d2fd5b4435fa78acc7120ae9f5934 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
8c1c2e02c4a527fbe2eb386d520d7b6e200679ab parisc: Use inc_irq_stat() for the FP assist and unaligned counters
6a12514f35f719b765b88caa8b36d514e0d2812f virtiofs: fix DAX range leak on unmount
2ef0ff5caac5c368bd0751784e6cb6e84ed23445 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f197d58b27c82d085745dc300d31cc86851e24e8 mptcp: return EOF after a DATA_FIN, as TCP does
4b9b1abaf4ea6f4a7ec23ceefc15cc7759de81e9 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
e353da70de493d5b5d5efdc091c056d799d1a331 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
815fd89438664000c80aa36178ce2d5dd9fecf5f watchdog: dw_wdt: manage reset line during system suspend/resume
11421790e6b2c946c81408075f7f877cde664351 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
c24ff0b886492f4a7ba8b5420d98dacbaf04f28f mm/slab: Add __free() support for kvfree
cbabeccf5afefaab663caaad20da0304657b5d77 Input: ili210x - switch to using cleanup functions in firmware code
2e485709826aaa9fc84bead2c338da68abbc82e4 Input: ili210x - widen the firmware address types
fbb02f2ecf0afde283dd57b6462f6ed0996098c8 tun/tap: clear the socket file pointer under sk_callback_lock
e1c79377ea02919d3cc9e1d7ac038c8e51dd05ae Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
843e5d2b69148b9945995d752d5afcd7224219ce Revert "usb: pci-quirks: always assert xHCI OS ownership"
7d7b59f78e59f9848de3804d0b880510297f7828 perf/core: Fix stuck rotate_disable on fork() inheritance error
854302d9a3fb2198bc0a794027e9846347d3b0dc s390/dis: Mark insn_length() __always_inline
b73363419110313000f5d986f43e7ee5c13a3c61 s390/tape: Cancel delayed work on device removal
1c11f41b3c6970eb41ff5620b30e3630d056ef6f s390/probes: Blacklist functions to avoid recursion
d3f4f314d882504be25eb34972f951e721dbc62b s390/kprobes: Ignore exceptions from user space
0c74ae93458ca40375c8b30bb9647ff325504769 i2c: cadence: Preserve control register settings when clearing slave FIFO
70884845936c750becb6a015fd6028fc73026c8e i2c: imx: do not carry the interrupt status over to the next transfer
248cc3ff27035a707e07fa9bedacc1e4678353a8 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
83f722a21ca4f93983ed42f0d52a260080d9f668 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
93cdb911aea5270e0b4dbf770d9c8d258f2b723b i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a59cd2b5017b716f4c9c9ef472095f1460e694eb i2c: rk3x: Do not sleep in atomic polling transfers
419085c0b5979dd09de515f3dd2828afeadd972b i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
b2c138d3d8b6fb8da195044d7b79e51ae5b704ff i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
89b3098028e50f4d30e332600442652a48e08a5f vdpa/mlx5: Increase the maximum virtqueue size
f506425e5078c31cc5426c446e2a4be79685db7e watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
5f345425e4eb89de43affa686473c8e8714cfd59 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
07b318f432da63ac812e34abcca7fd5e3ab2234e watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
2db9bd0b0a0e1459e77d852e3b7d8c749d8810d8 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
67f1b0c63963d65cd1e56ba77b9bc2d0586fd98e watchdog: qcom: do not modify the platform resource in probe
df20e7cac4bf3f899301f0dfa1f7c3aae1d23697 watchdog: realtek_otto: do not sleep in the restart handler
501a91bcb34f4326742c7952bc3bd1f5dfee65d0 watchdog: orion: apply a new pretimeout immediately
d1696eb0d656ae3805e6791d16677757cfdefb83 mptcp: arm the rtx timer if a push leaves data behind
e2d46e499d59515b974280da8eb31b9b6819547f mptcp: reset the subflow on abort after fallback
d7339d6feb1b79c074c6600b9a9b2efa5813f5d9 mptcp: send the infinite map in a single segment
6c5aa0b9f900b1363cb1d8eafa0bae03a0f00ba5 mptcp: start close timeout on initial sf shutdown
70b8fd76a5730429c1ee4d16a2b1249c0e40e3b4 pmdomain: imx: gpc: Abort power-on on reset clock failure
17e4f57ceda9d523f0f58e400cdfbab8d6d19adf pmdomain: rockchip: remove subdomain links before the domains on error
a5f750a892616dde7a445f3881b686228234d244 pmdomain: samsung: Fix potential stale domain on probe failure
8344a90e57bd926a4e54cd1d18ba3f9b0650fb36 pmdomain: actions: Fix potential stale domains on probe failure
9ec740611d59679212241f45b9e51dc7c9ce1ea9 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
91b5a3b0052f7be4452716b55be1c93bbcb859c5 LoongArch: Avoid livelock when saving sctx_info in signal frame
bbda29547c1be42ac47e9a0d65408095ac4b65ae LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
947f07345931d3f33f0203821e4fdbac2f0ac7af LoongArch: Call fixup_exception() for unaligned accesses
581ce2769e57bb8736e53429350c4f21d81ab6d5 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
17fce1c16748a96cdd837ccaa21ecefa31937971 LoongArch: Fix breakpoint slot reusing between single-step and hbp
9b009652af9af30e2e740cef30514b5468563d9b LoongArch: Fix preemptible warnings from smp_processor_id()
c54cbddd37d15f76c01554d5ee2c382e4b2ef561 LoongArch: Fix return address offset in function graph tracing
28c8720b12771a6ef3ae4b1de6eda7ac18683eae LoongArch: Handle faults when saving and restoring FTOP
8988ee1da24e042c902ea013abe247b781a5261d LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
425dd641259b0781d6c987fc2d4644bb090f9917 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
7e7450bf78e373bae0d3f3e3bc28c669ef37addd LoongArch: Probe ftop instead of eflags for LBT sigcontext access
7db0159ac099e5af587a4756d8ddfce7069db657 LoongArch: Use larch_insn_read() for the step target instruction
8b8d4032f253ffd0c18db4e2e3b664a09fef1626 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
aabc428d480d8589508c09718d02050807107c58 drm/exynos: dpi: fix panel node reference leak
c449b20eccd5cb2efe0544f5b0e2391322d1b095 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
f8b9235b363190c60cb41d52a5cfd0b1fb369c50 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
90558058d21c29d4139bfb19368f4eb2216c2093 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
bbe6d1a03b5e3e01c2370d9e30e961c23839e9f7 drm/amd/display: Give an unallocated MST payload no old time slots
abd71faa6e9e82ebb95299389742bf40e88fb683 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
1363320124a3eee462c2ac333dae1b755ae9f7e2 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
4122971c4d268d511e3c9f8cd1d12143a58b2b18 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
b40e999f2a56c12f7ab1dcfd4d1a23c2d042b1a6 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
012d82faa1208e58a6b5a3e023e1e7704accf6b5 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
583c809767e8ee33668dae398cdb81415a121111 drm/amdkfd: Report the full SDMA firmware version
710e53e751c3b34217ce343af90813fc8684e4bc spi: omap2-mcspi: align the K3 DMA transfer limit
5963e6e31d37fed78ca4f2b0238e964f1da68544 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
a2df62bfdcffba9b36bb3606b9d6179dfa6021b5 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
e0295c6de4366f0cdf0acbb7ad1b2972c39be407 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
7fecef347494bbfc0021b7c944722e697c45af63 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
17ecae56561c7b7021120d42dc62fcde96a7d178 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
0fb5d3355dfb6e2b5c853323dfeddbf07f7e821a KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
8497a31b0fe59b0c189fb527d24b3b40eaa077c6 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
036ed82061535d22e8563221d34b9d0ca9716670 KVM: x86: Cancel the HV timer when updating the divide count
a2fdb5bad1bda4f0f4e6b5bc45309a829932b6df KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
aed0d6cb0ca6f446f1d91cf2127b7185838117c6 drm/exynos: fimd: handle runtime resume failure for DP clock
b17b43bcb823c545bc3b6c4d54fa914b4496a77c drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
a4bad805ea4ec5d0891058f79db8459965ac3b83 vhost-vdpa: reject zero-size unmap
ce148fd63f920afdf46407973c9a703dd896c0cc nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
38ccc2ac70afef2d0608c5a15e50ded0cd438c3d tools: hv: Zero unused bytes in KVP pool records
4aeb6e6afe17c1472d0f39d83072503a1f262781 vfio/ccw: Flush notoper_work before returning from reset
a38c47045a86e188fa525e575bc074df8f67a617 ASoC: ops: Simplify with cleanup.h
21ca7ce5fbec9b54700e6c43996d5f070be34ead ASoC: soc-ops: makes snd_soc_read_signed() void
c28aabd56a60f2d140d6c0115e0aef833b9d03b5 ASoC: ops: Minor formatting fixups
5e60842e292186412bf778ec2472e401463f6b4e ASoC: ops: Fix volume limit for SX controls
4bb7baa4166af0effc418a84fd638a7f68e5c960 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
66285d3e4088285deb742166c2db897fc2a547a6 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
7190cba04e6adccf26483744beaf9c59fcfe99ce macvlan: reset conntrack on broadcast delivery
c2abd8971414fb366951ec3daa01636404dad0f3 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
425385f639b7987cf2668eb913ff4cc57771762d accel/qaic: Remove ->size field from struct qaic_bo
5add56b5df5828d06a3d957fc31bb1bfa419cc19 accel/qaic: Deprecate ->size field from attach slice IOCTL structure
4b848a44cb045668a602ea4c86bc4b6c2ed1ba2b accel/qaic: hold dma_resv lock when mapping imported buffers
7d9025b9a25171789586ee053aa789210466fc82 net: gso: count the inner UDP header of encapsulated UDP GSO packets
0b087b6a4585dcbedfd871daef3ad33018e39a68 net: gso: count the SCTP header of encapsulated SCTP GSO packets
020bbaea779c7a14208b8ef10208dfc5ca915fb2 gpio: mvebu: report the PWM polarity in .get_state()
812bd284712bbdcf42151ef736b9607dd82a6b2b drm/i915/perf: Enable the stream before installing its fd
cea505325e9a78acb070762a5428487480d171ee drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
3206ffa269e0577b53c0ce486b8ae79e0244b1bf tcp: Don't allow changing l3mdev between bind() and listen().
c8b68c83c655797c0bab7cbfedf50e839ebd3e05 perf/core: Preserve the hardware index field for missing branch stacks
fd2df8e1933ed2ce92c1bdb7b6c9b5c7c7033dfd perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
e9a0613f826c9f2195b018233d1b27f9e3554318 kernfs: deactivate a new node before publishing its id
c72a6d60bb2841ffe56aa3f6e694f02c02cb79e1 kernfs: switch global kernfs_idr_lock to per-fs lock
40d4ec614c8b936a4b429bd0d683c4d762f47757 kernfs: don't take a failed id allocation for a wrap
d8f113e50fb74cc81cd63e5f9173ebee372f3d2a autofs: use a generation counter for expiry waiters
64e4d619cb920fc237b27df10fd35668d2b0571a fork: make init_task the parent of idle tasks
69010440c9f3980b2e1a94544d50c816f915f1a6 tsacct: don't read the leader of a reaped thread
aab63a82f4790a8adc965f606d354f6a61255980 kernfs: fix a race on the count of mmapped files
03cf46ecf1ab9d380a3ae31602eb8640d571b9e5 bootconfig: Reject unexpected data after null character
109b32903cc5e2d7758e7e499569f868dec65be1 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
3bf9c2e51617eab7aaedd1bd535b4b90228022b1 tools/bootconfig: Return parse errors for standalone configs
e49fbb452c1f11d2112e300b50ce748fd2a32034 tls: fix length underflow in tls_enc_record()
e064c6830a424775e24e69bf8232f7e2ca2632ef drm/exynos: reject zero-sized plane destination
4c615c5d74909df168e208476f33b15a08877778 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
418fbc2b5b032b5def2f893419574f579ce028a6 net/sched: taprio: fix race between taprio_change() and advance_sched()
b36fb12a6caa31e08a9c73bcd11c412b047bfeef veth: order rx_notify_masked store before __napi_schedule()
5db9007d422f93390575023b05dc209195aa18d2 veth: order rx_notify_masked store in the veth_poll() re-arm path
b0bd45d12bcf1e5262f40dce06e23d1d5908a196 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
4d399cb7f51659ef3d6fcb2b94f4c6314af86a4e gpio: uniphier: Use raw spinlock for register updates
e25434acc26c3072ad0c1b1bb7df8fdcf5f03f9a tap: clamp zero-copy copylen to remaining payload length
8298b693dcffe5886265e2055c1db2d40b62a3fa tun: Keep hdr_len in tun_get_user()
6aaaa57532d9c80ab29ca97d42d623611887c99a tun: clamp zero-copy copylen to remaining payload length
cf6f7e2d5d9a7fccc366a8f623c7ea403f1004ee net: bgmac: rate limit RX error messages
957691fde2c230e0f253106a297ce3b30430fd7b net: bgmac: fix RX frame length check
55749f31c356d2ce81966338d7450b25896e86c3 net: do not send a MOVE event when netdev changes netns
4c57243f77e9b3e9ddd889eca745eee3dd6d8b60 net: Protect dev->name by seqlock.
ec4453d3efa6b95ab0a546538b83709b120b11a3 net/sched: protect indev name lookup with RCU
667cc97ce26fdea387e378390e28dcfa1fec156d tipc: fix incorrect initialization of replicast node counter
480e34c6a43b2222ddfd6ddb1fb3418998d7f9bf veth: wait for in-flight XDP before unregistering rxq with GRO on
ba7119b9ebedc1d201f0f83ae2ffa737c5d87e50 tcp: fall back to a copy at the folio refcount limit
b49102a3e1dfb447d5a02f4bb30d0cbd55c609f4 tipc: fix memory leak in tipc_node_xmit()
b7bc0c235321bce057e61fa0191b3d8b3cd07aa0 rust: introduce `.clippy.toml`
e8c0befcefa3d11e0c91fc452ba3f8114a7d73a7 kbuild: inhibit all Python bytecode writing
111753bfd6eab535abf1b9698b0bc82e2e3b63f3 nospec: hide the resulting array index mask from the compiler too
d99613a28b780ba89a290427796bf4b63d6fa563 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b79e5ffb43ca33d33d9a9826b8d86c195be534a7 kbuild: Move clang's -Wunsequenced-volatile to W=2
3bc591dea04d588e72e7ef23f7dde5570b27132d hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
6d7c91af8d5182c59e6ee6a99e0c1267b3181d2f uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4c4af7ffd6dacdbeaa5efa7c0a6cdc07db43fcba wifi: mac80211: clear the MBSSID options when starting an AP fails
99b36b60e21e7fbf512f46580b0a7ffd73c231e7 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
bd89ac83f1ddc7a0f100c257b3cbb1ee825c302a net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
e50d4f515dd8bf3d89d16ba97c1a36b62c3ccd70 net/mlx5e: Fix IPsec SA modify/stats update race
c72e4ae0805e68a9b8da2b003bae29bd1f17598e net/mlx5e: Drain pending hardware event work before freeing IPsec SA
eed605beab8cc2e3a8f7e3696f7eaf6bda2987dd net/mlx5e: Serialize IPsec netevent MAC snapshots
a6a2d624bbb6c54edf7f94591d45a8594cfcf911 net/mlx5e: Create IPsec flow counters once per SA
7a82b4273b2009482e309aebf27a5d3bd1d479f1 s390/mm: Skip holes in identity mapping in set_memory()
3684ac4e9edf8ac4516835d0d551dab54afb3352 locking/rwlock: Pass rwlock to __acquire*() and __release*()
98018eea0ab693620b2ad266cf7fea8fd8035911 vsock: only undo SS_CONNECTING when connect() fails
bed6d7618512791d920cf5f65e8d69d6b898df2e tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
64c24599edf7ffcf0ff185cbf03b1b33055816c1 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
2093c3f6f0144b277009e2fcf784d4ac63832a12 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
5e0b0f0209bd0421e65f42e5ef9cd9360a0dffe5 net: stmmac: remove STMMAC_DOWN
b12c7c6853c7cf5f70b59df02c2ba817639b3634 virtiofs: don't abort DAX removemapping on allocation failure
8920902d8bf83e17b607b119394f78fc38ea7101 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
aadd72b7d8e8869de39c63b24b1f36a04028fa0f net/mlx5e: Fix channel stall after NAPI moves to another CPU
32629d28822574b49d8417319c12811069b33161 tls: avoid recursion in tls_rx_rec_wait()
42c93d36c2ce5591b17fb91362d40a7c128d9a29 gpio: mxs: Fix potential stale handler on probe failure
3d689911275a9a026d8135d35c4b9ade10c5437f gtp: don't account echo responses to the ingress device
7c99b975106c7a86c8e8f0e252dd9a0272fd5193 tun: keep the socket filter on the device
95eafc11fce4eef1c3997936a56896ff5f3f0ca4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
ba344a80571de62dfcf85fca4ab7c5b9488b8a8e drm/i915/pmu: Use a delayed wakeref put in get_rc6()
30f8acd0614be9da13a1a6cbcbf09cde9a552460 bnxt_en: return the RING_FREE status to callers
3b23597fff7f9e8f925e661f27513fd3ebcd5dd2 bnxt_en: stop DMA before releasing rings the firmware did not free
365114c9350cb86484132c3994d9fa5f07f20b9f bnxt_en: refuse to open a device with stopped DMA
d15d937c07390f95a85c3dace075e8075cd3dd71 net: update RX queue kobjects during device unregistration
f7f459daa6fab57ef08752d26bacb7563689d24d ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
3b83f2e1730fbdfadac6bee22e5246acfd0abc9d ipv6: rpl: unclone the skb before modifying the packet
699eab57945133bc8b6fc2929138385bccb6522e perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
b8e9826e719825dd9ced84d77e2380776b8463f7 btrfs: fix zeroing tail of copied inline extent when reflinking
6453e9b5ae7d9dfe1ceebcdb6766cd91cf3b91ad btrfs: zoned: fix possible race for reserved_active_zones
294fe1bfa8a81b189869f6c9a045422234016574 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
53e2514315e844acd8b7f1e117c5bbb9797e005b RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
66b1c04847ef020f4974ce7bd2f832676ecbc2c5 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
88ff7c8e6177d61ed23a301a69b971e2ab79cda9 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
3a7a8e18882636be05b37a5656f58092f0584273 bpf, sockmap: Reset the copy position when corking
5ce1f23cfef07a53570926c04b923ed2ed208462 bpf, sockmap: Clear the end mark of elements added by push and pop
525c395f1f5eb733fba3dea59685cd0465e9c14d RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
9d2209a592c04506a52c4cac2299a3cf0ce5279b perf kvm: Fix arm64 VM-exit duration accounting
26041f89d230eedd1092f427149dca17b7eb8414 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
be07f988a86dd59cbaf5d84fa1a66dc4de701399 scsi: ufs: qcom: Reprogram ESI after a host controller reset
913be6b3fe982a506cb89002524d9022cb0a0d63 iomap: don't punch delalloc under a dirty EOF block
9ee340cf460dbd30fba39abb7584d9e9e91847ed Bluetooth: hci_conn: Initialize the device before hash insertion
5a0b90b191d37c214d6849c72c870f67d08202ca bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
e03de0e1a7dc8abe894ace91ee42cc806fa0f2ad bnxt_en: Wait for the PF in bnxt_resume()
24c26a759849bb027df42ee1ab0db65bc25d7f91 accel/qaic: Harden checks in BO execute and wait IOCTLs
4b72ca659c0735123a1fb80cbb297a51a06314d5 dma-pool: decrypt pages before creating the shared remap
12aee14e7ef96990062ea84b7309c880d2346c88 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
15e13651923a6d6595e2779f8a8443da183bec8b regulator: axp20x: fix typo-ed identifier
2e5c0fc3a858d9057ae7d8c2c31eb2336078534b regulator: axp20x: AXP717: set ramp_delay
a91e5211da03bfaf9b214492581a170179d6a3d0 regulator: axp20x: AXP313A: set ramp_delay
6a013773a163f6eb6bde545c9df58f09ada7aa70 net/mlx5: Refactor LAG peer device lookout bus logic to mlx5 devcom
afdd0693c51d695eb4cebbdb2a4523e7101d78bc net/mlx5: Replace global mlx5_intf_lock with HCA devcom component lock
5a257af3a2b7c2e8a9733f5abc68d9668b728b2f net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
8c7e12d900f3cea08f80c6ef3067ed7eeed26947 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
5b7f0101985e34f46e4f4ba62b34dd532d563c9a af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
acd4188f1bbeae39ec900d18b362e59ca106cbb0 amt: stop receiving before amt_dev_stop() tears down its state
77f88baacd8705f523e748ffd347466422b4f5be amt: fix use-after-free when a Membership Update re-arms a freed tunnel
c87cc7905f53eb13efbc938c5c0dff3843cf4390 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
cbddbce60d95584388c04dcb8d1896408745573d amt: create relay tunnels only from authenticated Updates
fd9e8ce61ca396896dea6d1a2732d7b1827f88bc tcp: clamp RTT samples in tcp_rtt_estimator()
24705ded1dc32b4c84265237947c3ad95ec2d9ee tcp: reject RTT samples from TSecr above 120 s
69cb75549af52f37c0a61da0e071d61f567b206d tcp: clamp the samples in tcp_rcv_rtt_update()
127960df3893c56d164f580806286005e5ac3431 tracing: Restrict perf filters that read kernel strings
58a38cb509b9d01b96d582df1256b90e591cfdec ext4: track zeroed out blocks of unwritten extents for fast commit
2f7777e5dfc7389241c3c04494e3b28623f83da0 btrfs: fix loss of fsynced file after link into new dir and unlink
a484c605940b3d4b04497d0d0485e4ed70e0cc3d ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
029cfb15854ecea528cb06712e5efc75cb64d8aa ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
19ee3bc8a1ffd28bd0e0f3a76f5300cab33bc10b ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
2558f2b5fa31c31e9e933249d15ed84535989a01 ALSA: ctxfi: wait for a running system-timer callback in the free path
92e3bd4cf346303264f19eecfa293646743a3883 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
92f53839ea9ac6f33b31af261f26c4bbbf0c7a96 scsi: target: core: Compare all six ISID bytes when identifying a nexus
e3f9e6480fdaebe2c1e08834a3e0faab91c2fe97 tee: shm: don't warn on an oversized page array in register_shm_helper()
89019637586ec84a51cc6cfd863cff5c22ad2afa drm/amdgpu/gem: reserve fences on the VM root PD
de779bf8f86012bfcbe02127ef6b6b419091609b drm/amd/display: Add RGBA8888 surface pixel format support
573d17d33aa950c310a8eb1f63779af4e0e44018 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
3d9a15c22fcaa60c4f75b6d1ee7731ce7f3783ab drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
a3b13e6d0343025db229a8ff35aed5503a7e6b99 drm/amdgpu: Match VFCT using initial PCI bus number
3aa40294c25757653ba0a9f353246477459d4266 drm/amdgpu: post the ASIC after the reset done at init time
b8ed604173a7b27c98894f70e9c0a030628cd6c3 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
894909a52ffefd00bc6166e7c0a76d8a47ae586d drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
02bb8745c486a86044cbe228fbc8fe01274b2205 drm/amdkfd: fix use-after-free in create_process() error path
00ad059dff0c49b72c752ff5d65e15f8935f1a71 drm/amdkfd: preserve the byte address when removing retry faults
69c3ef09215ac648ac82d0445e4846120e8c56dd drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
ec27116ed31c6b739e54b683c22e800cb2966c28 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
0f5da642d51087d5cb2623b95503bad9fc1e71f1 usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
7f6b7dfa7ee673c581c88b337ceaedf4ec7b2a07 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
ae5fe246bb5bdd68636fdc67b4185c804c0d65d5 usb: misc: onboard-hub: add support for Microchip USB2422
a54156d4a61ef2255f727a50b843bd16d0ab1f49 usb: gadget: tegra-xudc: Disable reset delayed works
a3044825ddd25f4c44d4850529ea8c3f3ef5e8d4 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
bcc7879276dc14326c476f5256ba5cb0c00726e8 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
2d0211241382e13ef0a9b2965f228d1aa6211889 usb: xhci: Fix ep0 maxpacket update on enabled slots
ad7b52aa5a13eecf72be4853a334dfd91fde6179 ring-buffer: Avoid reader_lock deadlock during panic
165e50a5a04284e736f51d457b3f1c556bfa07bf memcg: free the private ID of a memcg that never comes online
0a8a0172992f6246fbe0a549c3affb70140be4b5 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
6728f1fe1e8bfefb9fcc9754dd8d24e319c775ef net/rds: tcp: bound the memory held for an incoming message
6e0023087e9e48c3a8a8ddb43f57067aeba26775 net: don't fragment decrypted skbs
1864401e74e2fa58153711378e293071378b5e52 net: Convert PHYs hwtstamp callback to use kernel_hwtstamp_config
9469399136755ca76b95f235de457e4870168520 net: phy: broadcom: fix one-step P2P timestamping
3cfe0d8e02a58d6358a09cdafbb8355b5b913de5 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
ddecadff63e8a67d3ab58dc66d3167156ed6b73c perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
8f4c226d3775fcdefbc2a0b84b67c2cf4ee8c916 pmdomain: imx: gpcv2: Take a reference to each PGC node
8ff47ca254f7bf677595df51faf4f669d750d3db pmdomain: mediatek: Don't power cycle domains on probe deferral
7f8b6d16a3922549a99653592bbb6eb35abde64e mptcp: limit an orphan probing a zero window
843efde0b716fe922453bbc369ad68d8b2ea4e63 mptcp: count orphans as TCP does
41b556a7f2c8fef8fd917d51582d6b535ec4d5b0 selinux: saner handling of policy reloads
bc7b25cf9e338a28b837242e66632df284cef716 selinux: keep pending boolean values across policy loads
83438f1f5f0846bdeb49789810ec03ce0d6bcc7c smb: client: convert DFS target node name from cache charset on mount
97c7e13b737b240d85019ed03bf702dee1aa19c5 smb: client: fix little-endian values in diagnostic messages
2ae97269fc96ad260b763fb8936e75bf0aedf8e6 smb: client: return the real error from smbd_get_connection()
392e0594510570f61e3b953e7bd9494ee172bfc1 smb: client: fix -EACCES when creating read-only file without O_EXCL
099ffd6f830436c1b05dfb7adb84fadd5ff90440 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
b4ee1d0d83bb9e627edc10f1925d18a437906985 smb: smbdirect: use separate cqes for MR registration and invalidation
a0b0755e0a61679cb47dc065f15ed56eee26382e smb: smbdirect: don't expose DMA addresses as iova of our MRs
d498879958617bc0297f690c710622eea1735ebb drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
59aeeee8fea8d0960098a2e51dad57d70d32fd07 lsm: Preserve full ioctl commands in audit records
7ac80eb6448033037f2008fe1880cf61395849bd ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
3e7e8164cd2380828bc565bd9f19b6e3b442bdbd ovl: check ownership before changing system.* xattrs
1384801047a54e269f7b6e6c94e291dfaf6a36fe ovl: compare lower idmaps by their mappings
81772b1cd4fb7dc5577cadeb142b364a226ff482 vdpa/mlx5: Bound the KLM count of the user MR
dc088e48cbde729f205da138d01bb8d4995f9e44 smb: client: reject short READ responses in CIFSSMBRead()
050eed9f5c8f1589e70682e1a26234e015205322 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
8e1a5e715f43597feb8123c57740f10b320de041 smb: client: handle zero DataOffset in CIFSSMBRead()
d066cb8e170512327374763b0c581d3f2a5d8f6c tcp: fix IPv4/IPv6 type confusion on receive
1cbba7185593ac45e9ad8893df89df1a9bc2609f mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
3a9824673e4f3530a9a63c7b5c652835631db67e watchdog: orion_wdt: Propagate errors from optional IRQ lookup
ba3461a53814898126b6475c7cc3847245228b61 watchdog: orion: clear pending timer events when stopping on Armada
4f4cfa7d6ce9e870405294a9957c6dce9cf381ce mptcp: do not fallback while old data is in flight
6877e52bc32c2b9b411c0f7ace9c88081f223617 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
14336b20540cf70767766c00fe15a207cd17fc2a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
a9c49faa884c37f0936a4928724af443325475f0 gpiolib: Avoid undersized array bitmap in set fastpath
ddb99df360ad30fe9d705a7fdf63f8e428d4fd3a qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
5cf8f07c53e6231a8d8ca932b4b7b11a2c7be763 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
28c2e60864577c050138985085c572416e7ac219 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
b5815de0127de06d5f3b256d5e02d1e6ea9d7f7b kernfs: check the active count only before a node's first activation
89370a598e0ea239345964d3e64674bed8512cc8 ovl: do not revalidate disconnected real dentries
588dcd8e6ae6d21ef6b56f5f1b6e6ab8de784c16 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
59c42d1af0c2ae3547fc3dba45ac8401adaf43ec hwmon: (aspeed-pwm-tacho) init cooling device before publishing
97e26b1bfc6a2cb987cb90d850aafdf1c2bea2c6 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
c3fe81ad668938dd4842463d522f92405d07afd5 iomap: only poll direct I/O that is a single bio
8673f926be9f4831e8219e94947f89516db96200 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
1767bdd2519d374d5eb7671eb5432cea178304e1 s390/probes: Add missing fixup for bctgr and bic
b7b212df28155f9b6547a3bd557c862c655f32ce s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
333f6ff91c3a23619ad9f5937ad14a2fb6acb937 i2c: imx: wait for a DMA transfer in one helper
a828c5f465327a5becc1eeb8e2ef04bb53e3fc31 i2c: imx: unmap the DMA buffer when a transfer is terminated
30f8a43a7f5a5bf27e8c216f32d1007ae7fd7cd9 vdpa/mlx5: Don't flush the workqueue under reslock
8fdd05d6e2aa3088dec664d9d7684fae8c5fd03a watchdog: imx2_wdt: Allow deferred probe
234855ccd219c8091403cbc43de662a10c7d2a9f watchdog: orion: arm the pretimeout timer only when a pretimeout is set
fb9b7d7f30e9c1946db84babf5e1740abf17014d mptcp: close a subflow reset for a bad mapping
6fd181c02c64701039ffc2e2dc4ab1ce1b261a32 mptcp: remove MPC && MPJ check
dcc3a34bfe13cf83501d4e0edf30327a945c71ee mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
3d95619ae8fff6b3d11fae76b955223552b55c27 pmdomain: starfive: Fix potential stale domains on probe failure
8c3194bb083ff956cb1c28378364ec9b5afe133a pmdomain: ti: Unregister TI SCI power domains on removal
1941630067634e52202029a052101359693bab56 pmdomain: arm: Unregister SCPI domains on removal
0e2cb305f3225b3418515920499a3b04f98495b0 LoongArch: Fix PCALA64 relocations across a page in modules
18f03dccc801a81007c967faf49c93709b9aa8ac drm/amd/pm: fix hwmon power1_input above 2147 W
c28ab4f43c77797f184a51619917585f4170cdb2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
8127b039debe11eadcd67e90b05ad71b459e50f4 lkdtm/bugs: Remove volatile from element_count
d42a12cfdc809ab0a3882ea88ee744e07cf08067 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
88769de0eab1ec78baaf3960e4e8d7ab6323a1c0 usb: gadget: f_fs: Remove unnecessary spinlocks.
186fc01810feb8f2604d36045875ff87b41f9519 mm: limit pagecache folio refcount when mapping pages
2530c535d0da07f66627502472ba1ae9a56154b8 filemap: Add folio_next_pos()
6c1a8e4ff51d0053d40e18534f6f1d4c773dfc50 mm: limit pagecache folio refcount when splicing into pipes
854fc1194a9de8d9050cd7cf0bf9246e760b89fc mm/gup: limit pagecache folio refcount when grabbing references
d58a0782de08968741aff1ebf6dd2cdb4e291d3e net: skbuff: limit folio refcount when copying skb frag references
49223c2d9aa15e896499828e94ef45425f3452b9 net: skbuff: limit folio refcount when rearranging skb frags
2afbb5a4a00b41064e91c72799bdb56d191ebe33 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
b9836e3f6bb6290487fca637036af466705b8e40 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
bbaa43c1f583e0ff149b8417dfe236ca82f40535 KVM: arm64: Fix THP block mapping when the PMD level is folded
a9ddb14ee16c3f5189a97d2a290341a13f4908d5 hwmon: (core) Only set show/store callbacks when permissions allow
dad8ffc2cc1e4ccf7352ce94b74206805b8a2576 KVM: x86: Compute the LVTT mask on-demand
51f37f26b09ad9afa87ce3ce982f7630dffcd22c KVM: s390: Fix potential leak in kvm_s390_get_io_int()
cdce20e455ad672a116e68c890c4fadc31ecc30b s390/uvdevice: Increase indent in IOCTL definitions
25de7dbed1f5aeb664477111fecdc75499f08815 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
f322ee69cb120cdd987e3096af7b5eacc2ac8e15 block: don't take i_rwsem in blkdev_llseek()
6c12892d36b6a02dd6f1eade9408680cf052941b NFSD: Fix a dentry reference leak in nfsd_unlink()
f6d15b25d95e2303f2c6130c7da586db3b3ec5ac xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
cf2475c447cacf5cd36327b62ddccd07e7fdac89 r8169: reconfigure rx unconditionally before chip reset when resuming
a501cec34212580d106da747d3477f1b7ce6f03a NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
069630a3fa562d1ff89e6897c53fcfad8face556 Revert "media: adv7180: Only validate format in querystd"
1c6bdc3cda33897fa19618ea51b7fe82173b2704 Revert "media: adv7180: Do not write format to device in set_fmt"
fffc9db37e6070e16628d77b34286b25cc95b967 trace/probes: Fix memory leak in traceprobe_expand_meta_args() on $arg0 error path
2e1a6140b1408a75895a6a76372ff27338502b9d RDMA/mlx5: Fix implicit ODP hang on parent deregistration
daddf4e9687ffdb155cf2e67fa0df6f8e2f8d9a4 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
f337776f6fc230a5c98b327d23ef68bc46f0ff11 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
bb499716d628691c807f2551de455af99c867e02 io_uring/net: restore msg_controllen on compat sendmsg retry
81e7b0fbd5ea881312feb1ae83334f72eb058fdc io_uring/memmap: give ring mappings the kernel's cache colour
0e61654567409d697d84e92935f7751ffb2098cf io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============3274577404500764778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c6cb42a65069-306b181709e9.txt

ec92f7e20eeeaf9ec297f30173507038a738df85 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7dde45cb413767b42c8fb59956133d6947dc3c0f can: raw: use a private mutex instead of lock_sock()
8dec1abd82f284ca37eb950f7ecc77282069d251 can: bcm: copy the CAN frames outside of lock_sock()
dd8be23b0e931405d7aecc955ad7805bda41f966 can: bcm: use a private mutex instead of lock_sock()
ec14c18bb79649454a9d6b7d94884f051d670f52 can: isotp: reject socket options while a transfer is active
a60a912d4afde82d392dd16a9ec0707314082773 can: netlink: fix static FD-NON-ISO mode validation
aeaace9c7f61bbcc743497b962b644a83a83b205 can: mcp251x: deliver the TX echo before RX frames of the same pass
f881cc0705aefc642883eefa4bd94dce0d9a7802 can: j1939: avoid address-claim timer deadlock
0c5fe3684b3a8e35dbb323447c307cbc13a8b3e7 can: j1939: do not pass a NULL skb to the socket layer
62d024b6b2cb5a20e939ed5d3c1f7220964afe4e ionic: reject Tx ring sizes below the minimum
df7ca6ab58775194a40adaa483cc8dbdffc17525 ionic: limit TSO segments to the minimum Tx ring size
b1b675069ca5f76c2b86a076e224483602520069 wifi: ath10k: fix status of bundled mgmt tx completions
02a58389a209834f5a443d3aee7ab2c1d2c777c7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b819b4e9bfc454a9c33992babaf4feab56859e1f wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
5b3e047aafa9b8434012bbba7c698eb6bcebf481 sctp: preserve stream scheduler across outq teardown
5b6faa0f2bce9afcff92b5e5e5edbd57e1077b6d wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
d0ea7a430fd68ef11901048612706a64845dd2c6 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
374c60682a0f04064eac2e688de38176537f4b5c hwmon: (cgbc-hwmon) Add module alias
c2a7757c4b29181fcea5c925b3a4a1b60b773712 ring-buffer: Add missing cnt increment for remote ring buffers
ffab5853715ce47bc78900baf3c1a6c2c16c359c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
07c3b13b69299f023fc898d45a119b6e1828693b hwmon: (it87) Lock the device while reading the temperature sensor type
3dd1d37932bf9c652bdad5da91581e7f51ad38a9 hwmon: (coretemp) Fix missing sensors with uneven core counts
4ac74771a67889cd114a29c41828871dd325a10a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
e7b44b113bc2763c62485ff25d8de210f434beb5 hwmon: (emc2305) fix division by zero for a small tach reading
e5fcdd400cf1be75a7415ee6e18c6d5221c31b49 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
2255bab25512c0b91d776a18ea6ebd0dccabb1a9 hwmon: (xdp710) export the OF module alias
04855e5fe2c1f0115f35741523a3d75c1d2d9679 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
b4130c9c7e014782472fcfabeaa6fbfd50287f00 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
f47c1625f51d1d2eb78b459fbffe0573a613b966 hwmon: (lan966x) Select the MMIO regmap backend
3fa817c3e1e201a44d076ed9ae6197b62a4a023e hwmon: (ltq-cputemp) depend on HWMON=y
d784497254fef82e6c68c7b6354b956736b2655a hwmon: (scmi) Keep sensors the platform cannot configure
ea0bd0521cc67cb530f3fae77691b4ce08b3a1d0 hwmon: (it87) Clamp limit values before converting them
230e0f706f8f924288e1231615939629723bf33d hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d9acb7d10299a022b85a938f1f7edf432d48e844 hwmon: (gpd-fan) Allow forcing the Duo board quirk
9a0dff5f0df6254b4e43a238d8fd18fbf4544fc5 scsi: scsi_ioctl: Require write access for the depopulation commands
876c33da663ddfabb4a7d8a0f28698c27e2acd8a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
04c17d41464c5d952584f714d0bd420b4e7697ab scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a281fcb2674e9716467462106f6f1e95708c3a6f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b102c64999606ca36802bf0c10b94f8e573cf42a scsi: mpt3sas: Validate data_out size before SMP link-reset check
e82eb9caec60ea88a1cb31414401c0666c8e47d7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
eb66200c297053c7d7be2561933320ec3b006d9e scsi: rpmb: core: Guard frame requests and teardown with mutex
5c30026cad0e6009b78dacd88feb49900d3e7ec0 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
6362592638d37766232dcf2dc31d6bd531be3c6d scsi: leapraid: Bound the phy index used to update card links
4903267d22d22c1f03180a8abf3551063d559f76 scsi: qla2xxx: Take the port from ISP control/status
af036df8f48d11b445d2086881b837688a9f3e87 scsi: ufs: core: Disable exception work before removing hwmon
394385dd79bd150c7fdc5078055f4bf075f0fe4f scsi: target: core: Reject emulated data-in commands with a data-out buffer
ebfe92d2ee5fc430941849e7510efc4f7360b67c scsi: core: Clear cmd->flags for terminal queuing error
13cd6c6a616fbdea1260536f58af8b9e34b98921 scsi: target: iscsi: Queue login_work under sk_callback_lock
d02f542c432fec46de9010898651f526ad01a81e iommu/vsi: Don't use the identity domain as a paging domain
665b1ea3b665878758b094902e14d6ad895bcbed iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
25cec55c935ca917073eb4b268953d34de0a9887 arm64: mm: Don't defer the barriers when installing a fixmap entry
dcb80d5a3604db3fa58429db14b66d9d625635c8 arm64: fixmap: fix missing break-before-make in __set_fixmap()
6de05f2978d88b57eec85c789ae94ef6cf68177e arm64: module: Use text-poke for late PLT/veneer emission
bed79d81497de5085ce1a3102fde96cee4676292 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
a60edf53a793e4d505497d49188a0f03748e0ae8 arm64: mm: Add an ISB after remapping the KPTI page-table slot
1242ae1694d9ef2bc27388f97aac5d43623018d8 arm64: Fix transient negative image size observed by the linker
9a392742f7b4da6cc9b289cead40b57f528b8699 arm64: tegra: Override ethernet FIFO sizes on Tegra194
8a9641622f918ba0b39a32365d21c05a56e95de6 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
35bad5381e6170086a809308297d607098546cca efi/zboot: arm64: Add missing barrier after cache maintenance
9f14ca8a380d42eee12d27d1ee945d0500c7e23e efi: Don't destroy runtime workqueue on efisubsys_init() failure
34105364765a656523719cd175d181ace14cb36c efi: efivars: Don't dereference NULL __efivars in efivar_lock()
f167a9834c05c99801fe9e356a1565405486fd43 efi: pstore: Make pstore_disable parameter read-only again
383e9a5a80e806f543a2cec25343e3ed299ae5cd efivarfs: fix off-by-one in efivar_validate() variable name matching
75e6120dc82782f89cafd2abdbdedeefccb410ff dma-buf/dma-fence: Prevent misordering for error checks
70356e25e364d480f67562a22ff274f47d1632b4 dma-buf: dma-fence: Fix timestamp misordering
7870493b2dce2159000c18e3c17acba9a50220c8 tee: avoid accessing dma-buf shared memory after put
21cf445852420585de89ef2e46651a464b505350 tee: shm: sync DMA memory for the device before it is lent
45c865c99d21b2b292fc39019f6e79104ea168e6 tee: shm: don't warn on an oversized page array in register_shm_helper()
a58a94caaceb18950e7eb3730c19f8ec7c989f17 tee: fix page count in register_shm_helper() error path
ec119f7be2c3bde7bccb1a0882f846b73b0f1495 mm: swap: make swap_header badpages a flexible array
facaf8210c8def874c7aa958364c84794fc93317 ftrace: Reject "!!" in front of a set_ftrace_filter command
fdc36ccd4cdf61f213e2b0dcdd1b8063276ecc6d gpio: pca953x: restore output registers before direction on resume
70483909af397a3f0cdef257a91095370a02f8f6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
e625785194e0b53790cdfef7bc276592e3e3ecae gpiolib: cdev: don't sleep in the SRCU read section in read()
6955b9becd247588d2944eb53f5f339bb121ec18 gpiolib: cdev: don't report a failed line read as an edge
43aa817e4edd1bfa2bef623ea6bc4f7303c21eae gpiolib: cdev: do not free line IRQs again after the chip is removed
904b288d53d4ea101d5fead93e1b1616f3868e1f gpiolib: cdev: don't leak the IRQ name when the chip is removed
170764e3487ac80fa420a9d22bb907b98e40912e gpiolib: use the of_xlate() result when hogging lines
a8a1b86c498da4b070b75d7c1f0c3b1f0d49a7a5 gpiolib: let the character device free its IRQs first on chip removal
dd62386b4a3285416aa8f67be6ff8ec39df4594a gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
5d0b5314794d98691bfc38e1f2fef7a58c94e9fd gpio: sysfs: free the chip attribute group name on unexport
dfb617883aaf4a9221156c9c16146d960e64c9ee gpio: virtuser: report the right dev_name before the device is live
11cec00618a75045618053474499fbfa2c6bb0d7 gpio: virtuser: fix one-byte overflow in lookup entry key show
21f7c4d5a2b0aa2ed5b7428eee58571e8078d385 gpio: cdev: fix memory leak in lineinfo_changed_notify
d179b4f33512d5f301213e2d878703199708ea3c gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
240a59d14357560864513a7cbdd41eee46f80b78 gpio: cadence: Restore irqsave locking for the generic chip lock
d44fa0797ab2dc64e66d5e551e487b4f1a5255d4 gpio: mpsse: return -ENODEV when the USB interface is gone
c91411f7c9cae384b3fae7611242e65c365ccc59 gpio: cros-ec: Fix firmware node reference count underflow
07c8a6a203a6753a9bae87720ea681fd64260bd4 gpio: twl6040: Fix firmware node reference count underflow
65419cbcdf36f258cff09c8ac1d769ab9101e704 gpio: tps6586x: Fix firmware node reference count underflow
5fa4e6de365a469b53a4c9755d1074ee1b06fde7 pinctrl: tegra186: Fix register bank for AON drive pin groups
24032afcc5da4601f4257a54d8e8c2f50bfdadcb pinctrl: qcom: fix a use-after-free bug in system shutdown path
129168ca0a2c28fe2c1be7e74df1c67eeef5f1d4 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
77076ff7c8f02e36831e14fbf09581f43b25e560 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
ab76622a868230d557305ffee5c52d672da04d40 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b000fa71611536cd51d48432048d2b473a2afe5a pinctrl: ingenic: Swap ID_X1600 and ID_X1830
f8c1e30000f2953c848047c98d35faddfec23d0d pinctrl: qcom: fix incorrect pull-up reporting
263088484caa9f50e2887a0a205f17de80e12d63 drm/v3d: Fix double free of query arrays on parse failure
4a6cc9d816cd7e8e8e28fba4c414a8b204e4133d drm/radeon: Match VFCT using initial PCI bus number
bff166992f4d85c95b442b56948339d49b3a0ddc drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
35700efc0658f884e414865bcdca82dac007e45f drm/amdgpu/gem: reserve fences on the VM root PD
d37478a2057826365eae22dbb60dc6e66b2ae149 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
972b0a4eb221fa6f6687674d23899d9e4d692e12 drm/amdkfd: reserve TTM move fences
385373fb37b89c14fc90f9890dadeee8cb9f29ea drm/amd/pm: restore the forced performance level after a reset
fff86ea721289549503872b4b94076857f37720f drm/amd: Apply the suspend state guard to dGPUs
f13c7ec3cc9d4c62350998cd73771f3daf31ee9e drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3c21c51ad8f9e28392966a84dd1897f5815e9594 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
2cb040cafebfbe361fbb223cb161ac2009c52611 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
8d7596781e790e9163c2f4cfa387551189496f92 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
544e22594f4bbf900c58cd5699703d97f3fe6a00 drm/amd/display: Add RGBA8888 surface pixel format support
fe86eacba6a18ce98f3eaceb94020dfc49b20e55 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
8d14a8608de50379611a3c57cac570152e5ad921 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
d6318cf6b70fa99a107a9b7aaa5d8281e68e68bc drm/amd/display: Power up eDP when detect link
12db25d4adae2d5b82459888ad5971f0422b7054 drm/amd/display: Skip DSC padding borrow estimate for zero padding
d4c6958fa6c304928dd11103f3d882a0568b5c35 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
fbbfdffaddc2be6cd038dec929562ebbbf79f92f drm/ast: Add an option to disable Write-Combine
e9f9e44626b000923a238436886bbd652dbb9f42 drm/amdgpu: add helper for determining removable devices (USB4, TB)
098ff4c5263fb9525526980d6ea623d7b13bc810 drm/amdgpu: fix NULL deref in error path
0268d447cb87d7d950d6049440e7544ab5495cfd drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
380798dbbcc07f654ad7b1aed9e51445964b653e drm/amdgpu: initialize r in amdgpu_vm_bo_update()
8445b9b5334e49236ca55496e4989197e543cdee drm/amdgpu: keep the commit padding when re-emitting submissions
c61697c67aea8736fe0134ab56fe0f4d2e8fc484 drm/amdgpu: Match VFCT using initial PCI bus number
dc13e69f331b999cf91616f06fae9878d3fe70d6 drm/amdgpu: post the ASIC after the reset done at init time
3d0b5a60e406c54875a9c5b1e67ba1b100cf891f drm/amdgpu: use a single clear entity on some chips
a8606996ec083ec41f18640ad2ee6ae92a3df7e2 drm/amdgpu: align the sysvm GART start to 8GB
1da69d79fdd803b2dc8d8263229862bb3a07d26b drm/amdgpu: allow dispatch tunneling on GFX12
63dc46971311a7c3a9659ee15545cd5ae075b2fc drm/amdgpu: Fix potential stale ACP domain on initialization failure
5e289d90f4bfcb40bb026341e65f2cb373894309 drm/amdgpu: Fix timestamp misordering
1e4f4d43d5b38d122ff79e7ef96a2d00dd78cb59 drm/amdgpu: keep PTL disable requests across GPU reset and resume
60813a26d430505f1767fd6eabc2e63e058e59fb drm/amdgpu: move tmz init into early_init()
5f42508ad6f13ef452d86e45339583791eeadf80 drm/amdgpu: preserve userqueue WPTR BO relative offset
ce4aadd3da1c753539f594369509d3019781e17e drm/amdgpu: reject userptr BOs at address 0
82d93bef6803f53e63ebc887b83f01994987c157 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
20082f2ce02098d693dbb82a25c806d0cb8ae285 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
949592e8f06e3c37246626a6759632cd3e229ca5 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
1ea61947d627eab5b939b4e9c77aba232b1b4ce5 drm/amdgpu: wait for queued user submissions at suspend
0ff9552defb039a1cec3d202a23efe8e300cd78a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
b767f0cf89b589b54fbb0563734ef0f7ef4a57a6 drm/amdkfd: Fix context ID cleanup after failures
746d9664e6c4dd6b9106090951045f7d8ca76ff8 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
c7112fd031a77c6fd439226a63623d1414a7c2e4 drm/amdkfd: fix use-after-free in create_process() error path
1dc77dda38276d2389fe2466f1c7fa136aff429e drm/amdkfd: move TBA/TMA back to system memory
9f94cb6acac1f41e7c2c7aaf18ae22c14a7e8dda drm/amdkfd: preserve the byte address when removing retry faults
bd34ccb6e4c237d94f45b3ea0f9438e6cceb7d14 drm/amdkfd: return the memory violation data to the debugger
ddd7159e8c48be3fb00017f46c6620b40f06e5c8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
47f547be3309a5ffa7a63615ac3ccc28933b463f drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
9f288f69f8c12e0f9701223950bc6534df78a63f drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
4afc09794f034dc7d99a9a72ec9beeb84664ed9a drm/amdkfd: Check ownership of device pages for DMA mapping
12a418e4fff8a61d607dd2f24b419f35021883c3 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
d1bbe462986d3b6b6452e3c8106eeb2b1565a1e2 drm/amdkfd: Fix leaked PTL disable request on process exit
ece37a683664cb0f9ad5fb847f72f7cf2f7bac5d drm/amdkfd: invalidate destroyed events and track all active waiters
44a443d4c3b497246ca6e77d05e81f50d1eda3c4 drm/amdkfd: lock event_mutex while counting events for CRIU
a84c641c09b3b0c1f2bd6f3adb399cafa152f2c3 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
dc0fe44065c0e23f86a46e35f66dc338d4f92cb4 drm/exynos: hdmi: put bridge reference on probe failure
066a93b94d5280a2192d80e414040722f93681b2 drm/etnaviv: Release context id on failure
ab8c66bf1f076ce0bc5616c0de9cf21984ad02b7 drm/etnaviv: Check drm_sched_entity_init() return value
1c3c6744d14e12505d24e083801abaf5e4643098 drm/i915/alpm: Track the configured transcoder lifetime
4212b2fb000fcc1c897bb9b128c6bf993451d817 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
28928027c4426d8059a417d041f64b46cd1db1c5 drm/i915/dip: Write the DIP header last
0150ae414a3219bd68999fe29fb97be12c597e20 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
66d2181e181e760a4dcf4f1cf747b00565d1c5b0 drm/i915/dsc: Fix QP table index calculation for bpp selection
ea1b5d71544370215215570b4334192576b4689f drm/i915/dsc: Fix the helper range_bpg_offset()
367fc4edf534c0b2f79710ab96d0db12a497fe3f drm/i915/gem: Free sg table on failure to acquire second folio
862c152fcc3a7c8c41ae31615010e9a26bbdca08 drm/i915/pps: Reject eDP ports whose PPS is already in use
095507e4f3a17ab0c9504f9b84c81a288a0a3f9b drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
57639ece6199787bd4bf4dc288318c6acecc1385 drm/i915: Reject relocation writes to RO userptr
e75fd93a06fbee04753314eebba8e09c688a4a0d drm/imagination: Destroy the common FW object when HWRT data setup fails
53951d226e1604863b5e7f28f4d4594709283568 drm/imagination: Don't truncate the layer count in max_rts
505fcce6c1ec39be29803f9de32f24d17f16de33 drm/mediatek: dsi: Fix handling of long packet reads
f3debed7da147dfc947563523e40657a47c6c308 drm/mediatek: Keep the mutex node reference across deferred binds
5a93096bd0067ffe468484ca1af5d5c84ea8a643 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
6ac0606e16847633201e8d68ba305d905c30eee9 drm/msm/devfreq: Record idle_time at GPU idle onset
ee79c4d38fc5393d5390e20514171d3ecf8eb065 drm/msm/a6xx: Fix GMU shutdown idle check
734a8482aa0892522885dd56c5fed772a8c3bef8 drm/msm/a6xx: Fix stale boot up BW vote
b7b1b5a9c0fdb816aa87067cc220ae8e0f61677e drm/msm/a6xx: Reset preemption records across suspend
26d2bf6143e27a4b38cb8ef342412df9bd5f13f9 drm/msm: Check drm_sched_entity_init() return value
683cc4d76e45ec5c83de3e19d0157bf477f2126d drm/msm: Fix sched_prio inversion within a ring
84362a58377a7fb1a55582421c6488a92866158c drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e6327646bde72ac1041ea2d0aa9a27d2d957e0ce drm/nouveau: Clear fence channel in no-signaling path
a0552026f63cd0363de571df571ae64056dd1626 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
22d48ed4cee0f10a06fb62d2909ec2a53fe21865 drm/sched: Prevent overwrite of non-existing timestamp
a94714540f2e0dfe6372ab5ce28ff41307d040df drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
189050ccc82a8760b052f9deb3b400c52a31a17f drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
806ba90c41a07af8138e5c30d073e38b495a115f drm/xe/sa: allow callers to specify interruptible suballocator waits
e025d94d159f0c574b671918c32d84649641517f drm/xe/vf: Free preempt fences on rebind worker retry
0722e753db2eaa99fb439347b39edcc602eccb1a drm/xe/vm: restore userptr invalidations on VMA op unwind
ca75bbd439e9b2db88c22fc05b8e7d0727c63293 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
f268e9c98bb521956e2d3c7380536a655c11ac36 drm/xe/oa: Use the drm device address_space for the OA stream fd
5a1a10b78c4b0e435115b0521597d349fec1507e drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
0d72b3213a0a068fe062e63f7a7e9ece70b9b583 workqueue: Fix stall on pending pwq with no inactive work items
094121113ffa0b8feb4553a773dd91da9072c65d xsk: fill in header offsets for TX checksum offload
340a859bad3211efe0325dc4a715435427dc6403 xsk: initialize the struct netdev_bpf passed to ndo_bpf
61d8576cabf12cc5775150eb9fcf35e74cb5171f usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1ac05d54399189d0e655160412dc70c94180335c vsock/bpf: do not count psock->ingress_skb as data to read
7823848c856c71200a03016348a4235e0909277d USB: serial: f81232: drain work on failed open
5d843c514b40d825b030a82499b9150a045bdf3f USB: serial: mct_u232: fix NULL-deref on open() failure
95dd9c9ab32db32901f1542077db40bce9e332eb usb: storage: add quirks for CASIO calculators
e4da2c7e89ede79b4ecabb383454fd0582fea329 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f0ab62ab3b836cd35705feee2fc59c571f47e4dc usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
ee97883dcbec375728a91cdda2f56e3cc354a971 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
25d06821638923588537158a7aac3a38c019e305 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
114d48073a2e7cfa317fcac801507ac1af640827 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
dfaae776298804f66bcd0686173d6a4c896b574e usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
fbbb7be2065488e9c4504cf79789eaa5241711f0 usb: misc: onboard-hub: add support for Microchip USB2422
e6a5c43da4796cb69a9e72bd9b6781c98d56cb87 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
beb38a614a0b2159e415abf972c56ecf291c6eb0 usb: mtu3: Prevent dr_work rearm during teardown
b453b74a44aa0347945ecef1a5583ac54fa2cce0 usb: musb: cancel the delayed works after quiescing the interrupt
7ade426801328874a5c4e49499ab59ce95612efa usb: musb: Disable the D+ pullup during system suspend
203f57a0f9a9ad1016c2902da17d24da20e48390 usb: musb: dsps: free the VBUS interrupt before the child teardown
7bf21940a0dd073afcb6d097eaf11949df53e594 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
4d3bac8b5f8d461941e926f412fcf0a9679aa29c usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
4b7dc8b4910360ca6cd5d97f720ad2a9ddbfb056 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
515ca5e5ccc662b06185e35a0f76706a5b679c56 usb: gadget: uvc: fix oops on a premature STREAMON
76f9b229fb2a2a461621d6fb192375525d4528ce usb: gadget: udc: Clear a pending connection when starting the UDC
15dbe6ff58a2f5bb78cd0381cc14263b9499a99c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
45cd93d53436ea4e176af6238bc7f3567e1373cc usb: gadget: u_audio: call period elapsed under the stream lock
1305912c3d67f4b8f09e7b71441c94eb2f829e0f usb: gadget: tegra-xudc: Unregister VBUS notifier
c38f8ec67508dde54a2c9c9f9d93a5787ef664c4 usb: gadget: tegra-xudc: Disable reset delayed works
6d8d07118183d49f8e38b5f086b99d2322aef1da usb: hcd: Cancel BH giveback works on removal
faf35365a12729d2d8b8b35af6f0bc24fc4be7c6 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3b5488d37ede85e3e00c6fae54c5b43140a03073 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
2e68da047900f8030fe92cd9ceab10639c26e732 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
93232096ea0113c2ecc5d872481115dd3c50df4d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
918c0e35dca6ef204f0088e9b5d46b33b88385e6 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
fbf1f11a385546cc5fc38ff7140f785d5fb86831 usb: core: hcd: Skip PHY rollback on failed autoresume
0eab52e129fd9d04eabf060f85d82560f73333df USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
7acc47fd8d16c660c18cda5caf7d6aa858dd7da6 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
6b2a63235e177817707455d850754071e770df37 usb: gadget: configfs: zero-terminate Unicode property data
1034d8b3c5ea0b9fbe101262739335bfa4d03b77 usb: gadget: f_ecm: do not notify from ecm_set_alt()
fe4e197e183113a8c6ad029e6e64a83b8214c430 usb: gadget: f_loopback: fix descriptor leak on unbind
d2b42c80042ddc9c6946c4b06d3203e0993eb934 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ef30640acce90821c64c6bf787ba3e8c9968975a usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
ba948099f373e4201e7d45b23afa5a6979870747 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
1f4c4373825807bfced4333ca0efd54ceee8d5b2 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1f2bf33f77d1bb4fdd531ca67df981e34b7f2922 usb: gadget: midi2: copy configfs strings for live functions
ee36a0c51b4f83e551db670b44491df8d9afa29c usb: gadget: ncm: validate the NDP chain before parsing
6af12df6978d8bb4cdae0e8a3a75d5327d593542 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
793e841b0144561181681959146123593ff9b52c usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
d135348721bc1468e9a3835bc6aac1fe86ad6458 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
2ecf8948c726de3f387448d3daacdc3220e7d51d usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
d0900741eae9f5bf95c008b44228c509bd0009d0 usb: gadget: f_hid: keep GET_REPORT request across disable
05b7653b052718a8447ee794ef4de27152c5bd98 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
d89b898dd5ca041923259cfc2bb8bbdf3d8509e2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
a408837737e5e920aa6839edb7f748f0e27045c0 usb: gadget: f_ncm: do not notify from ncm_set_alt()
6bdd73262a70fa0d6b567dea6775d0adef90e363 usb: gadget: f_ncm: prevent double-free of OS descriptor table
9a783191bf5526226652f150482b68592164a52b usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
64c3db75cbf9b0c3dd6071482384956f948f713d usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
79ae59291530cea51cfa8ec56c0beda5aa9b3043 usb: gadget: f_fs: register cancellation handler only after request queueing
a6fd2faa404b094d9d33b6d49c05bf0dda798d35 usb: gadget: f_printer: use the active RX list in soft reset
5e7410c7942502e2a5e174b56ce2f8bbd6ba71ed usb: gadget: f_printer: Fix fsync waiting for active transfers
978054b8e8db25ba8122c06c87b4890e4beb992a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
94062a509c34bad10ca0b97a8204f1a9f7cc9a17 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
8285845f154df1bee6f2e6aae3c78a236c375ae3 xhci: Give back URB under lock in xhci_urb_dequeue()
2dbb43c83e9a52a03112dc11652d33ec98f6a257 usb: xhci: Fix ep0 maxpacket update on enabled slots
286bb8123f7a94c397fcb9307d8c3080f7246d17 usb: xhci: Demote isoch buffer overrun message to debug level
d1fe4bdd3e17be1c183237c32409e3cf27130bef xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7d8c26c4127d5c0a07fa547f97a1f3f8d3cc5d93 xhci: fix use-after-free for errors mid TD on empty halted rings
948534ed061ca684d921c6488606c1f0d9754159 xhci: sideband: avoid use-after-free of stale virt device pointer
e833c183174c3d520a5ce5c589b0782388d131ab xhci: sideband: check virt device under xhci lock when stopping endpoints
2c0d06333014bc338001b367050defc6dd87cbef thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
895ab71cb6ca770f6b53065227f67b95a6c19625 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
f41d16a5e10317a0448c19cb88322be46f3b906f thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
3ceab5732f80625f326b5603bf2e97ce013051d2 phy: rockchip: inno-hdmi: Fix potential stale clock provider
ae79acc7c379bdff14de555c0bf6c92fa8d16d10 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
425ee163d94c0bd26eff0831dfefa5cbfef5c555 thunderbolt: Keep the USB4 port when component_add() fails
4c0f509e86cbe921be5a03b554f5e9544a633db4 thunderbolt: Send header-only XDomain properties changed response
bc3675acd4d54ed5e8e3ac638dd6d32ca7925a10 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4f1176f3a431864a460061e4718d625d2c954a21 spi: omap2-mcspi: lock the DMA request bit updates
9644f25a09e50d0335a8207fa792ba76e062626b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
4aeb9876aa126a5ca7ac0a5521920d3dce197b46 safesetid: use real GID for GID policy lookup
5a98198caeffa0df7e8c80dc3cc0492e3f67509d ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
1121db68eb4b8dc0a877a30d5661cb1033c7f346 ring-buffer: Avoid reader_lock deadlock during panic
55e8ffd6b73a17cb8dc638c2b6ad622c44bfc4e4 ring-buffer: Let the reader spin on head page update
c41ae2d27c05ef9ae26d719894527f0c2fc3e976 tty: reset ldisc to N_TTY on reopen after hangup
edd5fed4802300f8c14719ecc3a84a3b7f7a1f06 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
cfdf1b4ed47089c21a2a1e330b5a323e620e5084 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
07e81b9d4e4ae457ca30ea4e79eb203801574e83 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
3d9ccc09ba9b31349d092681580257e77eb3f726 6lowpan: fix netdev_priv() type confusion in lowpan_event()
811da9dea95ce1dedf013775aab7676b7df16b7b ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
8f36844e4f51c971fe4520fd34618da4a04f7006 bridge: mcast: Fix source list rollback on failure
b2ab5fe43be55594d483597dc856c984ae0cab3e cgroup/freezer: check own tasks and descendants for the frozen state
2fab7c1d27ad3e4088355243c365a71c5a597631 cgroup: don't lose a task in css_task_iter when a migration fails
6016871ae9c26ce92e4eb0346d7949252a184754 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
23f10a8d055689d664995468ae5ab7b38f71faf8 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
cb4b4c57c54307351fbf56e35b275796f6114ad0 devlink: fix bus name copy size in notify filter set
7b1648d4c0386e1b38bcc58c236e5e97b4515a31 fprobe: Use unique IDs to tell fprobes apart
7766ac1f75e8d4abb9028c86a002f98970e6fd9a fuse: don't truncate under a shared inode lock in fuse_direct_IO()
1cd2ef1bb85b52c617109862ddbbe80ec782a784 fuse: make readdir requests big enough for the largest dirent
e279b0db2084ffd76d5794fc2c7abc5d7d0e6814 firmware: stratix10-svc: Use proper atomic to fix possible double free
96f366235cb28f384b9948f86405d8c46bc19a8f ice: Fix page fault on XDP_PASS skb allocation failure
9e090cb1d7dca53878f2b15968d6c690fc1819c5 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d6d8beec4e43f033d31d5f694cbbb79fdd3be36f ipc/msg: keep expelled receivers from taking new messages
74a900427efeee2b8c1b1fda31086d3542c8aab6 ipc/msg: serialize receive permission checks with IPC_SET
1133ebad8f996cd244981d3531c2724c341b98b3 lib/crypto: gf128hash: Link libgf128hash before libaes
87e1a5dbaaf24f1ba4f04f6de70897e30f2d7a64 memcg: free the private ID of a memcg that never comes online
d44b303f8e902c1fec44d5dbc30c4810f10ecdf7 mac802154: avoid extra skb references in RX queues
4ed766241c9fb2043f076bc93e1f7f07dc9264be mac802154: fix uninit-value in ieee802154_header_create()
b6c5a7e62e31220cb6fa92cc254ae7c2064cefb7 mac802154: validate pinned interface before beacon transmission
5abf1dd6430cd1f1874c5f5bdd2bbadfad292876 tap: clear the socket file pointer on release to fix a struct file UAF
3da50e2b41fa4403a04cb9cf143ba6f48e170226 tcp: avoid table_perturb overflow on single node hosts
a4035844f99c276a38a63716032ad47f6bd7174c tcp: Skip congestion control updates for the same instance
4d78143106a21776d3ae700e49b5107e78dc39bd tun: clear the socket file pointer on release to fix a struct file UAF
bed7953b392f3b66531fb169fd5a46722e0827b4 tracing: Do not cache the event across trace_pipe splice calls
d99f9f3a162235bb5e4218a89cd918dc72487a2b tracing: Sync and disable fsnotify_work before removing trace instance
c86ebd4f3233a626fc6c613a3aa4562653dfe267 uprobes: Add missing read memory barrier in prepare_uprobe()
55739b60789ea6f03a4af4363b938d3d4a617707 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0e3a919c020ef0f50016020d6f2ec94ff7534745 sctp: preserve the peer transport during INIT error cleanup
7ce0ec4a052cb9f9122cee73d7076c294cf4491b seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
5dfb60abca5a55fb7c082af73e35ce0fcc16a046 power: supply: core: fix use-after-free of supplier names
284a80299ff21cf3b3317e93232435c24d729108 power: supply: max77759: initialize registration, configurations
f6995905f626ca2a6c33561d524f854bfd031a47 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e96735d70a1a8a94e43d738ef28e344d213a4711 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
b7d7023b70b5478131c963b5332f139b1811a940 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
bef863ece66590686825ed1b2ffe4d945f24a8b4 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6b7ecd996b61a01a240715ea49aa1e6e3de00639 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
64e24bba89e2b0a87e27087a705aa7d3057525aa phy: marvell: a3700-comphy: Guard missing polarity argument
30f9895f5c2ca13baaa478994173bd19d6ccdaf1 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
1e00e5e86b4ce82dca6970e65e673587b69a5ca7 serial: rp2: remove ports on IRQ request failure in probe
eff2a56493d08ccdeebc33d6f8322f66aa2e8ad8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
c11df435db81e30a3591d6a0d64216ae2d928260 soc/tegra: pmc: Support nested PMC power domains
8e58145293a3a32310de6d847f2749b4706746e8 net/mlx5e: psp: tso: replace only the length in checksum seed
9a590186aec72d43f7b054c5bf76d08413762e4d net/mlx5e: ring the tx doorbell when an accel offload drops a packet
4adb0bc11f20ac0442997380782430d99cf78210 net/rds: tcp: bound the memory held for an incoming message
a91c0563d2941ad8bd8efcabb549863e392d3b27 net/sched: act_gate: bound the cycle time and start time arithmetic
b5da65831f46846eceef4da05fe33f130839d00a net/x25: release the route on a nonblocking connect
74e289c75aa7f454fcec27cf55644bf56bd3882b net: don't fragment decrypted skbs
a64b7e942a26df02141a2e51665c9a1ef6427bca net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
54734c47698f4abe100e4bd91e2dd224d93e4bee net: ethernet: mtk_eth_soc: reset dma_addr for every RX
9a472fac46288764c28976a1f5d82d6c982dbe75 net: fec: fix TSO DMA mapping failure handling
c859ffc76c25d4222ee3ba600452c3e151b3e04a net: keep txq->trans_start on repeated netif_tx_stop_queue()
5de6c560b74fc736929f782c5e237c5ea8cbb390 net: phy: broadcom: fix two-step P2P timestamping
2bf7eb98317a876dcf19a8e87144a75231e4bf47 net: phy: broadcom: fix one-step P2P timestamping
06f2323bce318fcb0b5b66b0edf396cadc7eb016 net: reset the mac header in __dev_direct_xmit()
a1c607c02217db78f9357b1ce6c2021d5ae40bb9 mm/hmm: account for subpage offsets in device-private PMDs
1d09331fc5af70f982dfd1038e62aeda242345b6 mm/rmap: avoid reusing batched TLB flush generations
e1e208de79069dc1b2046373388913e53a107dfa mm/slab: don't queue the page cache work under krcp->lock
f17ac90954a0e05c69590e0a5c9770f03835511d mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f3c9a62e183103d85a47c59fb96a9f153431f22c mm/vmalloc: use dedicated unbound workqueues for vmap drain
4adf7f77eeefa2b775b5a0692498bf8aaefb6b57 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
179cf50f351980dd9d27f0a3cb6b22bbbc44fbe1 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
2630120a8a181e4226743490e5001271b1fdb493 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
89f7f4ab8fd2837e9689309bb9d4611ab040b33f EDAC/versalnet: Fix device_register() error handling in init_one_mc()
c84c2a81d884ae8220383328c8084177a42bbe16 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
f7f545eaa1967128c7c9a8063eab3b65edeacd35 EDAC/versalnet: Fix use-after-free in remove_one_mc()
ebb0f65e05feea17e39b5722b655699234bdebf0 firewire: ohci: retry page batch allocation in ar_context_init()
8b33ecfedaff038c08fea7ee2e3c2eebcfc0fab5 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
3409cfbce2ce95e50c3dc4dc3d4bd19c0f05a254 firewire: core: defer old_rom assignment until kmemdup() succeeds
e239f3517baf2d1ef7119935ddf4b3af56b40f3e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
6a1b7e673ad07c5d3078a9e3bdea26c9a63e76be i2c: cgbc: Fetch the status of a write transfer
52cd3aa1f2f516f01da0789772f219b8d8be6931 i2c: cgbc: Propagate hardware errors when polling read status
1ef58e84fb88570567bb83a9a85ce84f2011c582 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
eebb2e514da253ade9709722d513217e65646113 i2c: octeon: Fix infinite loop in clock divisor calculation
d46323df4d430186d5adad2420b72936141d1229 i2c: omap: do not deselect the mux-state twice in remove()
c9d605c80496c32ba6f7a19b8a12495b21b51bda i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
31d6f8bf890da609e738b0f127519d06a99a94c8 i2c: riic: Fix the bus busy poll timeout units
ea9a907e4a320a3c3cd21dc6a4f5c3993dbc5528 i2c: riic: Wait for bus free after bus recovery
25e32b6ddaa659e359249372a0523d64edf3dca8 i2c: rtl9300: set sda_num before registering adapters
2acb843e2f8a349cc356a8a0acfbe1d9651c1f9e i2c: spacemit: Avoid sleeping during bus reset in atomic context
02ffe067b0597572f259bea26ef99d9e97c839bf Input: applespi - disable touchpad registration work on removal
5e8549d809aa138d8c98e5dd65091a4966d764e0 Input: axp20x-pek - skip IRQ handling during sleep without input device
d49c48e764bbe65f0df16d5ef24a442a5776ac38 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
2716b847dc354e455c33061427e0f7a23b6861e0 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
808ea7ef65439c10d0edc27b8f78477b0e6c6a4b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3507f3dd4ab1b82beed10c903b8dfe27d09b9fe6 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a5336388e01525f2f4a6455dec48d15dc647a917 Input: goodix - sync the irq controller while starting firmware
034e9eb6ebe656386448ef264cdbb985967627bf Input: ili210x - widen the firmware address types
a06e7886aefc00215318d864cbd227772cd70823 Input: matrix_keypad - only stop and start active device across sleep
16ee464dec72446111f9851604a55d869cbc5b78 Input: mt6779-keypad - enable keypad clock before programming registers
9f9b4241509dd8432c82e86c6235e7be77650322 Input: pinephone-keyboard - fix firmware node reference leak
d61920057399130aefdd8814237c019c9713980d Input: pinephone-keyboard - request IRQ before registering input device
ece26d88d6b49e13c58dc7c55e7a85dde5543c65 Input: raydium_i2c_ts - validate report parameters
0111b9d11a99b30ec6981d2aa3d9854e6d55aa63 Input: stinger - zero-initialise driver state in stinger_connect()
78ce450371a4fa4d9e91d508ae3e7a1e6d5156ad Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
76559b7b593446fe09577657322e845b8c17c7ee Input: sx8654 - check SX8650 status read errors
f34089f4a93c9fd5889d47823364fb234f39c14d Input: sx8654 - use the SX8650 soft-reset register
c35e7ab0d5b96b0d71d7843dd938d793db81418a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1a844cf151845dbc03628818f6ee934546e5eeb6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
35c6e09c927b9780e45e1da4fa14e8ef55d2936f Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
068c0a6379662143a5cee80f78faa055909829b7 Input: xen-kbdfront - bound the backend-supplied keycode
d6c716b4921b9f13ebffc66f7f0e124129a0755b Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c04e7d5c9918f44a7f1fc3470afa0cd5e3e5e393 KEYS: Protect key instantiation and rejection against type removal
149cd87b1708dfb85a8e02b9bb2cdf9ac09b2477 KEYS: encrypted: Wait for RCU callbacks before module unload
64ea49246b0d084035707a9885405e12f7a43257 KEYS: trusted: Wait for RCU callbacks before module unload
e223a90e294196e21829185f1f58b7c8e931aed2 KEYS: Return user session keyring on lookup
c571b723b7d5c86252edcd45cf7c5dcdd8692bd1 KEYS: Reject keyring creation with overridden credentials
891f767b704722aea2d670caeec8c490b09d578c media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
98b13e638e137b38db0767f152752e8044d9ec99 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
d79d88f793a28f39432526331fd832e0b1bd557b media: ivsc: csi: Add sensor node in bound callback
912164ca7927eb09a72da0919078c0770f67cb3a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
361c975dcc65cd81106136704881e3647dc2fd9e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
ad07fd56f8dc033b29f229cdbe155bef83d3038b media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
e7afe5eb378419beab412e30ad8d9b163032cb48 media: intel/ipu6: serialize vma_list accesses in the DMA ops
f0464a4f22e8b2585fa230816fcf98959ceff8c5 memstick: core: Remove the host ID after device_del()
1890ef0c8e26be5e897f1abe857d421ff863eb81 memstick: r592: shut down the detect timer on removal
480fda1671aedc2e9ad14f167ab2030b564fae41 memstick: rtsx_usb_ms: disable poll_card work on removal
1f05a79118b93d601bce2e54608f61f4d234f41b memstick: mspro_block: don't hand a finished request back to the host
9e1facd658066e9b3bb4f2176eeb67aa93fac7ee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
c2e8522a32fd81b4f2743b57d72f27b2b83c55b3 memstick: ms_block: fix double free in msb_ftl_initialize() error path
6968925913343b4fa7d4de73e756184faaf539b8 memstick: ms_block: Fix potential block buffer leak
a73aa0a1e3b7ce35ac1a70b0265c3fbd156f4c3d memstick: ms_block: don't erase the old block of an unmapped LBA
25a7155254db439ccacf0d3379484b5a0f72acd9 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
0c12e690d3d72ad6595086b2a6fc33a0ffb5967f mmc: bcm2835: restore scatterlist after DMA setup failure
093336ed675e50197e46146e8397021d1e12a2ed mmc: dw_mmc: drain bh_work on host removal
67e3084885b407bc60ccb53a39a5a202498e1205 mmc: dw_mmc: Read clk-phase DT settings earlier
c1920a409dcbddce3c3770f2174b5d2789c0c60c mmc: mmc_test: Set "cnt" to the allocated size explicitly
7e9410db4ce88255cc95054b57288e3a585f9603 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
99dfba0bb53e955853afb146820eeca38057def9 mmc: core: Mark the end of a truncated scatterlist
498c87b7c95068d6ed6f5e8e60252c77d40f1768 mmc: core: saturate erase timeout instead of overflowing
b54f6445f67ab9398fc82679fdaa85c66c4fb7d5 mmc: core: use GFP_NOIO for SD cache flush buffers
f1fec68cb83015b155e4af4d3917775794b3039c mmc: mmci: do not count a data CRC error as a complete transfer
9862be09a648cf4c27698b44c2ac665d02fedde8 mmc: mmci: stm32: release the delay block before enabling it
3866422e492126256ca98dfd61deba4c69b1cdcd mmc: mmci: stm32: reset and restore SDMMC state on system resume
bee57e8dd7054d17053a3554cd4bbec525d7f797 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
30717847d1c1ea83e1940ef4e0a65284f845997b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
489fffb91011b11dba29db7bf78d999dcb8b67f0 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
68cd76df21a69a70b679ca3e94b719eca8f22a5b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
1c7b7af73551b466378191ea310bc043d4bcea55 mmc: sh_mmcif: rework sg_miter handling
cdcf419d8b5c4dd6694463966705a44ef9726459 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
8d3cfbfa736f4b5d516d14beaa1d4f8e8f6a2905 mmc: sunxi: Report manual stop errors correctly
9cbb22b35dc5c34862fa4f83ad32b98a2fa4f0dd mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
aa5f649dbaa63e92857bcb7af92f5479489aa838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a353a5e560a0a6cc3547238bee467223d095bfe0 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
b0db4953d2472b01b791d662d12074c44ab448f6 mm/damon/core: make kdamond freezable
a20749102882643d8eb9bfa20729b3a12b5d0f4f mm/damon/core: do not update stat for core filter rejecting region
3b8e3e58b6b190f9b9c410cded9d7eceb66a100e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75454c1a257801e9f1301088152d802da2d6ac53 nvme-fc: initialize I/O queues added during reconnect
e1ffc1ddf52f4cf51d92d054494905051eb0c903 nvme-fcloop: initialize port structures before publishing them
e94fe4e097ed27d7b11a40153de15772f7af4def nvme-multipath: delete the ANATT timer after draining ana_work
cf5e023267988b3b0a1332081109b9315f0923b2 nvme-tcp: avoid overflow in the R2T length check
db524f4081b8321b2fc9bede7449732327ec466e nvme: bound the reservation report retry loop
7adb815930bfcdab7048969d3a2e11b97e9f2e87 nvme: guard nvme_strlen() against all-space strings
147e82194a8d9687a5e825b78ade2cb8879a666d nvme: limit Write Zeroes to 65536 logical blocks
f016122658d591d10d8e73d104a13c9211d8befe nvme: mask the status before checking for Host Identifier Inconsistent
45f69d4bd7af81aeb2584004c134998a8853a518 nvme: trace the Set Features Save bit from the right position
aba663767d4666891b68e054280a8c08eb0c5d9f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fe2c90f1da3b67fa9bff4242576485dd750747 nvmem: core: validate DT cell bits before allocating the name
d9898bc1bb8b4c5c10ca5b7003643e33f2d63009 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6d75dd6063dff34d9a3624c9ecda16e80a55823 nvmem: layouts: onie-tlv: check both field header and value bounds
7015d364602c0d969e44020946fc277b0f68b208 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7b854012775ef7a0100934c28d01ec415455d39 parisc: align the boot wrapper's page-aligned BSS
7e8f64c400c8d9691c2a9ca4e87662c71dab13aa parisc: Don't enable interrupts in ipi_interrupt()
3f64749b836a3ba5f38bc2c845b143d545b61a6d parisc: Don't sleep with pdc_lock held when taking down a CPU
183e0c9a2a6b683145bfd02e7f140d933c2352c8 parisc: fix incorrect resource flags assignment in eisa_probe()
8520c74f74d9f95f98b8ba522fe0c0f45f63f37d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
fb850357fa5e40c8a7bb90db53dc713346c41ff1 parisc: unwind: Stop at interruptions from user space
513b1047d1f676138face5be25937ec1d69bdd4a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5c4758685b3909e43142a82eaa899222e9839025 virtiofs: fix lost wakeup on a full virtqueue
a85a69c4dd1383b145e602b71b6e2a4eb17ea199 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
5079842dce3c1be96d5f8533f55c30f7cdada1ac watchdog: aspeed: bound the pretimeout before scaling it
e2f85605383ad35f0583af83f92413597860c02b watchdog: aspeed: bound the timeout before programming the reload value
7f398635e31f6eee97081739446e0c4397340606 watchdog: da9063: Stop ping worker on system suspend
ba58f4433225767a434a9587b78f9c225d3ad453 watchdog: dw_wdt: Stop ping worker on system suspend
423e587ef2be196a5e7da9cd49c0e230ffadc376 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d38e0c0b39074e4384c0526a315642285cbad119 watchdog: it87_wdt: remove documentation references to removed module parameters
b321d0765a908a763936035216a849060f0e89b2 watchdog: sbsa_gwdt: restore WOR on resume
afea0caa9029dfddfdbef4ad074031d0741251b2 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
358e6351be9c952874f355220c9c5ff0af46cc8b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b8478925a4d94c0ae43c46c3f3d34641a5676d60 wifi: cfg80211: initialize BSS nodes after failed rehash
ffab90a44c11b5445cf02ac46eae0286dd77a33a wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
f0eca516b3a8f1fcb2ae2f2a670626098bc1f4eb wifi: mac80211: handle failure to re-add interface on address change
567e1087433fae09c8ed59998e81d8e5bc7b4733 wifi: mac80211: fix TPE in channel switch wrapper parsing
d4221859891c41977dcc68f9a3f1aec4257e465e wifi: mac80211: parse wrapper TPE elements without an extension offset
3f1cad01f94863dd4d998509afbbaf952e5b0f6f wifi: nl80211: reject ADD_LINK for an already valid link ID
63661d787128a7a36cf0ef2bb87643b3b8441f3f wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
4419ebfb3531428da83006fcc1c04c89a62ffed9 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f6d742916d3209ec101bcb1aed069dc93a8bc50d wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
d0264c0c01f48e847cb5c83003b85ce1767ea33d wifi: nxpwifi: cancel channel switch work on teardown
bb72471d81f977aac0fc9e0014300dfd54955e55 wifi: nxpwifi: stop AP TX after preparing channel switch
8d8744ad2a67d0fae5ea825bc001f6a74dc314bd wifi: nxpwifi: own beacon data used by channel switch work
69300ba575f537d9bb84f24ba31c93a59d59b518 wifi: nxpwifi: stop AP when delayed channel switch fails
e41728c9be375487dbe72297249910a70201b480 wifi: nxpwifi: validate command response size against buffer length
79b7654e39b4ab871f60de3b8fea543d36f42801 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f16fb6b01620c9e7f04f01643dbfc483ba13662 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
04ce15fe9d4bc261009408c2139955fd6518eb27 wifi: nxpwifi: validate tid in the RX reorder-table lookup
2c63a72be4d33b806288947c514d41516626a7c3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b67b0d6dc925a07a0c927fb6d294d0a317292db3 misc: fastrpc: drop the DSP-response reference on channel removal
94796087917274c644fa584c8ea4a52074518ea8 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
f24d72abccc74cdbe716d9c4247c426ec24cafdf misc: fastrpc: remove dead context drain in fastrpc_user_free()
8981183f442a39461d604f683defa76b06c452b1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
732014c9a8fa3e1831a223aafd6e9486984312dc perf/core: Cancel hrtimer on perf_pmu_unregister()
38062e788f0aa9ee25bd776dee26d81fc39ff69f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bd72b934f4cfec17f3274d9d44d488dd75013fd perf/core: Don't let BPF programs read an uninitialized sample address
afba2fa16f2d2c383674ec704f80517a04185988 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
bf28c7204522f188441568e2e6d4d795281d459a perf/core: Fix perf_pmu_register() sysfs race
5657f24f5bdaa0418c160ed598dd3b3084c7cb48 perf/core: Fix perf_sample_data reuse across software events
5f09e15d3e4d2fd6d3452cd99b67867ccbd7a238 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f8a78dc4ce5c702440d6cacd4aa053563e314c18 perf/core: Use the elapsed period for frequency-mode period adjustment
5dd81b4cdc513860086d7c3bf5f9875595d812ff pmdomain: core: Wait for device link removals before dropping genpd->dev
2d0540761878365e599d43178118bd9a7b1773b3 pmdomain: core: clear states after freeing them
8e0091f0ca013ec027a321d6727023587e3abad6 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
028ef5687a2f8711a5a80457c5d4b42852d564c4 pmdomain: imx: gpc: remove all initialized power domains
2922ee3df46443674a69b7799c5e73fbf1a008cb pmdomain: imx: gpcv2: Take a reference to each PGC node
10606d304b712ecb841df34e250e01f04ecc91a5 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
320932952660def0aca179c3bda7f3c15f94a1fd pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a61c73a250616815cacc61d676ebd801160154a3 pmdomain: mediatek: Don't power cycle domains on probe deferral
7ad727e09b92d2c78abe9760ef7761df3381bd99 pmdomain: samsung: fix device node leak in exynos_pd_probe()
cdbdf5d99829ce9500a85d9468b472aab44d66ad pmdomain: rockchip: Manage the RK3576 GPU domain supply
6d5eda53d26d5714ae49953ac1a99ca2a03c2118 pmdomain: rockchip: Roll back power-on when leaving idle fails
949b699af5609b095faa84f061f7bf73649a1935 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
a20d46f409786d75d956cdefa2efcd333dfbe786 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
169452da3670ee205381928c7e4dff17bcbf80a4 mptcp: keep an orphan while it can send its data
151a4ec1475fe4b54d2ac3aa8178ec44cc951c40 mptcp: limit an orphan probing a zero window
31771436ca783b6da136f21fa38dd97027ec8126 mptcp: count orphans as TCP does
dd4e312c6eff458b995e469e804fcff0273bdded mptcp: don't charge a shared page twice at accept()
ac49ac8c1114e4a06ff8de7d9ce4c44c93e2fe4b mptcp: don't charge the backlog twice at accept()
a3d758b6791d1cb4d955fb7ac814860831d42b30 mptcp: reclaim forward memory after coalescing skbs
275e48ea847114e82b7ec9d65ae2226c39131a6f mptcp: wake up blocked senders when no sf left
7c15d1607e459274d0347e48922120614f142a88 selinux: do not cache permissive grants after enabling enforcing mode
f5de5684e552dfb34d4eb0c305c10638af9e2b59 selinux: keep pending boolean values across policy loads
f8faa86e547e5370b759c8b28493f36ae542b924 selinux: prevent stale AVC insertions after policy changes
6bd19b2afeafb4bf2f655c1e922aded11d0b5bed selinux: read the inode SID once in selinux_inode_permission()
103dadeedd27a10c80104b68470aee25fdcbcfcb selinux: recheck backing files on remap_file_pages()
18992343da2aa061667d6d977419b0522f4d4a7c selinux: restore the context string on -ESTALE retry
adfaf0582e39bc31ae511c5185050dc1fae05997 selinux: zero-initialize permission name array in masked av dump
482839643f074e5692f153f9dd36572b9775b7ec selinux: do not include the creator sid as part of the superblock context comparison
f2346efea8372975c730fc870437b03571e17646 selinux: fix uninit-value in selinux_socket_connect_helper()
35bb324c4075d5f9e53e6490caabd0dd0230abfe selinux: check FILE__MAP when rechecking remapped backing files
1adebd887220015c3f32b5cdbe6f915370b8d0d8 smb: compress: fix LZ77 match length on big-endian
a21e7430162a7df40ce5d9faf862802905bc5a2b ksmbd: fix out-of-bounds read in expired-session LOCK check
aeb75700d1feb91e7a729794db03904e569ac73a ksmbd: fix timestamp corruption on special values
6e969698c9eb6bcd4ec2c96f06a48f1b7ec5cf05 ksmbd: ignore the allocation size create context on a read-only share
2e2aae5336e619ce61e40b0dc523aadcb35ca877 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1f12242fdbb969a834c1af9394e0a1ff103d6500 ksmbd: fix negative timestamps being saved to disk
e713288b511f96fba323bdb4f5d72575ea99fc75 smb: client: convert DFS prefix from cache charset on reconnect
8a88e8752ace54fabc205a93e7fa7599803c1538 smb: client: convert DFS target node name from cache charset on mount
ad0cf2531836f5c0fa744ebcd65ae92c805b2ea2 smb: client: fix little-endian values in diagnostic messages
9628e9436f28f022bf0597bc2315c2e439800a97 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4122f1935ae9046052bf5ecdad45940fe8f84187 smb: client: handle zero DataOffset in CIFSSMBRead()
8d2eec66a039bead10cbd93fb6e418341a2f13f3 smb: client: pass server to smbd_get_parameters()
211ea25fe12a816939928fa2b41bb7b4fa34f1a0 smb: client: pass server to smbd_register_mr()
a9e47da547a3782a27a9dc908674f8766e41f828 smb: client: return the real error from smbd_get_connection()
a53c47825cd398f275a3f52ffd162596ee58d64b smb: client: unlock reconnect_mutex before putting session on terminate
65b79b0536d40fb08f5071dc8cfffc5ec7c9f02b smb: client: use a counter for the nonce of encrypted messages
734f00f3917d5a25ace1d2173332540ce65ced0b smb: client: use clear_and_wake_up_bit() for the inode flag bits
9cd1d585f840e9e09e106e6fe01c4d27f03ebc29 smb: client: change server->smbd_conn only under server->srv_lock
715fc832e42553716b16b8564f9128cf50a797cf smb: client: don't use server->smbd_conn without a reference or lock
52eb8673144fafbcc382ee1ee8867f09ac1467da smb: client: don't use zero RDMA limits without a connection
df147e24f2d226c6fcba3fd04dafc382f48fc5a7 smb: client: fix -EACCES when creating read-only file without O_EXCL
66bc123e8b8df16c919bd3d38e3090857176f0a0 smb: client: fix file name conversion on big-endian systems
2d654cb28796a1cb644622f38840a4b45227683b smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
e53b2f85ad1a149342bfa3afc90d9dacbe0b63fd smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
56ce95bf71a9b58abc9b028044e72fa2ce3121e7 smb: smbdirect: give back the send credit if waiting for a recv credit fails
48ef8375e28fa24b94b360c15cbc0a4c5469f331 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
9f4b6c8c6562445e32be87a4f877f8c64bb41130 smb: smbdirect: use separate cqes for MR registration and invalidation
dfbd5ad9edbaceafead86e3b9a2930e096fd58ba smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
2e1f9a4dafe8055fa5be8a0a013a36f229d2f31d smb: smbdirect: wake up the credit waiters after a failed send
8386570e4d999286a6097c5f597408c57439418a smb: smbdirect: don't accept new connections on a listener being torn down
653e9b9cc5c3189a1a06f90cb85dea2ba9e0d995 smb: smbdirect: don't deregister an MR before its registration completed
2a8178cdd6469728064e0cc21de017a828a8c596 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a94844287399d64f77c625c4d54706817ec002e9 smb: smbdirect: give back granted receive credits if a send fails
3129440b9ae6fa6585d4dae62dbd470a467b2ce6 smb: smbdirect: don't warn if a teardown races with the connection setup
a2c8ce7df3858d13c5b64a0b03d3946875dde04b smb: smbdirect: don't register MRs on a torn-down connection
70589fd98c320c8b0fdc0696cdd16e179efbdfdc smb: smbdirect: don't post sends on a torn-down connection
8054eb084d886b6634228793a9da141a84b6030f smb: smbdirect: don't post a partial PDU after a send error
9e116af1e2b024dbf3255d6bf0049d4e94d2ab1b smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
7ef6c4018d92c0856be64266d34cfeac46a81cdc smb: smbdirect: don't let MR work requests miss the QP drain
c59fe227784a871d39190447143cc086da17ceb5 smb: smbdirect: don't let the connection setup overwrite a teardown status
a472cf80800c6950f33305e3192a558c63a5e33a smb: smbdirect: don't warn about a status changed by a concurrent teardown
b785f275204265b7c125961e0ddd20ffa70f19c5 smb: smbdirect: set the listen backlog before calling rdma_listen()
3732e506888c121c2f4cb41e1b490613b7f9e438 smb: smbdirect: don't let concurrent teardowns move the status backwards
bf5de9491e428e7789963fb9b6783aa62b347b74 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e12ec745f351a7aab59b62e56b665fb2b86d4bd5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ce2197c73f6f820af1491999169c58254c1e09be ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
482e343029eec13d4738c4a208a3c8cfa750f210 sched_ext: Factor out release_dispatching_and_lock_task_rq()
ab209f6d042f75e4aa808caac9da10833c5f8fbe sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
1835dc395c1de887cc876beec84f4adf054eb74f sched_ext: Don't enable or disable a task being forked on class changes
757feb36eb48c5bbf98eaacdc9231a6c4e3175bf x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
5f7a6bc1a62941b27b2b3c812fe576bf76590eb2 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
d9a0161cfc6ada586c691a9ada3936c672d37df9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
e1c7f0872da3754ccd94abadbbe2c7ba33a5e8b2 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
c02fe1bbf223c7cc22a8c9ff113275af902ddfa2 Bluetooth: hci_serdev: serialize flush with transmit work
98fa2ee73c3bf78f7dca252b229327755c22ab79 Bluetooth: hci_serdev: stop write_work before closing the port
61aef69809d79519b745f7cf541467d1673e6c13 Documentation: hwmon: (yogafan) Update model reference table and contributors
ba37cd999c38e19d19df4d6de52c10af4ecc6e15 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
b29f5da54e6a6194933649d236da6d24faaca81e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
1b9bed8c658d267faa9a7711f1a85988ea877e3a gpio: wm831x: Fix firmware node reference count underflow
026e4bc587c10210608f295675bff62d01008b68 gpio: tps65910: Fix firmware node reference count underflow
2ecacdb643f1e326bb3aea12d3e191c2a429f0b7 gpio: arizona: Fix firmware node reference count underflow
840f6fb1f4d066eeedfdae11330e3b81d87bb92d drm/amdgpu/vpe: align with reg read permission
b388245defd14543f6e0f88567cb98f4652d37d7 drm/amd/display: Honor the Replay stream regeneration wait event
ccc59de77a6ab07340b878c161cfe457b7150b43 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
abcba4db31be1af61f05f26e88a4756414b8832d drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
f2554d75cbca7daaaccd08a28216a8020c615581 drm/amdgpu: allow dispatch tunneling on GFX12.1
8ab9e65d87133e71dd86b73cc15c56f13dca5e31 drm/amdgpu: retire rb settings from gfx v12.1.0
fa76b4104aa7640afc8bfeacb777eb99cf0830c7 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
83a6cd7017cd4e465a26326ccdc59e8b1a8b2042 drm/amdgpu: Disable XNACK retry on GFX12.1
c59b0a0e858292043a357e66c238e8a8d15afdfa drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ef79db0f30c1e8667510f2989ad559edd9c6f423 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
d1ef0373489b9376ddc16c3d5870af13e908e626 drm/i915/gem: Use simpler versions of min*()
99522306c7a626d3179bf460daacc66cb0a3c90c drm/i915/gem: Count mapped pages in a folio
592e571dac7f8317a66dd6d6f664cdbcf32e6d55 usb: gadget: Remove redundant dev_err()
f838b27d1e9ec5121172b17af13cc69c2743d09d usb: gadget: r8a66597: free the IRQ before deleting the timer
ed8e8a4bd2a74d62b7823bc013d005b1757c0de8 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
70add5060db06e7f136c555c8df4a0d64674906e thermal: sysfs: take the zone lock in the tzp attribute handlers
34c4dd974c139091e7d2c713aa2f7dedf714604d spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
a7e399580620136cd6fca9e545d40a1a6b8cdab4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d4f4ba7450228aa1c8ea29262a67705d453b4cbd spi: virtio: drop unused field from private data
11a78c819834df14c43ff5b9197b5f0a2a59eb92 spi: virtio: fix mode bits propagation from device to driver
650a0de3ba8fade276a60d87cfc7fb019de9d2ba selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
3f4f042f1a7987a17f2114c6a36cdb2a8990bea6 cgroup: Preserve sign for fractional input
8f9e368508f4d4037c6c9389989cac46dd13dfbe erofs: print error code in erofs_err() of erofs_readdir
8309aaa905e1e3bf18eabdd3cfbdafb4328805af erofs: validate fsoffset alignment and fix metadata reads
84ec572ab61829faff2f7d23c43b71e5e6d850ab fuse: convert fuse_add_dirent_to_cache() to use folios
68b8098bff4f8b3e88a851bc057b08870c7da3f0 fuse: fix readdir cache size overflow on 32-bit
99b07317edd3169562068441001b37cd434621ed fuse: add helpers for EIO return value with kernel message
b46398c02d5aee240ee0adc398a108710e18ed02 fuse: refuse kernel-internal files as passthrough backing files
4afa8044dbdd35e98be96a7a305bebe7910f1a18 kprobes: Make optprobe optimizer multi-generational and asynchronous
dd30fa247032dfe4f7ae7f7b6449282c99ea6c09 kprobes: Cool optprobe when dequeuing from optimizing_list
8dea014f3717808e9595b499c514e3bb80682e50 lsm: Preserve full ioctl commands in audit records
09efa50d5cb257cf02ce5383cf422613627fba80 lsm: don't call d_path() when current->fs is NULL
bac1430754aad7db5c0344a0b20b406ce53c50e0 can: proc: remove pointers from CAN specific proc output
dd3b3c71bbcf1cc4b5331befb585e855f8f4711f can: bcm: do not remove the procfs entry in bcm_notify()
7aab9f8dfce5ce33ddc678ab6222e125997134a7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
e162e3340b4b975044eab30046cef16ac8e326e3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2e865d36e80216b7f5d57a351b2fb1286bb748d6 net: sysfs: factor out link settings read
0e89f20e92f2eaec35fc783441942e6b2ccc342b net: sysfs: use ops lock for speed and duplex
29b02905a7c62d77b626b096a47a73d224affd39 net: Rename dev_isalive() to netif_is_alive().
f5ec8215a20eb7e371b7f275880a627c8123e0e1 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
3ebc6d84843bfa7ca170c4903b944f09ea7e1ddd memory: fsl_ifc: Do not dereference the unset global pointer in probe
b100606e6d83ed4f517950456a7f52e05cb6ccc9 kprobes: Arm reused optprobe on cooling list
2b4e0753d0fb888e519fc3a45128dfd6e6be9e0d kprobes: Disarm disabled optprobe on forced unoptimization
ee0801f73f0a0dc46641bf83471ff981ab399c4d kprobes: Do not disarm unhashed optprobe on dispatch
6e1883c231188c8b76879980eceb434b3d46d3a1 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
20f96cd1b2a86bbf1d2f7163cf948ef7eb320bf3 kprobes: Fix UAF and queue cooling probes on forced unoptimization
6f7013282b4161b5ff95417413d31e4ab180bc6a kprobes: Re-optimize blocked sibling probe when cooling finishes
ea5adf2e9e933a41805de530979d773340ee0cc0 Linux 7.3.10
1c5403147330c518218bf05e8a0d9b857d96eff3 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
dd8f48827929a996803bd83f55f669679e806536 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
8ef55237b4188b89af39a60fb1e124211b25db38 net: skbuff: limit folio refcount when rearranging skb frags
d9c52b98ca27f84b331516bd6985eae91d96f2be crypto: algif_hash - Allow hmac(sha512) for unpriviledged users
ae9141e800f44877652cc116cb98ec12be02a15e rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
572d3f00d27acd62b306e1aca54176b91b88b02e sched_ext: Don't enable a task twice when it migrates during fork
e723cc6997b5b0fb87548500c9bddf9b82a3a033 kprobes: use DEFINE_DEBUGFS_ATTRIBUTE for the enabled knob
d571c1e0b5ad04f64306329869dfde5ecb2d1ac4 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
d8057a03024888180452e641b5308dfa87821774 kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
5aaa41b3734fc92657dd2f07b6b4127ced2ad1b2 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
db38e5a4749e5036deb16d384089fbcd911c011a ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
bef5dae398e13ec086d65ddcb86bd85f0f8bc250 can: gw: reject frame format changes in UID updates
d2083787d7d174f4d7e51c7f93c32aab50825c22 can: j1939: fix "struct j1939_ecu" refcount leak
268ce74c20661f3556b5b23de6a102a6914687a0 crypto: iaa - Only set cache control when the device supports it
24c51818b3675706592e9f7ad0308cc120005057 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
e8c9559249f386e836b9d061cc20c1a06887a4a7 Drivers: hv: util: Fix transport teardown on util_probe() failure
466a87f0aba0f66f3059aec57047ef41c1f9b2cc Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
82d4c22a05dbb09e6a96fa3bc34b64ad630bbde5 Drivers: hv: vmbus: prevent duplicate dynamic IDs
f1205ad47a8dd244752863462ac2e4a915f528b3 mshv: Don't free overlay pages after a failed unmap
199a281974fa7ef49ee78f6a8eec6c1cdf059704 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
94057f13ec13278e2edc0af8dcc897071623f556 fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
5ef14423ef69273a7cd10d27fbaa5badb8c1de44 fsverity: Hold inode lock while building the Merkle tree
e70bbceb2521fcb0f756eb862ef7e3b9a2b29f8e kernfs: check the active count only before a node's first activation
74be3d35f1aa29e82992559bd6459909d0efcbb4 uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
a859ff89006fb70923da7dc3292f5d62d8f91905 platform/loongarch: laptop: Fix backlight device lifetime on unload
3ed5f17e0d61a15289b8df494265fcd0357bbee6 x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
0706bc963b7c1fecf6f12280ad70dea247b9bbfb writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
639095385eb5280f70952a357385367436d09bc0 ovl: do not report atomic write limits in statx
69b4f50229f302bfead6bbc29396356c4bb26c9f Revert "gpiolib: remove redundant callback check"
bfe325fdcd6bbff9db3358425306025ed1685b8d ovl: check ownership before changing system.* xattrs
3195a307e6d2f8a95ca8a9a0859447e77b9a6ceb ovl: reject file handles with len below the header size
490fe6dc94a668b866dea26436646e41f52f7072 ovl: do not revalidate disconnected real dentries
3cf7f46755deae27ad6d641deb9c911d04656397 idpf: ignore Tx timestamp replies once removal has started
27c9510dbd31526f4c2a15987dcc355ee8d8e8f1 idpf: ignore link events once removal has started
fb68a3728f7d61e494b278ef40fee87ac2198dae idpf: keep the mailbox up while tearing down vports on shutdown
3ee1a52a7a2e7936b5b9900a3895019bf7cac793 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
461b1537adbf850cb49ec637f7990bc706235027 gpio: grgpio: compare the irqmap size with the number of entries used
fe61b3e4b9e43f073c2f1b603bac115d538a02bc gpio: grgpio: reject irqmap values outside the uirqs array
b21366e65ce865e69ceb1eb867c0e4840d4951fb gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
15c7e67b7bb7c791dfad230f20410e6c9d632676 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
c854126ada6424011cf98b007e8e9631ebb846e3 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
67320bbab2b56bff7d413cd62e0cad9b6c49df02 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
69a727a54f8b08ab92ef80bf3b5018bbde4bc443 gpiolib: Avoid undersized array bitmap in set fastpath
ab60efe7898b3c79343d0e9806106cb3e5d77ca2 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
37ee42e6faaea2b2a09f3929f699111312437b56 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
09880b92045d33e8315a8021d11ff2f05a12c203 hwmon: (adt7462) Handle TOCTOU in fan_show()
df0b63df93a48e29e2f68d09d97909a9a468d369 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
785ec376e27b74cd8296f29f307e9773389fdc99 hwmon: (core) Only set show/store callbacks when permissions allow
f5f95dbe623a99b6ee72b6ea6e41fc83e3e62aca hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
bdcfe3300575a37ce38a43864efac09f4f27713a hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
7a21aa127f427800c8b42c19a1792107d4d9ca6a hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
7be40ffc5ca064687e399601723d1e97187f9cf0 init: fix early boot crash with bare initrd/initrdmem params
6f665c19b2a8895557d7bbc4f8e4a537f2f8123c lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
507b745a46d4bb46faf59ccae190f3351a43e84d pmdomain: sunxi: pck600: Initialize pd->pck in probe
3c1c384a6dbad49b0c54a4d8d338252e7f27e0bf iomap: don't read iocb->ki_pos after queueing a simple direct read
96953cbba8322e994efa477c645fcd2ab6838083 ipmr: Fix use-after-free when resolving queued packets
4395c9a4e33accf32a5994454ebf392fb98d1815 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
3def4b95fc3d6f484147f215b5dc8fe3c136e59e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
5773d539698531ffb6e9dbbe425c96c313700be9 tcp: fix IPv4/IPv6 type confusion on receive
3e3a90cfc7a4d5433cd1ec8304f5f20e48b1400f ipv6: ioam6: skip inline insertion when the payload would not fit
98a125030bd9347339184f7081c5dcc261fae818 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
7964ace6c9f2777810d7a1855eab6e2c1eb74250 tcp_metrics: use SipHash to fix remote infoleak of client addresses
5ff83de4277181e33d269481a86b9f3372a37510 lkdtm/bugs: Remove volatile from element_count
59cf735636001ce94afc8c2f72fab02a2749c213 macsec: drop the conntrack entry of delivered clones to fix a double free
97ea131abfa7a36df9ea64ae344fe06f3aceb3a6 macvlan: drop the conntrack entry of source-mode clones to fix a double free
d5aa8f3aebac58ecf7df470f164bfd09bf0e147d mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
2eceb191ac54229b02e3d9d44924c7c7b65901cc mshv_vtl: Recheck pending work with interrupts disabled
1a7b80950f36d65341eb484e1112ef549e0cd657 namei: don't count symlinks twice when a lookup restarts
aed5859d76c343875e50583c28655c76364e2c02 net/sched: fix rate estimator use-after-free when clearing NOLOCK
aae8c0d50456999c829775a18448e213685fb575 net: x25: serialize route updates with device teardown
fad99dd10b760431df5aaf9cadfe7b46e910c266 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
10a2b0686a0c7a415b4c7199010063382171116c pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
1ba3b3cdc6336a3f89fb007c8452d59e5d7b8411 pppox: drop queued packets on channel handoff
b6080ae563b004c410095d958e4ed2615e6108b6 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
9caa08b7d4fb2b357119e9fe0ed6eb0254e8927f splice: clamp an over-reported sendmsg result in splice_to_socket()
69637476da39befef610df7c2b44be674b406704 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
e7fdc3c90fa97da45b8b4f02d12d7a407d3eae78 tcp: clear inherited congestion-control state for a cloned child
c0260722e109290e472f34e138600be8c8d69943 tcp: reset congestion-control state when the route selects a new CA
c1e674d4d34875e136c11ec1b900b68de51c9a6c tun: reject iterators that are not user backed in NAPI frags mode
3e8797494b7264078bd06b0fd61bbf5917abb97b uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
2663b8f5c011e01e8c7eabddf6e69f8ee096ad4e tracing/syscalls: Fix the user string argument of kexec_file_load
40852dba76e36d9be419b44bd3f6bb5af3d310b0 vduse: don't set VM_IO on the domain file mapping
7066781bd9eb8c2e9cebb6764582f4f1264ad392 sched_ext: Queue the kick_sync wait from set_next_task_scx()
91f8bb75c07dccc8e3e16c8b53ad38dccfd421f1 io_uring: check for room before posting the dummy skip CQE
3c1a5691ec291f7141fddcde879257639b9ced7f io_uring/rsrc: fix accounting for cloned buffers with huge pages
5f1cd02a35429bad901b22e4de621951949c5b2f io_uring/waitid: return -EAGAIN for a non-blocking pidfd
3fa64938a882723453394653799d9402039f8e0a io_uring/futex: return a wait's data to the cache when it fails to arm
bd0793f5e025ca6df88be10bd80bc09b0a2d8ce1 sched_ext: Fix the stall watchdog testing and blaming the wrong sched under bypass
a482e1ff578acb7a4a63d2656988999d2b82cb44 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
34683f7bb916e26d3b62431ed1c7ec2fd0abbc45 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
74eb0b0d46bcd60ebc63de28c8603dc8a82b7d29 misc: fastrpc: fix init ordering race in rpmsg probe
bbc173d0ed8fd5663fff60467cf495974aaeed88 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
e0ffdcce139c837b1614320cca3d7924b516cd1b nvmem: retain the provider node until device release
90c6e1a2854d88498f9dab2a5ae9183725b8e9c1 nvmem: core: reject reads and writes beyond the device size
496fd670f0a8a7b0fac48f8fd1bc398b9c2866b3 misc: fastrpc: make put_work scheduling lock-free
0a9267942009d18519ce2eeb071644dd1d2ba0db fuse: use "vdax" naming for virtiofs DAX
fedda84fc83adb5c446f0b9054f5f9fb3ac4155c virtiofs: fix DAX range leak on unmount
1c8b664372eebe4b59eb40e97beb4178883fa769 fuse: don't take a lookup count on the root inode
d6ad420e9c05981ecddff8226a8d9dc70ed80e1a virtiofs: fix forget leak on submount unmount
1d914f2e1d71404b53f198c2444fb2c5e52c9baa mptcp: annotate lockless access to sk->sk_err
60c8350587a49c60e960c43b2d5b43cce07eaac5 mptcp: return EOF after a DATA_FIN, as TCP does
22e51a34e539b4b91299f40b54823014afb66fe0 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
4f4432c47a19f6a3ffe0a86f42e0b2a969f216a1 watchdog: dw_wdt: manage reset line during system suspend/resume
79093eb635305f512b51ebf5fd87b49ab3afd3e2 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
cf27bb966ff1789032e272384726ee229b404539 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ef17849d799ea0ba22a42904917d281f6ac31693 Revert "usb: pci-quirks: always assert xHCI OS ownership"
0ad2b62083965022f024e91b3553f710a5606483 perf/core: Fix stuck rotate_disable on fork() inheritance error
4dd2217d62c44a0b4e1e30aca24a6ba9b6e316b2 firewire: ohci: Cancel isochronous work before freeing context
6599bb909bd49fa5eb413199f8b9756ea9b139ea s390/dis: Mark insn_length() __always_inline
616354720f5793f838272fb6d5e9ede669f5d726 s390/tape: Cancel delayed work on device removal
68a64a1f270e2148f703be31b06d6f5c3215a24f s390/probes: Blacklist functions to avoid recursion
c1fa7d5789c092376e3938dfddccaf11318dae95 s390/kprobes: Ignore exceptions from user space
9d04bcd6f672e37424667ab365791a00b0638f23 i2c: cadence: Preserve control register settings when clearing slave FIFO
57fc49c9a1f4c41a87cd862b2366bf061de563b4 i2c: imx: do not carry the interrupt status over to the next transfer
53b71191e6f70afb56d568fba0d9e1484b9efbf4 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
81b8ee7e045340bce2faabe34f3f4c75c6141396 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
395a155e861d091e47bc263a8f007c84a857e1cd i2c: mxs: terminate and unmap DMA before releasing bounce buffer
0899b301b2d5bf0e51558373438c10305a3a9709 i2c: rk3x: Do not sleep in atomic polling transfers
ca5e675124645e4f4b228bf683640244d4c0d3ad i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
b6fd37598f9c9d20bd9080cb7e0a035ef98ce5d8 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
74d3cb216ec961f9c2df0b5da3245beac34a99c7 vdpa/mlx5: Bound the KLM count of the user MR
0eefa3621a08263ae03b9f86c8f6e8a204374c0c vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
f3ddd73a4ec0174a5e47585325396273f0866c9d vdpa/mlx5: Increase the maximum virtqueue size
4f30bf0df7510924123ecc8e3d73a06e6c03bf04 vdpa/mlx5: Don't flush the workqueue under reslock
f2813a591ceb2c231ae8acc9c63933d9af35d794 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
6c8930e0aeb22fdafd0992c9112c67f45bb326dd watchdog: booke_wdt: wait for the other CPUs to update the watchdog
468cd6af0587b236fd64ff9e3c171e55dfacf42e watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
5c1ac319ff8ac2347c9a94628cd8f716542cc273 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
35ea64367860d80110f6f227732e4cd1f066b215 watchdog: imx2_wdt: Allow deferred probe
294e36bc509cbd1776e9d7cd14c98d18de91ef83 watchdog: qcom: do not modify the platform resource in probe
6b00ec603f3f6fb933ace829ad8f4389c50e5559 watchdog: realtek_otto: do not sleep in the restart handler
b2ea2bd939411ac6b8b2147fbbefda2ed97f1ade watchdog: orion: clear pending timer events when stopping on Armada
3ee98f7cd7591f5efa75e1000de51d9c884d4c63 watchdog: orion: apply a new pretimeout immediately
d9bcdf981332404a75bce01dc60c24a6bdd66650 mptcp: arm the rtx timer if a push leaves data behind
776b0d54fb82d5cbf7271b84e46cbd69a505efd5 mptcp: reset the subflow on abort after fallback
a4b1f3d9be0ffc3a6daa806195574eeaf2656fa4 mptcp: close a subflow reset for a bad mapping
a7f48817c68ca11ce50b7688c9662770377cf79d mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
4f8ddeb0363d94c074106c0db5c2a060c11a064d mptcp: send the infinite map in a single segment
9b38bceef06ffab3806ee81ddab446f1c4c4be58 mptcp: start close timeout on initial sf shutdown
2d558599362457f39b98ec40c19be93ee88b3461 mptcp: do not fallback while old data is in flight
a660f07b9cfef0a689523559b7bfdeab2c203326 mptcp: stop resending data to a peer that fell back
e283e3a21604c06147bfffccc4c47767b7315851 mptcp: don't resend data acked without MPTCP opts
a7d95bdfc3672170de518525b3124a259b1f7d7e pmdomain: imx: gpc: Abort power-on on reset clock failure
3fab9d6a78cf66f0008515e1e21ab3568b0cff8a pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
557d67450d2f517b42e1ec0e32b58c090bd74871 pmdomain: rockchip: remove subdomain links before the domains on error
1d643e8377c51c88820c494eb1561f11f1190be0 pmdomain: samsung: Fix potential stale domain on probe failure
ba65e2060dee7334be5e493e83b7172f8ae8430b pmdomain: starfive: Fix potential stale domains on probe failure
9b089ad066a73520eedc21e72b3351836d1bb352 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
a579981c24cd5c0943ce606646c48ac60f571012 pmdomain: ti: Unregister TI SCI power domains on removal
b9eb51b6bcd31a29299b197598f13c6f23fafbc9 pmdomain: actions: Fix potential stale domains on probe failure
a76b49e37c3572b38ec9426c04b90f2fd9395caa pmdomain: arm: Unregister SCPI domains on removal
1daaa3e4a51b6836376af6f40861d508ee8f3d8b pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
385bb4cef48e5c6bb8f8dd1808cde085a3d8fd88 LoongArch: Avoid livelock when saving sctx_info in signal frame
b6b55f4cac4127ed8fe168ed673396ba4401ffd0 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
b38882d13c42c6f091c0d80f9b2938e11269cf2a LoongArch: Call fixup_exception() for unaligned accesses
0c26e7a771540e4a9713c5dc63676f3b20eaa2cf LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
00473cc2a61fb2b6822d998a5690a8406a9bfec3 LoongArch: Fix breakpoint slot reusing between single-step and hbp
dbca4e8c17270ff4e008fcf330cf108a944c4fdf LoongArch: Fix off-by-one in bt_address() exception vector check
13b73115c58dc6ae28d62af7e202102b379a3193 LoongArch: Fix PCALA64 relocations across a page in modules
82741f3e9e150bb3b9cb1b390dc7922e2b7ee0ec LoongArch: Fix preemptible warnings from smp_processor_id()
017248f8b99fe2bb8ab0b892039a85e457b7cceb LoongArch: Fix return address offset in function graph tracing
d0a4dc429e12039ee0e87d49fdd4d2f3315d7938 LoongArch: Handle faults when saving and restoring FTOP
17ace228c57ada41a44aa01b6a1d36bffce6f47d LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
ddca09a0cd44be1109ffcb7dcd72967f7119df51 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
5aabf7c2d50944f9803159ff5bae82d8f860c51d LoongArch: Probe ftop instead of eflags for LBT sigcontext access
d1f2506d553f86d5a8c03a62f430c61a2b1da4ea LoongArch: Use larch_insn_read() for the step target instruction
44b40ec65442a6f1652ee2bc3976c4dceb817441 LoongArch: Use pmdp_get() in spurious_fault()
6ebbd1d979e615ffd7148e5512affae694291a3f drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
cb2f0715aa2ecb5d334d7186b9280e838f07afd8 drm/hyperv: wait for flip_done instead of vblanks in commit tail
2c33eaa70b140dbcd3aae6b7e721da74ae0c4944 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
337cfdbbec1139cc032977975b3b45e8bdc73437 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
5a2bbd676aa952482387fd7e76e2a2c41f8dc842 drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
5d7dd6d724bcdca8b9d9e6c10af3aa5cd0d11d16 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
0f14aea0eb7f36516f3ad769edb9c3843615ddea drm/exynos: dpi: fix panel node reference leak
2e02b02a5210a87348e38c4e804b438eae40fba1 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
cf5cfe95510ba037e9fc1affcfce905ac126025b drm/amd/pm: fix hwmon power1_input above 2147 W
85746ca4ad2eb511ef94874a0eeb3dcb47cf9564 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
5c211b91c85c4e1defc4034ac01152bed0a4045d drm/amdgpu/gfx11: disable gfx pipe1 support
56379860a60118544015a021ffc6c4216a9b5576 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
5798a494eebfd2023292b39469dcd3509fcd8656 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
247ba778be0b53d2ca1afb38b18ff31b1ad53648 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
31cd7981cdb003c584edaf38f5582edb56af7fe4 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
e1d7076ce571f081a3a25ff276920fc2dfa4ba3c drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
6fd40ed33187665a91e869cbec0ccfb55b3d6b3c drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
64530ae5276a156eeb30af41a0ffeb1f44728bd7 drm/amd/display: Give an unallocated MST payload no old time slots
470c7ff1496f1f8c56fdd24d648fa29c20426609 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
26b6db57cb9b41e636cb627c19eb9d8384588a50 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
cbda2570da9486b23a4847525078de8be32801be drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
ba92cda1498cfb78747807d7ca182cc6f3d55ade drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
690e96d0073861a866501ea097f4e2db81e25e56 drm/amdgpu: clear ring backup pointer on init failure
7ed56722137f8b3de26fa243559214b7441e4108 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
671577afad11fdcc72fcc30c5085777b0b6d8026 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
e6aa3b44cb3196a0574bc1a83cfc85e606f758d6 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
ee7f022b72aef7d6a5353e8cbba74b1dcd4fea0f drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
69e317074c639bcf9364df0ba3a1be648cbaf11d drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
f20806195b2d71d6c55e39d2863d11c604d4c54e drm/amdkfd: bound APU available memory by host available memory
64cbf405fafbaac8f19fa6912716b99818efa50f drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
25db339afb048e42cd850656a3e4eb2e922b79d2 drm/amdkfd: fix eviction of a secondary context used after execve()
572b2650b78ff4febdd2ebdb378808c5fae924db drm/amdkfd: Fix overlapping MQD update flags
13e2524f6ed5cecb69b85e998a355501cc7a73aa drm/amdkfd: reject KFD fd inherited across execve
87fdd2e28e0fa237f6e136c0f1fd5c643660f8e9 drm/amdkfd: Report the full SDMA firmware version
aef8216e7e63cb3dede559db8156ecfd820ae310 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
e89f65d2fe480ca4e7040d4fb1ddbd0940c71841 kbuild: Move clang's -Wunsequenced-volatile to W=2
a23c73925109efe8256f16280c43a7bce350e71d spi: omap2-mcspi: align the K3 DMA transfer limit
395a5b7a99a09781bce55bd29e2a132cbaf738b2 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
8829f8b3634c1303ab6374ebf78c082822e229a9 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
bfc8c16aa2dd52cc42e20060dae15134d00e6673 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
1c92619e40632ff0eabed92e04e189a2377cfeb1 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
3a7b20a6d6364f18ae8b89b5e9152b7bc967e507 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
f4f432c3f5237c1e413764b4dca6d8d0c68e9bc1 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
ef8afc1e85f71e4870bf17a502352414f22a5bae KVM: x86: Compute the LVTT mask on-demand
90bfe056abdd539320d9548983bd24f7380564fd KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
217817a92a3c1e90febb9ea6d6dd38dfac982483 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
f6c2f907cb0e271122add1146af4d165cce79b85 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
a6200f3b3e0e6cb0aea622ac6e4da90fba8a1259 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
b3fbeec45ac65d3a8124b14228b858257ab437bf KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
0de2775d8eabc4ffb6b344cc2d28e64d8a0945c7 KVM: x86: Cancel the HV timer when updating the divide count
aa9e187249b7fa39f4585254d12018f042d09ca0 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
de87c9bc0069e86340bc5b867dd82a367d347af8 KVM: arm64: Fix THP block mapping when the PMD level is folded
03b57ad39ec56654d06657da8210d7c667e0fa3c KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
e01f49bf5b83b9b89bfd3e769fee5a0ee7eac993 KVM: arm64: Fix fault reporting when the walk configuration is invalid
00caf60574f185f0ab15af7346ed5959fb8a59aa KVM: arm64: Handle trapped reads of SCTLR2_EL2
99e913ddad32c81e71dd21e5f9df07cf3d830bee KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
217cde4509f12606d9251268ed9a75ed8342a2b5 KVM: arm64: Mark HACR_EL2 as non-VNCR
3690677f6020b293b50e8a62a191edb2491d588f KVM: arm64: nv: Reset MMIO state when committing a nested exception
aa9ce7356d1ff816827c0997f9e094b74c338edc KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
e5a14ce50133087efba526c75a8f07e1a301ab95 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
65a84a70fb9909bcc82c399b9704790c0f549062 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
4b15b65b12fd282d0e21224a9bbeecaf729ca09b KVM: s390: Disallow 2G pages for guests up to 2G
0f35f2b0a417d1c0193d7b24b248f45f868db7d8 KVM: s390: Fix *_test_and_clear_softdirty() functions
c3c16c1252d77b115bc28e8016155d68e65210de KVM: s390: Fix _crste_fc1()
ce8ce0c2fac9b38d0c0458a76663982d116c1a0f KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
f084b26742d8d13d03b02c78705736d4e892980e KVM: s390: Fix dat_split_crste()
ae871ece3ef31e7ad57a523fb6c14d51d4d9fe10 KVM: s390: Fix minor UB issue
3f83286004c115b5e944ff367c909f6f93875321 KVM: s390: Fix noinstr for sie64a()
2093394ead5f9ec29ea6cb906a5a8bd266a7747b KVM: s390: Fix potential leak in kvm_s390_get_io_int()
8fbed05fbaa026403bad66d71ebf9fef8764879b KVM: s390: Fix race in _do_shadow_crste()
afbe14be77e47ca14a1d783e312842645a54faa1 KVM: s390: Fix race in gmap_clear_young_pte()
55cd0917df238aeb639d77b225b1f05a849fe4ed KVM: s390: Fix soft-dirty handling in _gmap_link()
11a6b9b8067a8667189f977234d359d2b6bfef28 KVM: s390: Only allocate page table when cmma is enabled
f983aecda8b3e19a6511df70185eb50e5aea27c8 KVM: s390: Properly adjust page size before calling _gmap_link()
eaaa5662d0b982d11613e865dcba5e25fa89731c KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
a173fb559335606b748d088acdd8a3848d3ced23 KVM: s390: Small miscellaneous CMMA fixes
70523f1eac26265de4e489f183a4d60ee42e9e6c KVM: s390: ucontrol: Do not mask -ENOMEM when translating
ae87b6bf373b6b6104e24e9307c30aaee319a1b6 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
ac736afa7582122294a7d26dca81b682ec5c69bd KVM: s390: vsie: Fix improper shadowing of non-present host ptes
31d71b7f837720c1a5586b0ded8eea84b695fb9f KVM: s390: Fix NULL ptr dereferences in case of gisa race
c11747740a39db65f84a72e2cafe2f2e29f8039f KVM: s390: Fix race in handle_essa()
04a268e1da9badb1ee236b3e2f30bd007cd54b9a drm/exynos: fimd: handle runtime resume failure for DP clock
2c7b1180ef47a2b5fa1438e36d02dde0a1e50ebf drm/exynos: hdmi: free EDID on connector update failure
81ad38276e19b4759f7f454db65b0411c26c5bbc drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
5828f0258833cf7c2e5ddcfbd7508554f60b2217 virtio_ring: add virtqueue_enable_cb_delayed_max
2abe2d46f41474039e9508d3514016597c75088b virtio_balloon: submit reported pages as individual buffers
66e18e53f76d6f59e3726236f8264fe4c6ca56a4 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
daef323fb2caa547e62176c61c596c54a79b7588 vhost-vdpa: reject zero-size unmap
d2363f49e1f7c85fccf95e70fbe6d622b587bb2d nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
d25bd279d48ecebb7619920deaec367de3cddb99 idpf: Fix vport IRQ name leak on request failure
da15c113de8bf9af1303e4995e684b55f951d4bf idpf: fix kernel-doc parameter descriptions
c0df99af1280a34354611ff5313edc9b78b2dfd5 idpf: fix use-after-free in the PTP auxiliary worker
055c0a139ea36a2e7664fbd58bf903e5f6a671bd idpf: release PTP before freeing vports on the init task error path
12e1394807b3fc88a0d19a76620bf8c791d5f580 tools: hv: Zero unused bytes in KVP pool records
b3ceb6b1b5a56a2ecafd8410c89cf31472341537 pinctrl: qcom: sm8750: add the I2C strong pull-up bit
c642599d22b91bef8bef6a0b399d5e97ca830f91 vfio/ccw: Flush notoper_work before returning from reset
82d524ee4fd6c675d4c453388e3495751c4bef51 pinctrl: qcom: lpass-lpi: Don't touch reserved pins
74a48ed3f6bee706dfa7d1a7ca729969b2da2f7d ASoC: ops: Fix volume limit for SX controls
463172964354622daddad07301c89e8becc9bb22 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
b1c8705f8930cb76f905641247c127baa9f66d5a crypto: nx - Fix double of_node_put() in find_nx_device_tree()
e7876aaca263bc59982821b2c60f5239976888e5 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
f26badbedc964e112890c8f323031b9f1548f1f1 macvlan: reset conntrack on broadcast delivery
00a9f4d60d61a5e838ed78a0ded0acd81ba0daa4 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
595c94f6c1fe901f95b2d91baf366842160414a5 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
b7c7bd5898b8abfa05777577e1b64756a43aa74c accel/qaic: hold dma_resv lock when mapping imported buffers
9d8c9381d9c2b312558b139aeb5b62e8de1e4c80 net: gro: set the inner transport header of encapsulated fraglist packets
1456d96cb15c79d96d21d335646a183b052aacd1 net: gso: count the inner UDP header of encapsulated UDP GSO packets
dff68ad13fee81443d4f5f28db573e45b8a1e907 net: gso: count the SCTP header of encapsulated SCTP GSO packets
221362a6281e921401f2ac32ae8019a8d9708aa7 gpio: mvebu: report the PWM polarity in .get_state()
fcf8b75b07e530897d0f65d296abee994ed8d788 gpio: mvebu: restore line configuration in the noirq phase
e994de62d1fd86b2009fd6baae5c127dc184cd7f drm/i915/scaler: Prune YUV420 modes against the max source width
ed0067a97c8c336061c5db1c347ceb35a4cb8d4e drm/i915/perf: Enable the stream before installing its fd
a2c43526080e3b3aa08a79ccfac0612b26a480c1 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
a06318b8aa84ec45d05fc6b77972be74e29e69ab xsk: Annotate the lockless accesses of cached_need_wakeup
d66881dc242d3164d9134dc75267aa14a42d3d3e PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
42774fba035a930ea4bf757548a92af5aa19ed4c libeth: xsk: Count each XDP_TX buffer on its own
5648546e885b347f940cc779344ff1766ca69d28 xdp: Size zero-copy skbs from the data, not the frame size
472ef0b335efd72699db15956fb221e8713c1513 intel: Copy the exact length of XSk packets to skbs
9f90a198d86f3da8a0e3529650de4115478e0221 tcp: Don't allow changing l3mdev between bind() and listen().
4f25b223e0b087b8997cec87fcf9ec13719fde66 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
b11d5405c141994b05c17fb6f5d8fa7233d28060 tcp: Fix MTU probe with zerocopy or devmem skb.
d92d6e106f484d8fb3acd94ea34f98e8cd69f6a8 perf/core: Preserve the hardware index field for missing branch stacks
8f7f67e88a2d8601354166609bc704d3610aa7fc perf/core: Fix missing namespace and cgroup sideband records
963829005898a1215cf92b7d48fc5bfad95c954e perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
6fbc3fb9611875dc3a72d4023d953ebae8539fcc net/mlx5e: Hold netdev instance lock for XDP features on profile change
bf76ffcd1ecbab71c59c7e85dc5e36b700eca2d9 gpio: bound the gpiochip ID allocation
aa1913823ad680a2bc9bb19f075f27f8e55d86c4 gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
453dc9224b97950de8546c2586bc39ffa8f161a7 kernfs: deactivate a new node before publishing its id
96206d3a6a40ba39ba7cd570983b29bb09985375 kernfs: RCU free a new node that was already in the idr
ff6e50f352e46b68f090da2ac547a7bdc908d5bd kernfs: don't take a failed id allocation for a wrap
81bbbfa822ce333c6888603273ac0bf4be9d1025 fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
528e40070e916c80425f86344f1ef7dda1cabc18 fs: order the i_readcount increment before the break_lease() check
e24169ed2c1312fb4f125530eb19d5d674a3c708 autofs: use a generation counter for expiry waiters
aa800fd4faa6cc208a48ed1848c288f09c3696f5 fork: make init_task the parent of idle tasks
e3215bb0e2978ecda71448125c2db84d1b091ebe tsacct: don't read the leader of a reaped thread
33d207edd2323ec1cee3de0659f5150151d0a366 block: drop the claim on a rejected write open by path
9124846f487c0af5643b4870ec709fb60fd6821a pidfs: don't report ppid 0 for a task being reaped
494d76beec0432af833a05975539fd14a34fd87c tracing: Fix double free of event probe data on registration failure
03bc335c81e53a7be019ca6d05b4d26e330b5374 kernfs: fix a race on the count of mmapped files
32b3a8651bc99bde093e4f6659808965524e0faa iomap: don't report -EINTR from direct I/O to fserror
805a036204b2bb83143efc2a479652708fb62f5f bootconfig: Reject unexpected data after null character
c73012addfe8e3fd49f84f9124eacd6744cad423 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
7e21231623f8ca0dde5e621ea6747e8f4f1d8883 tools/bootconfig: Return parse errors for standalone configs
be2cd55f68934fc1d63f7d080bbd71231ba66c02 tls: fix length underflow in tls_enc_record()
bc76aa15222d050e3031b5cb1a632a38b1ab27ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
e855b92dbbe3752bf83670fb2ec74bdbfa6cdf62 drm/exynos: reject zero-sized plane destination
6042b85a4025a848dddd4fb0c73401914c52c888 drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
a7abf162ae75d4a0fcdb60ffdb29e543a2005832 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
7a4a90473f6326e292cbff4c0baecfe19f970890 net/sched: taprio: fix race between taprio_change() and advance_sched()
c01e60746fe5682f6cb51fc214eb7fcf20232390 veth: order rx_notify_masked store before __napi_schedule()
83d8e4d4ef5e04d0a6398fd6a9fe1a7a9d16809c veth: order rx_notify_masked store in the veth_poll() re-arm path
110c482d2cae7a798ef83a9205c497282b0a0950 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
e34f30ab41daa742ead97449d2885770200738e0 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
44f29b483f88fca8cd81d308689459cceb5c8e11 gpio: uniphier: Use raw spinlock for register updates
6ef4dad41e1f3e58de3d314b08f249acb321cca3 net: tun_vnet: validate hdr_len after skipping header padding
b746c02da7bbf949c581819ea670224b59dce6d4 tap: clamp zero-copy copylen to remaining payload length
e4e96c6a5387d370b4be7cb4e8ca48f73fa7563d tun: clamp zero-copy copylen to remaining payload length
5557ecf8904a83665c331e7ab986a2a5339fab64 net: bgmac: rate limit RX error messages
3b9bbc2f8a8c5ab3719c045545a695899646f4ef net: bgmac: fix RX frame length check
3f143bc94d04c46b694a635d4cb40c8044f90154 net/sched: protect indev name lookup with RCU
2dd4cf5471db0b141b42f3955126ee1f0de75fb5 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
602fcd416d6850a10a6f3c7e22075fb255926948 bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
89966c13801bd0a0affc52dbae5f45e0e6c9bc22 bnxt_en: Restart queues without unused AGG rings
5866898c662fe7ee66b0a88da8980c920319f502 bnxt_en: Return XDP_TX fragments when freeing a TX ring
aa3bc21b8c183445d943a4f1217f5009a1e51908 tipc: fix incorrect initialization of replicast node counter
6ea19c53e5c8585a44caa84ab0c78de9c3333d9f drm/vkms: widen the packed pixel offset to size_t
22a610d8f86b1d87e768fd8b8a05fd4ab2f437e8 veth: wait for in-flight XDP before unregistering rxq with GRO on
f2b9b32c5fbe7e0d91ee7a2731710ae2f1e37fa9 tcp: fix divide by zero in tcp_rcvbuf_grow()
d9e0c11220b3411f226a412b3d031027892ae04a tcp: fall back to a copy at the folio refcount limit
384f806ed75b40463b41ab9ba99fbc303ed415fe tipc: fix memory leak in tipc_node_xmit()
0aceeb2ee76892e59465e7f083ede4ce902fef52 drm/xe/xe_late_bind_fw: Correct fan count parsing
ff1286e9ad42597ec0ef35abbbae9531af4b49ac drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
4d6c0d04180fac389948e81d07fe487a469ac710 drm/xe/guc: Fix chunk boundary overrun in crash dump check
3456b19e47acc51f004c34435eaf86eca9ad20b0 drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
41343934e757745eda52c5a636090aa0f0cc6145 kbuild: inhibit all Python bytecode writing
557f206dff2b36e5bb6cf91bc8b372da37cf8ace kbuild: fix bash-completion for make on newer versions
31d0f530f44fa9c8d5ea0d1f87590405b57ea0b4 kconfig: merge_config.sh: preserve mismatch warnings with -r
3a82bd6b0ad5c6ac58ea7da65fa351f33bd33e00 firewire: sbp2: use coherent DMA for the management ORB login response
45a6916435793cb0d753a17dfc036a644633d17a nospec: hide the resulting array index mask from the compiler too
5154706222ec1d2e71fa4353ac408498df625256 ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
9bcb844fbe9c3114bd1515c8ecfce65869ab450e ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
eebf62855dc2cd3e9cf765391529b5cfcecf019f reset: core: honour optional resets when the GPIO fallback returns -ENOENT
ae8c79d7e04a1878457aa52f3fc79694d9e11b21 ovl: compare lower idmaps by their mappings
985f1aedb33a251c562c1e24565f45fd6b5d15f6 iomap: only poll direct I/O that is a single bio
a8cf8b74375c82926fc01d10f55b258316a755ae s390/probes: Add missing fixup for bctgr and bic
b1b5f15e53e8d01ff344b0a97cdbe81598f2e8fa s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
196d3f8ae0055e185487fd8862a66232041da60e i2c: imx: wait for a DMA transfer in one helper
3b3650d108c56d29cebc31b30f992aea77c2d9ba i2c: imx: unmap the DMA buffer when a transfer is terminated
faf8162cf18475afd5e2245cdbfd6c254279f013 watchdog: Replace __MODULE_STRING() with __stringify()
dbaacdfe546fb7cb049b843cc76901b66ba6f0b2 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
6f27caff5849e330cc80f80064710ea1511414dc sched/core: Avoid requeueing a singleton balance callback
586a0d51983c31c2899158433379bd0624fb20d2 netfilter: disable br_netfilter in user namespaces
bba16b62e09c469c66c71055bfea6b0b558b256f hwmon: (npcm750-pwm-fan) serialize PWM register updates
5e357b17c0c27529e0b1b9f1cf9abac3050b4d6f Linux 7.3.11
01d037a89a179b65d08a73f3b391609a954d86fb qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
0586d6a6bd77165dad12e41655e0fd008fe7ae0c KVM: s390: Move some skey functions to headers
6aa99f8279d9bcad0f0781724721addd04f5774a Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
ce40d61ac49fd06df4cfc33bb19cba36a6c6783f Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
637b32e5f981246ea16747d4c2310a8faf929980 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
ec236205abca48a38b54014b10eede440dade7a9 block: don't take i_rwsem in blkdev_llseek()
7c27722932f25d313850d0eead2334472cce7c3d Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
4b278ff090199ada10efbd20907b5e2cdbe46a50 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
16755bdd544f89e155690349329d8c096232e4ab KVM: s390: Fix idte_crste() clobber and table type
938b798a225d43a585d0800157e61c93aa647c4f KVM: s390: Improve unmapping of large ranges
fe24f2fe0d096e17c5fd13b2f985a6768398d70d KVM: s390: Do not unnecessarily drop the soft-dirty bit
8a887ef5f8bef1ee637dceadba499ab6019a8940 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
b2f6d0d4575c62e9125edb48ab0745a795a0e4c8 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
d4728eb76882f15dd76a37e6e01eaf96698f9820 drm/amd/display: reject invalid per-mode FreeSync timing
fa6b5d0f46be3fa765042bbfd174381cbdf8976a drm/amd/display: align VRR timing gate with FreeSync module
64fc1c4816a016d76b850a624ecfe92d61c45e93 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
d4f99ef24c6823a10c058bc5e165a5f2e950303a io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
15da296c9273fa586be172b37a55602fcb0e89e5 io_uring/net: restore msg_controllen on compat sendmsg retry
9f1f3d5055fc56c95832b3b5af74b00cc340d08f io_uring/fdinfo: don't skip the SQE after a 128-byte one
bcbf9bf2c1ec2bb14159575db5ee7f20315473f4 io_uring/futex: don't fail a cancelled futexv wait that got woken
5e47b16b1a97158361919ad602f705e594b9481d io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
4d9650c111500333c42faad4cb03c556da59ef8d io_uring/net: cap a non-bundle multishot recv at the remaining limit
71a2020ffb34207773895d304a25423d1c1fbd04 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
27628d463adff5ef9406af8433b1cefe8d4b8372 io_uring/zcrx: check the DMA address alignment of large rx buffers
75aecd225fc6210e593e0c9c988bfe11b4349e26 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
ccf236139b6bc54397033bf5320947c3c11d9e73 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
a472c85be2c4c43227013db79d62f66a634a97bb io_uring/waitid: don't copy siginfo on cancellation
676213fa34583dfeeb7eec7dd79f29a156df8e24 io_uring/memmap: give ring mappings the kernel's cache colour
3ff6c1f05fb42a54091288336c2081d464960444 io_uring: restore fixed files when pipe setup fails
ea2131852631d4eb916c9ef0f28bf708612f12cc io_uring/waitid: hash requests that wait for a specific pid
4cfbd64ade386544cbc6fca2c1c2f3c0054927d0 io_uring: flush deferred completions in io_req_post_cqe32()
8f27ae854c5ac7771563db5f630877e79eb3438c io_uring/net: cap a non-bundle multishot recv per invocation
f0ca22625711afcaa05615f52f3e0b87e834516c io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
0900d4ca1b99fe9d349caefc73fdd23d8ad1d651 io_uring/rw: don't reissue requests that were issued blocking
33f1288f7d387d74bdbcab811c379dd644f460c0 io_uring/wait: clamp min_events as unsigned
fc248d9fb8bded918c5930b0a198d9084016671b io_uring/net: recheck buffer exhaustion before continuing bundled sends
cf2d3bf77b1eee38a9529bbaef228fa984397920 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
306b181709e9e09363589b1833a2f1cec2faa706 wifi: rtw88: usb: reject oversized RX packets

--===============3274577404500764778==--
