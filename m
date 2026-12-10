Content-Type: multipart/mixed; boundary="===============2559030884138606806=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:34:01 -0000
Message-Id: <179690964147.314333.12324277155183503501@gitolite.kernel.org>

--===============2559030884138606806==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: 4f564ab9f3cc12fad9777c92ed933db3f436f117
    new: ff9bdb45d21c38bac6cb7045635ad3270c840d2f
    log: revlist-4f564ab9f3cc-ff9bdb45d21c.txt

--===============2559030884138606806==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909637 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909636-34fad96b5b3cd52bd6b887ed105f9f953e5f2e1f

4f564ab9f3cc12fad9777c92ed933db3f436f117 ff9bdb45d21c38bac6cb7045635ad3270c840d2f refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqkUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+FjAQAKaKKOHn+zXG7yi5IOOB
ChpPKbSiiwZ51zk6hxOn/cwsFK12OjdC6UzfOF7plSudo8IXApIftKX3cSR3LQCB
1WiXAO45H/7Y9+7DnPGbIB8gmcdJKX5uaMDZgdNzMXgZjzNIoDV7WrCrnlu5qaj1
avk6N2C6+RmeHN8JGTqc9pOdRxQe+59GMqk2FXEAUP+1K2ByP9RgI5dLenJYEt5e
ETiPMEI+imWuecZWC6n071PQt/XsQrlVAoTuiLjV+RDynIobtNWT44Zcjmot8any
likL9ci140s+8TJHO7TCDcGA5smgU5g7La9rn44G4iNov9hwaTURjS5M9pW9iKq4
t4opgPCs7B1S/7LahesHxCEVC0igbNks4BqsK1SukPThPssS0qpTZ9y8tonVJBfB
Hbxg6bNRPGgUEMNY9spgN2OewX7Mpto2e/By7sFwcKqbL8cVcbhuxOKZHVrgk2An
2WmQjQoEFosItv1dvwLLklX6VO7mpu/WiTy+yuD7gERzWPk4erX7HvBr2eOCpn56
2xebaIfPhktOaA+Ho3837GYUlOdaAn+ABmjSSMlqmm7RPpWmkGWk61uJ6cvlODsW
zrEkJkORo8e+nKG7LhOl7lNRdwpTP8QxbYCZZq8rnExj5qlMFzkmwBC9Zt/hwWWn
+CkiMfyGQNaQJTsaxKBK+rkJ
=fJgp
-----END PGP SIGNATURE-----

--===============2559030884138606806==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4f564ab9f3cc-ff9bdb45d21c.txt

2d4c3be2b245554db9e0e0de6dae8da0798d51a8 drm/amdgpu: clear the entire mapping when partially unmapping
904665f95b3f41f335fffc1a7a6b1398218bcf5b nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
567be72d08e10a00acfce2ee78b25f55e3b64435 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
97a5beeceb562fa59d72fc6ef2711dbf7de1055a nvmet: synchronize DH-CHAP secret removal
a0257c1da5c15d7961489444fe7412f884653730 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
ac161f2b899f5922fc1a893a8be4c47dfcf04568 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
6580406fdb7998ff1db829856f9b0c5c71ffd71c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
e752b51b286ed9edfec570806d796e1feeded04e KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
1fb738d6c2f81b3b80a78c99bca09d9fe4e55dd7 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
4ba8b2811cdba857b425c8a9b7fa4704f425ab0e LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
c2dcc516422e3daa0b93dd410dcaa2071783a180 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
7642b65dc01f2edffd63e56599ab62cede860b75 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
a62d444f1d27df3dff53482e9dde685002af82d2 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
819b4e318060c2b298a91b90a7d9b4a4111e1034 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
cffd4bc2df7990c7aafc4128aa977a8f37de3446 KVM: WARN if there are in-flight memslot updates when a VM's process exits
deb20bef259566ac06bba56e0486d1c44549fd6e KVM: Set mn_active_invalidate_count when the VM's mm is released
41c66c4f4c13b9953480dcc3c0a943d269b527b7 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
9acabdb2013cd0207f9d53caeedc4b574b4f8467 x86/fpu: Bail early from guest XFD update if XFD isn't supported
cbb19050361b99b160edf0947cb077f5c62ef9de x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
d37344a9fa71964ca960f104a0437749220fe328 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
05ef109310e7ed2091edcb4ce554b17ec8916239 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
d445f3a471ecc8087623a2d06c0f40cfbe30e025 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
8f287d3631a9038b8ae77a93209c691d9cda5ab8 selftests/bpf: Add compare_text_to_expected() helper
04633d8c71a4e72eb2a7261daa6701761df4fa38 io_uring/net: don't charge the folio offset to truesize for managed frags
fe0ec7a571457d756d8bec4ae9447bf9d3155f02 io_uring/net: don't copy msg_name on a recvmsg retry
982e7abf453cca5fbd5db4d85ff8034e63512d6e io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
55953bd90379e6971aae0f465e28f6c118d5aafc io_uring: free the ring after a grace period
2632de5fc872948ecaf314262679f7e05020f6a7 io_uring/filetable: don't install O_PATH files
dca40db491b0981eedb445476bca3cf539c8b11f io_uring/timeout: hold timeout_lock for the link splice
f9f208d353b110e2beaec34761f16e8fbc9f30d2 io_uring/cancel: always walk links under timeout_lock
8c19494986135c37ab44a515e0741d20cdc47316 io_uring/net: don't count the buffers of a send bundle
7eb963dbd2a33fe8669571da9067aba2c4a702b4 io_uring/net: restore the cmsg buffer on recvmsg retry
65f812990dac7ee6bc63599235db4345a537bece io_uring/openclose: allow an empty path with O_EMPTYPATH
5146688b69807b349f686643654e5b209cdd0ad2 io_uring/bpf-ops: validate loop_step before registration
1665320c3f881fb61c1463697b1e985850512746 io_uring: close poll activation race when enabling rings
44b7c690150794879633c10de8d742c55b8bf945 io_uring/cancel: arm local work wakeups only for submitter
ada97ce66b7086d9ffddc8a33425d0116bea0c48 io_uring/zcrx: don't sync dma-bufs
53cdb15c03e2a563b13a617f8ec4be37913936df io_uring: enforce task restrictions on blind MSG_RING
95a0e4aa39a5def7a07357e9bf4a0e4ca7db581a KVM: arm64: vgic-its: Stop the VM when handling MOVALL
84fe3f903db4e25fc51ceda03af226b28d78af29 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
f719938bd8942f358c104239911938cf0c2fe0a7 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
38d06794a65bbf19c05de8718215783431f7aa8c KVM: arm64: vgic-its: Add signal checks in scan_its_table()
92c36564accedb32f52964ff606ab543ee7102d4 KVM: arm64: vgic: Linearise AP list pruning process
c8f4d5ec93a596a47d24a06d2b12ee7be644fe93 btrfs: fix barrier usage in btrfs_record_root_in_trans()
9b15bf0308d86079a4b049847456d425b2e7f002 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
ce71ed4a84eaba2fc557eb74e631d752de4d3a75 bootconfig: Fix xbc_node_compose_key_after() for value nodes
dd32f417fda623897c64bbed361fdb927d30faf5 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
df73cc08e15543aa5c12c4cb62fb2dee6af0aaea bootconfig: Free the initrd memory used by bootconfig
9c13c8b627d193013d46d2b9b94e85d2ba75f033 tools/bootconfig: Reject short reads of configuration data
c022a39ba05c545c03ea299eef6cbdfa7df54d5f tools/bootconfig: Report initrd append failures
13d946caa593ca4acbdfebea5731d33bb8a11672 tls: set the copy cursor before cloning plaintext
725a52acb358e15400125076707c1fdd76a3d233 tipc: restore write readiness when a socket's group goes away
15fe02c8daeb879ba265bb927c9a9222fcd42cba tcp: do not pass a BPF reqsk to an MPTCP listener
0445141711043a2e1a9ea70165a40ec3612e53df tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
4d996efb42be202a3c340b3003c0a7321d05cd1b tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
62c1d0263c8afacca46897f60250324175624bf2 r8169: clear RxOverflow before unmasking interrupts
a0a3b288e0313da3758125cbf952102fdd6fe306 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
9f112df430cf8aca46d82803a805b95c38bbddd8 phonet: fix use-after-free in can_respond()
af8a97c7c5be4054135ecda8991a694873ee4001 PCI: Cache bridge firmware secondary bus number
63be69e3007677c12bda1067504a1d433d3f44a9 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
1046a0c4db2114235c9fa2109471ec48f1096fa3 ocfs2: unregister the JBD2 shrinker before journal shutdown
2bb4fac3b4fc9a1606ae885fd6101cb1c35d1d9e nvmet-fc: clear the DMA address of the fod that failed mapping
c3b9ad259d41590fa9bba5b27a17a76119ff103b nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
d7d5996389a2c8e848697381675d44c86058b5b9 nvmet-tcp: reserve connect header digest and align PDUs
4fd70b36dda396c7dd7b639a3faf1e7e329f58b8 nvmet: bound zone append to BIO_MAX_VECS segments
8f696484d78e74e77ee1c78daebb01534ac3dcc1 nvmet: fix the CSTS state iteration in debugfs
6c890008a186155f599db63f84bbe03db930eb03 nvmet: read CRTO from the capability register
87a11ce2b81a388c80495c4fa0ddbba20b3e3b1e nvmet: validate the LBA format count of a passthrough namespace
33287174caaf233d014309132bba4dd3a4040890 nvmet: zero the reservation report tail beyond NUMD
cbcc7517d36662bdf77aa3a33971742da4c377d7 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
30d0545532ff9fd623b32f8c607814c35bb3aabd net/x25: inherit the listening socket's security label on accept
6e86fe1094f136bcaf7621dd5c7f32d43e78117a net: add __sk_net_refcnt_upgrade() with a GFP mask
b19b550a0a8bb82e06f2d18665a5ee1274ed4c67 net: af_key: fix use-after-free in dump_sp() on policy migrate
d5fe7e83415e3a18e8541346b4bfcb542eb8e66c net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
75c81a2732eb5e04036b6389d6e7c1ee725d9021 net: gso: cow head on tcp fraglist fallback to skb_segment
3f9ecfd236534a30e32fa619e9533ad4c466265b net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
f25e1b607ba46023caee53c671135e6221b187a5 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
d14e022fe6a8965c83376439ae4d5f7e7a54bce7 net: initialize sk_peer_lock in cloned sockets
16491de7d0c37de5978f17f8997fbed676bf751d net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
4f274f7c6986b795d86b87e346d86ab15cac0959 net: openvswitch: make transport checksums writable
4a8c78526eea7eb47b5292173a582a72ba3639c8 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
808b6ebee8f9e1a0c1edb5f192a84c052f1e399b net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
a73cd94a4f5f71fe50d08afdeacd7831e62fb249 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
212049e4977943e74b269ccce072daa784ab62d3 net: xfrm: interface: restore dst_orig on every xfrm interface
bac6e46985a8fbc36f2ff2f2185d4cb0e858387e net: zero the tail of ha->addr when allocating address list entries
3c26f5047722e5be07b66c52501fbfe0d45ddb0d net/sched: sch_teql: unshare the header before writing and fix retry strip
5c029c4389038a298cb60b52afeeeec2ccdac391 net/sched: dualpi2: refresh head timestamps after trimming
86967e431a89343de303b2aecea07828d9f66769 net/sched: act_csum: reject over-long packets before adding the offset
ab5712d21d32d775f7b9658eef517e992cb0ea99 namespace: allow bind mounts of ephemeral procfs files again
e7c2b55d115e8679e9684a0e3828645d58638a0e fork: clear p->mm when copy_process() fails
6236a1f5621f2ae5dab1284a4ea95c75bb1df9f9 hugetlbfs: fix integer overflow in fallocate()
a09ff5682ceeba33806873e5cd27e7c64da862d4 hugetlbfs: fix unmapping folios from private VMAs
6e7f34a6b9b234196c6b51fd83d235983c53557c memcg: flush nr_charged_bytes when the obj stock trylock fails
c7b52f0764c027aada83b06a5fd0f78592781ef5 mm/hugetlb: fix mremap() racing with page migration
654554d87e80d7c795a354bdbd12cfc4292f41c6 mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
7aa8c092cbe76a500890ba21748f7e9097d89596 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
f3f60f47b0e8b11cce8c0905e0c99fc5c20c6ef3 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
e3d5493215807aec4ffbdf57608dc9ad155d61d5 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
b6ccd1f6913303e6dfbaf5e461caff0f8c1a30f4 mm/migrate: allocate destination folios before locking a batch
b2688cbfd3dff748276d722332657fef92cddfc1 mm/mmu_gather: delay rmap removal on UP as well
c7f9274395cfa3549a7422dc62f47174006dc67b mm/swap: skip relocation of tableless clusters
8ea561de64619b94514cebf9179922e3bf9ba564 mm/vma: drop mm asynchronously in vma_start_read()
6385fc218bc50400a288d7206f5fca15a32aeaca mm/vmscan: flush deferred writable TLB entries before unlocking the folio
a0db699430f926303b2cf2382b3382003e559dfc mm: flush stale TLB entries before installing a CoW'ed folio
5bab61a6083720b87cde143e079af6591d1d7ff8 mm: list_lru: fix NULL deref when a folio moves to the root memcg
96c0c9c0415cc00a3fa33f34a0e3e4e5560a2d72 mm: mglru: splice all generations when reparenting a memcg
3935c26893bd9c0f52c0f3b535cc00ffe62a044d mm: vmscan: allow writeout of swapcache folios without anon mappings
6f8fed07ad878899c4bd308275366eb811cb2c09 mm/huge_memory: flush dirty file PMDs before removing rmap
c0d20b31deea889d961f96bf971e32399293db58 mm/migrate_device: allocate THP deferred split heads
63376373486bfb895c3361bae410169e35b6bd62 mm/migrate_device: don't collect a range twice
ae2d65141ed59cf3ee764fcda495644dbb8debfe mm/migrate_device: don't let go of the fault page
dcf7fb8fefda5dbfecc1f08234809a5a9bba69b0 mm/migrate_device: fix ksmd oops on a migrated KSM page
b63824c632ef3999dbcc981493c568ac83cc0224 mm/migrate_device: fix use-after-free of the anon rmap
a98bfbd91c07e5d6af82c193d7fab39d1e37a811 mm/migrate_device: look up fault folio after a split
64ef602af44a5bfb14ce8b82d6624d0bc797f298 net: skbuff: limit folio refcount when splicing from sockets
69e9a58f247ad69a1427c951fc44d09d3a06a8fb net: skbuff: limit folio refcount when splicing pages into skbs
1cf18d0b195116815f5f6c0d5c15dfecfd823230 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
4f04680d12b0ead32e1a07963e6e2b9a23ebd8a6 USB: cdc-acm: refuse writes after disconnect
d91f21a8c27e8c1ae05379c88135c74e88d16810 usbip: vudc: free the unlink item if the send fails
b571a1ad5d2134800163f38e2906511db3a638f7 usbip: clear actual_length after a failed receive
19f82da7c88d39489f12dedf197752fc93f89635 ACPI: utils: Ignore leading root scope prefix in string _UID match
5de58909f954bf697e7f3a0abcc32901fdfe29fb fhandle: only warn about disconnected directories
769180ffa0e7edea3eae559514524dfb2717519f iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
134e0db16338ef7e15926dc9dd3583ada127e48c kernfs: recheck of->released after acquiring the active reference
197fe630bfdd4bbc1430b02cbd24e6c572e40715 mount: don't let an empty mount namespace undo a chroot
51756ca058873a240a4df641ac8630fb59092413 user: don't let a chrooted task join a user namespace
a5689210b6d2c5fb6012ac6aafd87e393af764cc xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
8c8224a0c820f3ce3637e480d211ad2a5e822abe fs: reintroduce SB_I_MULTIROOT
9b00afaa8e0adb463054fc9df37f05a2c64da99d fs: let pivot_root() move userspace_init_fs when nobody shares it
6035ac7d29dcb337e727529ede302e8e9e00bfff fs: don't reset userspace_init_fs when PID 1 stops sharing it
7e5049d7d3814dd2477572b673186d90c6061029 inet: reject unhashed sockets during timewait purge
2c1e0f012e2feb3d92eaf71b2bf507a65e4a25d5 inet: release newly acquired port on inet_csk_listen_start() hash error
a5138db8d01ea541d109bfae7cc6fb76078625f6 kcm: reject TLS on attached TCP sockets
454d2fd267fecdf3da75ff1439df62d95090263f l2tp: reject short IPv6 address attributes
6131a494ae2336913aeb031b0d581711313f85f0 mptcp: fix use-after-free of the subflow context on the delegated list
d5770c60b7c4d815d8c68272815a55a90d675ad5 mptcp: pm: don't let listeners pin their netns
5265a12f035e89b73cd72397d9b4d77cbd3744d4 selinux: initialize sport/dport in __ad_net_init()
e71dff47bc10720f90641847fa391733743e974d vsock/vmci: reject datagram binds in local network namespaces
f4e975633aeba74b4152fc1444fd8082fb2bb803 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
708bd49967224b8654dd27eb33aa1bb653986ec0 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
3c2f180d39bf7f2714f0ddd78ad6c793a81da3a3 block: fix discard alignment for non-power-of-two granularities
f2d55eb34a65672b987926d61eb47d4be324270a block: bounce user PI when writes may remap reference tags
9c8cddd74b6c3f0e7393a40972f78a40939fd476 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
fef1f8070f1d3a56bead5621f504e11699f0f7b4 ASoC: nau8822: reprogram PLL after it has been disabled
4f858698527f4cabf756a7806c788c870447a311 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
1eb83cf7190d7f6ce17d9b7b723a71b179bd21dd filemap: prefault writes starting beyond EOF
a9ae3967dfb4b5d3eb0a023fcf276d9f4dc683ee lsm: put the copy up creds when an LSM hook fails
9a1a6415701a8744c5743604065761b7c87a7884 ntfs: convert a named $DATA stream safely when making room in a record
295ab161fbff8c685463cb3a1aa9afa6ed85426c ntfs: limit MFT mirror comparisons to system records
21ae9e311fe8f835b5190f8b2b7611ac0a29fbdd ntfs: validate and reserve bad clusters at mount
931985e9dd73679716d4a0305e08f3d0f7d24a10 xfrm: keep the mode module pinned until destroy_state returns
c8ad07a0a5d5c160187958622f0abb399463282f xfrm: serialize SA activation with state deletion
8eaed1ecd5cfb60526df90d98d62c75e448eb398 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
78af38bb5e03ca2b8486139b6b58de981fec7ea3 xfrm: keep old state references until migration deletion completes
dd1b09851bd2fe068d20364cfdec0e54f7cf6216 xfrm: hold migrated states through rollback
a247f1f4115e48c0d44ad50fe39ab84ba95fffa7 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
7d4f8f51ab6a10ccde15fb2781cd6c020d18645d platform/wmi: Allow wmi module to load when acpi_disabled is set
8f3be31cf1aae6c8b493a55278a8fdbb22021666 xfrm: account XFRMA_MARK in xfrm_sa_len()
a7596133a2c0d0845703b2073859095eaa7817d4 xfrm: replay: Fix late packet handling with ESN crypto offload
a6c61465306ab3f13017dde3e0bc61885866e89f virtio-mem: only mark the device ready in kdump mode with vmcore support
dc5d6e1a2eeca464097b2f5824f0201beb1ce695 tools/virtio/virtio-trace: fix swapped read/write label in path error
4843126e10315b9325b47736a9ce9c7e64535475 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
b7d6ca1cdf62fa92999e53a71207a677a0cd937e virtio_console: defer HVC polling out of the virtqueue callback
f0b086ef12259b3ad8b97b877a2d7c8bf1a1c9b9 virtio_balloon: drain update works on probe error paths
192a027cd063e39973a66361860b32b07509efb0 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
50b487fcef011e2fabe93a5ffe1a856a4b5eb1e5 xfrm: iptfs: force a dst reference before queueing an skb
45b914d7192fc873deb2b2588c0864db8cacd2ea mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
c5c2f48f2ded4ba475ef66b8bd98d110856db875 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
5dda1adb4594ac530822bdad632be79788907cbc nvme-pci: handle the missed doorbell write due to passthrough req
21a5320951d99d8358d8a63f3d8105d9f04b0c29 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
195bde656f0c308f5c02e7f88d2338cff6098867 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a26db115a4a119abb06474d43ba0dce75860ac97 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
63fb133a33072bc0d519347477eb37b9b76d60c7 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
a4ef07fecef9f5d862d1afddd41f4f33156e6093 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
e900bc458404392974cd65796fdcbb641cfe34c8 drm/mediatek: Validate gamma_lut size
32c3468fcf2dc41e41a0c51d7874c77d39985ee1 nvme-multipath: keep a large delayed_removal_secs from wrapping around
cf0c40821ec4f1e153959eb43af324299c94367e nvme: use assign_bit() where applicable
b27b05a3c67d11ac62354c291e72086f40db1da0 nvme-multipath: apply delayed_removal_secs changes to a pending removal
37f55468bd166cf5f4b885eea2c2b08d382b40cd Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
c84048c379bfae16a24eb020c657ac5d2c140ccf Bluetooth: hci_event: Don't report a cancelled PA sync as failed
c1895c1dc3e8a31686dc3ef8aabd76e2d9201b98 Bluetooth: hci_event: Terminate PA sync transferred while not pending
71ba7ba889ad7ba84e7ab2855064594b773ddb72 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
d2d4ee9997ef76e688dfe0ee0cb4a1a55547b4c9 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
5429570b62d1ad4a3634ce5b44ad479f0b0c6d07 Bluetooth: hci_sync: invoke destroy callbacks outside lock
d972235486a12b213a39855aee870d0cbdcd2846 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
c99b7940fbe50df244ac3894a9144d8901faa4c4 Bluetooth: hci_sync: Write the default page timeout to the controller
cfc4782b0843fd5b63626f6180cfc66903e89afc Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
3175d4bfb3202f1125a5262f8c5ed78608d57bd0 Bluetooth: RFCOMM: hold port reference during TTY registration
37b069976d5304ecce73ed67161b81804cd08f90 Bluetooth: RFCOMM: Hold the listener across child unlink
854f75ea554f4aece48f9e863f81e4aebde779d0 Bluetooth: RFCOMM: Close the socket before transferring its DLC
7e7103e7ae2dca1247d9dfdbdd049d8264fbc324 Bluetooth: SMP: Check the key size against le_min_key_size
f2aa7d195395b3de30ab157d4d8b9af183469cd1 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
0145dd4deff397565f3b2fcf244b6303f54b3136 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
bc7e779ebc9f51d1a8db2f2e987d57ab931ed5bf Bluetooth: hci_event: Terminate a PA sync nobody accepts
9d8a803f1d89afa3a56c51b589a36aabb4f1f054 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
d50a545d617f84ddf4040083700f6abf0e853b2a Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
6e22a9814a37abfd6a0c1ae5bea6199fd84b6a9a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
7ed1020c7b6ce764d3994ab1864b1877c483a9a0 fs: validate atomic writes after O_APPEND and limits
8f52883f76bfd442245dd5623b6bffe20f1de4d3 pinctrl: scmi: send the drive strength in microamperes
a7ec628df799ee073c52baea1e281831eab16c3d pinctrl: scmi: report an off setting as not set
27925ba84cc3a34053c3c3223e3bed99a11961fe pinctrl: scmi: send the settings without argument as enabled
5d142713ee755a0ef8c430c25777034332d0905c pinctrl: scmi: refuse an inexact drive strength in milliamperes
4926d8bf9f22270faa14bd7f7679280fb1a6eb54 mac802154: Cancel scan work synchronously during hardware teardown
a3566d07a1a4a82598186ed722d18e709664467f ieee802154: keep the original error after a netns rollback
72fa9e8388d48ecc0e5bfe97b14f0eced7e8d6c7 mac802154: free a replaced child
878dabd724454269e785fb7666cda0c6e271d46a mac802154: look up children by extended address
4d0a18f141c8d60eb1522a9db33753d24919288b pinctrl: meson: meson8: fix I2S pin group names
c3d3d946f55feea59055c233ab38e08db396e75a btrfs: fix anon_dev leak when snapshot creation races with a root read
dd0e9d3e82f95d633b93c27c5dc80a736f090532 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
c368c75936e81896c621d1d9553e8e6fc241cb70 btrfs: zoned: finish the zones of a relocated block group
e738b8c83c9734f6f282a58c269dafb7dc5b6f7e btrfs: zoned: don't treat a negative zone reservation as free zones
74b08174ce27d0efe7ef49efe619f1d30eed20e2 btrfs: tracepoints: fix wrong order when printing extent map type
9548904c3838f9657974a3b0eee030b2b7c3ef2d btrfs: tests: zoned: fix NULL check of the active bitmap
9fcf82937124402c4a8a3079085abc2f31c53f3a btrfs: zoned: don't release active zone reservations for conventional zones
ef69e48fa7f8bd9d96051275fea7f29137f4e597 btrfs: zoned: don't fail start_transaction() after a forced commit
27bcc6705674d62027259cd513b037625765b8cb btrfs: fix return value to report partial success for direct IO writes
718db427c03d52806d4b13769788d3d1e3455afd btrfs: fix missing device freeze allow on btrfs_rm_device() failure
6188f7fd967216116d01b6d9d541f09d925ba2c9 signal: fix lockup in complete_signal() racing with mt exec
7b6fb4bfea78f70d375d546b93b9c5dc1225e728 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
2f0eb651501f83fec41f18c043c862bd4d6c2b1d fs/stat: reject invalid flags for empty paths
00101941c043d73abed0c45374b123c7cd3a46af bdev: do not report a statx block size below the block size
39d38429f3895a228eddb797e976a9d970db9516 ext4: don't use the kiocb after a direct read was queued
120ba3885cb4480834efe8d035c21434f7e0f6d7 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
8416cf98222454d75c2f8dfc09f74d2edc095522 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
bd644d8e1b3aa9500cf5de7993adaa1e116550e9 pinctrl: qcom: milos: mark egpio as a GPIO pin function
cee2aa88f5e44f7d5d66573b3747bce6b68c7427 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
6ad94fdcbdfcb2cab4453b9a86694431ed574e33 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
8b7dc5dc1c23e4199277ebd5f95efcbab66a9f11 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
32a2b96f21e3546e8d5455dce34f94a98aa1ab9f pinctrl: qcom: maili: mark egpio as a GPIO pin function
861001e544f41e06ada391369d2d94b420f3698e net: lan966x: use a dedicated device for DMA operations
a24231db5dad6a1fcd36184a3771cbc9f389b529 net: lan966x: return an error for XDP frames that are not queued
c134133e37ba495d28ff8312c4f9d61ffa1aa29a net: sparx5/lan969x: only check the DSM calendar on sparx5
39904b61584552332f60d6fe3e4fe16db9ed6557 netfilter: synproxy: prevent unbounded recursion in transmit path
9e38e1b9eb08d0fa59bfdd1469e2b714d18cdf97 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
944403710763937d2be5c575a030f11adbac516e ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
d7fa386467934fc038a870e427c04fbddc51a097 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
15e80af17614a0e3c43633222f3700d184259627 sctp: pick the AUTH key by the data chunk type that is sent
8d498c47bcdd0204889eb5981dc6c71df3d9dd8e ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
4b7aaaf669e3f4d557ba7188c8b446f115064fb1 kho: don't fail kho_init() when debugfs is disabled
43e42aed7fd0566cc85da390a3d6ee4abd2fb818 ice: don't unintentionally switch to symmetric RSS hash
239ff9426c4fe6a80179d16f07e9f4d841a03a96 iavf: don't unintentionally switch to symmetric RSS hash
180a91e4d4783f7fadcc40e5e3a77745507ec261 net: stmmac: fix uninitialized axi_blen array
01ffe88f26187d9c598b676f34264cfc6ac47f68 net: pse-pd: tps23881: Fix reported power class
57f9050f7839b8ed7f7c411c44707fd40d794515 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
5177b24ed41da8890ba39fca86f59bb9b68cc816 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
3f42116efb31a2eff98bb7bf3c13f6776aed5613 net: tn40xx: terminate the PHY software node property array
32646927ed732953b0db931573765e31d4537072 ipv6: anycast: delete the anycast route under idev->lock
7b5171b455b8359204296557acee03a1bebe50bc ieee802154: 6lowpan: validate fragment offset against datagram size
e042bdd5ab2a1c5a4ffa1cca74d348a405146664 tipc: compute the rekeying delay without wrapping
7036a3b9d50f2ad910419acbffb58339c17463f4 gpio: mxc: Register syscore callbacks after the platform driver
e2eaa41f3c734bc84072c37e30a2c8fd9525811a xfrm: Give GC list nodes their own storage
07ad941ff5eafec7b287c19da6a73c11d6dec7d1 xfrm: Serialize device state teardown
045b10a905755135c1789b18ffc617fca080ee99 xfrm: Wait for an RCU grace period before freeing device state
6ec6abfab4d4e347287eb7eedab18f814c24ca09 xfrm: Serialize offload stats updates with x->lock
30cea4e1fc9e7d842a3382ae88506a29d95c94f3 ipv6: reject released nexthop object routes in ip6_dst_check()
db537a275c081f140136cf8e6cc7faa09f52e1fd net/mlx5: fix a stack over-read in the QP debugfs
e3c7a6de52183b7ffdd3f64bb9bb284514fde469 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
bb7b9f41d8ae3928b4770df362000fe24247da0c net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
992fb3cff3d9d4c3ceedb505fdf258c12691c6dd gpio: loongson: Fix potential use-after-free on unbind
9e2d07656914a6c9c32c0f8d8af2e84356736071 gpio: sifive: Unregister the GPIO chip on unbind
c77a2204df59ff450aaa5ec27b3c5aac9f012e8c gpio: xlp: Unregister the GPIO chip on unbind
edeb1b64c555dbc1c17669853c9071171cf83f12 watchdog: atcwdt200: select REGMAP_MMIO
73c0da7c5849f69ecd53263b496149d2f978752e net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
15b2404d9893303ba366e468d4cf1085d36067ff net/ncsi: bound channel walks by a valid Channel Count
88acf12344c0af1f8fd866e02ccc4bb500541a0e virtio_ring: reject a split ring size that is not a power of two again
b1976c814e5bfecab8cb418cb2717ffe0d8bb438 nvmet-fc: put queue ref after FCP IOD cleanup
65615894de94e4dfc11e982c7918210c3fce5c79 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
d6848ad55ee8b2f16f07ee652db61289616c5675 nvme-auth: validate DH value length when reusing a group
396a92e1e3cdae0efe4fa1781335541d82af40ca drm/panthor: Fix NULL pointer dereference in sync signal cleanup
01bf4dc4829c06430eef006a73726c4a1624f727 nvme-fc: initialize result on transport failure
cf45233ffc106e255cd9c40b27a5fc6dfc09249b ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
61da6e2ef5241262d21a37a6719ab656ef73dd2c netfilter: nft_synproxy: only handle pure SYN and ACK packets
56928ea2ed2959adc81c90408a066e9aa3e5da65 netfilter: conntrack: limit master chain depth
0b9a223809049ad4ed9cb1b8098a5e4cf397ecff netfilter: synproxy: fix double tsoff application in server ACK TSecr
1fe3df971f24d7a720961366d0831da715a0c578 netfilter: nf_tables: only disable tables on a dormant transition
30f28e1474aa0b3cdc9dc849135225a447e2b7b8 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
86a0929d6592f4cb9cb3b15adee6424a19ffe31e net: mlx4_en: report the actual RX classification rule count
d364b8775bd0ba69a25e1f2835b1e127474cc5e6 bpf: Prevent reopening BPF token inodes
5c560c347b6e715c25374c309b7233ee15c132e4 bpf: Clear invalid tail bits when populating a cpumask
25c8fbd740a385eb25e4de4c570628a639a12002 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
4edfb30111300fafc23bd5fd0a90427550a7539b ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
f05cf81689ea1c4837f6eeb2a5bb2dc1372344ae ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
a20ba2c8a8dd3fa62e3b0c0a0a4814386c4b04e6 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
8d73ae43a391ebe599f264591571ad1570ed0c2a can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
41667326d875cf432a916875e9027c5583e9d900 net/mlx5: HWS, fix action STE double free on rule update
da2dc06cc2834b3e73b5ffb90244296466e4d0a6 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
05149328fa54648cbbb388bfd23822e702c2728f iomap: don't update i_size of block devices on buffered write
4ce85db093afaf6675a99e4098f4bbeb9b8288e8 vfs: fix file_getattr hint to request xflags
8786852e959a2107137d95540ee13cfe120ba030 statmount: retry an overflowed seq buffer before any other check
8ce57274a947f732a2ab63cc5b4395c981b8e410 iomap: disable I/O polling when direct I/O must wait
452d730e0b0bba8ee11bea057cfe02c658f99b81 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
87dea60c00262edfc5080d67ab1c5fbd1f344b84 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
9b2c6d4dee00524abf64faf80eaff3f7158e5509 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
9bbac6f0b324ac23c64608f146ba6be969b5e2a6 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
5e5b20b6cb10e9d7058d8cd28de0a99165417f02 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
cb4d67fcbfd2c34ac998e177c51ab897a5f1ca99 pinctrl: rockchip: Fix RK3506 pinctrl support
c62813c011682242048a5a8209c5ff284c334fa5 pinctrl: rockchip: Fix pull configuration readback on RK3506
841f708bf9342fede9e361978adc38f82f98b540 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
c83254edc60e89fe709662ba840b5c69e77df759 tipc: require a NUL-terminated media name
962c969a7f6f0afe734bbafe35dd7afe7fc09430 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
485ec70ba40a7fd832935b33940b5bf2f9e2ff49 sctp: keep the port of a bound socket when adding an address fails
b3ccdc4d0f2d96c0987462c8f3563c9f58de8fcb tipc: initialize the whole connect retry delay
2075405d5e9ee1b26fb67b31f60982be2e7f1d66 xsk: keep the charged page count when pinning a umem fails
3126690601a0854b6102b395dae695bfdae18bac dpll: send the device delete notification on the last unregistration
9bc4274c7ea5398bfe6972d188cfd6c98d22adf2 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
7668ee0fbe670422b74ad830f836a8d4938c8d26 ipv6: skip walkers of other tables when a route leaves the tree
018a45f8112691189d69217fd6b5a75a8688d62d vlan: drop the promisc/allmulti references on the real device on delete
bada9e5e60c762267f995c261d8bbe4d844d5cee tipc: free the tunnel packets when failover tunnelling stops early
b3fb85f8f69a796d21b9f309d6c402faa4e65037 tap: do not take consumer_lock in tap_sock_destruct()
5c2f90d9715488b7e4c3b075441690b0cb4d5951 net/mlx5: Fix left shift overflow calculating sf_bar_length
9fd2b9ecc3fdc7ecd6b7ecbf0eee5eaf2de99cc2 genetlink: Reject joining multicast groups no family owns
bb0f77bdb749ca5b3a310f61e46e07f6f4a95a58 xsk: parse Tx batches in packet units for all shared-UMEM pools
266f8a63a6385ea665ddd72b2889517d82974ea2 net/mlx5e: TC, use the owner eswitch for encap neigh updates
97011adbd923d62185df91abafe2c488c05a96f6 net: keep skbs that carry a socket out of gro_cells gro
1d29b62a0c690865474dcb6e28f858d890c2f7d2 mm/hugetlb: charge the copy made at fork to the parent
d4daeaef674dafa222d1af89867f078fb6466f5b eth: bnxt: fix the agg page pool recycle ring size
a6dda8bdb9b2252c57295bda30e5ef4af4618a32 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
eae2496d846c09ad9e203345668a53419db1dbc5 drm/bridge: lt9611uxc: read the flash back in read mode
42c566fbe618bffe26e8e0f75b82e154f51e8f2e drm/bridge: lt9611uxc: report a failed firmware update as a failure
37a9ae5f24fcd49d63e57183f710d7e9a173244c pfcp: drop packets until the device is initialised
34a7465b855b90a56e670418b25b051d91d5c85d gpio: tc358762: fix reset gpio handling
d68e1fb99ed54d83406365cd4cb26bed880f3946 nvmet: introduce struct nvmet_passthru
bfcfa85f3b8d70a3822e05e57d9e395f1c6db4ff nvmet: use scnprintf() in the passthru device_path show
7c6fd7cb525c286e9517054a8b3635680c21bc45 net: don't leave napi->timer queued when deleting a napi
af5c8e3083edc15eee15a4d52cac22ed967a0146 drm/xe: Hold a fence reference while waiting for migration
8921e4b0c62da7fbb0f7033c1a7e29e37f64d433 drm/xe/survivability: Report sysfs failure in one place
11cd4bb9b55597e3be9fbf5d77c48c8ca84ab802 drm/xe/vsec: VSEC requires soc-remapper
c64910bd6939b24ac194b8acaff601e18546e633 drm/xe/pf: Restore default PF scheduling on failed VF enable
252a96f4d8991af12e882be52206e6927f162541 drm/xe/survivability: Fix infinite loop in aux info traversal
0cbaa7eee35c9095af7bf157e80233c411d801df drm/xe/hwmon: Improve mailbox power limit init and visibility
149d5abfd59e08a59eff9639d895d5de97f18dd7 drm/xe/guc: Scale suspend wait timeout with preempt timeout
0b876eb6b7ad8ae2f23fcefc709c7a6340ac6756 drm/xe: Unplug the drm device on probe failure
aa973a98c2b807c123c5cf8799e68b6b6812d903 drm/xe: Fine grained page fault locking
7b721ec19e627c762944fd408b18d41e3cf54e2a drm/xe: Bump the LRU on a successful page fault
2ba6bbea71d43922fa8208a31a75a40dc2bc1f14 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
789e257c3eabf0986a1f435b4927e33aef7b4cf9 drm/xe/guc: Reject a duplicate deregister-done G2H
70edfca4583eebdfea1a763f7e05b6008bda05a4 drm/xe/guc: Sanity check GuC-reported hwconfig table size
0fea880a9ad1dbaecf28e0085a78ccb97923bb20 um: time-travel: don't use uninitialized fds from START ACK
890c3556b0931e8f310549b0e7db124dccc837bf drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
1a6cda2d3b6fed25a7b50e878187bb996d5bbea4 drm/mediatek: dp: Unregister child devices on probe failure
8de34012cf298917bbd22880cc69999206d4a999 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
73173fa630b5a1d26fe7b1f45cbb1550bf939dc8 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
8648a08c34880d30ff0379fcc5399474e605b950 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
4a93f99e0caff9aaaf800cc5b55bea54a6022e3f tcp: fix spurious RST when SYN_RECV race is lost
41ba0ecc2da4f3ae30e82768524ed35c4fa4888d ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
ef1b512bb1dd432a2104937b104a35fb5d663bd7 bpf: Use the checked TCP header length in the syncookie helpers
f83799faeca63f27cc45bbcffef62f799ecf1654 tcp: do not BUG on an unreadable urgent byte
3a3684fce8e2dc46d84e12a9bfd54a297c37952a drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
ebeb5cac64d185bfad1cc0619138f40cc0ab25b8 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
8fb5f1bbc5812bb803d52d10ff6cde71aaddb899 gpio: avoid undersized array bitmap in get fastpath
1d7a2572fcc7a73b69324620988353276d0ab64e gpio: ep93xx: skip IRQ state update before resource request
811dee466012c91df242c01fe9fca4169ee8e10b gpio: virtuser: refuse the atomic attributes for lines that can sleep
2466f2d21833939eb7dd1e983bcb2737e708fbe2 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
379015c562089eb5dfb7d46bd879d1b3567244b7 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
85b00b7177e03cf739801a7049fb220c959ad5a7 net: stmmac: Advertise TX checksum offload only when supported
97765590e493dcba9d143d4e8b656b981b0669a5 nvme-hwmon: clamp threshold input before Kelvin conversion
a19f4069696ff5cd332c5e4d9b004e27f64e5f2b watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
0b837cf295463daaf5857a68b5504cabdda46ff4 bpf: Reject raw tracepoint links on coming modules
21634a86df1682183247eec9ba482bade76e89e0 bpf: Reject kprobe_multi links on coming modules
f2177643abd015966c755a415907f3bbb71e6323 bpf: Read the pid ns once in bpf_task_from_vpid()
9eca0eae5e272f0eafaccbb1f9235c7d10bcb07b sched_ext: Reset task fields after ops.exit_task()
8794c8b8aefbd90572a5a2bbaae7c4bb53b59294 lib/buildid: Check FMODE_READ before __kernel_read()
57b11b9f80e32e01ee18e5f4d9ac5f52d2dd944c lib/buildid: Check the offset before __kernel_read()
8c76d6cbace7ea27b461e4f0e3bbdfcc1c5ae901 lib/buildid: Check the file type before __kernel_read()
f26d5cec236c47ef943169ad3fc641a52009a360 lib/buildid: Limit the number of ELF notes per parse
a0f57e748bdd45dee56e911734bb987f7a6ee500 bpf: Fix stale skb->csum in bpf_redirect_neigh()
78e4efaf518d5eee8d204916f94b9abdb1215e9e bpf: Destroy inode storage after an RCU grace period
3373c70a6e6a20ded5fd932239c761dbe705371c firewire: core: fix use-after-free in build_tree() error path
f6e9f7d92fb7ddac1a51275a84a64f2a72274fd8 hwmon: (pmbus/ltc4286) support building the sensor as a module
0e6f46e98d28c3b6fa517c4e87318becc7f60ba1 serial: txx9: Drop usage of uart_match_port()
83680cf9b1fe90ae0391978cb34fa6350b91a754 serial: 8250: Make uart_match_port() a 8250 specific function
8c049061dd26f1f522c2eb379a9441f6e09722e8 ntfs: bound the adjacent cluster in MFT bitmap extension
c1cd4167825672936c18e84536ae3052def15d04 ntfs: fix rollback after MFT bitmap run coalescing
da18d16717459fb8f4b79eb64af04bd12fc2fa25 ntfs: don't let a fatal signal interrupt metadata reads
8d3e84c4b1517035f0ef986b2a136c10a928bf02 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
d85a069214e920a90ec18f59a34859e7982e9811 gve: Fix link flap after ethtool ops
53878e4536240082b9af5e35fd325d2884451e1c net: starfire: fix ioaddr sign-extension causing ioremap() failure
8b7007e5fbe5afe78dee165db295ea3aa564a24d xen/events: take xenbus device reference for events
b188cf2648d501cbe631292a90ad6093a58ab5d2 xen/blkback: avoid freeing xenbus-device before end of use
2f92055d7d981d0b03f20b57bf3855790c1c5409 xen/pciback: fix config space access validation
3e6164cd87882ce7e3238e86d51ec019c80a0641 xen-netback: serialise multicast filter list updates across queues
7fefb57e58bc38932c76f7a58f0abf716cecd1eb xen-netback: reset the hash configuration when the control ring goes away
dc411c8752b1db8a74a12c40522666296f849d9c xen-netfront: unregister the XDP rxq before destroying its page_pool
68827f049fa05e5d112a20fffa5ebafbc29e1616 mm/damon/core: fix damos_walk() hang with zero watermarks interval
58c8f3c5161e703edd9354559f8060bef79c96bf KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
e3d12a71f201ba7123b96fad14d401529aba0386 tracing/probes: Zero out faulted dereferenced fields
76ad47a2a6314d9aee0e5d6c299ca96b39d56bd2 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
d3929f7782c235630041ed07707b054ceca2b539 tracing/remotes: Align field offset in remote_event_format_show()
908feedde25cee0eafeeb68f11bf243580231466 tracing/user_events: Fail fork when event state duplication fails
4e9474b2a0eac86d7216ed64d90f43c76f195b2d tracing: Reject backup instance opens only after autoremove is queued
1f08279b8bcf6ab15ade71acde37b73d00f56b62 tracing: Hold file reference in splice buffer_ref
f9cd5de8bea0f627e72b823b54a0702657756b98 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
8240b83bcd4d221170960933741d23d9fcd1a554 tracing: Return EOF on empty readonly instances
a0e41e7f92526c2f4178129b4f83eafd4e44a94d tracing: Free all event filters after RCU synchronization
a76ccef6bf3e865a2a15e478cc51e568f0bb4fd1 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
d3a710fce54349bd8ea6d65eca4b098b83ead2c3 tracing: Fix trace_event_file leak on read-only instances
04715ffc9f576e504d99088c1d7bc75b31f7bdcd tracing/histograms: Reject non-string fields for synthetic string fields
e1542a2a38bb90ff6a554318e3a32f4b75a531f6 tracing/filters: Fix glob matching on zero size string fields
a98d72b389d552858374ecb19c2807916e455d29 mm: report all-zero cachestat for DAX mappings
8b7841fb413ca1c7dedd0f3c6a0f3d3e494ed390 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
5117cef96cdc85544090d0997997a79cb4e6244c scsi: target: core: Disable protection processing for zero-block transfers
ba6776a6a72c1847eb5a2fc282b99043c17020b2 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
f19877aa1cfed0ff87d62bfad8e740aba34a3504 usb: storage: shuttle_usbat: set the ATA sector size at device init
8206aad5eac7273bc3562551cb85fb195ad76d24 cgroup: Fix divide error on long fractions in cgroup_parse_float()
6ae577b2526e42026d52e8bd14719e11d9dea661 xfrm: esp: reset outer TCP GSO metadata on espintcp input
f43411f172249e0aafee6cd6b8a2c3eb027c4b4d nvme: reject a controller type change on reinitialization
055a6c76eea466dd6a00447af57094bf878e36e0 xfs: force all shared extent swap to use rmap shared path
562b0f3d0c06d05d72dedf7c8064f991f4962a39 xsk: set network header on skb at generic transmit
1797e3e00571e235394999b0e372bbdca9ce3294 ptp: vmclock: keep the device state until the last file is closed
e5f9efeb2af9c2126ca87d621223d8c29cec232a tools/bootconfig: Consolidate xbc_init() to error message wrapper
c482f2377dbdaef3add70bba41aa94ed28cd1bc0 bootconfig: Exclude alignment padding from bootconfig max size
cf3dd92850c132fa47ebb7c052805a60242aa4cf tcp: purge Fast Open RST queue when listen() fails
13307d5ddf993ecbb8cc8755b4cf9ef078f42387 tcp: drain the queues of a listen() that fails
3330a77061af1e9c2d18c8ad9c339a9c4a6e55cf nvmet: fix one-byte overflow in configfs string show callbacks
13021f1d1fb70c4f2af1b9a37032983d7d66bf93 mm: use PFN_PHYS() in phys_mem_access_prot()
9c8497f2732039d0059f0a7fdd1c542ca991e29a mm/huge_memory: use NOFS when allocating while splitting folios
1154cf0fbe75baac18329bc4f9758e1cb6fe0289 mm, swap: fix potential NULL dereference when trying a sleep table allocation
5f5f2815a68e03b983cb2911bc54443f97d4ca5a mm/swap: publish cluster tables after reacquiring allocator locks
f1d53da11d9a79d000c5cd38e19661ff328c2f82 mm: fix typos in various comments
8c113174330e5a8bca30695dce6cf3edf9ccafa3 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
b248b8472a0dc210a506ac3543a5b239d216a1d5 net: skbuff: limit folio refcount when copying skb frag references
603d31f7f00fee0e46e38753ad75cc52fcaf866d net: don't leak pidfds through a short SO_PEERPIDFD optlen
fe7a2cbab71f565b6bc9beb26cd3392335ce7d1c kbuild: move gcc's -Wconstant-logical-operand to W=2
390b33a91467e407fa655878648ea41d0a65148d kho: docs: fix scratch_phys debugfs cross-reference
0a44108a1e2f26ffaa3bb54ede5c4873fa7bebca kho: don't release incoming bootmem areas when kho_init() fails
a26872e8dcecc15cda9b74d5c3b4cee4dabfd0ee net: Make skb_ext_put_sp() idempotent
4a1ef72d6c98ad8ceb6695d316142a73351b9831 net: Make skb_ext_put_mctp() idempotent
fb0b1a83a7a159f6beb80c26134f47d1db379c27 net: fix xfrm_state refcount underflow and leak in skb_ext COW
a6a2d27c71cadbeafe3036a8daeed9d215e9229e netfilter: xt_IDLETIMER: restrict to init_net
4524cb1a91114904d220d17e951fd73c59983b31 netfilter: conntrack: wait for RCU readers before freeing the hash
5be740a21e61ab1dc5fb365941275a20cdb4fdac netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
3ecb91f01d123b9ba67f3bea0eab363514006fb0 netfilter: conntrack: prevent helper extension relocation
9426b8a90365f9da5286b21beb0225cdd1151012 netfilter: bridge: detach conntrack template on invalid IP frames
6d65c7a917c58cedc015185b66908f080a020d5e xfrm: iptfs: make room before copying a continuation in reassembly
573789ed1c73bbec435dc6cbe103372a70ce7ac8 xfrm: ipcomp: account full fragment pages in truesize
8f25a2576feadd07c488dddb0ce952bb31a23671 xfrm: fix selector matching for IPv6 atomic fragments
1f050202abb71bf8760fd2a83e3c367de9848ac3 xfrm: fix IPv6 first-fragment protocol decode
d48727b3cb0b6fa756a8269381ad239c7fe2f886 xfrm: espintcp: select receive path by skb protocol
5924aa9de169213dcd75c4ff576d41165425c527 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
e8f721a497155e9a35ee90853b7554520c6c5536 xfrm/compat: pass on the translated length of a socket policy
4027c1d266919da7ad8eeb5a7c142d47ccff4e90 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
11fc6e6b687e0549bf3b282e4b0f1ee2aa8aa23f scsi: target: iscsi: Run the Time2Retain handler in process context
82a33876269b01b5ae1d3a74af14b3dbca785e3e bpf: Don't use an unset inner transport header
1ff846cfeec66529f0f6b3a98b6ba51e6520a824 bpf: Keep skb->transport_header for ESP offload
60c784f2ca445322c5ad6241b84213c0c2a8362b ipv6: do not wait for a running gc in ip6_dst_gc()
a39e819faf6d1f1e23f595c845a9724de5bc56cc sched_ext: Don't skip NONE tasks in sched_ext_dead()
b3d8babbb8010fd3c9e02b1e6017b53734893c2d usb: gadget: composite: pass the validated interface index
cb422937993691449ad5ec56d10b579019955be8 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
09084f8e76d23e0f00093af0589da0f996b3ffc3 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
f1c6bdde2ac0c29a6badb29fd69dbb307c93cc5a efistub/x86: Fix the size type of the Apple properties protocol
4ca240437a0954f7942adf71dd1bbde92b923c77 x86/cpu/hygon: Work around XSAVES Erratum 1386
8463f1f7fb413e0aaaf2989621fcab38fbe6041a x86/CPU: Fix FPDSS on Hygon
27606d2d1a55300934ab973cf530d0b3138d3af7 x86/entry: Make SafeRET robust also against NMIs
56f7a30853e4303c57ed22fe584874fa31ff7057 workqueue: fix cancel_work_sync() on ordered workqueues
d83139cfec77f1daeace15b21dc0acb0f8a768c3 virtio: Release the OF node when unregistering the device
9c156a753094dbc8c4d3cf7516708e493ab9d4ee vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
3dc38233e5faf0bf08e2b45053fbae12e605dfa1 vsock/bpf: release sock lock while waiting for data in recvmsg
2b3803211e28ff691a6b15e5902a015e1c57cc81 mptcp: clear inet_opt in the child of an IPv6 listener
c0b86b3b57af956fd268041513d9fda63b36ec6a mptcp: do not use a raised snd_wnd for the send window
bdbaadac3f8f49b4117baf102518f7b96b16bc3c mptcp: don't leak an orphan when the PM closes its last subflow
a8c934e47ab767cff519badcfc1f8bc329f079f1 mptcp: don't send a FIN before the pending data on fallback
d4c744b8dae9c6a3f24ca8452da9eb6d9753537f mptcp: drain the queues of a listen() that fails
b0323f72651ac259f5178c73b7396472b92fb48c mptcp: fix dummy mapping of overlapping segments
d0d27d7cb5d1100a90389d99890d974f9c88a1ee mptcp: gate diag sequence counters on CAP_NET_ADMIN
08ecf7e9b5d27aef0ca7cef63ff0d65ddeebd093 mptcp: initialize drop_req in subflow_init_req()
c361adcaf26176248fa47ef7b012dd72d0c6d0b7 mptcp: leave an orphan's DATA_FIN to the worker
bb2d970a9d247047e666cee9067904cb88f3e0bf mptcp: push pending data after a sendmsg copy fault
5c7d56216546005054422bdeab456283af910910 mptcp: push queued data on subflows falling back at the handshake
9c8e61b04fdb79a9ae34f4fff0881a882fea4cb5 mptcp: use sk instead of casting msk in check_fully_established()
14fd67b71a00a384938dbbd9c16fa53f9de33260 mptcp: push queued data on passive TFO subflows becoming established
78188dd9f54fb4427889accb621c51631a79d7a1 watchdog: core: Don't report time left for a stopped watchdog
514448c5d251e752081af9e1abd910919fdc9356 watchdog: npcm: Enable clock before checking running state in probe
ad52f7f64a45fe3adaa9af00938b1e26af7fa59c watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
9203f125a279d9dd5794e26db592fe22d4b3a6bd watchdog: sp805: re-enable the clock in the restart handler
6d5d6606b764164262f16b0e74e9cbb9fa039476 parisc: Let RCU watch interrupts taken from idle
3da8600110a7d5d526b8c0e6831e9a4ad7f09ec6 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
a1c8bd5b1062d1043a7160900a1162765d9fc49d pmdomain: rockchip: Only put clocks that have been successfully obtained
c4f3cfb1ca30881b75cda0390bc0f809df109d15 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
4ca873642d520bba5daf845aabab89fb2da9e3d3 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
baae14bfe43c4feb264c4e9f54e407e927d2c2cd usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
095e05b039c8d8761e07f7f709c5a290d1894b5e usb: gadget: u_ether: Protect dev->gadget access with dev->lock
33cfce7ced0b03f13d3240a580515bdd349dbee7 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
a4a8e13932d5be3b600b8dad371e4b082750f7ff usb: gadget: f_fs: let the request keep its fence
3288519a13dc16d11f6dff8dc2543c1bea1dffb4 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
20805c8c4d844063845f083d3eff9fc1d52a6ed4 USB: gadget: Fix UAF in gadgetfs_fill_super()
bb7a4ef3c992fb661cf3cd98aa2cc1a6e666198c usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
d70fddfe1ceda9409dd9c3ff2da2df247fda6ab3 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
28540d9e380a4e9927a9f0f636804187c159839d usb-storage: ene_ub6250: don't let the card-type probe hang forever
5388662332bfd88f210ad34688fad2eadd59d04a usb-storage: onetouch: Fix potential use-after-free on input failure
c8859a3061fd55e95415dfc485e8211b0928474c usb-storage: reject too small values in max_sectors_store()
5c23693bd42cf757e0abae0ed199fc138b7645ac usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
dd15b424185d0f3d781537a873029cc435accd03 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
10f6afe909e64400dcf34ad7397dbd9d90bda1e8 usb: dwc2: wait for the TT clear in endpoint_disable
390bb72d200bc06d61638e5f2c298431a1d30439 usb: dwc3-am62: shut down refclk on remove
1969b97dcd18c3523e670839742664f2b6fce8a1 usb: dwc3: host: fix dangling xhci pointer on init failure
1f413f912ae3fdd449f3d264c443e691fb3512e2 usb: dwc3: host: fix props[] overflow when all quirks are enabled
eb9ba1219ce38e347fa8bfaf31e141865b80f86e usb: gadget: bdc: the resume callback is optional
dedfca860192274e3c39e0a826ee1d2ea1812c2e usb: gadget: snps_udc_plat: lock out the interrupt
2a26fdec7609e0fb464d68544c29dccbb110309f usb: host: ehci-orion: fix the probe without DT
c893d55c5c9a9583e474688162e94c0699e9c1ea usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7d71703a45e96a9a962354cb4319d59940833b58 usb: isp1760: wait for the TT clear in endpoint_disable
89a1c885f40c3af7281b8eed123b920a4e54d32a usb: renesas_usbhs: link URBs with interrupts disabled
7b9274c60455dfbe834f3c120e09c095b4655d86 usb: typec: anx7411: zero on-stack alt mode descriptors
4136e5e434217bc1163b34b7ace745632dcd1e0d usb: typec: mux: tusb1046: fix oops on accessory modes
5be39dea9a2b228dc945d5611264c8464917918b usb: typec: tcpm: don't wait for the VDM discovery work
30c7ea67b52eaeed4b5ae47f0a1f9c45925064a2 usb: typec: mux: initialize orientation switch array
d55a3e9b74f5647753e17cce5a824567c302fa69 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
fd76b5c40d6fc0fd88f1cc1d820da17b7d9bd082 selftests/bpf: Skip compare_text subtest when stdout is not saved
77b34bb8fa55d999b64b3d8e42730d374e24f4d0 Revert "USB: cdc-acm: refuse writes after disconnect"
ff9bdb45d21c38bac6cb7045635ad3270c840d2f Linux 7.3.9-rc1

--===============2559030884138606806==--
