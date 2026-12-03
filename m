Content-Type: multipart/mixed; boundary="===============7634988407986066285=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Thu, 03 Dec 2026 14:26:57 -0000
Message-Id: <179630801792.4092069.8632048874741267787@gitolite.kernel.org>

--===============7634988407986066285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/pending-fixes
    old: c34d0003b1fe6fff1e965b8524e22742feab9136
    new: a38d00df80b17d0872c02457cb02c1ff9ad191af
    log: revlist-c34d0003b1fe-a38d00df80b1.txt

--===============7634988407986066285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c34d0003b1fe-a38d00df80b1.txt

3ffdba7de62c7493b7ea33982bf316092301cabd KEYS: Protect key instantiation and rejection against type removal
745776f37a149cbded01f22b0416d8e63e42302f KEYS: encrypted: Wait for RCU callbacks before module unload
aa9e16503df947958b35b5d163d5ff28ac48c6ca KEYS: trusted: Wait for RCU callbacks before module unload
3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
a4e3ddc683aed1e464b607defe73a0b4c69ec531 Merge tag 'drm-fixes-2026-12-02' of https://gitlab.freedesktop.org/drm/kernel
3f963696da4447986959d4a25c2ed69433ca3665 Merge tag 'media/v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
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
2a76ef813e068ad2750205b1c51850db9fc02923 mm/damon/sysfs: skip registration if DAMON core init fails
8c8a041b0f951c6fe12d420fc66728b11faaf8c6 mm/vmalloc: bail out if in softirq context
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
4d6d0a4639a335df10598e6a4373299bc3f167c0 gpio: tc358762: fix reset gpio handling
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
9ab687710922af1ac7dec1374ddcf776981336ef ieee802154: ca8210: prevent stack buffer overflow in ca8210_rx_done()
07cea87df087ef0975aa4a65a28d1428b717ccef ieee802154: cc2520: ensure tailroom before skb_put() in promiscuous TX
3b5b47d6c91cf8cf4347f0ce5f282017a0b6d23b ieee802154: cc2520: flush fifop_irqwork before destroying buffer_mutex in probe
7e81761c90c9c74b64281b840710396e8fe77eb1 ieee802154: mcr20a: drop corrupted RX frames instead of reading 125 stale bytes
3e55353ea9c71076623085df768b9d6b72a80ee0 ieee802154: mcr20a: fix 1-byte out-of-bounds read in mcr20a_handle_tx()
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
1bde274f4b87a4d24c081fc50ff5a73241719017 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
aa304dfe7b0b7e5842c7ea3db520f980b249b8f7 mm/vmscan: unlock unmapped folios only after the deferred TLB flush
02dd09fc031cb954e26be80befa445c16a273625 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
47642f1a3d9e9994f6eb19e104ad93e444cc7577 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
3e18c665f293c72331ccca08595e81c44aee3100 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fdee8539256e40cecc57d57da882f2dd5995c8ad Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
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
28fe35febc69811a5ad850826f1596425aa31de7 ieee802154: atusb: drop the URB reference after a failed resubmit
41f756db897f581ada4522781a5bdcd5a9ee16f2 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
85a0b57f4ced4e659ed377cf2f098e9d6915ee97 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
0c732cc420a89f4a8fc764e7742b0df67267b3ee ieee802154: socket: fix shared skb BUG_ON and double header subtraction in dgram_ioctl()
bc10f5da3e77499a7024d4c2d263d3ca04f8481d ieee802154: atusb: complete each transmitted frame only once
c7c0becababfbecb5ab8f65fe2a31beb5ffc9305 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b90f0094937e58a8dc46fac574eb85ac8da9b6cc drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
5bc52d2b889b2cd007332331aba6c835b8e744c5 drm/panthor: Consolidate the is-huge-page-mapping test
620fba53f35c4aebd84b42ad464af871087e96aa drm/panthor: Actually check huge-page mapping on sparse regions
a5d816b0ad0208370d1e1db85aedcce60e4d7262 drm/panthor: Remove redundant panthor_fix_sparse_map_offset() call
4d313af36c4e32fbdd8d32b65dafa59ed8ff844b Merge branch into tip/master: 'locking/urgent'
9351e6ce7e59cd29820e0a8335913c7d4b7c8bdd Merge branch into tip/master: 'x86/urgent'
d8dc6ccc2119cb2d3ea00676b5345e860d265684 Merge branch into tip/master: 'x86/mm'
ee06702a1f980606cb91362c8d1444bb73561c44 KVM: s390: arm64: Drop an incomplete MMIO access when resetting a vcpu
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
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
469ba189fa834858a7202f567fca2ee1ba09384b s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f4688a0803ff99d90b1e391bc9678fcc2fa5aa26 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
15b57477fba5900bb2a3532c7c3c650ea6691012 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
36e3f467e4d24ffed57ee5baffad26ce7769b979 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
2f23fab51c43a25df9eedd103f39efd9842eabf8 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
6fb6bf5982557df174fec5633011820fc671779d Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
b12987737c7b639d3a13b87a3b5ef6af2420f34b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
4944abae2ba2c412f7a0cd6ea122a959bf6c8b1a Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
4804954a307f551ada797b574590189c76b6122d Merge branch 'fs-current' of linux-next
49a5cf5b98cba948f1e1343f86f1fbf0ed6958a7 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
aef265a42aa9a14d95adaf301868350bbea81fbc Merge branch 'for-next/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
fcd73f5deab71bd7288f5b5bfb398f8700f5f12e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
887fcec61b61fb303ae55f2c55f56f3cc8777642 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
d1782f6b3573e2ca773530ef21216d12662e2c7d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
9f860e383b57b5bc1fbd3e6efcfc684b46c4f19c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
9828f81b1818f48d8c371a7e84c33ae8c7a0b7a5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
d9e3fb644cb94568ff7926c344ed23fbce2e4f2b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
99e0c5cde03b90d1bc5fa96f43e6b75010423ec5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
021fb2159ebcc2dd427987a6f94a989b64e877b9 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
43979762a03b163ea039c6cde3482e7dda9e8e9b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
d0e096c1001562774784cb47f91a19c07f193926 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
6163fb678dff3d103cf2637d40df077840a6b728 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
f3678c7404ece99d67a5cd06be5ef725fd058eb7 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
1d693fab67eaf51b6e80f24f9aabe32633835913 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
75aab376796eccd1ef9e1b6fc8fc809260d50fde Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
d51caa6f0e916d8b671e3be57ffd8401a9406c74 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5d25d3308813e48e0f7651a40c81944a9abf318b Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
2b300e31aa18579abeadfe7cf7ebdb898ca71840 Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
6aad4d58d09c68bb789d81a1f5f6cd02df695004 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
fd92cc816fd9dec9ceb5608b56c0b3425d2c1c9f Merge branch 'mtd/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
5529c627b7665f93738beca92aaa4d717f816d74 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5d9543ea0c281d2b9152037fe053eba226c95b4d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
fed199238c093af8ed45b4e3dc4446515dbf00b0 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
bdd46a62ada04ca1dda0a52d912d51ed1398c065 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4c08b122fc0669559e8ab3872661dbffa7b6e7f4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
66719a379468a2d7753dfd6f3184488886f3e5f9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
b76e7aa0982723846c1198dd830dbc66a0134919 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
0a765feea19c62981aa9d54e90b3bbd992fd01da Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
f9f25b03152d7a8a8a0c54c9d7df1f1be50ee855 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
8cea0f9e9093f66fc79f6ff50479b8016ca540e2 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
6a9f8cb2c85ec8997a39db8e5b49342b0cdc3f14 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
86264c0d66a1703be5e40f572a72ee7244e356c2 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c2a7059eeb6298fa6d9c053efdfd39eb58936f2e Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
2867926975b41f6986f8e641ac7cc53c4a69488b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
c90cd423ab622909af2910b17fca2bb73727e69e Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
96696682d1821e700e9c58329730bf48bc45804c Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
c4b19b9a4d52be726f6e473541d0cae05068f6ce Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
d5d084e2ec60bb5bba9a7a23e9f3bdc3248e1128 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
fd2ae171fdcf56976184dfcad3b2ae48bbc3d3fe Merge branch 'mm-nonmm-hotfixes-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
a38d00df80b17d0872c02457cb02c1ff9ad191af Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git

--===============7634988407986066285==--
