Content-Type: multipart/mixed; boundary="===============7058826690731234369=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/daeinki/drm-exynos
Date: Sat, 12 Dec 2026 07:17:20 -0000
Message-Id: <179705984021.1945648.2268572522799861305@gitolite.kernel.org>

--===============7058826690731234369==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/daeinki/drm-exynos
user: daeinki
changes:
  - ref: refs/heads/exynos-drm-next
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 5c28b77e5f695844fea2695812b8117547ec99b8
    log: revlist-6628e7d4c6b2-5c28b77e5f69.txt

--===============7058826690731234369==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-5c28b77e5f69.txt

cfedbbbf1315a2a2a57d3e824e838d80e7807deb docs: security-bugs: clarify when to Cc the security team
0ae4224d9c1afb2c0b1486cb6e26f40ddf5b0ef9 docs: security-bugs: never publish reproducers of bugs with a security impact
8a61aa662b23a86935f6c6e5ba45d0d4d6f77831 docs: threat-model: clarify the case of automatically mounted file systems
9c0b499f3770d30ae8c474326853358f1ef1166b docs: security-bugs: explain how to send a fix that can be applied
67afc96560bb2626b9fe269bee7b620702045913 docs: security-bugs: do not send archives or binary attachments
87f25898fe00822b6525d0d21dd668084fd4832e docs: security-bugs: first-time reporters must send a single report first
6f06a15a2858a9b47bdeb47505dac30f39a5b428 docs: security-bugs: explain what to do when a report gets no response
045cbca41342f42bef7f9e81a2430f9d4fb5af53 docs: security-bugs: reports left unanswered for 7 days will be dropped
c543e2c33325db09cae3a109eeedaebaea5297ff docs: security-bugs: add a section for maintainers receiving reports
be3051f2c54600d44ebc8194f7343bca54e2d138 docs: security-bugs: explain why directly sent reports add extra work
7223b970e1c7e9cdabb1e3156fe35c6f89a89a8a docs: security-bugs: explain why AI-found bugs are handled publicly
dd655d40262631f7b7ae138fc760b6d568aa1859 docs: submitting-patches: defer to security-bugs.rst for security fixes
9fb6d9a19e51b413ef88f257e09f331febd0ee75 docs: netdev: drop references to the securit list in the doc
322021fca80d71464fc49df9d46227383fd55845 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
93b90da501f99d6bd5a12770a083d09949630636 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
27db887a98fe217ef96d2d9f0c61804f63a145f6 Merge tag 's390-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
822ba3a89c7896b26e4beb70e2ebffb881924dfe Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
518a511bd15406eb2dd9a74c98d968284deeb930 drm/xe/cper: Add software CPER emission entry point
212850827daa6cfe4514ca46b54ca204e3a3c062 drm/xe/cper: Prepare CPER headers for software errors
024bc60fb931f14118616c2a11efb8e8b0217bae drm/xe/cper: Emit software CPER records
b892bf4c91f48de5f3ef8792341c4fffb498dfa1 drm/xe/cper: Handle CPER allocations in atomic context
3ffdba7de62c7493b7ea33982bf316092301cabd KEYS: Protect key instantiation and rejection against type removal
745776f37a149cbded01f22b0416d8e63e42302f KEYS: encrypted: Wait for RCU callbacks before module unload
aa9e16503df947958b35b5d163d5ff28ac48c6ca KEYS: trusted: Wait for RCU callbacks before module unload
ff1d024371f89790b341578683be04715ac3d328 drm/xe/log: Add software CPER information to KUnit output
c093a02c0f0d544ae92cd7de7a6a19e06b48ee07 drm/xe/log: Test software CPER emission parameters
3852adbb01116275eadf41c67af5ef68abe9755a Merge tag 'gpio-fixes-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
35a0b61ac2f0cbbbc14756d3d2e20e3ab04d0f79 Merge tag 'ata-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
7641bffc3721f0d1650e52935369ec7f7bf84126 Merge tag 'usb-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
03699c24d1ca308e117c5500dc4360b884719412 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
9c0710316e503275ca4ceb67d1cbfe2d1924f1e8 hwmon: (cgbc-hwmon) Add module alias
ab8ea038584868fbcc91878a6caccf6404582fce hwmon: (pmbus/ltc2978) Fix peak comparison for IEEE-754 chips
6cce17ffe54a9fdcadbadfd59c00de7ac2cba25d Merge tag 'staging-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
16a4afe366a22507ccb7b3302f956e6404aeb4b6 Merge tag 'sound-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
8c8611425a367d250339cdb05aa898971d35abdb Merge tag 'iommu-fixes-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
2cf42c49089d09e6b2a1dc35186f15721fe18c9c Merge tag 'pm-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f4585067150b85e33f60876149a6e742928da75e Merge tag 'thermal-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
06d89904f7bfe3f538f4386c5bdc4c8f9a27379e sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
d43078a237230fd8fb6bf082ff285c93d0ccd763 selftests/sched_ext: Add sub_core_caps test for core-sched SCX_CAP_BASE
9a3415a159e7615a7043280ccc4ac310199df697 Merge tag 'drm-misc-fixes-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
76a0a6d58318fff8b14530ed9b99c7065995db29 ring-buffer: Add missing cnt increment for remote ring buffers
e1dc9c441d4a92a54833c85b44c1ee474afaf57b Merge tag 'drm-msm-fixes-2026-10-27' of https://gitlab.freedesktop.org/drm/msm into drm-fixes
3285c9db0ff45b86ef80297627450402bc30f614 efi: pstore: Make pstore_disable parameter read-only again
e2b2ab0409f9725d9db4a3c1a9182329d46eeb42 Merge efi-pstore revert into efi/urgent
a1be9de5c743292548616ef13052cd8c6737864a Merge tag 'drm-xe-next-2026-11-26' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
05afa0c55015b3c7f3c2136dde7fbcfe5195b21f sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
673af170ceca345ce010aeeb1818172844f6b8c9 Merge tag 'trace-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
f6ce3d09d6480b56e357336ac080952f9525eab0 block: fix discard alignment for non-power-of-two granularities
d3a5ea8a82fabeb2314700c2e001130faf99df1f Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
c639ac6b9cf100b860408a3cf8d7eab268866cd7 Merge tag 'drm-fixes-2026-11-28' of https://gitlab.freedesktop.org/drm/kernel
d9667b1a6a3387ef934667b9a2e6c099eee0e4f1 selftests/ublk: use the configured kernel UAPI headers
aea1c2ec03b399434ff1bafbb2f0d5076f74ce03 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ad5b48d7188721ba3a7a351d06a78f8030148e61 Merge tag 'hwmon-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
7cd8495c0f16275c4f9abe1cef09a7b5fcd6d046 Merge tag 'io_uring-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
348d25516523c3edfec477d56abde2b2491dbf9d block: bounce user PI when writes may remap reference tags
4aa6ef16095644ecd8ece085384ea65543867dca dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
81403a0a7d70893ca5073aad48ae0c8508ac6c1a Merge tag 'soundwire-7.4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
fa65df6bc62e6380fd76031fe15677c9c70c1484 Merge tag 'phy-fixes-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
bb13fcd7f4385fdf64340e5561a26bd951bc3d78 Merge tag 'dmaengine-fix-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e0768fa6b6413323037e33d670de9c3a65be318c Merge tag 'watchdog-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f93eb7cfc4bfa5d46340f360873726e3e77f2365 Merge tag 'efi-fixes-for-v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
088c27249716d8484acbd2fb2bc89f301e11cba4 Merge tag 'cifs-fixes-7.4-rc5' of https://git.manguebit.org/linux
946d9ed1aa021d572467a1cdcdc2991f89b788a1 Merge tag 'spi-fix-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
b5048f371c35fe55a738130373eaecc6a8472b99 drm/msm/a8xx: devcoredump state capture support
edbff1475f5fd825381ab8be2cc516ce8f8789bf drm/msm/a8xx: Add all CP_PROTECT_PIPE to pwrup reglist
e9a8b1bd5a8f9e4be296bdbcafe683edc0ef0892 drm/msm/a8xx: Use CP_PROTECT_PIPE regs
14881bf801711ff0e187c73f5044c8ee2eef554c drm/msm/a8xx: Switch to generated protect regs
36dba7453fdfbf52ec7dbc827f9665ae79d21b0a drm/msm/adreno: Remove temporary __maybe_unused
3b986216fc31600e56c11e1f0c6eade21d150829 drm/msm/a8xx: More nonctx list updates
cb5132e0d35698172c32864e1d9394cf6e61cd12 drm/msm/adreno: Improve AHB error messages
d7282cdff1d6ddf0c1935396932db48199da2217 drm/msm/a8xx: Fixup hw_err_irq messages
131eaaf5679f1d96400b29aac585400327c61f9f drm/msm: Cleanup if pages_to_sg() fails
8902ed1d0a6b31c4866e65ac3d667e13c207df77 drm/msm/gem: dma_map/unmap_sgtable()
aa20cf2a2960b170c25152ee00cece5f021efc63 drm/msm: Extract out map/unmap helpers
1600c10eeda01241ffc4d385639d573e0fafa27c drm/msm: Convert iommu map/unmap to helpers
0a3e9e62dad002cd277d799dd368820b0ea60527 drm/msm: Treat !mapped as an error
cfb315f8c8db95a01a783f80dcea377fb5b12b5d drm/msm: Report no GPU time for a submit killed by hangcheck
9b07d30fac484533b9968a310a609e9c970a6e22 drm/msm/a5xx: Record per-submission GPU time and cycles
000ff8005e3383b5fbe351ab50c0af41a028f26f drm/msm/a5xx: Write CP_RB_WPTR under the ring's preempt_lock
248ee693198e52500d080ba01799ea91ee222a06 drm/msm/a6xx: Polish up the IFPC counter enable
8c1cfe9621967a87d5ffdfc37fded32698342d34 drm/msm/adreno: Register GPU debugfs only on the primary minor
dca2f1b25860f8caa0406f858e76a3a21671a012 drm/msm: Keep objects of queued VM_BIND unmaps busy
3dbdc13bd4b313b3d94c0f719378a4641a39db46 Merge tag 'block-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4f069ab1ec243e6b60dc438772905855c60774e8 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
fbb92c0bbf597c21d57d52e8f99f9eabfbf3adbc Merge tag 'drm-misc-next-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
cf796e07b30c3895ef26ca07265eaf2d89bdf564 Merge tag 'amd-drm-next-7.5-2026-11-26' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
7f774f33c083448ef01d6d4e29b373bc8f755c9c drm/xe/guc: Set CGP info only for multi queue primary
7793e539ce0d8ac7e3ea96c0c6e8549d194f9383 drm/xe/multi_queue: Expose CGP address to debug tools via PPHWSP
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
cb35769bb8a68c360f4d4be4055410f44321066e drm: Split framebuffer pixel offset calculation from drm_fb_dma_get_gem_addr()
bd97c3c02f8255ae8fa8383228da8804240bfa2e drm/fb-dma-helper: Add drm_fb_dma_get_gem_clipped_addr()
a3146757147e62a0385ec22d3b9006a46f9d888a drm/sun4i: layers: Fix VI buffer address for clipped offsets
d312b3f50ffcf5607a8cffd7f87f6a68440d2b63 drm/xe/guc: Tear down exec queues on VF FLR prepare
7fab1d98f35f70738f54db8712e6548b6f0d56bf drm/xe/vf: Support PCIe FLR
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
4991c2c80fb984b50c3b405bc4f4472d21dee049 drm: shmobile: Fix white screen after resume when LCDC is stopped
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
95d86e16c0461593230be67cc934c097263165dc drm/i915/psr: clean function's name from typo
60addc443dcfee4af3ef70e82bdd0e58b6054915 drm/i915/psr: clean register macro's name from typo
e61daa5712848729a64f74e6a72835dafcba3aee drm/i915/hdmi: Split the intel_hdmi_dsc_get_bpp()
e2d30139abcf7a017259bc9d0fc02875f01d3501 drm/i915/dp: Fix FRL BW check for HDMI2.1 DFP
ebc62885e0f7657c7754d32bb53656dc1127f6d2 drm/i915/dp: Add a wrapper to check frl/tmds downstream constraints
764d7d933af04ba8c888a663369d181a9f682aba drm/i915/dp: Use the common downstream bw check in compute_bpc
d48b293ca736af4a3909d688b74af40f18e65f08 drm/i915/hdmi: Expose DSC min/max bpp helpers
4aaaf550c51c44889034c3c085f10133d0690968 drm/i915/hdmi: Add helper to check if DSC chunksize fits the sink limits
20688d0bcf18d7b85dc3d8f64c80ebcd2d594dde drm/i915/hdmi: Pass pixel clock to DSC slice helper
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
1f66b1a60ddd81796d1a41f0f6e50488c6e7c223 drm/log: Add an automatic integer scaling
52b66f0dfe8d1a393b4ca342afdb89bc16f0892c drm/ttm/tests: s/recrusive/recursive/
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
5813be3db7b7043fb4059fcde76569a53822cc6c drm/panthor: Fix race when retrieving the new chunk in panthor_heap_grow()
d6beb0073327394bce5777bcb6c7583f9e91714c nvme-fc: initialize result on transport failure
da4d3b7a809a62d230d05aea80272f7682e890e2 nvmet: fix one-byte overflow in configfs string show callbacks
6bb1ece53033f46dcdc83c83e1bd405b3572168f drm/xe: Unplug the drm device on probe failure
5c85534f1f26a0539bf88234cc1fc1d2a662ff85 drm/xe/ras: Distinguish between detailed and aggregate counters
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
2f6b5acb51e3a49a32f5b8cc066a871031837d4b selftests/sched_ext: Add sub_caps_kfunc test
89e6c97edc99949b51aad91072caf61b07bfde66 dt-bindings: display: nvidia,tegra20-dc: Move 'rgb' node properties
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
9eb10083b18e409a887ce614e6fd1d2dbc382fce drm/xe: Bump the LRU on a successful page fault
6a78be292c27b50f3b760ab3322615f3ef8b4ee4 drm/ttm: Allow skipping to the next priority in the bo LRU cursor
a476811debe023e0f39653be2b2c87079057043a drm/xe: Add a minimum age gate to the shrinker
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
47dc94bf41179e3115aea7b363635e87680b7cd2 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
87566a32564ac4f7547039d796ac90c28fbf0dc0 drm/xe/oa: Use the drm device address_space for the OA stream fd
d9723dafc5897ccfbc8a91aafded34c06d151792 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
7b1d9ffc71a7c75ed4f8325badbb9334b12a68f1 drm/xe/oa: Wait for in-flight OA batches before stream HW teardown
a70ba039ded24fda8b8b1334afd15329318c247d drm/xe/oa: Fence OA ioctls and mmap against device unplug and wedging
69c6a9d678f1f12572d299e4f0c56901f187a322 drm/xe/oa: Free the OA buffer and the stream after the stream destroy
c5d40aafbd48cbdfdbbd4aee1d688da4b819554c drm/xe/oa: Quiesce OA streams on driver unbind and PCI reset
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
5de4885dae61a0e1708402e1fbf8f9d600ef1f4f drm/bridge: ti-sn65dsi86: Fix DSI host node reference leak
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
49acb5aacf81c7859af33d1418566a77034d25d7 gpu: nova-core: gsp: rename and move the static configuration type
88414e11f0a7be39d72383175e3fd2260ddbfd7f gpu: nova-core: gsp: return the static GPU configuration from boot
1e9349f4b282edc5f8abaf82416481a4e0f121de gpu: nova-core: gsp: add the short name and GID to the GSP_INIT reply
e2b3a2f29c74571f17417b7d46a39b5737006ac5 gpu: nova-core: gsp: cmdq: reduce visibility of gsp-level constants
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
894167fd82a910d2cf189f7ae656d6ee9e3aa35a drm/i915/pps: Reject eDP ports whose PPS is already in use
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
e858ef4ccce94bc1a766efe7a5f7c352e2a0fd9a drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
4bdd6931be1f1c06ba24820e6fb7dcfec4dfabef drm/vblank: Add drm_crtc_wait_one_vblank_interruptible()
cc74dbb22c94801605715ac0d967ab99cd48c663 drm/client: Make the FBIO_WAITFORVSYNC vblank wait interruptible
8a15642934e9da1656a06b8498f1b8f39d27c454 gpu: nova-core: gsp: compute the msgq entry offset in MsgqTxHeader::new()
3adb5e862907afa3d6793e06b882937cce33e6d0 gpu: nova-core: gsp: take all the msgq layout values from Cmdq in MsgqTxHeader::new()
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
c8a583952d699168516cbe4387022facaba345d2 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
b4f12bf43927241e8e1fa406e8322c18009f8256 drm/xe/sa: allow callers to specify interruptible suballocator waits
78b7914165c7a8238864436ba37fc80edde0dc4e drm/xe/migrate: plumb interruptible wait flag to clear and copy
6d5893081831c8128a9d8b88d26522c566b94981 drm/xe/migrate: avoid interruptible waits once passes are in flight
45abfc8a5a4bbc18641b12df385157649735a5b7 drm/xe/migrate: optimise chunk sizes for identity VRAM clears
363a5fe2367f0a247334b92ee66a07b69ef3411e drm/xe/bb: drop per-batch prefetch padding
a04198d180162c633cc5514b8f901b34cdec1883 drm/xe/sa: remove unused shadow BO and two-step bb helpers
d1768e57aed2739702092e6bb77b22842893f528 dt-bindings: display: imx: Add i.MX94 DCIF
28f286b0dfa9610d4ee2447415e964e8bc603056 drm/imx: Add support for i.MX94 DCIF
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
6886ccfcf0443b45a1fe52d8e9b80c16007ab3c2 drm/xe/nvl-p: Add Wa_14028564128
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
ccae40c76f58d3eca0b955e596d2d927cdb95e0a drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
2516151e6991240409286ddcce0303ef58989cf8 drm/tyr: convert SeatInfo::slot from u8 to usize
a81bfbb59fb8e366940745393a9f3ea9e1c1c7c1 drm/tyr: convert VmAsData::va_bits from u8 to u32
276390084eb3b9a2997146b998e3a88d2d17cba7 drm/tyr: convert the lock region exponents from u8 to u32
3bcd68a9ae28facac7702a511c94be87d04f713d drm/tyr: convert EntryHeader to `bitfield!`
e823dafce11aa766e5b2d66747a6499184de6975 drm/tyr: use SizeConstants for the u32 and u64 size constants
63be871b54a4f7fb91eedccca9f17b7c0cf877ac drm/tyr: replace lossless `as` casts with From and FromSafeCast
3452878e6c5655353c4ed786bc9b50e46e7e11aa drm/tyr: use `cv!` for constant conversions
3907aa0c69d4d04ae97bb512ef6756de523a8ebe drm/tyr: use VmMapFlags::all_bits() to validate map flags
c0a5f20ce4e0e92143966bb1f2e27ccba502412e drm/tyr: justify the casts of enums to their integer value
fc056d093c091c707b5df95887d0f0edbd73f398 drm/tyr: add split_u64() for the 64-bit register values
5be8e8a09c72d9d7c2dc74c97b56fe746f805e01 drm/tyr: return usize from get_pgsize()
9df201bd6c85ab606060cff899591aeaf6bbcdef drm/tyr: justify the physical address cast in pt_map()
9ef5b2194e283d6cb52e9feca115160fd7acd416 drm/tyr: deny `clippy::as_conversions`
2df99269c2f0266c0e2bcd2046cab48c47ff2ee0 drm/xe: Guard configfs attribute reads in getters
999f1beb660d95b51da14717afe83ec3464438ac drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
5ae3055dd2ded370e51d3bfb46280e86c4ceca79 drm/xe/configfs: Copy wa_bb out under the configfs lock
a6276b686dd3607638d8d24049253ff62def784d drm/xe: Invert vram_page_offline configfs attribute
fdadd139fbeac66cd4301edd3cecaa52b8f039be drm/xe: Make survivability_mode configfs attribute a bitmap
3596e1932abcca8ae516118e901f51d2ab743d6f drm/xe: Sort xe_config_device fields
aa35704e4494fbcf12d2b95508476627aab03165 drm/xe: Split out configfs data structures
7943f84bdfcf99c8c205ddcec5d04b8a6bf878c5 drm/xe: Add a new debug focused configfs group
e32a3ee5f41ffef588ae63c9a84661e666e8b255 drm/xe/sysctrl: Use preallocated mailbox staging buffers
0d073166beafbc42c27d0ce7c954bbd1935b8875 drm/xe: Process device OOB workarounds during early info init
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
ca074fc9f840bf775e1956e61490d182aac08bf0 gpu: nova-core: falcon: program BROM and BOOTVEC in `boot`
f2b297902a716313d683c7931564d57431ee2e10 gpu: nova-core: use correct offset for imem in `BooterFirmware`
a523d5ad38411f1b389577002b9a5111855508cd gpu: nova-core: remove some dependencies on FalconDmaLoadTarget
7d4ca47b5cfa2fd0442e641340be72361ca93c68 gpu: nova-core: falcon: separate staging data for DMA from its location
d718c6ed77919f0c7e25fd29ee675022f37f28bf gpu: nova-core: falcon: add `FalconImage` for `FalconFirmware` trait
d2baab11c1d38c70ba51920b2d8e9b8972ff029d gpu: nova-core: falcon: load the firmware image in Falcon::boot
1d61a54019f813e1f45be929ccf588170e89065b gpu: nova-core: firmware: use `zerocopy` for `BootloaderDmemDescV2`
d2abe8631d272ae5661613a4defe03fdc7317a6c rust: bitfield: add missing doccomments for associated constants
76f1a24fac86482088d1d7d9e18e0951729e0466 rust: pci: return a bitfield type for dev_id
c9a623455da336120f2aa54176e81e42c19c6020 gpu: nova-core: gsp: send the PCI domain, bus and device to GSP-RM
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
7ababc20f587ae9bafbe007cc82b3e5834c32423 gpu: nova-core: mm: serialize PRAMIN access
e12d79a3482ec8754515c0f9be622ee0c80bd423 gpu: nova-core: mm: use shared references to GpuMm
6065956b4e4759b10ddc94b1e0d401afa2ea0c04 gpu: nova-core: mm: initialize GpuMm in place
73a8f8366b2389c2506959ab3e408c3c5161ac1a gpu: nova-core: mm: remove SharedPramin
25f395b13722b293f7cdef66328aa90f255abb47 drm/amdgpu: add mes v13 ip block
73ed9e7393969b42f01c07a611d82868e5bd2533 drm/amdgpu: Only suspend/resume VKMS modeset when it is initialized
413b2ed8859600ec5581d82f05f0565ed144e8db drm/amdkfd: fix deadlock between profiler_lock and dqm->lock
ea17a494b1311c77a074e602a822340ee921636a drm/amdgpu: move tmz init into early_init()
a266308cf24ef8d2f35f911029ba356930d8fd9f drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
5dd1bf1866031ffe3df06a94d3010e4091bd4f0c drm/amdgpu: use pitch and surface offset for GMC v7/v8 fb size
aee875a65ef15cb5b33195166cd18980c11393ee drm/amd/display: report synced displays to PowerPlay on DCE <= 10
4b9e77ef3764b35fec1d583d16931f1e2aadfb1a drm/amd/display: Add helpers to check PSR and Replay events
3f0d9a120914235d11771ef5d5a521ee82bc5a01 drm/amdgpu: keep the address of cleared PDEs with translate further
09a756064844b3ac892e3687cc76440140c2519b drm/amd/display: Leave self-refresh before an ABM level update
5694876283ccee18cd627fcb08d80bcc2c291dc5 drm/amd/display: Send a changed ABM level once per commit
2d5be782e120de8ab47542492d0a6d079dd45d0d drm/amdgpu: unlink userptr bo_vas under the notifier_lock
e0bbd4360522b17a66251789d1d158ece22325ac drm/amdgpu: reject userptr BOs at address 0
4ad0aaf8f75e041da68702370efd94549160fb8c drm/amd/display: Avoid per-entry long division in __drm_lut32_to_dc_gamma
549d9688bf8f1e08938cf2c44a46a02861ae3189 drm/amdgpu: clear root PT after setting vm->is_npa = true
b7400313d9c76e29b6e805e72d52aa14119104ff drm/amd/display: Capture more diagnostic register state
75605cb4d66044edf147ea873207ad50b950bf09 drm/amd/display: Add debug option to force DP link rate
4b4c1efdd621d46dcb1430eb0d85c8a38ede868b drm/amd/display: Reject Replay activation on an inactive link
52ce83927cb831b020336c93c295ed12b6be679b drm/amd/display: Decouple PROGRAM_CURSOR_UPDATE_NOW from dc and pipe_ctx
1720e2643d9d231854a4b4ad05f0cb7fe65ebdef drm/amd/display: Add DPMS-v2 init
6e84501e899ed1b4e8920e3a331da8df7b5e177b drm/amd/display: Expose per-CRTC pstate method in connector debugfs
c4027bdd5d211527a8504c798384013b6f664629 drm/amd/display: Add DPMS-v2 tx init
ae4305c842303c6a0f3d08f621c10859a0542fb2 drm/amd/display: Derive DCN6 DSCCLK range from DISPCLK
59ee1d1e6da01b01e96a792b17e2e141b4a97409 drm/amd/display: Carry the stream and plane update bits in update_flags
2498012f1188770a4391fef907b5a2809de65f2b drm/amd/display: Add the vsync flip to the DC2 seamless update
cb7e3973acea5d8b8df5a34d0bb2238b9e3a77f0 drm/amd/display: Preserve bandwidth floors in overrides
00d1a666f169770b3c3eaafea384045d295748db drm/amd/display: Set HDMI bypass earlier
6a903f87d4001e7c5b0307e72e72d32a5bee09fc drm/amd/display: Add DMUB timer reference clock to ref_clocks
04df54016a889b263ce4f340ad6fa7295819dd87 drm/amd/display: Guard connector I2C transfer without DDC pin
7dd3f275ffe457372abb20d805ec557066ff6cdf drm/amd/display: Refactor ABM_SET_PIPE and ABM_SET_IMMEDIATE_DISABLE
6c5bcb7c9f41a765ca4aa287dbd80938d4212d92 drm/amd/display: Implement link_set_dpms_off_v2
82e6ce2c370738e854e34b4b83d00ce45cfd5665 drm/amd/display: Add the immediate flip to the DC2 seamless update
dea5a3096daa60ac53d9ca54c7e7d207e5480e53 drm/amd/display: Test amdgpu_dm_dmub alt-ch apertures
542b5fd7ffd9a592c65b4b660bc443d05dc04f47 drm/amd/display: Test amdgpu_dm_dmub SET_CONFIG sync wait
1afccd409be74aa9b0181ea6c44e8948d7d270f6 drm/amd/display: Test amdgpu_dm_dmub AUX transfer timeout
5c8f48e7cced5085201b0e1ab0f084d955c2d377 drm/amd/display: Test amdgpu_dm_dmub fused IO replies
3409e8df29f7296674fa8c0eb3be2d5e0c93203a drm/amd/display: Use Z8 enter plus exit for vblank reserve
f268762cdf90eae9aaec6ea561bfc000d478137e drm/amd/display: Fix two streams sharing one OTG
da2322cc060bc800d3434d950d3e4fc146b5ab16 drm/amd/display: Count planes, not pipes, in the surface check
0e52e9cc68b8a3e8982e691f90941a30af499c78 drm/amd/display: [FW Promotion] Release 0.1.86.0
89ce3b89923f33630edaa7a2026aae3c1a07f87d drm/amd/display: Promote DC to 3.2.409
da7780a1578c5b84c15931fc5faede9afa29a86a drm/amdgpu: add ptl_format module parameter
97415bca345d1eff5c683ed4fcbefb0bb8355d17 drm/amdgpu: allow dispatch tunneling on GFX12
88c07946435c6277416e6cf9e6dfa6d2902eac38 drm/amdgpu: allow dispatch tunneling on GFX12.1
4713e95d5dafbb67a9b6e939eb47863e1d1a9de9 drm/amdgpu: fix function parameter documentation warnings
989fc8932f66a8dfbe6cfbb74269005ec142ee12 drm/amdkfd: Add CWSR trap handler for GFX13
57c93c7aad3ab56a35a38871b5e80cccfce87d9a drm/amdkfd: Add initial GC 13 support
db64f8bacda1e8004ed11c5893227235fce3c227 drm/amdkfd: disable queue reset in topology for gfx13
3fc9910ce7082c35e836bc998ab3f17bdeff781d drm/amdgpu: add support for gfx 13.0.4
194410c31c1cd2d968b36a8e95652ec3e4317fc0 drm/amdgpu: enable mgcg/cgcg/cgls for gfx 13
32dd842ab7168635e0f9dbc339fd3d787c0f761e drm/amd/display: unlock secondary tile on Apple 4K/5K iMac panels
90dae6c09d0eb527249a4d6185f67acc9d839ccc drm/amdkfd: Move gpu_recovery location
bc4f3bfe24fd558f3f918d6502acf8b30672dbcc drm/amd/display: Render the panel power savings kernel-doc
6f93a8a9cf9266d672ff9f8d8dc92f64961947cc drm/amd/display: Add the CRTC's planes when the ABM level changes
68cf2da5eadfd1800333f7858ba6ecaeb9bbeb67 drm/amd/display: Don't force a modeset when the ABM level changes
bb797b08de1c0fa35c3d03af7351b8d404133c04 drm/amd/display: Give the panel_power_savings store tests a full pipe
52456f5217290dc36f2163bcc6f8a618a119ea38 drm/amd/display: Commit panel_power_savings writes from the kernel
9c7e1f55ceea484e8fa46b04cfc712ecd746e0fb drm/amd/display: Test panel_power_savings commits
c8527ec15842f27c9a195c1792c3abb4bc91b932 drm/amd/display: Document DM IRQ return values
20f26c255b8269e346e9258954f721936f454a13 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
467bb820255fc375ec726edc60896c8b26bb91d8 drm/amdgpu: unwind TTM on amdgpu_ttm_init() failure
c1b11520ee4bed3a52086756a8b4e310a489841d drm/amdgpu: unwind bo_init on GMC sw_init failure
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
aa3a67aa98495200ef8ad5e765907954c7673f77 drm/xe/guc: Reject a duplicate deregister-done G2H
264ec299c7001ec40f589d1f71cd5542a04cf65a drm/xe/guc: Sanity check GuC-reported hwconfig table size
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
c10a3664e3a67186413b5ed1d8e7dd0d70860bb3 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c66912d6e0beb291786154849f4ab69901d1e607 mm/damon/core: fix damos_walk() hang with zero watermarks interval
b79fa4777f2ba7a077321ce8585a0c9bdad84b9f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
bd33a71136e17fdc9e2c82f8dcfef632e4a5debf memcg: free the private ID of a memcg that never comes online
47bf71c09ab8c43093d79d5d5c6bc80da079d18a mm/msync: return -ENOMEM if page-aligned length overflows
ef6d4a0d79c2841c397f4b60c8a49916a3356044 mm: swap: make swap_header badpages a flexible array
44926897b6c21a5fc2ab034bf0b72d358309655c mm/vma: drop mm asynchronously in vma_start_read()
66553146ef02aecf683bdca922a92e5471f8ffdd mm/hmm: account for subpage offsets in device-private PMDs
a0b98d51112dc0f369c26d0b5db0e5a787d431cc mm: report all-zero cachestat for DAX mappings
dbbff8e499fc6ded2195e3cd719bf153009d60aa mm/vmalloc: use dedicated unbound workqueues for vmap drain
65f208e1e60850d6cb812661289d67ac12da37cd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
fe366e221e0f1e3f81bcf4fef0a6a4dcf3a01357 mm/damon/core: make kdamond freezable
3e3ec3b71b19d577a49c28ec41f4b785be506606 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3bf51e1c8407258d5560bd0be4d480f26697a6d9 mm/damon/core: do not update stat for core filter rejecting region
858187069c7923cadd022db0fdbc563a57720287 mm/hugetlb: charge the copy made at fork to the parent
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
87ab65b920f1fdc98d81f358c201d8bc9a61f413 gpu: nova-core: gsp: add the r000 queue element header
f537b3f2f3a189ed20461b18fa456349fbd0249c gpu: nova-core: firmware: tlv: add method to load the file referenced by a TLV
4131aba72ddafc5227b6397c2f9e6f0ef2b1eb2c gpu: nova-core: gsp: logbuffer: add LogBuffers::init_arguments()
b09a87b5d838473a7d3430ea83dd0ffd4aaaae87 gpu: nova-core: gsp: logbuffer: make LogBuffer generic over its size
db2ce8c19c9e1ca5b347be055e03ac33bd3ef35c gpu: nova-core: gsp: logbuffer: add RetainedLogBuffers::is_empty()
bf3cac4a67a95ccd99763cf6e367fcbff93e0142 gpu: nova-core: gsp: logbuffer: add LIBOS3 log buffers and state monitor buffer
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
bb93eb93dcbd0aadb861e1d083cce86673b822e2 drm/xe: Request cold-reset recovery on AMC thermal trip alert
10ba9b264e0a55032ef942076826bdb8637953ff drm/xe: Request cold-reset recovery on AMC OOB request alert
6ea79c76b15dc90a6fe269971dc93637d0537370 drm/xe: Request cold-reset recovery on AMC CATERR alert
a7203f33910e05f4824bd06a172655563e0be6e5 drm/xe/i2c: Expose AMC alert reason through sysfs
c6fe3bf08f392a35849e4eedba17ebacdd8d122d drm/xe: Request vendor recovery for AMC firmware download alert
7c1b4ba4988fb8c2f28a8d3ddc92686f25c24225 nvmet: bound zone append to BIO_MAX_VECS segments
1e59cd871761d0ae3fe2356a59a9bac75984bb5c nvme-pci: add missing newline to pci-dmabuf.h
24ceb59772a29ae70b5f0f23c4835f00310d1b41 nvmet: use scnprintf() in the passthru device_path show
5819086dff9a5662425f45997fc95ca0e62379be nvme: guard nvme_strlen() against all-space strings
14524b11b49ff2e9154491a415f78b9f313a94de nvme: trace the Set Features Save bit from the right position
735f59e7de3499858d434c92a941a95dfc16dba4 nvmet-fc: clear the DMA address of the fod that failed mapping
d2590da0412eef1b0d625651303bfbc117d06a3c nvme-fcloop: initialize port structures before publishing them
b4d401b6b8ba5ea041405583d932709467d66061 drm/i915/selftests: Fix unlocked mm.stolen in reset selftest
9721078213d71d64e99788f5df219f131d8d7b12 drm/i915/selftests: Limit stolen reset test to usable stolen
71c055728b729a412e71d38daad6e1baf4739d7e drm/i915/selftests: take error_mutex in stolen reset test
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
d9a34bde1a2dacb9e2a75754af7e24fa42005a25 drm/amdgpu: release WC memtype and MTRR when amdgpu_bo_init() fails
20535474a8eeb2e3bf74ac3bc332f7ec79be7d15 drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
32bdae72032a5d086b919be92a0c6c9b0de2c84d Revert "drm/amdgpu: mark A+A VF VRAM mappings as system memory"
e492ac0281dd5c42ebb22895860db54fbb27b490 Revert "drm/amdkfd: mark A+A VF VRAM PTEs as system memory"
799b84ce356cad1adbddb0c0d2fbf07c3091a57d Revert "drm/amdgpu: take the A+A VF GMC aperture from SRAT"
2e15ed0e965195be1491938bb60ea60a8f85f3a9 drm/amdgpu: set the A+A VF SYSTEM bit in the GFX 12.1 helpers
1aabd8321c8a6590af40631255698590a346379b drm/amdgpu: fill the A+A VF PDB0 through get_vm_pde
2cc1f3d70a84d0aff789f4c53866ec8576f752b1 drm/amdgpu: align the sysvm GART start to 8GB
8d3f09d8e76e9368f5feaa693337038a6b14eb6c drm/amdgpu: keep the A+A VF VRAM base at the SRAT address
27f6d85cfcf86c1dc20592f5fd98f37602c2c0c8 drm/amdkfd: only fence and flush the devices whose queues got suspended
d4d073a5b61e7a5016a2b9c6afc7dcdd3a8a4fce drm/amdgpu: Unbind SPM VMID before freeing VM page tables
e56eb102075fa4a76181510dd87cd2d7623e4f68 drm/amdgpu: Add CWSR and second-level trap handler infrastructure
1593170fbfe185c107343775d7fae86b6354bd86 drm/amdgpu/gfx9: make room for the SPM VMID write in the compute rings
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
1f3cc918a2983a1c7278184b7ad74f0e3e88c03b drm/i915/display: Refresh global state after non-atomic sanitization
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
1e9f1706ebbb0020aaf242bfa43bbe6484d0e38d drm/ras: Check the node type in node lookups
e359433ebb682d4ae6b5def9ca9871a7cd7d9bb6 drm/ras: Add retired-pages node type
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
1fc1ddffdb0dfcd0a9b27865ef315f69c5fc2b8b accel/amdxdna: Use mmput_async() in the job run error path
2322068b231a5c775f248757648aa4a738986224 accel/amdxdna: Add AIE4 async event buffers
3dfa024e78b7b0ec9dfaa8060311fd467fe1aaf1 accel/amdxdna: Add AIE4 context recovery
90071b4d1a66ed4395cd8c3cdb2257ba7dc2b0e0 accel/amdxdna: Handle AIE4 firmware notifications
d7248c50b2b09f2680071b0b6d02ce9c2a569f5f accel/amdxdna: Recover hung AIE4 contexts
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
2da8492d463f0b676d2013a5b890cf1214a779a5 drm/xe: Add MI_SEMAPHORE_WAIT_64 instruction definition
860827365ccc57ab118d2eeea453e55b1b7fc616 drm/xe: Use MI_SEMAPHORE_WAIT_64 for fake watchdog where supported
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
4b1bb852524d6726e28916351743faa2ede56666 drm/xe/forcewake: add delayed release with hysteresis
35a1828992b0f9247bd6b96cb1331f9fbaa3871e drm/xe/forcewake: flush delayed release at power and teardown boundaries
4fb1ed49089abcab1169f7ceb0f04cc2f36a5672 drm/xe/query: use delayed forcewake release for engine-cycle queries
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
a4a304f126da4e4bc8122b6cedce4f28b4868e25 bpf: Use the checked TCP header length in the syncookie helpers
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
5d497f28288c605eeb35424b1b21095a8da9d29e accel/amdxdna: Downgrade user triggered error messages to debug
13c06626da71b9c87587ca4af60aba9937832241 drm/xe/vram: add decay-based reinstatement of soft-offlined VRAM pages
b2d368d1b266e6a4d0e0b400106847e8b4100c1f drm/xe/vram: don't let firmware-confirmed permanent bad pages decay back in
f385ee36fc67364e29662f3f51e67b9765ead78d drm/xe/vram: stop decay worker from rescheduling itself forever
1b06d95bbce5e93bae2b1dc2a45df426cfbe7c5a drm/xe/xe3p_lpg: Implement Wa_14028597154
96d7abd7a07b233caffc7f341786985b5318393e drm/xe/guc: Enable the KLV for Wa_14028597154
9aebc8e322508d912451d9904b124bad09fa8dae drm/xe/xe_ras: Downgrade software-caused core compute errors to info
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
92e3fa9f4bbd255b271a052a2843eb97696b2b32 gpu: nova-core: falcon: factor out the wait for the GSP suspend
81001818e7d3494e5601bb269935bf0a1d56d586 gpu: nova-core: gsp: factor out the core resume
5894d1ae93dd3397f43de8e15906ae262524ea34 gpu: nova-core: gsp: fix resume_gsp_rm()'s error messages
b1d222a66a78e2131ad096e543f1ad7b00dac01b gpu: nova-core: falcon: select the BAR2 engine ID for DMA transfers
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
d6be3dc4621dea337e95b7d4bb8ab71d0635048c gpu: nova-core: gsp: add the r000 load-and-execute HS binary handler
eaae12fba27a294862325283b7a097da0b848664 gpu: nova-core: gsp: add the r000 load-and-execute bootloader handler
d9da44362d77bcbf1f5bfd2ba1c514e776fdb07c gpu: nova-core: gsp: add the load-and-execute event dispatcher
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
506f75361ad5db3eeda988093d48a0709f90c079 drm/bridge-helper: Don't unlock the connection mutex after a backoff
764e502177ee7a296fd6818bf38486ab9bad4a96 drm/tests: hdmi-state-helper: Handle EDEADLK in the 420-only test
d1c93df51855cdcb24173b62e2456adeda36dbce drm/tests: hdmi-state-helper: Handle EDEADLK in the color format test
d65b85c4f8103d15d4fd4a4a02e5a087c84c7807 drm/atomic: Add drm_private_obj name
fecbf2ce9687be366568167da0d0df319625820c drm/bridge: Switch print_state to use bridge name
d9746a95d1431e11dda96066bfebf82045a75839 drm/tests: kunit: Add a drm_printer helper
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
8e5ba4c0dbc26a57749174f9d1f34359e7a8869d drm/i915/de: Move the register tracepoint to display
4c7ad7de48d7c6f77a63bcfb72994abe90692ae2 drm/i915/de: Pimp the intel_reg_rw tracepoint printf format
4164bd5921243b0f160fa323f1ac932d71009f8c drm/i915/de: Convert intel_de_read_fw() into a vfunc
0d95edb120052a382788bdc8eaac1a852f4f24e9 drm/i915/de: Use raw readl()/writel()/etc for register access in display
99ccd9407566aa3d9dabaa297b269541469d1d8e drm/i915/de: Add intel_parent_mmio_regs() interface
a0f8fa83ecc8923d5fc22ed852a8b3bae23221e2 drm/xe: Nuke the compat uncore stuff
a85ced4de18e025ea920f8bbb750730dffa3994b drm/i915/de: Document intel_de_write8()'s usage restrictions
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
759b362337b33ead847aeed1d0ec0bf212f6ab04 drm/panic: Check QR alignment centers one axis at a time
2a4e9efe29512403e82a2ea630aa1cbf5b5c6ccf drm/panic: Apply the QR mask while drawing data modules
22277c925f6a727dd4c551bfaa1752986f2d11a4 drm/panic: Simplify QR error correction exponent reduction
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
acdd46d09f2c1ae7a73d9fb2a485e6004cc07236 Merge drm/drm-next into drm-xe-next
9937d0d3e85648b93c842141465ba6c4691e76b2 drm/xe/hwmon: Rename has_fan_control to has_fan
49792cd2ad1a2c496bf563f13876ec1c67403278 drm/xe/hwmon: Initialize fan-control backend and table cache
f1c951eddd13155a496979fea4a268ab8e95a6e0 drm/xe/hwmon: Expose fanN_max
297b304c33310a642da2f47337ae29d7e605fddc drm/xe/pcode: Add ordered write batch helper
2e62fd3fa53bc3e17faef3dae41eaf99a046226a drm/xe/hwmon: Expose pwm[1-3]
db385de15cebf8308467030f62689b6f63e769d3 drm/xe/hwmon: Expose pwm[1-3]_enable
3a816f9409a703245786fa012fe9a47b7c8a55bf drm/xe/hwmon: Enable fan curve control support
6cd31c727241a30163081afaa736a5066d331a1e drm/xe: Expose tjmax_fan_control_enable device sysfs
e695cb6694134eaa3e4ed60aad14522dcd3b47b9 drm/xe/hwmon: Restore fan user tables after resume
558c61e8b0491ccd41bb35f23eada40563112670 drm/xe/hwmon: Refresh fan data after late binding
263d361e2fecd9b753062a6feafbfc698eb807b9 drm/xe/hwmon: Add kernel-doc for fan control
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
d2d544ad2d8c0c0edc344e7f49d774c4f68dc9b1 drm/xe/debugfs: Fix the indentation of a return statement
490383f53ff00e7fb0cf8a3ce70e2199c788cd45 drm/komeda: Use dev_err_probe() when attaching a bridge
ad77fb323292d159853df83fdebbc8450a937a48 drm/komeda: Use drmm_mode_config_init()
78c4a3fb2e80178589dcbc913f74de16d05ce4e5 drm/komeda: Use the bridge connector
4e8e5a3cae932ee6e7b3611e23707a2ca27a596d drm/komeda: Free the IRQ before clearing dev_private
1bd0dd3539d2e4196635ea211f07bde2ec8b462d drm/panthor: Ignore -EOPNOTSUPP for shader-present nvmem lookup
72a71f6431bfffca62884c01157b4beadf098886 drm/panthor: Rename neural accelerator feature macro to NX
f988852191dd857d69ce59eba9dc82b70b2575e8 drm/panthor: Move register access helpers out of panthor_device.h
65ff16113984535ae9a2912f728377f8ba69b19a drm/panthor: Parse and store GPU_ID fields
c2b1eb9b90eee20bd1e76718f83aec002e50393f drm/panthor: Move register base offsets to the HW description
ed62861b7ac11445cc35f752ce1310b65e9351b5 drm/panthor: Derive MMU AS register addresses from base and stride
39d38736032bd43d2bec1250beaa5ee60b57a690 drm/panthor: Skip devfreq when explicitly disabled
bb9da503e236483caae6bfcc3ce2bf77edbe5118 dt-bindings: gpu: mali-gen5-am: Add Mali 5th-Gen AM schema
664e5c7e766d077026981fc08ecedf94be5bff62 drm/panthor: Add Mali v15 hardware support
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d584cf22c5cf80c967fe143fe73aa85a2738a580 Merge kvm-7.4-rc6/kvm-arm64-urgent-fixes.bundle into kvm-20261202
d82c92691a1e001ae75083f7d4eb9350d4a8ec27 Merge tag 'kvm-s390-master-7.4-3' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
86808ff9b455051f8f9d1191a0ef6ca12ebfb4d2 drm/panel: ilitek-ili9881c: add Mingjun MJ070BI30IA2
a16d739987d029d76025e1a57a06cf63ba1034ae dt-bindings: display: panel: s6e3ha8: Adjust to reflect the DDIC and panel used
081bedc7cf324211011ea3c77e2a1ce47c826c72 dt-bindings: display: panel: s6e3ha8: Add AMB630QY01 panel
9b1b064eb3c7e1841e3a34bf59283a4c2177659b drm/panel: s6e3ha8: Introduce AMB577PX01 panel compatible
f092969d56bac4c31b4ca5dcc8ee4d7dfb28a494 drm/panel: s6e3ha8: Prepare for supporting multiple panels
b42a60aeb1391e3fe1008f190af35d8b6435c826 drm/panel: s6e3ha8: Correct the polarity logic within
d50fa31a7069000228bcfc6ee7e507b97cf8856c drm/panel: s6e3ha8: Assert reset GPIO in unprepare
3475fc73c9382a0bd3d54632a7969a3aa7ce5835 drm/panel: s6e3ha8: Add Samsung AMB630QY01 (Google Pixel 3 XL) panel
1930cb5fcf6ae1de638e7132e6f61f69cc7c7ffd drm/panel: samsung-s6e3ha2: Ignore DCS errors in disable()
8eac55ec6eb82134bec6231d255d31b787b69c99 drm/panel: samsung-s6e3ha2: Use mipi_dsi_*_multi() functions
e3dd92c806fec753dafada1aea60008460cb05b2 drm/panel: synaptics-r63353: Fix the last line of the display
bec8a39c855357393953ef754bb430f4e578802a drm/panel: synaptics-r63353: Set the refresh rate to 60 Hz
3979ad7d3c20448f7f38c1e78f33dcf7846413a0 drm/panel: synaptics-r63353: Fix the power off sequence
e958fa197d5a5c60ace67aa0aa5cd5cae8d709b1 dt-bindings: vendor-prefixes: Add Anapass
175aac4cfd7755679732b78975e196ba1ed1b63a dt-bindings: display: panel: Document Anapass ANA38407 DDIC
ca92eaa7e716b907be6d989a8c4d4e67db04b1f3 drm/panel: Add driver for Anapass ANA38407 DDIC
188876601fd211ea57c8507634410bdfaec7cb0d dt-bindings: display: panel: Add Ilitek ILI97680A
a5646fb87c1c70c9da9f2f173029d5b6cd4773cf drm/panel: Add Ilitek ILI97680A DSC command mode panel driver
f7d2a428108d90a4e3fdd2c4d7e4660e780855ff cgroup: Preserve sign for fractional input
fa213b4b77bbe032fd6b0ae8dc5bcce5531ef206 nvme: mask the status before checking for Host Identifier Inconsistent
103d47f2e192d86e97f837ffeb9f6c94d68fcaa0 nvmet: read CRTO from the capability register
d647c9807cc0b0d3ae6fc4258ee473bb326603a7 nvme-hwmon: clamp threshold input before Kelvin conversion
e7c482727f7e2141e0a68aa1c78eb94b8da8684f drm/i915/pxp: access the component data under lock when sending IO messages
a08e6997fa58b24a535134679240c593e8a63a0b drm/i915/pxp: access the component data under lock when sending stream messages
cdf839f7c5fc3c6279f17673d1d3a9101babeda8 drm/xe: Delay preempt fence retries during VF migration recovery
9125f5e11f5f22500bda18311a09df4a6b13665d Merge tag 'nvme-7.4-2026-12-03' of git://git.infradead.org/nvme into block-7.4
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
7fd3f6ffd2575f16b7e68e9e3bff95848e0a9e4d drm/nouveau/iccsense: Free temporary BIOS rail table
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
ced3a3589c4ea04a9e1cf30eb82d2dc73c2df312 drm/xe/vf: Don't use multi-queue if it is disabled in GuC
ec3bb40dbd04adbeccde95cd04b75cbd04cd1240 drm/xe/ggtt: Align shareable GGTT nodes by GGTT address
ae373f6a682c6110cfa12c589c0ffd990fc61a13 drm/xe/tests: Test shareable GGTT alignment by GGTT address
ec4e836a1b745c80d30f260085a1e5cd09818230 drm/xe/xe3p_lpg: Apply Wa_14028597154 to SR-IOV PF
d1a653003c594751a6dccc999c1ed285e098ee02 drm/xe/xe3p_lpg: Apply Wa_14028597154 to SR-IOV VF
9b15a94a0d4478c2153a2c3b9fecfcbefd825d5c drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
d7746fe25405987f3ff9e28c17474edd8ce662b6 drm/xe/nvlp: Drop force_probe requirement
2bb347c826734b49cc3144a727c2b1ac255641a1 drm/nouveau/dispnv04: Fix PCI device reference leaks on nForce
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
06e3c6390aad52fa5d8c85973f14070aeb89595a Merge tag 'drm-xe-next-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
9079fae16300a919c81153cca7c8d98a56893eb6 drm/edid: Introduce drm_edid_get_displayid_product_id()
3047b5654d48159ef979dcdc915c04a25b867e77 drm/i915/bios: Attempt to match the VBT PnP ID against DisplayID first
2a008c06dfc7a2a03bcb175dec3b6b15d4c4711a drm/edid: Have drm_edid_get_product_id() tell us if it found something
008ec7302831ccfe2046d83ecf11b343fc6f3d94 drm/i915/bios: Skip VBT PnP ID match if there is no EDID product ID
c301c176ada522102442cf7255e4db077aead30f drm/i915/bios: Use is_panel_type_valid_or_pnp() for the sanity check
0f1447018365f7ef05feebcf2b7163113dae5193 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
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
ce5a25e4e36ecb488ff95b5d8d9514050484c48e drm/xe: Register display as the last step of probe
92722c4470ba3407aceacbe7ef1a489ae72477d7 drm/etnaviv: Add HWDB entry for VIPPico v3
8676fec47d6471bb7b6b43246d796128bc391ed0 drm/xe/pf: Share SR-IOV config unit helpers
778311d78ba0b8b2583c6c8fef106e7f437773e1 drm/xe/pf: Allow to configure execution quantum for range of VFs
daf518cf3f92c488b3159cbb8f2b30ad0ae2c1e7 drm/xe/pf: Allow to configure preemption timeout for range of VFs
8b89a8e9b003fce11009009b1a3be677969a6f54 drm/xe/pf: Extract helper to reset VFs provisioning
c28749209223ab24f8c6dbeeafb2e5f39ac044dc MAINTAINERS: Change drm/i915 and Intel display maintainership
8cb8c8c8a542464b4fdcfac5a4ee7915d3ed36e7 CREDITS: Add Jani Nikula
5c731ac3cd30650b7916556af51e60d4409a06fe gpu: nova-core: migrate to `kernel::num::casts`
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
e43576b42064a7ba6e706027ce08840ce1851df1 sched_ext: Don't skip NONE tasks in sched_ext_dead()
92d2746e2e6169138918209a813a4dbc14eaa473 Merge tag 'mm-hotfixes-stable-2026-12-03-13-49' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
842b9baeb8aa0fc5ea114b27bbceebf9dae1d074 drm/amdgpu: Extract PF-VF exchange code
c2b34036cefa7c072227b42d98106040b94da871 drm/amdgpu: Refactor virt_xchg structures
dae7136150da22b6482dd4fc552a4edfc830a9a6 drm/amdgpu: Refactor amdgpu_virt_init_data_exchange
58e8215f9eff54a3c90220294c00ac0ef1e11181 drm/amdkfd: simplify kfd_debugfs_hang_hws_write()
536ea8eacb157e1b8d37b09f80e3ea5ac7a711b7 drm/amdkfd: lock event_mutex while counting events for CRIU
c3645daaf2668053eb0429eb492b8289a5e45bcb drm/amdgpu: Make first-level trap state GPUVM-owned
b8630d5f2540c15665a82c9445a6dc0279e20cae drm/amdgpu: Program trap TBA/TMA for kernel-managed VMIDs
a5783b342a390dfb5e955bc38d2c5af4e2fda58b drm/amdgpu: enable traps for compute user queues with an L2 trap handler on GFX 11.0.x
3c0c25e19c2c133884b7705c005d01e6ea5d0778 drm/amdgpu: Store and apply PF/VF exchange region base offset
8020624465d0073e905153220f44d1dc41134769 drm/amdgpu: Refactor amdgpu_virt_init_critical_region
ee0ea8a91ec89b6870e8f4fc9a57fd567e661f9c drm/amdgpu: Add virt GPU_CRIT_REGION_V3 definition
ec58f00f0b9cbe7930e301460f5cf2cfcbc6a57e drm/amdgpu: Implement virt CRIT_REGION_V3 init logic
36cc3dbadd5523e7e8ffdc8c8d2c517741dc89db drm/amdgpu: Bump REQ_GPU_INIT_DATA support to V3
1e3f8ba397302173d1642805b2da535fe0717856 drm/amdgpu: preserve userqueue WPTR BO relative offset
42107c11cb6e5d928252c68dffaf3485f091b357 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
1856b036471246da7b1a2ed077122cbd03cde01a Revert "drm/amd/amdgpu: Use RSMU index and data pair in nbio_v6_3_2 get_pcie_index/data_offset()"
312712bd50536c847f4221fb4d72f2583cc7b035 drm/amdkfd: load-balance SDMA_BY_ENG_ID queue allocation across engines
8bc514c65959b95cb9abbc380ea9990b4018c420 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
82cd5232be43ff25236c47d7c9126b3f0777359d sched_ext: Reset task fields after ops.exit_task()
7a898b77bf371fdfade2772e5f6e5b831b3f7092 drm/amd/display: fix kernel-doc warnings in amdgpu_dm.h
a43754c9f2c4dcf0a1168d517d67d36b4f78818f drm/amd: Apply the suspend state guard to dGPUs
f8f5503c355e089564ae970514d7d57ad02829a9 drm/amdgpu: keep PTL disable requests across GPU reset and resume
c6b44a21b36f398739e4f34b9a47db6d13160091 drm/amdkfd: Fix leaked PTL disable request on process exit
f037dd5d9e5b2ac72bc7d5d76dc703f12767ef6a drm/amdgpu: implement IOCTL specific skip resume list
4c036dbef799a4bb1e9b10e994ae967edc94a40f drm/amdgpu: Fix potential stale ACP domain on initialization failure
a181443f616a8b83b709e8ddc5a14f1c41d49376 drm/amdgpu: cleanup dead dimgrey_cavefish_reg_init.c
712a9f853a44510de019e784e8ef272fabe9a46a drm/amd/display: Disallow idle on cursor update during ISM hysteresis
43ddf7887581fc59f762454741f2c69177f763a3 drm/amdgpu: Add pci_domain to struct kfd_dbg_device_info_entry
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
3ad518695e1d5f7f55e4680f4c3c1ce1ce0a7ae5 Merge tag 'mediatek-drm-next-20261203' of https://git.kernel.org/pub/scm/linux/kernel/git/chunkuang.hu/linux into drm-next
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
f4a39772c44f585dbd1f3d363f0cbc2e5f1493db Merge tag 'drm-intel-gt-next-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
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
51932b07e8b70eca7f0e18080ff7afe5a57e851c drm/tyr: clarify resource lifetime names
7285598a80e5280684023eadd7089b43d10a0023 drm/tyr: use pin-init self-referential support
8229b49c97bb105cd4baee7912d58a2e6b07ce06 drm/tyr: use ScopeGuard for firmware loading cleanup
4c15ca1ae85c171a85383449a7b0ca38a598dcf3 Merge tag 'mtd/fixes-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
34cd87656cc81ce511b83c6cb2c7762532afa931 gpu: nova-core: firmware: use ENODATA for empty TLV values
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
2e06309b3cc48c5b46059a7bd926b47108f7c547 rust: drm/gpuvm: add GpuVa::data accessor
dcfbd7f0a152195d6ffb2a2f10adb5d2a2e10046 rust: iommu: pgtable: add iova_to_phys
59aaf036d3e14b0b80354e432428c87c06fcbf3c drm/tyr: vm: expand sub-block unmaps to 2MB boundaries on remap
ab51a68d2c0e39c3df01d48e5c19aefc2ae6b50a drm/tyr: vm: check the remaining length in pt_unmap()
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
d3dfbaa8e74730d1a8fa09cfa85540a64f259fdd gpu: nova-core: mm: document fence signalling lock dependencies
113a13cae8c3e8edc0af77df39aa473aef936cf8 gpu: nova-core: mm: move TLB register access behind the mutex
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
2e1f5db7e841d79bc72ce382365c68a1df2fc9be drm/msm/dpu: don't flush a legacy CTL after its interface has stopped
eec71827d103a541abdb2b7ec753a8ceac8ef672 drm/msm/dpu: add the SSPP rec0/rec1 blocks to the snapshot
5d803e18119669a0bf4dcba88c6ff11f89a58831 drm/msm/dsi: fix AHB clock staying enabled across suspend
e79dd7ce5a148a0cc4bb9ad497de853bbbe42709 drm/msm/dpu: keep SSPP priority order for split planes on DPU < 5.0
85ed774d54ab85382f8dae2d9193d3c53fcf15ff drm/msm/dpu: reject undersized gamma LUT blobs
c354a5ff0cefaee55e156bed0ddaf5599b5f0c9f drm/msm/dp: don't take extra references on multiple plug events
10b1f0f5d121a3cff5d5013fec36ff002e21eba5 dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2cec38f5382a8baa67f252da2fca5ef8e0a9b434 dt-bindings: display/msm: qcom, sa8775p-mdss: Remove bouncing Mahadevan
1356a1657bf64539373202130fef924de36acb05 drm/msm/dp: don't gate link-training fallback on the controller's HPD block
ba77f0680ee1f35179a0fe9aa684f525729a6c9f drm/msm/dp: don't log an expected link-training fallback as errors
d0fa875da621563ce8cc03a315eea717dc152e1f drm/msm/dp: validate modes against the trained link, not the sink's claim
656e6073024eb9b9b96fa60e3bb634fb62d09438 drm/msm/dpu: count the pending frame before kicking it off
25d34a64782b2e97825fac29e6aefd6c8e2c1da6 drm/msm: fail the snapshot init when its worker cannot be created
965f689d1d5a984d6c5c4c598ffb938ebdaadcd4 drm/msm/mdp5: forget the hardware blocks of a previous bind
cb59a53567c8d88b8e4978c845b747e1114ae8c3 drm/msm: unwind msm_drm_kms_init() on failure
25018d976cc8b805c7d6031b258f66688da68fb3 drm/msm: order the display snapshot sources around its worker
95d4b0dd0d1974e5eddf35361b9478cf2bd6cd5c drm/msm: clean up after a failed msm_kms_init()
6ed71d88730b1ab34680d1c491e0ebaa9d06271f drm/msm: let the kms drivers clean up a failed kms_init()
525d702a3576043410ba8d0f02170f76feb84ca1 drm/msm/mdp5: unwind a failed mdp5_kms_init()
78f50aaf3d283723807cce583ba581b29d98f435 drm/msm/mdp4: unwind a failed mdp4_kms_init()
1d856f1b8a4f1840ed52e1b2db71acf1f66c7ef5 drm/msm/dpu: don't tear down a failed hw_init twice
1dabe23f94aeb07efdbffd5436612c2c2515a194 drm/msm: tear down only a successfully initialised KMS
5d873089cc9691bf81e9b50fdb79b7b9aecc9cab drm/msm/dpu: clean up the self-refresh helpers on teardown
ab9c6c7c9267d4ee872bef5c17cfcd455b6a0c01 drm/msm/dpu: unwind a failed dpu_kms_hw_init() step by step
ee9bc9eca4163e0f53438c46ed63b4e36c6b39b4 drm/msm/mdp4: disable the vdd regulator on teardown
79ece355987470e63a92859cc629f2568133e09f drm/msm: drop the runtime PM flags from the KMS teardown
96534b514f32a90ee6eb940ae6b5cd718e7cb446 drm/msm/dsi: clear the DMA buffer pointer after freeing it
a344ff0f2e1825a757396bd57811ab059e978a2a drm/msm/dpu: sc8180x: restore dp_phy_intf_sel on runtime resume
0aa12ba88813d11ffe01f653b070032ab5ec18db drm/msm/dsi: Fix double put of the PHY device on probe deferral
b8d3101f584903d77286dae4949292527b58f77c drm/msm/dp: carry the eDP rate-set selection into the link parameters
57194293016a56f974561411e4022f82094a08aa drm/msm/dp: stop the rate-set fallback at the lowest table entry
ad98aa1f1119e37a4795f5f9ce0c3e068c4947bc drm/msm/dsi/phy: program PLL_SYSTEM_MUXES on the first PHY enable
7026f9d394938e152735683f6670f00b18ce86ee drm/msm/dsi: Fix TX buffer pin leak on command transfers
c08e61684c8f977d0c4e3ca4539b221bddebdace drm/msm: fbdev: Unpin the framebuffer buffer object on destroy
8b928c37949aa05c1fba82d9950ce0be731dfae6 drm/msm: fbdev: Add the missing VMA reference of the framebuffer
203c14dbcfc1ca69b94e2dd731ef047ac0a32813 dt-bindings: display: msm: dsi-controller-main: Add MSM8952 compatible
6535de6c31bc61fa4e799ef8c58d7411c8fada05 drm/msm/dp: Return MODE_ERROR in dp_display and drop dead eDP check
00a92c1086d083ae5d90de34b4c2e1565845608b drm/msm/dpu: use single DSC encoder when slice_count is 1
fcd2b606f91c407e512f2bf49bf1b928aee3ab5f drm/msm/hdmi: Do not put runtime PM in detect_reg() when resume fails
b8c2f7b2381c8018681db247002424c38b7c760b drm/msm/dpu: link Glymur layer mixers 4-7 to DSPPs 4-7
e590050834257f085e66b801bc98375b917b10a2 drm/msm/snapshot: Do not keep an error pointer as the atomic state
190629f1cdcd980652030435df917bd394109b1b drm/msm/dp: skip the link teardown after a failed enable
316f1496d730b49671e9e05973a3fcce3a6651b1 drm/msm/dp: skip sink requests while the mainlink clocks are off
5184a90f5e6606ddbf15f575b8367c3867ccc83f drm/msm/dp: add support to send ACT packets for MST
53836bbfe77ab8a4fcebf2ce6c0b06952e7856e8 drm/msm/dp: add support to enable MST in mainlink control
bcc173bf2243a5755d7532dd114bfc7fea994c11 drm/msm/dp: no need to update tu calculation for mst
978f164fef6976e18bf48491c7e608edf644529e drm/msm/dp: always program MST_FIFO_CONSTANT_FILL for MST use cases
3040f32d91888657288d45150950deefa795585d drm/msm/dp: add support for sending VCPF packets in DP controller
6250e7c57ff82a1cd915daaf92cfad622e1a5727 drm/msm/dp: add support for MST channel slot allocation
5fed2bc9bdb09d69b636cf570d4d0cbf5b1ed2e7 drm/msm/dp: replace power_on with active_stream_mask
e2c94867ec26ef999c99c30587acf740b70a1e36 drm/msm/dp: factor out _helper variants of bridge ops accepting a panel
15d4c3aac3592e4fa1eb3da1b2ea4590d039c2e1 drm/msm/dp: add link_ready to manage link-level operations
d67a92da1ccf6b4bd79b0ceeea9d082ad486c2e9 drm/msm/dp: read eDP sink caps from .atomic_pre_enable()
1c51cd5b7e5e4356575d8a4181e15ade69883fe9 dt-bindings: display: msm: Add INT2 GDSC to Kaanapali DPU
0b210f7b6820f0aa925177e8de90f3766a02f031 drm/msm/dpu: Attach CORE and INT2 power domains on Kaanapali
f298dba432b57affd5d84028e249abc5763261e8 dt-bindings: display/msm: dsi-controller-main: Add SM7250
4597d9ee5f01e8ae52b7799a22068d56a305b7a9 dt-bindings: display/msm: dpu: Document SM7250
29ddd60cc7398f91ecb720d0191ea50ed2e8ec7d dt-bindings: display/msm: dp-controller: Add SM7250
9cfb8f8f56224824b797c1f5de5fdf1e521aeb70 dt-bindings: display/msm: Add SM7250 MDSS
648a1df608d9fd0ae1aa8afd30f800a42b15b9b0 drm/msm/dpu: Add SM7250 support
2f2a52f85f0b7498b975a1543d4592c499269db3 drm/msm: mdss: Add SM7250 support
2dd9576944f2f8791a52410d4308765e43025a3d drm/msm/dpu: fix the comment on the RGB UBWC plane count
b8b306228301d8ec0a0b31f5f12ec66852c23abf drm/msm: separate compressed P010 and P030 (TP10)
73cd3af2422dfda59c08b713a17653cbc9692e6d drm/msm: move the UBWC plane size calculation out of DPU
5bdd4ddf756506d0837c6db2f46dee625775bf1e drm/msm: check UBWC framebuffers against their layout
5ae6f5c6bc1f518a23aa8781cd79f9818a715eec drm/msm: Use designated initializers for the map_ops tables
6e1d933f3b1b6c417ace1822e22939930774ce20 drm/msm: Fix the build without CONFIG_IOMMU_API
680e9ff996f68f3bea0d5b74c71852116d38a54b drm/msm/a6xx: Add Adreno 753 support
10e9eab6be2bbd8a91df206e12645e643339e1c4 dt-bindings: display/msm: Document Adreno 753 GPU/GMU
d0c02fdb5e202c9f9c36fcd241cc551b4bef4b22 dt-bindings: display/msm/gmu: Document Adreno 829 GMU
0c52070373d8831a88438b712aa3e358441ba945 drm/msm/adreno: Add Adreno 829 support
a2c546e1337664b8e3e16dcf09acefef8781b59f drm/msm: Wait for VM_BIND jobs in msm_gem_vm_close()
f1b4ffc3c055ff0db3c6db2a133544a7841546e9 drm/msm: Put the VM_BIND queue last when freeing a VM_BIND job
00005ccf5e44b59485c3fe82fc1193dabcd241fe drm/msm/submit: make fence_id u32 and split idr error handling
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bbc0e4ae52323c5dd2ee02816a3c64962c6df5e1 drm/msm: Add an helper to trigger recovery
ee76c7bb34dbc5aedb6fe3ebc49f4e92a9ecddb2 drm/msm: preemption aware hangcheck
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
6f568dce1326c94bb3b024e244be53a463c97b1a Merge tag 'drm-xe-next-2026-12-04' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
32a9c50fa39e6c60860c101cbf3c09a1db12b138 Merge tag 'drm-misc-next-2026-12-04' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
5adae72ef1e61bc45eb7584036d0cc0aa606da7c Merge tag 'drm-intel-next-2026-12-04' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
35699fdce5957765ab902af14fb4e3c62628cfa6 drm/xe: Remove the 256G VRAM limit in the identity map
9df91865624421ad5c71a2d7514c77b3205f55c9 drm/xe/nvlp: add new PCI ID
7ec42cf1464271b4a977c933a3e1fd7d941ad5e0 Merge tag 'amd-drm-next-7.5-2026-12-04' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
8a855474bcd37187460284a2aa97a6dd340ece2a drm/nouveau: leave GSP-capable GPUs to nova-core when requested
a4c8dd96fdb1fce27ca86bbf060b4f0706393be4 nova-core: only bind to GPUs when explicitly requested
b1aa8624ea18f29fee8ce2f343071d7f7563c54f MAINTAINERS: Tweak Adreno GPU file paths
500905638f35ea49725e1507eb68de7b136527f7 Merge tag 'drm-rust-next-2026-12-08' of https://gitlab.freedesktop.org/drm/rust/kernel into drm-next
8eec608fd1f04393ec8cea3dc33c563714928f54 drm/xe: Expose retired VRAM pages via drm-ras
0305271b007d331df4ca0a60ce864aa31bee472f drm/xe/cri: Drop force_probe requirement
4a51aea309134b10f3ad8d655b5db6f5f498a15b BackMerge tag 'v7.4-rc6' into drm-next
1e030e7c583807fc607688b9c38407f910dd3b4b Merge tag 'drm-msm-next-2026-12-08' of https://gitlab.freedesktop.org/drm/msm into drm-next
5c28b77e5f695844fea2695812b8117547ec99b8 Merge tag 'drm-xe-next-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next

--===============7058826690731234369==--
