Content-Type: multipart/mixed; boundary="===============5436108681270082139=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Tue, 08 Dec 2026 14:52:35 -0000
Message-Id: <179674155555.1637680.11389098427829112674@gitolite.kernel.org>

--===============5436108681270082139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/mm-new
    old: c3d678a97d8033920cf1ce048dc5aea22c9c81ea
    new: fb7215802075673f30f2aefe28ccf4e0dfcf94d4
    log: revlist-c3d678a97d80-fb7215802075.txt

--===============5436108681270082139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c3d678a97d80-fb7215802075.txt

f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
083775310ce4fa21fa80f82b852f85de05f30329 nvme-multipath: delete the ANATT timer after draining ana_work
781066b4224d6fab8523720e0689b224c54d3887 nvmet: zero the reservation report tail beyond NUMD
b7fa6736fdffd4a04ba18f4c96d926b4e96b66a5 nvme: reject a controller type change on reinitialization
04dcdfc5a636ae63f5674dc03703c2bf7b8b027d nvmet-tcp: reserve connect header digest and align PDUs
6d92304f976ec23a7bfcefd505f0993ab5056ef8 nvmet-fc: put queue ref after FCP IOD cleanup
dec3191a73935e2ed7eadffaa0bd3b723a7122a8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
0a2aa9e35308577f38dda20e123592a6354b0eb8 nvme-pci: add NVME_QUIRK_APST_BUF_512 for Micron 2100AI/AT
5cce12122887aec39b5b9d289cd058c8c5ca2d16 nvme-auth: validate DH value length when reusing a group
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
b2e0423d643818158371825a998401cfd257c74d nvme-pci: wait for MMIO to come back after resume from suspend
d6beb0073327394bce5777bcb6c7583f9e91714c nvme-fc: initialize result on transport failure
da4d3b7a809a62d230d05aea80272f7682e890e2 nvmet: fix one-byte overflow in configfs string show callbacks
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
874d50f9be871d1ded0452d3807b04484e7745a6 ASoC: amd: yc: Add DMI quirk for Acer Nitro AN515-46
d31322f7c0003c4b3cba9d44c85fd73aa877c9f9 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
4e29a0c758a9ef3668f7e52305a6727796ff516b KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
0b135caf3230bc4030c32bb7da5b8d4af64c379c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c876175f4bb87e3e19c6ecdf9b67beb895fe8bda KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
20bca73f7af4c9eae0e3a0c52a45549c9c910523 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
42c613825bf235a07d112e50255c14f479814c98 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
dc3709f44c9617c9fa6d5d0e71dc5b82f47a57b7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
27e2443f180a769a6e58a8f3821cacd01325bfc4 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d6d94b952ac457d3c34aad172cacf00ef01eef8c KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c9c6a91ce0371a7f951c3d2f2bad7bcead6a4840 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
fd00a80aa395b803832ebaf1c494d721e9483dbb KVM: WARN if there are in-flight memslot updates when a VM's process exits
fca5e4804655f39e40cf302ca37f6bd35445881b KVM: Set mn_active_invalidate_count when the VM's mm is released
c4424cbaaf04f3d3113d838ef836529a533b390a KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
389bafa29e91827ee95127c40893e64295e4499f x86/fpu: Bail early from guest XFD update if XFD isn't supported
28743b52a883547367ca1a8de86ecbc30fd9a660 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
98d7c3da6a83babc4b209656411adde144ba9ece x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
55abfb5917d39e9511ca89d37f86cdc3a1d1797b KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
cfd50f48288e3f4373ce3374e1febdeb63d81551 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b00c038c67ae4b3ca4446f64fba32f9342748157 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
169059a389b5b49d4524f9bdb5caad2005843ffe watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0e4eff5bace439028089f7b81ba9b59cc86a5b78 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a4e3ddc683aed1e464b607defe73a0b4c69ec531 Merge tag 'drm-fixes-2026-12-02' of https://gitlab.freedesktop.org/drm/kernel
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
3f963696da4447986959d4a25c2ed69433ca3665 Merge tag 'media/v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
ddd65481541673361b23ea7efd7981f2f2242cd0 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for UMIS AM6B0
1ff946ecf80bcbc929ba5f80812b1f4646cf19c7 nvme-pci: validate dmabuf size and sg_table bounds in nvme_dma_buf_io_map()
1e9b13ae786d3846a3722e88907e4f3b371c343f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
6ddf1c750857c66c25bf1e7d13b29bcfd06634f5 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0403edd7fc1c8d1263e179e85d0e987dcc838193 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
504fa43c028d491fd772eb9c264d56bd68a75460 KVM: arm64: vgic: Linearise AP list pruning process
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
7c1b4ba4988fb8c2f28a8d3ddc92686f25c24225 nvmet: bound zone append to BIO_MAX_VECS segments
1e59cd871761d0ae3fe2356a59a9bac75984bb5c nvme-pci: add missing newline to pci-dmabuf.h
24ceb59772a29ae70b5f0f23c4835f00310d1b41 nvmet: use scnprintf() in the passthru device_path show
5819086dff9a5662425f45997fc95ca0e62379be nvme: guard nvme_strlen() against all-space strings
14524b11b49ff2e9154491a415f78b9f313a94de nvme: trace the Set Features Save bit from the right position
735f59e7de3499858d434c92a941a95dfc16dba4 nvmet-fc: clear the DMA address of the fod that failed mapping
d2590da0412eef1b0d625651303bfbc117d06a3c nvme-fcloop: initialize port structures before publishing them
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
9380796af998e82fc9165ccd98c6876a1afddac3 drm/xe: Hold a fence reference while waiting for migration
90cdfd6f1f6435aaed7fe4f629bccfbfd9bae3bb drm/xe/vsec: VSEC requires soc-remapper
46addf0c61ca327031ecdf8ca679329ac697c387 drm/xe/pf: Restore default PF scheduling on failed VF enable
9f2f8677e35a3542cb35270fefffc4742a65f056 drm/xe/vm: restore userptr invalidations on VMA op unwind
f892fb26089efa82fcd278cd3a92e8f2dc493a48 drm/xe/vf: Free preempt fences on rebind worker retry
8e9468fa3a42c7d123889097290a7259f09841fe drm/xe/survivability: Fix infinite loop in aux info traversal
6126421f7b2484144276e83c6246e5ee9f65f961 drm/xe/hwmon: Improve mailbox power limit init and visibility
ce10d93a1e9e4cb461ce040fea30af136e4fc316 drm/xe/guc: Scale suspend wait timeout with preempt timeout
4051da01a53317543a43efd3721349ac52644353 drm/xe: Unplug the drm device on probe failure
3f6c98658ae9245f4801ccc90f7117ebdcfd5c35 drm/xe: Bump the LRU on a successful page fault
9b0cdb88f0fc82a4ea1da2793b45b7001f6e2233 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
a2b96a739d0d17647607c678d61af7596725856b drm/xe/oa: Use the drm device address_space for the OA stream fd
62279a76302ad4a16b277037b09be12eb6a1f867 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
12c25fd4c2db61014c3f80447b94ae49dc1b1685 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
e825028ae19d6cf6af47ee2105c6a7611fc68bf9 drm/xe/sa: allow callers to specify interruptible suballocator waits
d271007c14df6c3d712cb4703621d65d79663655 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
a8b342430e3529cb1773be45115a708213430517 drm/xe/guc: Reject a duplicate deregister-done G2H
768b0a41fe043deeacca43848f141cb8eff5eaca drm/xe/guc: Sanity check GuC-reported hwconfig table size
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
825c746a7b35c3a900ccf64970cbfede7d42e386 drm/amdgpu: move tmz init into early_init()
485c30cfc1754eac35684ea8ff6ba9cdb7e22fd4 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
8836bd1f3e72d9d18af9a147c586ea554cd734f8 drm/amdgpu: keep the address of cleared PDEs with translate further
07b8608a4c3564bde3d4e48a4cf5ed0ea099d037 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
969fb2be04314c2d0f9071ab511d8ab71035cd05 drm/amdgpu: reject userptr BOs at address 0
e441fff5cfd47383c41657685506e8a405e8ff5d drm/amdgpu: clear root PT after setting vm->is_npa = true
12ea70c744ec2a415dc1201ddfc2f92f34ba8905 drm/amdgpu: allow dispatch tunneling on GFX12
ac1e6e46944777ee58037b3be1dfe993318eba31 drm/amdgpu: allow dispatch tunneling on GFX12.1
6aa8bc0cd6f3d51df869ddb5201c062f6471f4c2 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
22aa386c8f7c204dfc9caf1724203627d7e271ec drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
210a6405c336075a9eb8d22b6db7a3db0a90e156 drm/amdgpu: align the sysvm GART start to 8GB
e8d8f603c33aa045bf5636a49cea47818a9fe4df drm/amdkfd: only fence and flush the devices whose queues got suspended
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
fae85bb910f1c5c70d49d7d72e699ee1783902eb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
3b6ff7b91e9aee6eabef6cdec51e3a8060f1fa36 drm/mediatek: dp: Unregister child devices on probe failure
0743a8f035c5c4a043712d1e0e34776e7e41bc71 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
006c69fd0b6f7204da97aef8fc7ba05f2c597d80 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
9f2c6b69cb73d3317f89b53a62dd0a9d7414be4f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
22b496b8716a7083d63357014918bd60b2af9121 dma-buf: dma-fence: Fix timestamp misordering
a18ae57cfd01f72fbab3182d7c034956694bcd55 drm/sched: Prevent overwrite of non-existing timestamp
676839977bdf84243392fe4b5439952e03e9bc32 drm/amdgpu: Fix timestamp misordering
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
23f2e0bb71429778cbfd7934741c79d02afb6e46 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
82d9180bdd384e36dc77c1700ab2f1dd18782a9d firewire: ohci: retry page batch allocation in ar_context_init()
7f98ed92a6938cc40e20fae551ab8c2fa7db40cc drm/mediatek: ovl: Report coverage blending on older SoCs
f87aec12a42b7c8bcfbb931b71d19f5786ee1fe5 firewire: core: defer old_rom assignment until kmemdup() succeeds
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
9125f5e11f5f22500bda18311a09df4a6b13665d Merge tag 'nvme-7.4-2026-12-03' of git://git.infradead.org/nvme into block-7.4
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
92d2746e2e6169138918209a813a4dbc14eaa473 Merge tag 'mm-hotfixes-stable-2026-12-03-13-49' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
82cd5232be43ff25236c47d7c9126b3f0777359d sched_ext: Reset task fields after ops.exit_task()
0d72e70dfd66108a44c9b6a8bb7f04b3e9b07ae1 Merge tag 'mm-nonmm-hotfixes-stable-2026-12-03-14-02' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
47cee94623de673b71c27c69a23228c8eaaf6fe4 Merge tag 'sound-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
91fed31d37ba01f6fc57e948ff40d438a1ec949b Merge tag 'nfsd-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
7a0622004b9ea92900be33c0f21da0a2c0f29d5c Merge tag 'wq-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
0d1a59c896ef79ae9bc6d68338c00c08bc1bd69d Merge tag 'cgroup-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
1f9c740f15dae336d5dea23faf51e451e7e9f55b Merge tag 'sched_ext-for-7.4-rc5-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
294b459c630dc42a563775b968cd70daa23b093c Merge tag 'xfs-fixes-7.4-rc6' of git://git.kernel.org:/pub/scm/fs/xfs/xfs-linux
5dff0c81e94cd72d52bdfbb6044462c1be10f8d0 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
e20a070b2a2ba35411251850c8969c1ac1838433 io_uring: close poll activation race when enabling rings
709d9af776febf3a0773727939742460a55e14e2 io_uring/cancel: arm local work wakeups only for submitter
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
4df3737acb8f5e3a8728d9669edfa0f738f7c05c Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
f4d779ddb87df93d193db5a1f01feea1c9057c60 Merge tag 'drm-misc-fixes-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
c3500c5ef648855b0063e763d3847688fe68711d Merge tag 'platform-drivers-x86-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
cb634df2b91e1f9c9ee476458b2757ca31188cc9 lib/buildid: Check FMODE_READ before __kernel_read()
adfc32b685e82b11c7a89dd7c3f489e0a30b27a9 lib/buildid: Check the offset before __kernel_read()
03b36597131397fc5db78306b3fae5e7513b0cfc lib/buildid: Check the file type before __kernel_read()
12af212c4ffacd548a78f9383977ce6ad1f7ac42 lib/buildid: Limit the number of ELF notes per parse
e772892cecc0b307d5f9f953db61a5db68065a0a Merge branch 'lib-buildid-fix-a-few-bugs'
a11b38521a1204adac03fe85e5abab9f167b53e1 Merge tag 'mediatek-drm-fixes-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-fixes
7e3dc305a86e40ce1f9cd926ecd06d339468f5cb io_uring/zcrx: don't sync dma-bufs
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
3bd415afc7dfad9805961743430bbaf51c4cbcec Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
2076c0591c1f232f3c1e6ce047f189bcf59610b4 Merge tag 'drm-fixes-2026-12-05-2' of https://gitlab.freedesktop.org/drm/kernel
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e52523bdef238da29c42b6eff1dce00b09685fe3 bpf: Fix stale skb->csum in bpf_redirect_neigh()
f6f85b59efbda05fcc03472f57012759879f9875 bpf: Destroy inode storage after an RCU grace period
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
dc6e8c0b700a8ffc7b1fd5731c8fe8e6727ebc0e firewire: core: fix use-after-free in build_tree() error path
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
fc66b07da5f49aed1740b2007bf69e8774e17a1b io_uring: enforce task restrictions on blind MSG_RING
bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
432dccc439e82c8cde4ba5e52f820ae356564229 hwmon: (lan966x) Select the MMIO regmap backend
425756f937f134d175b5fe263581d8db90fa1afd hwmon: (da9052) Tie the tsiref regulator to the hwmon device
be2074755704c46160a9962b0c1a187e02f52808 hwmon: (xdp710) export the OF module alias
555a26ea851f1cc1d494e4f270d7622681bbd535 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
76a954d9a215edc64a394bfdf3aa5091f4438c6a hwmon: (ltq-cputemp) depend on HWMON=y
fe9810da12806b2903d9a0f72c6ee21e3106b045 hwmon: (pmbus/ltc4286) support building the sensor as a module
ba608a1c473ef0b0704b9b4ac582217f9e2299b5 hwmon: (it87) Lock the device while reading the temperature sensor type
094bd75eae81cee2aee6fdfc947234c02929fd23 hwmon: (emc2305) fix division by zero for a small tach reading
5fd7b4348fcc9a3ccdd08fc426a272c1e4837c95 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
19ed1ea2376ae7b3b36b96c0965ec1c918060360 hwmon: (coretemp) Fix missing sensors with uneven core counts
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
c612a7d4925cc4d005f011b4930e6543396f2ef1 Merge tag 'hwmon-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f53e8e163001a00dcefbba0811a91df5d033118d Merge tag 'watchdog-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
29217cb8ce52b0999dde69071d2c4ed2452c4fdb Merge tag 'io_uring-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
b95a6d4916b4ac6812a0d7b848b04d3bff185d83 Merge tag 'block-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux
9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
f675d60c148fd68d967d27270c79c75ad665d9c1 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
d14d00a5fea1ee2540be6a2238314b7ba1e41f86 Merge tag 'firewire-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
0cb6da836a14010fc10a57f1b13650b848630559 mm: zswap: use separate compression and decompression requests
0df01369b568da3d90714d33e6ccaf572b005bf4 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
7315dad31850de81bdc8a0f43e0c0051aac08307 mm: zswap: use stack requests for synchronous decompression
c5d50eaca032ab3f29c8e1a74182f005bba3ffe7 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
50141a12ecfc33b06df1d1d0132c2cea3bc37913 mm/vmstat: annotate data race in zone_page_state_snapshot()
c531738047b0792df07dfbec45bd2714331fd96f selftests/mm: track the modules run_vmtests.sh loads
acdd12348a8c1182b1f21049e557106f497e1cab selftests/mm: load xfs before checking for it in run_vmtests.sh
2e32b846a070f701061279256e40755744b309c2 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
600c0ad5c629b46e63c0331435f2dc44f788d107 memcg: reduce nesting in consume_stock() and refill_stock()
9274befe5813e0ec29a5cfe8038ec30d81e3198a memcg: annotate slow paths in consume_stock() and refill_stock()
4b373c40ea2374956684f6d1761e81b467fbde08 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
4cb4856b53ed62af35a55168f45a582421af1b33 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
44344ba4202e85b9ca47e94d38f51a03c2e29afb powerpc/mm: map shared vmemmap tail pages as read-only
37e584538308a75b62fa6f4471a5968c985dfaaf mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
277f861853ccfd89e8ade81ccabb64d3f70b4595 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
886b66465424a9d94780bf8fb93fd36a3d56224e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
6155498bde3ad939fd7f20744c1ebf268b56569a mm: multi-gen LRU: remove get_lruvec()
23d6f2c3b0e4ef5d5ae887040d04deb55c484762 kfence: fix pool cleanup on metadata allocation failure
664351d6d24e719e9cb9569bfb1fa968ffbc6284 kfence: clear the pool pointer before freeing pages
4db264612aaaa1309aa4fd0c7ce77a9498521840 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
85642acb29de6773a00ddcd26b58aca9bc48e236 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
b1b7a0752002ec22a4b8cb2dd903e265ae34e39e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
d17d3c3190fcd6f4dae120c8af8b83e1190da3e3 word-at-a-time: check the first byte in load_unaligned_zeropad()
706330e8fda2f4e4ff1d3357ae13f9e036681458 kasan/test: cover load_unaligned_zeropad()
3585b2bf063b2b3da6753942212675e2c1b73a09 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9a6e62f9289da294c6e3ca118090663384905a62 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
eb2683891a23622c360dc7189ac7ad44c4e8b6db selftests/memory-hotplug: use $(id -u) instead of $UID for root check
91bc9b4478832debe0d55bdbdc4214c8635af7e7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
ee3b1c5ae122a21660d32b0aa4fc2b805be4c0bb mm/percpu: clean up callers of pcpu_obj_full_size()
4ce2327902ba88853710aa724c10b1a163ecf744 mm/mempolicy: convert mempolicy refcnt to refcount_t
fef7dd078dced71b044f9cd9f58966f18fe43c69 mm: memcontrol: remove mod_memcg_page_state()
55bbd13968b0ca906bcb83f0a2d053d546406359 mm: memcontrol: remove page_memcg_check()
af621ce94fafc23b3285cd18e3e3fd793662cc6c mm: generalize kernel PTE table allocation
8519468da13a11dd1237939bc74c08c9ff051982 mm: generalize PMD page table allocation
db8e9213b848471790df57aef0183ece0c5ca429 mm: generalize PUD page table allocation
f890b80cf39a72e42310bce5bcf1ff443df13386 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a99964a3d502a599d6dc50ff1c9aa167cf5b1483 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
977dfa0c2218b68efc7da1180796c37dca820c61 kselftest: mm: introduce size_to_shift() helper
85c6ceb7d53a7481d50d239d01f047a776f49e51 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0bce23676d7008f1713c72f110a6b6b55f57bc56 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
dc7f18ab81ea98af4b711e4b5c95d7e982eda64c selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
15a4ee61a674e81f2a4ed5407f7219eb92bc72ab selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
3fb61bf7f49db024d1c85d098c852829e7231ea0 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
201b837d646576324dd49051b23cb206eb2fa007 selftests/mm: check MADV_PAGEOUT file permissions
8dc21a31f967d1c9111b2fd46c224eeac381f3e3 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
3dbb4fc36d72045fb7935df7cc7a5f9fe38635e0 mm: kmemleak: scan modified objects as soon as they are grayed
f5cc3d22eb5cb60ed238f5f3e2dd63997d5df6d9 mm: remove pagetable_dtor_free()
6bd908f03f6dc87bcf4a6d209471970c3af448a4 mm: remove redundant pagetable_dtor() calls
2c55fc37cdf41e0610f34ff30c8aa6813d38ea6d mm/hugetlb_cma: remove two unused include files
b3587bf4000419c6ff431ff6e527ba7ddfe3d538 mm/zswap: batch the writeback IO of consecutive entries
83cd6f48931d51ecdd9aa7726828ad4b5e6743b0 mm/zswap: plug the writeback IO of an LRU walk
dfd8d854bbbe58e5d14e3fec531dadb07b39b239 userfaultfd: docs: fix an error code, two names and the POLLERR cause
e359e4b75e61234155bc42fe610d3cc911e7618c memcg: move memory.high enforcement out of try_charge_memcg()
256f32f045f7450c99e2068c40a7a621f1794452 memcg: force charges from reclaim before trying the limits
2712385cc244515d3fcec85db2a18b94218ee4e1 memcg: use high_work for kernel threads
59e8e7d030ce506f10664410cac2e60ad98b2e5c memcg: use high_work for remote charges
b0dadbdd1ba4a7d78615dd7969b76fff5a16ccf2 memcg: simplify high limit handling after a charge
48a9abbc575d3436d8bedd33cac52fdf400fd306 mm/userfaultfd: store the child's new uffd context in the wait queue entry
b5e275f47e920252a0d2dbb950125bc16814556b shmem: report casefold setting in mount options
72827b0449fdf757eb90d8c94dbc058bbc375ab6 tools/mm/thpmaps: fix partial THP anon/file accounting
a05942187e8029a091daaaa2416641d1d953fb44 tools/mm/thpmaps: fix missing order-1 file THP statistics
eb14e6d0ef49eb5691d7b272a45c2d53cee728c4 tools/mm/thpmaps: fix missing mapping names
d1de7b55fc45a84afbce4db5db75818546189992 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
27b3dad26c01b680e0424697bf9a1c3609ba01f8 mm/damon/core: use only installed probe in damon_merge_two_regions()
3d3e21d3dfbe3dfab1a6bc46ee2cdd4f3e943cd8 mm/damon/core: copy only installed probe in damon_split_region_at()
3751aca21bc8c78387c25f1c0d3054003a4da873 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
f25350f9f1301c8dde178a5fc8cff8a258eb297a mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
6777e3a56707c8b54454d989a83c0d61f7455fea mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
08bbde414f3793766b3e652d4b4f9cd8ffbdae28 mm/damon/stat: avoid 32-bit overflow in idle percentiles
2c9284f9ce96092118d321df3ef6f0919f204aa5 mm/damon/{p,v}addr: skip folios already on the migration target node
a96a7bd87c1f6826b9f98311bbb608b58c1a1697 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
048f7d5a68e0761653d64e2dd4e4fe6b0aa96ffc mm/damon/reclaim: fix typo and grammar
1cdb770928b08b850235fa98b0606ed8b95356c9 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2f98d0667120e3beef2ce69be8603804ae475e20 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
e6f2a2b8c05b97268fd2904c56dab80da51661db Docs/admin-guide/mm/damon: fix various typos
0b7cd8dbfdde6bbd76c2f5e8bf5bbabec237ac78 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
63fcef8be9e0491ae49d5db15ae05cbe4e5eba9e Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
a2f76ae8f5a51bbfc67da6cbb44666aac28449c9 mm: bypass swap readahead for zswap
d4846bbd579dff88d764672d1d3d46a546cf1d49 mm/shmem: bypass swap readahead for zswap
628470419aee09d055f8c31c68a27445d9a13fa5 mm/vmscan: remove redundant !mem_cgroup_online() checks
d576049837b313929b8c9f29ad62baff03021c46 mm/mglru: stop rotating offlined memcgs to the old generation
35e2bc90b14f0799f3207fd800524fecac4472ee mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
3b8b4890ffd9b9241578337fef6dedb258f2b6f1 mm/hugetlb: preserve persistent flags when returning folios to the pool
44065bee2f6063b6a1df69c51461875b18028971 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
3a7bb4cc1f798ab882533f3574ed196742b3cd9e mm/hugetlb: account NR_HUGETLB at folio state transitions
c6eac6ef700049dff0da4f2f389959fd05b2986e mm/filemap: clear page cache marks once when removing a folio
7d58e9548d3ba8acd282f0eb1d7562fed579acb3 Docs/admin-guide/mm/damon/start: fix grammar
82355865f4249625925cd4b05642213508dcfcf9 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
a6713e424b8795681c6bd94e7e6212cba3ac1656 Docs/admin-guide/mm/damon/usage: fix grammar
d06deb2426b003d105c6365692a52a479f20faa8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
04a8986511e49c8a1c685279add8dc9a7ffefb61 Docs/mm/damon/design: fix grammar and typos
a142d68b8797a5dd099693cb0e9e6a7a0b09e579 Docs/mm/damon/api: fix verb form
cea99787f25e0c7267b66e5d713a13a60e8e1f7e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b3a969c61102450a0b76d17b66ff8c5d1182fc76 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
77430f35670217434c233f08ba9f60ab4b80146b mm/page-writeback: avoid overflow when reporting BDI byte limits
88068848b3fb263320812aef7d381ca5431a661f selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
56079cbb225b4f0d9b0f332e55f13f3e7d8110da mm, swap: only allow swapped-out slots into the swap cache
6390de94fbc80290fd3de5e2b3bbd98f83d7f605 mm, swap: give hibernation swap slots their own swap table entry type
82c1c52e6d6db58722bc0d2c008522d434d66dc8 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
2b5d739dbcc0608f1aad3815f449f3e027d22f4d selftests/mm: fix pointer width warnings on 32-bit architectures
ae04f415ee467c688f340339e314336aeb4b6b70 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
09bca734f8742a97d15b36981d83d117da9b8fd1 mm: hugetlb_vmemmap: fix OOM during head page allocation
c0451d74704abf6e7884eaf197e29926e0a0beea mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
96c11e1e2c890fda72ee42d682ec6b96383839fd mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
8c10acba48cbb51d32a02cd1b459c42752792024 mm: hugetlb_vmemmap: simplify vmemmap head page handling
67c8bd162fd976747dcc6b9aad6c779cb6087c9e mm: hugetlb_vmemmap: generalize vmemmap page allocation
0fa22aad76e3d4e898e8ce0d35939f151ac866f1 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
84ebff8619b2384c7d0b0986673211d96e51da6f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
789ef719727560205eda5632c4a15967606e3ab5 mm: hugetlb_vmemmap: simplify shared tail page handling
75be7778d0fbd2b9f1bcb3ea016643ee8d3d0e45 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
3512c4fa1e5c3293e9cfe57b32b432ef80469317 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
7ed7b472d9d0db9c52740f0fe48608293b03a124 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
36a1abefb80310c7842a7cebd2b82a413499e575 mm: hugetlb_vmemmap: unify vmemmap range restoration
e74418f86b74db0eab47dd542f24946efb53d064 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2d9d85f41f7bf37b63d2620c87dab352096c3efa mm/zswap: drop the stale zswap entry of a zero folio
c0df13b6787ef41950ddb5db72e87f367e5fe1e5 mm, swap: fix large swap-in across swap file extents
c3a73e4c22cc62ea20ec232f4349835872484b45 mm/swap: account synchronous swap reads as memory stall
ffed36938e607e5da74cce49fd3741f1323a80d9 mm/swap: keep the swap-in pressure window open across a batch
7dbea925badfbcca91d50e0dc9d4de08d14353ed mm: page_owner: use %u to print the stack depot handle
00bf1d85c11262d2cf63da4e5ed16ea8a0d8333c tools/mm: add hwpoison-panic tool
85773a1df723d9031e7a4168bedc47a64c20e9a5 mm: split out memory-failure declarations from internal.h
5ab4f8b820fdf2de568b45404e388957e29f1e59 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8544380d7c22992519c9023c4a9a67850a3fdfc2 selftests/mm: handle child status safely in khugepaged
d45b797a8dea782dafe41be9e6195c3ea56d39ed mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
c1eab342874abcb7c7ac37222fd27d5f06d9a0a2 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
3ae439340c108c19d11608ed9edb7467717c06af mm/hugetlb: fix validation of unsupported HugeTLB orders
4297ed57d95c72c70c2f0c3a4d5767e95c536f12 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
8b1b1e8b404fd3ef0106da04d9ec10b2ad4034ae mm/zswap: validate dlen and normalize comp_ret on compression success
3f255438cff9e22e0cab883c49ed7cba6d37633f mm: nommu: set MMF_OOM_SKIP in exit_mmap()
b1555f4ed9f5292aa168f7ef39223d889095e301 mm/mremap: fix hugetlb reservation leak on partial move
d6856bb008cd92c2ecf89b1b6bb409eda98fad06 selftests/mm: test a partial mremap() of hugetlb memory
b92dfac320dd48b10d5af1cd82ced790d56f38c0 mm/mremap: reaccount on unmap failure only if accounted
50243ce0f6fa116b225591243c36077201dd1526 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
581d43dc937f3c3833169480edc1ad9070b34921 selftests/mm: test mremap() with an old size of 0
2440fb1242925536fb894ff21d7c3179e597cf69 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
8b62c843326ae47af8ed6978f12a96fd8dbc888e mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
03d746cc0fd69526484c2b1a1f8cc2ab747957f7 Docs/mm/damon/design: update for age_ms damos core filter type
a283e559e2e58f78657f6b5d2619ff66e83d4995 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
3cfd5b2c068325b84c99bc98e78ef7d3ca68556e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
11aa7822b532fdbce80fa08d149335f67944c7b2 selftests/mm: pkeys: wait for the child in become_child()
06b023738e9652cc98189a02082b29fb272d2713 powerpc/mm: make vmemmap_populate_compound_pages() static
7f6275e298f6d5dd033470b92092c42aa57f8525 powerpc/mm: drop powerpc vmemmap_can_optimize()
c1e655c35cf3b189fdb589bc191a12b0ea6c857a loongarch/mm: disable device DAX vmemmap optimization
2b81489e61dfd76ed1e462857819bf72a28419b4 mm/sparse-vmemmap: drop vmemmap_can_optimize()
f9684fe6e45ec161ca20f242f6dc642d160907ee mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
6ba27f19118aefd8371e3a41690f7266a0371c54 mm/page-writeback: avoid unnecessary strictlimit background wakeups
3ee3cd2f6a4f8007f6fbedfcae2b0fb88e1105c5 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
96f4770d36fc509120663c0760f27655f59f5938 selftests/cgroup: test_zswap: check malloc() return value
736e4848251c0fe70fdb4aeb8eb54042c9d5d5ac kselftest: alloc_tag: use the ll64 types on powerpc64
86209c386cfbfcad7f9e9f7114dfa740bd5d08ae arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
74d5ce5ae67ba31f14c2f2256c6fa50360077023 powerpc/8xx: add vmap_pte_set_huge()
114c8ed0860715602144b65690e9904d832fb556 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
1c20191145c7f2b72022f440c83471b8c63bcba0 arm64/hugetlb: drop the init_mm special case in clear_flush()
59c2c2897766868f9af2a3aad198b969a67f103e arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
172ec32d108f8e31a04f00c56cb73638ff836306 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
dc2b1df7b373a78a54030ac27fb4b27d715c2dae mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
31a8104639f0e635f0c087cc4200cd9c8b41c473 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
bab0c5039e85f5519d78107adaa0d78b56c0bba7 mm/vmalloc: map contiguous pages in batches for vmap() if possible
9e8ae7dd8e3359d85611cfb7ffa65405b7ee8774 mm/vmalloc: align vm_area so vmap() can batch mappings
fd896572c269d9be4bb4516a1c34f6a32697fe97 mm: skip empty finite ranges in truncate_pagecache_range
3b116c96e30c9464dfcd622249e925dfdb658f25 zram: prefix backends printk-s
92efc87a1ac29c9d18a6d32cd465e64d26b4d4dc zram: remove debugfs entry on init failure
7b06db37a75e6dae68e7dd0310f8137b58a111c5 zram: reset writeback state in zram_reset_device()
3eab45e316a9c6ebc22cda166aca96e9fa7e4a03 zram: move mark_slot_accessed() under existing slot lock sections
0f417e3be70190dfcb9b5f5dab954aaf4feb1622 zram: remove stale WARN_ON() from zram_read_page()
3dbfc74c45a938abb696b8e47bdf18cfb38f717f zram: zstd: do not allocate empty C/D-dictionaries
e85ae1180324bd292e0ea28f10b52b11523c949b zram: lz4hc: pre-initialize dictionary stream in setup_params
170f6727da4758ab58d98771b533f5d74baae3e3 zram: lz4: use LZ4_decompress_safe_usingDict()
ed6b13f032f427622910b481a96b258e4b1d4f63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
080f3dfe439f473138898a97afff7dedf1d606fd zram: zstd: do not use kvzalloc() for zstd allocations
2f94d8c624ac339afabe204dd9ac66febda8a94f zram: split zcomp into separate R/W streams
8439147b56f4fb3a14f3d17769bb7aa06af9a381 zram: introduce shared decompression streams
d67db1a1bb749f8c5b9ac6634b7dd7bba124880b zram: allocate bounce buffer for spanning objects
f68b19b32efcdad523a88fdac8a1da78af3e13d4 zram: borrow idle decompression streams in exclusive mode
05778606c4d23a6148f84a4db6370693d9baee7f zram: use a singleton compression context for recompression
207ff5066024394229b66aac210203fef449a3c2 zram: drop stale comment in write_incompressible_page()
29fdcb5d135f38ad494d066c9288403e4a5c2528 zram: drop get_slot_handle() and set_slot_handle()
864d5bbb9e7cc20299b08eacee92239c18478fab zsmalloc: return handle from obj_allocated()
8aa0ec0e54e1086084f99274a44095c241cfe191 zsmalloc: switch handle type to struct zs_handle
1130f38ba8e9c8e73b715fa4821f5bad4ac57365 zram: check mem_limit before allocating zsmalloc object
be064797ed0194a971857ee76edf58c20583163e zram: allocate zsmalloc object under slot lock
e13260c86cd1228d2f074bbdad95f5f8e03c5f9d zswap: do not free the entry if its pool is NULL
73b981211b9f183dc96f0fc8cd1ba97d27dbac98 zsmalloc: encode 1-based obj_idx so valid obj is never 0
5a32f28e5646e4eed37df2aadb70f0ce9e8c6919 zsmalloc: embed struct zs_handle into zram and zswap entries
66711e38c49d8c256930410af8f0c8c2711fe7d8 zsmalloc: fold zs_obj_write() into zs_store()
3f7a4519287244942c6e04ca80e3275b54abb9d4 zsmalloc: populate new zspage outside class->lock in zs_store()
08de2371b8f2b561404b556ed937dbb0ef8219d7 zram: fix quadratic writeback bitmap search
5db82ffe4288a123fd5743d608de628577827802 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
26b3df9a630a2a17abe35ddc58592fce63e67919 tools/mm: add page_owner_filter to .gitignore
2e1ee35bb65501c44ca461c837047da9d88c66cb mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
fe20ad24387a569fd8fefe4fb4f5c859eee0136c Docs/admin-guide/mm/damon/reclaim: improve language
bfd20f328196b2977d8b4437945d3fc0eefef350 mm/vmalloc: reject overflowing vm_map_ram page counts
1e56bf78ffb86216661c37a8491f2772cdae72d9 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
7145fb1aac7b9b9309f1325ed12a5e0480ca16c0 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
ef95ff245d4a7bd26487e2370dc7bb38e2065679 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
8bd9e989c888a39aa95309774be3337eedbe9b8a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
7cde665ffa5601234896f043396d3c3bf9f62e7f test_maple_tree: test maple_range_64 node below the root in RCU mode
c8e315ad08db7a719bfa5ff07727e3ca36492ed5 hugetlbfs: report inode limits without a memory subpool
58b64749ee606e5e28eb627fe9c392b7495386c7 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
96346301981842b2903d86bf43ef9523e24ee111 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4abcd92c6f29c152b54b731e1a5baafdf524d2bd mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
53d4483f786389c85b1f701c7a9cbe628aa9ec65 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
34859d3ae4cfadfa8977f80fe92f5dd32ea540a3 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
b1e223a650ed0ec8f6671a205b512923d889caa4 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
c7dc41bce9d3304d00f9047c0f00887f5d45c9e6 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f5735c2e534152bf9d4a9ac3aa64aac44460a340 zram: avoid duplicate slots in batched writeback
4310bd1889f656bddad63d4b6935a06a54d86d47 mm/madvise: zap markers from guard regions
c7a4d4af8ce0488e6e7276e1a40f2f17c6eb4e14 mm/cma: simplify cma_declare_contiguous_multi()
1c047040d88659e6d76bc07ecd2ade5c89f86c8e selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5fe09f369ce7df32f49771fd1b69364fcbfe7476 mm/readahead: don't skip the fallback after aligning index down
7f6c26beab46faf42a9efc3c428cc4a0e56342a0 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
1fae001c2d214d35b5a7410aafedd6d1de57cab5 mm/hmm: reject shadow-stack mappings
eb025587eb01305a5a740d01a57d512135f7812d mm/damon/paddr: add KUnit tests for addr_unit conversion
d3792ecca6d790349038de7f262ce8f378cba84d Docs/mm/damon/design: replace "same to" with "same as"
e4d1e5e86d147d9f15c2d32916d906943acac5b5 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8f9e4d81ba0c9c4816155517393a1192fea01e80 lib: xarray: free unused spare node in xas_create_range()
0fba2a6bf369f887a5a54f94feb323e3e55370d2 lib/test_xarray: check the offset of new root nodes
c305a63378d684984c08a32e2c59e995e01021b5 xarray: initialise the offset of a new root node
97940f3ddb320b7d378ebe18cc2c374dc6ee2ab6 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f197e0688c33ed5dc7804360b557245b17cab0cd mm/hugetlb_vmemmap: fix PMD split TLB flush race
7804874658a4888eb902c0e7a9852e9adde5d5d7 mm/hugetlb_vmemmap: fix deadlock during PMD split
6a3a3434dcf1ca41638ee945d0d32bbcc718e7f3 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
023a32379d03c349e841c134243758911590f6ff mm/mglru: use a smaller batch in fill/drain_evictable()
c76dc98cf66c363cd1e559d1e0ba70d307aac107 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
7a853c7e0519bc6c6bdf0976252ba986fd6ab323 mm/userfaultfd: prevent poison marker loss
ad86a3b0b36266b8c937b4873832f17ca38faa55 mm/userfaultfd: check exclusivity of the page being moved
51c9df900e0e28989df215247cd8b1dc09a05383 x86: hugetlb: disable default CMA reservations on 32-bit kernel
65eb487d48ef7d539e4cbc36d453aaa60c5bc4d5 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
ffa5a29f7a84b17c1568ed0281760c8a398eca21 mm: hugetlb: fix GFP mask propagation to CMA
5bf908b50dfea00ab51839a94a7defa904674cb4 selftests/mm: handle implicit read permissions in madv_populate
e8dc7c3e8216ff4a6917485a21e2008c710eda74 mm: mglru: use pte_table_clamped_end() helper to calculate the end
b89895e98d9adc0fb4ed1da9970f8d4b62f5d02c selftests/memfd: rename local union semun to avoid bionic clash
9278895d3bef32a27f807cf013a993d61f46fc5f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
ab5b3476a6e38df1ec1d88aaedf23aed472aa3ba mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
be85fa52f07b1c732dd9eb3976f37637bf198a74 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
4b3caead39cb810b1a51629af3de4b11ec6599bd mm/hugetlb: compare against persistent count when freeing lowmem folios
ed62212f359752fb34e15f95ea2f7dc86fca96c7 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
af596b04a3dca67203d6e683c55a398a628c5e46 mm/hugetlb: account temporary folios separately
fc10f2d1e6ed56edc03fccb674e0f3eb2021e3d7 mm/hugetlb: keep surplus folios when the pool shrinks
0fbe84db9b2d8b749a3ddfec860b87222e2fc03e mm/hugetlb: serialize page-cache allocations with truncation
da8ff4f50af4e8d1181fe4cdb9a1386aa419b605 mm/memfd: recheck the page cache before allocating a hugetlb folio
a87f22b7348a9f0eda68802f2f9c1668eedfcbd7 mm/hugetlb: count again if the reserve map shrank
f54b6a9c17e292b5166a5cfd5533f30a1739d5b1 hugetlbfs: do not grow a sealed file in mmap()
01288b4c5d60b9d941f68248f31722f0700ca6fa mm/hugetlb: keep surplus folios that are reserved
2081791be5bf3eada14fefea2f691ba07a966af7 mm/hugetlb: fix reservation leak on min_size= mounts
64ba062b8a1a11aece076fff943518c7766b275c mm/hugetlb: account restored reservations before freeing folios
daa015e599c30aea80441865ce43ece077ecc27c mm/hugetlb: delay anon folio rmap removal until after the TLB flush
089197691589eb2a50ca102eb20a734bce4bb727 mm: workingset: compare shadow nodes node-wide without kmem accounting
46c80be3c6aa288e82b6d7d183385454ba846c7c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
59d2a0a4a618a2bf53d1f418cb5caae20e39fa67 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
f0c25d5b7dd6816737a232537bd7d7c7bbfa7cb3 lib/test_hmm: fix alloc tag leak when splitting device-private folios
d60dabf434051e3f415919bb22a0e64badb52dfa fs/proc/task_mmu: fix lost maps entries above 2^63
fd4c8007301f64240b0c90977738ac7c1b489451 mm: vmstat_kunit: add synthetic benchmark for mm stats
3546893f166f7f97bdab425b8325cd749c2c7229 selftests/memfd: close fd in sysctl helpers
f215d41d724e65db9eb8b8d7cc735775e4b99e1d arch_numa: fix broken NUMA emulation with dummy_numa_init()
bfc538d4872b2cba5bb314c93e21915890f11147 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
ebca4c501c485fed2780f9618432f31991f6a0eb mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
ab1c9d3cec428b4786570e9f99c5131a5fd0d50d mm: hugetlb: allocate larger early CMA pages first
be2512fb37a8180531832289b8eb1100bc4ff7b0 mm/list_lru: fix potential infinite loop on xa node allocation failure
d5ad5eb62268e87546f9ce12d3d3dc77bc5d4aba mm/mm_init: verify zones for template-initialized pages
3335644bbad9dfaab7465949f5e40b6206a521b8 mm/mm_init: factor out common struct page initialization
dd0ace5a59a4490b563fa51e6afa7329d79971af mm/mm_init: simplify zone device page initialization
73ff030688f3a1d20d079eb2b14ec7444ab3bca6 mm/mm_init: factor out compound page initialization
a2fc2a1ea5b69e21862bf341e4f6a67c40e0a68a mm/hugetlb: drop boot-time HVO handling for gigantic folios
0d5ff36687cdd11041e5bab0f8d8f15d7dbf8dd3 mm/hugetlb: initialize all struct pages for bootmem hugepages
6de8d3e4d1011a839ab2b0be3361182de4d429af mm/hugetlb: use common compound page initialization helper
519306c1fa53df0994fe94dcff36fc4d183f3f49 mm/mm_init: make __init_single_page() static
b97149ebe664887dd8ca9239a80fe0b44d372a6a mm/cma: centralize CMA pageblock initialization
520b3c28f33a8630d1333597a6858747c7ced4c1 mm/cma: localize init_cma_pageblock() to cma.c
35d7521a3bd202c5fb52ec3fb27e991d51d8cab3 mm/mm_init: move pageblock migratetype init to memmap helpers
15dbf2a1ee3d857c22d957bcbc9aededcdf933d1 mm: zswap: remove dead length check in zswap_store_page()
9d8c9c21d85a3e60aea117e4997c1169269ce8e9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bcb78058949110b0d9c9273786fc08c3f991f083 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2be48b9cc75560378c9ed8a4c795ee72f14a6ad2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dda1e855c61ccf93210f2440fb666a2bb2b63e2d mm/damon/core: introduce sz_ops_filter_passed_last stat
8089078ee215977bc243d3e5662d6d906d4c9691 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
14f161f8f65f951569c4f322540eccf82861fa40 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
183f167cf2990c188546e1fd6dc489d58bb57cee Docs/mm/damon/design: update for sz_ops_filter_passed_last
50c762ae7ae3d22619c8a1d0556acb967a122229 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
93b9a483aeda092a8da349f5ea5e3a04d686af7c Docs/ABI/damon: update for sz_ops_filter_passed_last
860966e727c4ab45363e31ba86b0ec12ce3b352a MAINTAINERS: change DAMON SCM tree to mm/damon.git
5d98b6f0ffc83d6da3a7820da6818f283451f1dd Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
cc6cc9d2c4aad5d01722cac7ad70814d89ab4a0d Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
51006cc2e80266a982123d1ad9bc4df3242454bb Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cfc7710f5eda64dba8362ba3f32985a971fd9c19 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
43f63e4a95d9e69b31bece8ef62a2017c2539865 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
334625895195321892973fa8f7bb0104b4e437c1 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
1c6a9f4660827085a040f843ade20f03054a5609 selftest/mm/memory-failure: keep page-cache files linked until cleanup
262ef7f928ffc78fc19d6550cd8122c623a7989f selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
c7062d1a434ae2e644d903946d35a30f59618a4b selftests/mm/memory-failure: close dirty page-cache files before unlinking them
d42f7a68084c4d42432bd8e01985c6b9496455ce selftests/mm/memory-failure: extend page-cache test files with pwrite()
5bd62da87b96c0fee7d9f67ebf77633cff3f762a selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9d7e02812a6f80800f463bf89111a41e7f6eb1e0 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ba0b0f55bfda96d51957c91666f653619682dbf7 alloc_tag: use __ prefixed ELF section names
0efbeccffb4e922e330bfdda906ba350ec3342d9 mm: shrinker: stop counting when the seq buffer overflows
b7f3194f1958d0b2cb026603c046e5ae67b3ea48 zsmalloc: free a zspage's pages in one batch
6dbf655e07ddaf8b2b147cf0cc2cb144d6065bdb zram: keep the hot statistics per CPU
0ce2ac61d103354efe03030402876011c84314d0 memcg: warn when memory cgroup IDs run out
ed01ec75a9c866a0dc659f76292ec24bb1ed5ac0 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
43cd5f53c79d2cf206ba7fc830c7fbcf2d890f71 mm/userfaultfd: reject DAX mappings
c2db16b1df472907aafeaa09899bba74edbf1a6a kmsan: encapsulate per-page metadata access
ae9b91d34420457ee3b37c5ada04b3faf2e51dc1 mm/page_ext: fix client data alignment
6b083de2f609e9bddfa9cd7389d2ee40f82a075e mm/page_ext: always use vmalloc for section page extensions
67d371c891f7e0988b85ee45818a1bbc735b6a4a mm/page_ext: use common allocation and initialization entry points
94c22941de83c55a9f217867a7d022ca83f36912 mm/page_ext: allocate page extensions early for SPARSEMEM
538050a903bfb9fe399e35b0cb113e85d17f4c02 mm/page_ext: inline unchecked page extension lookup
a1c42a222a6de2a36981ec7148cd25ae7567031b kmsan: fix metadata loss during HugeTLB struct page reinitialization
2200e9efc33021e058c77515464cca9f90f58430 mm/damon/paddr: skip non-LRU folios as a whole in pageout
bfaae732cbf841ec97ef4366e314189d77d0856f mm/damon/core: skip apply_probes() when no probes are installed
91c7d1e7f7cd9d3306c7809ed81d6e096762c511 selftests/damon/damos_quota: skip the last sample when counting exceeds
11ce8438f5d09837e12ac33f9a2b8dff5140cd63 mm/damon/tests/core-kunit: add test for damon_call()
aeb462456ca334687571bca77f1ec775cbcfcffc mm/damon/api: introduce struct damon_report
dfbaf68d048340b0617e42ee7b37e4a201857132 mm/damon/core: implement data attribute report queue
5a2fba2d6b46275d8d1fceb410a3495ecdfe4925 mm/damon/core: introduce damon_submit_report()
638190f8e0ca8cda372aab8271af52085299b186 mm/damon/sysfs: add admin/reports/ directory
875aade81940e65a9824b16249703e20d33c94d0 mm/damon/sysfs: add reports/producers/ directory
f3401218e16e77a40457bc7e1392d69624fe9c9a mm/damon/sysfs: add producers/nr_producers file
c44c629cc59b5d3c2aa5003218101699fdd70034 mm/damon/sysfs: implement report producer directory
c3eb4b158362e25021f03b96bd7884adeb75b131 mm/damon/sysfs: implement report producer type and state files
18f0fe984365f33c94bfddd1be144f4a3214f641 Docs/mm/damon/design: update for report system
8aa00ddb27e47e1ca6ab8596c6b169d7d7d80dd6 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
883c15a9c2b3f71d3bef5c2499bc0215273542af Docs/ABI/damon: update for report producer sysfs files
7bd1099f98e2b2f9e11839765963f5209a6947e1 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e15328bda8eac43c9cfa15e8a91a38897271b0fe mm/damon/core: introduce damon_report_exist()
ff11874b50881e2b39cc5e9e4abbb69f3a2460e2 mm/damon/paddr: support REPORT_MADE type probe filter
c5815e0512f4513aeee2cafba18d6629c40a17f7 mm/damon/sysfs: add filter_report_type file under probe filter directory
27d0da6a080cf28cbfa51e57c5c9357b1da98452 mm/damon/sysfs: support REPORT_MADE type probe filter setup
8c08fabd15666701f6f1c036cd45c9d65657a6ed Docs/mm/damon/design: update for report_made probe filter type
cf4542143757be02b14df2289f48f3f6cd7ca663 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
d53017e2d822c76459ba0ca848c825a356e21ba6 Docs/ABI/damon: update for REPORT_MADE probe filter
089a762e1d92a82497a07ad7e6188405a8fd2682 mm/damon/api: introduce user_report report type
a74981608e1238ea18b07ef3e69fab9108b37cbf mm/damon/sysfs: add user_report support for report type input
244e370750d06596ed0b93be44cc4d4555f958cb mm/damon/sysfs: implement report producer addr_{start,end} files
095e15d7879a2592dd618a1ef149783f2cae184e mm/damon/sysfs: implement submit command for report producer
a2406a3518bd30f5da30c618ce29598bbb8fff05 selftests/damon/sysfs.sh: add basic tests for admin/reports/
fb0fcff75b94b7d29b2201f3d1fc6847900354ed Docs/mm/damon/design: update for user report support
b288ce31cfa7ee908e70b3fb3c0d7677fa99fb23 Docs/admin-guide/mm/damon/usage: update for user_report report support
47f55817f767a9c2c80bc2fe6b53a9e84dd8702b Docs/ABI/damon: update for user_report report support
34326d70018daece51d7f071da4898ef7728fb9e xen/privcmd: convert mmap hook to mmap_prepare
37bfd0bd3621059b9ad2fa5ae293450abb54e643 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
0a0edd1903e169424a4097a9d62f7a6284f8ccf5 mshv_vtl: convert mmap hooks to mmap_prepare
e96cdc8666d784f1819e736c27322dcbdd328567 x86/sgx: convert vepc mmap hook to mmap_prepare
d17a0737c9332edd1965485f762cfba2cb6cb904 udf: convert mmap hook to mmap_prepare
be4c373d4faf94f12397f3ac512d614bb04decd0 xen: convert xenstore interface mmap hooks to mmap_prepare
d25c2708154556400f86464d3fb372db130fe846 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
e2d520ab29d790811a32bbab8fc48099e06439f6 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
e0c1a63797fae02797eaf643c9ab44af35fead2b tee: convert shm mmap hook to mmap_prepare
91ef9d220afe0d4e2f54ea062efb5e67e3b0f84e misc: bcm-vk: convert mmap hook to mmap_prepare
6424148d7bda65461391432aa1b6495544efa1fc ptp: vmclock: convert mmap hook to mmap_prepare
657680a9cb09bf8de9b1f4cd8196976125838f36 vhost-vdpa: convert mmap hook to mmap_prepare
4d0f77798c5363e505b025a00ea3cfc2bf01e549 mm/vmalloc: avoid false sharing with drain_vmap_work
f95807d2d7961f363e113a9a60e771398744dd62 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9768dea25c62cc309022b69841f483fc5ce8175a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
650ad10bb31c83b2c73adc362ef6ac2905832ffd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
fbbec45f51b3de6f25eaa1d929c54809ee608cb9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
bc0bf4c2bc8d4edb2616cf9c3f8fd7d033da09e3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
5cbb3d1240ebdc3d4606fdad73fc44bfe88c95bd mm/huge_memory: build the moved huge zero PMD from the destination VMA
4cc8dff7eac7ce9e1d02c31ba92876db0ff38497 mm/mremap: resolve uffd state when the context is dropped, not during the move
062a1398572394e09ed156d49206e4ad4a0f5414 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1092f7a97e5287ad29eb923ac6c6baba7b604465 mm/vma: error out on invalid bounds in unmapped_area_topdown()
bae87c323223883afed7b05cf61b6221dfcd2328 mm/vma: lock VMAs before taking mm_all_locks_mutex
0b08271aeb82a045c988e2c4b25d1ff84501b8c3 mm/vma: fix uncharge after failed stack relocation
14988776a9efe2bb723f577befcb5c0cb937ca3d mm/mremap: apply the mmap() offset limits on expansion
85fed61ddc567a74f065a9966e20dd29456449a7 mm/mremap: respect guard gaps on in-place expansion
b78ca1a78154b4bcdaec0a56bd0e1ae935a9bcff mm/vma: make brk mappings non-executable under MDWE
b35a7fecca55dc352dfa3dce1dc38fef9ea286ae selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7935a4b283ba43b07145061f17f5bf9c2e50c3a3 selftests/mm: uffd-unit-tests: filter required features per memory type
3e15045ebf7f802e2d89710cbaaa5e742c78dd00 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8c89a74ea8814e1a6f4d69a82b57405746331b0d tools/mm/page_owner_sort: fix slab allocator labelling
6ddaeb432499a8bc96326f40f1a2f7e7c975d3b5 fs/proc/task_mmu: reset walk_end before each pagemap walk
a6ec7a210b5a3b1de9f17672974533422e72f31b selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4da584320ea78682346b68303a0d99b701f1b3c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
391c214db46c2495fdfa27eab058bc92bce69e77 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
6b59db7b4e12a1b27df3f6a6885a945f305ef191 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4cef03fc62c965371bd73641fb71f54384637329 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
fa59beda7581604cdbec0a2c95f8ee720317f7c8 mm/damon/Kconfig: update for features other than access monitoring
83ce6a6573505de0ad097adeec6a8c83dfafbe70 mm/damon/Kconfig: clarify kunit scope of kunit configs
3433eff6b352498e3566c753f7a652dacc2f8ff9 mm/damon/vaddr: advance migration attempt in folio level for filter out
03300f9a4078427181696f524aa74313860b7d46 mm/damon/vaddr: use damos->last_applied for migrate action
4a0b4eab19a3e210e2a52657358ee92f6a4858fe mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f38a950747e92d3a2863682acd79346f43ca4280 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
9975ac8a0eba3a8757b66e6fa5e1dc286f22bc87 selftests/damon/damos_apply_interval: remove unused variables
4ad1c695a5964d823a067b4356493be02b731fc7 selftests/damon: remove unused imports of sys and time modules
109069322a60e79c16743dfd8d5cb4d04a4b5b8f mm/damon: update file intro comments to call DAMON just DAMON
d017509f3cee2cccb8bbecdd66289864d2fd8175 mm/mlock: make a zero length request a no-op whatever the alignment
2851b05d018c07f5878c03ddaf9a07f37ba3de1d mm/mlock: reject ranges that cannot be represented
80ce2f311ffef7331c3daceccecbcb14a7518b66 selftests/mm: test mlock() and munlock() range normalisation
d4a9919821e231761231fcb4b74b369568f2210e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
ae5389b5207ae95ee27257188eeeda95bc1acd65 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
d0b61ec2ca2a009d7ff57435617633c5db88b6bb tools/mm: page-types: flush pending idle bitmap bits after walking
2172a7c5f5e812c75db16c36fc934e051c8994ec zram: do not modify cont sysfs store buffers
8ab46b8fb3792881c2f4eee55805d7413ab945b3 mm/page_owner: document shell usage of page_owner filters
bfdb42e1c2f97ef2fd77453fa2044d8f325b3b90 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
bb3a0286b2826ad9d2c02ea5f6b54278ed502dcc mm/readahead: read folio order limits under the invalidate lock
aacb343c66b1d57d9bdd303527b7b793b1cf1316 kfence: use a nofault store to zero the guard page
78b3426ecdde6c096e4db1b1741547a15db14e56 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
823cd1973453cc0a2afde8833686fb64d2df4474 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
27333b163f9b72be14858e33c8c4d4ad0388ab32 fs/proc/task_mmu: account device-private PMDs as present in smaps
4efa0fd4f0d1982ec8a4ac57627b03ed2a342105 mm/filemap: avoid retrying faults on uffd-wp markers
45d1a2cf1045d803f5faf53c6d827c883ba8b194 mm/filemap: update the folio order range atomically
70b0c8cb43644372a8054af2b40bf1aee235e090 mm/userfaultfd: account memory allocated for unmap events
2621b14fc0b7eae5595968862f92c302f16c12ac mm/userfaultfd: drop fork context reference outside event_wqh.lock
9d92785d522affd81ade4e5157a1ac32efdf2552 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85a4bdfb580455a4968bb69620730d58a79827c8 zram: publish streams under lock in zcomp_cpu_up_prepare()
f617e348aa6940c004c264505649805055dd8a0c mm/huge_memory: set memcg_data before a split page leaves the folio
79b26d34df2c0d38a50a519c3bac493a103369e6 mm/page_owner: also check PageTail before reading memcg_data
01393c8cba8bfd964deda33724e6a92c45e38eb8 mm/bpf: always flush memcg stats when explicitly requested
40146d49a855fe9d84c0137ec214f04e89e55461 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9558937f92e5984419d56aaca1b7ac24de465773 coda: never point a file's f_mapping at a container's mapping
8ff8540d0c3c9af2ffdbcc9f49314f860c3ce635 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
b810dba63bcf1c58bb288c79ed04a403e8cea08c mm/mprotect: fix unpaired notifier start at address 0
2bebdabeba392d746d87a8c5d7ba03e52ecef286 fs/proc/task_mmu: write-protect only with ptrace attach
24baf26b45cf8fab35852265243198242e24e16d mm/secretmem: keep locked memory accounting until inode eviction
6248f6870653ca8cfb812773142ca71365e48fea mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c64fc6e989ba4e093f326a591dbd7156541686e8 zram: allocate comp only if it is supported
6e3074eea3eb41d9142bcf4656a243d2ab3ea149 zram: validate level before allocation in zstd_setup_params()
ed2367265b3fdb28c7a2719aa726d3ca100dd769 zram: defer wb_ctl allocation in writeback_store()
6a6d4d2d18757bb1fb2aa16f1eae92011c1b66dc zram: remove out label in recompress_store()
51adbab0759508e9ef6e5b8360edb4373b4f8ed9 zram: create debugfs dir after register_blkdev() in zram_init()
a0d77666e37a33ef58a0915a0f21c027691b3579 zram: respect 80-cols limit in zram_meta_alloc()
a71a4e6b302fc2ee157597a1a1a56a9508c79188 zram: rename mark_idle() to mark_slots_idle()
7d5a5dd1f0fefcb26304bd5932b40c3b3011fed3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8e142cc85e8d44525b8e414ee6869dd3961c4228 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
0f605d2c0e2d7dc80553f7a162f4bfcf25104bdc mm/hugetlb_vmemmap: drop the redundant hstate argument
4245f0f9de7f6b242831583a37fc3aad892ba4a4 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
e53601eea17d18d08b61646a8c3a632e6397de93 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
01cd011aed7a2dba51b53f02feb87a7550de8ba4 mm/vmemmap-optimization: centralize the vmemmap optimization support check
23f5bcf292277cd1c786cf0dd9437bbe38e1d384 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9fef22a2eb1279a58831c8a5c7f9826c1ef03fb7 mm/mglru: remove the unused scan_control argument of isolate_folio()
11f10c544d1419cc07cb93b11bda920a5a665abe mm/maccess: check nmi_uaccess_okay() in user nofault helpers
9661a6437e6769489811d403ddb0c320b5256211 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d9fa295f90303815212d609961a1cf6e70e7e275 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dde7a7c930f137528f4b0513eee9d685f3cbe386 mm/damon/reclaim: use age_ms filter for min_age
4218ffffc6431b02293917c2f378e32fcc38764d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59ed17154c31c6fa17c2a63aff007e7046f2fb09 mm: kmemleak: do not hex dump objects once free tracking has stopped
f644bb2b8ab4dd49b94a5cc21441f263e9816716 mm: kmemleak: annotate the lockless accesses to the enable flags
db678fc61816176fe157d7eddb691883fadaa501 mm/damon/core: expose damon_has_probe_weights()
2057be7da58d8565d8be81bbb22d12aa68f5e1ec mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
00e51aa78c8b97ddb8bbcbd580989b559ddc9479 mm: use softleaf_migration_mkreadable() in change_protection()
dee1027b56350c932fc44d5e156b918ac3a5c5d8 userfaultfd: write-lock the VMA before clearing its uffd state
3f7f60f97aebe4c2f8513047f72c3890d8d75122 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cebd6b30328ee6793d9ebc93bc4813f050e95e15 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
c4aaae8a1efc2754b06d81d71ea1cb1829cd572a selftests/mm: free the test context when uffd_test_ctx_init() fails
a20224483ad9859f22873da9d44b3d8e630ca21b selftests/mm: release partial hugetlb area on allocation failure
f23d76ba05fb1a4640f35863bbbbe08133a08b48 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
9df99ae5d54bf86d36fcbd76c648c80ee2d02ed1 lib/test_hmm: serialize chunk removal with migration
adbec3d6099d87913918f6fcc64cae764a8ac210 mm/hugetlb: stop hashing address_space pointers for fault mutexes
302bf18fc1990560dba3215df705940cf4e453a5 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
4a8a2bdb5abd9bc7b1070491eba58f390f9dd3ff mm/damon/core: apply damos core filter in __damos_valid_target()
6f8d1e380d1dc784901df372eda67ec63988cf70 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
788558642733b8d94889e50a642752ec8ff590fd mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
b4779fd168dd08c5f4284f54e239e906f7c4a9a0 memcg: add NMI stat deltas before marking the css updated
9e75bc58ddc4e69a12629a78fc41b755f41c2997 memcg: make memcg_uncharge_kmem() NMI safe
03ee4956401c990f096f175cf47cc835f53d5d08 mm: memcg: fix zero throttle delay on 32-bit kernels
35720232ce62e2af7aa03f58b2313e28c2c2eb2e mm: memcg: fix memory.high throttle lost to u64 overflow
0adf8bd2d15ccaf63e8ce297941e195e03b5587f mm: list_lru: index per-memcg lists by memory CSS ID
78cdab39403486240441f4d6dab505dac8edbfe0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
2294c229195dd25d8c0876bcd231ab6177b125ed mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
a968f2c2f4f6f316b9166e3526113eb0cad0ef59 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
b84856c58bb030abe1fd5df8262895173c2ee7ff mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
54226caf371491fd0669c7670ec6054872f07624 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
595b4153115a53a76f69647165ede2c844242a7f mm/mmap: free gathered pages before MMF_OOM_SKIP
ab7e2ea6aaa77c71cbd6fc603965178a06e6937c mm: cachestat: count each page only once
28b68db5669404eeeeb844f90d55b22ad4d85581 mm: cachestat: restart the walk after each entry
c121438b7c5305924757d1a7705ae85a9f87583f percpu: fix contig hints that are too low
8cd537461bd97aca00f3b98b07c753bbf211876f percpu: search the whole reserved chunk
9ac27475eb2180cae30aabfdd83822e683bac8e9 percpu: queue the balance work on an unbound workqueue
5469677c58f4f359a9a154bc8268161e20784eeb mm/memcontrol: drop unused vmscan tracepoint include
91ba9199429b6090f55e223c22a721a43fb2c634 mm/vmscan: move vmscan tracepoints to a local header
c823c88559d194af989aa1f1c45aaf0f57106018 mm/vmscan: move struct scan_control to a dedicated header
e00aa8efc597b7fa12c262d5022ba94255ece32d mm/vmscan: pass scan_control to the vmscan tracepoints
14755e897cbac4245521bda2e0a5c27005c74df7 mm/mglru: add tracepoint for scan_folios()
8f96e128a707eb1febf97e80c15b8eca1933b60a mm/mglru: add lruvec_gen_size() helper
99f819d4c22b1f9a92c87ef1edd60181d8d3d711 mm/mglru: add tracepoint for aging
07d41bfca342a0e851bba11a7eb55713e5ef3ad9 alloc_tag: add trace events for tracing allocations
2aa2aa0a328971d54acb7a551af1d5e5d7df0a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a2a344e38085b0607ffca43a84ceab1c36e398da alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9f3b4f158406bae3bbdc3cc7999ca76e4a844d0e alloc_tag: force inline the allocation tracing check
407e26f41c47b72a2026016049601e49518439cb alloc_tag: add a flags field to allocinfo_filter
7b3472b94c125c474f282a6a95db16cda6eab714 alloc_tag: extend allocinfo_filter to support tracing queries
1d778be640b5a2d05c99657e8daab63eb1010637 alloc_tag: add a test for trace state toggle and filtering
247787b9969a9332a72cca99855d24c679030bb8 mm/mglru: report evictable sizes per type
56073363efc480b84047335e2a0182bc658f62eb mm/mglru: extract lruvec_populated_min_seq() helper
d8e363b486668bcd78f923c7332de61eca298c38 mm/mglru: reclaim from the oldest populated gen
160285321649d189aaa2f4430c5949c53a8426ce mm/mglru: lift the forced protection of reclaimer
548eb59169e7073186291ea108618442d2de1321 mm/mglru: skip zones above reclaim_idx instead of rotating them
f6fb8dcb5541cb6ff604927563ac8ff44eae8f54 mm/mglru: return for unavailable anon reclaim earlier
82b90ae691b53dd9b4304f9e24c4f908ebf81965 mm/mglru: balance anon and file scan budget by refault rate
0a6ee1ee1bb0d264d96aae0391d50bed4982107d mm/mglru: lift youngest gen protection for higher priority
0c96392d9757291a09aecaf9de1ed1afdda8ef6b mm/mglru: avoid placing rejected folios below populated gen
c6ab220afde73090d22057b9578526bb27096571 mm/mglru: run aging when pages are rare outside the youngest gen
ad0e5d4d6a6ded46bf304aea6615072d7dc88162 mm/mglru: run aging when one type is drained
2c3286573d16ce43b450459811e3f6ceb761a115 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6534807094d94f7f94a3113cffb900d844835881 mm/mglru: restrict eviction accounting to eligible zones
c7fad23722a0e2fd6f83d08ccbd4f569f7d71689 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
a68c5498dfc879d5a216ef4b43856c64a4c0d517 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ebb12f1039b844dc0ce52d611334fafb189a7bbb mm/mglru: make swappiness=1 file reclaim more aggressive
e67f9b1a998de60b595e475c90b20536e3b9ae1f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
1aee84f52e7964e3704185f9f80a9dc5087fdb99 mm/filemap: convert fault and readahead logic to use vma_flags_t
eca6f1133b4a0adb9bb6aba47743f21349f9efce mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
000c905c7dd0ccbfc610c97edba6f5e4baaa25de mm: convert miscellaneous VMA flag tests to use vma_flags_t
1a6e990df307bf0dc755a08798894b671116d8af fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bfcb1d24b4d89a456439d9b42772cd1d86d72450 fs/coredump: convert vma_dump_size() to use vma_flags_t
3efee52e9108d5f42111a545bbcaab0730ecfba4 uprobes: convert VMA flag tests to use vma_flags_t
c56c0b8c3cb21f8df05f4f3e4cbf46c17d95be97 perf: convert VMA flag tests to use vma_flags_t
c6c1e6e983173d5dc746db41c304ddd62858d405 apparmor: convert VMA flag tests to use vma_flags_t
99f5b97db51418e943354e3c208ce7ddd7285854 ima: convert VMA flag tests to use vma_flags_t
ad10be6890b151862203f9d79ccf384db623dca7 ipe: convert VMA flag tests to use vma_flags_t
6b70bed1409ccd339343a93a2e27d86a357c9025 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2abf09b753a88205f959378a92e558f5397d4f43 mm/vmscan: scope freeze writeback skip to the reclaim target
a86a23ba35ff274f44986a53ba5eb686f69373d4 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
84e68740c0b56a4b6c85bb56da059859ae44950c mm/mglru: pass a seq range to lru_gen_add_folio()
53d5b6089a24f09b6dfa6a0545f4d9351cea8456 mm/mglru: deactivate anon folios into the oldest generation
82b25947f1cd1c0be1546cac4e27024a5269cfc5 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8e1843601b04d6c9a203a714bd68efa5e0e93359 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
27b9df219c582a59959a6504e1fcef6cb6e9a6b8 mm/mglru: count all generations as evictable
c3efa341bfda64d5b4aef078fb0acd4ecb96434f mm/mglru: test PG_lru before taking a folio reference
c0e31012275694a91b57c3e92c7c99115dacb5b0 mm/mglru: report root reclaim to memory.pressure_level
8342dc76dcab819ce436772cb3788929934e6553 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d14a8b6b6427c1e058178e64808981a798541f8f mm/hugetlb: restore the reservation when racing with another reservation
46a247bd45f66e084f9e46b1bee9fa427f3c7d21 mm/hugetlb: return the reservation to the subpool on error
af2427c9f3a7f32256c26277cb12dab0229fa671 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e222e2e8a6ad787deba967fe793f472daa2d2fcb mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
79e555611c8464eafc52a859be2011d97568c077 mm/hugetlb: always mark new page cache folios migratable
d711e425ca78d13dee5e078d563139520f20e3e4 mm/memfd: mark new hugetlb folios migratable
f41a34d961b1b23db4e65f856464bd53f52afaef mm/hugetlb: free surplus folios of other nodes on free
f7973b1091d9d95b48ceb03c3834674e6d3187c0 mm/hugetlb: wait for deferred frees before failing an allocation
15455495adaadb9f93ba6c4cad744d7d301a22e5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
11d744f54430e6535bf43b9029eca10d27057515 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
15c2eafa417f423c6e47d8f44285caa08d2d5017 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
c817e74c74b87603716342d128e5c9f72bed99b6 hugetlbfs: fix integer overflow when punching holes
9564f869c05bd76ca2839ae7ed98513dff337e45 hugetlbfs: don't zero poisoned pages in a hole punch
7455db30a6cd1be95dd01f6493067d67f4839540 hugetlbfs: fix deadlock between hole punching and memory failure
16986108ec8168181a0e16ff4a3055a14915d8eb hugetlbfs: don't overflow the pseudo VMA address in fallocate()
6fb2d749bcf9589da004e6ffb6727dc03525994e hugetlbfs: don't overflow the end of the unmap range on 32-bit
ad4933cff58df5cd20d31dcc416f00577fef63b9 hugetlbfs: correct the offset overflow comment
41fa4b6b3d3efe99e6b8bdefa2cd7d1d6df2fd8d hugetlbfs: recheck the vma range after the lock wait
174dfa505fd7321be3c14b79d1732d97feaa248c mm/hugetlb: don't zap non-present entries when unmapping a folio
1bb6fb76201067c45e8b4249a03ad9ce4ad0970d hugetlbfs: don't skip private VMAs when unmapping on truncation
22af3445cbc4dea549fc6bb5f9d4b48394431366 mm/hugetlb: serialize private faults with truncation
919d3483187eaf996153c1ccea228d03f1c85120 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
3bbaecd736bddfd26c964425b86fadc14b54929e hugetlbfs: seal SHM_HUGETLB files against growth
4d6955b8778b16e620930722c0654cfe5de00b29 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
1c7e05ce1d39cbcde1440383d36349f541062045 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
29fbe243363d76ecbfbd0ef80e7f103ce4998996 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2030616554f28866c457429ecf83a0f04d067d2e mm/migrate: check hugetlb PMD sharing in move_pages()
740028afe63673d6563fb4bb29d4418ed94bcd42 mm/hugetlb: don't share page tables of a VMA during mprotect()
38a71031a526fae4c91305b01e407b8ff5e5d4fb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
b1eec3d747fae16105e54f246ca70f09a5f95093 mm/hugetlb: count migration entries at fork and unmap
1a6c5ad48ae5e16976611fee50bcbfa7de6bde29 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4a92570bbc04ca529b79f4f13b49fc7b2e9b61ab mm/hugetlb_cgroup: track in-use folios per cgroup
5e8c440eea2e2b0f193e3208226233c94a8ad16b mm/hugetlb_cgroup: charge faults to mm->owner
84602f218f37002538353f693f434b01c3a08807 mm/hugetlb: resolve protnone faults without a uffd bit
2c022e9a4038c3bec533b9fcdcdcbbe6021d1b07 mm/memcontrol: allow update of LRU statistic without holding LRU lock
6a7237b14a469a5623499f6ea09d2dc1657b6f09 mm/memcontrol: avoid potential counter leak when reparenting local stats
55cf079ca76a33e6012c3fd951e7bf5dcb728c03 mm/memcg: add folio-based lruvec live helper
9871815130c2019f07493bd2841bd15687b20f5c mm/mglru: rename the generation offset in lru_gen_folio_seq()
45e3f5c8e493b8230b0c73bd88ef04aeeca0cb78 mm/mglru: make generation page counters atomic
d2bee885268b442932cf2a1ce7a1d04b5ab314a4 mm/mglru: skip the flags cmpxchg when nothing changes
f779bae345ccf45ba4528821ee01a0557207b092 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8fca2a8d4217cd0217a4821e77d8bc1f7724bac6 mm/mglru: make folio lru referenced times count a generic API
8719c9e2de7a6d542607d9a0e08694f89fa33245 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
244a291165f8f96799e1041a14660c543fa65523 mm/mglru, gup: mark folios referenced via a fast helper
b7df8d637ed8dccade3f0d9d881256fe4aeef414 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2ea878798adc866556aebeb7502aa068b0b786d4 mm/damon: convert to LRU refs based operations for MGLRU
60f5ae69ff8c10927a3017c6816c26bedb4b2788 mm/khugepaged: convert to LRU refs based operations for MGLRU
6f85b68aee9c211a314ce5b86e21b41eb1eadc0d mm/madvise: adapt for LRU refs based operations for MGLRU
0608c59767e6242ba00eb150c7079c7ccc81faee mm: factor out folio_mark_accessed_vma()
2b103a9ea10e4ab4184836970bd7ddf0e3265ae5 mm/huge_memory: mark folio as accessed more accurately on split
c65acccddf87e5370d4359b01665a8aad1a3c9c9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6d110e651eddd5f7a8b91dc086b384acaefe8817 mm/mglru: folio LRU refs based active/inactive number accounting
390711647adb5188f0b78725c7ca6e084c723e93 mm/mglru: make folio_inc_lru_refs lruvec lockless
b12ef10164f711bbb33b88eba29b99f998c534cb include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
96d3a6f25c16fc2830551cd9dd1ba8020a86b218 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8aef2077a36fac22627f2c9b251ab66c8b134ed8 mm/mglru: cache the last memcg node, make tail insertion constant time
46900a763a20dfc8e750aa88d0d7402e80b0015d mm/mglru: avoid redundant rotations of young memcgs
b11b6a8f761c1ef59afa8b40d22afb027403c2ca mm/mglru: reschedule between memcg reclaim attempts
46fdb3af92493b6f2f2dbc22a158ffd451b3ad7b mm/hugetlb: serialize subpool release with folio reserve restoration
918b934a8b75e1d114f5b016a1d183eef94d12a9 mm/mglru: fix the outdated can_swap field of the aging command
6e088131615932d9434d443b97ec29084b5e96c5 percpu: skip sidelined slot in pcpu_balance_populated()
38a05515d459ff94235eec340c111dcf31c48c56 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
4cee696d57f532f931fdf46ab14ebf22505614d0 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cfc2cdc44acbcf1b6d4530d482478081996d1228 selftests/mm: restore hidden hugetlb reservation scenarios
c26b4ae6d1c4dbf579534d6f9156dd03f0b07a77 selftests/mm: fix and enable the multiple cgroups hugetlb tests
ec93858b147ccf82de51a74de25c3d7c167d91d0 mm/memory-failure: fix races when handling free HugeTLB folios
5d6e5f88e2df526756f3adc7a1ccbfbd3a3a2be1 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
21c30dcedce3e823967092d41184a50840f0e1b5 mm: list_lru: fix XArray node leak at destroy
6c792a3b57854a755ab6afe9e0a776728f973348 mm: list_lru: charge per-memcg lists and XArray nodes
fb7215802075673f30f2aefe28ccf4e0dfcf94d4 selftests/mm: check mprotect return values in soft-dirty test

--===============5436108681270082139==--
