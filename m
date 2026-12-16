Content-Type: multipart/mixed; boundary="===============8310580577505741653=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 21:14:15 -0000
Message-Id: <179745565587.1415579.11434604774415173101@gitolite.kernel.org>

--===============8310580577505741653==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: e0e2afdce52ada82da3cedbdf274e8171c3c79b1
    new: 41d29c8b1a5b604b3ec3c5171dbdbff0a4adac7e
    log: revlist-e0e2afdce52a-41d29c8b1a5b.txt

--===============8310580577505741653==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e0e2afdce52a-41d29c8b1a5b.txt

1f522046d6a6eb6aaa395087ea16d05b456ba819 bpf: Fix stale skb->csum in bpf_redirect_neigh()
93aa8823bb59a5ef40ca67f1eea408b4ef6973f0 bpf: Destroy inode storage after an RCU grace period
624e40bbaa9937d34ce50a0291d1d934f9dd8a64 firewire: core: fix use-after-free in build_tree() error path
ecdde3951f48b587031fdf441b10cc716ee9334c hwmon: (pmbus/ltc4286) support building the sensor as a module
3096d28a3604e8e6d2d9acc042ff93838a2c7441 serial: txx9: Drop usage of uart_match_port()
1746cbbc0b8d4a7e1c56f8da400cd5ae765349f1 serial: 8250: Make uart_match_port() a 8250 specific function
9813f898a079c452a70d8a1a45f28c64d4226625 ntfs: bound the adjacent cluster in MFT bitmap extension
20974590d859f0ed10aa925116aa59515880296e ntfs: fix rollback after MFT bitmap run coalescing
4c8c24c89306e88b6e94b3e8926a5fe5164b9a40 ntfs: don't let a fatal signal interrupt metadata reads
bfe5bab240bf45e46de89f6042f5b1b21bb6808d kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
0bad908ca524b1203774fce7fa7165543ae8f4c9 gve: Fix link flap after ethtool ops
a0b3085555564c080c81d7ecf36c99fcf265f6fd net: starfire: fix ioaddr sign-extension causing ioremap() failure
5c1bc78775bfa6cfe47278d0a52947a6d4e020ff xen/events: take xenbus device reference for events
17982623c01d239eb47a25472e941dc81a866067 xen/blkback: avoid freeing xenbus-device before end of use
6e96eea17a7c15719cd1f8d15bc5a2df8c61e575 xen/pciback: fix config space access validation
5b8278bd002910797756a30f6ec8a7009478d522 xen-netback: serialise multicast filter list updates across queues
3aa9fd6ae6b4d1e8ef11b991f453dcd3c99993d9 xen-netback: reset the hash configuration when the control ring goes away
6f4929ada49aa07bb3b56ef160af9e87782915db xen-netfront: unregister the XDP rxq before destroying its page_pool
3d7e3b883cb57c4d2b05186d6f2f5ae1f29a2e2d mm/damon/core: fix damos_walk() hang with zero watermarks interval
e77b4394ba5bfb7cfeb9b577714d35f236a52dfc KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
b7f535c3fab6549e000aafd1955b1a967973686f tracing/probes: Zero out faulted dereferenced fields
95b6f1f3db29ebca54944dee4ab8123d1011c9a8 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
73aab3e01d777d84adc02a09deebab9d2cbf6280 tracing/remotes: Align field offset in remote_event_format_show()
22595ca2757f0fa3e1c96ed9b5093cfd7e70f832 tracing/user_events: Fail fork when event state duplication fails
a7a91850c1e01d8ad4066936519e0c3de92e6614 tracing: Reject backup instance opens only after autoremove is queued
1847890de94acddc28ca4ca6da869a093a2d4495 tracing: Hold file reference in splice buffer_ref
5e50c77a062be99273f49bf59211f139e6a315f7 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
94b9c04f7febcf4a2f8bb128baad4986e6b8fdcf tracing: Return EOF on empty readonly instances
113b38aa989c04ab06c4b74522312fc5f4c12316 tracing: Free all event filters after RCU synchronization
3cddf8fd37e3d310f5319be34f2bfaa1c86c5f1d tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
b84d5aacde421b283463101b88d3bdb30db6facb tracing: Fix trace_event_file leak on read-only instances
02e62f837a592551fe690c76f8e3771bab9ba25b tracing/histograms: Reject non-string fields for synthetic string fields
a84925e97a2bb54de547147207388adabd587089 tracing/filters: Fix glob matching on zero size string fields
bcabc2555b14b057aa5abc7aa099169e185a34ee mm: report all-zero cachestat for DAX mappings
cfcaab6e82665a902895655fe1c1629da5a44ead media: amd: isp4: hold buf_list_lock while sending buffers at stream start
6e6afa773ac628872a36e05a3713cf90592ee7dd scsi: target: core: Disable protection processing for zero-block transfers
73c05537a6b1b6cca1895f019d258a5ff3d4aaa7 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
2e3d89846e57269ba9061f8f3762c70364ddd2df usb: storage: shuttle_usbat: set the ATA sector size at device init
44214dbe7f26f1815e47308b50e6fa1e9dfeb9ff cgroup: Fix divide error on long fractions in cgroup_parse_float()
625558a9c44b5d2119d1611cf800bccba3f31573 xfrm: esp: reset outer TCP GSO metadata on espintcp input
152ce1d9a451d67e8db33643ddbb35322ceccee6 nvme: reject a controller type change on reinitialization
431c246b424b4012379e8d697e5c309307a68b01 xfs: force all shared extent swap to use rmap shared path
7bafeb4adf7a734edc993dc823e23e0f0dc95ed5 xsk: set network header on skb at generic transmit
85bfc47084a0bf673bd153922f7ecb201b3e0fad ptp: vmclock: keep the device state until the last file is closed
2a31e223ca32cbcc0004c82a638982c184e940d3 tools/bootconfig: Consolidate xbc_init() to error message wrapper
486e2134f9c332c89dc9813611167e06fb422d48 bootconfig: Exclude alignment padding from bootconfig max size
4a07f82b7381d8a2e4a0605b0fbf3b64f70deb7c tcp: purge Fast Open RST queue when listen() fails
d74ee755e753cbb1a50b02bc9a1b08c01eaca762 tcp: drain the queues of a listen() that fails
2b705b8039cf8f9851ef0ea7acf30383fd4220f9 nvmet: fix one-byte overflow in configfs string show callbacks
43a96b543f3251e106a7b0c35ffe907d82f740a2 mm: use PFN_PHYS() in phys_mem_access_prot()
5bd03b598e3e1e0691b13778463b2bdef219a494 mm/huge_memory: use NOFS when allocating while splitting folios
751dddec9ed1d6185b58463815a9ff8e2b339e45 mm, swap: fix potential NULL dereference when trying a sleep table allocation
704da61cdb9398662662df3190f3c9ffa97c3363 mm/swap: publish cluster tables after reacquiring allocator locks
c2620c15d02c377959c06c097d1966df3c881fe0 mm: fix typos in various comments
65ce84bcc45c1f4153385cd350ca4bce17a25b4c mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
ce692df4f402ca54045e1e6fecd3187412c95d04 net: skbuff: limit folio refcount when copying skb frag references
469250b885e910ec68a4fee61680a26e7c8b4af7 net: don't leak pidfds through a short SO_PEERPIDFD optlen
fa451272d6f2ae7f6f0ecaa456b48e0adf903ec0 kbuild: move gcc's -Wconstant-logical-operand to W=2
981b6f5aedb880804bde5f6949b81a61b63c7ef9 kho: docs: fix scratch_phys debugfs cross-reference
2d8af526415df5e66b7b4f06f57962cb677d48eb kho: don't release incoming bootmem areas when kho_init() fails
7de7429d2c0e794e04f536e8de6086c4c31d782a net: Make skb_ext_put_sp() idempotent
b4cecc9b4d190bd2a0db5d45095246ee1e075811 net: Make skb_ext_put_mctp() idempotent
c2cadfee5c7899081cb7c8b7f8123cf58511bb2f net: fix xfrm_state refcount underflow and leak in skb_ext COW
cf9f95d0e6464c12556f65b5d5f06fdb02a951b2 netfilter: xt_IDLETIMER: restrict to init_net
ac491a4adbffddcce6877468b7d28f276b2ec4d9 netfilter: conntrack: wait for RCU readers before freeing the hash
2f75ee6da742756af7e4451bdc15fe990360b9f7 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
9810c71fff024d0d9582c166c60f8d4d3fb2967e netfilter: conntrack: prevent helper extension relocation
dbdb3fffc7b59bb416701b006e7188e6081d0e8f netfilter: bridge: detach conntrack template on invalid IP frames
72a032d5ada1af81cda240157a4a7a8aa583d5e2 xfrm: iptfs: make room before copying a continuation in reassembly
af0ab5ce2efa08e7a78d08badf610a27ac24a5ca xfrm: ipcomp: account full fragment pages in truesize
2edc83ea3f0cbf910ca4b0f584485c76facb7486 xfrm: fix selector matching for IPv6 atomic fragments
d108eea625fd25c4b3508b79f23fa8a32b0d6125 xfrm: fix IPv6 first-fragment protocol decode
38e50139a9334d113f3b8c26f4951cd2a83d798f xfrm: espintcp: select receive path by skb protocol
acbc5a285bb942b8b413763037b54c9eb341dd48 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
b6da6475446c9f592d01e3d4cda806b7ca304866 xfrm/compat: pass on the translated length of a socket policy
64b34aa88b619a8e586b4c4d5053c4f4d741f626 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
c947a2fcc46d41be6b4e01c9b9c0cc0ae8634dc9 scsi: target: iscsi: Run the Time2Retain handler in process context
86ae121b565040cc47b97917c672f1549adcd311 bpf: Don't use an unset inner transport header
ec7c654fa8fca5493a395bcbc8ce7b02011402dc bpf: Keep skb->transport_header for ESP offload
d393963cf13626cd1b55a9f5f76b90428a2e958b ipv6: do not wait for a running gc in ip6_dst_gc()
56a35fc1aad0798d4198947852847c9f3fd769a9 sched_ext: Don't skip NONE tasks in sched_ext_dead()
6a2d0fede38b58f48e982e522000e33b1518f879 usb: gadget: composite: pass the validated interface index
6c1e267b582e4e66d42b2bfa83a7ee44108a0766 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
4d33f5ef0fb205d0e02408839eb81ad01444cead x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
eacc4d0883536b08fb9ed7aa333d106a2b558c88 efistub/x86: Fix the size type of the Apple properties protocol
a2ae23cf47a68fee05c1eaa74fb70b4c4ea2c530 x86/cpu/hygon: Work around XSAVES Erratum 1386
f343936beb842696a3e1ccd3944a5d1134929c41 x86/CPU: Fix FPDSS on Hygon
14be33e1733f056c84f72e93437c591a3025d0d6 x86/entry: Make SafeRET robust also against NMIs
f44097c0b7dc8a60a71cb9fb75eebfa3d705b7d8 workqueue: fix cancel_work_sync() on ordered workqueues
94b8b52fe3e4330f83665d8798de37e39c0b471e virtio: Release the OF node when unregistering the device
1cc8c009586354982eb985a210c37d0577cec526 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
73beefcc816ba3ef01e503b206793df0175bf088 vsock/bpf: release sock lock while waiting for data in recvmsg
492a101f3ee3cf2f4deb33d7ce25756a51cd4575 mptcp: clear inet_opt in the child of an IPv6 listener
b098202bd3b7d6397978b2473a4ae38e851170b9 mptcp: do not use a raised snd_wnd for the send window
4ab752e45018e83edd15ea5411896ff3be5829b2 mptcp: don't leak an orphan when the PM closes its last subflow
541f7020125547b5f9f861957a532d6c7ee2e6fe mptcp: don't send a FIN before the pending data on fallback
d2807c769fd2598fb00189478e2e95780c3a2119 mptcp: drain the queues of a listen() that fails
ca1b893a94ce0cf714144095b19be0a79a6cb35d mptcp: fix dummy mapping of overlapping segments
c6783ee14ee9695eb600f527034f988bdddac4ac mptcp: gate diag sequence counters on CAP_NET_ADMIN
1a40ece7cd536dd74702a1d68257ec58ac91d2b4 mptcp: initialize drop_req in subflow_init_req()
dabcbf01d1e7c3943a044753d634d8d666c1bd49 mptcp: leave an orphan's DATA_FIN to the worker
efe05b625a123abcb9300bdc44ea36b27c015f7e mptcp: push pending data after a sendmsg copy fault
a91e7f10f852dd759f574c576b1995fe7c26edbf mptcp: push queued data on subflows falling back at the handshake
60cc7f4e5d59933a885a7a96719f7589eebaf6b5 mptcp: use sk instead of casting msk in check_fully_established()
87c5c9abfe857c44b1fdac619d13a3f4e2892bc9 mptcp: push queued data on passive TFO subflows becoming established
44f0b18053a2b245bf7a0fe1db126a8bba2f1347 watchdog: core: Don't report time left for a stopped watchdog
d7ecb9f0c6d176082c57fc5b20d4926c1d3786f2 watchdog: npcm: Enable clock before checking running state in probe
caf844d1fc0442e25af5db05f4018aa16ce0e317 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
e0492a95915f864bb492ea8dc96593cf40739058 watchdog: sp805: re-enable the clock in the restart handler
d581347423117c608372b63f83d4950812bbc302 parisc: Let RCU watch interrupts taken from idle
43099c5e0aaf9b11faffa5a6f1557b085cadb923 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
7b2113b1161e04c783407752716c8ac4d2ebc9f8 pmdomain: rockchip: Only put clocks that have been successfully obtained
a83f0fdd2bd239ebb6dadc6ec2dcd9104c95d836 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
6ec51b252eaf64ece0126e12ad6535241b2e5f79 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b1f5676f61ed84536ec0d3c88b3815fdedd11d20 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
d63be94e36a1442dbe46d681794e6b25869ef286 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
ae8e576da122b1448b36eddfdc3f4b5d6ff84b53 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
446c165d381f008a3d9991e5b5f7682a47616ae6 usb: gadget: f_fs: let the request keep its fence
ef5472fd30aa2ceba7d2c1fc18ff6ad829e09deb usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
479649a16383ea245a56a302f8bfe53a2fffb83d USB: gadget: Fix UAF in gadgetfs_fill_super()
a792cb51a4029ac0272741b00a7efdbd0b7b5f4a usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
aa59cc2e3048922897a4e8fe98a840aa151f6ed3 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
0ec4063c2b7810f2d13fd133beaa616ec6f9a24b usb-storage: ene_ub6250: don't let the card-type probe hang forever
906d055bd000088fb58f85c61e0d848c2b220c9f usb-storage: onetouch: Fix potential use-after-free on input failure
84087d0fad9d74b3c4c7a369ab3d486863b1a900 usb-storage: reject too small values in max_sectors_store()
e58df20448599e96a9525a03dbb157fd9d14cc5b usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
6713caee5de601931ad98d8505492f1883e7d644 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
5b7305603d8d0e9c814d05fbff7d9bdd4c8f034d usb: dwc2: wait for the TT clear in endpoint_disable
36dedf45a6bac755b970e7cbe755b773d82268a1 usb: dwc3-am62: shut down refclk on remove
e314ab584400d38502cf3712921966529075ff64 usb: dwc3: host: fix dangling xhci pointer on init failure
18bf00c6fea479446f1cc8049b3e610c8fadd6d7 usb: dwc3: host: fix props[] overflow when all quirks are enabled
2186bed0a9815c76726658605b6773b3060ad62e usb: gadget: bdc: the resume callback is optional
930115bf12ebcdbe7314767dbccbba1aed30b31e usb: gadget: snps_udc_plat: lock out the interrupt
cbd858951a169db0f885ca5d8c85a9d4b6899000 usb: host: ehci-orion: fix the probe without DT
68004b9c406dd89ca9fc4d0f39921c226365baba usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7af1e8d47b7bffaefa4cbc33d97171a85fe7e070 usb: isp1760: wait for the TT clear in endpoint_disable
6e4e797d0adf3b8aa4e8f86d1084a5811d60d755 usb: renesas_usbhs: link URBs with interrupts disabled
a393efd43c7be6c2628b0b2bc7b5ea001e548991 usb: typec: anx7411: zero on-stack alt mode descriptors
0cf5f1a839088409068448efdd5a93195266b8cb usb: typec: mux: tusb1046: fix oops on accessory modes
0fd18a41afcbc500604495cffe8a36805e975a49 usb: typec: tcpm: don't wait for the VDM discovery work
a7db5a806423fd9557a14c1afd384b90054a2aba usb: typec: mux: initialize orientation switch array
5c9d61f55513a98bb56ab531fb8036142bca5ea9 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
719c0e0ff70dc937812712ba21689c733b49c773 selftests/bpf: Skip compare_text subtest when stdout is not saved
31e0cf84feb20b8272d70ad6458e428712869993 Revert "USB: cdc-acm: refuse writes after disconnect"
a9702959f6f9e1c6f6800a2783c0364d775b0982 io_uring/memmap: fix non-compound alloc fallback with memcg accounting
d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5 Linux 7.3.9
1942d801170e6a430d46771b7f6642d60b785f8a Merge tag 'v7.3.9' into kernel-7.3/baseline
f80af8165743ffedeacd7aa8a49f0c1865199d84 kernel-7.3.9-0
1e9e4d0ae21404b28c30f571bdbacc7b7294f194 Revert "fuse: preserve ENOTCONN after failed initialization and disconnect"
b515f105b873cd49eb6c01d00f5222f4d4d0e0a6 Revert "NFSv4: wake blocking lock waiters when a delegated lock is released"
fa10774cc84ce9f8c6896f2607dffe73ad56e3df Revert "ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES"
4e666a19f40d404f8f6cb47660399737855855bc Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
5e00e5bfd2becec4ee8a3df68baf2f7699adcf1c Revert "pNFS: allow layout drivers to cancel I/O to a single device"
787ad99d969b7f16f7ecedc03189121f74cb62b0 Revert "NFSv4/flexfiles: report the intended opnum when DS connection setup fails"
ae5538ceafb3e227d1ac4445d1d8bf2cb50e1feb Revert "ksmbd: pin parent dentries in SMB2 CREATE ACL path"
ac808d3b34f17d9a002b96a94bc28fd4f78e4132 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
a8290cdb61ba4ee45fea3f36a7822e270db0a48d Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
593718302cf20fd198f1be95b165007b431f21c3 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
b6b1e3eb658ad5a1677dc3a648d879c3395c38c0 Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
787a3e8ad816ccdbd6eba5a7651e85bb4c27a36a Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
6008c9679e7aaf47e6377babbc4388fa4d0462f5 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
4343dd05ff2f93fab14034af50541ed42e511030 Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
7ecd2cc3bdfcdd9dedf235694e6345e8815f97da Revert "NFSv4/flexfiles: Reference the device node across DS setup"
fdd0e7b842f647f5306465c8a036fe1f2f97e13a Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
72d2c9d2fc7b8d779286dcd7ceaa4022ea7afdb0 Revert "NFS: stamp after the server's ctime following a CLONE"
2f697adb82738e5f4e00f4f70bff932d2658dbd0 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
5dac4e8a15b7146ce307b9eb21628d20240edaf2 Revert "NFS: don't let delegated c/mtime stamps go backward"
8c223e1aae16f615fc74049a69f393ed5f3c038c Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
4cfa32c40b246a89aea605de31a6f2d20b30ae5e Revert "SUNRPC: Balance queue accounting when relocating a task"
22bfa82e99a907b376613a25b927e483bb056f00 Revert "SUNRPC: Balance switch queue length on transport removal"
6de6313f65f56110ae0bf865f2c1189c6a5e9e1e Revert "SUNRPC: preserve transport security policy when cloning clients"
8ee28cb091b77266112409ab947afaae90dbf21a Revert "SUNRPC: preserve timeout policy when cloning clients"
353e27f982577a6b120f5817f1a8550576c9b0e4 Revert "SUNRPC: preserve fatal network errors during RPC binding"
ececd1b544a4c8ca281e72aab32e2220cb075c42 Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
85c08fc9bf2c66cb3bf0ca3afe6c68a93debb593 Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
87268880a2abe20a61220e4de3b379742a0a2b5a Revert "NFS: restore directory index when resuming readdir"
3eda70336637e7206a42694a303564418b070530 Revert "NFS: Fix inverted cross-directory rename check"
823e4f258ba862dee26739345acb20409347fec6 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
705837af79a0178fa67b7527cf74612d20953f13 Revert "NFS: honor UTIME_NOW atime with explicit mtime"
a5c794dbc2b8d65f70f2aa4099fdd34b55104942 Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
64533b4b2e921e9b58a9330f96b85aede6f4cc32 Revert "ksmbd: return complete and aligned stream information"
1d0432c912c0ec0223c55382adee64c28dd5425f Revert "nfs/localio: pin UUIDs during global invalidation"
0dab0446aa0ef1952f6c0a6b3536ab634db98874 Revert "pNFS/flexfiles: make pg_init retry loops killable"
e3ea4b46286543f1c430ea78be9ba604ec382231 Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
b742e1894bcb861697bfe10bb81adeddb76b3c0a Revert "nfs: set gencount on protocol-specific remove"
2859dea4d05ce9b4adca6f3b2ad045cfe3165620 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
5a1372dde96667165b7bc19a3d728ae5486bd64a Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
602b1a83a3f48ee2f3ffe7b49d1775fcbcb996fb Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
88d28ce3ef764ec32037cbb257f03611c2db30e5 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
9bcf7230ebd1293d8d865643d7adc14daad59a94 Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
a09034ae9f0be3997121bef27cef22068b5bf843 Revert "SUNRPC: treat every client-side TLS error alert as fatal"
9bd5da78c5160f19a07a8059d57269889bb8dff4 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
2d1b39ba26d708080bc470fb8821290e2cc5d23c Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
6c42bded3ebb5f968d493ce426ee46b5c6a474e9 Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
cbf90b9b16c2f93c1f042332d379dea7ff8018d5 Revert "nfsd: shorten extack string returned with dodgy listener"
dd342ae3da07f6877c6bc6fcee77d85b625498e0 Revert "ksmbd: look up stream size by exact xattr name"
1b952fbe1de91f79f3fd8e856597da9783aed2ef Revert "NFSD: Complete a cld upcall when copying its reply fails"
e25c0490f560df5c3418896635561e8cdb5232b3 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
78e0f5191bb8f9854651de97c1e0b78d69010f85 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
1eefe43d68bdb04922b2bbc9a877944d2a1aa358 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
182cefc52388d3887cbda0ffc656a139079a2b37 Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
72f8b461b032b5a4f67f15ee568fbc92fe9367b2 Revert "SUNRPC: report local rpcbind calls that get no answer"
187a57f1a38d32e1ac442ebf8672cbb87dde35c8 Revert "NFSD: report listener creation failures through extack"
36b977fc8f46deac9d4f65f1d46a93f0bdd0c5c9 Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
bbca7da406be0ed36f9ab824ef20153dea5a1650 Revert "NFSD: Move version-specific ACCESS maps into per-version code"
39a14314b615413bf7d973a1811707072b147585 Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
2d63a49251f9d410281bfa2db00bd652d56de00b Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
f3e08b75555d2c372ef967ac071db57a94e73d4e Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
ae7da5f26242ba3245278c817ab9afa13b7363b5 Revert "svcrdma: Grant credits from the clamped sc_max_requests"
d8c1bfd926d83667978d2d09ad43334bae3dea5a Revert "SUNRPC: Treat every TLS error alert as fatal"
a263eab7f801f3b507ead34b8d5522e1f6e66183 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
9a2ce5419204adae5cbfc391eb4827a9d93f7675 Revert "SUNRPC: trace an accepted transport before publishing it"
77896d2db54c7d2a8cf8f19a7811bfdc3ed1f9ec Revert "SUNRPC: Resume receiving after a TLS control record"
218cda683a112ab117e8fc5f623b07864cb75e77 Revert "SUNRPC: Reject a TLS alert record that is not two octets"
e5a62b9e0170ed8a41aea0fe5299a7647ddb27ae Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
db7d8058718effc3bcd74028a88ddf2908b39375 Revert "sunrpc: pin gss module across auth_domain RCU free"
bd4fbbb6b1f7ac0f9d693bde32d33ff24d96a4de Revert "SUNRPC: keep the first error in svc_register()"
c13d8bdc6ceb01a1fb0028a38de8ebb88d86cde9 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
8d6f8d8c48a37587990997a3c390daa627d86443 Revert "SUNRPC: fix oversized GSS proxy token copy"
3bcac00701667210b185d88cbc06a47204f250f5 Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
1d282e06c00f7fadbd9f43df53c6ba77f9e29d5d Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
0bd752b3c3f4ed05bfb377d3b3e5e9598474df7d Revert "nfsd: zero NFSv4 COMPOUND tag padding"
835d287bb84e2b75ab26bf11bb5b486b5aa616d9 Revert "NFSD: validate transport name in listener_set before serv creation"
c497fcf4cf219523db9282f1a4ca7cee140f7106 Revert "NFSD: Set nn->cld_net before registering the cld pipe"
6816b667a904089c62c6b0632aab9c173ace4f2c Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
ece78685c6bc28afcdaa6461ea2dcb21443f5891 Revert "NFSD: Resolve the recall-any mask names in the trace format"
9465cbcd72287c4a1a99b768e29bb790c2c81922 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
f3eb31c03241a2e2b53e2d8126f417b5f933cc92 Revert "nfsd: propagate SETXATTR value decode errors"
acf24ba7b8b46266d9a8a5c7f64d9f2d8e201029 Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
002ea5b572d9cdaaea2f0f1f2eb27dfbe5897108 Revert "NFSD: Map flex file layout IDs through the request's user namespace"
cf4d31e32d1e45bdc265c8e88a15b888e9ff89f6 Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
fc787110c4b137247b1286d3fd25797332b419ef Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
34e384f8b33bb4423d47c62396c16116faace4a2 Revert "nfsd: hold cl_lock in client_has_openowners()"
ff71a3f4bb4f85a0fbbb76a0e0d6f3322c6c53e9 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
d8d8a7f161558cfcbf903b6a4df51fd93016b836 Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
23e091e166cc494ea3f3729e2c5fe5921460e108 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
c497fc7843ab68ada3ad266e20e05851d0197233 Revert "NFSD: Fail a pool_threads read whose reply does not fit"
2483ee8e997a303e2256dd995287e2059e053bef Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
0a908a39a365ab33beb481166c4f37855b99c819 Revert "nfsd: don't modify a session slot when replaying its cached reply"
9174f925e5db7ff9230c4a5cf3db12756abb818d Revert "NFSD: Don't complete a cld upcall the daemon has not read"
054ddfc5aff67c3581c0589dc17be826c5dd8f28 Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
fdc007fe510c95ceefef80910243f983914a4564 Revert "NFSD: Destroy a recalled delegation the client does not hold"
9a4649aca142f617d7d58fb878918beca338e51b Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
96c0bc84be1e389a4ceb203bb22a503b24e31314 Revert "nfsd: clear XDR padding in GETXATTR replies"
283238a2269642553aad0aaf11dcf161e7ca4fe2 Revert "NFSD: cap the number of listeners accepted in listener_set"
bdc2b2c754a0c2056361db6ce575238ab405babd Revert "NFS/localio: report the stability a DIO WRITE actually has"
4e341f07b84285ab60a99d2063eea62a30849fc1 Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
c8bc1be99c1ae434206aeb78e4299972265fb978 Revert "NFS/localio: detect a short read or write before the iterator has moved"
b4f69d410d4823729f52b1d63ee9d6e4be5f85b3 Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
5aed26d6beeae734423f78d7fc7530106c0499db Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
eef635c82809cddb0d332aced91e43f0160ddce3 Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
f22b51d05aaf047a05dc92c7812e2177de29e2f2 Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
4e53f00ff49163006b7e3b251496207b6bbd9612 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
8974fd809e616af9bcef93ade1e0b2dfb17d9c09 Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
9186227ccda6b269f063592580eafd9c5ad1ed80 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
273e1f5877433fb56b19a467c4c19674c31420af Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
d1090f410e8090f2c37bdadfc3873053411f42ec Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
ed524ed1f7c29e83be673efeade2c6cac0c71d87 Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
43205f0bb64fd96a3f39e947d33037dc664c6593 Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
2aa83e344b0c513158dac4a313175c826cb1109d Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
d8585b176e69c96c508efd83306d8f95e77ca0ba Revert "SUNRPC: fix netns use-after-free in write_gssp()"
d819a4a19f15306cdc787c281c22a57994c60bb5 nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
85634752d3d2252fad5a464ed78fea01b9097ba9 Revert "nfsd: fix race between client_info_show() and free_client()"
8474dc84c57a266336e777dd6b9b64742aaf1fe3 nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
03d7c1617079a56a24a88c820662eb7e9babf427 Revert "ksmbd: fix named stream write and EOF handling"
53b13de21e573943d3161991f0703d0e92bd930a nfsd: correctly handle CREATE of mounted-on files
299ffce3f2bbed7fd303cf0d9fadbab5ba8ecb23 brd: iterate the bio by byte position, not bi_sector
84ee45accf8e92841391214160f433deacd164c3 Revert "ksmbd: use the existing xattr name for a named stream"
9213f4502cb7a377a1ab6785e4b41ad2b9303a57 nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
b8bb17d36fbe1c493de0d3fc625c68257d7bd035 zram: handle sub-page bvec segments without corrupting data
1650ca503c42b9a664895fae1910f72030bd8594 Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
497506f6b0a83f27dc91d9fb8269da69495ad700 nfsd: move fh_want_write() after preamble in nfsd4_create_file()
c3f4e3a7a5b2bb853aaa859c604bbeb05fa57c7b null_blk: keep each memory-backed copy within one block
778edea7383fd2ebee44bb057aff104003663c0e Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
0981d776e45b6b17e096074ee344fa8b20f1ea43 nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
78bb60715572927fd01e54101384a0fcb384aeae dm-delay: do not round a short delay up to the next timer tick
86d4bc74900419488b93c29b4fde840e3fbb8110 Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
7372f28707cefe1819ffca94748772cc156261dd nfsd: remove subtlety from nfsd4_create_file()
1335b1f9894f0f2dfbd33527463b8f64ba8774b1 nfsd: in nfsd4_create_file() let VFS report if file was created.
abc6364a44d7b287f7bf3d5a406590963672bed4 nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
a835e33364eb22591aba30fb42f49c0aef1ba5af nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
c528018c7d40ea847cd6bc92599d57d3b0781cc2 nfsd: (almost) always open file in nfsd4_create_file()
81588afdc2c9b10ccd1e34da6942feab86d8cc98 nfsd: reduce range of directory lock in nfsd4_create_file()
b6a1c1d22b626d1a4607b94a5e6446c77b3a146b nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
1443dd013d8c229d910796271a0da16fa95a8c64 nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
10196f6663d0b2caccdc9694940bf5ece73986aa nfsd: reduce want-write range in nfsd4_create_file()
06a471a3df3352c0505d5fec90550bcaee6255f3 nfsd: move v0 checking out of nfsd_check_obj_isreg()
d142e9adcb2b9d87ce4d22d4e6aa1ddef368537c nfsd: separate out VFS-specific code from nfsd4_create_file()
8c117f9c8fca6a0b5500f8e311bbb51e61ac1c27 NFSD: Move XDR encoding helpers out of xdr4.h
b6bf580dfe7da5d4caa6219b80b52b4f6d6d1384 NFSD: Move pre-xdr'ed status codes out of nfsd.h
921d5e4cadb6088431687f968067b9e92e3ca322 NFSD: Remove two unused NFSv4 constants
7c37e393b952992b3c8560fda24bcd2191915f68 NFSD: Relocate NFSv4-internal constants to state.h
326492d018a03bbfa2b6a067fbbd357cd4357980 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
07edf55e30e2a45ad8bd91d70b7bc3e152e71979 NFSD: Move nfsd_v4client() out of nfsd.h
76d8b988a3b76c72804a70a5caf691a2948b2621 NFSD: Map flex file layout IDs through the request's user namespace
d23c09f98b1be737bf678ec83dd7598c1dc11fa8 NFS: Add linux/nfs_fh.h
4d716f146b125fcd204384700d4091f39cf36f54 lockd: Switch linux/nfs.h to linux/nfs_fh.h
41d2337b2ca372a419e3bb16f9e40e762ede21e9 NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
849bb17ec8b480c509c75b58bad99d95826caa82 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
51b63b66ea453d0080bc3f797316063fdded95dd NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
af716de5c03ced92931fb26f37ddf0a1f28b9710 nfs_common: Synchronize access to the SSC client ops table
9d6091d8d1dceff5e3cd464b1416c287e8898a1a NFSD: Split linux/nfs_ssc.h
ddaa86ac63b77c1bd4714d662a1ecb1b9cc70431 NFS: Move definition of enum nfs3_stable_how
79cebc23afcb8f94a4f539a7cc9263513e575cac NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
449ab9432f435329e7fc051fc360953a2c28f390 nfsd: fix race between client_info_show() and free_client()
68e3278de889a61ebe3114629b129ee069caade5 NFSD: Move the RPC program definition for LOCALIO
6e4787f67107fd6192c4c7565f9a8f3a873b787e nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
b5f061d24f3506a1043007975ef2766020b068d0 NFSD: Tighten header includes in localio.c
f2dfb80878aac6855577f2d51dad465bc356e44c NFSD: Name the fh_maxsize value that carries no NFS version
827bba90908b51dec7326fbd799f83986d987b19 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
f0134addf71ecfb03c443499663c389a4d02b268 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
bd34feaf3d66ea4d51392bed8267d7a5e4d45579 NFSD: Budget the CB_RECALL truncate field
47193b32af7bb0e52390a19f8a7114c39fd89c2b NFSD: Budget the CB_LAYOUTRECALL recall stateid
40e84153cfb4ee213ef13d237167676c1f5570c7 NFSD: Budget the CB_OFFLOAD opcode
2eab70d1cc24ab61fbdeba90cae9fe0b488a42d2 NFSD: Budget the CB_NOTIFY_LOCK opcode
3904428070783499c4ecfd27a06f6d01418b0592 NFSD: Budget the CB_RECALL_ANY opcode
4746791ed81f278ce2317c5b3175c32b14acc3a7 NFSD: Correct locking documentation for delegation sc_status
ccc63bbf4fd6cffbfd16bed36b48153d788c7701 NFSD: Destroy a recalled delegation the client does not hold
c2ff352483de960aa77aa79acc240ab7b22228a6 NFSD: Send referring calls with CB_RECALL
b3e06722ef76044eabbc8f5098c06074b0a2ffc0 NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
42de89673f13023bb059b10a62605a7e0ff63ad1 SUNRPC: Do not credit control-record octets to the RPC stream
3480e1ce60d70e79e0236e5e669be871addcb006 SUNRPC: Reject a TLS alert record that is not two octets
641074c1cfb5b2acfb27ef010616b741cf5bb9eb SUNRPC: Treat every TLS error alert as fatal
07dcea4e58abae40b2387291f4e54211ce64d1f0 SUNRPC: Resume receiving after a TLS control record
df9383d3d5eb79e9aecf37ba90f834cdbd9cf895 NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
bd8486001bb5adbf46d7c6ae46154ff6bc1c5cf6 NFSD: Move version-specific ACCESS maps into per-version code
287552ac78c19a8e3f31f341932bebb3a6a7b2f0 NFSD: Make the write verifier reset helper available outside vfs.c
2be9962d544960895bb4c5593e10bb3e85c20a70 NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
2de93ddd373d9ed213951ac2f851b516eb59c40d NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
932a53484910c00c1a3d9b3a761e0fcce7fef1d0 nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
5a6c10509d09dc64b69a96dab7427715a3359687 nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
45467ffebe94250fda7c616e64d4cc13b21e233e sunrpc: treat empty auth.unix.gid replies as negative entries
332c3bdd5c01fd7170864075ece7ef90de3f7fdd sunrpc: honor the netlink unix_gid NEGATIVE flag
18f04d57db0d2dd3b83c08b0d716ddca81a81fbd SUNRPC: Reject a socket that already has an svc_sock attached
88f45558dbf2f82a9bfcb3a6c329b531bb910a69 NFSD: Fail a pool_threads read whose reply does not fit
c00fd9d6a8a01b12d7562f07f98d1a848dc076ff nfsd: preflight SEQUENCE replies before accepting a slot
20cae3085dfb805712badb76e5dd67d0ac6ecdd9 nfsd: set op->status when an operation's header cannot be encoded
bbdd52d2eea32a394146b4a66dfe099d5151c671 NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
708ae53bac800a596d947e5038e66ed989999451 NFSD: Count the delegations held by each client
97aecc78cf13f1f7ce226410206462caf012ec63 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
a20b103e5af02a37077b6be6b69b044e13561be6 NFSD: Send a meaningful CB_RECALL_ANY keep count
77f644abd9ae117134e09249638c24f6b41c0a56 NFSD: Count delegations per network namespace
478e491d696611a8f92031819ab8d822a12854e6 NFSD: Give delegations their own state shrinker
fbd54f67920a393b3746dbd291092237d819c2b4 NFSD: Pace the state shrinker's scan requests
5b6062216592183161b9ee33914c6d9d1169dd3f NFSD: Apportion CB_RECALL_ANY recalls among clients
a0c72b396c03c7f1ebf289b616925b68cfc954b0 NFSD: Move the nfs3.h include out of nfsd.h
dded59e441091001ebabad8e3199690ef26895f8 NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
f957b1da52cb62ff75b21ea977d4447875926c68 NFSD: Clean up header guards in fs/nfsd/xdr.h
97533546821ac2dec9c8fd7c0e89b36c629ad45c NFSD: Resolve the recall-any mask names in the trace format
3075741b63b77aa4f500d32caa6789d244ecf153 SUNRPC: Separate the TLS control-record receive from its policy
0ffbcdb98164147d171d1ae7e05cc30fd959d1d7 SUNRPC: Close the transport on an unhandled TLS record type
401abc6997f76a977dcafe301013fb6415ce284d SUNRPC: Flush a received record's pages once it is complete
c85df06af349ec39a901dc90f6aaf5d5c12e6975 SUNRPC: Receive RPC records with ->read_sock
e483424ff80703ed6329565733cab9bdb2125423 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
78bc0e8c26dddf52932f038dd486dd2932cb3e09 NFSD: docs: Fix pNFS SCSI Kconfig symbol
e244691788a83e130a7b420f6855e377f350d951 lockd: Fix use-after-free in nlmsvc_retry_blocked
e309d1a4290315f36d873caba76df1e56488a935 lockd: Serialize block retries against host teardown
026288ecb2dfaac41aeaec6df4d9daf574ba6069 NFSD: Fix out-of-bounds read in the rpc_status dump
5005ffcc7f869974943ea14033f5b38999ae156e NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
3e58ab35682ce2bf351ec272192814fb7dc1d151 nfsd: don't modify a session slot when replaying its cached reply
486204f3f08646974cd87f8c37065691563854f5 NFS: Import NFS3ERR definitions
15e70c83965a6592ecf1fc50f0e3457340946d33 NFSD: Rework be32 nfserr definitions
c32faa9448c48ca2b697bd3ac4f85c9a12c44484 NFSD: Replace the use of include/trace/misc/nfs.h
cddecfe25cca901391a2c3a7d0157143bb1475fe nfsd: hold cl_lock in client_has_openowners()
523acae332354b92b1f988248372f1f437f6efa9 svcrdma: Grant credits from the clamped sc_max_requests
f9b2cf5676452d0ce008efd2e9e82458367572bc svcrdma: Clear XPT_DATA when the last receive context is consumed
e47815223f42aaaa766212eae54f3ddb6e75562d SUNRPC: Skip xpt_reserved accounting for non-UDP transports
76751acf8a4d8e000bc763cacac625f247b3389b NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
d55b1f4e08695dfc221c29070384b405d70b1eab NFSD: cap the number of listeners accepted in listener_set
114be0e59e6d7fa6f40917daf8ec26e2039b75ea NFSD: validate transport name in listener_set before serv creation
620cec74451514d059671130b4e1354d32cc9081 SUNRPC: keep the first error in svc_register()
6ba4f8cad9cc59e026c4eab73e31d7988a89e5ba SUNRPC: bound the local rpcbind client timeout to 1s
4d8ba01231e3e60734143cb8a7c40340ccd95d68 NFSD: report listener creation failures through extack
2aeab3697f878d982847b7351e5c007768aa5de6 SUNRPC: report local rpcbind calls that get no answer
f94f05f23f53577038f07e48980a140f4115b113 SUNRPC: stop svc_register() once rpcbind stops answering
49ed70fd4fcf61015ca251dbc8f0121046e3fdb2 SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
7451e44fe0d3581b9df14074a25f5c725f36d328 SUNRPC: stop unregistering listeners once rpcbind stops answering
7dda25ca5adfcb18d3cec429fbe29efd8477466a NFSD: stop registering with rpcbind after a failure in listener_set
025577000fb4d1516df328546e087101adf373e7 selftests/nfsd: exercise listener_set request validation
c9ac03b1d8973e18159489b999db1df1e4bedc47 selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
4ccb37341f47f8478b2b360ea9f9b9bfd25fd836 selftests/nfsd: check that listener_set asks rpcbind once
9f95c22988066bd7b0908285e7ac6d6acd377efe selftests/nfsd: check that listener removal asks rpcbind once
1c2905c6f31098f9ec6f39829a8adaaeaebcac73 NFSD: Don't complete a cld upcall the daemon has not read
a7d9d12809bd8664360c0c9154ed202e62e904f8 NFSD: Move the cld upcall message out of the caller's stack frame
a1a2a015ad0eea3001010b75015914bb0d7321d4 NFSD: Complete a cld upcall when copying its reply fails
9f8ece2d136ec29aa1743d49e54e9daa7566b25c NFSD: Reject an oversized principal hash from nfsdcld
320f9b0494b72e29749db852e89cbe1fe36b6294 pnfs/blocklayout: Complete a device upcall only on its own reply
fb975d3e66a241aba3bd8b8b7e7282307adc3c84 NFSD: Set nn->cld_net before registering the cld pipe
6ae0ad35b4bdce148091215a8f81ed282d295f12 NFSD: Complete a cld upcall when the daemon closes the pipe
9fa093b2639a951920dc1e8df395a70715be3c9a pnfs/blocklayout: Complete a device upcall when the pipe is closed
1c6a041f177d2629f0428612879fcad5b29a5159 SUNRPC: Copy the deferred RPC Call from the head buffer
5a55a1dad72a344cc2a4af94a098cf849fe401a7 nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
16f2cc74be78ece758f0564ee96220c513e859d0 nfsd: shorten extack string returned with dodgy listener
1fd14a8b4fb4039013950c5b7bac7a84646b28c4 NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
ccf59f25d10fce95015c14046e9fea91864c73dd SUNRPC: fix netns use-after-free in write_gssp()
58fb9ab65fc50a78f394263fc93c5a717f960a99 SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
c6c6f9de39a0ebcfd4f5bae57d39bb5ea4110c90 SUNRPC: Bind the svc_rqst to its XDR streams
3c96957625b2beb8ee585cc768b7453f71c9e98f SUNRPC: Add svcxdr_encode_opaque_payload()
393987a91f6c09b8c41b929bdb3ff0377aa84a8d xdrgen: Pass the containing struct name to member codec emitters
b6c5e692cec7ef50212fd3447f945c70fa051317 xdrgen: Add a "pragma pages" directive
a06ad9cd33548d9fcdad3ad57516a8ce8d0c280e SUNRPC: Add svcxdr_decode_opaque_payload()
c2c7c1e8b5a9d0b1a006b0d2578ac62538f2693c xdrgen: Extend the pages directive to page-resident arguments
aefaff99139989f469de1defebbca65d4324fb58 xdrgen: Add hook-driven aggregate codec for variable-length arrays
5393c83536d4bbb1a56099f5af5431755b7dbaad xdrgen: Extend the aggregate codec to optional-data list members
0df27af5936c15f82d42334007c8996e2363e0b1 xdrgen: Stream optional-data aggregate lists during encode
3bae10b1febb3883538731ef9d4a8b31c30376d0 xdrgen: Reject a "pragma pages" union arm declared as an opaque
36d28ee7efeb7c243d54f3ac97d92fa4fd93fe6d xdrgen: Report unsupported client-side directives without a traceback
f0bc3d5f18fa568f4abed6c44b99ece14061ac57 xdrgen: Document that aggregate members of a struct share an element type
a19a157bb39c8235be83648ab49235c9eaa0c8c2 xdrgen: Update the aggregate_members comment for optional-data lists
2437192900f39d2ab7f19da57c6c7c59f7f1ca4d nfsd: fetch direct I/O alignment for files handed to the filecache
eb91975e01c20df8bb288dee8f33ced27e39403f svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
f1a793a4d0722a6a96805505a02b16831c8d2cff SUNRPC: fix oversized GSS proxy token copy
dd7d4b212131c72eea3518aee528017103fa6bbf SUNRPC: trace an accepted transport before publishing it
816577feda86edce24ee7b5c1eaef22c5e2808b6 sunrpc: pin gss module across auth_domain RCU free
af0cadb20a136aa5ecbad269326bb82fd1c7dbe2 nfsd: propagate SETXATTR value decode errors
8f810577539f1f9c66ee32d67978bb185ccdb766 NFSD: copy SETXATTR data from all XDR buffer segments
d77ce5d52579671df5508c81fac4125fb4501c43 nfsd: zero NFSv4 COMPOUND tag padding
6a2990adb687ae3944e5e301e6dccc7b6e03d734 nfsd: clear XDR padding in GETXATTR replies
b1a7c732a334fdb0c454cac11797109d2c709c56 SUNRPC: allow a service to opt out of rpcbind registration
90f1b49d0da9dc417cd7c389ef3800b214830b1f NFSD: add a userspace-rpcbind flag to listener_set
3b44aae7f527c6cb513ca4309d625898553fcd69 NFSD: honour the userspace-rpcbind flag in listener_set
4526ea999d3615a5fac42a7f056e00d3f14e06ec NFSD: report registerable programs in the listener_set reply
73cda59e863ecfafc313a4e9f95fb225e6b32c8e selftests/nfsd: exercise the userspace-rpcbind listener_set flag
213454606169f385ae28636c1c74fa58f7ac57bd nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
538d58f0eea7f8b13bc021b73f1cfe3f611b766d NFSD: map fh_verify() status codes for NFS_ACLv2 replies
8316d8d1f4f0176c9046973aaaa79ddf6e9c462e NFSD: map fh_verify() status codes for NFS_ACLv3 replies
c1a74d8da14643dab1b97fa10599cb03f11834ee Documentation: Add the RPC language description of NFSv2
995ae423f30db9eef119cd9766aa145772399848 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
f3fe9e0a0eed03b8c04aeb0ecf60b95a13a5318b NFSD: Use xdrgen-generated NFSv2 protocol definitions
0b9c5e5c606b9aff1b29616f188a18085e41fca0 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
18eb83479fe66df9eae9afdb4a44380caf140a01 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
49279e37c80ea89ce7deef8e41ba4c604ee7fa72 NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
cb050131a0cdeeacebed0f32a03ad89e01fbbfcc NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
c92956b063a8289f26cf01c3b29f355dccc14d88 NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
cee01bb2d0d25022f789db0d67de37d5c0d0ffc3 NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
93872dfdb14eb152d99937069abb401517bbfd4b NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
b3e2dd92bf4c05f894abac0e6a99d779594b779b SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
a2d7f07359dd5db7d698d8013b6eebae45df36ed SUNRPC: fire svc_defer_queue tracepoint before publishing the request
d5e53bdc64b1226cae58a9c03c4930172cfa6d1e svcrdma: fix a page leak in backchannel sends
902712a60cfa4058731d4d9ccbe684deea4fc5aa svcrdma: release a send context stranded by a partial post
b0006c768a301b00e1567392a363f4e88e75ffb6 svcrdma: release a receive context stranded by a partial Read post
bf6043518dfc94952ca8b2de6d59f0ed141848fc NFSD: Don't start nfsd threads from a pool_threads write
e41c985f7ea29daa5570561412f1962087d30229 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
8a33a9296ff146268c752e153aaddae3de483111 nfsd: make max_blksize a per-namespace setting
0c30bf84c90375a160ad354537e7a113a9ef3bc2 nfsd: move the control plane to a per-namespace mutex
35ae8e1e2c404966461847ddc0b4afe705a06057 nfsd: rename nfsd_mutex to nfsd_global_mutex
89c8dc556e6edbbc7d9fab996f00143a6ec7df1b nfsd: give the open file cache its own mutex
496623a833057c2f6361ee4b934737552c7715e5 selftests/nfsd: factor the netlink plumbing into a shared header
1b72d0fd2eaa487f44adba4f1057c8f8e95f115b selftests/nfsd: add cross-namespace isolation tests
d19f0d80e9ee20a1ca5ace774095fb21f42f806c selftests/nfsd: add a cross-namespace control-plane soak
b09ef61bc9f06691bcebeffa9986ad015f15b4e5 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
f48fe1d4a786307c42311efe4bbc06755bb09c9a NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
cc842813029964d2a7fb7cc133ca59c97d86581f lockd: allow SERVER_SET without a gracetime attribute
af45bb46b2a203db13bbbb530d3fe315902d9d56 selftests/nfsd: add lockd netlink configuration tests
0170a015f1b562fe5af525cf56db4bca218e6d18 nfsd: remove the nfsdcltrack usermodehelper tracking backend
ca3d33efbb07a4fb434cedf44722042eaeaccc39 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
616d1409b5371fcd8ce29567fbc19ba956439ef7 nfs_common: Do not encode an ACL with fewer than three entries
b2b628749e04307e42ff967f27fa1b5831c9a11e nfs_common: Do not stream-encode an ACL with fewer than three entries
b0d16e5f6b8a0bc36055d9ad638687b6391a31ee sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
73ee37a99bf8feb5fa26c347a557a12cd9a608a2 SUNRPC: offer RPC-with-TLS only on services that implement it
650b8c86da8485729dc81a212820d7b86b6ac797 nfsd: Fix out-of-bounds read in clientstr_hashval()
4a7b6aff48839c407db69b7d64b8e115935f7676 nfsd: hold client reference while reaping async copies
338580d7f091992186c2d7ca3f79df0d691c130b nfsd: avoid dereferencing callback connection after unlocking
e1f99582db0a9ba19e42c9b32323dea4c1be6889 nfsd: drain pNFS fence work during state teardown
7e47c3fa9da2de573a7a1eb6517851d3e35963ff nfsd: fix READ payload landing one page ahead of the XDR accounting
85bcaefb030e8c124577e08aaab64a05c3d36d3a nfsd: pin OPEN stateid referenced by LOCK stateid
d7c467c64dd767b10fad92427e223eb61b814f05 nfs/localio: hold auth domain while opening a local filehandle
4ab592ff154213f7819169dc399a413024f7ade5 nfsd: bounds-check opnum before testing spo_must_allow
a339b56e77ccf3c42cf6a203ce859a33ac4e5cdb nfsd: update existing connection flags under client lock
6e132e2b6ea62314990724fab6154e8445936a27 SUNRPC: preserve RQ_SECURE across request deferral
35c7b365ff1407a399cee0a5317e5de76d97f19f nfsd: account for page_base when advancing rq_next_page
c957cd81ebbd6c297177f07d08d363eb88c9227f nfsd: locate the READ sink page from the reply buffer
0ad05ef21070c4101da47379f2ac8dbd647b89a6 nfsd: keep spliced pages below rq_next_page when a READ fails
bd1e200037c738195b2c62b54b5809bb169e0ca3 nfsd: remove unreachable cancel of the layout fence work
4f07f2f7beef3d4c325ef517aaac3b51f0f05fbe sunrpc: preserve rq_daddrlen across request deferral
05db134bdcdf1e831052f88fa7e70bcfbc256e49 sunrpc: assign RQ_LOCAL from the transport on every receive
4fbf4240c4f7c1140af4097b25c8b1642cacbfe1 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
675c6622de036ca4af5dc6d31f8c391f51a98143 lockd: make the nlm_file reference count atomic
ffa8058f90ffcf4faaf002d866b693a53cf3e475 NFSD: Release the replay owner when an OPEN replay fails
fb1a595a9e1edd559e0b0269e5615c1537ca5c22 NFSD: Save the stateowner reply when a seqid-mutating operation fails
c0ddb1bc9e48aac0622577a5a1aba7ba6ebdff6f nfsd: do not return overlapping extents in a block layout
64c3fc1ab34b6d716b75460e42955b49bc9b1bbc SUNRPC: reset the svc decode stream after unwrapping a privacy request
cf911c25c82376e9a81607a0c25b8f1a6bf7ba78 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
1c8786392b0b576f03d8ccc8243fcd90d80f84eb NFSD: Report the correct value in an OPEN response's ond_why field
c09d8a3917f02bf289f38fd1c078d8cab9d1ab40 NFSD: Report WND4_CONTENTION for a recently recalled file
ced4bd917af342f420ebf689e48110fc1631e78f NFSD: Report unsupported delegation upgrade and downgrade
77f41eb062e3ae81f9c8807f45ccbefe7a0d73a2 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
80bbae265cd51599ad6453698d1009a9aaed2af6 NFSD: Take a file unhashed during construction back off the LRU
ac8725f91fad4a54c9d3f6369c1149623e4e17ef nfsd: do not allocate blocks for an RW layout with a minlength of zero
6e7c773dccbde66f0c141c15bf8e6d8dbb6f7cc1 nfsd: pin source client while using COPY_NOTIFY stateid
f0b9b722a14dc6bc097a8cf464fa27c502e14523 NFSD: Report a first-batch readdir error in the reply status
2adfd4d324d7f6219cdc8fec4692f318a38e03d4 Documentation: Add the RPC language description of NFSv3
cb70b1471072bbae04d234c683a09bcef54fe1aa NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
577ab87aa5a580065949f36151d98294dddc2153 userns: pass const uid_gid_map in lookup helpers
a66879d7dfd5e5b9945cd4c55693a3917ebca122 NFSD: Replace nfs3.h with nfs3xdr_gen.h
539242a2cb61fd2511b2466876423a2db78cc9b9 fs: port mnt_idmap_{get,put}() to const mnt_idmap
da07715cf160855f185114cbe0c1c2a67618e685 NFSD: Replace the nfsd3_createres macro
a0b95cba88087ba41c0adf9b8bcd0d7d21da0bf9 fs: port vfs{g,u}id helpers to const mnt_idmap
06ea27d265b7c9ffa9b1f1bcc57f3c286d5684cb NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
d1081225b1b361783cd7ed29e5fdd7a0f72a5c31 fs: port fs{g,u}id helpers to const mnt_idmap
a2a1b828f8a0978ab59e5ae37825caa7fea2ca54 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
97121b2094b2acbcbbb60c0e2bf67330eb6eb008 fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
ab2c1eff58e906ec93f7703b4bde1716882e118a NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
e8964443e8312fce278c1d2c7374fa8bacd7efea fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
05c172a71aaf34e2b2cff3a628007d178f52c9a5 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
f250a0ebb3e5cdcfb76c76c89f72b0bf50a35b0b quota: port to const mnt_idmap
e72745d4205b55b15edac6bdf0bb2ba402d70afe NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
b7dbb0e1f4cf52a0fcc420fc37dcc50845f87b83 fs: port privilege checking helpers to const mnt_idmap
f5b41126cc89533e90a997cba9e0eb1151503c9f NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
672dd2aca583e535bda194988163879eb14e240b fs: port inode_owner_or_capable() to const mnt_idmap
4514d909d0293fac42f95a47a41c76c8eb7b70b4 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
26728f2d8443aa3272b719ffb0cdf46a0de83afb NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
fec86d89218fd46c2b35f50b04f43046032ef9c2 fs: port inode_init_owner() to const mnt_idmap
eb3100bc1b6f4bd0e15a98094f4176d44f8eeb72 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
91e5617f9262584897d8e68b9601e2a224f9cba9 NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
34ff740fa650160b7cae56aab5ea6c720221ff7a fs: port acl to const mnt_idmap
a871f0f5d16511f86445c60de9bb71ae2604996a NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
896f699d545cc5a26dbc99a742aa639ca0750677 NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
2bfd28f2fc7bdce7a3eda437c4fd268ee3a0c14b fs: port ->permission() to pass const mnt_idmap
ee2bd3eac83686d8a769244817468842741b4e47 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
be9053101ecf8e27d0f575a8c355b5cb1ca14d66 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
a66ff3a941822cf3152cc2d6df22ead3b7643f37 fs: port xattr to const mnt_idmap
b73a8d9c764a3fe4b4ef9d476cd6c6b62950fbd9 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
424c2950d8e3663069f21f9ee969764a2f0e8215 NFSD: Refactor nfsd_proc_create()
ee95ac3aa241244028a6640a2f3eb9c2fc666fb3 fs: port ->fileattr_set() to pass const mnt_idmap
2c885afa0763929190862fe26c66f8b6cfd09664 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
c34d010475defb602884a6354aa66dc4e7db2d3b NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
3dc282f26abc637b82e2df901f4251d18c434426 fs: port ->set_acl() to pass const mnt_idmap
81e1cc21af96ffd9654285c1c755ac3d443331e3 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
f5166b9c8927f4b012836e03dad56e35246421c1 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
773cdd8cffb8c7b61f2b40bc33e7a46b830757ab fs: port ->get_acl() to pass const mnt_idmap
8f99d791617dddc4bd99e49136cc180e4052ae2e NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
9dcb0df4043fb6ee081f8fe6edc8c5339eb8d3b2 NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
50a35533b564f72f82a967c5133f5106820fa05c fs: port ->tmpfile() to pass const mnt_idmap
822a851876443aa0c253f9ab4c65b6480db5ada8 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
8725a06e6df5e47966f0a3046b7c1e8dcccff1b6 NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
c6117d96ee97095d5386e7f6f20c602376a310e1 fs: port ->mknod() to pass const mnt_idmap
47790f47f29fc06a39900e4efc3f11bd587d7543 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
35484bda5d6f204c94cf234f7589ef20b00d4273 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
6926b0ec63ba21535f8a4e33d8b75fdb93da3838 fs: port ->rename() to pass const mnt_idmap
e38aa2bc7ceef51948857d53db3963df31d6d787 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
eaad7dc5fc5b38572120705ddf02cffe296c9a02 NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
cad9dc1551e59dcc825fdfaade22964db458aed8 fs: port ->mkdir() to pass const mnt_idmap
61caefbdf25d77ef022bfe63aee3163d62127f17 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
2c1665f99db595bbbd1862c08ec457ee438384c3 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
7502238fbeebd152d38847cf498a206d90efdbce fs: port ->symlink() to pass const mnt_idmap
98cb60b587b59f17110aa44c5f583047255c5b76 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
82ede1c3bd37d7ef10dacee71355c5f6a47e376a NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
f114bf56a85471449e6d6baa650fb074c428da5d fs: port ->create() to pass const mnt_idmap
20952e2c30272571f90f86d9c86f0b08aab03288 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
ac90b2932249c5703e6daaaf07cbf6e4e63f410c NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
f9637f83c903476c412401a77ffdf60ca386f460 fs: port ->getattr() to pass const mnt_idmap
611bc495d3007b5b49b513caad24ef81d8f9ec2e NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
f036b77ff40625cf24e67eda6df97696189cce11 NFSD: Add a streaming directory reader
d9fbfdefec59005c441889a219cafc250a2313f2 fs: port ->setattr() to pass const mnt_idmap
b1c32435d53b1e5f49e270c57043a7340442be4c NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
afc3875b45d6de31737933c3393341131f77a0e6 NFSD: Refactor NFSv2 directory cookie encoding
ad7c8f957c1104f50474d765eb8cc8a1f844e804 fs: port vfs_*() helpers to const mnt_idmap
c380adc69d464091ddab51370470c25ec25fcbcb NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
0623632fbbdc9411b8eccdfdc75c60f19468732e NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
f49e248ab225a45ddfed14299f98e51d801dec5a fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
357608121bfe83b58bc17aa70601588cd52385eb net: add sk_set_nospace() and sk_clear_nospace()
1c3875572f2233c4de5070069529f2026767ad9a NFSD: Refactor NFSv3 directory cookie encoding
00aceb0f3b5bcce056ce71e250ab767c402b3374 nfsd: Fix id-to-name cache entry leak in idtoname_parse()
765b883da2cfdb12c4fb6cab9936a33feea62e3b fs: make nop_mnt_idmap and invalid_mnt_idmap const
735eb02f5eb1e960b8e74bef017c14a98d4fe4e5 sunrpc: use sk_set_nospace() and sk_clear_nospace()
10da8838548649783710961c98273d242294f352 NFSD: Refactor NFSv3 directory entry encoding
e9351f2ac5be3f1dc4703343de739cc98f194ddb SUNRPC: use assign_bit() where applicable
35c236431697e486fe6444589e2e2dfc7f35062e splice: emit a single fsnotify access event per NFSD READ
845dd0a0d245992c4311bcc902eca4e3f8c5b38d umh, treewide: Explicitly include linux/umh.h where needed
862cc76bbac86713f323ed68ee216837fc9c6df3 nfsd: unlock the locked parent after crossing a mount in CREATE
748eca7578f5f0a44ea3515a6c6877a8c6f55d8f NFSD: Check the entered export on a mount crossing
a212c4ca74b0ab58a0db879297922ed8058f33fe nfsd: don't block on a file lease while holding the parent lock
bb98662d0fe0cfdc2c16f9d7526aad4bc6c8983d NFSD: Split struct nfsd3_readdirres
9bdbac0fea58635ce2b5595c6413ce0c5c9905dd NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
af5b16c02d4038db6fd5b860a627908fbe8a762b NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
341bf41a98a95ab068b6e8dedc3682bff859074d SUNRPC: Remove svc_fill_symlink_pathname()
b84bc0c41bfcee319564e4a79caed54386c1df81 nfsd: prevent a double put of revoked layout stateids
3ee39476a0d096f132863ee62f946538014824eb nfsd: fail a LAYOUTGET in progress when the layout lease is broken
e95898cb93e11186853070c072e5cf11cb4aa565 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
0efa8773c7676e48c52c4c67fcbd06427bf62fc9 nfsd: make the time limit of a layout recall work
cc63cc2b7b4c167cfd5f797b3b0847da957c9f0f nfsd: run the fence script when a block layout lease break times out
5da62e132ea01070cfbf46e6ed15600ebc4f95ef nfsd: end a layout recall once a lease break has fenced the client
9220b24674f9900be00af673cbc7ffd919f19f71 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
d28ad264b2f1ef379ec2273383e1ee0c27c52b82 nfsd: do not fence a client for a layout recall with no layouts left
bbe4adabfbb2dc4c5f23d83108e6919b4a7aa0b4 svcrdma: account for inline bytes in Read chunk page budget
389e7cfde1879451c2e274baa235cbb3da13f161 NFSD: Use direct I/O only for the last operation in a COMPOUND
65e8af745b8847a990216cbddc6469f62507b945 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
1312794acf04a6a385d45fdf36994efa17bbae41 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
7d92bcc494a0c060b7d89a77344826c0f0234218 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
0f7454c31e49cad6d7bf09296199096a1012a5f9 NFSD: add direct_misaligned_dontcache debugfs knob
3a5c1f44bc6b4670a711f465ddb0f2dc40e36036 NFSD: do not use direct I/O for a READ smaller than its alignment
43ca86deb9cd31ffbd7223b3da6c06d199f54d6b NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
86a622d86e91d863e24681f088bc8426747a9492 NFSD: add tracing for how direct-mode READ and WRITE are serviced
9aece09495783b36d27c09386dae7259a85d81e1 nfsd: truncate LISTXATTRS replies on error
a714e86e14bb894c6b7a14e1b7fc24f64daf3b7d nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
f9b976aba6ce6fd4ec343d51730952409abf1d1a nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e0183bc8d67e7d486594a5521070d0cd5b1e484d svcrdma: silently discard undersized messages
56074d0c1f983dc5570522426665689082c8f3fc xdrgen: Reject out-of-range unsigned short values on decode
17a092184846c520e9a197cc3c1563a03ebc62cc xdrgen: Reject out-of-range short values on decode
d671a7d080e7fbdd596a7c9bfa384d1734d97380 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
de42b6234036c68fd7d14da4f3bbf4676e798bed NFSD: Remove the unused NFSACL_MAXWORDS macro
d5a81517a9f5cb813fe45be7485f217be8c7dc25 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
bef621cc28b0f0a021648944a24470a28b5ebd1b Documentation: Add the RPC language description of NFS_ACLv2
de00aa4a36b39952b84c200ef3ccca50e2814fb9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
05509d99031fdb105a7ee6fb9b0f375b7b6a31ef NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
f3122a3c6fb8bedb0560da1065be2de744779ce7 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
9a437abc86141487c6bb0b6359e0ae40eb181a7a NFSD: Switch to using the NFS_ACLv2 status codes
a828020c115e18c907750b94688fcf85e1f4b40f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
772b47480a13cc1e706846304d6afc57fb85ae47 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
75818f1f23349f6c68e368738cf7afafc4b49b25 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
9eaac746618e621bc202e54e51a66c662c3ffe19 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
ee7f10e02d1a588f82ae490f188c0763a5f24dd4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
91cc5d7adb031b32f72ae72ecfdb524e25464cac NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
9efcbb75972361502636aba4f8c0dc662fb1054c NFSD: Map every NFS_ACLv2 reply status into aclstat2
2434601b593efb32b0cf26017d1b330e2598331d NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
a836ef574d192ba622e7b4a1bd67dcfaffe8c037 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
09335d35721d943a562cd4fee6fc4dbc3b7d3c3a SUNRPC: fix delayed cache cleanup in write_flush
bccbeebc044e6025beed6deb5d10680bca604cea xdrgen: Handle a union whose arms are all void
7bda54272954e980396b0ddc319c4c694b4889ba xdrgen: Key the width tables by type name only
95b403f8d900f88ab03313732d582c33173bff29 xdrgen: Register optional-data names only for typedefs
c98756a4de39eec1cd83589c260a32fd9b46f829 xdrgen: Take a union's numeric discriminant width from the declaration
10068a734db7c3d40cc9738cdc406468f4fa7196 Documentation: Add the RPC language description of NFS_ACLv3
a928094032c0d1cfd6cb814f4fe50efe94ec8819 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
21f57890a48ca635d352d16de6ed630dfe0de9bf NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
d80d41577cffa5bfd801f9ff3024a59dba219c3d NFSD: New NFS_ACLv3 status codes
f8cb04f6a774d886c8455ce2502940f5aaea9399 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
68bd8837e42799a9c874e5ff72d2f67a6a236629 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
09c959fdc81436fc2fb14d485dfeff687f8e8f14 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
c2136c3d07d687b2aaf69cd5128afef47bd12810 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
57a0e3dc399601841eeca912264c247efd6021ec NFSD: Map every NFS_ACLv3 reply status into aclstat3
bbad1cc173d9ee67b131f512a2c65c8abe5de22a NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
7d087796be7d6ee1d028473b2821ce42d91fb884 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
d427ab3c70d85393f2898cbe503b6d8a01917eca NFSD: Share the attribute conversion helpers with the NFS_ACL procs
e996c45bbeee674184acb2a84f04c8e43ff91db6 nfs_common: Remove the unused NFS ACL stream codecs
6e117475678b4e5d509ad01864c2a2ac3786b9ab NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
adf473a34e32400e6bc3ffef79840a6601817469 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
24957871ca3d092e626c024a79ed9c6521c18a10 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
0c96598967703241e6d1afe9afb2afde32466935 NFSD: Don't dereference cp_clp in async COPY tracepoints
50e3d8fb7108864c2bc2e28ef2aa518f253f3c69 NFSD: Add per-export read/write I/O mode settings
96a9a52a4aacd9373fbe2fe1830765517fb9109a NFSD: Apply per-export I/O modes to READ and WRITE
5385b3db175ad0a99d77b1a2f194d9961815280d NFSD: Document per-export read_io= and write_io= options
1c646b29f42fec201aa165db0acb42574c659d81 NFSD: Keep per-export statistics across export cache updates
fbe81a9225cc36f91e58c476a8d7f987d23051b7 NFSD: Count the storage reads of each export's READs
0d74b771574880f7426c3a00cfc441ec99124201 NFSD: Document how to choose an IO mode
92ae6bfc8b6873f18e01c4e57edf6ad0c71512a9 nfsd: pin the module while a server exists
8d4707a9ccc45a497dd106e3e331d3555c684877 nfsd: fix XDR tail bounds after spliced READ
9563af2c3a0061111228b52fe2f8ebaf4ec18ccd nfsd: don't access freed memory when cannot grant a write delegation
30352df10bc4e339118f3310de8ed2255496c62c NFSD: Do not regrow a slot in the SEQUENCE that retired it
516b0fc597c060a74b41fe0f04bb1c865df29e23 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
0cf13df1c962aedd04c86a56a83569a1dbe66c89 NFSD: Check export security on the COPY and CLONE source
e2e32ddff54166f4398061b379192045f5525876 NFSD: Let SECINFO query an export that excludes the request's flavor
da4968e3fbe2cebe14da0031a7e91830f07f9275 NFSD: Defer the PUTFH export security flavor check
5b53a635c26a997bde9fa9cf61b0cddbab4818dd sunrpc: fix lost wakeups when stopping service threads
fc3c67026bc19d13c8f9cb1159c3d9a9a9fb2f9f NFSD: Drop the READ payload when the NFSv2 GETATTR fails
854feee62e9137c6630c3364c4bb9fc3862a066a NFSD: Pass the link text offset as the READLINK result payload
16d7a1b93a8497214403b9d432b5d8875a984025 NFSD: Check the Write chunk before inserting a spliced READ payload
92268f2fa1f0c7e7518dadb2d99457b339f8a3b9 SUNRPC: Check the Write chunk before inserting an opaque payload
60a90aaaeb1e9291964940bf605953f1a91ec29a NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
eb5cfa94f70bc9700591a846a5f57df30bc017dd NFSD: Place a word-unaligned direct READ's XDR pad in the tail
5138bc66c38f1d21aaca72527634fd54103a6829 SUNRPC: Account for page_base when encoding into the reply pages
af11673b0571be9e1818eb4b999c566dceb3d06d SUNRPC: Add KUnit tests for encoding after a nonzero page_base
5c29603dec9ab353e84c10ca788fc0d66b48b365 SUNRPC: Restore the auth slack before encoding the integrity MIC
554c54e1779e4551137bf69c52bd9d50664129b9 NFSD: Round the session's reply limit down to a word
67c02d2db4956037c283c46274063957d5bc86c3 NFSD: Account for page_base in reply-space decisions
e61d7b150ab59af8b5cb4a00cf1bdf6d067b5121 NFSD: Allow a word-aligned direct READ in any COMPOUND position
2779573516f304b3413e385b49211f38ced5357c NFSD: Do not truncate an operation that reported an out-of-space error
da244996e6ca03c3b2287947be8066c2baa64f1a SUNRPC: Load the GSS module by OID only when the mechanism is missing
72bde8f848ad7208246ffc61170b7633147df9c4 NFSD: Serialize forced client expiry with state shutdown
d69f6f365addbb29c0b5ea9c1709a9ee92ccfeb1 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
80ee29089f5e365af34c285f950faf7e0297e0b7 NFSD: Make nn->boot_time strictly increase across state starts
13d6b0bd379286508689e3ef90386da264b65b81 NFSD: Give each client a display id independent of cl_id
7dbd0587130920ab60f8a65725013b6b56e3958a NFSD: Generate the clientid at random instead of from a counter
2a59f7842bd9316161a3c0fa664926252acb4a38 NFSD: Stop disclosing the conflicting lock holder in a lock denial
56bcc3140b088fd234ddea5886b945af95256ad4 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
2bedc955cb1db10deaea2ad85c5ba7c48d221d2f NFSD: Put a random word in each COPY_NOTIFY stateid
6654e622a88af6f4f89fef4febdb3723431cc7ba NFSD: Fill the session ID's sequence and reserved words at random
92065374a790c9d3380c79f5c65c1b3710a2b559 nfs: make nfs_page pin-aware
40aea09f6c1df0d7107118108d0c2e3d453afd5e nfs: track number of pinned pages in nfs_page
76857e8a453cc17b0d4aba696ec7ce7374eee6b6 nfs: introduce nfs_release_request_list helper
b3a00b7ae52d1f6caa374056dbe0247eb83dc8f6 nfs: migrate direct I/O to iov_iter_extract_pages
ed766565bafc774dcb8fe77882ce987a9059795b nfs: introduce nfs_direct_extract_pages helper
868ca44fe57868c46164e94ebc10816201a8ed4a SUNRPC: reject a client-side TLS alert record that is not two octets
5376eff2071141d3c54d3d8d947572f81fb27a56 SUNRPC: treat every client-side TLS error alert as fatal
83dc103b90e78fec9d940fb4a8d27497dbd5aceb SUNRPC: fold xs_sock_process_cmsg() into its only caller
33372406e9655a585fc8a6ae0e53fe137e05d146 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
0b26cf13e50f181c6375779af6ba12fb3fe3e07a NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
3a4a86e79ff6bc09c900252a614d802dc555f483 NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
1b0f1f754a80ddcac9d3356a703c9bbc7cb1d8e7 NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
e9dde99c733d4c763b9503191db9b52158a9755f NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
4416a757e7e3dc02b328a602a6c16b72daadcc64 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
91ad4f20d41f873accf568068321bf1a7628a6f5 NFSv4/pnfs: Free the netid when draining a data-server address list
287864d6281314c7791471c5b7003e6cb888c5b8 NFSv4/flexfiles: Use the full 64-bit stripe_unit
be676ce99bd5002db4f697e284c0bdeb78d007db NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
642968d5add5bb628b9ab93e7d04422d8baa83e4 pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
3afb0feab4a08f9c514c9373fb5376cc0afa66c3 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
fd874c2e4965337268a6872abc9a6dfb3667f9a4 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
d4e5d7ed6c176c7920bb1ffa0f0778c5a9b1ce0b NFSv4/filelayout: Anchor page coalescing on pattern_offset
21aa30d9d71fcbaf2da1c56ea0a2cae0cd6f45e5 NFSv4/flexfiles: Reference the device node across DS setup
01aa21c7b119d20f255bcd0dff22d51100ae0f4f NFSv4/flexfiles: Carry the device node reference across each I/O
7f03d7feaf783497021a9db3ca32a9e2c63788db NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
bb3ef9202b70ba0c697297ee5103002a9499d6d5 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
278c47ab0a42ff1c4765a194085dfef951a3374d pNFS: Add a reresolve_deviceid layout driver hook
6f2735924db34aca173db13a7c3ca65d4a12790e NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
701eb30c6dbeeff8f83c9bcf0cb26c775717944e NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
99ec99518dfa74fdca94681b88e5c3a0b4914740 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
e375ca72e578525a308203fedc8f8abe589bab47 pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
698ae663969e90623887a8d6e80c90abb3b2fcaf pNFS: Add deviceid reference query and collection walkers
86f674d4948eb7dac445ebc199ed5ae66bcb793a NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
9035b2e43e695f032bf0ecc3f90231c717f1488f NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
d4238d5ed0253e8bd28cd111046f7523009eba88 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
0f72311aedeb3f546e7b4b6ad767dc0b0d1c7351 NFSv4/pnfs: Grow the deviceid cache hash table
515951cc1b3f4db4d50b36981ad102115ea707c1 NFSv4/pnfs: Re-home the data-server cache onto hash buckets
de61051dd7bf15773eab34868797f6da690d4e2b NFSv4/pnfs: Key the data-server cache by its address set and version
7a6ee6a0b97765ebb032dffb18989c92bb42cfc3 NFSv4/flexfiles: Add a dataserver_nconnect cap
07aba87c034988b838e2a64f9f27ff7a6b13309f NFSv4/flexfiles: report the intended opnum when DS connection setup fails
ff83c99ef1071bc424e7ac72fd6a1b7d9e5c9bc7 pNFS: allow layout drivers to cancel I/O to a single device
f8fced6d3269416af822b93f84db2816e0a41c30 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
e865bb50756ec1405e89dd2f42281078e1dcec7e NFS: filelayout: calculate dense stripe width in 64 bits
dada37307578e831708a381d02357830fd82ede7 nfs: split up block layout and SCSI layout support
dfd1c21e11ea7beb31f81e9bdaadb4effb37e5ee nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
2fe5e18dbc146f75ad949b8df98a65b5d42913f4 NFS/localio: fix nfs_local_dio_misaligned tracepoint
c9e510de09519a2e621714cfaf75fba1e9818786 NFS/localio: detect a short read or write before the iterator has moved
bae7fd521cccc244be6caea78cb277b528e0dc3e NFS/localio: report the stability a DIO WRITE actually has
3048551a1a9d7cbb1a91f97ea88790ba0b052168 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
2d6f57554a4303a4980a7fde909af41739d4466c pNFS/flexfiles: don't read through MDS when previous layout forbid it
6c4a79c5d47e181c3cea234bd7708ae8345698d2 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
fe290a1a4184a0c34f9ec8aecb569f7f8f0c7079 NFS: return DENIED in decode_lock_denied if we cannot decode owner
cc2768d87abb4d8f3f6b8c631b9055546aa00b67 NFS: name the init_nfs_fs() error labels
00baca3eacc567c4a76425375507b6977442127d NFSD: Add KUnit tests for the random identifier generators
dce914fd93228ef49ba933c96498db7cad0baf14 NFS: allocate the .nfs keyring per network namespace
25db19ff957bc4416cdcb0b4e822b455cea25f6e NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
50caebea5a0763bd02967e03adb45f34e4454c41 SUNRPC: pass a keyring serial number to the TLS handshake
8797fe96686a620469e3b6b8636f9652e669c990 NFSD: Check the secure-port policy when entering an export
63ebeae8b64fe48ccb04d132fd49f536d6b3faf8 NFS: name the namespace .nfs keyring in the x509 handshake
1467cd7a085c29b5d12fa20dd40b221c137d7633 NFSD: Do not validate the transport before a deferred flavor check
931536fa5163dd3475772dd56f21647c5553bb33 NFS: add a key type that reveals the namespace .nfs keyring serial number
bf8117d7dbcd31eb8cc127dcd6ada2692435bbf1 NFSD: Defer the PUTFH secure-port check
ecb65d5cc2ebdb2ad286232c8635aabc87f566b7 xprtrdma: prevent disconnect feedback during endpoint teardown
92676238f80c594cdf890435242b4239ed79f285 NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
efa889fd8bd2958ce52e3e4f4dd5d08c50fb85ef nfs: set gencount on protocol-specific remove
b08f4d620292d956015939356f6288bfa9bf570d NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
eb13542f6531743653df5cca8100c44fb2211cdc xprtrdma: trim head iovec when the payload arrives via a Write chunk
aec239bff3ebde8bf34978d2b1a78d373d4d30dc NFSD: Use each export's credentials for the COPY and CLONE stateids
d93e8260c4e5c50b8075a0d37342dfc84f264409 nfsv4/pnfs: use the MDS authflavor for data server connections
f9bd61ae5ffc3a5eee2ea9ce8008dfbad3712e3c NFSD: Verify the target directory last in nfsd_link()
52efafbddabf5e1d4e1dfba33180504cba704d51 pNFS/flexfiles: make pg_init retry loops killable
39eb67df97f502f5d413389ed9c67908fbb46cfc SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
d9fe67fc83ae04a062773182b10d29ca032cd807 pNFS/flexfiles: don't report an interrupted DS connect as a DS error
efe570b8d9e110b468a2e6043c74cfd0cdadec1b SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
1aaadf16bfb10083ee3650286c3e82ac4eca4342 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
fc328d715ec649cd9277bee8074576a57b4c44d6 NFSv4/flexfiles: fail I/O to the data server once a lock is lost
a95068d652afa248fafc16ebb57393ea946def0e SUNRPC: Send TCP replies from rq_bvec
bf9d020b258787b5bcf24eadfdddcd52fc3c22ca NFSv4.1: retain MDS I/O until both thresholds are met
b9b79d6ef80d7db1a24f0fbc99b85dfa49a93425 nfs/localio: pin UUIDs during global invalidation
552446bfb9ff95d54b9079a9814154209dfe6661 SUNRPC: Send UDP replies from rq_bvec
a86303751df76819380e3365f20914a507c6f035 NFS: honor UTIME_NOW atime with explicit mtime
30c8547be81ab7f9f5b44abdd817e00e6b249c27 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
d3e35fbc181cde0f1f2c32c1945f7a60e99f2257 SUNRPC: Remove svc_sock::sk_bvec
671837a68791c0498fc3d0799dcfef90ae8e7d35 NFS: update ctime for atime-only UTIME_NOW requests
1c9c394924366b8ee868129282984f088437625a xprtrdma: Fix Write chunk payload corruption on a short reply header
29aa6d0c1cc7e6bb15ca156f268a376fea7ff24d SUNRPC: Add svc_rqst_set_arg_len()
4f21e2b86d7b4084ec0ef3c35624a64fd32d9ec2 NFS: Fix inverted cross-directory rename check
f8fba7bdf4a5eb06dcaa760fc6dc69b8d1e8c3d0 NFS: use TCP for MOUNT when xprtsec= selects TLS
c5e3ee8de2ff07ac7f872806043200e44a97c7f1 SUNRPC: Move the receive bvec iterator setup out of svcsock
a7323e7aab68517cf8203c7969a320d7e55c6b7f NFS: restore directory index when resuming readdir
58f8d04c4e7a9176af93a5f4972988795a71de3d NFS: Fix stale negative cache on failed nfs_mkdir()
a474d2637544a4eab949c5f8301e54f3a26e0d36 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
dd66fae9b5bacf0cc7ff173e2c765195a5627e81 SUNRPC: Bound a backchannel reply by its buffer length
e4c2317539e7af73e6f16c8202b22522a6329622 SUNRPC: Handle short record fragments
1ed4b89f28d9cbd19d680cad48d1fe05b3d0bde2 NFS: sysfs: fix use-after-free on delayed kobject release
2f208a23b4128267412f9ebc98cbea193673de3f NFSv4/pnfs: Give the data server cache its own reference
927aeaa279fa56b057360eb1babb43850070e465 NFSv4/pnfs: Let unused data server connections linger
275b9ea9aa5ffed47af6f90655c32890471ba0e5 SUNRPC: restrict integrity replies to authenticated payload
90059ad55191f930a637d5b85062294e1e163227 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
cddd119db26b0306b1d9610d02098cc130df9d3c NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
f86a3dd711a2d578b941704cbc046f9217d18094 SUNRPC: account for reply size in TCP backchannel allocation
f442e37c85abf3e7f18fc5b5f49741c5bc9a766d nfs/blocklayout: reject stripe volume with zero chunk_size
f9295f16e1568d29504730847ad806fe4aba6cfd sunrpc: fix null-ptr-deref Read in xprt_reserve
511cfe306824ec85b9e04b6d102b28be7e1944a0 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
48b277aecba4e9bd59bc1c2dcb04a6fd7195db9d pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
ad0194059d4422808443fde6bf3995e48a6baef6 pnfs/blocklayout: don't let a READ layout hide written extents
feb88c0367b6e407fa5a68de4f14d69de499f9cb NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
12f7f7b60ee1a26493982d4980521b28671c70ed pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
ec749158730ee57e3a7d80e46f083818fb9b44eb pNFS: don't leak layout segments when prepare_layoutcommit fails
37c278e322c1e87924c439a88c012746b855e238 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
54820068fb1a249dffd4cd2ed6419e2c26f5fe9b NFS: don't release the open context of a failed write from writeback
98a651ef27170ea8346c6fdbe249f44bd577ac52 NFS: don't run the release of a WRITE or COMMIT in the submitter
d84791cd9d89788884ea9f7fec7e572d585fecf1 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
2a9ef0244e07e7920d103ed83beba8c6c612e379 NFS/localio: don't run the release of a failed COMMIT in the submitter
783e3d7ecf0659d51809d880110646c57771c34a NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
b0c312dbe2e2ebd611a568f09a1eb4daa9651cdc pnfs/blocklayout: commit the layout before reading through the MDS
8023dd6ab8a3768ff068718cb8cece912bac7df8 lockd: drop the host reference if the reclaimer cannot be started
587761f6ca3ccdd3c2210b876f3a27a8c972fa6e nfs: release the state owner reference in __nfs42_ssc_open()
dd94c6e130826d0b1886bf75680cb7ff8ed5e7e1 NFS: blocklayout: reject oversized SCSI designators
3b4f9ec4dfe69897bbb4974aea04864a2746cd4d NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
0aacc7328a924320e297dd3655cb46415c72eb47 NFSv4/flexfiles: drop the now-unused per-mirror lock
166ce8ce5b2c36cee9f6fcbad06e3e4ca6cf5606 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
0ab2bca2b86c966b88281c6689dedeeba2d779f2 NFSv4/flexfiles: make dss_info->start_time write-once
206870f16810216e56e4172f47ce709c1a989176 NFSv4/flexfiles: drop the redundant atomic from the busy timer
0b6525fb24bb0b8bcd73d3b1c0537f638ddf7337 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
a1336205635335d6d140376d3d6095aad373c2ad NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
8b495ba4d81c4b0c4113aa212d57e25bd60ac40e NFSv4/flexfiles: give each direction its own lock and cacheline
85271d0340cc4c828eecbbdd6654ea2bcd09c0a4 NFSv4/flexfiles: take the report decision out of the critical section
ceda4e6cfcd8082e17d905ebc829c13ff57f11bf nfs: fix cl_acceptor replacement racing the callback reader
5d22d597731986b6091c366df7a960979786ba13 sunrpc: Remove unused rpc_socket_reset_connection tracepoint
a3a461ac7fe805c96f8088373808f1f9277c17d6 NFS: Destroy callback transports on initialization failure
63a3c969678ce5f14cbe8c7bfa686ecda231d914 nfs/localio: remove the localio_O_DIRECT_semantics documentation
2f43ffbe27a9e4f0bd2b2e0f47b8035ce1b49259 NFS: idmap: handle zero return from nfs_idmap_get_key()
28f9bcd4c1ee07e131c42d9f69295a5aa59585de NFS: only fall back to the legacy read path when fscache is absent
ab5ff4489096a2706175447293807fba901c64e9 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
e8dfdf063529b3bb575f1cc9096a1c50ea000029 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
970ddd47401e782343cdf945a9f7e6cabec0a58f pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
764f08caa7fec707c0db18c0d729d3193df8fdaf NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
9ee218446476a7ba7f4cee5386159cfc97379c25 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
f5a6deea133ef921933d9ff0169c55f1cefaaac9 NFS: don't use a mirror after pg_init can free it
2b676f3c00a6cf5074ffa0b1fa7e15b9121df024 xprtrdma: Retire the connection generation when a connect attempt fails
9bc92f816b9a7fee9823e2cfc9ac3e1d528b3d36 rpcrdma: Serialize notification registration with device removal
e3bbb018492eb08453e73616caed353c38450adc rpcrdma: Serialize removal callbacks with unregister
df856268f10dd756d9b6742cd6a803884adad903 NFSv4: Remove unused nfs4_rename tracepoint
ea88d79eef188dfba6ca64f037b8cb3ecb39825f NFSv4: Remove unused nfs4_renew tracepoint
6151a22662651372883f6db2ef226ea6bff90f34 sunrpc: don't dereference a destroyed credcache from the cred shrinker
8a0c469661af89dff919c8f11016bd4cce2712f9 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
de581fc7ffbfe650512216a0f55e3a310005387a SUNRPC: serialize pipedir removal on the rpc_client_register() error path
55104a060c5c1663005202777228dede20c51f2a SUNRPC: Use atomic_t for XID allocation
e6559397b391df2a60deb5ccc13bd78a39af2b61 SUNRPC: Split recv_lock out of xprt->queue_lock
513c908039530cce0e81b18206fed3c9423e8739 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
94a059f8886461461111dfb4ca9d1a10d6380563 NFS: Set WQ_SYSFS on nfsiod
abf97e1c405e0386688de1b39a44b0361fea2975 SUNRPC: freeze rpciod and xprtiod across system sleep
a3c2e510337413383a54364796c6d2a7ca815db0 NFSv4: run lease renewal on a freezable workqueue
be9abe89c43201134a7edd5b10641ab7f1c9465c SUNRPC: reconnect client transports after resuming from hibernation
52a28466aa0fcc458f63f5f6650c9cef9d1142ad pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
20abc4d4ffe2f86c85cc4ba020d707ca4aea8b45 SUNRPC: wake poll waiters when an empty pipe is unlinked
8899db507ce9e3e0dc5b89e187b604993dd1ed4f pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
9d688df077a745923b6e68c4da7bdd7771d20dc9 sunrpc: instantiate rpc_pipefs dentry before publishing it
9b5148630655fd18daf9d8977ccb73bd4b15bd61 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
eb89681fc3adfe65763c9ba621211ee217b5f600 SUNRPC: preserve fatal network errors during RPC binding
8478ec74ecaf4f4ed849878aebf696d9279ad088 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
c64c9c38d126d291249f64fc7b5d7205404bbc24 SUNRPC: preserve timeout policy when cloning clients
17fe211af51811be9badc54456130c63debe0d83 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
67706654d9f70f9df2b0eed88a82518a2ac3cc31 SUNRPC: preserve transport security policy when cloning clients
b1e12eae3970d69af2af10aa9d758d4dfce59084 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
4757143eb9c6122fe1ad88632f5ad315415bf45c SUNRPC: Fix TCP-with-TLS transport class identification
517ffd97a2c839690d9111b46182d3fe61e035d5 NFS: Discard a partial callback result when encoding fails
7a374d464f1bd0287c9f547e7fd7b6f513862b5e SUNRPC: Balance switch queue length on transport removal
d7365263770c8847c130e57cc7b79d0034ab05a9 NFS: Require room for a result header before executing a callback
964ef12d8bc47ba2dd55f93815b2c654f08f7df1 SUNRPC: Balance queue accounting when relocating a task
5040a24244089034426919c674a9d1c3d1673d67 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
c729f410b01f27406cf9c9dc59375a3b8d9083b2 NFS/localio: hold the client across an asynchronous LOCALIO probe
b07a8953530568e46f878c9320428b96b3e80ee3 NFS: Modernize the callback decode_bitmap() function
08542288b109c5c1a8eee6b00cf6020e82b7ea54 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
597123a093930cb710afe8f69a6ec578229497dc NFS: Modernize decode_getdevinfo() bitmap decoding
2dbdd28125a7abb950810c8b28c9c978dbadb641 NFS/localio: give the LOCALIO probe a short timeout of its own
1104c467391e2b733721fd618f57774c59c65ce9 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
b3928389410e6e4e93b767c217edfd2c4f83bbba exportfs: add ability to advertise NFSv4 ACL passthru support
558353c722b3925a52ff8dc350c27003a3877ad9 NFS: don't let delegated c/mtime stamps go backward
9a5dd9515ce913bcfaaf580afb966f359226849b pNFS: Fix use-after-free of layout header in pnfs_update_layout()
8699e7e0ee7cce63448b0b40037f1c1eead39403 NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
dc1d4e0d59ad7443e0beab5f8d46bd64a712efe5 NFS: stamp after the server's ctime when truncating under delegated times
21e4f476518ff45ea0ae359abc2fae576620ac9c NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
f4fc79c056bb91b9a87619d5d055153db825211d NFS/NFSD: data structure enablement for nfs4_acl passthru support
80c735c7bb8f78cdcbdc5e502d8a05624d83ee99 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
051ffef141ac79ae75db4be1eeae00ba111315be NFS: stamp after the server's ctime following a CLONE
89ea9ac50a0ab620ce25b6a8bfad7278f35ada3b NFS/localio: complete a write outside of file_start_write()
aad28b5c3991bb5577e4ee70e4116eb6d4f6d9a8 ksmbd: fix named stream write and EOF handling
825ef6e408db8872f10cb24bb248d5ed1e87ace9 NFSD: prepare to support SETACL nfs4_acl passthru
5a0a92f61553b1c092038c9c4d3b2a21fe78a1b2 NFS: take inode->i_lock in O_DIRECT write completion only when needed
a1a746df93bd9efd1489679f72febef34d5b5326 NFSv4: wake blocking lock waiters when a delegated lock is released
b04f72ce20133a3e26de5ef50ec28cc3da7dfdeb SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
df88ac963f7d1ae4463895274b82c2d68cc26b0b ksmbd: use the existing xattr name for a named stream
c0b471687fba5d5ab8d853b64d8d4932d9e648df pNFS/flexfiles: don't dirty the layout segment on every data server RPC
dc765d61c934729b36b11d7fd1ac9b82a3446ab1 NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
a00a2a72ef4b8dda5a924c334c22717f2dfda135 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
29012b8e4bb2a5955cbd4879899fac4ec648c528 NFSv4: remember that the server may send CB_NOTIFY_LOCK
d5b3b8cf703cde4a16ef38873e4c2644675877d2 SUNRPC: Discard cached GSS sequence numbers on credential renewal
1f89cc5c65b7fdedb996ac9d89cd851bd1b8defa ksmbd: look up stream size by exact xattr name
19eed31f924921057659c9da7dce96ba1f825ebf nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
dc781a49346a3623fc7890221b63ed15a8cd91a3 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
a0d3e99dc7fc8db50053ab6979a8011561745bc9 NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
1414ba8a422331b9dafc9deae197cc023cd9c05e NFS: don't take inode->i_lock to re-mark a stale atime
a5ee753a19af281c1751f497c207cd3c3e9f9a9e xprtrdma: serialize unmap_sync with xprt_disconnect
0515b09d771708e7a2bceaf7ff20fb45bc0aa767 SUNRPC: Check a GSS reply body against the verifier's sequence number
1e9f46ce41a600d5964531f4758782233dc1ca53 ksmbd: return complete and aligned stream information
d20475feaf1d32732645ae0ec9dc90749499e699 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
ff559435cf867cdc782966ce089bf858fd03bf13 NFS: finish stable O_DIRECT writes without the nfsiod round trip
bdeeea9400240bcb84de8b3a1cc04891e9d6a09b NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
5ffb93fae22d6f3fa40fdaf0780940f4915ddc4c NFS: check for a delegated atime before taking inode->i_lock
f26313cd767efe0ac92c9a8c3d1bd3210f0b4977 pNFS: avoid repeatedly cancelling I/O for the same lseg
0b03037c659ef7064f5e354817e40fbe5a12c53c SUNRPC: Limit the size of a GSS reply checksum
25d019ef23ca98141898af786e454a0708daa7fb mm/shmem: honour F_SEAL_EXEC when an ACL is set
2e96695365c2f341a93caffafa716f1154eead46 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
fcfca6ff2cdef86505ecba7eae71ed4f975825e3 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
a22cf3b4f8509a1eabcace18579fda6a94c222bd xprtrdma: Allow reclaim when allocating a transport's initial requests
bd2027e307c970dcc41e4e57c6018ddbc5433b90 NFSD: avoid extra nfs4_acl passthru work unless needed
90d7afcdad113e7a862baf412ae7790bb2d40614 NFS: skip inode->i_lock when a delegated timestamp is already current
52417e75432585a3cf950c7874808e1fa3b25d81 SUNRPC: add request-scoped disconnects when cancelling tasks
bae2d6475d9711e718397febcb6b8dc021a188b3 NFS: accept the 'nosoftreval' mount option
f953d96cd202f31d25e9641ad28aad3bf4fc7ae3 fuse: preserve ENOTCONN after failed initialization and disconnect
fdf36b0e99f6bbb2381c3becd455f1e22e14bf8d NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
3133f4814c7e0298540bacd9a5ec7f7f2dfc5a1b pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
bd10b12de1119599e32098e8a7df4e025f299228 SUNRPC: Do not abandon the remaining nconnect transports after one fails
68463da8447656cc85e900821ccab8cbe899c2a9 NFSv4: add reexport support for SETACL nfs4_acl passthru
baab7168fc8c2751eecbc17be039bae502e26254 redhat: various "fixes" to allow building ARK kernel on EL8 buildhost
2a86cd78d8494a6b0c3b1b951711a81ce3962f4a pNFS/flexfiles: don't take inode->i_lock to release empty commit info
52163bfd5a3b9e1c06624b7c4c8ff6e3d1404a5a NFSv4/flexfiles: limit transport disconnects when cancelling I/O
c8dac4df58021ee73413e7708ab3852efcf9bea7 pNFS/flexfiles: end a write when a signal interrupts the DS connect
a96b13cc0e1e3857e4be4f78cc231f03cef67ea8 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
5a78e2c6b8f2fb34a8f470bcf55bcc035642ff0f NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
f52f7c58707220f21fb193984f4e94498186c1ae pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
260d19619d60095914e6c8b75da81233d6bbeddc pNFS: Report a data server left on a non-preferred transport
b3a0fcb39663022bf2060837d1f59a2e54e6e655 NFSv4: add reexport support for GETACL nfs4_acl passthru
0280cf0aef323a799e953d030188007034a56d62 redhat: reenable 'with_tools' now that tools compilation is fixed for el8
5ab2adcfe69950d0f5cf93c0d80b615b57ae7400 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
f0736336890f863e373e1977cbd3dd65cc8e725b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
1b4fad83ccf0b27695274daf5e39eb2656a8820b NFS: don't release the open context from nfs_redirty_request()
a88f6b3bd5696a3889f532685bf84d9eda13c6cd SUNRPC: Splice a request's pages into the TCP socket
c4db1ecc794373b4ae9fae618b0f0cc93518e896 ksmbd: pin parent dentries in SMB2 CREATE ACL path
b1b15437570f9a70370a775c0d8643b2f88b60c1 NFSv4/flexfiles: share one helper for the start of a read and a write
82a4750de3f56b4f9e1ecfbaff98e11c8c309803 pNFS: hand the page I/O descriptor's layout segment reference to the header
15a7c17b8b28367a9c5f0cbb6874ee2c373e04ba xprtrdma: do not clamp the FRWR depth below one chunk
9bf77bbdc0683ee6447bb942d9b8a19b8a6596cf NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag
027e7f695df908358ff2f8c0eef8b9193cec141c redhat: fix EL8 build so that it generates symvers.gz
38eb3cb027da31bc23a3cdf6b2c09409c17f5a8b redhat: add tools-tracing-rtla-fix-el8-compiler-errors.patch
457b995afc4f566b0fd4732775b86df59cc3ba80 redhat: various hacks to get kernel.spec.template compatible with EL8
a662c9d87e7a12f466a74123a1db07c111a7e02e redhat/kernel.spec: fix kernel_meta_package
c06c31421c17c2529a09810bbc178ed42d7dd908 redhat/kernel.spec: for .el8 verify that gettid() is missing
43bb976d26fa3f16f13ea2230e4619d0c8ca3266 redhat/configs: enable CONFIG_MLX4 for x86_64 only
510ef8ad46241d685da125fc44f4152c3b4b1000 redhat/configs: turn off CONFIG_PSI_DEFAULT_DISABLED
30295f12bcf02d027fa3efadd2e969dbc1d2ff45 redhat/configs: enable CONFIG_LATENCYTOP
6613e651eabae49431f8743f8aafe3681e747d45 redhat/configs: switch THP default from always to madvise
c10e9f5154156511199d4ff4e03552bd772dd3a3 redhat/configs: disable CONFIG_NFS_FSCACHE
12e95f3530983bec8aa3a6b505d0f2cc56304a8e redhat/configs: disable CONFIG_NFS_V4_0
7721e2ea31e263a74023e52d8338ce33f4ecfa8c redhat/configs: disable CONFIG_NFSD_V4_POSIX_ACLS
5c5aee4516ec7a646ec2ab39d49a02dfe018b215 tools: fix libcpupower Python bindings build to use python3-config
b26b09879e397da5ddd7505879ebbfcb80a8a502 redhat: disable building rt-64k on arm; re-enable building debug kernels
4135751d894c5925af218b169900ea3309d2d58e redhat/configs: disable rxrpc and AFS which depends on it
6896119d96c9b91af205a199ea1d95771a83d5ae Revert "[redhat] configs: Compress UEFI/PE kernels with zstd"
6af3caab35e30a719e0c57108a24e633257c70e2 redhat/configs: sign modules with RSA, not ML-DSA-87
3b29f4f05f4b2eb835d0fc4d7bef55f34fe026d4 mm: move clearing the dropbehind flag of a found folio into a helper
e358a5bbcd6983ec35a0605e4eb1f46785388cb4 redhat/configs: remove all s390 config infra
643a6668975dbf39528ed2fee213d27ea36aa40a mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
621cd8a34003b3269082fade2e0a9114b916fc0e kernel.spec: remove all s390 files and enablement
8ab8a66a1472b76c169fd0d402adcf18fe4b5792 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
8c713c330f0147fa0e70090794b1e4f6dd5c1eba Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
ed92a3692b68de02bace9b2e9b769178d7f20775 kernel.spec: relax --with tools BuildRequires for libtraceevent-devel
5e7d712b43e4e684c05257e477b700b6ac14c24a fs: let a DONTCACHE writer that syncs the range itself skip the kick
1f70ac60a2570833f701bcef694e133300bd8ee2 NFS: invalidate LOCALIO direct-write post-op attributes at completion
338113e0cc8121291fce3385800d939e73b14c53 redhat: build the aarch64 rhel config with 16K pages too
c7813253278f980a24148fdfab48e6893c3819d0 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
a6eb2b95fd8de614dba790d7ad6d58bf9db21c8b nfs_common: share the direct I/O write split
81bffcf87903c0602495184a97ce564c0e02b7f7 redhat/configs: enable PNFS_BLOCK_LAYOUT and PNFS_SCSI_LAYOUT
f56f399c3d7a954bac447e7af71765197b8a4e3f mm: add folio_mark_dropbehind()
0ef1724e2878d508b9e02cd339a6055e1c733dab nfs_common: share the rule for persisting a split direct write once
198b7f1a3fe42e437fa51623d2303431cd4ddafa redhat/configs: remove all riscv config infra
6f4680bff6bb153e3ac82a45033d9c4ad83b6474 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
d5aa75cd12db6aa4512653ccf4d960af9a5fa328 NFS/localio: split direct writes using NFSD provided nfs_common code
5ec8e71c3a7dec2e4096f6dfe0aeb2c63aaf120b kernel.spec: remove all riscv files and enablement
24bea210162d227852b7bb3d8e02e0509fac80dd NFSD: don't recall a LOCALIO client's own delegations
d6dcfbbbf16719fd99e94cf23a834a0b9c16cebb mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
3fa495981fb6c936bdccdf264ba637cd30258b12 NFS/localio: persist a synchronous direct write once, after all its segments
d668c1cfe28792efb0785022f3cc4b876dca2c7c Add new config items needed for 7.3.7
b190d2131960ced579b34b202782afbbbcd49a26 NFS: tell nfsd which client a LOCALIO open is for
39be29819bfcc303efa776d897dae409049953b0 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
71078c90969424d5fc5d883f079ce11ea0d63d2b nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
47e6d1a369c0095b1b06298ba0330b0423f2446a configs: leave the NFSD state and SUNRPC XDR KUnit tests unset
94f1925c5e3d41a3c8c02d9896053be5376f310b pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
4625654e15d5e9e396a4e185bcb56b4f17190043 mm: serialize and batch the DONTCACHE_DELAYED trim
5792cbc80c0ff1a92ab8b4bc871869feb0414648 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
cfd8e021461759dd131b17ba70c38f679ac55a98 NFS/localio: complete a direct write that shares a page before it returns
11bb1e4d0e21dfa174a9196f18808ff50b6e7c52 backfill redhat/kernel.changelog-9.99 updates from previous kernels
1873f7e38a304a3858e5f837c43d29a8078ca60c backfill changelog updates from previous 7.0.10 kernels
4264b12d4819909563897ef226f831fa74846ab8 backfill changelog updates from previous 7.1.5 kernels
ae1364ca3775b682224951a2961569060cbda33f backfill changelog updates from previous 7.1.8 kernels
07927b8cdb213a09a66d11759a6ce2f545aacefa redhat: move .gitlab-ci.yml to redhat/upstream-ci.yml.disabled
c1bb901cd9581b3b7f7a6647bdb89d052a61cf16 backfill changelog updates from previous 7.1.13 kernels
fc4e1b441fd1785a1f57b734f892776c5befa898 backfill changelog updates from previous 7.3 kernels
250e68438b7cae72d400189f87f1900a7703888e backfill changelog updates from previous 7.3.3 kernels
c4c76875068a0ed0f0a9f041233bcaeaeeb43756 backfill changelog updates from previous 7.3.7 kernels
0f82c64aaa04fd054dbf1dc78895430e2b4ca55c backfill changelog updates from previous 7.3.8 kernels
bcbd8363abe25d0e4fb5527bc606a1fb3c03ce22 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
76e9a0754ee853a69bc4a2b3792d9b41ca6b0e6f Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
4b97a854e80f5b2c39a3358284fb61ec958effc9 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
5a01677acd7e330006366e7735db4f530184c957 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
d21b6f2a733f044fef69c5e960ebe79848c47ca9 Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
1ab6e47d9a7c00d3811e8362db15e12bd1b500ff Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
dbae945dcc6cd5e4423ac9513eaf6f71b0f8ec52 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
c0fb530a9a37f75f9b0bd2f7ad0757afb580719e Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
662206d5b421c969c05382116d1ab6bfa72a0257 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
2af3397049dd0d7e0b350e8cb906114cea31a18c Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
c07bf7df1d33f1333147ea64bc6fd155c8dd7b70 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
6cf807ad779d54383039e313007cabde5cc08076 Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
c755894f910ee192bc908ddcecde119d98fcd23b Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
f7d860b60276944470669202eecdb166355e6898 Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
67723264e05ced3acca2b4052b15d30ae7a544d9 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
b1fcc040732c285e2ca09a64df1d7d9b63ae0577 kernel-7.3.9-26
e27b1d8038efe7e94183c5fa62b4019f90883ec1 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
e56f27d677b7c7970211fa18077f80bf15cf99e6 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
898558fb6ac199c92f184ecd7036b9eba0242534 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
a5e8e053adc714e6039b4d2f3ac0065b49c619f8 Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
a06b6a121cb07e392b1b161a7456d35927aac6bd Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
9bec44d1ef5fddec62304c664c8359bcb6b137c7 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
1b2ba0a589419d03463713bd43c3d15e2f292914 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
91ad87591a2fbc2c4bd3e68b728af23813ae072f Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
f21fced58368e947fa15670a4eee3beb33a62dd0 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
84c6a027a2768a49c66462b0b4ee01803c22acf4 NFSD: issue the direct middle of a split WRITE as an async kiocb
2aa26911f92a7fc136d4d068d0e50a6a9f08eb43 NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
8c40215b3b8889398fdc3e4ceb30373b23ed53d4 fs: add IOCB_NOSERIAL
c78fd0feef6ab1a8470861a3a6bf555626106a8c xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
475502e069f2ad574b419112349d312c37761bd0 nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
c42a28afc9a45844569618b257793218236f1fb6 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
e2114d8db94d33f2d3d44ab0725c2965e3418a3f Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
0d393ff10268ec46f3bd54ea97e79320388eda0d NFS: wait for direct I/O before fsync
4d893e3901a0ec063e39d902c4c027d3c61dd0c3 nfs/localio: direct-write durability policy, default dsync
4acc0fcb78420b86801dc80698c0d0d202aa53da NFS/localio: restore task flags with memalloc_flags_restore() in workers
f3555c39ad755e98982027cc7f7c9200d5269f77 NFSv3: cache only a nonzero READ reply header size
90915e89a9c63ae6a37741430b017f96572d1739 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
9032d2d875a6ce98ec95231a2d3e8e9b3a71202b NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
655b81544d619bdeedb20be6c4d51e1c5a8c2d75 NFS/localio: hold freeze protection until an async write completes
f7845bf9e63a0ce6ba3ac031266edb58157d968c NFS/localio: default-off O_DIRECT request batching
8fd363afd62491adaa3b0519bc8ce482ce4180a1 task_work: export task_work_add and task_work_run for NFS LOCALIO
13a62041ccf3c881119e0cdf1411c29300a127aa NFS/localio: complete LOCALIO I/O without the nfsiod hop
37aac4f6b6e68a1543323cd627ddd64a43ad0620 NFS/localio: KUnit tests for the completion CPU choice
8606b4dc1ff2515a60b63d7a24b4947fcb89bed6 NFS/localio: re-issue a short read or write from the workqueue
41d29c8b1a5b604b3ec3c5171dbdbff0a4adac7e NFS: nowait_writable defaults to N

--===============8310580577505741653==--
