Content-Type: multipart/mixed; boundary="===============3757428005041570857=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Mon, 21 Dec 2026 06:22:17 -0000
Message-Id: <179783413755.3391399.2580175207312484704@gitolite.kernel.org>

--===============3757428005041570857==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 516310f19304fb50f2cf129543da7cbc53fa6ade
    new: bf7324450ec99d9838385dd4f391ab27f55731c3
    log: revlist-516310f19304-bf7324450ec9.txt

--===============3757428005041570857==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-516310f19304-bf7324450ec9.txt

5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
330dc5bf003412dadff81cc2a4e613c9c8b12486 platform/x86: hp-bioscfg: Propagate negative instance ID on attribute store
00aa89c91a39495040baeb623cb73a09c883246c platform/x86: hp-bioscfg: Avoid integer overflow in audit_log_entries_show()
cde14f9b4a507a5011290ae605d668f0be59a72d platform/x86: hp-bioscfg: Store sysfs kobj only after sysfs_create_group()
6e3b7498bbb079a2955cac9b86365bc070ad8c28 platform/x86: hp-bioscfg: Account for alignment padding in hp_get_integer_from_buffer()
58c3ecce9f2ef815caf4651fe2a7c20baa4c007d platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
d5097945ff7e7a6046ea718df2ecf10845d7df66 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
967d1e5f2d6143ff936e339d760ed677a8d1d01d platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
4962d79f7da3f4f68fe82d4223544bd28cb3e1fe platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
8eab37709d2ba099efab2f9bf858756d55a45dd6 platform/x86: acer-wmi: Add quirk for Predator PHN16-73
a530b78c2bd28b501ba1519ffc424b768bbf7ddf platform/x86: acer-wmi-battery: Add Predator PHN16-73 to health mode table
e6e003f3b966d582d3ee1c0b2bd0568f87dc7cac platform/x86: hp-wmi: Add DMI for OMEN 16-ap1xxx (8F06)
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
a29612234f82225b7ca7097f8ce8df07dd563e0a mailbox: arm_mhuv3: fail frame init if cleanup cannot be registered
8d497c765c1ffdbdcb2883a0b6806630300a4a92 mailbox: qcom-apcs-ipc: select REGMAP_MMIO
2b7cdc49319887e8891d46244c0d3ffbe87359c5 mailbox: mtk-cmdq: Add mminfra_offset to the error resume address
433ae464b733147ee6c7101306c8c8383f9cfca2 mailbox: mtk-cmdq: Wait for GCE to take the chained jump
dcac07e8cdd293eb96a29bb5335feda0e51c95f3 dt-bindings: mailbox: qcom: Add MSM8952 APCS compatible
c616bb298fb5b75b7ecaf7e3aedf6b93b09ce59d dt-bindings: mailbox: Add AMD PL Mailbox IP
76b626d0de5a73d6479964ab6eaa7fb85e748855 mailbox: Add AMD PL Mailbox soft IP controller
bfdad598a2ee1bdce6777ee16a2f193109445d79 mailbox: zynqmp-ipi: Fix CPU hotplug state cleanup
22ba55dc1e2e6c825d02a818589dac9402b35cac mailbox: zynqmp-ipi: Fix SGI cleanup on request_percpu_irq() failure
cbd571e3a03697b4f8b129193d6b24843b9374fa mailbox: zynqmp-ipi: Remove redundant percpu IRQ disable
15bf10af66acd33187969969804864ef87765961 dt-bindings: mailbox: apple: Add DockChannel mailbox
874d82ad68a45486d3b6c65f73efbda99d6ca3c9 mailbox: apple: Add DockChannel FIFO controller
639126dcc5a1777c4d7514dd2dd0e7c90b523c9a mailbox: Allow #mbox-cells = <0> without specifying a custom xlate
d517b109f0716785aad9a5ba8c6f1d82ae374a12 mailbox: Find a matching mailbox by fwnode rather than device
c223e9745c7a02a2b82738cc7129814ee0630375 mailbox: qcom-ipcc: Skip of_node_put() on phandle parse failure
2d75dee162bc66cd8b46b5ebe501814a597b150f mailbox: ti-msgmgr: Use unsigned IDs in ti_msgmgr_of_xlate()
31b908af801d9b0f04aafaac72de5f5bbd5453f2 mailbox: riscv-sbi-mpxy: Validate shmem bounds in message send helpers
b17e1be946b67fa6ccf22d237dc2335bb40692d5 mailbox: qcom-ipcc: Remove IRQ domain via devm to avoid ISR use-after-free
bf55bd9beaeaf73c36ff8ab8032eccd0cf59b24f mailbox: sun6i-msgbox: Use devm for clock and controller registration
da519e370513996663620ab4563b8cc8e6768993 mailbox: sun6i-msgbox: Synchronise IRQ during channel shutdown
90817c888833b2eec245c327fd145ea16b51c436 mailbox: arm_mhu_db: Initialise channel registers before controller registration
1ad2635aac273ba532c310a6c7945b87f12c42e3 mailbox: ti-msgmgr: Return -EIO on queue error in ti_msgmgr_send_data()
008e6042f2063f93bc58e7657d6bad9347f1eb67 mailbox: add direct synchronous transmit API
b93d0484a342babc8b3a7c04f6b6dd98c94a3bed mailbox: document direct synchronous transmit
e6a70463995add063c7f1872e56c03ee8107e1c3 mailbox: convert RISC-V SBI MPXY to direct transmit
7aa6c2de49f26207f7bedd0b7e7f1188dbea0736 mailbox: Don't log an error for a missing mboxes entry
e7608bb0de6f94b5dcc5fb9163b96848986b984d dt-bindings: mailbox: Add Google Laguna MailBox Array
d672166c3fc3a9ac0017aaee6bdc4b42696eac30 mailbox: goog-mba: Introduce the goog-mba mailbox driver
ce9b12a350a809d1812c28daec6c01c953a9e630 dt-bindings: mailbox: qcom-ipcc: document the Camano Inter-Processor Communication Controller
62d25cbff9ccfcef943a368bf35964691567352a dt-bindings: mailbox: add Marvell MHU
378d1cd62e071d086eec9aa9a0a480d432861fcd mailbox: marvell-mhu: add Marvell MHU driver
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
e339e54583496a2b2d64aa9072682d2b5a6eb50b Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
f68d0cfc7dd2a19e29a2e2e202180462fcad7b55 Merge remote-tracking branch 'origin/master' into arch-next
156fe1a6702bf6fdc5b7384fc22f7c310f71a1b4 Merge remote-tracking branch 'origin/master' into block-next
a544767eb26fedd7500517d75f63fb1a469f176f Merge remote-tracking branch 'origin/master' into bpf-next
69b79ad420b6b27cc117860a3fee0de7e0b77e5f Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
e7d85a5f9be707dd683b28813d178a1d11bed57c Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
841a1c7d560a1c18b36d7654cef0f2d96907ac02 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
b04284b6590017423c1cbf62dfe74e7e26a3ce22 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
f8adfdd7865cd925a4324d5d6d8b4327013c5a05 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
9a76b23db04ae7692e6a505c783fd683d5bb45e0 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
c3b91ca27366bf6455da2e6d640e1f19a4daae21 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
086d9296034aa8795c911712ad49e364eaff5916 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
3e1ed617e4d67b459efb176f036c4e0378e2863c Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
db60746f766d3e6c4da57847cb31ccde90d8ea08 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
b403dd5c92cf891442f0854b1e87eba702ecbd33 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
fac8a971f185c9323aba12c2ef0f39ee0f48a375 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
d21bfcdad35f6bdd782cb097e7c5b7e7546fb52e Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
461f7f74eacb13caf744fe809414d7d2afa3b58f Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
333246d3762a002ad10d3ee3aa47d70c90673849 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
2f452abfe5fe8b3921ce7d80b14645a85418ebf2 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
95a4d1d0415b9ed38787988781826f8bfadd72ec Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
74bc55601ec3a2970c232c9ca4c8e5daabeceff7 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
32c8d12c426b054ef44883a43ee0d903276e137a Merge remote-tracking branch 'origin/master' into clock-next
dd8d2636a0b120716334ab5a814db6c9d23e021f Merge remote-tracking branch 'origin/master' into cluster-next
02623b184d4b83d2d77a3598829cedf935a13fad Merge remote-tracking branch 'origin/master' into core-next
7bbaadabefa73e8a82fb52d5164420aaecaa9f20 Merge remote-tracking branch 'origin/master' into crypto-next
07297e109adc654a1dc90845c055bdac9324a3e2 Merge remote-tracking branch 'origin/master' into debug-next
dee404cc8fd8835af20797d977882619fb68df5e Merge remote-tracking branch 'origin/master' into docs-next
84ccbd981e679f5370762ed625d93711a97908ec Merge remote-tracking branch 'origin/master' into dt-next
f895188e4ef700e020f6ed91d44ac5a35ce3ab88 Merge remote-tracking branch 'origin/master' into firmware-next
1c938f980daaf2fee568f4ecb4622b3b39b2ac9b Merge remote-tracking branch 'origin/master' into fixes-next
8a6e2347558344d95ce651cc96b92d9ffcab52f4 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
efb7cafdc14977b21c28b7be8aa2efcbb104d5e2 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
50ed6ee704ce3b3041ae51717a775d719e8e25f5 Merge remote-tracking branch 'origin/master' into fpga-next
4e9082520094dd5a4df9896c6fedfd517b2d186c Merge remote-tracking branch 'origin/master' into fs-next
3b2a934ec7020d9fa470bc68b3dc0f835f810831 Merge remote-tracking branch 'origin/master' into gpio-next
d3941bd2f1d594a2a3772683ea6a2a0fecfac657 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
3ec32af3ae56a88ffbaee9c104998e1e6ca80154 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
80a84c7bed1f82462c715e46552b1f0e30361584 Merge remote-tracking branch 'origin/master' into hwmon-next
ded1382b571521f561c6436c91dfe5c3d419d938 Merge remote-tracking branch 'origin/master' into iio-next
c54148d8adfb57e6f279892bc01c3e265d3a69fb Merge remote-tracking branch 'origin/master' into input-next
aecb0c3d5a2d65171bceaa86608a635551d34d16 Merge remote-tracking branch 'origin/master' into kbuild-next
f900de4dd9e920b276f94ffe07de7a1672b707ac Merge remote-tracking branch 'origin/master' into lib-next
0d45fee03f0b79c605819c0fc8622a54ae2fb27b Merge remote-tracking branch 'origin/master' into media-next
7e3dfded7eb062e89aba35223c161a29e21651d3 Merge remote-tracking branch 'origin/master' into misc-next
11e912f4252787e111998d3e4e0ba7cdaccf2d79 Merge remote-tracking branch 'origin/master' into mm-next
6ab83febbe71b22585f3a2fab3604529287234a8 Merge remote-tracking branch 'origin/master' into net-next
55da2c9c2f20579670978e738a3b246216089fce Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
f4a00738f943f819505d04224441c326fba54e35 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
6f9065b3011e128be764f571bc8602d93bf9c0e3 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
3647800a66df326fe745179c8ee3ba83de0a785a Merge remote-tracking branch 'origin/master' into platform-next
ce0c10fb177c4aaa9215ad50033f104d1acbb4a8 Merge remote-tracking branch 'origin/master' into pm-next
93d1f2c43e4e7cb7a84bdb49d45dbab4c71b189c Merge remote-tracking branch 'origin/master' into power-next
e745ee14b827bbd0226d96e1385e51baee35e208 Merge remote-tracking branch 'origin/master' into ras-next
b1b1bc8ae16fae262b9baa7f369fd7869f7a5eea Merge remote-tracking branch 'origin/master' into rust-next
5040dbbad786ceec3eb7ea118667f073f8968acf Merge remote-tracking branch 'origin/master' into sched-next
687d21625760e61846c4358d2ec0d1657712a247 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
6a089f6d4a6a91e2c2dddde22505dde42df8cdd9 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
898a8acd3103197673bccdb086f826c0fbd44fa8 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
2be7ba330e7dc5e5cb99a5640d9f006cc0cae70a Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
5e9cf7b693b1f80cb2e1c4fd1492beca700857a6 Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
d80d972a89cf208b0de831acb084c3fae765b32b Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
65744e229933e50cf0dcf175d338f34899378f86 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
8b48fc61efc5386c9b201056c51a2b2eea274a04 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
e735ed480f7ad5f7f1ac171c3eb95eba53e190a4 Merge 'tomoyo' from git://git.code.sf.net/p/tomoyo/tomoyo.git (master)
5c6d2cfcc5571c571436b6ad213385f6a46180d5 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
0c7befe38d0b0a01f726f0909b05536e987a7ec5 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
a629ca801c961dcda99a9c955298b867366c200b Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
c36b67c32b7bdfd35f01c93597efd1f0852fc5fb Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
ad2332ff9c95f90f257d24d7aceb5bcaef4325df Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
703f78d95d879a50ca32faa6028149403f31cbca Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
7f0376aa5fbbba33167e24af9dc8ad640c06f81e Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
ae06423f4b1b1c9406a96215da3501f4f148f160 Merge remote-tracking branch 'origin/master' into soc-next
9727c344379f7da5f6c9a87c71863b41e94ce7de Merge remote-tracking branch 'origin/master' into sound-next
8da1bf657bacb37f45fd8dbe4891420057eb35c6 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
30b54c1a2832e6515733339ea9375ea7fe18ade3 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
0772f1505a3ab2897e4684ae90b80b0c2e87c935 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
65e92fb6a428c70b03995de91bdca94dafebc30c Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
9fed1341bbca438baef1dda3ea45bc499304dbd1 Merge remote-tracking branch 'origin/master' into staging-next
e458e4c315c9965ad51d6aa313221124edecf1a8 Merge remote-tracking branch 'origin/master' into storage-next
4387941633398df1d795a81e0d731dadf04fc2e4 Merge remote-tracking branch 'origin/master' into subsystem-next
d2731c8841eb6aa502bc2b828663edd31af60467 Merge remote-tracking branch 'origin/master' into testing-next
4a6dbb2fc7f70dca3a06ca502ebdb6db62186521 Merge remote-tracking branch 'origin/master' into thermal-next
5ad331334b5aa283bd4e101ca5e39ced82aa559a Merge remote-tracking branch 'origin/master' into tools-next
249fedd2b55455829435166ddad09968cba18a5b Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
12dded56edeb73969019a427444161684c4038f7 Merge remote-tracking branch 'origin/master' into tracing-next
32626777208cc00c94d3e8e573007a7ae49be487 Merge remote-tracking branch 'origin/master' into virt-next
01b33a24c47ed8fef60b98c7e2846de22757dd31 Merge remote-tracking branch 'origin/master' into wireless-next
36d36c330b49a4010739e016164ed89ceb72a80a Merge branch 'arch-next' into all-next
b8c8ed58249dfe8273d0dcaecf29c43645f19119 Merge branch 'block-next' into all-next
782e252aefd734166c3f2940866d43762d739d98 Merge branch 'bpf-next' into all-next
dd54eb178a9aa478e2a97a1947a1948184decbcf Merge branch 'bus-next' into all-next
8beab2a468cc5f910542dd721c86ebb150e0874e Merge branch 'clock-next' into all-next
e41776155f6cf28dc33531fef2c829ef6f93acde Merge branch 'cluster-next' into all-next
51ca44fa00689aeba29ea252437e12ff10b0bc0d Merge branch 'core-next' into all-next
96e8903b075c76b56f93282315fea032c44af780 Merge branch 'crypto-next' into all-next
71289f4f3803a2c4e266232d2911136962e829d2 Merge branch 'debug-next' into all-next
370f0002ce3302224a53c1bd14c916fe49525c5e Merge branch 'docs-next' into all-next
c6c13f298659841df35d2935f8d8dbaf074b487b Merge branch 'dt-next' into all-next
8283dea0c6d3a9dfa3920ea223067c61a07a94a4 Merge branch 'firmware-next' into all-next
bb71d6670d4c38476481c66e5e878928c529971d Merge branch 'fixes-next' into all-next
e40dc0e73baa8b24e8bff82f573dcd735a23fbbd Merge branch 'fpga-next' into all-next
c3f966f9bf5a9bced34afb075df742d1ed7c79e2 Merge branch 'fs-next' into all-next
acef492ce2cb45b7116f686ac4d50a62557988c5 Merge branch 'gpio-next' into all-next
fe49bab18d2c79d8d3712986f9b29098705ef173 Merge branch 'graphics-next' into all-next
1b20784a13ac2757e97e97103cf28bb0a715ebde Merge branch 'hwmon-next' into all-next
ff8dd50db51c10dee7b97381d4ebf9f0bb1a0d03 Merge branch 'iio-next' into all-next
720461b90f4da10bf7b52d521c8b08e6c00095f2 Merge branch 'input-next' into all-next
8ff858561249f61dadbb3f7ff2cd707d6b7c3862 Merge branch 'kbuild-next' into all-next
3610522bebf3e227320d3b1f9f04b0b0dbe07415 Merge branch 'lib-next' into all-next
4f9bb008b379e717809c88052a8f5c0b5f822907 Merge branch 'media-next' into all-next
37bf9abc300005c6711955977a0f4339e0402ec0 Merge branch 'misc-next' into all-next
a88abc294d48b9cc608f58bbd56183b7ee4e892d Merge branch 'mm-next' into all-next
972ace65160a7d8a81101be1840e51e6d37d0f04 Merge branch 'net-next' into all-next
7af25bc32dd701539a586eabf8466f339283be69 Merge branch 'platform-next' into all-next
0db2c91a4dd2fdfd5e349025363d523cad5a622c Merge branch 'pm-next' into all-next
be0feff9015aed4948170fc6ceeeecbc0ab7bff6 Merge branch 'power-next' into all-next
1c31669b7948fefc7bcac6c9f4cf684f862f467f Merge branch 'ras-next' into all-next
a140ffcbff58f390945b429723c2b63dbf41c52d Merge branch 'rust-next' into all-next
de162d3e3601a1d6d20331c7e16b779ac7b621ee Merge branch 'sched-next' into all-next
6df0d9c25b469bd0fdc13e78a77193f9576f80c2 Merge branch 'security-next' into all-next
1af43a32e71e97bddf0cbf82dd40f437150e162f Merge branch 'soc-next' into all-next
096c4f39d755fe0c8085778689595e21f860f759 Merge branch 'sound-next' into all-next
98025df0ad2e1844b8e4660a75c632a72e682d9d Merge branch 'staging-next' into all-next
dde1aaea3b69aa7a3bf87959be16396d28b07c5d Merge branch 'storage-next' into all-next
5f35f03fcf5514119022bc2f61a2cf9648bf6820 Merge branch 'subsystem-next' into all-next
fdfb11a8020dd91d7a70248a9eca6e64379396c3 Merge branch 'testing-next' into all-next
e0070d42b7d78dd66979e28087f9f22e5c1b6c57 Merge branch 'thermal-next' into all-next
e7790ce9436b08347d70fbb14e10a3cc3d39ac99 Merge branch 'tools-next' into all-next
78708de46adad764520fff68fb2af3a714d0bc9b Merge branch 'tracing-next' into all-next
23c791d7691e79ab90a21e8fbb04762ed007b451 Merge branch 'virt-next' into all-next
ec0a7c857f38448031f2223e782142ddffbc11d5 Merge branch 'wireless-next' into all-next
bf7324450ec99d9838385dd4f391ab27f55731c3 Add merge report for 2026-12-21 (34 interventions)

--===============3757428005041570857==--
