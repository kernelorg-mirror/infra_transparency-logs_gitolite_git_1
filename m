Content-Type: multipart/mixed; boundary="===============1910242786215901274=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 07 Dec 2026 14:51:43 -0000
Message-Id: <179665510345.254213.7438014164570408279@gitolite.kernel.org>

--===============1910242786215901274==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 88e796e745fb42cb38f310fed84f5660e30c8007
    new: e28405db0c0348dde4fb7abfb3ad0376c0121887
    log: revlist-88e796e745fb-e28405db0c03.txt

--===============1910242786215901274==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-88e796e745fb-e28405db0c03.txt

87dc4bfebcc0a15237a6ddd8cdd408647e93aecd Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pinctrl-qcom/for-current
e7fbde7216d28b3638120457ab830d22f7b83156 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
73cb3b59548acce1d9fcf6d5a8c3468391dc4580 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
5fbe2d229bd3738ed63c7c9177466ad6bc130f18 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
b2010b3a0dbe7da9a1bccce1a78440f8083c69b7 rust: arch/um: Fix loading Rust modules
66a8ea84d849423c832910f3be3cabe1f2dd0d56 xfrm: ipcomp: account full fragment pages in truesize
49d6c6c88b9d6f495f45dcf622f86de65ade5eaa xfrm: esp: reset outer TCP GSO metadata on espintcp input
2f3afcc47c3c702ba7a556b3ee8567f2b95ef5fd xfrm: keep the mode module pinned until destroy_state returns
d393ddcdd7e9ee247718bce0e8530759a3b89c54 xfrm: serialize SA activation with state deletion
39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
11f186f4d3138575ed0a1a4bf9a4974b92fbef1a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
8c031a30a93c09e5f7db9499de7622d3b8b34d57 xfrm: keep old state references until migration deletion completes
f0e68014f4ac1653b2980ab76744f4dfdffdbac5 xfrm: hold migrated states through rollback
6c940958950e5df52831fb8c78a045d426b09f1b pinctrl: qcom: fix a use-after-free bug in system shutdown path
7ea2308ccebce754fd1ac6295f26983a6878045d um: vector: Possible underflow and races fixes
702e559583c042e660ca161ed6ce4fc7b668e826 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
be883a6fc08209c46b355af5bde2678d36ad7895 media: ipu6: Check firmware is started before close
7260f78c05051fdcfaf337eb1ebef69ec0436c3c media: ivsc: csi: Add sensor node in bound callback
14b88a67565505c3ff43cef6b162d7aa6ba466d5 media: ipu6: Tell about not being able to obtain frame descriptor
06ace3d487f622b41f80026414c71c1a3d837afc media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
b4fdacb0244b87fbadb230819a0a42a5b1ecb324 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
5c9c3f4797759316396958b3b040334fe17766e7 mmc: dw_mmc: drain bh_work on host removal
13659f7901f2fb0e0651708f0bd6fda8db72b2fe pmdomain: imx: gpc: remove all initialized power domains
18aa3ee4772f621c77d049c7650092dd51e219dd pmdomain: mediatek: Don't power off default-off domains in probe cleanup
837951cb36555651c5693ba6302c76724fc68b3d pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
e2f863aca2c449fda656fdc896c338f3a374830a mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
b1466305390c6368148cf456278139ef4deebe89 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
8ab84b8e07ce3988c4fafbb9c622ec9e12e3b065 platform/wmi: Allow wmi module to load when acpi_disabled is set
d4000e7b99e06e92f21a3c92098a0476d316e9d6 MAINTAINERS: Update Intel SCU driver maintainer
e279833a5362089b65aa512299782fccfc66e1ea pmdomain: core: Wait for device link removals before dropping genpd->dev
89625a08484d9f671ad76c7ec7c345edad301885 pmdomain: qcom: rpmhpd: don't clamp gfx and gmxc before sync_state
8b2e3ed31c3de15e8049f533956f6588b93c6a3a pmdomain: rockchip: Manage the RK3576 GPU domain supply
570d70bc0764d7d8c5e195bd00a1d519377a2048 Merge tag 'samsung-clk-fixes-7.4' into clk-fixes
c671660ea0afeada9b6694a5a25a276bbb81e2dc pmdomain: rockchip: Only put clocks that have been successfully obtained
6cb66a7c4897f5011b954c7ed15ffa43c9a49bf9 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
77b61b23d71479769014bd05f6ead45604d4d7fc media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
6c6b3f2e6b537ae78a01671513bf8437dc2c1fb2 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
37760be5a04b538bbd25099000e37d3208c27efe media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
49a768272ae1445714efc6ab2b23f9de1398d61e nvme: limit Write Zeroes to 65536 logical blocks
fdec80191ba24cfa4f6f374156efa2dab3828bc1 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
c5236b0f752149e2a537f4a1ca81e8f2043399f9 xfrm: account XFRMA_MARK in xfrm_sa_len()
923cfbb140b613ce102b1a62c63a42403a749c35 xfrm: replay: Fix late packet handling with ESN crypto offload
a1fcc50e87dc2d42f8b11059f875ed99d1ee250b xfrm: fix IPv6 first-fragment protocol decode
f0c21f107b22100840b176b244a54b21bdba8aa9 xfrm: fix selector matching for IPv6 atomic fragments
a67b4f18ae1c0c8597e2e4804c6f5460450418e0 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
d2fd2fa64ed41fd752973fed1013e26e3d196f34 virtio-mem: only mark the device ready in kdump mode with vmcore support
c099643a5d7cf83927b95333fa591fa96232e504 vdpa/mlx5: Don't free QP buffers if destroying the QP fails
f20d30ff369de1f995546d11888d2b70b089afa4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
442558423b67707eb0338262bd74d4e254032652 vhost-scsi: use FOLL_PIN for DMA page pinning
2d1f56e5868d5d7c9cb804fa54eef4b580024599 tools/virtio/virtio-trace: fix swapped read/write label in path error
8f5c79a95d007c7577201e1b6066f58770fe8f9a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1dc13e623eadcc10ce836bdad40c1a7eaa558de6 virtio_ring: return an error pointer from vring_create_virtqueue()
bf04ebd04ece76f4d1f52ea45b518e0da9fde1aa virtio_console: defer HVC polling out of the virtqueue callback
f92b9970303096810744aa4b59f14a98339a09fd virtio_balloon: drain update works on probe error paths
d60bd31718cd22e24c1deb9666adaef3343bdb9f xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
b88c75488ecc768acadb14e980bbfa087b1dbf38 xfrm: iptfs: force a dst reference before queueing an skb
09c1dd5c119276c43b381fd9cea36a9fea07da93 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
50ac56fbcb843c706265b2bd82db5842e304e190 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e21e7d66b4ef880df7919d19269057cab08efb9c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
d4d6fbd84fe7cb60f8fce048dbb8362b69704078 mtd: spi-nor: clear the default read_sr2 opcode for Octal DTR flashes
590058e6f640a79ea0ad114cd4213a4e4df27d07 pinctrl: qcom: fix incorrect pull-up reporting
21d7ff7d6531b3420727539f04470ddae499592b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
14b6830335eb6d70dec7a235094d66c22d38eb07 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4af3ea9d8049d883a912a5fab5eeb483982ad9a9 nvme-pci: handle the missed doorbell write due to passthrough req
bdd56686afbc4e84eebff90ae7be7c1c62e21c49 nvme-sysfs: serialize DH-HMAC-CHAP secret updates
af904d3b2c6d8581b03716f35a814e3899bc1ec9 nvme-fabrics: bound reconnect_delay to avoid overflow
95312acf502748e63623069380c39fe5f055d245 nvme-fabrics: bound keep_alive_tmo to avoid overflow
ed666c3cbdce1c72521db41270694ff1e1b8631d nvme-fabrics: bound fast_io_fail_tmo to avoid overflow
1868b4bac64325bf0059bd141d0185c0de5469c7 lsm: put the copy up creds when an LSM hook fails
fdb406780596ee7d02ae3b06b9f92ae23f1bbc8f KVM: s390: reserve mmu cache before stopping migration mode
5cb8ac1f327f1a6ff5f3005377b45717aa767aa7 KVM: s390: vsie: Do not overwrite guest 3 state on early validity icpt
831f98ccaebdb71649519eea75094f16a633fc89 pmdomain: core: clear states after freeing them
2197ea27ed0ff25cb294a3e6656ae6e0a23c8efd mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
0983f88e2d6d734dc35cd9ba4f4c3b4082555024 mm/slab: don't queue the page cache work under krcp->lock
ce02e68b40f92d86395a39d5f2a096295151e3d1 pmdomain: mediatek: Don't power cycle domains on probe deferral
458777762756acfc7d2c20067cca6cc817cc8dec pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
1685620b70ec7a25b16602ae75faa2f1cd6c1760 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
0a4563eb3437035095ab01f07dff1c1a7c553e85 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a333fa9ddbfc1b716c84de448b0ad7abd32c7cc5 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
14356cb3829523f317c05c3929c562b31a4c6cc6 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
6f0901b538b0e04c59ed9b762192636e1f80c957 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
cabef82ea8fe03327c35590c2e55625e2874720f drm/mediatek: dsi: Fix handling of long packet reads
1b1dbdb20548d5f100b00ac14eed793196a9d2ff drm/mediatek: Keep the mutex node reference across deferred binds
55852b30d5f76746cca7a183d237f2219d91e1a3 drm/mediatek: Validate gamma_lut size
87bbe6b366074de03569eba380a496a08ff87c2b drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
e1aad0f1130a4057dff78f392f31d934c8b3bbad nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
02b9aa085f50f0a97d3e52a45a2eea86fbb79be2 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
aa8eb1b3cd6fa85e0c3558f9588070f807c6d14d nvme-fc: initialize I/O queues added during reconnect
ba1fef1c8d050bf4252dcf55ad830e9cfbccfa22 nvmet: fix the CSTS state iteration in debugfs
063f5831d8c123d28967568768cf30255741e28c nvmet: validate the LBA format count of a passthrough namespace
e02b31c13e4e19e41daee4920f427b3800b7f28d nvme: bound the reservation report retry loop
d9936426d486629a06e4a3fdaf4c09f2cdc35fa0 nvme-multipath: keep a large delayed_removal_secs from wrapping around
de11351db15666ac50f498f59851d65a2d409232 nvme-multipath: apply delayed_removal_secs changes to a pending removal
0bf83126dc907881ac0416526b83360c3c0a000d nvme-multipath: don't wait for a grace period in nvme_mpath_set_live()
28c476588666636008cf27af4f6a3df2c3b9cff5 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
a9e7a232ef4de03b9d7691f123f5db168a97f959 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
5e831a19ea7474eb79c8a569dd119714be134f69 Bluetooth: hci_event: Terminate PA sync transferred while not pending
59d19fc7ecedc1156af8f27e428c16076b20977b Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
592031ccf61e07ffbaae4c3d477f1ec9773b6909 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
f99caa0d2467c1b7f467a8acb8fc8dd006e48a8f Bluetooth: hci_sync: invoke destroy callbacks outside lock
02466e0aeba6e59cb621305739cd8864f1a5b4e3 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
807f90650d22ab96dc8182f223fe99eaf75fb52f Bluetooth: hci_sync: Write the default page timeout to the controller
cc0b0a62cbdec439eb67fd94dd6e7e2c061c62eb Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
3f785ac73b3abdc9c2f8353df4c5565fac7f1bc0 Bluetooth: RFCOMM: hold port reference during TTY registration
22d1972f683493227c5c07da3c90daa232e644f8 Bluetooth: RFCOMM: Hold the listener across child unlink
56bc551ef79c96a4cf6d71ea75c86109e57d7524 Bluetooth: RFCOMM: Close the socket before transferring its DLC
770318402e35b44bd9271cdcad76529c793d7db8 Bluetooth: SMP: Check the key size against le_min_key_size
62fd917f6d2df1a399a453138c2b7cbd563f8f95 Bluetooth: hci_serdev: stop write_work before closing the port
930025b8606765079d168e3b2451151f03ed8e3e selinux: initialize sport/dport in __ad_net_init()
ccdf17db1bca87a0a8cce47d51a3cb21290b8536 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
2803867cf3defa294710088a4663b434e12b5e93 xfrm: espintcp: select receive path by skb protocol
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
3bd17f726f20fe6bbc84d60d3c8966e6605de64f Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4d4a9dd600dfdb958465771cdcc6e470f7363c37 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a803233ce7a020f8156bf7ebf44ca3b7babf34ad Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
8b55108e8ebf0c8b670035066afc42f70e9543e0 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
77bc0f253ff9fe1656f6e0fe9e9f5d3da91faf60 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
08be423d20e892e2606172cf69015d34ac170786 nvme-tcp: avoid overflow in the R2T length check
ba7d05f4078051e9b68a08c213eefae0edbc8a0a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
faa6cd23f6269990b09ec63849239aae5cdb238b pmdomain: rockchip: Roll back power-on when leaving idle fails
bca5d7312f3772083a84f1fd172d11b7fc893701 fs: validate atomic writes after O_APPEND and limits
3779fe1637ab7f8a8b57dfbee9ba584d6f01a893 xfs: recheck direct write alignment after write checks
e72bd9ed5cc15fba5d5a3092ec068db1d3c5c2a4 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
a256b8c8083e3d8da1ac3d7e28cba4c8901e47ee pinctrl: sunxi: a733: do not switch the mux to read IRQ lines
fa3089a04a4d529b61d7749bd691d99f310e87f4 workqueue: fix cancel_work_sync() on ordered workqueues
1f7898e1336d203ebee1623553948fdb2efaa0c7 sched_ext: Factor out release_dispatching_and_lock_task_rq()
6418ae3b17d35d1eae5647256d834b4a9fd3bf0d sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
2cef3e47825444c96f61360690fcbd5babad2863 sched_ext: Remove scx_wait_dispatching()
0919f8bea37e7e354b342c2dff52dd8f5b958d6a selftests/sched_ext: Test that ops.dequeue() runs with the task's rq locked
f494a7b18275b8c90f0d6885644aaa89fb07573e pinctrl: scmi: report an off setting as not set
721850a3086d109c7ea5841673766a393747e4f1 pinctrl: scmi: refuse an inexact drive strength in milliamperes
6b4e5919526f89f85b2ab6541a824ad6aacf1df6 mac802154: avoid extra skb references in RX queues
1e277fce233c1ff913d4f8662969809dc08957e7 ieee802154: register a device type for the wpan dev
8f382e9fe920d612e1159b8309d14be3a675bce7 net: mac802154: fix race between slave_close() and in-flight async tx
f89a03c1e1db40791665512cf0262fcae6f52560 mac802154: Cancel scan work synchronously during hardware teardown
552253ba07f65a23689423aabede8e56bf1b64c0 net: xfrm: interface: restore dst_orig on every xfrm interface
a914eda8aad70a9994a2ed326db4c09bc24dc101 xfrm: iptfs: make room before copying a continuation in reassembly
092207b6f1b6da952d9fd71aa92a5215e20bc6c9 6lowpan: fix netdev_priv() type confusion in lowpan_event()
1213df0bc5993e479706c5eba5830243d778f164 xfrm/compat: pass on the translated length of a socket policy
680451326592b1c6e37197f6deaac34bd65f5d8a ieee802154: look up the wpan_phy dump ifindex in the caller's netns
95f8663344549635ca33a5c7448139378f912ee8 mac802154: validate pinned interface before beacon transmission
006dfe9c1d686698e76c72872dac22d3962a9ece ieee802154: keep the original error after a netns rollback
b2c0ed45f1eabd449b569b0b8d9f1ab0b46164a2 mac802154: fix uninit-value in ieee802154_header_create()
4022afee311607fcc7b18baa30c5fc4b03802bf1 mac802154: free a replaced child
b6148aaa5eb5b9f5471cc215f37eafb1299afe1c mac802154: look up children by extended address
4ac4766e93f3873844ce4522d84c95e67f6dd2ad cgroup: Fix divide error on long fractions in cgroup_parse_float()
af8b797b745780ff011d38e3fe6aeae775248242 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
42b59cfdc681c5a55a974809c61f00ac708d36e1 pmdomain: imx: gpcv2: Take a reference to each PGC node
4ea9ccc93ed7c3e220541a668da49d2d3c4c9a04 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
81b7efb1926f9a21cac85d906481830b9bb072db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
249b101e717607a60904d46101916133997e3ceb pmdomain: samsung: fix device node leak in exynos_pd_probe()
f552cd223c3f097cd88e25c0c4339d821f8f62be mmc: mmci: stm32: reset and restore SDMMC state on system resume
14dbf08fd8492086f375573dd1340992884ae03c mmc: sunxi: Report manual stop errors correctly
02f579047f0fa46e0a03548e76f3621fd8925592 i2c: omap: do not deselect the mux-state twice in remove()
3d636a60fcafca5fa70a5d419111708429c53d48 btrfs: fix anon_dev leak when snapshot creation races with a root read
0dc26e19f41e292fb97b171e4e93ff112a1e3ab6 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
8c3d1c20617ed449290075db7ad09bde0059b80c btrfs: zoned: finish the zones of a relocated block group
d459ee05a113f4d6abd2722ed0361a219bc6eaa5 btrfs: zoned: don't treat a negative zone reservation as free zones
059a83670a1e626ca5a44b9f055e4323638a47d8 btrfs: tracepoints: fix wrong order when printing extent map type
cde01af6605bad329823b4f073ba3076ff82dec2 btrfs: tests: zoned: fix NULL check of the active bitmap
2620bd97e03446f9497afc98297608242abd3e01 btrfs: zoned: don't release active zone reservations for conventional zones
86c76a3fcde51c02da8d9994a96191fc673120d8 btrfs: zoned: don't fail start_transaction() after a forced commit
d7e82cd9c99ecc0deedce8f90e2ecd558e3c3255 btrfs: fix return value to report partial success for direct IO writes
1ecbe67842a0070147ecc647ecb5d34388b363d9 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
0141dad2a116cea3fce66e27fc4c0b7e60bef152 btrfs: relocation: release path on copy failure in move_existing_remap()
9616d86bedb5b74c862e0956ee4941abc278c30c btrfs: props: validate property values loaded from disk
4ceb4d457f3e3516b8c5ecf959543419d6f9942e btrfs: defrag: fix missed extent when the lookup lands on the next inode
e599b1a2275f9b8a4ac79fdd9ac8cf5f0c9ba5eb btrfs: zoned: skip missing devices when releasing active zone reservations
71d71bd5f9d025dca5c885cb0044b20a9c70f6e3 btrfs: fix double release of data space on failed direct IO COW write
8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
0c77a239ed4f8853901d6627aa479ab52633b760 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2552eac9d68fec18e584858e7b6872721363db93 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
44788a3a359a0948405641dd7051a77457f99ef8 pinctrl: qcom: milos: mark egpio as a GPIO pin function
7950d02193d557be6f088a214e6a4a44a7e3a134 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f666ce3884316635cc2f7e371a62ec5167613626 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
f0426d6bf6271db4434de160913ca910e2a23f8a pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
38d3f870a1cb4eeb4c51a690d51590519de46de2 pinctrl: qcom: maili: mark egpio as a GPIO pin function
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
5f68338613a7f1ec92abbc2f87df1b8bac46d564 memstick: ms_block: Fix potential block buffer leak
dac0fab3a9dd36dfbae2d956176dd6a77e640ec8 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
8dd87427ed90d53f4dc1787948a1124d5e219bc1 MAINTAINERS: Add Luca Ceresoli as bridge maintainer
c4951075e3e0e94ec928f8bd71587840c8c5f806 mmc: core: Mark the end of a truncated scatterlist
28c026de19715af0cb170e067277bbfbd4e56c3e memstick: ms_block: fix double free in msb_ftl_initialize() error path
e950f467b8adbfb2f460d9b9454280cdbf597885 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
f904000c6cd503a7c81c6424dd6bbcccc4043bee mmc: mmci: do not count a data CRC error as a complete transfer
ccb009260323af2b18b7b51cfcbd09938d7d7b97 mmc: mmci: stm32: release the delay block before enabling it
c2edaf1c2c273f863c254531e858f14026f8a1df mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dfbdcb06fcece552909e9f24e1827ddefad627fe mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
d3b0c4110059343eec3ec32468c085f4d8863c58 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
715cab5c2b0a4bc8da0799b67993fdf6d7bc6a10 ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
94d2c57e3997b94fd3fc9a755fdc6b914c1f2cae ALSA: hda/cirrus: Control SPDIF out pin on MacBookPro 11,1
322021fca80d71464fc49df9d46227383fd55845 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
93b90da501f99d6bd5a12770a083d09949630636 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
3ffdba7de62c7493b7ea33982bf316092301cabd KEYS: Protect key instantiation and rejection against type removal
745776f37a149cbded01f22b0416d8e63e42302f KEYS: encrypted: Wait for RCU callbacks before module unload
aa9e16503df947958b35b5d163d5ff28ac48c6ca KEYS: trusted: Wait for RCU callbacks before module unload
06d89904f7bfe3f538f4386c5bdc4c8f9a27379e sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
d43078a237230fd8fb6bf082ff285c93d0ccd763 selftests/sched_ext: Add sub_core_caps test for core-sched SCX_CAP_BASE
05afa0c55015b3c7f3c2136dde7fbcfe5195b21f sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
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
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
0e88c65680e2d0afd0abc557d138aed52ed43593 kho: don't release incoming bootmem areas when kho_init() fails
5b8a3f8fc1e81bf5ae4c77e8b644a5e6883466a0 kho: don't fail kho_init() when debugfs is disabled
3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
3e9497e1bf0c4c8b7257ce4f749315ec5c81244b NFSD: Check the entered export on a mount crossing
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
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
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
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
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
a122badb1178d07cffa7b1e1dea872039094c8b0 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
517324f39b06c88132e9220c39901fb8e2392832 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
fb92184c4b8f936fa2d38c3174720e5f54d14c08 svcrdma: fix a page leak in backchannel sends
c6e00e274d9f8adfb51ac8aaa512b3b7c9137163 svcrdma: release a send context stranded by a partial post
4670e27e2ad2a0af9ca4a2da5777a731711d0ffb svcrdma: release a receive context stranded by a partial Read post
a18a73fa913d7bb5fc271939a982530e9501459f NFSD: Don't start nfsd threads from a pool_threads write
de6b351700274125a8ab7937d79cb0e18844c12a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3ebbd9fc8c55d1ba334417d9d62e30cff80e3649 nfsd: make max_blksize a per-namespace setting
0b0405402b0dcfe4d5cc24b659ee34b8c9ec8747 nfsd: move the control plane to a per-namespace mutex
056764fbbe75fe837174032dad0b899b914a7db3 nfsd: rename nfsd_mutex to nfsd_global_mutex
e8bdeeab88ede04bfc366d5f88f25a15be77201e nfsd: give the open file cache its own mutex
2a6de8b429ca505eab8c04ff3e9227c2d5a63f6f selftests/nfsd: factor the netlink plumbing into a shared header
9c95ac9520bc95f7f3264dd49ce5dcf283ca897a selftests/nfsd: add cross-namespace isolation tests
ac39b65e3b5c2343139771e8d5b5d21084df5271 selftests/nfsd: add a cross-namespace control-plane soak
153f856a5beb87bd02665dedeba7e4303c68be31 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
ea9d5295de052a533ae73c94a87fe68101bf68a6 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
69308536b63ff34c34b21ccb4d5be2cb0cdb7f6b lockd: allow SERVER_SET without a gracetime attribute
6cba358e974bddaadcc3defcdfbe398a1a0f6f47 selftests/nfsd: add lockd netlink configuration tests
571b4b26c0e244c406e0c065fb3c27688b65f71b nfsd: remove the nfsdcltrack usermodehelper tracking backend
25111bb3dab4303663201e572676d79c88be1ad7 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
7fde5c8fb150d72f2c90d70ae27cccc53229572f nfs_common: Do not encode an ACL with fewer than three entries
f27b7e78a213452e864c834365255c17a6111144 nfs_common: Do not stream-encode an ACL with fewer than three entries
5e94385f17284e19de749a1d2f142cf5728cab58 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
8088ad872c50a9fef63457eacf75d10452c33d18 SUNRPC: offer RPC-with-TLS only on services that implement it
a4cbf61ccc14f08da09e5fdfa483969a5abda55f nfsd: Fix out-of-bounds read in clientstr_hashval()
092621a785eed8558f51a7874a620b57b4deac50 nfsd: hold client reference while reaping async copies
28dcbd75b2c6b0565f1a42ec318d2535100de34f nfsd: avoid dereferencing callback connection after unlocking
ca89100e5113e3b4d16514af680da9150d7a2845 nfsd: drain pNFS fence work during state teardown
2d0e89c98f1b4431e608d22b3ee761b0884dc5bd nfsd: fix READ payload landing one page ahead of the XDR accounting
410ef3af043ca12a61c9133814b086049c328fcd nfsd: pin OPEN stateid referenced by LOCK stateid
fc65a7a3deb45f607b2bed4cd5b7215fff8c3c68 nfs/localio: hold auth domain while opening a local filehandle
567c6414f64882559eee97097e764d274addbab5 nfsd: bounds-check opnum before testing spo_must_allow
64f461867684ac9dfcae9ee889e6a3fcb680bb6f nfsd: update existing connection flags under client lock
e93d00832d5c92bb26f20d0ba55e71fb0bf2fbd4 SUNRPC: preserve RQ_SECURE across request deferral
871c05324641eac01ed195393e27a19eb0bcca2c nfsd: account for page_base when advancing rq_next_page
5746f5105eb5ae5eacdfe8e2979d883d8d8dd118 nfsd: locate the READ sink page from the reply buffer
ce4fc509694a83d68a43dd152839f3d3fee50fc9 nfsd: keep spliced pages below rq_next_page when a READ fails
6d63cde49014299609e423df3c3b9db4c62257e4 nfsd: remove unreachable cancel of the layout fence work
2de6531af9fdebf9f566c17121a0ca776f5ce66c sunrpc: preserve rq_daddrlen across request deferral
90df0066b72f3f08cba4dedf2eb5416f3a0a61ed sunrpc: assign RQ_LOCAL from the transport on every receive
8479e8ae21d19741f248642632c9ab00d5e7f8ef SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
685c9afecf238537a15216caec4627214b41108c lockd: make the nlm_file reference count atomic
c6d07e63ada4b222fbb4f0a74b0af253c34b90e1 NFSD: Release the replay owner when an OPEN replay fails
5f7d2d0e852c44838ff5ced55daf39ac37793809 NFSD: Save the stateowner reply when a seqid-mutating operation fails
d9f76a0017f7509f2db14503e9d61a107e50ec02 nfsd: do not return overlapping extents in a block layout
a526f95e8c10a6d865a0bf9753fd4d680f855adb SUNRPC: reset the svc decode stream after unwrapping a privacy request
b19f91e20b2cf24b86784baf259cbfe6a4e81200 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
671bb0c0cdce3140bae72a067e6663cb7dfcf87c NFSD: Report the correct value in an OPEN response's ond_why field
7ed1a5174b07926d4347d90ff03365bef622ad7a NFSD: Report WND4_CONTENTION for a recently recalled file
af79646a12ed24d9c36d8e126629becf3cfd8772 NFSD: Report unsupported delegation upgrade and downgrade
4f7d943286ac8e96e27c1efd0a08103ae4d49ae7 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
5a60957826c36c5b7d841a6f733bc74f393e956f NFSD: Take a file unhashed during construction back off the LRU
3cc17abea06b91b903c3c99faff16fc3e6001ebb nfsd: do not allocate blocks for an RW layout with a minlength of zero
d1e353dba7665ed41bc4cf3d1726c95412a72a06 nfsd: pin source client while using COPY_NOTIFY stateid
722a893eefa3aa1fe03eaa31cca0fef739c68877 NFSD: Report a first-batch readdir error in the reply status
54842765e46d3e3cedb3ac867b63693a737bdbd6 Documentation: Add the RPC language description of NFSv3
40a2ee97ef8401fb004cf17f6549ec2b0bd005aa NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
806d7257da1ba3615f3cebf3bef50646b04012fd NFSD: Replace nfs3.h with nfs3xdr_gen.h
adc6ae83ada625b04e8cafe5aa5c82b14ae7b8dc NFSD: Replace the nfsd3_createres macro
de691a2dc144f865a613429f964aa47e2f9efb0a NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
b49fa24a6d40b12c160f5c5747267410a9d9b8f6 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
de30aca43d4a17cb330647b7e891cb18dfca5fcc NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
103731b45f37f78c051e5e6aed70245e4f8c618f NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
4767d1c653ca795de06e97f79af49461c2b4f422 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
279d716761d697adf9dd49a394fc4b2948f35a67 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
0844f18122f524b4672f3b40e86621376993bf87 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
6e69af96fdeb9f5e64c13fa662245c72076815b6 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
90af94a142ae132c5c1207d4ab9c9a9bef6732a0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
c1335d171a97f7862649e0063ea8bca83330a9c7 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
8d409f0ca669111ede6f55dcd25c76b654247360 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
9528ab1835990ea4c01a6a39ccd5d04bbe8440ce NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
5c8c5bbd86562331163a3ad32810f6619994c079 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
fed53140a877c9f3b0742a6d48f1e427c8ddc41b NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
9e385affc6bd3a5c2603e889cf70c6345d87efca NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
715643572c9e9da0c65ffed6af9f9eaf8910b157 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
4cee772fc0a4ea372aceb17c24d5b98e14d1cb3e NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
568b289147b4a0c122d3c125291453d927805f00 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
57bef8850677d456502ae27b276da9323fcf285d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
f8c307ee09356424a3fced99cfe88ce3f8ab30dc NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
dbe80c7c7b0a2aa809992b35c3b2eda79c5af2fe NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4fa8ff25191cf57a3ebde85d7839e0ebff9d27f7 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
2935a6e06f29a23883e6b1226030cc23f5f4285b NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
f1ab83e99afa6251082da6da0e710222a5e4f3ee NFSD: Refactor NFSv3 directory cookie encoding
e4eec30324b5231b25964e59e988dc5ceb928afb NFSD: Refactor NFSv3 directory entry encoding
368bfcb902d37e9e2caf7ce6dc857c4030a57787 NFSD: Split struct nfsd3_readdirres
bce848ac1150b14479dc6e3a6b55442aeb76d829 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
d198b9d886a49f5f82830e3d640d8b6f0d23efc8 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
9f26168c53441907a7f5cfc276b12dc08ddf22ac SUNRPC: Remove svc_fill_symlink_pathname()
bbd385dbcb2bfffbf797735157deec93160b67b0 nfsd: prevent a double put of revoked layout stateids
314101c154839dcb1c37cba59bc9a034e90b8648 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
03e99c3fffb66141b570e380658c8ca36b18fae4 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
ef9e25351ef7cea2fb3dbefe8c83f10b1bcf2589 nfsd: make the time limit of a layout recall work
cca57d5c5b3b37fcc64de455e224926bbaa01b3a nfsd: run the fence script when a block layout lease break times out
269959cce9f1e5a6c6f4b1d71de6d0c52fc26bf8 nfsd: end a layout recall once a lease break has fenced the client
b8eaca3c8c58dd44ac862f76f5b30016bad1d491 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
3e1017f47586e72f7714e9193be8d376c5edaee6 nfsd: do not fence a client for a layout recall with no layouts left
cf99fdadd7367e81b111424370ce0d24255e1caa svcrdma: account for inline bytes in Read chunk page budget
6ad84131031a7becaca3ccf11b874bcfb2479802 NFSD: Use direct I/O only for the last operation in a COMPOUND
d5b4e294886ccb0f6b829184253fb6fed1982e17 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
1c10539535edfabb10cc655735b5e33321df112f NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
8260f3bc1c0bf32f3387f56f9e3c67ffb238429d NFSD: only split a direct-mode WRITE for a worthwhile direct middle
2efd9c2c9dca27ad9e69da75ec85dec60f3e8979 NFSD: add direct_misaligned_dontcache debugfs knob
262e11ebce0736df5c6e29244c017b91a7157d18 NFSD: do not use direct I/O for a READ smaller than its alignment
6ad0591f94088be05f4493fb77a428f7e21250b8 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
7232e5c44c80e2b2ed39e587682b0298a709ef41 NFSD: add tracing for how direct-mode READ and WRITE are serviced
3538bdfd000442550300b3d175d8b08bdad2eaab nfsd: truncate LISTXATTRS replies on error
921a71fa504fb0776060e95cb14046c0d5979d6e nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
cc4b304646a5288518add9d50b7b87dcc37d22c4 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
08ae0f9f477e58aaf00a0792140a4c344a17f8f8 svcrdma: silently discard undersized messages
21c6929aff660ae53cc5e027062ef61d623748ed xdrgen: Reject out-of-range unsigned short values on decode
a549bb48504a00bdac50d692bc415773bac94b16 xdrgen: Reject out-of-range short values on decode
ead553adaef37bfc7c4a72d4df69cc1312a8e3f5 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
aedfae3616fe23f65ed2486d5eb2f0662f4c2b69 NFSD: Remove the unused NFSACL_MAXWORDS macro
3b318805037aaf6d0cfcf05290dab432a73e7d62 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
7907fc97439133bc7dae28d53179658c611eea8e Documentation: Add the RPC language description of NFS_ACLv2
63fa060c770a79b28e21e96de3f7c2e2e5655808 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
10a973a1733954864748610f91d22e430d539480 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
defe3bf453371fa0d281a923d11ef4f903baf7c8 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
997e0463ee63ae80f14d200cedd2cdc50e8c7fdd NFSD: Switch to using the NFS_ACLv2 status codes
3441846308046bb349c0a107cb05f2c9508f9001 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
114cf688dda3d1b3d87aac32911dc82361bf6c6b NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
8ead60bfae515abf30f063ee376194afbe0a0b4e NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
e651a34b93612fe836bd23c263cab9ad95e1fb02 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
45e3054796c50f664bffbc245cebd15d35e2df1b NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
0910877f052c3192e1f180392f10b050aa733a4f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
87ac0d537140feb9f286c1381047b857ea6bb1ba NFSD: Map every NFS_ACLv2 reply status into aclstat2
1b9af8e8ab54bf6f60cf30925b4e05aefead0861 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
9ced7bff81e2bd661acbe0dc566be7fc774c8abf SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
83aa368f3ca34f62f5e73add2b0a861aca241f18 SUNRPC: fix delayed cache cleanup in write_flush
e260dd844f060bc54f89ae0e7470257a1a2909f2 xdrgen: Handle a union whose arms are all void
4bcde7440ef0c53187742ff40f8b8bc3068fbc38 xdrgen: Key the width tables by type name only
c3accebde4a78c3d29ea603c66398f910e46e6af xdrgen: Register optional-data names only for typedefs
e1be2bdab2a04c7ee8060112cd2c4c593a0dbbfe xdrgen: Take a union's numeric discriminant width from the declaration
b54e48369f43095df047d44b27b2986c5383261a Documentation: Add the RPC language description of NFS_ACLv3
dc9bced31044b674292251dd0cfba8e312e88b82 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
dbf6c56782d83b7277fa4e448c82257aaa516417 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
81a6de12d6ed9d589054a9eb8307c2c245988265 NFSD: New NFS_ACLv3 status codes
19b9af1119c8239f66792592defaca143ec3b4e2 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
08873248b576c7acaaaa6537dc2ce4a29dfc04b2 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
ec40de8cb602d0b7c53e12703b3e3d91120e9cd1 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
396ba686300f03899156ff179212774ec99110cc NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
b9ecd8974d023dc0b796a35f455871bd706dae3f NFSD: Map every NFS_ACLv3 reply status into aclstat3
0074fbe754c151f8bce0dd2c4bf216c775f99282 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
01449e9016b5219e2b1ceee15947582a68977555 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
afc81694ef48d2a501bc2733c454cc837e3d6d0b NFSD: Share the attribute conversion helpers with the NFS_ACL procs
03518710dbb5a9ac9f5dd7149f8f74a2df5a32b6 nfs_common: Remove the unused NFS ACL stream codecs
5f146e978e19ceeb89d1f6033e05efefe4ad4ca4 NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
dd842f9cf2f230cab132187189c9a1cab896d360 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
3c643c4f52988ff26492be1f23b0632696dc5310 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
004485de279f40983866a666fc6327b7ab5b0bce NFSD: Don't dereference cp_clp in async COPY tracepoints
90f1ee4b92c705976916d6c714d3466156c77023 NFSD: Add per-export read/write I/O mode settings
4032f8eb477a4fc6dddde85bd55437a094af8318 NFSD: Apply per-export I/O modes to READ and WRITE
b88567b6a066205f648279ac57d7890f4b7d7493 NFSD: Document per-export read_io= and write_io= options
db1ad142fc451f5a6df2706070ddac97cf328142 NFSD: Keep per-export statistics across export cache updates
5cb5919c52a6c4e4cf7d4abca892847036fda9e6 NFSD: Count the storage reads of each export's READs
d72f27d86d6a18c0f08d532756f52a4f98c35366 NFSD: Document how to choose an IO mode
d8969e1483dfd4b55e7fb93bd1a5b1cf19be426b nfsd: pin the module while a server exists
c9a8626b511600bc6c2cd42651da224df450a0f6 nfsd: fix XDR tail bounds after spliced READ
f50045d4f7a54a35a69fc09bc35979daf4290478 nfsd: don't access freed memory when cannot grant a write delegation
780201fa5ad111f86f131f043b1d5c59891ccdf9 NFSD: Do not regrow a slot in the SEQUENCE that retired it
4339c1b15c5d7e399d4a406c9e0fbac622017df6 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
5890d4b26e85b1f2ae0136bf8658fb4bdbd4c042 NFSD: Check export security on the COPY and CLONE source
afebb100cf3702c2c883120b23603e31a796e8cb NFSD: Let SECINFO query an export that excludes the request's flavor
0a0ca68169910f1c0c1f85166d9821b313025b11 NFSD: Defer the PUTFH export security flavor check
0188be5220eac4e89cafaa047f35fb52d9e62be2 sunrpc: fix lost wakeups when stopping service threads
96570acfbe8bca85dbc9035ea575e564c23d637e NFSD: Drop the READ payload when the NFSv2 GETATTR fails
1776d2b287353c239453b85c99b0ab4d162e1314 NFSD: Pass the link text offset as the READLINK result payload
1e1e60208622023e78c24cdf8ab35635b788f820 NFSD: Check the Write chunk before inserting a spliced READ payload
cb7988b40048a3a17138aeb6cdcbce5ce9f236b4 SUNRPC: Check the Write chunk before inserting an opaque payload
897ff3a4c31339a57442b8f808cc08f6d528fabb NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
3a481222c4b81d911ddbd1b40e0c7de94dd37ab9 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
36ac81bd66a7bf4973f6a4205fb8c5ba7e38c798 SUNRPC: Account for page_base when encoding into the reply pages
100a3678d94292a178f70d13c62a8b03c91a790b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
69135a343e66f9f956f0486b4dd463f5bf67bd91 SUNRPC: Restore the auth slack before encoding the integrity MIC
326fe5a2077d55e82bed664e15f2f0395b39a98a NFSD: Round the session's reply limit down to a word
e29bdc3fac633dba38a3d519ea0d007a2d42ba54 NFSD: Account for page_base in reply-space decisions
f890959f1532b580113408b13a8616bea0fe898a NFSD: Allow a word-aligned direct READ in any COMPOUND position
e0bc3752891d178653b14cebe4b3f995ef512107 NFSD: Do not truncate an operation that reported an out-of-space error
95cca5b9c5f3417c9b59937092cc2b8cc63a3f25 SUNRPC: Load the GSS module by OID only when the mechanism is missing
567d4a9dbbbbe4e56e3c04db256b650ca0c96252 NFSD: Serialize forced client expiry with state shutdown
0fcad454b16e85aec677c4d09d21361579c6ba8b NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
4bd87c53890d057c7c9e36d6c9c070e52b039b91 NFSD: Make nn->boot_time strictly increase across state starts
0e161333c0d5f1f45935244f8c216cbb9f858947 NFSD: Give each client a display id independent of cl_id
a8fbe5cd5788c4001339eec4a4bcbf1034836a72 NFSD: Generate the clientid at random instead of from a counter
675f300d5240d22d305b8123bbab667a8473c14d NFSD: Stop disclosing the conflicting lock holder in a lock denial
6157f103d2c275b4acdc39830ea19b49a17c9e29 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
2b79b89a3e4ffbb4d9ef0e145d669823a1a1b42b NFSD: Put a random word in each COPY_NOTIFY stateid
a55d08aa04ec5efcfb1a0e05c3e187ee2a89698b NFSD: Fill the session ID's sequence and reserved words at random
fa203b49b96ac38ecb69b0facf2bffcf36e97c7e NFSD: Add KUnit tests for the random identifier generators
a6ca30ec477fa012d54f60f0fb914dd9c0a3a6c3 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
144a14072622e96c4b9447607347f776c01e86af NFSD: Check the secure-port policy when entering an export
90f4e537498f7c6b6aad6c6ef04e7e6d03a158c4 NFSD: Do not validate the transport before a deferred flavor check
db84716b466c2742e1cfd7b90f2097d5fe3bd73e NFSD: Defer the PUTFH secure-port check
2663ef41518f708348c5eb6a365382d43a3b7a6f NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
f6ad72614744943222c41321e61129ec48346ef7 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
93f515c921a0ff12e0d781802d500142b130acb9 NFSD: Use each export's credentials for the COPY and CLONE stateids
8b9d98fcbc16d8d39572eabdae9721f8376859f8 NFSD: Verify the target directory last in nfsd_link()
0019712b2c1fb2981a95837f9abef81e3bc2d978 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
c500029ed5a8280247971602cf965ebd2b64ae5c SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
a4284bc9e1feed33e07ab01e3b2ca87757506d0d SUNRPC: Send TCP replies from rq_bvec
6f89a7eab74ee91c96f0caa209585d2f61c2e460 SUNRPC: Send UDP replies from rq_bvec
7d93e11f3ef267648ed749defa771c946b256bf4 SUNRPC: Remove svc_sock::sk_bvec
6497123d2e447a5dbf0cb2d5961f99b0dd684283 SUNRPC: Add svc_rqst_set_arg_len()
4543fba0e8e44869ff5b5b25baff8bbd62553147 SUNRPC: Move the receive bvec iterator setup out of svcsock
73e7992fe523a85b9dc7de2e2dcd5f00636bb87f SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
27b8c32287c098a6f1ac71d02b31f11937f89dc6 nfsd: don't block on a file lease while holding the parent lock
3deaffcfd9c1165f933417ee825d026fd33d4e92 NFSD: Check for a COMPOUND before reading nfsd4_compound_state
542f67e538f705a3227bf6b9c69ad493dc92aee4 NFSD: Move the spo_must_allow check out of check_security_flavor()
a7c63cb6d6898022a81ca13e5f5a0e7449754a95 NFSD: Reject a COPY whose source and destination are the same file
95db1206766209d7a9d972057adf92abc6dc53d7 NFSD: Reject layoutupdate extent counts that wrap the length check
1d66b6762bf6635d74442ef30b52629b9251218f NFSD: Allocate the layoutupdate extent array with kvzalloc_objs()
cedd8dd214f5d32e493cc63e8ada8853572ae8fd NFSD: Decode block and SCSI layoutupdates from a local xdr_stream
67b108fb3cacae51de8d0266e2bfe09b17a3faf2 NFSD: Remove the svc_rqst argument from proc_layoutcommit
27ef8e13defb6a92d84bdd7a57dc8e7cdae86e4e nfsd: only set RD_STATE in nfsd4_setattr() for sole TIME_DELEG_ACCESS
46c9702d97e6246aeaeacb46dd4dce43dbef5a32 nfsd: only set NFSD_MAY_BYPASS_GSS for RPC_AUTH_UNIX in nlm_fopen()
7f19c5931a89b4f4415896a81c6d577411fa4898 NFSD: Move nfsd_break_layouts() to nfs4layouts.c
b215cd901157a5caf71195c073ff9a02eb9d97f9 SUNRPC: copy the GSS init token with read_bytes_from_xdr_buf()
428c74860766ee1f779d81234d8d73eb174535d4 SUNRPC: Do not read the socket once a TLS handshake is pending
92dc48ba9e23eaed0112a40e80ab17ba0075f894 SUNRPC: Check for the backchannel first in svcauth_tls_accept()
ca53c805d3342fa4a9e185b03a6858d5a5c9c9ce SUNRPC: Close the transport when a handshake finds a partial record
9b01112d3bc5ea238ddc63b99fed324666a3d496 NFSD: Check xprtsec policy against the state at receive time
f299a8c9158e0dd955894b3fa8ea7e9a97224d8c SUNRPC: Drop replies to plaintext requests on a TLS transport
e8ddeb1e3f0bda12d9188e498767fa346fac7b3c SUNRPC: Discard plaintext records that follow an AUTH_TLS probe
54da940d497923c47e026d2015091a0fe16b9e5f SUNRPC: Reject an AUTH_TLS probe within an existing TLS session
e7a1cffeed08fc4f4107a0cf096d4214f9e07dc3 nfsd: don't hold inode_lock while waiting for a delegation in nfsd_setattr()
455a14e2cc0a2e4a8f041d804c060b7fda403d99 nfsd: take freeze protection before updating delegation timestamps
c0f77a02c80409e737f9a415c700e3d243699b87 nfsd: count a delegation in cl_delegs_in_recall only once
5daec448a82d7dd94169b00b85b2a1c44b94208f nfsd: don't grant write delegations to NFSv4.0 clients on CLAIM_PREVIOUS
90b47078a31f2765b7fe54ad4fdffab8353b967a nfsd: set ctime when a SETATTR with delegated times changes other attributes
650ddf589cf64abccafe98e8e68491cc52cc1337 nfsd: pin the client while a GETATTR holds a conflicting delegation
b71c136c215fb3f8d4106087d885f4e444d93ae2 nfsd: recall when a CB_GETATTR reply omits the size
d6a8ba8ce869bf7aac4c39490b6931b2602a9a08 nfsd: apply delegated times in a separate times-only setattr
d6fb69fed29acd1cb5afe0506cc0b86ea901be78 nfsd: grant a plain read delegation when timestamps are wanted on a read open
fa2aaa321448886095a19baf321c95ee5b342165 nfsd: check fi_had_conflict under deleg_lock before hashing a delegation
72312e4df8520d40fc32a7479fb2f4bd9bded3ca nfsd: take the write delegation grant stat before hashing
46ddc76759b8c7999d0bfc6671f2a3111ff54690 nfsd: move ctime when CB_GETATTR applies a delegated mtime
0e5a73e610f8d9985bbc3f942e9c4b02c73bfed0 nfsd: stop a block layout at the maximum file size
159f1d5253860484f0aba8a39d6dff5c3fb0419b NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
2b75e54aee3a4732723c665dee082a7f861fc15a NFSD: Remove the session slot shrinker
4148b11d587c360a091fa94a1108bf61e8ef4815 NFSD: Simplify the recall-grant slot check
c27b33854aa28e6dbfc0fc2419e0c5fc9c6c3b5f NFSD: Remove the global session list and slot counters
b51f3bd3c265663514bfaa4fd0184d3de2ceeff9 NFSD: Remove the dead session slot retirement code
d8bd0d00073a0ef792c343b002488bbec9db1375 SUNRPC: name a listener socket before publishing its transport
eaa4f59d029ff28aa4a9a419a5db1eb56fd3c68c SUNRPC: read a new listener's port before publishing its transport
16299885acba33ca818a4ff873e6a96fd999abfa SUNRPC: refuse a stream socket that is not listening
7e109158a24cd7f10a944ef0620b0c2f6e165635 SUNRPC: make XDR_QUADLEN() overflow-safe
0f87013c98b4cd3f289dd45966d97bfb32234f8c SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
b5ba54c1d21ab453f2758de852693e357a8735ff SUNRPC: Reject a GSS credential that does not lie in head[0]
802418ddade9d6260f4bfff1cf3ad0e2eb0ef710 SUNRPC: Reject a GSS privacy token header that does not lie in head[0]
e80a86fd1cf983f716531e8c9a9ca603001154a4 SUNRPC: Add KUnit tests for svcauth_gss_decode_credbody()
91f262abc204144529e5c75fc771d8eb5badc714 xdrgen: Emit a header guard that is a valid identifier
077bf4257537685a0bc990a867969f02affa3659 xdrgen: Do not emit an empty enum of procedure numbers
4346e770c41b18a8958bfec26a91969f1c8e2a4e xdrgen: Reject inline struct, enum and union types
efba5efde6aa5294d3ab9b4780d6b059671750c8 xdrgen: Discard pass-through lines
53a436e461a3bb550d45bc64f580c16260e709ef xdrgen: Document that xdrgen discards % lines
6d9c687ce800a480b26071e545affd8a3048d81f xdrgen: Document where the grammar departs from RFC 4506
ffcff53b66ef9a59fa42b320d248ea08e3708f1e xdrgen: Correct the grammar file name in the README
20117d8c1af8ee575966eae6c8d7be70e1227524 NFS: reject invalid decoded NFSACLs
08530b19bd1c406fce61947bba1a035dbb8f2f8b nfsd: reject LAYOUTGET on non-regular files
1126191a582687407f3cc3b0f2b0dd36bb35fe0f nfsd: reject LAYOUTCOMMIT on non-regular files
700547743acdf88882e3a85db3c31d8f002b740a SUNRPC: preserve the XDR encode limit after truncation
ffe8345d645d58a0dd2ba80a1d8f5df8665049d8 NFSD: Keep an evicted NFSv4.0 openowner off close_lru
6c50a31554d4380174493fffd1313b90ef9e45c8 nfsd: skip the owner check when CB_GETATTR applies delegated times
857d0cdce6410a61fc39bab7ee15037594eea0c5 nfsd: report vetted delegated times in GETATTR replies
1a115b23bfbbcb7dcf726f48b10898412a95d9b2 nfsd: don't reapply unchanged CB_GETATTR times
17caa9d865e844bae5214062045f4755b4d368c1 nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
5e14b8895d431c5d5e41310d37dc334da8ff1131 nfsd: apply delegated times from CB_GETATTR when change and size match
57a645c7dcd1b447574e52e6b26ab73cf3e99e93 lockd: serialize server host->h_rpcclnt across rebind, async submit, and shutdown
b846fa941198a9a4e1c76db7447ec4f18c8f03b0 NFSD: parse fsloc and secinfo export options without CONFIG_NFSD_V4
55f1e1dcdf5dbaaa1b3a9d0e7b7ccbf0886f1551 NFSD: Check for a NULL statp before using it in nfsd_cache_update()
1b3e08f642e8514fe8c1c7edb013bef77fd38c2e NFSD: Do not cache replies that carry page data
02b8b9287718caa4586b0919d8b95ad86e17fb21 NFSD: Raise the DRC's maximum cached reply size to 512 bytes
e65253748a22662fca16e7058ef0c692bdc681e8 LOCALIO: don't recall a localio client's own delegations
f7b28b5fa64f72cbb454f4c7faa3dd1316115413 NFSD: don't recall a LOCALIO client's own delegations
8d159619c6312189b7e242b2c45b69455e02c0f5 NFS: tell nfsd which client a LOCALIO open is for
e28405db0c0348dde4fb7abfb3ad0376c0121887 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for

--===============1910242786215901274==--
