Content-Type: multipart/mixed; boundary="===============8773373298036255156=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Mon, 21 Dec 2026 17:02:41 -0000
Message-Id: <179787256198.3855198.8245761458562679266@gitolite.kernel.org>

--===============8773373298036255156==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 1c7085b7b1c1af7a491a7c8275f02acb853e4045
    new: 742bc5bf1c12d4ca86de3d45fc3347781332dd54
    log: revlist-1c7085b7b1c1-742bc5bf1c12.txt
  - ref: refs/heads/stable
    old: 93204efc930bd7e1d6c4ac323e77b7d1bd856023
    new: 64d0b2eb8742862beb59c400a33fafcf924f1165
    log: revlist-93204efc930b-64d0b2eb8742.txt
  - ref: refs/tags/next-20260921
    old: fbcca0b4c7cd41a2c0a4468608c03f9171b5b14a
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261221
    old: 0000000000000000000000000000000000000000
    new: da58f0caf497f17db1ef075a89cf22f6f66499dd
  - ref: refs/tags/v7.4
    old: 0000000000000000000000000000000000000000
    new: bff023e2cc93e997327b43f4526eafbdf1b62eb8

--===============8773373298036255156==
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

--===============8773373298036255156==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-93204efc930b-64d0b2eb8742.txt

258fdbffa8ec28b63db5fd14d3c0917939236c2d proc: use pid_has_task() in proc_inode_is_dead()
cffe56e6a818f2b2d50fc8564b6398f8308ae9e8 vfs: add FILE_DEDUPE_RANGE_REPORT_PROGRESS flag to FIDEDUPERANGE
24d107429c45e1b99154d93d1d82186feb8824e9 Merge patch series "vfs: add FILE_DEDUPE_RANGE_REPORT_PROGRESS flag to FIDEDUPERANGE"
58696d6ddc847250f0e8de8189464eb1ac119a38 qnx6: keep the top-level pointer index unsigned in qnx6_block_map()
1e045b6b8d363baa566d04c67319f11347170708 pipe: reject oversized pipe-max-size sysctl writes
028bbac710376a0ed0d0c347fa55292c5d9122a9 fs: annotate lockless file position updates in sendfile
583f029b69018e0d63c3c8b9893cc2d9e7404942 cramfs: convert cramfs_blkdev_read() to use folios
5e410cfff341694c7b0d00649c8acbb9d249ee43 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
d10e136e6614582bd2f0d70615f796ae062bb600 fs/epoll: mark epoll_wait tasks TASK_FREEZABLE
54407465bca2dfd68cf1ae1c0fcc3d288fd19704 fs/select: mark select and poll tasks TASK_FREEZABLE
8647896f04ecaa443079b8b531488dc0c5df8e74 Merge patch series "fs/epoll: mark epoll_wait tasks TASK_FREEZABLE"
1033316cb1c9d37ed1e868eeade03fd778f7c6a1 libfs: do not extend i_size when no data was copied
823e1095b23251e645fc887487f8f32b2eff8080 selftests/pidfd: skip setns tests without namespace ioctls
f893522202d1afd079cc7d360c0373747eb1761d writeback: let foreign flushes reach dying cgwbs
55b4a5cc4655c6ab36b6cb93ead3cbff2bb8d522 writeback: switch a replaced cgwb's inodes to its successor
7e7268138df76567732429cb8e1387c0b741e13e Merge patch series "writeback: let foreign flushes reach dying cgwbs"
e6be4cb0e853ebfe730615033605e891df8301c8 proc: don't let /proc/self and /proc/thread-self be mountpoints
f35292f4630ebf9835d9c139d8f9eb2bf589646b proc: don't let /proc/mounts and /proc/net be mountpoints
2157ddbaae56baecde2207dcddf437c9ee551761 afs: create /proc/fs/afs with proc_self_symlink()
673870c216230829891861745a97a399f1266779 nfs: create the /proc/fs/nfsfs links with proc_self_symlink()
5ae71838072b9ad693641d7193d24b835ac94055 proc: explain which entries can't be mountpoints
9fad20fd1f32edeb48b96db56b0574dc2663af03 selftests/proc: test which entries can't be mountpoints
507de5d8e0ce39daa3ef1c91a115ca538eb76e53 Merge patch series "proc: block mounts below /proc/<pid>/net and on the links into /proc/self"
c4fbecb6a504800e37b583be7f531d9021ac0e60 dcache: don't leave negative dentries in casefolded directories
1eecdfc7b8b2a18c4c70b22d5607ccbd9c3f801b xfs: unhash a removed name in ascii-ci mode instead of invalidating it
e4aa00abb90b34072a7a1dbfab8570d37d4fd728 Merge patch series "dcache: don't leave negative dentries in casefolded directories"
5f633ed75dcba36e79b42ea39a6fa0b401381d42 ovl: free the ovl_fs after a grace period
8fbbc8a1407e55cf0ccd0419e207820ebebda5d6 fs: split the final put out of mntput_no_expire_slowpath()
7a9b9144d668d5de7370584a682437d2cb0a5133 fs: drop the caller's umount(2) reference under mount_lock
407dacbfdc94124b6cea42f9ca89557e7b83eb0f fs: unmount without a grace period when nothing else holds the mounts
6ec26d8aa359773463e7b56dc22448a57bb10af6 fs: port kern_unmount{_array}() to mntput_unmounted()
e0858b3e72f01ad5ac9292e98ab8249a6dea1d9c selftests/filesystems: check that unheld mounts are gone after umount
fab12cb372b022bbc641980cc35232be0d7f3d1c Documentation/litmus-tests: add the mount reference count tests
51ac779792455e7a9facf0e61b45da9ad5f9a541 ipc: free the namespace after a grace period
a1a315cbbb3d5e865974c293caa1c2613e93e058 ipc: unmount the mqueue mount with kern_unmount()
4ce0637ab9befe3df4d71c6bb16eacf7f8b66eb0 Merge patch series "fs: unmount without a grace period when nothing else holds the mounts"
6a2d4e656dbaffa82e09b9cc713efd369d8aa346 pipe: clamp new-page copies to the remaining iterator count
c5d592d231d241f0b9dd55e516ed7ec43626fea8 selftests/pidfd: wait for POLLHUP before reading exit info
69a411d5066a3121df6a5d87117bc489fad466d2 ufs: Defensively handle NULL return from ufs_get_locked_folio()
695b66e48e91a44ef0cec93671ecc503df441a51 fs: annotate data race in get_nr_inodes()
6f635ec3f6eb5ff548d5359984bb1a4d06372360 statx: add STATX_ATTR_MULTIGRAIN_TIMESTAMP
ec3a712338b6a2df4089d58ac6cbabbfd444e74d selftests/filesystems: remove the unused list_del()
6c200d635d1f022d4e011eabd329b78f9b7d48ad selftests/statmount: initialize the byte written to the child
8f92edb375bc5b54b211686231d489912a91b32a selftests/namespaces: initialize the byte the children write
37ebe00ac2821b15e518f79bd9953f38e87e8fea fs: fix typo in do_open() comment
fddaa75eda0b644765c9f6174ec6ac3b25c2861f initramfs_test: drop dir data segment from PATH_MAX test
ada0255e934dac633e9ad4840bf7f18e019c67d3 initramfs_test: test unpack of dir with data segment
b6b8e4485c989890b5718d4907d4c8d697b0aa0f initramfs_test: test clean_path collisions
16cca22c3a5cf115b7bd7cca95d58a0aeaca8c18 Merge patch series "initramfs_test: minor coverage improvements"
cd1fb89d09f9c20c2d7e9e2f9f235305511ad4de befs: Allow file sizes beyond 2GiB
f51cd637b410262221b625c8ba1869a8a98e5a13 befs: Fix allocation group consistency check
59fa5126cf3f3a11e275c69dbd762af9b06ed68e Merge patch series "befs: Large file support and a superblock check fix"
b4d257187fe79e52287c8246749802582197ebae omfs: remove the filesystem
6ddd4e187df39639fd8fc4101aae366c906164cd Merge patch "omfs: remove the filesystem"
da7216ec4d97711f5b3b70d0850eb4e5b20be3cc file: depend on the reloaded pointer in __fget_files_rcu()
956fcac60e1a9f77f033a9bd17dfc546eccb833d file_ref: use acquire ordering in file_ref_get()
c70d667dbf001384569cbb21f691415e7ab21ca8 file_ref: document why file_ref_put() stays fully ordered
ca3d43c33c79b48c0404b7d226b50d2da40df8b2 Documentation/litmus-tests: add the file reference count tests
cce2348abee7b849c1ece12294538fc90e35ce27 Documentation: update the lock-free file lookup in files.rst
a40de5f736eedf335823468b66a9ea1ffdbac164 Merge patch series "file: fix and document ordering for lockless fd lookup wrt to file_ref"
7c1cb643ddb76e31c8e4f7dc2046c4539ec35d9a fs: allow sendfile EOF at the file size limit
d0f89283749bbe62dea85797e6c7a6bb2a794885 cred: gather the rules for acting on a task by uid
2f291e8d85405995601442ea531a814d76c6eadc cred: add KUnit tests for the id rules
f76e7c952fcbde6e50e17cfa6b77018aad763dd3 signal: use cred_ids_allow_signal()
8a1e6dacbe372702050c84ed31c3b870025d961a fcntl: use cred_ids_allow_sigio()
89ce772d182cebd3abeef741002f3c0d7e983e7e sched: use cred_ids_allow_sched()
36ba69a03cf3d664c7f64cbc0ea44f143c461930 MIPS: use cred_ids_allow_sched()
1b3e65756e48e77a7cbad009442cbb16bc97a539 sys: use cred_ids_allow_sched() for setpriority()
bccfcf0376d0f11def809b26ecb81a76ab4fe889 sys: use cred_ids_allow_control() for prlimit()
5357a3034e9b56e2bc6ae5b9ed4b1efe450aea5f block: use cred_ids_allow_ioprio()
8b71a42da438855b24753584fadeaef82f3df1ff cgroup/v1: use cred_ids_allow_move()
27369da9c6516a67b6965c8e89d5488de8d06630 fs/resctrl: use cred_ids_allow_move()
517c0b56340a89e8bf30ae34c1658f827fa508e5 ptrace: use cred_ids_allow_control()
f7d1fb8957f7b2a98979e21670a345f4b2c6d015 keys: use cred_ids_allow_control()
d2b2489b608fab4710734de727430eb6b590f025 Merge patch series "cred: gather the "same uid" checks between tasks in one place"
d98911757cba1977e0ac435ad5eeb4e0f6961708 drm/exynos: fimd: handle runtime resume failure for DP clock
0b887e0fb612359240b8eaa39691543934c7bb73 drm/exynos: hdmi: free EDID on connector update failure
a7f229934aaa7daaf825c4e5b3b68d51bc364913 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
869fdc8ba846ee6fec452cc34cf104f9f7142113 drm/exynos: dpi: fix panel node reference leak
20a1c40b114bb0855a53bb318281347e903c389c super: don't put the remount context under s_umount
a043471ee7a2b8a13b8825f167ca776edddb6b3d super: don't warn when resume thaws a userspace freeze
e4344c5966aec8c28081a4f5af312999c37f8892 quota: really wait for the thaw in quotactl_block()
fc4964e6433d0e407cf07de4b57953741f8bfc0f selftests/filesystems: add quotactl() tests for frozen superblocks
bb36adfe5fade2ba0279767457e54bad6f32ee07 fserror: fully order the last pending error decrement
763d882ce707a0864431349ce6ad3af60a0139e5 fserror: don't accept error reports before the superblock is born
9ce7dbf4bac124a7df86454ed0f780f73e512869 fs: don't fail fs_bdev_freeze() once a superblock is frozen
abae24cdcac8d3eb4018c4e955259e0e3a3b549d selftests/filesystems: add a test for failed block device freezes
5b18083dc3822a04a73a806f876071def7d9c17e fs: don't keep a device frozen when its freeze is already gone
aae47df735633234f61654544c2caf85959e13d7 selftests/filesystems: add a test for thawing behind a device freeze
ef2e49a8aee0eb0c6b65404805e1a37ec4243ff9 super: keep the read-only state if a reconfiguration doesn't change it
f7c972459e897138795fd31bd3f3988c81610f61 selftests/filesystems: add tests for reconfiguring through fspick()
fc7aa67e2c70394da72fa6beea26d568ca0b34fe super: remove SUPER_ITER_EXCL
8d128bf609516818ac3f4067770aee51e9fd23dc fs: reset the flag mask in vfs_clean_context()
6a0ea766881361a5d04c02aab56b07b9188db77b selftests/filesystems: add tests for reconfiguring a reused fs_context
4fcdbb148bc43579346ade55f4dae0f193f736ae Merge patch series "super: fixes for freezing, reconfiguration and error reporting"
d75370b480d4c97ee0b465102aab60b6ecade3e7 fs: account filesystem bdev caches as kernel files
1feed0a30461f05a26ec791dd89215636b1e8868 fs: make sync(2) wait for superblocks being shut down explicitly
001b9069a5b8741f2d9eaafbcae0571903e21b79 fs: make freezing for suspend wait for superblocks being shut down
5000200c032fd7cd05f7f530188fb9558bd0d7bf fs: make the block device callbacks wait for superblocks being shut down
eed0f91d119ea6a4fb36a6e8e5ad94f4c666f65c fs: don't sleep on s_umount of a superblock being shut down
fc388fe051e8fbbd94789d94dbad24355df965f9 fs: let a mount waiting for the old superblock to die be killed
9d20e96fc6b8ba85bfcc55cf6510e5a25fc842e5 Merge patch series "fs: don't let a stuck unmount take everybody else with it"
4d48e81e9fbafad707537e87d280f334ceebfe53 fs: make a mount waiting on another mount killable
1eaabe42aa50d657235cdbdc0b6f315c43fc64ca fs: make ustat() and quotactl() killable in lookup
c9d3b065b305b3196e8abecf6d19dcf613cc5b03 fs: make BLKFLSBUF's wait for a superblock killable
1672f195004a683876f3b890df0de16210e9923c fs: don't make sync(2) wait for unborn superblocks
986cfccb29e6b1d38599e1099de8db95b39db596 fs: skip unborn superblocks in drop_caches and Q_SYNC
1a4af685b48423f0a6989c3c83f72730af303a92 Merge patch series "fs: don't let a stuck mount take everybody else with it"
f9d8530826c0a53fac5116fff2dc63d29c767b77 super: add super_wait()
bcc8ef55f9cf719ad36ec0dfd78d69222315dd24 super: let super_lock() take flags
1558b4654e97948cd61a5421135adab89dd750b8 super: let super_lock() wait for a superblock being shut down
b684443216123fe95fee652385ce5cd112cc5c17 super: make sync(2)'s wait for s_umount killable
012c9acbfd344c312fd1a8021a80a7856213d57c super: add a guard for super_lock()
70966c49e2e352d96b2138aec43ad14f968ff7f7 Merge patch series "super: rework super_lock()"
cae9134c1280b1be02af7ba80edff6174682d3a7 fs: make syncfs(2) killable on s_umount
7ad284b1888f9cc119e17e8ac7719fdee496d535 quota: make quotactl_fd(2) killable on s_umount
ee86b2c05db2a469b29495c1ff6cd4e319c1d1ed fs: make mount(2) remounts killable on s_umount
348c1fec7be8ba2186ee0615aa018b6eefa2ccdf fs: make FSCONFIG_CMD_RECONFIGURE killable on s_umount
9b432eb4b45e7828530b81fb4c23adf2681572cd fs: make umount(2) of the root killable on s_umount
fca943b84df248d9630f6b8a13e5301f1ef310b2 Merge patch series "fs: make the system calls waiting for s_umount killable"
78f687e0e0ddac48b9935d0e2dac8d279bfb0495 super: return -EALREADY for a thaw that finds nothing to drop
62a711a8dcecd3553b0df0a48b9975f6f97fec60 namei: make the walk flags a named enum
05069da13598822286f03283bf649418cc08b71e fs: Introduce task path helpers
d0f84855938e3e170a1b271180a407e4c730c571 pidfd: Use scoped cleanup for task access
a9deb044d54315498f3fbde1e14cd53eb7658722 pidfd: Add task path ioctls
fa9433d8e7a5ca4dd8369e3b5404c299fce82e40 Merge patch series "pidfd: Add task path ioctls"
2397c70f76451e3d6b8f85458229b8f93b1f5cb7 userns: Let LSMs deny the CAP_SETFCAP snapshot for mapping uid 0
fcee2fda2e150162728538dc3ce31538ec3732c9 powerpc/crash_dump: check ioremap_cache() in copy_oldmem_page()
529e9fc9f656035c5f98ecf1d55e4202f9aeaf50 sh/crash_dump: check ioremap() in copy_oldmem_page()
fe0f711eb8e1c6f4a8d85d6b5883e2a4b7648287 crash_dump: recover from a machine check in copy_oldmem_page()
4fb570f3fd076557ee59e99bf1c7c5d46f408600 crash_dump: use copy_oldmem_to_iter() everywhere
77410b840ffee99ed7c0d36e722a655e155a0b99 Merge patch series "crash_dump: recover from machine checks in copy_oldmem_page()"
0f93063333ef0889131b0307f7fee4c0ce0ca138 jfs: free uncommitted anonymous tlocks when evicting an inode
4c884da1bdc302ae7e8faf8247feedff0747e98d jfs: use jfs_symlink_inode_operations in jfs_iget()
b793b0bfa63101c0aa0b605a7e676a504cbd0a03 ecryptfs: don't leak the inode when a lookup can't open the lower file
3392f58f6f6648081deb0b4b11dbb01b1d045515 ecryptfs: fall back to a read-only lower file
1e05d7077d1eab79d562a48f0b5df85c1d9343d3 fs: add a generic emergency read-only state
a7cfe06f08086270b4f99c99168bface207ca4ae ext2: don't set SB_RDONLY after filesystem errors
95b83c5444d27441add3aed14e406ba7fd964774 jfs: don't set SB_RDONLY after filesystem errors
db166cdf229ef35f8d959ac3115ba249941d1a94 nilfs2: don't set SB_RDONLY after filesystem errors
8a2b3d31111160722dc3d54facee94ea17cbace4 fat: don't set SB_RDONLY after filesystem errors
13ee61357f311e1761b3d89ad7d784976708f92d exfat: keep the current mount options on remount
788f21d1f1923acd30b59a194fc6a0863b4161fe exfat: don't set SB_RDONLY after filesystem errors
f9875bd949e74d42c72b21068e7b1a4fe778e0df exfat: use the generic emergency read-only state
d74cd28cb015becc0a079bd3f125b98d9606627e hfs: don't set SB_RDONLY after MDB write errors
a3eace353a2028979ccebbe24f08dfaaa31c6a7e hfs: use the generic emergency read-only state
6998f4bc12f252ceed3f212624c15582adf7b029 hfsplus: don't set SB_RDONLY when creating the attributes tree
ece05d255b3648f1e4c4ac5d3056b7c75b4e1252 affs: don't set SB_RDONLY after filesystem errors
06ba19d831bd5a0a4cea04f9b0d593054c3bc463 ufs: don't set SB_RDONLY after filesystem errors
dd1f4f7360ff9ceea586b03395331b127c1286ed hpfs: don't set SB_RDONLY after filesystem errors
063b7ac0edf8038ea9537fff97cc3785aeef9524 ntfs: don't set SB_RDONLY after filesystem errors
e118c6848d29629853db2d67b612abc248ab0151 ntfs: use the generic emergency read-only state
ca0b71d3207f68fa02710016dd14e8536ecc7a5e ocfs2: keep the current mount options on remount
9eea9ab96b6dc3e68c057c301e4e450555f4a2dc ocfs2: don't set SB_RDONLY after filesystem errors
8537e54ae753ad79ee8aaeaaf23c22e03cfaa121 zonefs: don't set SB_RDONLY after I/O errors
f001befcd02bebc15b133814d40cae3ab9f82605 zonefs: use the generic emergency read-only state
509b50eed1ca499bd0f1b231e6301428e587ac7b btrfs: check BTRFS_FS_STATE_RO instead of SB_RDONLY at runtime
268b7090038e88af6c69f380f8633fef280a5fb0 btrfs: don't set SB_RDONLY after filesystem errors
cb9a7305d280c66877517f75d8e598d3269bcad3 gfs2: wait for a pending withdraw before remounting read-only
279d253100fe2c1e85fa54b47db41e1b828986f7 gfs2: don't set SB_RDONLY on withdraw
c92e0961d5f95f00f7c97152881f931f8997f22d efivarfs: stop using SB_RDONLY for read-only efivar ops
9ce1e424451fe44cdc58bd8c33daf4dd8df82b55 ubifs: don't set SB_RDONLY after errors
ff7a8465d30a7b95e10816701ba566cf9d63a1d8 ext4: allow remounting read-only in the emergency state
0f366307f44be06801626b89e686d3ae6be4ca54 ext4: use the generic emergency read-only state
6a985960bac7e83088c4445188c77b74bec851cd xfs: allow remounting read-only after a shutdown
0fd71473238d3242291871224aeb5be29470ac55 Merge patch series "fs: don't set SB_RDONLY after filesystem errors"
d2a7ec098703bc7416d95399971bb963c05d0934 scsi: esas2r: don't copy kernel pointers out in EXPRESS_IOCTL_GET_MOD_INFO
6e3a8da08b2b8de2181a6ec3b7256c489e94a0b8 ALSA: cs46xx: hand the region to the region proc files
eca5c2dab187d67797078bd035ac5ec808b372dc PNP: isapnp: don't go on when isapnp_cfg_begin() fails
3dfdedd938b430eedaa764088795e71fec31a1ce xtensa: simdisk: remove the proc entry before the disk
15e276e5f74a4e450e51f7bc804172aa48f9f0a3 powerpc/pseries: put the node that the ofdt property commands look up
3a0dc5c43a50b61881b813d3c92b0d9989d98724 lockd: don't hand out the terminator of nlm_end_grace
1be3fd8eac72ea843323c350017d8b0de17d1e12 powerpc/pseries/lparcfg: don't drop the last byte of a write
944b8062bc6f622e977a3fbedbd5fb878bf4b3ea profiling: report it when /proc/profile can't be created
7cdbae23f2eeaf049eea991ada6d014d324c621b zorro: size the proc files like what they serve
56e04edb2fd260a997c2285ae5fc27ddbed9098f sparc: led: consume the whole write
dbcedac64558d8a99e1da8ba755bdc738dc42d63 powerpc/rtas: consume the whole write to /proc/powerpc/rtas/progress
62be324b54e440a055dc08b3ca6bdc11c9353aba sched/psi: don't drop the last byte of a trigger write
c174cf787fa69403b4b35f1e69806e4114cfcf16 ALSA: info: keep what was written when a text entry's buffer grows
2d14a3078bfe92860a153c16e52aa35a0f233153 rtc: don't remove /proc/driver/rtc with ops_lock held
924fae742c42cc4afec518ce1e2265921a549f36 proc: sysctl: don't stop readdir at an entry that is being unregistered
0f7635defdd703fed9451ff9f9407d6437c368e0 PCI/proc: don't truncate the position of config space accesses
4b89519ba70eb87da2bd606a6c4cb1532076dc90 PNP: isapnp: don't read past the end of the buffer on a large pread()
18266c0dce0dee665dc5c06f29832e073e678b88 s390/dasd: don't look in front of the buffer on an empty write
8faf1dc9eef81637f9a8f3ff87e96a889de6fc87 platform/x86: toshiba_acpi: reject malformed brightness and fan writes
1fd77d89d6d72eec46b055bbfec29addc74b59f8 xtensa: simdisk: don't read the file name without the lock
11167dcdf06667e0253a870abfad72299e92dd49 powerpc/rtas_flash: don't read past the validate message
a2b3d4cb1b096d589c12ae589235cc591c7de57d powerpc/rtasd: zero the error log buffer
031ed49cfe1e4ccc51d15be316346b754a20256e ALSA: info: don't write past the end of a data entry
d281e3363c51905f2cb0cab9e3683a7fae2a7fa4 scsi: BusLogic: don't return 0 from writes to the proc file
ef400570954df3697985ca17d58e268a6b026cac scsi: ips: don't return 0 from writes to the proc file
8c86ec65994bca013bd17cee583295f8a0ed1bef wifi: libipw: don't return 0 from writes to debug_level
c1e143720d1d8fdca124b1a277cdf609aaf92ade scsi: core: NUL-terminate what is written to the host proc files
00bf5dbe4b88f35adde4f5a4e902b856dad07cff um: NUL-terminate what is written to /proc/exitcode
c5fed07184cb434088a74ef894e1c766e9f56fd8 ntfs3: don't warn when a huge label is written
125903dfaa460bb0f31442216415e47a30502a61 proc: don't walk through a non-directory when resolving a name
d84bc7d8aeb02e5d839f2a5c83256c4f60328124 net: pktgen: reject device names with a '/'
6129534f1231d81cea567a37fef8cf0216d7c844 net: pktgen: don't register a device file under a name that is taken
e56830768743f8cf60f883df2ba6753c48b00c1c net: pktgen: let go of a renamed device when it is unregistered
3bd62ee5e9c0e3cc5695681938d649ea3ebd15c3 proc: resume readdir after the last name it returned
c9f9bf7f97b2ec4acd7c0f21586302f14320850e selftests/proc: check a /proc listing while entries come and go
5bb097bebc464ed0a3213fd829787469a2387068 proc: let proc_remove() remove the entry it was given
bbc1e31412dbd579a968a1e8d71faa2b633d410a proc: warn about entries left in /proc/net of a dying namespace
dee24b9cec6b65543a338a06af28149d055ec950 proc: don't let NOMMU map procfs files
01e293376d205debc337b03135367ba12905ab91 proc/vmcore: don't let vmcore_cleanup() run twice at once
e81c06f8268d549b7a7b3e36c4fa9809c563216c sunrpc: make queue_wait a global wait queue again
e8c7c0a82ed938d782582afe9742a8037b324877 scsi: esas2r: bound the lengths of the HBA, SMP and firmware ioctls
bc8dd30b06451750ef8e6c45f6d39bf426a83fc9 powerpc/pseries: bound the lengths in the ofdt property parser
9ceb9d5b7651dc92fa2acfd5a20081ab7bf2957b powerpc/pseries/lparcfg: return h_get_ppp()'s status as a long
b7a2cf250fb8947ecd9b68ddf019bfe7d271bd0a proc: sysctl: resume readdir after the last name it returned
8e5a6d5d094f63ee2541bf346c1a0103103cb65f selftests/proc: check a sysctl listing while entries come and go
9a9f092519ef751b8173ea3d2be4e7392f9ece81 proc: sysctl: copy to and from userspace without holding the table
d3ec8a58a71b1aab46407db6044f8a422e6f8bc0 proc: sysctl: look at the table under sysctl_lock when creating an inode
0591cb2973f2c5f3f97715482ba6b9840bb3e3bb proc: sysctl: don't hold the tables while readdir copies to userspace
47b64be3c6b5e901a5102e0957703688ce05cf9e selftests/proc: check that faulting sysctl accesses don't hold up removal
96957d7d6e17289643d5162ea63b2f6208aaa4d3 proc: don't pin a symlink's entry while readlink() copies it out
f0e0ab5050ec52744789d723f3cccee99dcd5758 selftests/proc: check that a faulting readlink() doesn't hold up removal
44cc27050381e92de64cc3d7836376eda4d92a5f Merge patch series "proc: fix a few old bugs in /proc handlers (Part 1/7)"
95611fd71a9c9741332ea79db632b6e56ff7180d proc: get the inode from the file instead of ->private
6819e45d237d10797b46c22ad8cd8e4d2128556a proc: add helpers for files that outlive an execve()
3efca8249b99db9cf68f95af19b5487ca24c2c3a proc: stop fdinfo files at a privileged execve()
77b9b342af64609bb00cfd6f170dbaf895c6718d proc: stop the ksm files at a privileged execve()
afb9d204f57ebb2338ab4f1a49910c4dbd0f0504 proc: stop fd directories at a privileged execve()
d8363161fdb081e28328abefc9d7c6917b120c68 proc: refresh the owner of fd/ before checking access
1527e6c0f0d473997f480079f19f7d4bac495d6a selftests/proc: check /proc/<pid> files across a set-user-ID exec
1807e55069902009431827fa19a0805b6da5403c Merge patch series "proc: stop /proc/<pid> files at a privileged execve()"
ba80c1f1d9a71c5b8e28ba98a9ad3b1476467b6b proc: drop the compat file operations
fa594b79140209ed307ec6368a386b6528c0b8da proc: add pde_pin() and pde_unpin()
8950961e9f13d4b978f28ba73700b079b43b9165 proc: share the readdir cursor with sysctl
46f6b3178eee1b78a4d1f197076b1148ad444cef proc: wait for the last user of an entry with wait_var_event()
110623113b16816d17b174a2c4498cf4dcf81a7d proc: keep the open files of an entry in an open node
9b7751a66f19d6e91b13e9ebc10720b9bdb12186 proc: make room for more entry flags
4f3cd2096fc1bde2e0a2f7bb2f01168fc894b1be proc: let procfs own the seq_file of seq_file entries
983dbe83abde2c1fdc8a0e73e1652358b16b286c proc: let procfs own the seq_file of proc_create_seq() and friends
288ba9ba4fc58b4234521be75f33dc6900dce2f7 proc: let procfs own the seq_file of DEFINE_PROC_SHOW_ATTRIBUTE() files
59d5a001c7f744701c82f7100a10cb4ca2784ba0 treewide: let procfs own the seq_file of simple proc entries
1c8790e7c89af3486bd897b412757395d977d1aa selftests/proc: check that a faulting reader doesn't hold up removal
9b9100d27be551fae41aea5aeab5fb002f05d7ac seq_file: add seq_preallocate()
490b36f655a0e5d7afc5d3be82a8dedb7c1ad76f proc: let procfs own the seq_file of /proc/stat
93d68a55b237f91befd847f301ce0f78e1b2e6f8 proc: let procfs copy in writes before pinning the entry
76317348257d8e1a1f8660dd6a85c23a252834d0 proc: copy in writes to the network namespace entries before pinning
c5552533a60d8ad3e77357897d6dbad328d67571 proc: let procfs copy out reads that don't go through seq_file
779efe269785926c95c1ef1b66bad71964dee73b fs/proc/vmcore: let procfs copy out reads
48e64502ed9430ad3295038371d5b20d7a81b4bc proc: let procfs copy ioctl arguments in and out
6232ab2fa1ffeee3c6fe7195b4f524a8deb8018a proc: pin the entry around the vm_operations of its mappings
a50a01d799cd1852b4804cc95eb6391522807cd6 selftests/proc: check that a mapped entry can be removed
5bda9dd371aa71cfec7639d4d8c002b65e863ff6 proc: let lockdep check the pin
caa6191be684b11a6d99e1a8eee0d4345f368d57 proc: own the wait queue of an entry with a ->proc_poll()
2d6096bddec0d49eb688bbc40389efa21fd6761d Documentation: seq_file: describe how a /proc file uses seq_file
1fb622d59a9ba9ed5d7d868d61862414446ac5c5 Merge patch series "proc: let procfs own the data path (Part 2/7)"
d941412850a7796214fc0d00bcd0caed6413f840 alpha: srm_env: let procfs copy in writes
d002b098f3223e594efc42b5cb4d456187226db1 ARM: alignment: let procfs copy in writes
78e17dcd30d518877948f4181d7e773f75beb1e3 ARM: atags: let procfs copy out reads of /proc/atags
3251bda013c108fea9310b44a20a154e92271ceb m68k/bootinfo: let procfs copy out reads of /proc/bootinfo
717f7ef243cfeb49ba2dcec28674d0f523546bed powerpc/rtas: let procfs copy in writes
26b921a8194660a76d7694f6e4e3582b7b242fd9 powerpc/rtas: let procfs copy out reads
76505873d5593be3bb22dd34cba9c1d21d00b1ee powerpc/rtasd: let procfs own the wait queue of the rtas error log
569414d7561016f1c122b057035117412262ca84 powerpc/pseries: let procfs copy in writes
4cfab2a7062dfe44306c341d9dfa939db512cfcb powerpc/procfs: let procfs copy out reads of /proc/powerpc/systemcfg
731719ff8d10e2bdfb708a4826b37f3a247340e4 sh: alignment: let procfs copy in writes
0fa585092d7af3205de61c50b8ccdabcf6558dbf sparc: led: let procfs copy in writes
b6b36e8d4dab302c9ce4a365b7cda63d4c14659a um: let procfs copy in writes
681f11ffc3c9e6f9608b1dd59f0a5341562a8217 x86/mtrr: let procfs own the seq_file of /proc/mtrr
b1a73e9da1b317508a848192d1e3abf51bd81920 x86/mtrr: let procfs copy in writes to /proc/mtrr
96e05d4f74816d51abb52908225bce4f0a4bfbf7 x86/mtrr: let procfs copy the ioctl arguments of /proc/mtrr
2e3c71b7c7a87d72fd510c4489823596ad9d9c80 xtensa: simdisk: let procfs copy in writes
18f764903b6a34280007811abcc62c80ef119a7d xtensa: simdisk: let procfs copy out reads
5f7e27ce8a9fee5423c0a3b66afe749f1cbcc4aa ACPI: proc: let procfs copy in writes to /proc/acpi/wakeup
59a53bb4db1b4b5bb9eeb9d914d0139dac045480 macintosh/via-pmu: let procfs copy in writes to the options file
85909e82db6d88be8f7b13ea396f4479271e7959 platform/x86: thinkpad_acpi: let procfs copy in writes
c776b7d6e0a133dc65994991c0e9eb1840e8f069 platform/x86: toshiba_acpi: let procfs copy in writes
d9d349b9bc39520a630edc93fc7d4b0de9756d19 PNP: pnpbios: let procfs copy in writes
0e9596e2dc4df6aecb5b62b82b0e680fa1398c0c PNP: isapnp: let procfs copy out reads
8a962384e19127b47dd227b4b1f7e69a35ab48cf Merge patch series "proc: convert the arch and platform entries (Part 3/7)"
bfd35b044faf31274b236d5d55ab228a884977c2 nubus: let procfs own the seq_file of the resource files
32b6eec3349f3687c98d991ffe6d661c833a9a6d zorro: let procfs copy out reads
9a8a063cd4dc503d8ff7b85e7ff0bb7addb692e4 PCI/proc: let procfs copy in config space writes
837a6f56f0f047045db374983880e8713728f9bf PCI/proc: let procfs copy out config space reads
095c6c813624e67babf8f4da56752031efa62ffa PCI/proc: let procfs handle the ioctls
dc58b60ec7168cf5f1df0ec067803506f6bb6c3c md: let procfs own the seq_file of /proc/mdstat
625adff4828388cb29eb0f0b8523bcb0bc89a876 md: let procfs own the wait queue of /proc/mdstat
c00698b0ee2ad2b42bbfe427166ca78a9e49d0ca s390/dasd: let procfs copy in writes to /proc/dasd/statistics
44ce4c03a1069b978f317ca1a64d76906a8f1b5c s390/cio: let procfs copy in writes
40d003ca95497d773357ea2c8a3b4df6ab9d7753 scsi: let procfs own the seq_file of the host files
6d14b93c111a1102716c29867d670d21ed7ed005 scsi: core: let procfs copy in writes
a0c923e860867bded34b18f76fec2a73830ec103 selftests/proc: check that a faulting writer doesn't hold up removal
b9ab4f6600367a23c35ea39d8045747062f21f65 scsi: sg: let procfs own the seq_file of allow_dio and def_reserved_size
c06ea4d85ce906635148693f1db49d005ad579c9 scsi: sg: let procfs copy in writes
e4601094a42a0fbcb2405d587949d48c37a5b31b scsi: esas2r: let procfs copy the ioctl argument of the ATTONode file
0e69a4a470bd1f45ce6328d6709948000d12eabc hwmon: (dell-smm) let procfs copy the i8k ioctl arguments
f6db561532da845ccdeeb778fcb7a82898c8c44a fbdev: viafb: let procfs copy in writes
b70a36627ee6572545c6b289a3f3245a1e3b2e94 usb: gadget: function: rndis: let procfs copy in writes
f0b7ebdd5e43598332d5881647d154c0681b8ae5 wifi: ipw2x00: let procfs copy in writes to the debug level
89483d1d9d5b9e6f1b26f8c256dcf3550082ad20 tty: sysrq: let procfs copy in writes to /proc/sysrq-trigger
22e77074b16e6cf4d97a58b7065dca4ecea43776 Input: let procfs own the wait queue of /proc/bus/input/devices
c1154811e79adb52f2c240aaf9ab992bf1b53caf ALSA: info: let procfs own the seq_file of text entries
cb73a24c6f867f67634f39f8f512623d4b6751a2 ALSA: info: let procfs copy in writes
40826e110855ccc129ae8b53ec060495151bb672 ALSA: info: let procfs copy out reads of data entries
359882443dc023fa4c8c662c8d333e775471f0da ALSA: info: drop the ioctl hook of data entries
2e171b6566b1f6bcb13d8e28997596aef810eb3d ALSA: info: drop the poll_table from the info entry poll op
3534d90f4db6210af4a44b0b45a7f7284129b645 Merge patch series "proc: convert the driver entries (Part 4/7)"
5bb4ef0f7fc6d2baeac9bda396ad78e5d5903e45 jbd2: let procfs own the seq_file of the info file
2ed92ee9731e85bd2110068bb7e999ae96af7a45 jfs: let procfs copy in writes to the loglevel file
6579d1f1316ca22757f1748101fc857d31919861 lockd: let procfs copy in writes to nlm_end_grace
9a8040ae4cbfaea15bb80ab46ef79a935fa43a1a lockd: let procfs copy out reads of nlm_end_grace
204044f4fa6540bd64fe263d70ce7e0104382815 nfsd: factor out setting up the exports seq_file
04a5359ec8d99f62262fed27e089ff931add3295 nfsd: let procfs own the seq_file of /proc/fs/nfs/exports
e22ee45d614a5e79604c377897bbc83163adcdef ntfs3: let procfs copy in writes to the label file
93286a11161bb411044fc0785697abd8c9b71e44 smb: client: let procfs own the seq_file of the smbdirect files
4f74a523f4718f839ac08b1e479903024cbaa9da smb: client: let procfs copy in writes
d6325459876622a25ed649cd4d50ae785684fdd7 genirq/proc: let procfs copy in the affinity masks
502fbdbf71610ac61e1071a17852e5c77b7ffa9d latencytop: let procfs copy in writes to /proc/latency_stats
c6b529e1a663e7611713f0b7cb03dc7c7eeb2f2c locking/lockdep: let procfs own the seq_file of /proc/lock_stat
ca1ecb72b8b552a5f156961c91bdb9717cb7f3be locking/lockdep: let procfs copy in writes to /proc/lock_stat
ab6860d0e435b788d9c8f012f8844043d2ac4cbe sched/psi: let procfs own the seq_file of the pressure files
8b0fd7e1b469e28f2d9c27fc5437c930c55c5be1 sched/psi: let procfs copy in trigger writes
5bcd5108d9298d2b5f25615d0754a55c16a539ae sched/psi: mark the pressure files permanent
feb4c77ac323461190740c7d4c431879fd05c851 sched/psi: let procfs own the wait queue of the pressure files
fd7baf821ec65e00ce155b17d08e0eb368e50cb0 module: procfs: let procfs own the seq_file of /proc/modules
3073bfe0fb7e077950615a64bef5906b65e44f50 dyndbg: let procfs copy in writes to /proc/dynamic_debug/control
4e8cfeb04d9469d23b8d1131162b459e76fc0b83 ipc: let procfs own the seq_file of the sysvipc files
33e00059e163fbf9cbff7f50028926739eae7b13 alloc_tag: let procfs own the seq_file of /proc/allocinfo
d7c2fa638f9625a6a26abcfd83722ea0ba003618 alloc_tag: let procfs copy the ioctl arguments of /proc/allocinfo
2df25300222040713065f333bfdd57243d86f47d mm/swapfile: let procfs own the seq_file of /proc/swaps
f9ce5fb0f5cdf612b7f84b4bbc0991e50a19fe7f mm/swapfile: let procfs own the wait queue of /proc/swaps
de63a9e3066afe3cf8057766b14541c4e00086c0 kernel/configs: let procfs copy out reads of /proc/config.gz
db55bd752121780f9c21071fd270ba9b077768e5 selftests/proc: check that unloading configs doesn't wait for a reader
69ce76f1b1141c25be27c0103a9d1ddb53eac8f0 Merge patch series "proc: convert the fs, kernel and mm entries (Part 5/7)"
2165bc8dee357c4891a6ce7a4dfc7654b132b274 atm: let procfs copy out reads of the device files
95acd6146460a338ddc2afc72ce3d7383b7310c5 l2tp: let procfs own the seq_file of /proc/net/pppol2tp
913f8668334b823fb69dc9604ef6d1a95fa7dd96 net: pktgen: let procfs copy in commands
5b14b36bd22513bf0d0fcd3c2c781e84924da70b netfilter: xt_recent: let procfs own the seq_file
a0c39fb5a4adb48f91fb24cd428095708e0c6cde netfilter: xt_recent: let procfs copy in writes
22389cb895184cfdc7243cc0a21e4307a8a770d9 SUNRPC: let procfs own the seq_file of the cache content file
4c4790109e0dd520385ffaafdd6d7f400b5a6858 SUNRPC: let procfs copy in writes
64e4b2814cdc76a31523f1502805ffc8991f618e SUNRPC: let procfs copy out reads
ba1f6640170e5b400ecde8313e5294ac95cbab2c SUNRPC: drop the ioctl of the procfs channel files
a8ffdafb1c992ba647b0e0d09769237cec52ecee SUNRPC: let procfs own the wait queue of the procfs channel files
52188e81801ab6faeaa3e17b4a4af410defc89d8 samples/kfifo: let procfs copy in writes
411691a02da662d4220055e6a50978edcb95c04e samples/kfifo: let procfs copy out reads
7869cb32d8d0be0891e60af1c15b0dfb6ad2b8d6 selftests/proc: check that removing a polled entry wakes its pollers
e0f75b2a2dad96815809f4df64aff08abe382551 Merge patch series "proc: convert the net entries and the kfifo samples (Part 6/7)"
79011a80f0646eb87a7de45cefa5571e9571b531 proc: give kcore, kmsg, the kpage files and profile their own file_operations
7627a0f7e81bd248e58aa604c3ba47db3f244802 kallsyms: give /proc/kallsyms its own file_operations
4b0ecffbbece7cfbfa008ac81c5bad4532bf0525 proc: drop ->proc_write()
340f92d82f0fbb73d4266d06f837e0713053033f proc: drop ->proc_ioctl() and ->proc_compat_ioctl()
3a1f98a6a3719b49630fbe39f8f84ee549b396c7 proc: drop ->proc_read() and ->proc_read_iter()
0a909f19e0e141e26c524f4fee9e9ad9019a84ce proc: drop the poll_table from ->proc_poll()
8aff50afbc41e7677c06b9ca359bca090965936d proc: set the permanent flag before an entry is published
047808d16383a7f44f43d227986d84f08d243171 Merge patch series "proc: drop the __user methods (Part 7/7)"
0673d10204ce86b032724cbd149aa4bc6835dcbe fs: add kiocb_start_write_trylock()
58e2b4bf48980676535c0d44384b91656c9beec6 fs: add kiocb_write_iter() and kiocb_end_write_iter()
5479d364003ff3c4ed868799131529f35e65a0fb fs: add file_write guard
159b251ae310a339c67ae3622a2aaeb011e82b87 zloop: take freeze protection for writes
054280c7786b6877c3b1e7ae9856b229c2317626 nvmet: take freeze protection for writes to files
97aec132bc093bff62f19448ea1102872dad167a target: fileio: don't free the aio command under the filesystem
152e92be535e8edde075e639ff59292c59701085 target: fileio: take freeze protection for aio writes
3d2ddddc263fc78d1bfaa3c8a87d8f5610b1876f loop: take freeze protection for discard and write zeroes
d4bc55aa0c30fdbdf78c3fe5cb41592f61ec2b96 zloop: take freeze protection when recording write pointers
c0ae09bd6232812f5ffe1c84614cd93661341cef target: fileio: take freeze protection for unmap
46cb1ca1124f63a08b89007520e0e59f7ac33ab1 coredump: take freeze protection for the truncate
b22fd9fd2109de9199c6921b814ac550740833a5 ovl: take freeze protection when storing the uuid
60e35ecb59751fa2f7470fe167701a71288be468 bpf: fs/xattr: take freeze protection in the xattr kfuncs
a6759057758f6f675d42cb3046240cee2429c50c nfsd: take freeze protection for the truncate on open
90b37236b8922270a36b4d670675746aad4c3a0d loop: use kiocb_write_iter()
ad9293e6ba149a3722021fa798658cf65ef21414 fs: use kiocb_write_iter() in vfs_iocb_iter_write()
094821daf1a9d4b2eb31682475ec07e0ada3f0f5 backing-file: use kiocb_end_write_iter()
5c8e69ad504dde7286aae0ec24179fc42b646a2d Merge patch series "fs: take freeze protection for writes to backing files"
448c990ad3797af8f1efdd29e732c986bf6298ba selftests/pidfd: print time_t as long long
c07b5d746febe1ae2658304a0d878939e632f5f3 selftests: add namespaces to TARGETS
70e4c5f78aa5a26f0c52c50d913553ed5ed2da23 stat: annotate the lockless inode block count snapshot
d72eb13a6feed1b433d743651a725094bdf6a066 buffer: Annotate the remote buffer LRU occupancy check
0f97da93e61724c9c15d45ccfba2a00992bf00ea ufs: free cylinder group structures on late mount failure
9cf8c00eb41ff7cbedf3a3ee9ba77fd49d7dfb06 proc/kcore: allow disabling /proc/kcore at boot
40ec73e86469ae5a3fbcd1a348d0b49252af8448 writeback: Avoid postponing periodic data writeback indefinitely
21cd133d58759da606a667db19fcca636f8ee853 selftests/proc: proc-empty-vm: handle CPUs without protection keys
82da6ca38c26b89a2912793cabab910bbaa28ec4 writeback: add the missing newline to the slow writeback report
8dd5775aab5224fa57f1548477e42cdabbef0644 writeback: name the bdi in the slow writeback report
26286f60c266187e7ccbead4453e431589409ada writeback: log the end of a slow writeback wait
3a4515148889cb5e0d10eb79c6a1f83a9357f649 Merge patch series "writeback: make slow writeback report more actionable"
fa7f1d6a92134e6edd06c71403d356f7f2005e43 docs: filesystems: update VFS locking documentation
ea7c5843e798334301a5b4fe1ad571207298439d tracing: record jiffies in writeback events instead of computing age
b83997a698fccdc0dc76e0e60ee26c93f27f00a7 smb/client: don't unhash and rehash to prevent new opens.
93d27165b50c3fe09aea3e65657f2e63fbf3241b smb/client: use d_alloc_trylock in cifs_silly_fullpath()
f02e3090a91c89282faca2b3f5b2dc443004f1eb smb/client: Use d_alloc_trylock() in cifs_prime_dcache()
3172ea72319d1b9908cc7a7bbecddbd061042df7 Merge patch series "smb/client: prepare for locking changes."
91c29fcaa18724f94b664a17cfe8900a01b5211f ovl: don't warn when the lazy lowerdata lookup fails in ovl_d_real()
6eecd41c20ab7c4b27dfbe4aebfef3d558f63f20 fs: add d_real_data_inode() and d_real_metadata_inode()
4dcbc00a2f32e33fc04427eba06dc1007f2dca7e tracing/uprobes: handle errors from resolving the real inode
ab0a1ae11cdd7369a9cccd075ae86155888ecd41 bpf: handle errors from resolving the real inode in uprobe_multi
5ba05f40b67cf88f245732230e54878e251742e3 selftests/bpf: handle d_real_data_inode() errors in bpf_testmod
8ca77d5465cd5429e6d27d846ead4b508c219337 ima: handle errors from resolving the real inode
76ad679078470ab217d7c1207c4134f5d90f567b ima,evm: use d_real_metadata_inode()
83b5676a570c27df33d311e29abe9e88594f57cf ipe: handle errors from resolving the real inode
b3e33a252636df9a0e7cebe06887300e4a0557a0 bpf: return NULL from bpf_real_data_inode() on errors
35c50e5a3746fc26a942b9374da832ed1fe4da3f ovl: return the error from the lazy lowerdata lookup in ovl_d_real()
f4afe83519687286d3b24ec92d7909f370ca986e fs: remove d_real_inode()
b17afac54dbf487c6129f913571fb01267302530 selftests/ftrace: add uprobe tests on overlayfs
d21b93ab6068a832855d5d9d31c4b02c91245227 selftests/bpf: add uprobe_multi test on overlayfs without data
29657e08aea5f780600ee2b75be77bb598920be5 Merge patch series "fs: let d_real() fail"
2cac7ac8ce17c13c735f07cd5365d43017d1674d loop: refuse backing files that aren't open for reading
8c8ccd9b65931b52230e03ea0d46db610614cdc6 nvmet: check that the file backend supports ->{read,write}_iter
2bfd2b5b8bde2d6d81145830479e54ac51351e4a target: fileio: check that the backing file supports ->{read,write}_iter
bfd7be31a5a756eba5040b362c34805b439a6ae5 fs: add SB_I_PSEUDO
903f8e2b98020524fb7da4884a898956084d59a1 kernfs: use fc_init_pseudo()
88b86b5129a5c40b7946f306fb33ca7b5691fab8 proc: use fc_init_pseudo()
c6a5a93bc0d8d79d709b51be238376e161720aa0 binfmt_misc: use fc_init_pseudo()
8fe88fe1ca0d4db79fc3f1c34d7beafa812440f0 mqueue: use fc_init_pseudo()
63eefe23dac15cbd49e941ebce62cfef9bf30995 bpf: use fc_init_pseudo() for bpffs
a9b6448f58ed4f5a1b1c69309e0b1c15ab41c580 nullfs: use fc_init_pseudo()
85da773472d1920bedfff3eddf833ef2f77a80ca failfs: use fc_init_pseudo()
016c0a97b267c2849410a33d0c164150af3b203c rust_binderfs: use fc_init_pseudo()
d5a6c33c1a20b82d6e6bdeda54b5f508128ac4e3 devpts: use fc_init_pseudo()
d5b4e44c4141cf4d2541eb8ae1e127a7d6f143be debugfs: use fc_init_pseudo()
b9c0ed4f0aea845ade0575a1c69255fee201414c tracefs: use fc_init_pseudo()
efba9e8226e76afed2b367937512e519baa1c1d6 configfs: use fc_init_pseudo()
33a252ad9b70af63cfba0082d6214386ece62f8f securityfs: use fc_init_pseudo()
a540008a784aa777b4880fabe1341d0e3309c741 selinux: use fc_init_pseudo() for selinuxfs
25edc8d70777a02108bf030cbd4749b4120a2602 smack: use fc_init_pseudo() for smackfs
50858709b3fb478a59626a65f42a8fb0a0090c03 apparmor: use fc_init_pseudo() for apparmorfs
d7088eab0894fc7ac668f8ab2f34222c4c92ba8e nfsd: use fc_init_pseudo()
925ec33b64cd39e3e1e30ce3c048961b87f76e5e sunrpc: use fc_init_pseudo() for rpc_pipefs
19195d58dc32ab43c244a6d01875793d4f395b8c fuse: use fc_init_pseudo() for fusectl
59d5e2c2ab82e5fb925804dcbe4fde8c63fd8180 efivarfs: use fc_init_pseudo()
1d09c2f2468ec6c4b38bc0b338ace5c2fc7c8181 pstore: use fc_init_pseudo()
dac8917f29b685aa548ceb635ad17f2847450336 xenfs: use fc_init_pseudo()
88671f843b7139093d05b8e39320671ad2e5b31f openpromfs: use fc_init_pseudo()
6ee9f16a188f00f9fd386e9bfb7d5614c59d1045 ocfs2: use fc_init_pseudo() for dlmfs
2bc881023fdac6c557a2c1b96f1fcb4cd2c84f70 s390/hypfs: use fc_init_pseudo()
2a7d6a673ab0d96a4f79aa166f8017ee67889c4e powerpc/spufs: use fc_init_pseudo()
4d111f6a7565dc2f6e3922141c4ef7e696c8a1be usb: gadget: f_fs: use fc_init_pseudo()
2e2ec1b2f43731538d997e83079f0d0c6c5752fd usb: gadget: gadgetfs: use fc_init_pseudo()
325f9a48a76cab76a73cd48a33e4c1d1374111fd ovl: refuse data-only layers on pseudo filesystems
40f146fbecd378e6132ab5797944f11d42b3d0a4 selftests/ovl: test data-only layers on pseudo filesystems
b0a4e279134cfbda6851e7ccfadc0abf419b1e09 fs: add file_check_backing()
8982814f2511503e9c125ddb293eadd77b08ff98 loop: refuse files on pseudo filesystems as backing files
43d34653cb97141d09a4d348f7917e2a597b292f zloop: refuse zone files on pseudo filesystems
98703b143dfbe4115ef966b102823d58bee3c903 nvmet: refuse files on pseudo filesystems as namespace backing files
bfb1d5028774f1c8c949f13872b6410c31c7bf30 target: fileio: refuse files on pseudo filesystems as backing files
c20527d5938edbaa13e547d5366263e1b990c5a3 fuse: refuse files on pseudo filesystems as passthrough backing files
897b6ce6738610d97502a219909b76cda5eb2879 usb: gadget: f_mass_storage: refuse files on pseudo filesystems
8a424a87b31fd66c8fbf860f6c5691c5001b7c7a erofs: refuse files on pseudo filesystems as backing files
17b0614a04a6f0cf2ace44e645607d68725fbd07 acct: refuse files on pseudo filesystems
8fe55494e59ad5a710dd544d318a66b07d18cea7 selftests/filesystems: add backing file tests for pseudo files
15316dcf1871d28d6dd94366b244bc65b350e9de Merge patch series "fs: don't use pseudo filesystem files as storage"
15b55d4cf1c5d9980c81a1c404c1d5d409fa90ea ovl: do not change redirect_dir=follow to on in a non-upper mount
06790364d4632548c8394b2c2e2327e8b292e762 ovl: do not allow offline lower changes with data-only layers
7ac757f991ab1ed4fc8e6b12fd9f1a868f4225d2 ovl: refuse pseudo filesystem as upper layer
e17b54887806cccca390c45710a74fcb8689d2f8 ovl: refuse pseudo lower layers unless offline lower changes are allowed
a23f6512de32f1d2ab501a100e8e31b09b8c9572 selftests/ovl: test pseudo filesystem upper and lower layers
a0db5129b4732ab17142da44035023f4d0ef1c8c selftests/ovl: use legacy setups for pseudo lower layer tests
38cfdd881addfd5fa5efd522133100fd6258784b Merge patch series "ovl: restrict pseudo filesystems as overlayfs layers"
9b8e94323a7333eecafa70d3e880808515bb137b fs: porting: Retitle
3f6eaa87ab428ea24d4048b081239162d496a9c5 fs: ignore RLIMIT_FSIZE above LLONG_MAX in generic_write_check_limits()
dab56031dece526c3ceab9caa1d478c233a17d06 mount: fix statmount() and listmount() on empty mount namespaces
cc3a85b55d27ed798baf5d558ebdd9186a803820 fs/nls: Add codepage 720 (Arabic)
b2221104e818eeebfd6c90dc224baed5dfec6cc8 fs/nls: Add Windows codepage 1256 (Arabic)
ef92acd36f2f4a3446271282cdc291570c2bbcde Merge patch series "fs/nls: Add Arabic code pages CP720 and CP1256"
711bc24f1d8f53bfc18b29fb2c76c17374516e4f userns: don't let setns() lend CAP_SETFCAP
c1e5f4d36d2aea304de4645128512b4f36107e78 capabilities: don't let ptrace borrow CAP_SETFCAP
cbe977960cb3d31d8c2bae0a22d1cad059d2ab6c selftests/namespaces: test the CAP_SETFCAP rule for user namespaces
8cc6358aeb1c4e5cc900d9f6d1e1bd299ddad875 Merge patch series "capabilities: close the ways around the CAP_SETFCAP rule for uid 0"
0a5864ad213c9fb2cf627a2dcd6f448a1fb7e065 pidfd: restrict pidfd_getfd() to the caller's pid namespace
f9b088d910e88fe07a33d761548ba71d81c8d1e3 fs: add ->f_real() file operation
ab5ec75b9f6ddb67dd67e6e35f6b484a720d5f57 selftests/cachestat: add overlayfs test cases
ce0a1d49e87d91798c0c40cade2facb53e4731bf Merge patch "fs: add ->f_real() file operation"
4348bb983c0cbd8d5387a9f45dc6f189817adf6f pid: move pid_in_current_pidns() into kernel/pid.c
12b84edc54c84db4161b74a02a87d23c1bac9b94 pidfd: convert remaining visibility checks to pid_in_current_pidns()
4b90318c4147c98c5ccf16238eca46753c1e54a4 pidfd: restrict pidfd_get_task() to the caller's pid namespace
d0cacfdb302e1f4af21cfe7e11f8a3043941a733 Merge patch series "pidfd: use one helper for pid namespace visibility checks"
551e73d9e21ee2a6d045736246eafcd79b32d9c4 KVM: arm64: nv: Reset MMIO state when committing a nested exception
fb92b5981ae3c0c2ecea37c234c73d821cfff005 KVM: arm64: Fix THP block mapping when the PMD level is folded
fd7b77b7fdebab211d7b624b41e2a8e0dcfac859 KVM: arm64: selftests: Test a THP whose first fault is on a tail page
0fc6d32acd7c36b9065c811c996937be46b6b81e libfs: don't copy the child's ctime to the parent directory
a52924690ebc7e180196df643c372e68c5d62f25 selftests/filesystems: test multigrain timestamps of tmpfs directories
27bce2c14ea9c7e1c8f98417d1e00a49e777225d Merge patch series "libfs: fix multigrain timestamps of tmpfs directories"
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
21bd28dbc010abdf320b9e5cceba95348fedbbc5 pipe: annotate lockless checks of the file count
4b358aaac366903bb262b0ddc2268a9fde0510b0 iov_iter: validate extracted segment for bvec alignment
3f14ea2baa700ea4348b0256ebcaeead35b3da29 devpts: create pty nodes under the parent lock
50b8bd561488d5d860e8bd1c6d3f2eacce69630a shmem: consume the reserved xattr space despite remount
4a3b05a191ed84099d4ffaff7d29f73f08d27408 exit: use READ_ONCE() to read mm->owner
1602b6b565ad90fccca608a43f3ca36880b3c44a kernfs: clear i_nlink before deactivating removed nodes
342c830c70f50dba1a462bb6fcfb87215814277c kernfs, sysfs: add SYSFS_NO_SPLICE to refuse splice
1313080861cf25214f1c4bb9148c543669cbacd4 PM: hibernate: refuse splice on /sys/power/resume
13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
0a781064ddf99b4838253539b88e247e186f949b kernfs: hold kernfs_iattr_rwsem when initializing a new inode
5e39a2beac2c0a322adbb4e056971b423adf913f kernfs: return -EOPNOTSUPP if mkdir isn't supported
ea66e8a275711606b26d5d3b697c7355d729d5c0 kernfs: allocate inodes and dentry outside kernfs_rwsem
86b29ebbb6ad78570b1cc20c62fea238f2e30b37 Merge patch series "kernfs, sysfs: refuse splice on /sys/power/resume"
aecde0ac1540446d1f3b4b26170bc3d8e05fef6a kernfs: report times and link count from the node in getattr
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
fe3a3f046eb164145ed9aa1636e049836cb1a154 kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
50d0569d69e090757851296ea0b4841879d5822f kernfs: update a directory's times without kernfs_iattr_rwsem
ac76500d69684e7096ff1ccba74543a67ed9e1dc Merge patch series "kernfs: stop taking kernfs_iattr_rwsem for writing in mkdir/rmdir"
90c4ed250adbe91ac1c766800b87677125f1d26f sched/wait: always queue new waiters at the tail
0527765da1fba6998000e3765332692e961591a0 sched/wait: remove __add_wait_queue_entry_tail()
d76a06c36afa893494e5a8e11077279810485854 sched/wait: remove the __add_wait_queue_*exclusive() helpers
c62cc1679cbd5a8706b408d7169e0b670349e4c4 kernfs: fix comment in kernfs_iop_mkdir()
fcd035659daeeaafedb99942d59ba26104448b55 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
e3f23e32270797e59ae8a48c549798034434e33b xattr: don't route f*xattr() through the *xattrat() helpers
da84337674e2cc13425b95d3294921fb93c9ebcf xattr: let listxattrat() and removexattrat() handle AT_FDCWD
8029c204719ea3a9663309b4e77a91593cad9662 selftests/xattr: add AT_FDCWD tests
fa723f2c74b5452825eebe28639dca291a2b0b81 xattrat: accept empty O_PATH file descriptors
da7920088ac8f96a0cc8f13ca1b0ea89b3213749 Merge patch series "xattr: fix AT_FDCWD handling"
2532f393a4ae7a0d48d5a8a5e50787f849052200 shmem: do not inherit FS_CASEFOLD_FL onto non-directories
275acb3e342cde49709d8161e3ebc40356dce69f Documentation: tmpfs: document casefold option constraints
88761d841363ca7246a0ff60759bc5e1859a5336 Merge patch series "tmpfs: fix casefold flag inheritance and document mount constraints"
7fc0ca625a79df60f1ee4d9330c5741418d3da9a xattr: enforce the name and size limits for in-kernel callers
ad1287004da61c55fd030b1f095442129880a24a proc: fix data-race in proc_invalidate_siblings_dcache()
4f03ed86eec7d74e330835066fce3e2dde1974f6 selftests/proc: stop depending on glibc for the mount API
c882cfcb917c5e203207821297cd920a83bd39bd qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d9dc2ab7ee3d13e0a0272155240ce9212836343e selftests/filesystems: move kernel UAPI includes after libc headers
fd7d71e7e11fafeb02056aec36cf8dfeb01709f5 selftests/coredump: drop unused <linux/fs.h> include
5156bc35b9c15c7c5f7fda7d124ae82a23eb6f05 selftests/coredump: include <stddef.h> for offsetof
bce85fa52d923aace87f3f1c9821e583e85688c5 Merge patch series "selftests/coredump: drop unused <linux/fs.h> include"
792614349ea5f1b630d28db66cd8f985bf9f7270 signal: initialize k_sigaction in sys_signal()
8900b8b7e0d8b3b754f547ea31bed1a8f6e4814a kernfs: allocate in open before taking the active reference
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
ee06702a1f980606cb91362c8d1444bb73561c44 KVM: s390: arm64: Drop an incomplete MMIO access when resetting a vcpu
469ba189fa834858a7202f567fca2ee1ba09384b s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f4688a0803ff99d90b1e391bc9678fcc2fa5aa26 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
8980b5ce58246e7663ac73f1ae73492da1b6d554 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
c5ec726b736fbf1097b21a54412c90dc2f40e73f KVM: s390: ucontrol: Do not mask -ENOMEM when translating
a6cc7c2a5f0a9e0a0e9d584ff5b4b7f760b112f5 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
ec927b35e910403ca3239a1ce62918df38da0f18 KVM: s390: Small miscellaneous CMMA fixes
fa5c453abf9f4c3c9a76d832b87d303c65defb67 KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
1809605fc3ffbd8cbad2346562bfd9d14ea85dcf KVM: s390: Fix soft-dirty handling in _gmap_link()
ef02de98f5bb5336a4fa46a765ebb17fb8931d7b KVM: s390: Fix race in gmap_clear_young_pte()
2259446123d1760de050061536385de9cf71975c KVM: s390: Properly adjust page size before calling _gmap_link()
791a1cf03207e97a53212e719f4298f528017495 KVM: s390: Fix *_test_and_clear_softdirty() functions
e1cf5defb934bf118bbf7b3241f4111bf64fb937 KVM: s390: Do not unnecessarily drop the soft-dirty bit
1d0c17cddd8d32fb3b43da656385f54d87ba9074 KVM: s390: Disallow 2G pages for guests up to 2G
933bf1ee752c7c8448f1ea4b8f319715efca862d KVM: s390: vsie: Fix improper shadowing of non-present host ptes
7cb86c0b112283708100a53a900e3955ab36a419 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
1eca9d70e9e04e5cbd3a9efc927013b4e94ad889 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
7aefef11bab0197242ad95f981df1a2250c74b10 KVM: arm64: vgic-v3: Don't truncate the redistributor region index
62e5609d453f15d4caec25d46204b957d7dc5b3a KVM: arm64: selftests: Test redistributor region indices above 255
bafb0d70cc7982aff58fb78c08a5c69bf767c812 KVM: arm64: Handle trapped reads of SCTLR2_EL2
69d2d6dede2d6e424c58d74031a2680994374b73 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
b812841b80b2c489ff0ca4b1e489691d2e19d59b KVM: arm64: nv: Locate the VNCR page in the host page from its PA
553057b66907826e4d78334a2f85c8eb22d22dca KVM: arm64: nv: Inject an SEA when the VNCR walk cannot set the AF
7d9aa65ce555c0fe0492dc0df50cedca5e6ac44e KVM: arm64: selftests: Add a test for VNCR_EL2 translation faults
97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
902c7ba6a48cb396b02d7f56ad0a1115e6469f86 KVM: s390: Only allocate page table when cmma is enabled
c93dbecd50bfa84686196bae687bcc780aae7a68 KVM: s390: Fix race in handle_essa()
03d33eaa45fcb7242ab2ac50e285d0009f881538 KVM: s390: Fix race in _do_shadow_crste()
ea86379ba4e8953a9361802903da2658b2c81825 KVM: s390: Fix _crste_fc1()
1e8d4225187a4798d0da90480329396df5b401a0 KVM: s390: Fix dat_split_crste()
111ba87e521a369ac7bc061c28addb7666b7c8ce landlock: use TASK_IDLE in the TSYNC task work
5046480124637c7443c0f5f33f152c72917c7862 landlock: wait for the TSYNC siblings in TASK_IDLE
a739eede4a0affc5efe086e519e992dad985fd38 landlock: serialize TSYNC without exec_update_lock
a66d6f5a7e084f1c4a43ebffc79ea8d8e3147433 selftests/landlock: add a TSYNC test with a sibling in vfork()
bf466266f007a5fd3f419d6df5b22cc4ab378c5b Merge patch series "landlock: serialize TSYNC without exec_update_lock"
c299c09343cf0996194e01a527dfbcc3ce6dd964 pid: use READ_ONCE() and WRITE_ONCE() for pid_namespace::pid_allocated
25ae14bc8b1f17fc837df48a8af60b0449596926 kernfs: refresh the inode before changing attributes
2f5e58eb7d938f54cecabd1be533da0fe4a7bab9 kernfs: use the refreshed mode to drop setid on chown
5bd0fad45029c8b039fa229b1016ee523bf717b0 mm/oom_kill: check permission in process_mrelease()
4e5e1c6a26a7514d2a895e9b4d766040c1b79f55 fat: flush with new writeback_inode() helper that sets I_SYNC
edf9729fb43e018513a67883203e758317b9462e fcntl: recheck signal permissions before falling back to SIGIO
21197030c51b6ee88d3906939a1fec3bbee55c12 apparmor: mediate file-generated signals
89231bc14ee8bb07c3ee38e3267ee46183868654 Merge patch series "fcntl: recheck signal permissions before falling back to SIGIO"
8cefac6c4ee780f219b00b5e89c0b10964f45a12 splice: return immediately for zero-length file-to-pipe splices
cbb63452e6da3147f117914dae179dbccde6e216 nstree: reject a non-zero spare2 in the listns() request
4f7565408bf2202bb0ccde77e13ea2ce7221f7cf selftests/namespaces: check that listns() rejects a non-zero spare2
d4d8ef8e407cfbef808785068f7e62187e2723ec Merge patch series "listns(): validate the reserved spare2 field"
f9966914f69aa7ac14dd953a71b2b58ebc3b34f3 iomap: export iomap_bio_read_folio_range_sync()
c5a57b6f75942971cbcefaccbf5a2c9b6162cfce iomap: fix kernel-doc warnings in iomap.h
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
038cdf3e58872257bdd2100b68079e64b4c01955 namespace: don't reveal overmounted dentries that lost their mounts
09bf6ad877614151b4c201151d1703a32485e8dc selftests/filesystems: test the removal of a name that is a mountpoint elsewhere
22a0e8e86c288e411bb986571cba331e63a90eb5 selftests/filesystems: test walks racing the unlink of covered names
184b13155a806716d16130b077dff0f063997e64 Merge patch series "mount: don't reveal overmounted dentries that lost their mounts"
a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d selftests/filesystems: test binds of a revived removed directory
7e51399bf330c5e9d2764ea88e611eb0b75bd418 iomap: cap DIO reads at the last block of the file
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
268448bc6f2ea713359d56ecca2c7fbd9243110a proc: reject a pid inode that doesn't match its name
741b5f47ce7fbcad7fb6cc91e8f26a83cd4bfdae Merge patch series "/proc/self tricks"
03e72c8939beea055cf5f95b15f5126c9830a0c0 selftests/pidfd: match pidfd_info padding to the UAPI
6eabf2c664be4f2e152878fa9c3a2500b07ed530 selftests/proc: avoid an ordered comparison of function pointers
945c7f1a1a090885804a6b06d71f938daed7f488 signal: simplify next_signal()
611f5f2bdc22bbf9e47d54fb82824328fd9b26c3 fs: change wakeup_flusher_threads_bdi() to a static function
56f89b10b15eb9f5520930cf586eb2968fcfa828 selftests/filesystems: expect EIO for missing overlayfs lowerdata
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
bbc67d89a3a497cdb45fa2c98c5c7bf8a4f72163 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
7b040753b6b1332aee1b04ea193875ed9fb1d432 Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e2ecba5a9efbdf3c281746f7a1618908c9a97618 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
7cf596e390fba9539a7473e2e2caaf35a1c1cfcc Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
51028c67b7be8c7258f3bc9ef648f7e727f456e1 fat: add fat_new_inode()
26f5acc24525a01b6093273d2082967ac5f5148a fat: add msdos_format_new_name()
80fdeb11bef44bdd6d15acbcc2254bba2c5be6b7 fat: add fat_tmpfile()
ff7e4b7fa04d90b9d7dbeea499946f235c878012 fat: support O_TMPFILE on vfat
4818d6e110b29364d0cecc1bfb537fead4e21dfd fat: support O_TMPFILE on msdos
b0e6e1f22cc7b29de8e0aeb81718900258efe056 selftests/filesystems: add FAT O_TMPFILE tests
84a25d75e1ce57bf1ed064e74ef7962071d5c386 Merge patch series "fat: support O_TMPFILE"
1a7432002c2c1cc5bcc1e03af1b2f3d28c5992de fat: Fix write the inode without applying ATTR_HIDDEN
389bc750915a199d8a8b913b9cea8bf1b19f941a fs: use multigrain timestamps only with nanosecond granularity
9c54c443d16b0e2347ab0a1b6328fa39882760e8 ramfs: drop unused includes from inode.c
b9ccfd252964fec7989f08d619b6a1454d5a1a33 vfs: delete fasync_struct.magic
7d22d3c0e889fb62b1a29fa1577505ee08068b82 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
3a2775a377713699922764d4e63e51e3ca7d9116 namei: drop the stale parent parameter from the end_removing kernel-doc
0cb9e5a53cadd51f212a75c93787020573229865 exportfs: name open_by_handle_at(2) in the kernel-doc
0b7a415c2cf7429da49b545821d9c85681fd0b11 MAINTAINERS: sort the namespaces entry
4e526a505d7928dbcb94eb8f98950769f6987aeb MAINTAINERS: extend the namespaces entry
2489595bfa2b93cd4d89a005d9998230376e5be2 Merge patch series "MAINTAINERS: a few fixes and updates"
fb572e2b285d455f7c0ca24247e39339de687838 fs: mpage: account cgroup ownership after the folio is added to the bio
2bb605fe54c4724bddcf06451550b03dae7ce5df fs: fix sparse warnings in fs/filesystems.c
6f4eb6962bef51d9c63a9bc3c1c95bc402f07916 eventfd: convert write to write_iter
df41e52659024c746c09d9a6004ac716a49f9ab8 xattr: account for existing values on replacement
ab4bdca2fcfc65bcd3a591ed2f7973814b823b96 filelock: trace the conflicting lock when a request is refused or deferred
8db7265b44a2fcf613aaf0666573b256bb94520b userns: security: Inform LSMs of capability check during userns creation
169d33b334f4057b54c48713e45d82b3e623d706 proc: don't end /proc before the pids
3bf36265fa9df58e17782362a913744ca009e22a readdir: use a kernel buffer for getdents64 callbacks
ff6d12c413aacb889162f26f201dcb8852385389 readdir: fill a kernel buffer in getdents and copy it out afterwards
18c25208d7c4fa084c4b7679e3cc6647a495c4e5 readdir: fill a kernel buffer in compat getdents and copy it out afterwards
3880602e53c3bf176086ce012d7bf7cde22dcca5 readdir: fill a kernel buffer in old_readdir and copy it out afterwards
213c069577bbeff0844673c971d2ebdddf842a2f readdir: fill a kernel buffer in compat old_readdir and copy it out afterwards
9de1e137ce67e3833101d3957eabb4b1ae4b6908 alpha: fill a kernel buffer in osf_getdirentries and copy it out afterwards
5c607338e897b07bd0aa92e10fbb679e8a39d0b8 fat: fill a kernel buffer in the VFAT readdir ioctls and copy it out afterwards
03a80a738c816428cc3f487a166b2f51f28b5e3e selftests/filesystems: check that a faulting readdir stalls nobody
50c7a9ffd03d91e343ec6ab4b4e8eec13e80c70a readdir: add do_getdents()
8bc8fdf3bb1f1a21411f6e248154186a0162329c readdir: don't truncate getdents to a page
9a101a170334d350fafabf4cbdb6e50aa7dbd407 readdir: look for '/' while copying the name
e3feaa3db48e64f3d907ad9ed108da03b28e8c78 readdir: don't check for signals in the actors
aebb799c6b0dc446f0e0963f1b63fb037f5f1b22 readdir: tell filesystems when the actor doesn't sleep
d369f5dbc83cdad8a2f533206d48c8a141776a03 btrfs: don't buffer directory entries for actors that don't sleep
8eec7903f90642cb1eab26c37300c796b3adc994 kernfs: add kernfs_dir_next()
5943293062ce039749d7f1a4ec0afe3ca8b7e572 kernfs: don't drop kernfs_rwsem for actors that don't sleep
ad94ed39d111e64c6892c6c520aadde60170866c proc: don't drop proc_subdir_lock for actors that don't sleep
21ca6a4f93b6b678b241107f3764df8c173ddab1 fs: add dir_pos_is_32bit()
0f9f0ba88b81538cafcb80f458895d756568eddd ext4: use dir_pos_is_32bit()
5c70ef73c897a0411989e5ec1f0506a2cf7ca368 nfs: use dir_pos_is_32bit()
c83e43c2e7e284999b01192faa2684bb8f8ed13c readdir: move a directory that was read to its end to a fixed position
2c538607cd387985237e618dbe5da5d0a4f9aeed libfs: mark a directory when it has ended
8885aaadfc5ff83bf6ae12607f6eacd6ebd402bb ext4: mark a directory when it has ended
55fe94c678a4c80301c9114f1ab39ee3260c3c4c xfs: mark a directory when it has ended
5e6e593335023ad49586e560336603328adca2a4 btrfs: mark a directory when it has ended
6ea465cf4833d064bfde3732e260fe6750c9f5b1 kernfs: mark a directory when it has ended
25c6130915bea5f5b250813951220a258e6c8c27 proc: mark a directory when it has ended
e6642a522aa1d0ad5acd430a7f95444b4031c949 ovl: mark a directory when it has ended
960dc5703f44fd0681d8417f1bd65ce19ef26e63 ext2: mark a directory when it has ended
79290684b8a83955f8572f96546e170fc71720d6 selftests/filesystems: check that a rewind brings a listing back
e0fd4580166f86432f8f3917c4db6da6ee759063 selftests/filesystems: check where a directory read to its end is parked
8f2877c176c820eaba81f693dec6a3f82281b735 Merge patch series "readdir: copy directory entries from a kernel buffer"
8fab552f0185dab7e64bd129f77318ff3c5f878a eventpoll: check the event mask before taking ep->lock
e05be04e03fd7361c9eefb1904650a4738f97d8b ipc: refuse IDs unmapped in the IPC namespace's user namespace
d38a97f399a05a931901ad40133403045b85d108 fs: refuse IDs unmapped in the filesystem's user namespace on setattr
6b39a72c7335c15cf3b6ab0816f588f9920b7d96 selftests/namespaces: add tests for IDs unmapped in the owning user namespace
c87b547af02a0fd077baf9af0559113dada00e04 Merge patch series "A few user namespace/idmapping fixes"
53185181cd592ed20b709f61d8bc3296e302d011 pidfd: add PIDFD_GETFD_NO_SHARED_FILES to pidfd_getfd()
92bfab73ccbf6a1d1327711e5e5074ec4e252f5c selftests/pidfd: test PIDFD_GETFD_NO_SHARED_FILES
016a2c962279477a6d0c15563ddf687f5343cb89 Merge patch series "pidfd: add PIDFD_GETFD_NO_SHARED_FILES"
9f0a1be50ddae337302478cb46167f1ae80e521b pipe: report a pending loss notification as readable
ee86ededa96ca5865702fb1a3568badce8e3cac0 pipe: handle the watch queue ioctls for compat tasks
1daa0698cf41d3e9ce8802891de9004b73f636bf selftests/pipe: test waiting for a loss notification
010e8da36f0b8f19775f3b35e391d31be784c383 Merge patch series "pipe: fix a bunch of watch queue bugs"
56d8af9b7e551bfd2a1b62d3d7b4b4926b4e143c fs/namei.c: use trailing_slashes()
ca4f82addb76ac156ed5bf51414462e3daae651b vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
261f999cd61c9bb36481a084f1d2308f79caa982 vfs: lookup_open(): move setting FMODE_CREATED down
e33da06331ff3088b14abb52e39b1ffe08d7fb7b vfs: lookup_open(): use vfs_create_no_perm()
dbf6dca52f28c7731fd7c22aff8d9da0725d5e8c vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
ec3379cce06e5b2a01fa4dd2287a04ed532ad667 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
9f799864d365a2af03171734c924be7bc6c6f1a0 vfs: add O_CREAT|O_DIRECTORY to open*(2)
23a3264dcd8c159545a967474a1a4d3f780bb2b0 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
48bcdb86d9ff4aa19240d1854594bcb9aa622aea vfs: change ->create/->mkdir operations unavailable errno
cd5ef2e96283b52f6c8daadb3caf31106a224023 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
725a49fec395da1b967350c1beaad5e2c61a9669 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
9284d80deb7184ec5a800f2b98569110cbb2eeaf selftests/filesystems: include <fcntl.h> in wrappers.h
4593e2ce0ca608e0d3a9077f2606a06261dcc95b vfs: return EINVAL for O_DIRECTORY opens with write access
25a9936f719a3f46ed4de9fce26446c77402958a selftests/filesystems: test O_DIRECTORY opens with write access
255ee011cba95e035e7184d4d1c212913f490788 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
4e517da1a6753d9d03fa620d5b22d82c1c5db497 accel/qaic: hold dma_resv lock when mapping imported buffers
ae39eae1ee001c33057fd07bd3b6cea232073f31 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
b995f0935b5977dbc4f01533dc781ccee1e46365 ecryptfs: refuse pseudo filesystems as a source
a4dd162da208ab09bb44be620a3ee6ad9bec9bd6 Merge patch "ecryptfs: refuse pseudo filesystems as a source"
343023dce0dd1b2442ae0dbda55d290b6e4047e4 uapi/pidfd: correct the coredump signal and code comments
d9d97991ebee63e7c23117da3998d53a661a3987 Merge patch "uapi/pidfd: correct the coredump signal and code comments"
e8c6d41df27c71b0b3aef0993c04de9c32b45c14 watch_queue: use page_private() accessors
50b8fab33b709eb6f1221c807223840d0818ac06 gpio: mvebu: report the PWM polarity in .get_state()
e0d172b4130a0738d3bb78d6c9e4f3894051255a gpio: mvebu: restore line configuration in the noirq phase
fcf6f05ee20558c1f643124980fd6b914b6406e7 Documentation: ABI: update linux1394 mailing list address
0c8d1900d6786a7502ad551d863f98e6997ab058 MAINTAINERS: update linux1394 mailing list address
0f8245432109c0f2b8f2d7ce2fccb6d4268e106b firewire: sbp2: update linux1394 mailing list address
59ac31b8d5820c54259615761e5cc4b4bb3644d3 watch_queue: claim the note before publishing the buffer
51e5958d1fab19a613c95b5d833590e42164221f fs: sync: use check_add_overflow() in sync_file_range()
c8693413cd21887d083fb4d75e354e6bdb1ca639 docs: filesystems: update filesystem type, superblock and inode documentation
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
3c4093f07b6c52c46d573b6f2cdd2e20a70652fe include/uapi/linux/sched.h: Add UNSHARE_* flags for consistency
e2b416f81e99a544e14d7ebacceed2ca97c9981d VFS: don't count references through ->d_parent
0df4bcfb9de54111e2a4b43e53823b2cb0a9e990 fsnotify: update children flags only when parent starts watching children
0fa44f3a8dc772f39588dda9501dcb73c67d8e28 fsnotify: don't hold i_lock while walking d_children in fsnotify_set_children_dentry_flags()
e61c3657c9e853e88b6051896a328f928b8f4e7b VFS: add d_for_each_positive_child family of iterators
f05069102b16a8d16cf7a1db1a642a6f7e15eca0 fsnotify: use d_for_each_positive_child()
c12cdbbd335a9522dd4956f766dfe66d152ba652 Merge patch series "Fix easy bits of the negative dentry problem"
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
f66bc2d09e4f57eaef4ecb274a8114ed3acfad37 iov_iter: Allow DMA-compatible device pages in bvec extraction
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
01921ad43326c92354b5b29f99bbc34fb5e09b4c Merge tag 'kvmarm-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
7b2c6d8e3f35e5b191d51eab2a69ddcc752daa20 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
b8d5fa9aed0d2d1f497331b827e0ce9f33436401 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
74478aa929957afc311bb289ac91066e960ffcb3 tools arch x86: Sync the cpufeatures.h copy with the kernel sources
545d727dd1579814da5539be83c1c7009815393a perf build: Do not use the mypy cache
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
0291e24b8e1c1772a08d9780b35890ce61271fd2 iomap: don't use struct iomap_iter for simple dio reads
d88c78a210a0b489c076965357030ef590994b2b Merge patch series "speed up 4k dio reads by up to 12% v4"
5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
55b567328d3aa16fac48c26cdb021e00b6af5abc Merge patch series "smb: client: byte-range lock and strict write fixes"
aec8039d2e0a2ec39ce25eed25ff972f2386e0f0 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
c07d2572b5aaf3515687e43154c883e050191c70 iov_iter: Fix kunit test to remove __init and __refdata marks
542b1a449dff1181bc6159a4e3cd70ff6b4dc74e block: Add a function to kmap one page of a multipage bio_vec
e0261514eb9babd100f767336b354f4a20d49a0d iov_iter: Add a segmented queue of bio_vec[]
3c5e6537061b775c150088ffeea0bcabbb299dd4 netfs: Add some tools for managing bvecq chains
f935a582942b2af4b54a5e4d59ae848da7f018ae iov_iter: Add an API document for the bvecq structure
2727c795d0ef729536e9c657760eaf99018245f3 iov_iter: Add a bvecq kunit test
fe431cf722bf62b7b3679deb0b7c080e59b47075 afs: Fix an inconsistency in the symlink code
d6552442fe2f680b3f2fc642103a9ee94d94ce5c netfs: Explicitly pass tail padding to netfs_writeback_single()
ce9985d45746173fc1818c34b2a347aa757db2e2 netfs: Change netfs_writeback_single() to not look inside the iterator
db7a30514f49ac041e4a76d3b5f84cea558cd1fe netfs: Pass the write length to request creation where appropriate
b2592ee5166a64953084c0ed62a007b43943d57b afs: Use a bvecq to hold dir content rather than folioq
4dc5bd24f4722d2835df7c226d20f576b22599f8 cifs: Use a bvecq for buffering instead of a folioq
fe41e9572bef25d1643911ebfa8cc0b50959fb0f smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5225782b366f60af43442b0922f908b0a9b1d713 netfs: Switch folioq to bvecq
88e6a4d0ca0383674e16fca89f99cf279d9de3e6 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
2810cfa1ad8fff1b8ecc8b035c4e2e92ccaed180 iov_iter: Remove ITER_FOLIOQ
5172c64655d64fab1ec8912fac941e661815604c netfs: Remove folio_queue
a404aeb0c296707190e7b5b63cc8a0cd85c039eb Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
0e38d5e9b17987aac393478914df7baf6e5c2953 rculist: introduce list_next_entry_circular_rcu()
2d5e6134203fe5e0e264e71cbdcea53c76c44def change next_thread() to use list_next_entry_circular_rcu()
67f6fda0dd09c4c32ccffd80000244a038c48e47 Revert "signal: fix lockup in complete_signal() racing with mt exec"
7dfd6579f17ff0cc37abc0b773bd85835c6116a8 Merge patch series "signal: fix next_thread() during mt-exec"
5f03d2b5bba1efd851d9c22e5a662315d1f6353c proc: copy namespace link after dropping exec_update_lock
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
e755dbc488927b94db19ebfc23c99de82a14ddfb Merge tag 'kvm-s390-master-7.4-5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
8d1019d3c3b8f81d620a64e2f7d0e7a24ceb6b42 firewire: ohci: Cancel isochronous work before freeing context
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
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
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'

--===============8773373298036255156==--
