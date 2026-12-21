Content-Type: multipart/mixed; boundary="===============5038264463672571320=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next-history
Date: Mon, 21 Dec 2026 17:03:04 -0000
Message-Id: <179787258487.3855660.5599687407923453613@gitolite.kernel.org>

--===============5038264463672571320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next-history
user: broonie
changes:
  - ref: refs/heads/master
    old: 1c7085b7b1c1af7a491a7c8275f02acb853e4045
    new: 742bc5bf1c12d4ca86de3d45fc3347781332dd54
    log: revlist-1c7085b7b1c1-742bc5bf1c12.txt
  - ref: refs/tags/next-20261221
    old: 0000000000000000000000000000000000000000
    new: da58f0caf497f17db1ef075a89cf22f6f66499dd
  - ref: refs/tags/v7.4
    old: 0000000000000000000000000000000000000000
    new: bff023e2cc93e997327b43f4526eafbdf1b62eb8

--===============5038264463672571320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c7085b7b1c1-742bc5bf1c12.txt

5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
d0fd217d21c00c6c6214b785a7fed441839130ce ARM: dts: marvell: orion5x: describe the SPI controller clock
36156533ea6422bb585391d87f849cad80629784 Merge branch 'mvebu/dt' into mvebu/for-next
e9fd6047ee7af322316e210d5963ee622b6ca78f Merge branch 'mvebu/dt64' into mvebu/for-next
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
aa678cba2b36fe85df22d1aa46983ca07b5f2185 Merge branch 'for-7.5/io_uring' into for-next
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
909791130f0fa43ec179eb5306048670fa1cee39 Merge branch 'for-7.5/block' into for-next
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
f58cfc77cd53978a45b1853c7fee62862bfd1f2b Merge branch 'for-7.5/block' into for-next
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
c94765da19fccd60a0c823f59de15c9582b643cb Merge branch 'for-7.5/block' into for-next
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
7c40de63e2d8fd872cabb620c71199017bfed196 Merge branch 'vfs.fixes' into vfs.all
b9788e7622c4e1b8a0f0bc57608c2c6feef23211 Merge branch 'kernel-7.5.misc' into vfs.all
13dd15c18ceed3561cda8e51e4ea8ef75768c37d Merge branch 'kernel-7.5.signal' into vfs.all
0cf78288a2f9ae3621f25d9ba931212b0fb4dd68 Merge branch 'namespace-7.5.misc' into vfs.all
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
5e395dd790f852b1099993d68c223a6037241ff5 Merge branch 'vfs-7.5.cred' into vfs.all
aefe69c1b4f8bdf27ddcfecd7955be8ddb8e906c Merge branch 'vfs-7.5.directory' into vfs.all
5bda19d0f9f16fc7c74b95bc19515e8d554b8d8e Merge branch 'vfs-7.5.ecryptfs' into vfs.all
75520222cca6606ed8f493008bdbb583bb8ff441 Merge branch 'vfs-7.5.fat' into vfs.all
4ecb001868c3bb3419560c50d5af0e039ab62637 Merge branch 'vfs-7.5.file' into vfs.all
17b7c2d4aec18bd93bca2bac8a8166c195ab81a5 Merge branch 'vfs-7.5.iomap' into vfs.all
5f402c662158ad62a2904ff7adc9f937ab7383ce Merge branch 'vfs-7.5.kernfs' into vfs.all
df01ab36163f27c4703bb89a2df825fb8a6030ae Merge branch 'vfs-7.5.lookup' into vfs.all
70c859b4c114685f321826069ecf935bb7ce7c52 Merge branch 'vfs-7.5.misc' into vfs.all
8cff506388315d4094f095705cde326b9453169c Merge branch 'vfs-7.5.mount' into vfs.all
89ded89abd855b32f9b4c7c5f65273a091acfd9c Merge branch 'vfs-7.5.netfs' into vfs.all
e27022dea4f781bbae35edb902266c83864d9d6e Merge branch 'vfs-7.5.omfs' into vfs.all
c37e03bad3b5e7e626241ce6ff51573aede4043c Merge branch 'vfs-7.5.pidfd' into vfs.all
6b68894a0f40b58c9388a524b46add20b2a76b5e Merge branch 'vfs-7.5.procfs' into vfs.all
baf4feeab404a67d34adb4de1127817572fa46f5 Merge branch 'vfs-7.5.readdir' into vfs.all
67e9ad9a34ad14eed1e81bf58f36637fe9d50f14 Merge branch 'vfs-7.5.super' into vfs.all
c4077a183b99958d22ed1cbc180e6b8485448e1e Merge branch 'vfs-7.5.usercopy' into vfs.all
66b5b31c09ea1810da2b587e542bbc679879d03b Merge branch 'vfs-7.5.writeback' into vfs.all
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
474f8e8172e8dd2c2d1fe769135758f75fe43cfb Merge branch 'for-7.5' into for-next
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
b9029d4fb8e6c88085ed0cbc36c0db4bdaa43f1e Merge branch 'for-7.5' into for-next
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
89ba518c87e79cbde6f74a036c388250c0166127 gfs2: Fix the inverted barrier mount option
b8b43b14911b5d0e577d119f513f9020ec4b38f3 gfs2: minor punch_hole error path cleanup
61789b90bf04ec6448d64b0ccd94f0dae8205358 gfs2: Revalidate the cached writeback mapping after a punch
cace01dbcd3ffd75f84d7888a65b1297a7440117 gfs2: Replace gfs2_struct2blk
b61440904c4f4dd40beb8e2edb278efcf0d7cb08 gfs2: validate log descriptor tag counts during replay
66aa5db4c8e20af632913fbe630b273bc0c885ef gfs2: validate lf_depth against inode depth in get_leaf()
9ea355258d2abf3ef67089b409a1b30bafed33e4 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
ea82da718d0814f4abd423fb0af0c3ccfd9a69d8 drm/xe/wa: Implement Wa_15019958655
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
5c400e4894a7ea56f2b72340ab2b563e5d0d83a0 tracing: kdb: Do not truncate trace_flags in ftrace_dump_buf()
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
769c881558446df51edba06f57909b6c22b885a1 tracing: Bound synthetic event dynamic string and stack stores to reserved size
2554f8d12dac097b4126323a85f9910c84dedae3 tracing: Publish trace_buffered_event with release barrier
b360de29dc3134ae07bf7cbb119fb6a34392b42a tracing: Roll back soft-mode refs on register failure
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
df45ede8c0d69efaf8841aa60b764be10a7fff37 tracing/trigger: Roll back trigger-mode refs on register failure
5cf39c0c0c1aee6ca82f4af38e7e960b313d3ab7 tracing/hist: Do not call event_trigger_unregister() on hist_trigger_enable() failure
d655bd5915836a1641824ca911c57f988d02b464 tracing/eprobe: Handle trace_event_trigger_enable_disable() failure in enable_eprobe()
e90a810bd601e8591c747af1dfef407a81e53138 tracing/filter: Avoid redundant strlen() in pointer string filters
171a1afb0c44dfdcc9c84200def10a6fa3fb27a1 tracing: Fix comment and code about the filter prog_entry protection
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
b132a3433a73f9c88bfc2042664a338208f1cb20 tracing: Batch evaluation maps by trace system
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
bad6b75fe7d53507c4d693bf9632dbb4ffff2031 Merge iomap_bio_read_folio_range_sync() export from the VFS tree
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
8b8e4169f56fef2b1e50929f2ecf8d0e4db07aaa exfat: increase VDL before unlocking initialized folios
efa318580be6002afa3f6c82fdad30041988c2a0 exfat: zero invalid VDL tails in buffered and direct reads
a25a3a0277c7d8bb90e3d715f8da89b88ec5f6ec exfat: serialize file expansion with mmap write faults
997e074d69b136a5abd4b44add5f156a3c8b7e9b exfat: coordinate direct writes with mmap faults
8935f82edce6b6595cd5122560fd23ab064c55ad exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
01b0a0579b7fccee206780381a6640ea74fff58f exfat: free directory cluster when zeroing fails
bc4f86640c5f5eb08d1e7f96da0cf0bd04fa9cbb exfat: reject cluster counts above the exFAT maximum
1b03d3e3ed9932a3d999b44169d4d4153d90b5ef exfat: do not change the volume label of a read-only mount
ed1eae4ff47a47926bac906fe2f7c51d448558a7 exfat: hash the full i_pos in the inode hash
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
4ced6ab3651fa603284dbd9df52ce06e8a708628 drm/xe: Reject binding a VM-private BO into another VM
513fb0890d5bd3134d9fff0a58cff518556a91b9 drm/xe/sync: Do not WARN when a user fence address is not writable
fcea8e0ceb9604d191f5a36635bb62ad5d3c7369 drm/gpusvm: Do not WARN when a user-sized pages array cannot be allocated
df45bafb8e57205bcc1b16c27a0f7c40905d627d drm/xe: Fix notifier_lock assert when unbinding a never bound userptr
7a89d49b66e199a4d7dce01f020c37ec93647c09 drm/xe: Don't add fences to the BO of a never bound VMA on unbind
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
5fe591913550e288e3f19ef56d22f50481b397e8 drm/vkms: fix CPU lockup when a commit spans two CRTCs
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
accec26f09b73bf016707fb8d8644752841f606d ksmbd: Avoid a false FORTIFY_SOURCE panic with Clang 23
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
c8940d56a934ba645ff6c5a71b943472fb224b0b ksmbd: end connection and scavenger threads with module_put_and_kthread_exit()
c5958a17a16e368971bab3108b401e307b9b703b ksmbd: take the connection thread's module reference before starting it
c67729607471402b43c68032761818b111d55bf7 ksmbd: take the durable scavenger's module reference before starting it
492c783312e70c5dd06fa63652f9735488bd1e9b ovl: keep the file handle constant during copy up
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
0193c5bd1cb06473bf634ddfafe1a813794f7497 ksmbd: destroy the request workqueues after the transports are stopped
098efd974ad3e79d79e53cdc5607038c7c0f8533 ksmbd: drain the control work before tearing down the server at unload
a3413f0bec55c5ae2af3d356875e4f090946e4dd ksmbd: keep the server state at shutting down for the rest of the unload
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
47a09fe68ea7281d77155ca0d147a763beb4715d Merge bootconfig/for-next
ded15acafc73d28d0a5b58ae918058cd25d9d0d6 Merge ftrace/for-next
026b07d15f62080a2862eca9e5cadba9e8b30d69 Merge latency/for-next
a090ec831576a2918a9b69403d654c9d997b1bb7 Merge probes/for-next
3ac86c86cf5b8b6af2c0c0eb194a7b2f5685ca4d Merge ring-buffer/for-next
88c8628cbef9eadb0d67f2f71ff2ae1c5adef155 Merge rv/for-next
e22a214584868fc56cce00d91c786ba296bd929e Merge tools/for-next
2ab6ae079dc0377e08c6485c7f2e3d8bfcde0767 Merge trace/for-next
5d6825bbfde7645ffa2e6fa7aadf158ccaaf4585 Merge user-events/for-next
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
119d650e6a1bda81b91f92e9b8c053e7d29951f5 Merge branch 'for-7.5' into for-next
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
99034f3aaca51b87960af2aed6879f0b89c4241e ovl: don't check permission for readdir's own lookup
f8b4ea9582ec176054afb27e40e15960002cad05 ovl: don't cache an interrupted readdir lookup
cbc25fc6e12ebf389d5ad46c9c58dddad4d6c795 ovl: don't hide an entry because its lookup failed
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
fc9640495f925ec04080eea5a7ca5a7cfa2f3b2c ovl: fix ACL changes on files from lower fs that can't write ACLs
2b18ee949352404adaffdd3028880df1d1a1f4ff ovl: refuse chown to ids the stashed creds do not map
307ff7537e503a7eda96e0a9c3a43d412ad19efd ovl: refuse to create files owned by ids the stashed creds do not map
b42f6dae1afc8a4db8f330f3ad8e8d4adaf5870e ovl: refuse ACL entries for ids the stashed creds do not map
66b21c89c83935e06841d37c4161670025ed4c26 selftests: overlayfs: test override_creds with ids the stashed creds do not map
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
03bb20155b7117efc9bf5fb705679ca56ffd610f ovl: explain the lockless IS_ROOT() check in ovl_revalidate_real()
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
84b1d659bedade0187d08a00c316bd05a29a33e2 Merge branch 'for-7.5/block' into for-next
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
ac4ff24ee3b1ea43cc4eb8cee11f152f5b5b6ac0 ARM: 9511/1: arch/arm/kernel/signal.c: resolve set-but-not-used warning
fc6a113409a989cd186226d7e7101f65260b4703 ARM: 9517/1: raid6: Switch to the kernel's NEON intrinsics header
fabc8ee4c228066d6c646ee9a2d38811aab29603 ARM: 9518/1: Remove hacked-up asm/types.h header
4365fe4f22ab3eb4f621974011d75f2497b53c4e ARM: 9525/1: hibernate: flush TLB after switching to idmap
afd9c826ee3f6a02f95610a37b9be74832ccc946 ARM: 9526/1: mm: compare ARM926 cache range sizes as unsigned
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
f5b2b08e715764c0e851b7c9e689d27130a3fd88 ARM: 9529/1: enable PREEMPT_LAZY
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
6f2fcaf3550b6a8ca8eb39c37f7e92e3f43e116e ksmbd: use WRITE_ONCE() for the remaining sess->state stores
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
cef480c3a10adaf273682a751537b39f4d74edf4 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
b382c5c88c2bfa74cf075bed8c2a43d1b457c79a parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
4bb706f5a24d97a4cbaa9f54a36021f4f8ce194a smb/server: match literal suffixes directly in directory searches
14be9d75aaada119c6bf73595816040417a742dc ksmbd: do not overwrite a delivered ipc response
a7bae87f0c7e360d3dc652de06d9c3554abcfa5f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e5bb1fca920843266b8a11b1caa39d8d9fe3ad55 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
9e4f3b79137471f3f5273177430c0f2f39368045 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
076ff70db310c6ec4c4879de40d05a4e80423b39 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
1074513e87a96ea349ceda9368868a78ee5d10d9 ARM: 9533/1: l2c: honour status = "disabled" on the L2 cache node
b0e99fe202dffd28a63250d374aa9c34b7b3372e ARM: 9507/1: remove unnecessary __LINUX_ARM_ARCH__ check in <asm/cp15.h>
573c5e5faed0c78b8b4c16d26060732e5aaa0d6b Merge branches 'fixes' and 'misc' into for-next
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
a1a45a1e8fc721c044638170fbc4df8ca21c508e fbcon: Don't drop last logo line if logo is same size as screen
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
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
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
eb5ce7618da89921325cabafb5fea61f8f54c9b4 dt-bindings: cpufreq: mediatek-hw: Add MT6983
8d4ab907785b21835c76d916d5fb76ff29128497 cpufreq: qcom-hw: Add kerneldoc to some functions
79ae9560bd25770197109050ea9c0e1d4b8bc7ca dt-bindings: cpufreq: qcom-hw: document Camano CPUFREQ Hardware
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
246c23b14cbe235972cd0877332b80e96e6a4891 drm/xe/bo: check placement before early return in xe_bo_migrate()
b5426d1b086394370f6d1ce1a8debfe95a6244ee drm/xe/dma-buf: keep non-p2p imported buffers in system memory
9d045da47b100883e490a57eb767d2cccc0bb5ff drm/xe/vm: make PREFETCH to TT sticky
84eadbbb2f52cf6983f049f6a84f4f5bedd32664 drm/xe/dma-buf: propagate xe_bo_pin_external() errors
e0ebba887110c13cde9187d9f6b2c5bbeb637c4f drm/xe/dma-buf: reject mapping VRAM-pinned BOs for non-p2p importers
a0bed7395a7451b73732933f3a0f583ac6ff5994 drm/xe/vm: fix off-by-one in prefetch region assert
a8f9a8be95dbb77993dd9cd3479485282bbfbd05 drm/xe/pm: Keep BO eviction for VFs on non-hibernation sleep
108b29d16e672cade2a177f26aa499ded8d29756 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
2f4cfaffae713486d99dc6e3f0ded2319e6c9e74 Merge branch into tip/master: 'x86/mm'
423db3d430e233e99b6b1ce13977d2cb85b76398 Merge branch into tip/master: 'core/merge'
7ee291ef7ea2fa86cf8bf1d3e1ecdbf131b37586 Merge branch into tip/master: 'timers/merge'
16682c896f640c24d2c86256ea2026260f85d609 Merge branch into tip/master: 'core/rseq'
e07a1f9d428dd621d6203a76cc8e87f097ed7ac7 Merge branch into tip/master: 'irq/core'
a27ef9e3004a8f208ee44b19df4f1b16c9f5fa84 Merge branch into tip/master: 'irq/drivers'
856784c37c0363587f19fc11641764316c7c086f Merge branch into tip/master: 'irq/msi'
cffcf18f254a4b67cb93da51d1becead0936c635 Merge branch into tip/master: 'locking/core'
fb3ab6a0c1d8b6c167b12df23f5b80f76d774152 Merge branch into tip/master: 'locking/futex'
f0290adcb5614b4783bc9c2dcb5dd5e29b2baefe Merge branch into tip/master: 'objtool/core'
b9dbb332090d7e1028a89f8902935a420c80fd0b Merge branch into tip/master: 'sched/core'
2a594394ebf508f810ee44424288ea9766c0c34f Merge branch into tip/master: 'timers/clocksource'
2e1b4a774eb86712ec1f0a431ba49050c3bb4d67 Merge branch into tip/master: 'timers/core'
be220bacb333fa946c29e3384a7e6330d0b1eb61 Merge branch into tip/master: 'x86/apic'
ab09a265e6b3823734efe27a4a860ef986ec3a3d Merge branch into tip/master: 'x86/bugs'
b0911c5ee618f746fa9835c9fdb88020bbfb66e0 Merge branch into tip/master: 'x86/cache'
8acdc3c5512383fda84ece5210bb82f6362a6413 Merge branch into tip/master: 'x86/cleanups'
f74fff4e6bc46139edaa0ea9a1923a2d9c1ffae8 Merge branch into tip/master: 'x86/cpu'
ff3a724ef78289b56bedfec01431316e50894816 Merge branch into tip/master: 'x86/entry'
31366df1e90bc62b2eeefd22dd438e6b377577bb Merge branch into tip/master: 'x86/misc'
5a9d10535a4954e90bb73e58bc80da717f91b96e Merge branch into tip/master: 'x86/sev'
e215e6a9bcc3fe3b376b5ea936e2ae5ca7cd3b43 Merge branch into tip/master: 'x86/tdx'
71e744442063a012bcfbbbee131aceda3c9cb8a0 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
523a43668c10354c10b0ecb0c81dc5dc2ed0d9eb Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
d49e2ead805f96d9dcdd7d91c5c1c367a3e334a5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
06a2eafb9e8f4b1f775f2c0b296eb07a354f8287 Merge branch 'ovl-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git
00a41420db07680cc2c46cecb316b0db8c6e6069 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
7e0cbb5cf4069df3dfb22f749f37ba48c389cb93 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
cfc4746bf0eb2612c0e799a08ec55e067e63e5eb Merge branch 'master' of https://github.com/ceph/ceph-client.git
7cde4aef715bcb6ecfef7f5ede52cea49215215a Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
2fec862c5a59acd2663b25febbfeaf623aceae55 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
4355de559e15d65ab175f7ae7ff33c474897f2e5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
aef416abefcca401d3e40d5320c3e8f6c8805683 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
17db6e3b9ce34c236798f574c286b43c1a94facb Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
31ff7a46f1575f63f3a5b621a1c83d31c186a230 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
26add2ed605718de5de741deb89ce66a18ef5a01 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
36de922e6c7089f7ede9f6c4122022382b33d02d Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
7e4fd612e56a4a963f28c411807a00dcca131218 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
4070e1207b2ca43ab95e7d9aeeca73bbc0101d5d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
b2c6a76468943381bc0986d5419b863276dae153 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
2e3bd649016a1eec915b07bb5911849079f1648a Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
527ba9d6f0c408c35315d3382e85f299c74ac59d Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
546d0a32dfc0de24db7f4735249689590cda730c Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
305e1b9103c64e2b1ea050af058eb1912a834da8 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
5d0faa5b76d63be55339aaad2ca77ce8499f8abb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
299efa964d791f206e5fcacf7b06e009d91f87e7 Merge branch '9p-next' of https://github.com/martinetd/linux
7212c3a151974d33a0e19a3c43d17332c64c800a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
2abd12e515aaca15e099f67fd145607e58d3e703 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
afb454974e980ce3941d6cad4c2b2f65668840ae Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
b2de39e57f499c4ad71452194096364c5aa664cf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
67129e4fa443a4f6bab6a706e06d5aa97acd7045 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
698cee6c8b346ea1d3dd7841a9c7bdc9a62a85f1 Merge branch 'fs-current' of linux-next
d55999fc75bc7528e2d6326f9827715688d1b2eb Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
a48bcc6674221e9ea2deb392cf8e95b52bb95dae Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
a854caa5e14b5e9a32bf9498b113e46f0537dfce Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
dab14c0bd218ec09f5ad4149ce9cbbb4c33d5f23 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
dcbab771cbaa98a91053f16d2ce2752aa6833573 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
c3884761762d5cf01c05ea8dce0f5878a2d7d400 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
f3b46f29e18e0cf67c394eca110bb0cc099b373e Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
bf6831eacac6308687d6974321d652a638d67334 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
09021b8e90129aec49207ab27f8f92d82ff93b99 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
d0f3eb1634a6a4c1e42ea73941a9ceac0bac2afa Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
f05b288c188c18127a4c4e6f691d2b7ee6cdbf82 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5166b7abd34b6ef76ca92cf15279d982757b0cc3 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
97cb221bfe35e9bfeecfaed6b015d3bd9f538a14 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
d5d0f8aaf58c987966c69f476a6c87f8a52395a1 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
753c193f8c61da28066eff8175d7b6ef87e081b2 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
8dee65556e6c4795ef9410c2d9021a0459eef091 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
7b027627da253e9da54edf7eb8596e01ac52806c Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
dbdd6eccc3712719910bdfe6860e71dcc214c832 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
838d37b31c90ee2349a43ba5d148437d6a1cec99 Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
2c276a1d8f656b246def88e25382cd12e4d5af98 Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
10a9cf58a2d49ac2135ea8643c7fe3a69ffef456 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
4bb872cce19cf6a925454b99603d64a0e937386f Merge branch 'num-next' of https://github.com/Rust-for-Linux/linux.git
cf54dd3841585d5995fdcd06c7c42bcf451e560c Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
7bbe9f8e4f3422917a139659ea7852059c373b8a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
ff0b1aabf72e0f339932baa13c2c09a81111019a Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6af1b83c639319f0135b9841da219cdd9282e949 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
642ca0a5b9a2adbcfe385f426f0ebd04f66371d6 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
01759296dd69eb38c54bd5624e3d447db2fb8829 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
fd5af0340d4b70cd2b9a50da02c5867c1ec6c0f8 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
31438e5fc61eb8220e409a1ba7e7718c943c577d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
5d3e7c9babc97c9ea94de85d01e951a7eee32d72 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
9641c404e71ae19cbf81c181dc8e6f6c57caf1a8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rmk/linux.git
38633f1240032a1f61e809ce6f673b248fc31220 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
9a5da9845a896b109269b7e4093f7e1f94fef3d1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
29914a85609894117ef93ac4914c12d25b436b3c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
bda212cf7e798e29d502586a55261aaa86a75ca2 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
b196015094c1a46e0e1d5d333ee45ea34700ab96 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
2cd62374d202465d3ff37fe152a7dc5c2e71d09e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
a84229a6439955a6f1dfb5be18a9465726ef0775 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
881591e1cc9127380ee33a6eb70c419fec595bc6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
344cf28b7200cf1dc4a1d02e5d1fc0ab20f8346b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
a67f6c28e68aaacb38ac086f54febd20abe4238d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
739f8d6a71b1bd07bc7c757cda7334e5f32fb665 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
266268139d6d3adcfae6b32c1a22887356c1d4f1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
9f2526cbb66c6869996fbdb72164bf15adb1d8ba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
28d16e3923dfd5b2fc36368fb13df7b5546c4ced Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
b2a864c5fdad926c3a3c50fe18eb1adb11a1bc09 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
21108524139139784fb25318f96120295f4b9af0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
1b689cd2542947ebafa671ee22833af7bc78e728 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
61eee2029b0e657aaea9a901132edde69070d619 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
66bc7dc672e586a9c7ed2cebc58123a6596e29ed Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
22061d4948e75be6175ec4bf267a26396d926176 Merge branch 'for-next' of https://github.com/sophgo/linux.git
81fd004fbc5fb277be1b8e1d198eed32b70e74f7 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
09f2de7a55e4efcbbb020f0517545dfce4c57a10 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
ce441053773cfd2dcd42f2243baf12cf4ec5302a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
a62284651bcd9fd1a5a59fd5ad55b80be235439f Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
ce8a625e251842cf24dfd28261e73d09a28cd150 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
18d5d3a9d7d0f00551f5d7f39df09ca1d1fc855c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
54fe897dd0426c0457b4e2a97429783be599c102 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
419fde7c86f43878080a4acec0ac5152c3003dda Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
93bacfe8042017ee2fb05833b26200644e2a2bd5 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
495f7499ad8dbb70827dea059df73c6e2ab57eee Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
3b3db723a9bf17b92350bce12bed29fcdad90e8c Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
6471371b892db53be999c43a7fc59a65ebcf8d3c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
fe6aefdc63f5b0f78d224902ddd0f6c3a191f43e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
a5126208a5f5c6907789e2310a706a2a0329f5f3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
dced00878eb982fe37c69c2cfcb46480d3df97ec Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
5ac44302255477fc3ca4fb254f5502e88d950cb3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
4907d445a4409b319ae861945a0d7cc837420cd4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
b34ec40bb7a5c66558c4416387e55138111057d2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
1c1416c9e7043b8b8fc9280744afb97ba897d2ef Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
b9944f14c82d58c3dd2ba0bc45a8c401de7ce600 Merge branch 'fs-next' of linux-next
d495af87a70112b3511e77684e05f40e66b4c989 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
aed9374933c828eff93adfee1220579ff84cd7c3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
80a9d2f888a3a4892f86f850af00763e9c064e15 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
c17cf0c4f6755a1c95a61e42562ecc948810f33d Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
2a518a3168a9a5a4d568da16287174368d58a0a8 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
bd67304e2cd791c5907adc975e53a542f6b5ddf4 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
314f5ade4f5abc086c777f6ce5143ff7768ad72c Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
7446022ec85abe40be93fd8f53685d027de841ad Merge branch 'docs-next' of git://git.lwn.net/linux.git
750cff8a166db74a82b2149924585eb317166eb6 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
fb913621105249b96d9ecdc7d871c28040960798 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
6d7eb8f2cedd9458412639a3e95d5f0d31faaf49 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
d038599bbdd2561a0f4ff56342a8c5698a3366e2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
4889a6e65a69795c15cd9b4853255714d515e265 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
9a99c2647bce0a17896230d47c2e7b9ede55ad0d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
8537a20ec3017343fd47eb7536b17d4673c14677 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
d9f76f04bcc3d67fe883ccfb2c38344eec28cc62 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
783247fc57c1c7f86d981fa7763611774c884a46 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
76a10fde9410d9a9e157beb5e068b3179deae315 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
ade43106abcd03113b8a70477e6de7f7692ccbb4 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
03394f892a8dba45b343c295edd13e943e4c8d0e Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
dbc9dd6e3ea99d5907573fef58d89917d9208ff0 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e119896fedc85395e8e53b217211c858be7911b3 next-20261218/drm-tip
2d248f7ae89f1b372b0a9be5a81a3c20c2b3f765 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
d65f0a89085f566a3f4dde223cdd30a4ed9a79b3 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
c490de8a4c23525f96904277e695c801094c7902 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
7c327cf5332707b9f2b289c6ce677a6097ad8599 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
ce6909a68cff050e2d78128c8778a023a93b6338 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
6b6e46903253a197f763a657894a20e3d2e761c3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
220d201f31cb81833bc10e1f1fd4b90649844e9a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
4e6335d05578503e3c59f04b18ce358df9338cd9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
2d6df64b6279fc313f1c13e00c63b9e0da84898a Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
246bdb3fd95ac2a49c65128cca8a89cc4a43b554 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
1787a49607996a6976061e88414121c37002ac00 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
a93d50439a33df18fc3bd626406dac1078c4a66c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
a6037ec741c01e9d85cdb467e0bc0c2f2aa31fb7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
8e023a42654eac69404b8aa51db9bfec0f4650ee Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
54816a890640215806e54397faeb84601917dba2 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
3b03d4b049dee1818d1ac7a3846600856ae089b2 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
7b6790db3670f2326bb6f75981903d5c0baa5d5d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
cf2eb7ee005df5f9921c1a177e38f8958ac03dfc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
1a5ca19a833995b3d036dfa0f55a743747a56b14 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
1a2e8997fc4c0d60dd33a3c0e3e16948f22ad1b0 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d38e5994ec6db5ea1346c2e69e105398c87f3a92 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
4c5650f857ce29ad77e7a8aa154ba922878e5707 Merge branch 'next' of https://github.com/cschaufler/smack-next
06b87dce0fbbbdc26939b9908f0bdcdde8926d19 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
200c515c4ee10ae82bada7410858554255338973 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
b63ec3054483465dfdeb01af91918f4ad56df23c Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
e38b1dc5c2c1317a792a1f077bdb32c8ab7cdd58 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
fc9732b563415921c21c335b573226b518f86080 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
33db46d53f3feffcba03dbbba4f7803fa4db7003 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
9b395a2f10bcb3916edf3a4ec84ce6e167fa4ba3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
076805ccf9019d26d502b9e351c6b30241c9ae5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
df65b28dca5f216b7ddc797d064d2901a39cd922 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
dbb68b34172e262605b6f808604353671fd6c50d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
86a00f2945ac6e74a637d1fbb0a3f0288996472b Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
d21c52ddbfd9865cb1b2f742ab6d020385786d6f Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
45c83b9a5be839ac518c7515d9058cfb6572c08f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
f56e54c405f90ccc595820628fdd3eccada2d7c9 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
db3996c123d51a870e32444206d69fa1b9fdb207 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
507c0af8857a17b44d7d0cf214878da8dded4d87 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
7ac8f419c0ded00aeb586cfd9af5aac8ac7e045f Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
0da3fc21e9b2d698ec243fb1b9de61c8f20fb3c1 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
03c5d71a9a79d3020dd83f10f56d6fa11f631afe Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
7acfd2678bbfe98268a9781398e575c94261b721 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
e1ea1676ae7cc630dcb9a59505e006e69eeb24b3 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
ed0614e9b0e7e7b5889252c3ba765ab67dcf0ad2 Merge branch 'next' of https://github.com/kvm-x86/linux.git
ed8eed3875e469d1cb3ecef28dd1eef155a8956a Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
baf1c77cc04be4230ce2642512da0deeb2aef087 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
de86e2665fcbb5f9d094c3cc30b8b546775441c2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
ed502214e333688537ac9baf8b78850ee5a4c62f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
f685b895c7337919e62f81b0fed64755f518f197 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
6f61ad23fd66a18cfdc9fe770d86f3b6441065b3 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
6c5b1984371e4d3f46717c6b5cd0250a53b3cd28 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
92375b77823ffa7e3cd0e777e434439539cb7e01 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
ca58aaa947ab6ca3d7d8767e0b4b89dfc54dd8e3 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
88d27ce977843fdff5f1b0e1082366f56a9d1e54 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
6302ea62f2f7056655c7d321da8c3ef9b93f4d06 Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
835fd52bfe67c10f525bd7c64c32b22b5c367e89 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
be291a60b3c8b344cf740e01666902095b662ee1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
d2ad0e0af76638db916d09fa556b10bd928f6145 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
327e0860c0d21a3de63b373871da66c698c23638 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
83d3e7cd8d9e2c6a35dcae8dd230d8bc44df1311 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
646050514e24273730f27adabb3ffc234e40fdad Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
7046080db2a0e0f8d0977ac0880f4a705bb3f9ad Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
e3d8247bd999d29ddbe6b928706fc8427ba078c5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
b76f2d66a4c80f0643e612feea2cc787fed9ac75 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
c7b3c4fdae4cdf3f2074bb0d5baceac1a20e0976 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
b0ea72fae01df8dd62a64a6e613e1e99d60285e7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
0f5aa36a2d338855e0c51054e2d044061e9a0e5f Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
792699778b0f0ba279348b518dd63ac6facdffe6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
f0a28c1bf424c8f48447a2eb4cb352da87edfba6 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
dd37c19c5fe8be7376029bf5c5d557e1c34fd29c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
f02972dbb2c0f75da96f5638cb9c5488c0454d23 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
a759e6a00dcecd9362e6337f66a7a1c99b9ae0bb Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
ca23cff8e9d04ec1d86fc0f2f0e7aef4e66515cb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
459ab8b373ee7a206ff7a0ed12aeb3a9675e06ab Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
35fcad01bdb5078508a55762bf150edf7a418b28 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
021f28e88762ee7bdb106f7c0c9c01186ea4fd41 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
7c426b0b8266eb4de387d9e821f3b3926d9df2b2 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
7bb237e143f365777559ba5ff44520706a80b7e6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
3cbc8a9acaac64e17f0ad3dd3220ec6491b8957d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
6d68c39a47d5fe99d431badea92d7a5ce64af05f Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
988dc87a3b453f109dfbc30f7494d12a372f4f37 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
2d7ea1b3b707c71a9fa0ddd3101568142c3b96ef Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
1d1fac86e9bbc58be806a376abd54d163943bf41 Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
32b0bebe951826987b09df79ed4ebe9fb11b2e6f Merge branch 'for-next/execve' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
b914181716e8d8365775df1b27b405a3de3e57e8 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
8cee83e6b4cea0888e1190dd5c703a4ea85fcb10 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
a61682bd96a34da89fa985660cdf35b69dbc6485 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
6dd59261d6bf0d7f1fff6b52764c029a228078d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
72f572e1319e3abf79df742a1b0d22b6c9e9ed1d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
aa4101de90e446427806220ee1e9d15bb0bfec07 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
ebe4b6d524dc3347466117235da09160db1bb109 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
e445beafd0a67cded38dc8ab2bcb3b028b1b7b1e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
018a861eeca0dc6c817f41008d70ef282ea3a884 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
7fdb503e78b11e0b0599cd275b1cbe0056bd84b5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
cae249bf94129b23ce2f858442025fbf69b9f186 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a4dce9d98a769b45cf10f913be4a7a9ea40ce679 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
898b4a7175482dd188c4bdd020148437b109bd24 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
a626c9b49f92ff6266158e259063ae8b9ad921e7 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
742bc5bf1c12d4ca86de3d45fc3347781332dd54 Add linux-next specific files for 20261221

--===============5038264463672571320==--
