Content-Type: multipart/mixed; boundary="===============8507172711647845990=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Sun, 27 Dec 2026 15:39:04 -0000
Message-Id: <179838594455.2282280.10884023912153165795@gitolite.kernel.org>

--===============8507172711647845990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 7775ce5f264fa937c8cccc779a09108f341ffee7
    new: 5c9255f1fc08b52094c172e197937a052ce3b552
    log: revlist-7775ce5f264f-5c9255f1fc08.txt
  - ref: refs/heads/block-next
    old: e6817d3d56e8ab8663548a9d359d50a829ae50c5
    new: 7317d445374064c60d2d202438acdcd3cf25fc96
    log: |
         f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
         3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
         19dc3c49be74f0d1fe19e1ec5284ab4b990d8bcb Merge branch 'io_uring-7.5' into for-next
         053203ff7e4deb7cd1cb658ffd63f64554ca1d5b io_uring/kbuf: add consumption alignment for incremental buffers
         757af928ff20df438be1a60cccac9232e6f5a777 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         571defaebb22d0843c0ee98eb3080b10bf35d311 Merge branch 'io_uring-7.5' into for-next
         7317d445374064c60d2d202438acdcd3cf25fc96 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
         
  - ref: refs/heads/bus-next
    old: c1b9ebe6a8fb0b0b394de1205a5a9f4543d45bb1
    new: 3b5dac961d75a964c604943dd59668682c2890be
    log: |
         8704e453a7451fd290345f9f3e0f53cfbf638718 i3c: Make bus rate constants unsigned long
         3b5dac961d75a964c604943dd59668682c2890be Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
         
  - ref: refs/heads/fixes-next
    old: 196b4f7839bfef4c93c3e4a17e21aa4effe918d2
    new: 483c0cfe1db582d10b61cf2787c38ec776d425c1
    log: revlist-196b4f7839bf-483c0cfe1db5.txt
  - ref: refs/heads/fs-next
    old: 1cb09e3569564fe3d4e5eae99e9d19fe1ccf2251
    new: 6eb34f9230f7eb0dfdf344d76f94e6adc42bf9c6
    log: |
         5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
         6eb34f9230f7eb0dfdf344d76f94e6adc42bf9c6 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
         
  - ref: refs/heads/graphics-next
    old: 722323cac6e3a709ab4ff9c5d0ad4b34c48fa093
    new: 16cf9b8e66391deb88325caa1380795fc71e1e94
    log: revlist-722323cac6e3-16cf9b8e6639.txt
  - ref: refs/heads/input-next
    old: 20f9d5b51d2b322106cc9fd10db61023cbf6361c
    new: dae37fac7c4f63bb9fe9aae0254ef5cc4a51ef6c
    log: revlist-20f9d5b51d2b-dae37fac7c4f.txt
  - ref: refs/heads/net-next
    old: 66adeb69477ccc86a3dacaffbd1c20c3deffeb35
    new: 70018e98359831af0cde25653c93701eee35bf48
    log: revlist-66adeb69477c-70018e983598.txt
  - ref: refs/heads/sound-next
    old: 291c26d3d17dc0177ab453daf252e639877b17ff
    new: cb1fea28f4ef0a3726782418f55adebf757559c2
    log: |
         d7970f83a759ff3eff9172542f86c79c940fdb96 ASoC: amd: yc: Add DMI quirk for HP OmniBook 3 (board 8EE2)
         15f4f7a83fc9080678d04991e00865fcc5fc3535 Merge asoc/for-7.4 into asoc-linus
         0db7f31d55566d67150060813027ea16cda897c1 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
         cb1fea28f4ef0a3726782418f55adebf757559c2 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
         
  - ref: refs/heads/virt-next
    old: b2f2bbd02cfd7aceb79f3bbdd82a7c7a3a0da818
    new: 2cecec45b383057450567c3ace643fc7867b0f2d
    log: |
         565f761c48932af2bfcfd14ca6e43dc7b9567b59 xen/gntdev: don't unlink another thread's map on -EFAULT
         f0465d9a953cfad9b4c2adcb53bfff138ea07617 xen/front-pgdir-shbuf: allocate the page directory with alloc_pages_exact()
         cddf862da42d1a6aa68dec57919a10793b9ba865 xen/pcifront: Cancel the AER work after unbinding the event channel
         ab8c03a734748710e505f283dd407813248c1bbd hvc/xen: End foreign access to the ring page on disconnect
         ec925f6fafd7b8e4ab8312988d713b575dfe0a67 9p/xen: don't read the ring order back from the shared page
         cc344db639574a499662442c97ca576bc84e6720 9p/xen: don't read the grant references back from the shared page
         eff8186dd58dde9bea661dfa9a485842ca76bbfb xen/pvcalls: don't trust data grant refs and ring order from the backend
         937f44def44a11fe79880dffaf2e2f88011178a1 xen/gntdev: split dma-buf segments at bus frame breaks
         2cecec45b383057450567c3ace643fc7867b0f2d Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
         

--===============8507172711647845990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7775ce5f264f-5c9255f1fc08.txt

992a6cb8c4b5f0f2117b33b4158a4c6f444a5342 Input: hynitron-cst816x - respect touchscreen DT properties
f4d94500504abcf950c639ef39b81a9aafdba491 Input: hynitron-cst816x - set INPUT_PROP_DIRECT
ef66b3327298a513fe238d40ba39cfb3bd2bcfbf dt-bindings: input: gpio-keys: add pinctrl states
f0e582d5af96692fef6a5d0231a7a8a70cd155f9 Input: gpio-keys - support wakeup pinctrl state on suspend
cc87f6eb637e2b691415a586ee252049cbf219a4 dt-bindings: input: touchscreen: tsc2007: allow standard properties
f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
19dc3c49be74f0d1fe19e1ec5284ab4b990d8bcb Merge branch 'io_uring-7.5' into for-next
8704e453a7451fd290345f9f3e0f53cfbf638718 i3c: Make bus rate constants unsigned long
692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
d7970f83a759ff3eff9172542f86c79c940fdb96 ASoC: amd: yc: Add DMI quirk for HP OmniBook 3 (board 8EE2)
6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
9a886f7feb76a9986d901f5f6d90293bf8ff7de3 dt-bindings: net: qcom,qca807x: fix the tx-drive-strength type
76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454 mac802154: free the skb when MLME TX is rejected
48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
15f4f7a83fc9080678d04991e00865fcc5fc3535 Merge asoc/for-7.4 into asoc-linus
3f9b81970660bc19acbf79b4967922dcb16bc914 Input: isa1200 - only look up the PWM when there is no clock
b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
1b08a02af4c2ba92169fb6b0205b28b7ebf578f9 net: dsa: qca: ar9331: write MDIO_CTRL lower half first
99b9cfe4dd185d2b11a1a24b70cf8f77d2a0e86c Input: mtk-pmic-keys - fix MT6358 long-press reset bits
98660ff07bfea9cfc9f213073f49788c11ef4a90 Input: mtk-pmic-keys - fix MT6357 long-press reset bits
d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338 ixgbe: do not enable MDD without VFs
053203ff7e4deb7cd1cb658ffd63f64554ca1d5b io_uring/kbuf: add consumption alignment for incremental buffers
963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
87e599b26e19ab28f59c57860922769e71c99515 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4e6860454183bb75feeaf8960075531d1c744108 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a2d966927fb203ab521aa99103e1a984a41820b4 Merge branch 'ice-fix-devlink-rate-tree-teardown-from-dcb-mqprio'
757af928ff20df438be1a60cccac9232e6f5a777 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
571defaebb22d0843c0ee98eb3080b10bf35d311 Merge branch 'io_uring-7.5' into for-next
fa3fe4f8b22e2cb8b1e3b53e54f4fb6b4566ad02 net/smc: keep the read of the urgent byte inside the RMB
cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba net: marvell: prestera: Fix double destruction of FIB hash tables
76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
3cf169562df4b9ca0d00e97da782562b2fc61f1c ptp: ocp: initialize system timestamp clock ID
87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
8714583c5a07d01a76114323f3fe90b583c1ff42 selftests: ovpn: fix socket leak in nl_ctx_alloc_flags()
71da2bd997c1cc54363f77d73c039846a4453e5e net: stmmac: Explicitly limit normal descriptor buffer sizes
3d9d0f41cbc3ee51f7dccd80f4c30fb328a8e78f net: stmmac: Align BUF_SIZE_8KiB to 16 bytes within 13-bit descriptor field
75e9e42d9da888ec343c4b51b811b522ddacb95a Merge branch 'net-stmmac-fix-normal-descriptor-and-8-kib-dma-buffer-sizes'
46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f dpaa_eth: unmap the last mapped buffer on skb_to_sg_fd() error
0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
38541e1876059ae879107224d2e9e86d11bb7504 i40e: use 5000baseT in the 5G entry of i40e_speed_lut
046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3 Input: synaptics-rmi4 - do not write zero doze_holdoff in F01 config
7c74e40dc422e702db1891682fedfef4bbb2fa59 Merge branch 'for-linus' into next
6d4411026db9df040c4fd2bbde7a4ecb4ac5165b Input: synaptics-rmi4 - keep F01 ctrl0 unchanged across suspend
5b1605f66837b9009ec1cafe222bdaf88e1cf43c Input: synaptics-rmi4 - fix F01 DT doze_holdoff scaling and clamping
da770dee11d7704b5a799587513b0462c9ae1959 Input: synaptics-rmi4 - only write configured F01 doze parameters
26438f9d325ab6c71b192a52414b60a8127e0c85 Input: joystick - use scnprintf() for device physical paths
565f761c48932af2bfcfd14ca6e43dc7b9567b59 xen/gntdev: don't unlink another thread's map on -EFAULT
f0465d9a953cfad9b4c2adcb53bfff138ea07617 xen/front-pgdir-shbuf: allocate the page directory with alloc_pages_exact()
cddf862da42d1a6aa68dec57919a10793b9ba865 xen/pcifront: Cancel the AER work after unbinding the event channel
ab8c03a734748710e505f283dd407813248c1bbd hvc/xen: End foreign access to the ring page on disconnect
ec925f6fafd7b8e4ab8312988d713b575dfe0a67 9p/xen: don't read the ring order back from the shared page
cc344db639574a499662442c97ca576bc84e6720 9p/xen: don't read the grant references back from the shared page
eff8186dd58dde9bea661dfa9a485842ca76bbfb xen/pvcalls: don't trust data grant refs and ring order from the backend
937f44def44a11fe79880dffaf2e2f88011178a1 xen/gntdev: split dma-buf segments at bus frame breaks
c79bbb95203624c806d20c8d706d39340e8ff4cf drm/xe: Keep preempt timeout below job timeout for non-LR exec queues
aedef09face57b7353bbceb7f80e01efdfc4d103 drm/xe/oa: Restore the exec queue's own preempt timeout and timeslice
5b2ec21800bcefe27941509c5116ebd4d236fb6d drm/xe: Let the TDR wait out the preempt timeout before escalating
3c65f9e8540d158f0f70ff5d2b03346962764704 drm/xe/oa: Wait out the preemption hold-off when draining the stream
530bcb7d5c56639cd3276246274ad5103589fe6b drm/xe: Scale schedule-disable waits with the preempt timeout
4cbc2f1564ffb77afeba03cc49480e847cf8a765 Revert "drm/xe/cri: Increase default CCS preempt timeout to 7.5s"
0ebd70bd6e86d4271f04255e50e8cb96d94ad2b5 drm/xe: Add a Kconfig default preempt timeout for compute engines
fba5425bc3f8e5c9d34177a8bec1fefcdf71d312 drm/xe: Kick timed out jobs off the engine with the minimum preempt timeout
f85e80d20b74ddb68feb1eb749254c3fcef41fbf Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
361b97a5defcb60cfe200bb765a74aefda2e5712 Merge remote-tracking branch 'drm/drm-next' into drm-tip
850a3be85921e04e7ca8c89bb6f8ab394c432300 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
d0c2f10a9d78300685cd61a19ae8e281c30ffe94 Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
50f9d0c0f617a036a7880ba1f58ee87b93e2da97 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
7317d445374064c60d2d202438acdcd3cf25fc96 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
3b5dac961d75a964c604943dd59668682c2890be Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
956067de80b5c5b7f14b1a8cd94d6405ece36f41 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
28443610c3ea7104bf5a17aa7458dfd2f6f52bde Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2c92aaee812a1d1590ebc9d70cbfd918c71d0f3d Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
0894cb3af35a3170e83b064ac1342b0e26f26a92 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
ad6afe0489a20d2efc995c0930f723047cb9c548 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
266941e34ba34013248d7a3e05c466e384cfeaf1 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
b3164a2fca4630e21f81e6446bc9cb1c9ffb1010 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
bb89f69411c591fe5ac27b39935e7c79ab36a804 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
2f5181b88155400b16c717304af3f3bd6c4bb433 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
6eb34f9230f7eb0dfdf344d76f94e6adc42bf9c6 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
22fcb72365f08721821fca7745d04aa8b4349eb1 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
afacaea999618620e92f6f55d566f5f9a7bf972a Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9fa2ac152cfb1920a47f10f396b8be7f12663fe9 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
8323ba05a26ab224f885e0b0ecf1f0c2421fc4be Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
f1a2f5edacd8fca2b3ce452a7b93f884b7bef62e Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
8b451333e89000cc9a92e2ea56db490e34632efc Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
2bf782f37dc2a0b54aaa7ac0e81cf597ef2edf4c Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
df4d770be6b010afcd2567e9eb09b7ae55c6f645 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
7a4c46ac953b2c1a42c35fcb6ec1dba0d86548c8 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
256e82b4dfe46c73d864cf65f7013ec79310cea3 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
16cf9b8e66391deb88325caa1380795fc71e1e94 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
6ba1a2ef63714922e13967681706ea5805606401 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
dae37fac7c4f63bb9fe9aae0254ef5cc4a51ef6c Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
9a6c8409cf6b92e007c6a31d00dd1260800946fe Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
78418291499ca2b865d3deb659effaf3b66bc6d8 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
2b1eabc4755708c4811312aeadc0671935d00ebc Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
d2848b24f8408265e5da2ea795acd63c9b76a67e Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
70018e98359831af0cde25653c93701eee35bf48 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
483c0cfe1db582d10b61cf2787c38ec776d425c1 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
0db7f31d55566d67150060813027ea16cda897c1 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
cb1fea28f4ef0a3726782418f55adebf757559c2 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
2cecec45b383057450567c3ace643fc7867b0f2d Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
95f2189e68e922d2993a99d0cca30cb30753d5ff Merge branch 'arch-next' into all-next
b3d58c42197b822ee6bb3e4a89598dab3c3ca143 Merge branch 'block-next' into all-next
21afcef1c6b429783658f170e37fee23aa8e5a89 Merge branch 'bpf-next' into all-next
10c3f0ebd260502ae37923b229d78057d6d65b25 Merge branch 'bus-next' into all-next
14976bb85fcac81a38fa20ea43d6ebb7f84aadb7 Merge branch 'clock-next' into all-next
348c84ae5ffe54a9f609a1c0f16c492c70ec86b2 Merge branch 'cluster-next' into all-next
1976e3268c47284deed822f3a4da5e129f7c3e8e Merge branch 'core-next' into all-next
4e1e637e75f2fa68b522e8783f8f346f531620ce Merge branch 'crypto-next' into all-next
f94c57fbd3e03ad5ab4e9cf464f4b0a246cd016a Merge branch 'debug-next' into all-next
e93b624d6647185c7b6d60a92f9304e815ee14db Merge branch 'docs-next' into all-next
6b1d22b6916b40750ee2eb65d2d364feb2b40987 Merge branch 'dt-next' into all-next
86af225ea5e19bc4a9e3b0d88b4e83fe51f92c26 Merge branch 'firmware-next' into all-next
0d5afd6178f291c09ed9415a493f484248581d5d Merge branch 'fixes-next' into all-next
a0f13263e2c7b8eae0ce5ef3a9fbc083974d6dc1 Merge branch 'fpga-next' into all-next
8ca75cb07c6888f25164ea780fa7ca452e36b14c Merge branch 'fs-next' into all-next
d917a852e2fc11a3195535fafb076b9911822d6c Merge branch 'gpio-next' into all-next
cb5c92946764c6afb9db6a16de6d6d8307379ebb Merge branch 'graphics-next' into all-next
f327b718a901586194b2d277b6391273c07dd57e Merge branch 'hwmon-next' into all-next
38ce647a691a812af6477ccf3afd2faf282eae86 Merge branch 'iio-next' into all-next
4edff6aa508eb48149b186f682b5f9a3ae17b684 Merge branch 'input-next' into all-next
0bc469ff8611f83fae57357cadd47bca6c6d1218 Merge branch 'kbuild-next' into all-next
4513e0762494a4ab16fa09c744210cf4927eacce Merge branch 'lib-next' into all-next
52a8c770747eefe427b72e9a3d27072b79ae0cdb Merge branch 'media-next' into all-next
e07df04de5f89297431c081dcaca59d4302303b1 Merge branch 'misc-next' into all-next
20406e9a5b834fb1265e3fdafec392f58e92eade Merge branch 'mm-next' into all-next
d62810fbd5b4fbe52eda4fe31142017f488466a6 Merge branch 'net-next' into all-next
b5eba74a7e83032d27dacab7517b3e810ee11f16 Merge branch 'platform-next' into all-next
ceb143cfc8d001949a925113c5a33f576283b2ad Merge branch 'pm-next' into all-next
b590178d1f092a520583e0575f3fe3e36b4664ed Merge branch 'power-next' into all-next
5ee80e87d0e4be6457565ee735fb8b2eba08ecb2 Merge branch 'ras-next' into all-next
d633582742983d4a19928fbc97586dcecf206b61 Merge branch 'rust-next' into all-next
7fdad925dba7d00068a48fb07fa37704a5ecf44b Merge branch 'sched-next' into all-next
9bf4190508a2cbd7b4bbc7a9488626736822276a Merge branch 'security-next' into all-next
18d17700ac46d33307a65c0e8f75870636f0b22f Merge branch 'soc-next' into all-next
ec27a3acd8b2826073d95e937986d1613bda1174 Merge branch 'sound-next' into all-next
dc597ec1402f53fa43322b3947debb21987c9779 Merge branch 'staging-next' into all-next
de0ef86abc0e6d66709606d452566eb03e01a22b Merge branch 'storage-next' into all-next
8ae55bff76e7f66fe320803677a5b8a62b468b20 Merge branch 'subsystem-next' into all-next
bafa56cab426326b31600436592d362b66763139 Merge branch 'testing-next' into all-next
3355043a7b1433dbd3b5b9cb8b0bf1659119af74 Merge branch 'thermal-next' into all-next
1e5e632818756298f2cccf6a746ed43b8f983132 Merge branch 'tools-next' into all-next
c437eaf928839bffe7139203457cf53614572fc3 Merge branch 'tracing-next' into all-next
6f942b1a5726885f95dd9ae52a4a0c8e2f20efd0 Merge branch 'virt-next' into all-next
52aabe543bd2ac9c04af485d04907a676af933e5 Merge branch 'wireless-next' into all-next
5c9255f1fc08b52094c172e197937a052ce3b552 Add merge report for 2026-12-27 (5 interventions)

--===============8507172711647845990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-196b4f7839bf-483c0cfe1db5.txt

cc87f6eb637e2b691415a586ee252049cbf219a4 dt-bindings: input: touchscreen: tsc2007: allow standard properties
692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
d7970f83a759ff3eff9172542f86c79c940fdb96 ASoC: amd: yc: Add DMI quirk for HP OmniBook 3 (board 8EE2)
6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
9a886f7feb76a9986d901f5f6d90293bf8ff7de3 dt-bindings: net: qcom,qca807x: fix the tx-drive-strength type
76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454 mac802154: free the skb when MLME TX is rejected
48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
15f4f7a83fc9080678d04991e00865fcc5fc3535 Merge asoc/for-7.4 into asoc-linus
3f9b81970660bc19acbf79b4967922dcb16bc914 Input: isa1200 - only look up the PWM when there is no clock
b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
1b08a02af4c2ba92169fb6b0205b28b7ebf578f9 net: dsa: qca: ar9331: write MDIO_CTRL lower half first
99b9cfe4dd185d2b11a1a24b70cf8f77d2a0e86c Input: mtk-pmic-keys - fix MT6358 long-press reset bits
98660ff07bfea9cfc9f213073f49788c11ef4a90 Input: mtk-pmic-keys - fix MT6357 long-press reset bits
d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338 ixgbe: do not enable MDD without VFs
963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
87e599b26e19ab28f59c57860922769e71c99515 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4e6860454183bb75feeaf8960075531d1c744108 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a2d966927fb203ab521aa99103e1a984a41820b4 Merge branch 'ice-fix-devlink-rate-tree-teardown-from-dcb-mqprio'
fa3fe4f8b22e2cb8b1e3b53e54f4fb6b4566ad02 net/smc: keep the read of the urgent byte inside the RMB
cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba net: marvell: prestera: Fix double destruction of FIB hash tables
76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
3cf169562df4b9ca0d00e97da782562b2fc61f1c ptp: ocp: initialize system timestamp clock ID
87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
8714583c5a07d01a76114323f3fe90b583c1ff42 selftests: ovpn: fix socket leak in nl_ctx_alloc_flags()
71da2bd997c1cc54363f77d73c039846a4453e5e net: stmmac: Explicitly limit normal descriptor buffer sizes
3d9d0f41cbc3ee51f7dccd80f4c30fb328a8e78f net: stmmac: Align BUF_SIZE_8KiB to 16 bytes within 13-bit descriptor field
75e9e42d9da888ec343c4b51b811b522ddacb95a Merge branch 'net-stmmac-fix-normal-descriptor-and-8-kib-dma-buffer-sizes'
46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f dpaa_eth: unmap the last mapped buffer on skb_to_sg_fd() error
0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
38541e1876059ae879107224d2e9e86d11bb7504 i40e: use 5000baseT in the 5G entry of i40e_speed_lut
046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3 Input: synaptics-rmi4 - do not write zero doze_holdoff in F01 config
f85e80d20b74ddb68feb1eb749254c3fcef41fbf Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
956067de80b5c5b7f14b1a8cd94d6405ece36f41 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
28443610c3ea7104bf5a17aa7458dfd2f6f52bde Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2c92aaee812a1d1590ebc9d70cbfd918c71d0f3d Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
0894cb3af35a3170e83b064ac1342b0e26f26a92 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
ad6afe0489a20d2efc995c0930f723047cb9c548 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
266941e34ba34013248d7a3e05c466e384cfeaf1 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
b3164a2fca4630e21f81e6446bc9cb1c9ffb1010 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
bb89f69411c591fe5ac27b39935e7c79ab36a804 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
2f5181b88155400b16c717304af3f3bd6c4bb433 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
22fcb72365f08721821fca7745d04aa8b4349eb1 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
afacaea999618620e92f6f55d566f5f9a7bf972a Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9fa2ac152cfb1920a47f10f396b8be7f12663fe9 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
8323ba05a26ab224f885e0b0ecf1f0c2421fc4be Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
f1a2f5edacd8fca2b3ce452a7b93f884b7bef62e Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
8b451333e89000cc9a92e2ea56db490e34632efc Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
2bf782f37dc2a0b54aaa7ac0e81cf597ef2edf4c Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
9a6c8409cf6b92e007c6a31d00dd1260800946fe Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
78418291499ca2b865d3deb659effaf3b66bc6d8 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
2b1eabc4755708c4811312aeadc0671935d00ebc Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
d2848b24f8408265e5da2ea795acd63c9b76a67e Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
483c0cfe1db582d10b61cf2787c38ec776d425c1 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)

--===============8507172711647845990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-722323cac6e3-16cf9b8e6639.txt

c79bbb95203624c806d20c8d706d39340e8ff4cf drm/xe: Keep preempt timeout below job timeout for non-LR exec queues
aedef09face57b7353bbceb7f80e01efdfc4d103 drm/xe/oa: Restore the exec queue's own preempt timeout and timeslice
5b2ec21800bcefe27941509c5116ebd4d236fb6d drm/xe: Let the TDR wait out the preempt timeout before escalating
3c65f9e8540d158f0f70ff5d2b03346962764704 drm/xe/oa: Wait out the preemption hold-off when draining the stream
530bcb7d5c56639cd3276246274ad5103589fe6b drm/xe: Scale schedule-disable waits with the preempt timeout
4cbc2f1564ffb77afeba03cc49480e847cf8a765 Revert "drm/xe/cri: Increase default CCS preempt timeout to 7.5s"
0ebd70bd6e86d4271f04255e50e8cb96d94ad2b5 drm/xe: Add a Kconfig default preempt timeout for compute engines
fba5425bc3f8e5c9d34177a8bec1fefcdf71d312 drm/xe: Kick timed out jobs off the engine with the minimum preempt timeout
f85e80d20b74ddb68feb1eb749254c3fcef41fbf Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
361b97a5defcb60cfe200bb765a74aefda2e5712 Merge remote-tracking branch 'drm/drm-next' into drm-tip
850a3be85921e04e7ca8c89bb6f8ab394c432300 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
d0c2f10a9d78300685cd61a19ae8e281c30ffe94 Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
50f9d0c0f617a036a7880ba1f58ee87b93e2da97 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
df4d770be6b010afcd2567e9eb09b7ae55c6f645 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
7a4c46ac953b2c1a42c35fcb6ec1dba0d86548c8 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
256e82b4dfe46c73d864cf65f7013ec79310cea3 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
16cf9b8e66391deb88325caa1380795fc71e1e94 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)

--===============8507172711647845990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20f9d5b51d2b-dae37fac7c4f.txt

992a6cb8c4b5f0f2117b33b4158a4c6f444a5342 Input: hynitron-cst816x - respect touchscreen DT properties
f4d94500504abcf950c639ef39b81a9aafdba491 Input: hynitron-cst816x - set INPUT_PROP_DIRECT
ef66b3327298a513fe238d40ba39cfb3bd2bcfbf dt-bindings: input: gpio-keys: add pinctrl states
f0e582d5af96692fef6a5d0231a7a8a70cd155f9 Input: gpio-keys - support wakeup pinctrl state on suspend
cc87f6eb637e2b691415a586ee252049cbf219a4 dt-bindings: input: touchscreen: tsc2007: allow standard properties
3f9b81970660bc19acbf79b4967922dcb16bc914 Input: isa1200 - only look up the PWM when there is no clock
99b9cfe4dd185d2b11a1a24b70cf8f77d2a0e86c Input: mtk-pmic-keys - fix MT6358 long-press reset bits
98660ff07bfea9cfc9f213073f49788c11ef4a90 Input: mtk-pmic-keys - fix MT6357 long-press reset bits
046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3 Input: synaptics-rmi4 - do not write zero doze_holdoff in F01 config
7c74e40dc422e702db1891682fedfef4bbb2fa59 Merge branch 'for-linus' into next
6d4411026db9df040c4fd2bbde7a4ecb4ac5165b Input: synaptics-rmi4 - keep F01 ctrl0 unchanged across suspend
5b1605f66837b9009ec1cafe222bdaf88e1cf43c Input: synaptics-rmi4 - fix F01 DT doze_holdoff scaling and clamping
da770dee11d7704b5a799587513b0462c9ae1959 Input: synaptics-rmi4 - only write configured F01 doze parameters
26438f9d325ab6c71b192a52414b60a8127e0c85 Input: joystick - use scnprintf() for device physical paths
6ba1a2ef63714922e13967681706ea5805606401 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
dae37fac7c4f63bb9fe9aae0254ef5cc4a51ef6c Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)

--===============8507172711647845990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66adeb69477c-70018e983598.txt

692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
9a886f7feb76a9986d901f5f6d90293bf8ff7de3 dt-bindings: net: qcom,qca807x: fix the tx-drive-strength type
76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454 mac802154: free the skb when MLME TX is rejected
48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
1b08a02af4c2ba92169fb6b0205b28b7ebf578f9 net: dsa: qca: ar9331: write MDIO_CTRL lower half first
d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338 ixgbe: do not enable MDD without VFs
963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
87e599b26e19ab28f59c57860922769e71c99515 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4e6860454183bb75feeaf8960075531d1c744108 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a2d966927fb203ab521aa99103e1a984a41820b4 Merge branch 'ice-fix-devlink-rate-tree-teardown-from-dcb-mqprio'
fa3fe4f8b22e2cb8b1e3b53e54f4fb6b4566ad02 net/smc: keep the read of the urgent byte inside the RMB
cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba net: marvell: prestera: Fix double destruction of FIB hash tables
76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
3cf169562df4b9ca0d00e97da782562b2fc61f1c ptp: ocp: initialize system timestamp clock ID
87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
8714583c5a07d01a76114323f3fe90b583c1ff42 selftests: ovpn: fix socket leak in nl_ctx_alloc_flags()
71da2bd997c1cc54363f77d73c039846a4453e5e net: stmmac: Explicitly limit normal descriptor buffer sizes
3d9d0f41cbc3ee51f7dccd80f4c30fb328a8e78f net: stmmac: Align BUF_SIZE_8KiB to 16 bytes within 13-bit descriptor field
75e9e42d9da888ec343c4b51b811b522ddacb95a Merge branch 'net-stmmac-fix-normal-descriptor-and-8-kib-dma-buffer-sizes'
46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f dpaa_eth: unmap the last mapped buffer on skb_to_sg_fd() error
0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
38541e1876059ae879107224d2e9e86d11bb7504 i40e: use 5000baseT in the 5G entry of i40e_speed_lut
70018e98359831af0cde25653c93701eee35bf48 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)

--===============8507172711647845990==--
