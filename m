Content-Type: multipart/mixed; boundary="===============4150186619624913959=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Tue, 15 Dec 2026 04:04:26 -0000
Message-Id: <179730746651.4086703.8733424074810938264@gitolite.kernel.org>

--===============4150186619624913959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: a414f7b573965780261e89ab53111e0422f26acf
    new: 5b6f5ffa8d89ae9ab3ce9b3fdb1339898e701a01
    log: revlist-a414f7b57396-5b6f5ffa8d89.txt
  - ref: refs/heads/block-next
    old: 1a921bb908d2aa918f5b5f2cef14ca508a28ecdb
    new: 3a55e07ac767533de25e91f8676f27c7bc73d26a
    log: |
         8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
         f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
         a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6 Merge branch 'for-7.5/block' into for-next
         3a55e07ac767533de25e91f8676f27c7bc73d26a Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
         
  - ref: refs/heads/bpf-next
    old: d192a6cad52e18530861771830040e7e69fb18ad
    new: 758a1de490c5cc0a8d883819ae37f7099a1e73ed
    log: |
         cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
         758a1de490c5cc0a8d883819ae37f7099a1e73ed Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
         
  - ref: refs/heads/bus-next
    old: 57a4aef3d7202216de9d7aa32f75cdfa5b44412d
    new: 865aee9b4ba366fad369ceb67b026708075a6e7f
    log: |
         64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
         a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
         ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
         2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
         603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
         7b3612147f0d23c50b2c4dd6d4fd2b02996d0b39 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
         b1b014a39d6b6de22fc9fe54cfd2ff0981e0c090 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
         865aee9b4ba366fad369ceb67b026708075a6e7f Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
         
  - ref: refs/heads/fixes-next
    old: c2d4c6e6733498e1e347503f7ba37f1deb2e0833
    new: 86f69e0df9a6631866c4b70806f7759a9f4bc87b
    log: revlist-c2d4c6e67334-86f69e0df9a6.txt
  - ref: refs/heads/lib-next
    old: 60daf876082cb2774fa947221d75862bff1fe7e9
    new: 5a1941c6363ac4f61c736ab9367e07c55beb0aeb
    log: |
         798bb7cc5b1fadd8fbc08e218a509c04ff53d952 lib/crc: Improve Barrett reduction for arm and arm64 CRC-T10DIF
         5a1941c6363ac4f61c736ab9367e07c55beb0aeb Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
         
  - ref: refs/heads/mm-next
    old: fe35de0717b886c44774bef549f28b9634e6ef5c
    new: c8454a36616da4ba03e8b206769822866554d89a
    log: revlist-fe35de0717b8-c8454a36616d.txt
  - ref: refs/heads/net-next
    old: 0ad085cc67eb14b2adb97a81640211d999ba0376
    new: 58dc99924105835ef3625bf1456216fdcdd97d88
    log: revlist-0ad085cc67eb-58dc99924105.txt
  - ref: refs/heads/ras-next
    old: 9f059490ba2edd0d225cdd4f1e9e22f6e4cb8b10
    new: 0be7bb9b0a88d027b371ee251a12d0bc44cdcc4f
    log: |
         3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
         8f982ff78d5dde7e59f1d583ced008011cc67dbf Merge ras/edac-drivers-aspeed into for-next
         0be7bb9b0a88d027b371ee251a12d0bc44cdcc4f Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
         
  - ref: refs/heads/security-next
    old: 54625927e2526f32e6bb824170bc412c3feab829
    new: 6e89cbd06156d9f4a27457b2b680f4f68acc8f15
    log: |
         14f5c6a4f47c5fa31b3a1e18860f3f8277590a67 overflow: Add offsetofend() variant of struct_offset()
         47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
         848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
         aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
         29a68d98ea71eaa7ccdca8e511b8858cc382e6d0 Merge branch 'for-next/hardening' into for-next/kspp
         6e89cbd06156d9f4a27457b2b680f4f68acc8f15 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
         
  - ref: refs/heads/tools-next
    old: 6b364f9ab5cfccf5b7688639f076eb3788cc8ee5
    new: e47cde322e156d72ba3bcd21242ce1f51f725702
    log: |
         a62bbc1d27d5a2c0a6814307f55ee82a865c416f perf doc: Only warn about missing man page tools when installing
         e47cde322e156d72ba3bcd21242ce1f51f725702 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
         
  - ref: refs/heads/tracing-next
    old: 1e8c1353ef96d3ff214c01f1cba9a40e7644fbaf
    new: a5be6e58299c2a8844d89178e06e8b0b509afc9f
    log: |
         cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
         a5be6e58299c2a8844d89178e06e8b0b509afc9f Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
         
  - ref: refs/heads/virt-next
    old: 6a0c52569a716954ec49c6f7c352714e7d3ba15b
    new: 89a8ba130ecfffcf21c59a36b23b7fefafe8f15f
    log: revlist-6a0c52569a71-89a8ba130ecf.txt

--===============4150186619624913959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a414f7b57396-5b6f5ffa8d89.txt

14f5c6a4f47c5fa31b3a1e18860f3f8277590a67 overflow: Add offsetofend() variant of struct_offset()
a62bbc1d27d5a2c0a6814307f55ee82a865c416f perf doc: Only warn about missing man page tools when installing
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
91e76f48087f201fc0d5a9c3a69f96a874175f65 arm64: rsi: Add RSI host call structure and helper function
66e5c46799d0351518915058cdbe26db1d3de2c5 arm64: hyperv: Detect Hyper-V via RSI host call in CCA Realms
cbd6c6b85d0acce8cdeab0c89e4073ccd21c2ac7 arm64: hyperv: Add per-CPU RSI host call infrastructure for CCA Realms
fabc0d9e0e93fc1a07acd54e462216f52aeaf460 Drivers: hv: Mark shared memory as decrypted for CCA Realms
fb1452b3e126709556de5a26e9f7108ed5564244 arm64: hyperv: Route hypercalls through RSI host call in CCA Realms
734f53979d531e52d1edb2bf5737527d894244f7 arm64: hyperv: Implement hv_is_isolation_supported() for CCA Realms
48c9f826809f6e108e2aede92b9d158faa1454c1 mshv: Change parameter passing to hv_call_create_partition()
9b73dc713f149e121cba200710c8497c84f539d7 mshv_vtl: Add a per-CPU transition statistics ioctl
9dbfb5af168c97e049b9b0076115d069cb7b534c mshv: add ioctl to get hypervisor system properties
93c35a34b2e27c1657a94c7c0cfb272d4a371ee2 mshv: Add an ioctl to scrub partition state
9280831592e494b2c5e79e5cf21a805d01bf8d61 mshv: remove deposited pages from direct map
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
7b3612147f0d23c50b2c4dd6d4fd2b02996d0b39 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
29a68d98ea71eaa7ccdca8e511b8858cc382e6d0 Merge branch 'for-next/hardening' into for-next/kspp
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
b20ad1194a68bc147ed4012fefdaa703ece4add0 Squashfs: fix regression in squashfs_copy_cache()
cbaa50dfe0bc8f0dae47b1a142d9db8333ca88a2 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
438737b6d87757fbc6c6a8cc0c8aeff78346d93f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
a24c8202441a04e0a39dfe31a99a2b9156899c3c Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f8db615c90ebdd4365eef68e92553f0617b25601 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
b6f2db6005793e60f7aab06faf3baf6ba8c9a713 Squashfs: convert SQUASHFS_ID_* to inline functions
23e45888e787f3a03fb824e73e605c1f4da485fc Squashfs: convert SQUASHFS_XATTR_* to inline functions
511a2f4bc4a458be5c310488567fb9bdc36b7a30 Squashfs: fix offset in squashfs_read_inode() TRACE statements
69abf104ab55cc4ca9a6441f234c4df030cb8713 Squashfs: don't compute start or alloc memory on empty directory or index
0a6e46df201102298f5b716c47ff09af40c28069 Squashfs: fix fragment bytes overflow on 32-bit architectures
98fbe4b2c4a5d46603789879a294dadae3b0d849 Squashfs: fix fragment index table length too large exploit
56c571adef56b87983344e747254641791109b6f Squashfs: sanity check inode metadata block location
794d35f58b2b9172a475b6f82614676f73a9f46c Squashfs: sanity check directory metadata block location
98de329c505e831c4ea33b7adf3b934037e64daa Squashfs: widen xattr count variables and add sanity check
eee51601aab66cb5299cec92e72a332835efd6e7 Squashfs: very large files can exceed an int or size_t
aa230d21158a44140b9cff870109b056e6ffdb4b Squashfs: add more sanity checking to squashfs_block_size()
80835e5ac9d97b088abe7120e3384f88565ab136 Squashfs: sanity check fragment block location and range
9514dea749d20b917923615977d7d46480a413fb Squashfs: sanity check block list sizes and range
593be1e68a42e0ed2e3de40ddf7ed1f8e3308036 Squashfs: don't store large export table indexes in memory
485653a2516c9ce6b4bdad3048874bb0145e0ca1 Squashfs: don't store large fragment table indexes in memory
881af7f539b12fd81cc3b68ab723e6fe39127363 Squashfs: don't store large xattr id table indexes in memory
7791726902de210e2c7ed47281bc7367b56cecac Squashfs: fix variables in directory code and add more sanity checks
3bc7f2597e7f9e84789ecd8aebc20747703499bd Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
411e77463939688acbf67b329fa5c3d758d3e6c4 squashfs: identify device in mount errors
790d36c05d27b42b35ebc641a80033d88306407e params: reject command-line values for parameters without a setter
bd7c159e443c58d0a039f64f0ea49266f38e5a78 mailmap: add entry for Tianyi Gao
f74851b2d8cecc06817a26d6dd54366a91c42742 Partially revert "hung_task: dump blocker task if it is not hung"
a7d1377c816555a1118206fc7cea5444fca1106b ocfs2: respect the destination layout when remapping inline data
b6bab1eed6a9060e9c753d7a996d0ef416818fc4 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
46386ea886da807191f590e94c70a2190e22762d ocfs2: check target superblock in ocfs2_reflink_ioctl()
4a9f3fc770682e4805fde0e8933c8ad5e047c937 relay: set buf->cpu before relay_open_buf() can fail
da695ee198d347415648e5835aeb90888d11c705 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
cc52b7f0dcb0ef6e56d2b70b89d3766fd0a9648a ocfs2: validate the extent list of a refcount tree root
85464e3f0e87305eea65a213a5deb8247a9685e5 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
4117ff7a24160100a43554bc46c3f7bdc67fb33b watchdog/softlockup: fix CPU utilization across counter wraparound
93166e2bdfde8a355bcfffbf650f024734b6c35e list: make list_count_nodes() take a const head
e6ee445603d072bcf82ce85c78660f975a850b80 list: document hlist_move_list() behavior for non-empty new
043f69402b077d8f11e8eb4a8a8ddee790f28925 selftests/ipc: use IPC_STAT to get queue information
1b352a0498a635738a49d5e2ae9260e3541f4344 objpool: fix missing acquire when reading slot->last
8aa003bbd3e511bd5240ec9fcacde28276ba3d72 objpool: keep objpool_push() correct when a push from NMI nests in it
0f82afdddb7d4f001fc1ebbaac05316707338dcf lib/tests: add KUnit test for nested objpool pushes
77cf84b51b0a2d3a98f42698e65d3deb0ff4b974 mailmap: add entry for Javier Carrasco
d9dc9592d04d1fd372edd867a6db8d99734d3e85 afs: don't put an error pointer after a failed address lookup
9932196279a3c0e426db6f52dfca4b97a95b57c2 lib/asn1_encoder: fix encoding of zero OID components
f2eb1d758ab031fe276cf5fc71cb60e0bb768e3d selftests: uevent filtering: don't shrink the socket buffer
1f56097a1856191e217e20eed1643a73cec9acf1 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9ee03c8c4f678957e4aaa24964271ccb955641fd dyndbg: clean up dynamic_debug_init() to improve readability
59d9e54061a609917ca060f7e8eeaacd2b85c5b1 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
798bb7cc5b1fadd8fbc08e218a509c04ff53d952 lib/crc: Improve Barrett reduction for arm and arm64 CRC-T10DIF
3eed98dbd7234a075600a8afef95730dfb1fb58f EDAC/aspeed: Add AST2700 support
8f982ff78d5dde7e59f1d583ced008011cc67dbf Merge ras/edac-drivers-aspeed into for-next
8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6 Merge branch 'for-7.5/block' into for-next
3a55e07ac767533de25e91f8676f27c7bc73d26a Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
758a1de490c5cc0a8d883819ae37f7099a1e73ed Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
b1b014a39d6b6de22fc9fe54cfd2ff0981e0c090 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
865aee9b4ba366fad369ceb67b026708075a6e7f Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
4080e27e72409a5e8febeb7b36572f65480f8ab6 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
5a1941c6363ac4f61c736ab9367e07c55beb0aeb Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
a3166227ccc315a26591fa0eb3798c659bd6068e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7b230868cfbeb12516b72b9c5e4b8c37870bb1b3 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
7d0f10f5897b57f8cb92bd9bd7d67b9224a157ac Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
05925764d154b6a7339f77b2dbb195722602ccd3 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
cfefe711d23eb160730ca673970ff8010144b41b Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
2cefa47c6c2ceeb156a3943dfe787a09a0d81615 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
0ea3c9311773b278b7fdf2320b0a1fda15290e12 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
ac5ccff7c6d68aab5424aa2c03dcaecc28233d2b Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
60430f3d862ab41132cb660795f9b51b0bd9db1d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
1703339b5e5864cfa7a5591f78360698e0f3f9f6 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
55f1bccfdc4be5225c80d78bf35f08abae40c297 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
4e5f76fdcf258cc3c323301913478f3a516c3491 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
7d8228ad58070fde4ce184c01eb5acbae662bb37 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
c8454a36616da4ba03e8b206769822866554d89a Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
80bba5d2f247940eac06a922e5f96c60d3f4fc0e Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
58dc99924105835ef3625bf1456216fdcdd97d88 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
0be7bb9b0a88d027b371ee251a12d0bc44cdcc4f Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
fe391cd897586d7bcc05a199e6bd09ce11cac8b9 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
86f69e0df9a6631866c4b70806f7759a9f4bc87b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
6e89cbd06156d9f4a27457b2b680f4f68acc8f15 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
e47cde322e156d72ba3bcd21242ce1f51f725702 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
a5be6e58299c2a8844d89178e06e8b0b509afc9f Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
7db13d79715c84beba7fe9cae9d2e76dd2380aac Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
5267de9de5b5326b74b61cbe420c46b325f505d1 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
b48fb9a54e85de52b4feb09094ab5ce3cd651e1e Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
5a19af3252b96d233cb547c8fa05e2c987888426 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
1639b59b760fc2ad05593a2f69f9093636b2b777 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
62935643655cb590b74155c6de775206814d99f0 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
2e4156cd6e0689ffa93af4f0fcc9e4344ef535f2 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
cc6c506153d95033673b5d1187fef5b4fa3004f5 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
49d70ed76620eeb11b3bdf8905675e8879e6e335 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
5514ca6a94544b5757b012838fd7935aaa689b8e Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
89a8ba130ecfffcf21c59a36b23b7fefafe8f15f Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
87f6fbb177a772df9e73448f9b172d1b5e3493e3 Merge branch 'arch-next' into all-next
3068195d38b7238b5c773f2875e95c143da049e5 Merge branch 'block-next' into all-next
407395a9c799c162a7b60ae31d0649d225863684 Merge branch 'bpf-next' into all-next
317c36258385b0b6014d1dcfc2a61e8d675d3031 Merge branch 'bus-next' into all-next
fbcc67c2e896af231fe228567010dcf6658a392c Merge branch 'clock-next' into all-next
172daafb4746aa315201f796c22b9c8cb8215b4f Merge branch 'cluster-next' into all-next
f3bd8c2fc341cc794a7b4b75e6eafa15fdf0fff8 Merge branch 'core-next' into all-next
c853b6b8fa3537c7990db9c04fd9217bbd6b36bc Merge branch 'crypto-next' into all-next
cde753d8da15f86f768066a48c0c036d6a5a30cf Merge branch 'debug-next' into all-next
312ac5e19d77a05902c661b48684d46bea580ca7 Merge branch 'docs-next' into all-next
a583ee7719a8cebc7919371864657ae5f2915ebf Merge branch 'dt-next' into all-next
af5d6bf52fd68be173e0e647899aba65809826a9 Merge branch 'firmware-next' into all-next
b11d2f3f2c9ee2eb628c838324aede27a5d95b80 Merge branch 'fixes-next' into all-next
a7cf79f466cb36123b5d7610e06942335383cc16 Merge branch 'fpga-next' into all-next
10e1c40b47bd727e8f20240e2a6d86fb7eb2e1c2 Merge branch 'fs-next' into all-next
71af122bba599329dd083e7d0313034c3b999600 Merge branch 'gpio-next' into all-next
6a8d54e30e542ab286302b3c539e08524853f4d1 Merge branch 'graphics-next' into all-next
e1e658a3e98d59f9219d74d2ee167adfd4552efb Merge branch 'hwmon-next' into all-next
f3bb210348e873a90bb711b91e3a3d29c946909e Merge branch 'iio-next' into all-next
1c93326e1635d78f67357e97686033b91e9f0ff9 Merge branch 'input-next' into all-next
6762b5d90c809563ee39f36a3477b9004ad6f889 Merge branch 'kbuild-next' into all-next
a9d60a43d494629f9995e8d4490c29445690b7dd Merge branch 'lib-next' into all-next
a2f171d0fff86259c400b624e05067f1ce671731 Merge branch 'media-next' into all-next
873d8d149c2405e24b536253dfa04d35a761ceff Merge branch 'misc-next' into all-next
2b22a50342d4ec0f4a1bc37270f57f6ab5179634 Merge branch 'mm-next' into all-next
ce8e2022179ea14d7bb66b1a46d93065bb316e01 Merge branch 'net-next' into all-next
c7c2ca2f661eb0973246c9000e347e4e4984e42a Merge branch 'platform-next' into all-next
eb802fc4e7836a8a4693951d95fffd974a9e4eca Merge branch 'pm-next' into all-next
3b57c4e57cf723a425cff7f29fd0da6514283860 Merge branch 'power-next' into all-next
51e2c47a517188a3a26609055beabbe65bfe3533 Merge branch 'ras-next' into all-next
08ad20fa399471025a01e097a4f38111884302ab Merge branch 'rust-next' into all-next
e12840ad9044b5e6bd0f626c36f90b0a608915ca Merge branch 'sched-next' into all-next
62360959ddd411a3404bb81e1b6610e6c85cd82c Merge branch 'security-next' into all-next
11966e121219e1fa02dc9471106c18d040bbaed8 Merge branch 'soc-next' into all-next
ac0e4ab23cb49296e99e406d02a1dc115cc321fd Merge branch 'sound-next' into all-next
c2c48d059cc6aff27bdf3da2c9d7c785d46309d3 Merge branch 'staging-next' into all-next
2aed82cbbe4ec82ba2a2bd8109e06e05c2adec1b Merge branch 'storage-next' into all-next
a0f2ad7f0af728dc921a0cedb3680bbe3bcc0825 Merge branch 'subsystem-next' into all-next
49a3c53697d6116147ff94fe652ef6d2db9f5d1f Merge branch 'testing-next' into all-next
2f7e58836fecd7e757e1fd55899132ded1888a86 Merge branch 'thermal-next' into all-next
603343436724db69d9357a2c6ea2fa3e0736c86d Merge branch 'tools-next' into all-next
07a5cad26f4841e8a372e0c79b256bdd27a7daf2 Merge branch 'tracing-next' into all-next
1bf483355b194eccde743bb437c244b8bce8f3ae Merge branch 'virt-next' into all-next
00dc7d9d97fc7a3b12544ed25f677c825e182f98 Merge branch 'wireless-next' into all-next
5b6f5ffa8d89ae9ab3ce9b3fdb1339898e701a01 Add merge report for 2026-12-15 (25 interventions)

--===============4150186619624913959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c2d4c6e67334-86f69e0df9a6.txt

64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
4080e27e72409a5e8febeb7b36572f65480f8ab6 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
fe391cd897586d7bcc05a199e6bd09ce11cac8b9 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
86f69e0df9a6631866c4b70806f7759a9f4bc87b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)

--===============4150186619624913959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe35de0717b8-c8454a36616d.txt

b20ad1194a68bc147ed4012fefdaa703ece4add0 Squashfs: fix regression in squashfs_copy_cache()
cbaa50dfe0bc8f0dae47b1a142d9db8333ca88a2 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
438737b6d87757fbc6c6a8cc0c8aeff78346d93f Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
a24c8202441a04e0a39dfe31a99a2b9156899c3c Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
f8db615c90ebdd4365eef68e92553f0617b25601 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
b6f2db6005793e60f7aab06faf3baf6ba8c9a713 Squashfs: convert SQUASHFS_ID_* to inline functions
23e45888e787f3a03fb824e73e605c1f4da485fc Squashfs: convert SQUASHFS_XATTR_* to inline functions
511a2f4bc4a458be5c310488567fb9bdc36b7a30 Squashfs: fix offset in squashfs_read_inode() TRACE statements
69abf104ab55cc4ca9a6441f234c4df030cb8713 Squashfs: don't compute start or alloc memory on empty directory or index
0a6e46df201102298f5b716c47ff09af40c28069 Squashfs: fix fragment bytes overflow on 32-bit architectures
98fbe4b2c4a5d46603789879a294dadae3b0d849 Squashfs: fix fragment index table length too large exploit
56c571adef56b87983344e747254641791109b6f Squashfs: sanity check inode metadata block location
794d35f58b2b9172a475b6f82614676f73a9f46c Squashfs: sanity check directory metadata block location
98de329c505e831c4ea33b7adf3b934037e64daa Squashfs: widen xattr count variables and add sanity check
eee51601aab66cb5299cec92e72a332835efd6e7 Squashfs: very large files can exceed an int or size_t
aa230d21158a44140b9cff870109b056e6ffdb4b Squashfs: add more sanity checking to squashfs_block_size()
80835e5ac9d97b088abe7120e3384f88565ab136 Squashfs: sanity check fragment block location and range
9514dea749d20b917923615977d7d46480a413fb Squashfs: sanity check block list sizes and range
593be1e68a42e0ed2e3de40ddf7ed1f8e3308036 Squashfs: don't store large export table indexes in memory
485653a2516c9ce6b4bdad3048874bb0145e0ca1 Squashfs: don't store large fragment table indexes in memory
881af7f539b12fd81cc3b68ab723e6fe39127363 Squashfs: don't store large xattr id table indexes in memory
7791726902de210e2c7ed47281bc7367b56cecac Squashfs: fix variables in directory code and add more sanity checks
3bc7f2597e7f9e84789ecd8aebc20747703499bd Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
411e77463939688acbf67b329fa5c3d758d3e6c4 squashfs: identify device in mount errors
790d36c05d27b42b35ebc641a80033d88306407e params: reject command-line values for parameters without a setter
bd7c159e443c58d0a039f64f0ea49266f38e5a78 mailmap: add entry for Tianyi Gao
f74851b2d8cecc06817a26d6dd54366a91c42742 Partially revert "hung_task: dump blocker task if it is not hung"
a7d1377c816555a1118206fc7cea5444fca1106b ocfs2: respect the destination layout when remapping inline data
b6bab1eed6a9060e9c753d7a996d0ef416818fc4 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
46386ea886da807191f590e94c70a2190e22762d ocfs2: check target superblock in ocfs2_reflink_ioctl()
4a9f3fc770682e4805fde0e8933c8ad5e047c937 relay: set buf->cpu before relay_open_buf() can fail
da695ee198d347415648e5835aeb90888d11c705 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
cc52b7f0dcb0ef6e56d2b70b89d3766fd0a9648a ocfs2: validate the extent list of a refcount tree root
85464e3f0e87305eea65a213a5deb8247a9685e5 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
4117ff7a24160100a43554bc46c3f7bdc67fb33b watchdog/softlockup: fix CPU utilization across counter wraparound
93166e2bdfde8a355bcfffbf650f024734b6c35e list: make list_count_nodes() take a const head
e6ee445603d072bcf82ce85c78660f975a850b80 list: document hlist_move_list() behavior for non-empty new
043f69402b077d8f11e8eb4a8a8ddee790f28925 selftests/ipc: use IPC_STAT to get queue information
1b352a0498a635738a49d5e2ae9260e3541f4344 objpool: fix missing acquire when reading slot->last
8aa003bbd3e511bd5240ec9fcacde28276ba3d72 objpool: keep objpool_push() correct when a push from NMI nests in it
0f82afdddb7d4f001fc1ebbaac05316707338dcf lib/tests: add KUnit test for nested objpool pushes
77cf84b51b0a2d3a98f42698e65d3deb0ff4b974 mailmap: add entry for Javier Carrasco
d9dc9592d04d1fd372edd867a6db8d99734d3e85 afs: don't put an error pointer after a failed address lookup
9932196279a3c0e426db6f52dfca4b97a95b57c2 lib/asn1_encoder: fix encoding of zero OID components
f2eb1d758ab031fe276cf5fc71cb60e0bb768e3d selftests: uevent filtering: don't shrink the socket buffer
1f56097a1856191e217e20eed1643a73cec9acf1 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9ee03c8c4f678957e4aaa24964271ccb955641fd dyndbg: clean up dynamic_debug_init() to improve readability
59d9e54061a609917ca060f7e8eeaacd2b85c5b1 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
a3166227ccc315a26591fa0eb3798c659bd6068e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7b230868cfbeb12516b72b9c5e4b8c37870bb1b3 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
7d0f10f5897b57f8cb92bd9bd7d67b9224a157ac Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
05925764d154b6a7339f77b2dbb195722602ccd3 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
cfefe711d23eb160730ca673970ff8010144b41b Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
2cefa47c6c2ceeb156a3943dfe787a09a0d81615 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
0ea3c9311773b278b7fdf2320b0a1fda15290e12 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
ac5ccff7c6d68aab5424aa2c03dcaecc28233d2b Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
60430f3d862ab41132cb660795f9b51b0bd9db1d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
1703339b5e5864cfa7a5591f78360698e0f3f9f6 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
55f1bccfdc4be5225c80d78bf35f08abae40c297 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
4e5f76fdcf258cc3c323301913478f3a516c3491 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
7d8228ad58070fde4ce184c01eb5acbae662bb37 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
c8454a36616da4ba03e8b206769822866554d89a Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============4150186619624913959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ad085cc67eb-58dc99924105.txt

09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
80bba5d2f247940eac06a922e5f96c60d3f4fc0e Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
58dc99924105835ef3625bf1456216fdcdd97d88 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)

--===============4150186619624913959==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6a0c52569a71-89a8ba130ecf.txt

91e76f48087f201fc0d5a9c3a69f96a874175f65 arm64: rsi: Add RSI host call structure and helper function
66e5c46799d0351518915058cdbe26db1d3de2c5 arm64: hyperv: Detect Hyper-V via RSI host call in CCA Realms
cbd6c6b85d0acce8cdeab0c89e4073ccd21c2ac7 arm64: hyperv: Add per-CPU RSI host call infrastructure for CCA Realms
fabc0d9e0e93fc1a07acd54e462216f52aeaf460 Drivers: hv: Mark shared memory as decrypted for CCA Realms
fb1452b3e126709556de5a26e9f7108ed5564244 arm64: hyperv: Route hypercalls through RSI host call in CCA Realms
734f53979d531e52d1edb2bf5737527d894244f7 arm64: hyperv: Implement hv_is_isolation_supported() for CCA Realms
48c9f826809f6e108e2aede92b9d158faa1454c1 mshv: Change parameter passing to hv_call_create_partition()
9b73dc713f149e121cba200710c8497c84f539d7 mshv_vtl: Add a per-CPU transition statistics ioctl
9dbfb5af168c97e049b9b0076115d069cb7b534c mshv: add ioctl to get hypervisor system properties
93c35a34b2e27c1657a94c7c0cfb272d4a371ee2 mshv: Add an ioctl to scrub partition state
9280831592e494b2c5e79e5cf21a805d01bf8d61 mshv: remove deposited pages from direct map
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
7db13d79715c84beba7fe9cae9d2e76dd2380aac Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
5267de9de5b5326b74b61cbe420c46b325f505d1 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
b48fb9a54e85de52b4feb09094ab5ce3cd651e1e Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
5a19af3252b96d233cb547c8fa05e2c987888426 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
1639b59b760fc2ad05593a2f69f9093636b2b777 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
62935643655cb590b74155c6de775206814d99f0 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
2e4156cd6e0689ffa93af4f0fcc9e4344ef535f2 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
cc6c506153d95033673b5d1187fef5b4fa3004f5 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
49d70ed76620eeb11b3bdf8905675e8879e6e335 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
5514ca6a94544b5757b012838fd7935aaa689b8e Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
89a8ba130ecfffcf21c59a36b23b7fefafe8f15f Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)

--===============4150186619624913959==--
