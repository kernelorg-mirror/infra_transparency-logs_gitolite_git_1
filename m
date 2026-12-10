Content-Type: multipart/mixed; boundary="===============3987215461591672814=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 09:54:36 -0000
Message-Id: <179689647613.62197.13466134304408685598@gitolite.kernel.org>

--===============3987215461591672814==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: 9f3b1c30cd020726eb30a90773289add0350ad4f
    new: a5d95d6933dc672e05b786f14196da27514113ad
    log: revlist-9f3b1c30cd02-a5d95d6933dc.txt

--===============3987215461591672814==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796896472 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796896472-d788a3aa638341f002b7070ed163dcd6fc7c28ad

9f3b1c30cd020726eb30a90773289add0350ad4f a5d95d6933dc672e05b786f14196da27514113ad refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsadtgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+ijgP/21MCp3jCdgIu/GOsh6W
820H9YTw7Z6fk6F7AnWkygB8gFGO3NUYl7KLa2gu5+DVVQTWo2trsfJcC+j6IIxl
FIr9Eit/hG9zaLcL5ly0JyJOGF3FP5of9eJ32+hCA8ATiSW9o05iSI7WKCvuA3Gz
/V+pH0GFI8VfYXDcVQul6Z5jrgqJ09xd6PiXzX7xqeq1ltLYD+Pw9ofRc2+sdk5H
bQlh38rt23EnhnUmwEq44gMHBMNhUmIkAqFNjxj13sOtx1gLWDMLoWU//j+aSgfG
LdmSBSIZ0Hx7zJWOFZ3fong8tMrQA5fOXcbrOHIaODl6P3lms3TAP9m6GkPvlTVC
B2J9atPcdl400ZyrXhsUn3jjkt71Nwl8a8wwHrugTJ7RQcFVDCSFJ4B12lIMor71
KZK9b0dnSDgvLoPJRgdOVJDmQczMg1j/eLH3Uz7K8FMECUp/ID9GBpGtJPEtLGky
11aUWPGhDjGCVCR0eb7HH6fetjclqcnu53ASFIlmY66v9EYxkl9L8lqaCBMC4WRu
3EYUE6lvFWvXiABhpSah+vJkF+vFbjZjITiMsG7Ds72YXy71juhU+XuhoESOnYQS
C19R3uPd0HGpHe4m/y3d6Bl2Pw3fz+6CsNXNXNeEnOXKlkIrrCWlde0nFkFkJaXk
U9vDwOUE+xoADcIqDLO3cQft
=aiV+
-----END PGP SIGNATURE-----

--===============3987215461591672814==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f3b1c30cd02-a5d95d6933dc.txt

c20769831c1351dd7c20a4fc10a7f62292a12145 HID: nintendo: release the player ID when LED setup fails
d312b58705a24063a46995087dedb3ade5205106 usb: cdns3: report endpoint reset timeout
2bcb261373746039ccfe433c8805ed812a563952 Bluetooth: MSFT: Record the filter state on Command Disallowed
fd1d113c4a68546192ad1391a81a106bbbf627b5 Bluetooth: MSFT: Only enable the advertisement filter with monitors
4b9de19c06f186cf7f6abe6b217063ee3161b4fb Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
d1b2479a239fc00ac23e7cef26fd6fc6d2efc77b ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
d2992c66e34fbca3c32e85193d762609ed26cb00 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
1aee0b2ea56873dae091aea39cc8bc78821ec64c af_packet: avoid waiting for TPACKET_V3 copies at retirement
c9ec7909bcffc756086c52a3dab9fde187aa1548 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0d2896bead6581c6bf6ee52deaddfbc41cd40640 net: marvell: prestera: disable port before changing its MAC mode
0bcd58878ddeccdb58afca8ee83ff6264c879189 net/mlx5e: Release FIB event work flows before dropping RTNL
20562e9947ec7521b5ed76d4cb3271c6faed7394 net: clear skb->mac_len in skb_unset_mac_header()
65a910172e0c267d91ec7a6de9fbfc75d58d7ee5 net/mlx5: HWS, Handle NULL in vport destination action creation
d45d96f91cfec6cf60baaa855f3b70c522a24a2b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d81b7c98362f08f0a6f8dc0f2c121621ec69b0d1 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
f4bdc09c7aadf6420fb26c6d7e471b55d59b4738 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
7b5b4766f2b629f386fbeb639a1b1a2fcc8331d5 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
619f12cdbabc569128fbcd7a42c5ad6ffeb9d1a3 net: qrtr: ns: keep notifying local servers after a failed send
a9ca4bcf357a0af1c28068947bfc2c15bdebc80a riscv: efi: Map runtime MMIO with device attributes
7330b8df32e1447147b8743bcec20790f8083c8e net: do not run out of frags in alloc_skb_with_frags()
72a4dd449aef9a5deb9a1e6b14177dc20236c4a5 net/mlx5: E-Switch, skip vport change work for disabled vports
a96b7b7fd882730380c6753b80b8f6c7528fb233 ice: use global queue index in TC to-queue offload
f9ed70f7d1c5ccabf560e3e65bed49d0adcd67e6 ice: allow reading the last byte of the NVM and Shadow RAM regions
14b707d6d8a71637f2c333d9a308ae0c370aeea7 ALSA: hda: intel: Release i915 power also when delayed probe fails
142e75769d4a7941dd50ab40c2faa13af021eda2 tools/bootconfig: Use the registered global tracing parameter names
af205a5ddd4941a8b42884b0b36d35830fc8b5ea tracing/fprobe: Do not let KASAN check the $stackN read
dbcf1412edfe3dec46f11fbea3a92558f18c0416 tun: complete the zerocopy buffer of packets consumed by XDP
7bda920ce40dbd79e2e35f8db7c62acfe6699fb2 tools: gpio-hammer: Accept the maximum number of line offsets
5c7934ddd416e5a2d633d99eb93cc13adfebb41d tools: gpio: Preserve device listing errors in lsgpio
3ba587c550c0db2998526e2628d168966cbf6744 tools: gpio: Return success after monitoring requested events
01fd08f02a1ea75e70ca46c783aa3e9ddd2636a8 s390/cert_store: Allocate keyring with link restriction
036f7b9d25443e93590cf072674004be5fbd2c92 s390/cert_store: Only allow the kernel to create cert_store_key keys
0e7e703e7ae37310269ae40a009e2c9419e7aa01 chardev: GPIO common access methods: repair non-kernel-doc comment
d4620cc4780a94e00420c88db852ff38a8a52a92 tun: flush uc and mc addresses in TUNSETLINK
03e52c1daec1e3fa84eb5709038934ac2c1dff27 btrfs: send: fix missing hole punching during incremental send
fa3cac265db9ffa49a8a0ed98bb73a537a0cfd79 btrfs: send: fix invalid access to inline extents in clone_range()
178d7afd1a9d366eb1fb3df38fb684e9c7839a78 btrfs: wait for a grace period before freeing a new device
7d48c7f9455d9132ea8032f632cd8994982bb6ef ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
bafd7f07f398dda0ab4ae2ab8d265cabf0b9cc25 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
fb6030d008033437e55fe442b5ea359a817a18cb ASoC: fsl_easrc: fix context ownership on repeated hw_params
f7f82fa586a96085ef09e21e29953af4187171ac ASoC: fsl_asrc_m2m: allow only one task at a time per stream
a598c27491044ebbebab02625c8e7dc76e4408e2 cpufreq: intel_pstate: Use mutex guard for driver locking
7ea7c798c81c6b29d355a945c685a99bb4b89232 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
4cdf5d4b5c1267ec42c258338e3fc544e93ae7b5 btrfs: remove devid kobject when deleting a missing device
165966b354e8fc7feaa43a8444304bd6004c2b69 btrfs: pre-flush reflink source before taking inode locks
5a0670f06088cea7ec98a99cfa93f17b5ff0d674 btrfs: downgrade the reflink source inode lock for tree walking
1feda6ca80ce11e37dd0bb4c977c5cf220ce1ce1 btrfs: fix race between concurrent sync direct IO writes
b30980efa96d94fbca2d906749e6ec0300afa49d btrfs: zstd: fix UAF due to race between putting workspace and reclaim
ddc86fefaead703f47b89450cb58d1d23521164c ASoC: SOF: control: reject out-of-range enum values
234ee51f2d4d6f05d5263ea424f9ff2f8a3537c3 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
ecfc41bdf0df835dfbfd7bdcfe57df659bf5a046 btrfs: fix double release of space when cloning compressed inline extent
a3217b6b74bedcc5d3f319fdbc3b3bb332fc0d63 btrfs: abort transaction on failure to update inode after hole punching
6bc5171cff345f91c7f7f522a2b9adc0e0845a19 btrfs: fix blocking allocation for nowait encoded reads of inline extents
d1400b4abdf543b220d381f16844a08612fa7a56 io_uring/uring_cmd: avoid double indirect call in task work dispatch
2102954c81c267e521fc29f9551c3614c8f09e26 btrfs: fix incorrect task accounting on error during io_uring read
e5356c89762f9def8d6985bdee19de1ed4807009 btrfs: fix delayed inode count leak after failure to delete inode ref
d640d01b0007156a2cdc6f7cff68afa248e3c615 jbd2: set JBD2_LOADED under j_state_lock
43790e429388a70f16a5b552562f3be37a62b21b bpf: Let the bpf_fastcall boundary cover the longest pattern
e76edf82dcbc2e243533c49fb232438bd13647a8 net: sock_reuseport: Check program type on the migration path
3c0e540576cde020f6856f9244c6c0c42880f5fe cgroup/rstat: disable preemption in css_rstat_updated()
0489bacb05eaa7316b8d230e2b7bb477a411f497 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0034bc577e07464800170c587b202a2447a97ff2 efi/tpm: Allocate the event log from EFI loader data again
7bf50dcfbcaece68ef1b6393050e9ef16511bf1b cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
9791ca5656ea086db4c94b8c157dc1496c507f9e drm/xe/hwmon: Unregister hwmon before the device is unplugged
37bce538846b3e5434ffef9efa6b4908aacdf150 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
9db14a3e4d8ecf91f4a312195130af706bf7a4d6 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
271e8e5f750f2c87625c6f541190539ac68b9777 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
4aa4b7d7989c924965bfff81b209ab11681f8587 ftrace: Fix lost recursion records in ftrace_record_recursion()
bb5a17ff65dc5873f570b3c05ac2c83b0cfaea2b ASoC: aw88166: fix backup restoring the RE value instead of saving it
bdeb8bba58e6d2ad9aa9942fd6e5eac740b4a3de workqueue: Skip redundant unbound updates during CPU bringup
3d3d65f49b650efce72682a33939c3b43418f019 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
94adb0f0419697669be438c0d3103a516dfb7c89 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
ecc8ada045ed2775734f823aae24d5f82c290b46 net: dsa: b53: initialize the jumbo frame size register offset
31ebf88369a79a6539b51e9699d12edacb755e51 net: dsa: b53: fix the SRAB grant timeout check
1d5cd090059e6c5de1127f00f557603aa08eead7 net: dsa: b53: clear stale state when creating an ARL entry
f4c927efdaf3d97d8775ad6c3fdd122a359db5af net: dsa: b53: use the correct override register 2 Gbps bit
f0c231b2464e91a1782faf8f1a4d0222489e8eaa net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
30e70228f84d04a6c9603b42a7797baf4a078691 net: dsa: b53: fix mirror destination and source state tracking
c5f7b819431090b0e012e8abac75feabb9037c04 net: bcmasp: avoid refcount drain on probe
1cf06912dd824e8cd5d679f2af78e8d21812981a net: bcmgenet: keep DIM from getting stuck after close or suspend
1bce507d953eca8671c95a5518cc7928852b27e9 net: bcmgenet: accumulate the DIM packet and byte counters
dc1e2b45e4dc0fe5cc68a6a8641b317d04681b75 net: bcmgenet: reset the Rx discard count with the ring
e478fd03c987974cdbdee67730e66ae3745f2af0 net: systemport: restart DIM from the default profile on start
e742f5e1a0560fe48fd5c763878f9208bf5d12ea net: systemport: accumulate the DIM packet and byte counters
c03a6b4908cda70510da03c546a4de858e836c51 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b6d8d8120932d53ea828fd40b86a67e16f2b136e tun: bound the NAPI receive queue
f70ff46b59175715df29ab3de311c78250263d76 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
049a59334e5c3d0477270890513d5b08d961b849 bpf: clear list node owner and unlink before drop
1e550044a79421fc73733aa1f8fffba05cf6beec bpf: Save irq flags on the stack when freeing a list head or rb root
0ab94bb4222c13855920c3b61e79f5049a223bee gpiolib: fix inverted trace values in gpiod_get_array_value()
7ed4b0ae0b2345a1bcbadcd806c685ef586a4a39 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
635478d4b4a1a712960fa114ec92e27c49d26fa0 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
9b87509dc2cb4b005322a3ff591c58766b7451b4 tcp: Don't clear saddr before ->put_port().
65992e17ddcaffa70f29155dd8fafabacf98a760 bpf: Do not allow bpf_d_path() by an id of another BTF
7e37b6ace7ba646290e031c4851ad8d4a7f1e7d5 bpf: Keep the names in front of a number in delegate options
2261f8a7f8af5f00ad846f25f9e88d326b8f728b bpf: Do not trust the neighbour of tp_btf/neigh_create
1b87563eeeb32636f0a7aa756728fa46e9b040ae bpf: Add the symbol of a prog before its id
935a173e6cc0a199a70d63dd5addb833e0c3a635 bpf: Do not fill jited line info for a hidden subprog
670afa0fad621343861a9c09862ba67196d75c45 bpf: Fix NULL dereference in XDP redirect from async callbacks
e7b3527430ee60f13d2dfc8b8d055da68ab950db bpf: Check the attach type when a cgroup link gets another program
d084a20557995f39f233c4f3aa817aba0a89f514 bpf: Refuse mmap() of a part of an arena
96602569ba26d841a3ec4d1d917521f20a23761d bpf: Fix reads past an enum in prints of BTF data
9786080408e03f32a8e1296c01079655403ea1fa bpf: Give syscall programs without CAP_PERFMON the base helpers only
cac3147586394379d596cd558d9ad5b923ebc2f3 bpf: Limit reads of variables of the kernel
c379e4e5a2cb5e30580a9cceef0a7e13fe43c81f bpf: don't skip other information if xlated_prog_insns is skipped
c2e04d746e63833a2c6b45a1b2fef80d16a3b844 bpf: Require CAP_PERFMON for dumps of xlated insns
b7387bfafbfba7e43e81d845444a3bc85c2dfde5 bpf: Zero bpf_list_head in copies of map values
b278a427a5423aee008a4f9d8316d9f2ef78541d bpf: Require CAP_PERFMON to read pinned maps with special fields
f6e608fda90d013999aa27f23e45c2ee988db0b7 bpf: Clear the data that bpf_msg_push_data() adds
d5937d9b4013a89d6fe72d6ed52e30462d900ee0 bpf: Fail loads from a network header that was not set
d0fa21b275d0f0a40334dc39fd11d915411201d1 bpf: Clear family and port of a short address for cgroup sockaddr hooks
725a153d2d6aea63662ce0ffdba8c0b4ee431b7e bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
609ca37717f4e58633aaa3833c459c43fd353f1d bpf: Keep the MAC header in bpf_skb_change_tail()
9100ddb8bec38b6197e544327c6eb0c0c5c144fe bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b9e4b9b8e1ac956bfc4025d12c5c3b2ec0c46fe6 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ecdddcdfe629242daf1ed127384d626911e54563 net: dpaa2-eth: fix objtool warning and logic bug
62ee9c89ffa0bb2bb2f343dffbf22eed742808f4 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
943ee5e69e548e6acbf5b245e38d2ddf91d0ae2e tg3: Skip management FW version when APE firmware is not ready
45539a18455656205db619a258e04789ef2e7c9c tg3: Fix heap overflow in unbuffered NVRAM write path
305a6e2279a8e30cd620cb336630c3a5151319bf net: dsa: tag_brcm: fix link-local detection with a prepended tag
fdd9379a1301951a8ffb8951b5335b4295b975c5 perf: Prevent duplicate sigtrap task work enqueue
f339fe0f594c4636c7f1f52eab0635904c81c59b perf: Fix sigtrap for software events
2a02b19871f34679772c357db82945dc321c1e6b perf: Fix sigtrap vs fast-switch
1e0d39f17b42850c624b58a6a576a08312501172 gpio: davinci: use controller-specific MMIO for BINTEN
d8b200ec065ac76cac2d28bc5830d3e38de3a081 gpio: mvebu: validate ngpios before use
c5460571eec840ee78abbe89ad14fd4ea8d1e588 ASoC: aw88399: fix register used to disable I2S TX
32a49b6067e09f8f013e1d9d50332cebd84711ea bpf: Reject kernel threads in bpf_task_work_schedule()
7c6d03896e349c417453484368b0111efecc4fcd bpf, sockmap: Clear the redirect target after the stream parser runs
2ec1becad38600f0263b3d7eb507c84719d0bae9 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
c7b03d1311d815014e03ad76ad4047478d498d0f drm/gud: avoid divide error in gud_stats_debugfs
0b70531eeb0bfcf975b24b5bbb3e22109f411d0a drm/i915/display: Flush the fbdev frontbuffer
2e2b59a8ad47064084f37a34a6d745caa6fd9488 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
972124ef0962eb8eb6c994850d25605329231274 drm/i915/pps: Hold a TypeC link reference for PPS VDD
04f307cd5b4d78f1cb75e8d2c767a69c43620863 drm/i915/pps: Reset PPS state after TypeC port init on resume
012b17cee12d271247762ff28d09a630072ef5cc drm/i915/ptl+: Add TypeC HPD pin selection for port B
b46b14a90dfeb619442de0c275e842f3e707b923 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b347e8e74be92fbc500e409772f09382b433490f drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
8f5c4835054237fdba480f244b715fad88e1875e drm/nouveau/gsp: only handle GSP interrupts routed to the host
a02870e383849770e88664d4735c6b0e730a1c3c drm/nouveau: do not return early from a synchronous VM_BIND
5081b64bf72f2be6203043575769834f5f499b29 drm/radeon: Bound GPIO I2C table entry count from VBIOS
fa48845f93e3c3f8ced8b4e687f07a30af3914b1 drm/radeon: only unregister the ATPX handler if we registered it
76f237a181252f9fdc1f0322701d60bc3e2006bb drm/vblank: timer: Do not block within critical section
6b17f4c2bbbb895ebc528bc3f929bdfe1f0ae4fa drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
9f34257ccf35e44bf9a4c780801ca6d88c34d83f drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
7a0805f8f5cbd45a533fa332fc22b0f146a1d028 accel/rocket: number the cores by devicetree position, not bind order
c750b0cd9824963ce43b658b416c26b06f478eaa drm/amd/pm: send smu8 sclk level indices, not the level mask
70368ab6a3699abbe559dd401b55708bf14212b8 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c2a4be64be7e97bbd5501279ae2829933745f867 drm/amd/display: Fix logger leak on perf trace allocation failure
9a789d452d3f370c7b4c70d681a0e742ab74d6d3 drm/amdgpu: Allow cancelling a requested NPS mode
2f5f56a2ae21f7d638570b4d2cdda85f33d1135a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
af8a8770086c69a1118f12256e773315f5caa831 drm/amdgpu: Fix UserQ slot availability checks
5938bc6537048ef3b88213067ffb860d09d6429c drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ccf7ea76a0a68bc351c8445564c66862b01aed10 drm/amdgpu: only unregister the ATPX handler if we registered it
52521f6e7592d207c9d9f483a0b5f2749ebd50ee drm/amdkfd: Acquire cwsr buffer during CRIU resume
e331fe10fe1bfb9f03d7850a4bc7e2d39c6fcb8b drm/amdkfd: check CRIU SVM priv data bounds before allocating
0ca316d0f9ed79ed44a01c6422c44c7f76c26b5a drm/amdkfd: Don't reuse a VRAM page that is still referenced
e3e98b37d2d16bb8df80d390d8403626cb638546 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
e180d51f2165aaba9b2461ef1139c86196767ec4 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
240b39d111d70022c30d9d8762a61ab4222920e8 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
f1898b0bdec9d65f36b76c845f67858e754a72ac drm/vc4: Hold a runtime PM reference while allocating the binner BO
e03053dfe5a5dd41447aab53b52678be8d60a51d drm/vc4: Check for a validated shader before reading its thread mode
be569f5f3d48c5f7441c0aee1a3402fdeec95ed3 drm/vc4: Clear the slice caches before resetting a stalled GPU
23ba6d680a859efee18d64b375edac9a018bf8db drm/vc4: Drop BO usecnt before releasing the old FB
3f2d04ed5c8704c1bfb042f7d760001a622b51ff drm/vc4: Fix off-by-one in the shader record BO handle check
696106a12db159eade9cb539aad26f0cd63af5a6 drm/vc4: Start shader code at varying offsets in its BO
830db1b219cdb725340f26452fe76a0d3822c127 drm/vc4: Complete async page flips from an ordered workqueue
3948ef2f5be3a4c46fd1c893396ca7e805604579 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
3f16700b04e7415f954dd852fadc5c7a863cd933 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
59b991e87da676ed514826135b867e84b65bffa6 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
4567769e41d64260dcb5f7e3b3c6c2ded904d7a2 drm/vmwgfx: Erase the detached resource entry on resource release
19260fd01b96ca2758bf44961fe676fc5c1f3037 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
40c724b44721a81b200b277e4bb9e1f9e281ebbf drm/vmwgfx: include legacy hotspots in GB-only cursor images
85fd18d90777bd5fe28f4e1fde2abe1d1ead8b35 drm/vmwgfx: keep cursor mappings and pins with each plane state
2954912980516337872c1fe5cb884fba53610895 drm/vmwgfx: log missing primary planes only once
d0038c11d9f2282684cd9b23d869a2b27bb92ff3 drm/vmwgfx: log MOB limits outside the manager spinlock
5163999900140a22d448ba8887990e8ed85bbc3d drm/vmwgfx: reserve cursor MOBs before unpinning them
b66ec721250ff7a40cb76ef32de1f66aa7164074 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
9990aeaab0b1d2ef9988bcf71732e485428be12a drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ac9769dfe88e8d9a9591a47aa7b27697fa0da174 drm/vmwgfx: validate command body sizes before parsing
dc3bed8742d677f997ae67acf0003f01d5b8d348 drm/vmwgfx: validate GB-only cursor command limits
b12124421dbdc0ac019fd129ba3083bfd30d1d19 drm/vmwgfx: validate the framebuffer selected for cursor updates
488a162df6babb6ec9cfcf0c34ab030878109019 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
0a742b5dc56210f289f88e61d7ae10206fb55089 ALSA: pcm: oss: Restore params flag after failed reconfiguration
706397c7cb53f2911c172e22439af22313875c79 ACPI: CPPC: Reject EPP registers narrower than 8 bits
c575b7db7ef36ef9591d0f04c339964a7d1d035b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
fc65448c0b9369a9c6c7956974dd1d374a5558b9 arm64/mm: fix destructor for unconstructed hotplug page tables
cb9136be1ccb2491d90f527199b0b3c027948ad6 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
771af854c5c2005f40da30f88f9f9a8ed9a88b7d arm64: kexec: use a typed entry to fix kCFI oops
b949b620609e73c861860db58bf37156b4134b10 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
7631781b8eaf65e4f4b44512b521701fcd8ea975 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
4be418e330f9f7ea1c2f2719e25fe454912abeca ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
58a7cbcafd012ff0cc249daa993be52cf835e466 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
e639c646ec13b710780a8d97bc52525b2ca59f33 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
33a0dbb1f55553b7604e781c45e860d2697a5386 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
99f3aae8ac003356ee4418819c66e6dbe0685d8b ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
afc8fb0dfbb717106864cfa248580c6a2aa9c681 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
7a3921f9c0bd2bf2984aa79c64d20cc252abc5a3 blk-iocost: Fix overflow in donation weight calculation
0c29ef2e4adb71a608500ffe053cf2c892d88755 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
399bf207b5bd4a28f5773e38296101c592b9754c Bluetooth: MGMT: Fix runtime config status opcode
7953214d0b7a73fd421e12030659004df0768407 bpf: Restrict uprobe ctx writes to the registers ptrace can set
c8b79b6ae916a72179021bba8a1cdac15c53f849 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
845d275eb3cf467a116ac336bc386fb41ee742ed cpufreq: Skip inactive policies in cpufreq_driver_target()
4aec653bcdf0cf183daa417bb8d292c56876efba dma-coherent: serialize reserved memory pool initialization
e06f2f919e34100e280fd0f97b30645b8532dc48 dma: swiotlb: Properly tear down the default pool on exit
fafd0ed8a77c31ed2863ea41bd9a43b07b7063e1 dma: swiotlb: Serialize restricted DMA pool initialization
d0fe2eb2a85fdd9d051d1e0d2b870c501b487de5 EDAC/i5000: Fix slot number passed to determine_mtr()
7287a2282a420a484985d19d57f4a65a401936a9 fault-inject: fix boot failure with fault injection boot parameters
131c18f0d98a3cb337309037144dfac54c0c94df fgraph: Allocate shadow stacks inline with GFP_NOWAIT
6c12f05992913eae1924dda0abe5f024f06acea3 fgraph: Do not mark index 0 in every shadow stack frame
cc5e5d91bceacd7314de68fdbd8ee786d546e944 fscrypt: Initialize ->ci_master_key before publication
24b92f815150455821b3aefa6fdab93497104e8c fbdev: fm2fb: Fix iomem access
544752e29a9647de2e604d31e4ab059d514d9b15 fbdev: macmodes: compare the pixel clock of each candidate mode
caa82929708852d7164f483f8452c6c5051b9259 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
7c353eebdd0ca3045342ae3eaa9ec2a49cfa2454 fbdev: smscufx: allocate the size advertised in smem_len
8a9bbb11cdafd369f2b031e6fbcf694796fd3905 fbdev: smscufx: don't free registered framebuffer on probe error
795a11d3063918747e51044d1d085689997c27a8 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e8080079c9d7f4774b613e559f138b884bcece22 fbdev: sstfb: Error out if pixclock equals zero
2261427331136c72650e269fc2f3aaaf6a987d60 fbdev: valkyriefb: keep the framebuffer mapping size fixed
34d5e2e8271b4ed97a9114170fcf072c4ada9bf0 fbdev: vfb: Validate framebuffer geometry and memory size
b6336e770893e9f5b1c11f645770a86c8a2fe6ed fuse: clear the old EOF tail before writeback-cache writes
460f141e39db3aca5e2f626aa11c798c02f1729c fuse: fix possible UAF in fuse_direntplus_link()
4a9c8dad49af526a8c97876e8748568de2201fe9 fuse: limit name size in listxattr
a07bbb23c28070debea711b5434dc2ca06e43087 fuse: skip dcache instantiation for readdirplus names with embedded NUL
7a75347c0c4d9de6adeabbe412a7b8db5de526de gpio: cdev: don't overwrite the whole flags field when configuring lines
811cec6cfe2bee6eba330e2cfbc45ea74a31fc62 gpio: ljca: Validate the pin index of interrupt events
dd9ff867ccc3929d8c155ec3a28277143da77d22 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
35d989343d0e22de19ac004855c40854a49979d6 gpio: virtio: bound the line names block by its configured size
545839a66d58a790eafd1a0950692e1d09c8146e gpio: virtio: compute the line names size in a size_t
7eb73caaa898d78090324b5a609a90292f5d5802 gpiolib: keep the line state workqueue alive until device release
c8691759378cebfb18a26620d20539e1972c0416 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
e980700076e8cbc49860dceb7a3522215b9b27c3 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
e021bd12907d6893891a1a757f06de40f5331b2a gve: refuse XDP on queue formats without XDP support
18d8b7f635e49869b42a22c8b346ac0d67395f8d hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
933ba737cbf8660b8bc403a6aec65ac0f0e98759 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
31d0c0993db37fac0409b401d6afdcc70c233668 iavf: add missing PTP adjustment callbacks
e4648d0b914d8be86c70cb34a572c7a4de51962f iavf: fix ASQ command buffer leak on init failure
f461d76b7cc1c44a71b5232ff7e3f07aa658e5c1 iavf: fix QoS capabilities memory leak
ee5918feff1e95d8caedc2f74df31d399603df31 hwmon: Use per-device lockdep keys
40d666cc02508c78b937f518869d10fb67b4c2e8 hwmon: (ads7871) Add error handle from spi_setup()
11d6173c5981cb7f553f9f87a75613d90b20c53c hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a0bd4f79e3e1a683f343e52e228f27ad243f639f hwmon: (dell-smm) Reject out-of-range pwm values
8bc2c94e6e3fc515e1660d711a0e72444714960d hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
bf571a1312e15a98126236211d760280b0b4affb hwmon: (nct6775) Fix swapped temperature tolerance register writes
75c6b230a83e6e29d4b4047238c207f21fa210ce hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
ade6bf8c8825f8a4e8537fadd88a2e8c253dbede hwmon: (sht3x) Fix overflow when writing alert limits
4f0e143a1688e91201dfc6de1d7f4719d3d0f17d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
1642d4bf6a4a02063b9c4a2fb5d98f80f5e749ec hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
a2fff76e27855d9f463abc7fad2021214b4dfddd Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
84c20dd391d7db57976a62a8d3c3b90a70f76404 Input: da7280 - do not advertise FF_GAIN
74122108a9c39f95783346c58b44bdb881edff89 Input: goodix - reject a bak_ref length that cannot hold the checksum
bc052790f3be8a977cfc47a2be7637976d01f823 Input: trackpoint - add new TP JYT_NDT device variant id 7
f8ebc66cc123bde224465bae672ce5864febff1b Input: xpad - add GameSir G7 Pro support
eebafadb9954c744f2491c497c7c20744f48d546 Input: xpad - add support to Hori Real Arcade Pro 4
f5ff31505e394b358fa22cadd41321c0550c0c70 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c4383576e580e6f8f7d8134a3d4efb9d39117bdd iommufd: fix cleanup when adding memfd folio pins fails
1557feeb36c2bad014963f61ae66bb70199f3736 ip6mr: prevent info-leak in ip6mr_cache_report()
4ba155973aa7345f79b43cec68eb83e32a236850 kbuild: rust: disable function merging unconditionally
d2e0cf9e1867be76bf918eb8775edebcf9e17247 mac802154: llsec: reject secured frames with security level 0
fc6d5daeb05eda7b8e31fa5fcbca4f6861572615 maple_tree: fix rcu reader NULL dereference after the tree is emptied
da736bfeea08ceb42d34273d29372d22309f65ed mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
4fb77280d8b863bd70ed8284bf8ad0d0daf2f81a net/tls: serialize context removal in tls_device_down()
41191f9ad4ca8710cc51f63ca25315e1eabb2958 ipv6: gro: limit the number of extension headers
1f75e3bd8080757d64105dfd34b484fa6cce76f7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
db41da20247105bdd0b06ca9d615a665850da57f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
47099b3e525b639ac6c1cd8c868fe5ac22b2765f ipvs: reject FTP control ports as data ports
5cec635c76b2ec72a831c979ac4eb5fd78d84ec8 ipvs: validate cport in received sync records
aedbb3eda55a3790fb5d18b03b8b30576656c90e KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
001aee500a47336db507019842330e63edfd75c2 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9f059fcd27d56f18f1ef440274d9ea313eb91cbe KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b4330e8abfad2f16934f5e4a612485bfda8e27b1 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0cd5b7d6884865f6fffbba477e94dd0040c9d276 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
4bf20691b05d2f17bc072e9f17881527b5c08597 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9d986dfa082ffcab38f74a43573bdd3c349dd5c6 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
3ed118b3281868801757797e2b64ea3c379c45b0 mm/damon/core: reset watermark wait state on each iteration
5818f94ddcd4e41080b9e7200ecd6628249443e0 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
e2205802df0a1f26ab13202a2b674c389c4ec5a2 mm/filemap: stop fault-around when the walk steps back
c8135978517e361aaa47f9bc33488c09681dcf0c mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
e1ed29af64aef4a570eac5ab690a195bc0131677 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
83531720dc848f51e734d8069dd5f0229c958a33 mm/memfd: handle GUP pins more reliably when write-sealing
76d62b2f24200bcc3a136709ba66b080ec0cafb7 mm/mempolicy: use one node set for interleave weights
4ed298fe7ad8e67094881cc436e6b2953c638c10 mm/migrate: move NR_FILE_THPS on cross-node migration
550cc34c91bf0a4f59211cd8b89623bd1780462b mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
a00053e804a5e6f0e97a499cc0b3124ed056342f mm/rmap: fix PTE table overruns during batched unmap
56750a273f987bae8f4193cabe2f537fa723b6a0 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
d03b1030294a74c66f439c5985dd99fe4acf79d9 mm: fix missing page-table destructor in pagetable_free()
e7b1927e1bddf9543ad880ddcd0ff5db13bf6735 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
08bfaad0d6d333a57f21e5c36772cccc4571cb44 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
e26642fa333dcb30030a4b8a7781b9379e3e4975 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
9a180662647951b6cb2b86f948a6ecf98f7dff7c RDMA/ionic: Use a linear QID space when udma_shift is zero
c184c7fde74fdbbef7fc692458c90026f48f4d56 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
aa1a5360fe924df83529158f539bc6885f2b516f RDMA/mlx5: Skip vport context query on FW without ib_virt support
fd8205dabd4139969e0e13a548c81081d484b982 RDMA/rtrs: Register client event handler after capability check
f2661bf43133a82c03fae4fa214620a1cbbd3c8d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5c7843abfe0d2e74cf2870192597271730de388f RDMA/srpt: bound the indirect descriptor table to the IU
2f08d9f3b177e4edfc2b68379d2ff8156b619d61 RDMA/srpt: reject zero-length buffer descriptors
cec10eab37a9a76c125a18821f4deae0d12c22c5 RDMA/srpt: widen the indirect RDMA context counters
31728a9c9af2fbb6a730cda15bbd6b826a776c43 perf record: Reject CPU indices equal to the mask size
6c489396c82f0fa0fe22eaa33e092e20b2beaa5a powerpc/eeh: NUL-terminate force recovery input
a25c065d56b79aa9536e583321501edda71785bd powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b3a9af0df621a447246e63cfcfb107f8f48191b8 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
430e38219f07d10039fcc0c6bdeae1c67120a32f riscv: Fix SR_SUM leakage across context switches
f80542af3e1a57b4ce60c80ebbc7394d06e4c55e riscv: signal: protect regs->status RMW from concurrent preemption
6ddcedf408341240bde7d6120b6de896aea48339 riscv: unaligned: fix __setup handlers
bd818c574d5a8896f598c882f67f8b71613268fc rust: iov: fix return lifetime of `copy_from_iter_raw()`
e4999f468d19372a6a4f05b8b327c932f07e33c4 rust: str: tie Formatter to its backing buffer
d04ce488a34e7e5de2e6dbd4737d684abc4d30e3 s390/appldata: Fix error handling in appldata_generic_handler()
b45cf0b40ebebcf635c1f0313d2bf3e62b0aa7c3 s390/dcssblk: Initialize device semaphore before sysfs registration
7767fa17d25523f95454674fec6265b243ef3ab8 scsi: mpi3mr: Validate reply frame size bounds
27beaa36fe35e5fd69b25725430450862e28638b scsi: rdac: Keep the error status when controller lookup fails
b7b5bd69d5ee9d6ebb8716825ee304423dcc623a scsi: sd_zbc: Cap zone report count by buffer size
2854ef291c778103f927d01883ec57a5f525cf4b parisc: Fix register corruption in 32-bit dynamic ftrace
e0aeb7618f5a53d1dbfc4a6ae130c8adfb1dbff9 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
5ba20312d7e79ccd581d13076015350b70f6a1aa objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
73a13edcb6586190b8550be05ca0435c2359a7a8 ocfs2/dlmfs: keep the superblock alive during lock work
2422497bb5a8ad2e387afa55fb77b08031663124 ocfs2: advance locking_state through the live cursor
7c0a13b0354015023abc998fa391707f1fb44dbf ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6de341f3330582dc5139511924ed812983bb96dc ocfs2: serialize inode journal access with shutdown
56d07dbcb6e60ef42f917f6c4e104380e8146a30 sctp: do not free a new asoc peeled off while sendmsg slept
cf0e0718662c71a1ddbee18665b021ec871e91fc sctp: use skb_set_transport_header_careful() in sctp_v6_err()
4a5dd3c61c0a43b70810404af508683c1e6311c1 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
4fb633a9fc1c3a34fa5cd85aa35080c361a46718 selftests/landlock: Test that layering does not break refer
429a4e3e0770c0bbf94962b801868614c6af3c81 selinux: check MAP_SHARED_VALIDATE mappings as shared
193fcb65d0e89cba374bae1273b547fe517beef0 spi: Fix runtime PM imbalance on pump transfer message error
982572c066bc345c5c2d3ea509d8202cc700f619 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
d54a07af1a014f78bee90204c466854f692980b9 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
fdcbc7a5bb9a44007f6aafb1f6cd2f719681b7dd vgacon: Fall back to the dummy console if mapping VGA memory fails
9772f33db33cc4535756cfb73a08b3ca0fe934c1 vhost: split out-of-order used ring batches at every wrap
b4ba6c70edc869e11709df1e66019254a140b91c virtiofs: fix use-after-free of fs->tag on device removal
53871ce52ee1c40d2d94bf3be18d9ddef449290d watchdog: npcm: fix sleeping clock call in restart handler
49236c52d05b48785225303a36b65f5436759d7b watchdog: stm32_iwdg: serialize accesses to EWCR register
ef78fd07ec414b9a6446152f60f3e7f23a7fe85d watchdog: stm32_iwdg: set driver data before requesting interrupt
607eacc5ff49a00640d4726407685d8d6b51f58c x86/apic/msi: Fix MSI interrupt affinity configuration
069f9d7e52771e53608a94bba3cb3bb7f4de8e31 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
aa3977ede2bd3f3b4b2e7e97a06926086a18ed65 x86/mce: Do not treat cache hierarchy errors as memory errors
8a58f3c431944641a9bd4e36fa0f9c6b25c8e3ca xarray: fix index jumping backwards in xas_find()
78a68d9e486776cb9d097174ea7d24040fc74c1f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
e3d3e96eae149b738743edbeddea2c2e97f94a27 xfs: break layouts before swapping extents
2a1be81a44e7272835bddf4b11f0ebb53eb1d901 xfs: fix f_bfree underflow in statfs()
51716c288fb5ff0cd7c721d9ea9d4ed4bab3ab21 xfs: keep successful near rt allocations
db1b0cfb5c8c3821058e5d4146f705238418f9da xfs: wait for direct I/O before swapping extents
adbca35db96beda20d0682d0b206502d814b8a19 net: bridge: fix skb leak of reinjected link-local frames
62ce827e7b5c046f40b28a2869223f82f4e3c7ed net: e1000: fix warning in iounmap on probe failure
0e2aec986ad3ce65d9ec6abcf48ac929c96603d5 net: gianfar: clear the pending Rx skb when freeing the Rx ring
d3ac3893af5be3ffde9e95252594ffeaf2298d94 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
2da545b73f3530b88703b223740f808d273fc6f3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ba32c1eb980074198d4eb217611729b4cda47745 net: prevent receive header offset overflow during decapsulation
edbbb228e04bb8fd1c800d809ae1101a48c5c7a7 net: stmmac: drop the rest of the frame when napi_build_skb() fails
a0e7e6a23b528b6b5b01cc494e220d2b2cb03f08 net: stmmac: dwmac1000: don't discard frames with only a checksum error
4055feeb2bb920aff6e4eba10509bbeaf73a9d5e net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
06b36f06b3aa2df1078e72d5ca444bc0aeeb15e5 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
dfe60c1039fd812e75b6c21131e901bde11879d3 net: usb: smsc75xx: reject frames without a full header and FCS
8c1b19f23340049ffe583aa2f99d376126b27856 nvme-auth: use the parsed offset for the DH-CHAP key
9090e4b1b5f787ab5292381e07c2eca5eef5edbf nvme-loop: release the target request when SG setup fails
fd14a716e0b6bb617249cfdbadb721e3bebdce7b nvme-tcp: require the R2T offset to match the data sent
be6140ca988a906921351ca1c3e41cf8c223b616 nvme: avoid wrapping admin_timeout and io_timeout
aef80a813ac63ce17f5b6aceec9196dec7bf3931 nvme: reject invalid reconnect_delay sysfs values
dc8cce854f5ddd3b55ce8d9f12d2bf80a352507f nvme: stop asynchronous event work before ANA teardown
9233dbf9e7d646f86a58cf9d4770f9436ab667cd nvmet-fc: reject duplicate queue IDs on Create Connection
33362ab247c497a049cd3e9375681cfa2f77b8c5 nvmet-fcloop: free the LS request when delivery fails
8362a79c8f1b591f5156bc4d5c55df3ce6f3b148 nvmet-tcp: only wait for in-capsule data for inline SGLs
fc0ed3dd66df8b152b12f097fd812e396626dafd nvmet: handle short reads and writes in the file backend
9a12669e2c0858031848111ead44581d4825a30d nvmet: roll back queue bindings on connection failure
5f25062741d231370ea9ad7dfb88a529f8751046 nvmet: use overflow-safe range checks in the file backend
61a535bf04c9be6995fd56c865a8c47327407236 nvmet: zero the entire Get Log Page transfer buffer
f62d24c7b0a512d74b86134216c7989be4148e6c nvmet: zns: return the namespace lookup error for Identify
a3fb9c2cda65d43502cce964c7f89c9025eb3c37 scsi: target: core: Parse APTPL res_type and res_scope as hex
33f3e7edbf2f70727f55cb7b334bbfda4666daac scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
24b9a33b11cfdbd832cf9e55cc8e4a00618cce8b scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
0de8dc44cf5f0cb6f76e0d512397a7684c90a243 scsi: target: iscsi: Check for existing sessions only after authentication
79099cc1e078dcd3d4d8f62b8b9ac203140f5640 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
5155d8c03827d095bd86c15e76058fa5c142a889 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
ca9a48863651373de8e3efad29434fe02c0ebe28 smb: client: convert path_consumed to mount charset units
bd6f419526b52b2bb5509181877e9cb2269975ae smb: client: fail SMB2 responses with a bad signature
b79fe00579e9e3e917dc58c419cbf75d41d3f174 smb: client: fix negative timestamps being read from smb
6ecc1dfa993d791616f10f0538502aa26facb126 smb: client: fix times assignments in cifs_posix_to_fattr()
3763a1d900ad2c2efe3c1dc3f9e64bddf8795571 tracing/osnoise: Don't start a kthread in timerlat user-space mode
43b5cc736680301e8185ced351dda991db198752 tracing/user_events: Don't free an event that a dynamic event still references
957038d215cc3f935b6e050c0f7beb318c69be3e tracing/filters: Check for missing operand after operator in parse_pred()
df5b28e0af4ae7291d8f174ae836ddc0de43b788 tracing/filters: Fix false success return in process_system_preds()
19ecab2501f096e0144734fe05fbe61fd315c06d tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
49795ad57fb5e7543bc58ba9a54628a7cd7315a5 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
19af5a266750b76631bb79978cda07c179189334 tracing/filters: Treat zero-length dynamic strings as empty
0674cfb0bf77212ff061b81c8ecbf782e94e700d tracing: Avoid undefined shifts for zero histogram map size
ea19e9b67ac02eb328f76ab4beff535c5eecee11 tracing: Do not allow user events to add a system name
ca9193a55c67f39bf46c18abcd0d716546af9cfe tracing: Drop the synthetic event ref when clearing hist triggers
2b17c05fdf166f465549ac2cd74b6d007477b720 tracing: Ignore .function on the function trace event
363b93ded11c04bac5b92eee041f6ded0a18966c tracing: Take trace_access_lock() in tracing_buffers_ioctl()
8de04c203740047865e22390c0910e103ff29e41 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
8b5f10cc2aadd80d7b780c2bf63f3935971dec00 netrom: clear the choke flag on frames sent again
8d1a80d45f1bbb970060f66f95817fb0aa00d051 netrom: bound the resequencing queue while we are busy
ba68d13fd91ea071400a09928355644e44151a2b netrom: leave the busy state when the application reads
b862ae71746336d6caa2d8432fc5033c4e84c3fb mkiss: leave the escaped state on any byte after FESC
98c8316e57975ba42cb15b6efaea77d2fcb13b1f ax25: leave the busy state when the application reads
8ae0e5ec3bdb96ace5f178f98a67c704df518bfc rose: acknowledge delivered data before resetting a call
7fa6e910d454ac3bd452054088979a1af6e83735 rose: say when we are busy, and leave the busy state on read
f4446ad7a5caeafda1830481470e23b8698a2856 futex: Fix private hash use-after-free on resize
8c4677a1b2f8e4637c1f621c248bbdd52c827143 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
5cb5dac29f4bda259862e88338ef7e144af7d5fb mm: limit pagecache folio refcount when mapping pages
d7c80777257153f548025a80b01ca15fb80718d3 mm: limit pagecache folio refcount when splicing into pipes
84e1b13832a5b501ac5699f238fbcdf29090716d mm/mmu_gather: flush pending references early before the folio limit
dccd7fc8df96f61960b3b5588c497331c303d35e mm/gup: limit pagecache folio refcount when grabbing references
83435fbfb16eb6aa7e36149527335a3af476cfc1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
fe78bd07cd182cdd261baecb93d61d341bf2fdd7 ipv6: Flush exception route while replacing nexthop.
04f935da45e299da24a9a200ad7871a30eebb7c2 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
a7205ab57f934ee816089b0d84704efd05c30d6f wifi: rtw89: modify active scan rule for 6GHz band
92ddf80ae35ba900b9c9061a2e7b3bf9a214e579 sched_ext: Enable tick for finite slices on nohz_full
3b3f5f30f8d0675c2f33f5a0ce5871cfdaa4a9b7 drm/imagination: Set scheduler timeout period higher than Firmware timeout
81bad09bf7613c9b7a51fad93ac5f65dd6eca7d0 vhost/net: Fix receive queue test in busy poll
82141e2bf67dd23cfbb5c7beea0027d673ba96b4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
d9fc91d2372c63f2a7b523c486abd100c572355f Revert "vhost: split out-of-order used ring batches at every wrap"
a35c0271da1fd93d94cc43ce8541ec305e0afcd8 vhost: reject used ring batches larger than the ring
4034f5cba48c66ee303bb14477bcd114992d8fc0 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
5356bf71c5a19e5ad717549a6681af11ff8a57a0 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
67b2ad77221ae90a3cc32a333ca20dda7435ee46 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c498fa8eaf2f4e2bbae6b8b4016b6e7b1d42e518 ALSA: fireworks: Abort the transaction on a bus reset
c2893268c48ac3a8a5ee7d3d5654b95677275b5c ALSA: oss: Fix deadlock at unregistering (again)
cb22158b9bfb31a4d330353c4d122df05678c60d ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
7e58d0fc8ec8a24f0245c639ca5b2264804688b1 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
ffe86193282f9b90211445d2b0ea79f5a333fcae ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
aaab0fcca9ddbb3e53bca7403f502028d13e2c1e ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
88bf3e17c45c3e909efa36ab1eaaa61bca9ce955 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
5e6bf97cbe0e317326078eff9fc146460e6f6552 KEYS: Fix asym key overflow in keyctl_pkey_verify()
1359cff96b6d8a597f024d3e83423304380eff79 KEYS: Fix crash on big_key read
783438ec8e6f374b4501627031f2ea6829856aed KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5d584c198740d58c64c82ea8a4870d718ee78570 KEYS: serialise key instantiation against keyctl_chown_key()
37f8e87923a53a5735ea8ccb8e3211b4ac42e838 KEYS: trusted: Update static calls before init
89271202db7b08179c0f38973cd74f2126d3036f KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
0af876c2d5fa29764981823a9f52d78ee56ec1bb ext4: fix OOB memmove in ext4_xattr_set_entry
3245d6da061e04417982292e407fb147aee68da7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
a77a5097b59d4771f7495c23d9b36507debd975a scsi: target: iscsi: reject invalid size Extended CDB AHS
2f168d9bd3dca2a5abc89e738b70909b040eb326 drm/amd/display: Add the AUX backlight minimum once on the custom curve
cbe5124f218e0eda0a558d384d07fb58ea776773 accel/rocket: put IOMMU domain on BO creation failure
b06f7929cfc7da77eac093b7079afde864ac40e3 accel/rocket: Fix drm_mm UAF on close vs in-flight job
99598587d1b17b1ea2c9306579f4e40b93d62c6d x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
02cf09262b613c1bc73492786c36343187b15540 nvme-tcp: use an aligned buffer for the TLS record type
1ed7563c8c148fe8079ff0d9fb1356bc1f0d42d9 nvme-tcp: move the TLS record read loop into a helper
ae8d2e1e25c0570c5f248826300b8f78fed4df8b nvme-tcp: consume TLS records without application data
77af1f56b60495eb10c3b0034b847d132aaf5495 direct-io: remove IOCB_NOWAIT support
4d67f97101801fc179ebcf72ec6849ea27d801c3 drm/display: bridge-connector: attach the encoder to the created connector
dffe3d96865dc1208c85ede1b5f56b246331952b drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
2635fd8ce3907996d5b7d50d84a565ae92abb31b gpiolib: clear debounce period before the "requested" flag
7a50ca796e49173a0f9c2b19f34dfc67de8a4d62 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
4604b398d2bf275199a637202294bd38794a1c43 gpiolib: wait for pending label frees before cleaning up desc_srcu
ece1c07224681779462b338928da2b41133a4f02 gpiolib: free the label of lines released after their chip was removed
13185435c68b98d0ee775279e68100bf0e3b5093 drm/gud: fix potential divide error due to optimisation
fd2b7dbc4726d21bc705921c9b814bf2eaf0ad46 smb: client: fix busy dentry on unmount from persistent handle reopen
2cdde4edb301dc4e8dfd3e6b4ebb15ecb6c85f12 smb: client: fix busy dentry and inode on unmount from late oplock break
fe451b306e65b5b58d2152ef26608c4319897f6a cifs: make retry logic in read/write path consistent with other paths
583484a3f8fe709e41f77bfc1542bf45b0245c11 smb: client: do not let the server grow a write subrequest
556e9621e7555f226f6bce7e15482c9e65b428cd scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
85e3fb35278fcf49cb6012e6f0d59680f9979a77 scsi: ufs: sysfs: Propagate runtime PM resume errors
769b5374f799318a7afcf847f1afce897359d9de nvmet: use GFP_KERNEL for PR allocations
3478389da17cddefef9ca05f4753eaf4a507340a net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
ec968b556ceb11d4dd14ae8207b7073e41299d7d userfaultfd: validate the whole range before changing write protection
06238a31afe6543887e57ba5bb0febc89ec00538 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
5fc2d9931f418730de6f3f48cfb5f80602f81c22 riscv: convert pgtable_l4|l5_enabled to inline function
b6f68a62ed710b8e78720941d409f73b21cb5737 riscv/mm: fix hotplug page-table destructor handling
e846646f400ad0abac4232cca5c8812db8d020f6 riscv: mm: reserve the DTB before scanning reserved memory
ce68ec5e71b93c203cf2237415dcc78e379d7cf9 ring-buffer: Do not check si_mem_available() before deferred init completes
82ee55fb5b64616bea273ed37fbedd2c76b05484 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e74cb4f960b336b1c28a627ac461077da20351b9 mm/kasan: detect double-free involving kfree_rcu_sheaf()
00861c32297a12a1dfecfb905a98765d6b73b934 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
bf8e5fbc5d73fb5899b7eaae2383135dad1eb998 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
a0f907d3d88026f89a6044e8b0f87edfccff724c landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
5098dedeb80b49e79ec302c7c0d8838770f10377 i40e: fix freeing of TX rings on RX allocation failure
2a4cdc0bf6229fe87b601d6812682e68c94a2e0e i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
f64c8d255dd9a01f9172d71e4773bfc472a6e34b maple_tree: update internal warning and bug_on code
dc80f86591062304b5bb32b5feebf77c4383bea6 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
171bf9e294b53e73bb957dc1bbc6d082d3a33fb8 drm/xe: Unwrap sync fences before adding them as job dependencies
4968e6ac515caeab2ae94f2b818a51228ac81ba8 drm/vmwgfx: validate backup buffer size in command buffer processing
3373b2d4a24c307cf22183324b386bdeba3023f7 drm/vc4: Rebuild the V3D interrupt mask on every power transition
293348e3554e08e5f023babf0a4a0d2a1a393741 drm/vc4: Look up the async page flip fence before committing the flip
8ef79f839f967e57235db7ce2f5ccc124662b15b drm/amd/display: Keep FreeSync flip timing across plane resets
37696647b3fd30a7d8422307ac7f1766740643c9 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
8bf0314ae3b79395a5b3f0e269a891311de88875 drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
eeae65c18e1888e4ef8ce40534fd010071c2f39b drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
f89d353bbac1b873d9d7a3529cb450b648e8046a drm/xe: Don't abort the shrinker walk on -EBUSY
4919b85baaa9e07007e50b769161b0e494d0b11b drm/xe/dma-buf: Validate BOs on export to charge the exporter
d76da1c972cdcd313388d416de7f5279aa8be4e2 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
b84bd340106a240800fbc5b1ca4fa2eeed107cfc drm/sched: Ensure stopped entity cannot be re-added to the run-queue
7f845be9981cbde52e1b6dbb43aa60021e1bafb6 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
0cabc087250bccc3ece1415e4a4bf5b57de6b4cd drm/i915/ptl+: Fix TypeC detection for eDP on port B
629c8479c140aaad3fc90262a83aaddc0b3e6cd6 drm/i915/psr: Clear CFF state on flip flush
52b80c61c3d6ba3596ffe403ff626b20a5d34965 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
00c9dbcae65259985bf9b11d2f85196a5d9e2643 fuse: set dentry epoch before making the dentry visible
03cfbbf124233f5b891168f242225f8e82bc89c2 fbcon: Avoid cancel_delayed_work_sync() in atomic context
bfc6a656a0cd93852e6036d28cce3122625bb46a dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
ea24a69e87e78b9e7418b50fd5bd72d953be9f4e dma-pool: fix page leak in atomic_pool_expand() cleanup
6cf6073ac5199253b5386f23974ef3c21edf4309 dma-pool: release CMA pages on atomic_pool_expand() error path
2d28e90a44ff27039c9511d2e1ab7a2ced20f790 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
7a67dab24667845819783318d7a46cbc410fb7cb smb: client: set replay flag on the read send-error retry path
b3e34f0b8c89dafe68e61c21d310dca27ff40f7e smb: client: let umount -f abort retried reads and writes
0d42ad3c875b4394c468e9cb7286abf637b92518 smb: client: don't retry failed writes forever regardless of mount options
b073fe3bfcc1d977a72894d2ea59f183d95d54aa smb: client: don't give up writeback on the first replayable error
32d52082917f9ae00aa34bc9cc63f7bc424ea73e smb: client: don't spend read retries on reads cut short by a reconnect
a3570b31e9ab2d12bddd5287aa5fdd7fe99389b3 Revert "mm/hugetlb: refactor code around vmemmap_walk"
18432203ad73e7a43af5a25973d8c8f0746a8121 Linux 6.18.67
adf1c48fe3da818f688b3eb0166ab4c109b2380b rose: answer a packet on a logical channel we do not know
ba6971575a10cf5ae9de510615dd51a1a2a40be3 drm/amdgpu: clear the entire mapping when partially unmapping
de10555444589594b4770d23999ad4e84fc8e6d9 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
c00483a0d6244ca7b7a420c70150779608b6c3ae drm/amd/display: Hold the VRR vblank reference only on active CRTCs
a65f96fe468969d5b7bec646a671ffb8fd84c7c2 nvmet: synchronize DH-CHAP secret removal
df6d719ca35f6256370d701e8d76ae8dead4e5e5 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
7535243fa0b744be9dfbbac8f8494eb560b2743f KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
ac11eb6686c14aabdce3edc4b310681d03a9ddb7 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
96b6215393916fa1c921f7d40f2dc0074fca35ce KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
bcb81a410b04c48f9ce49e1affecd8996abbb9f5 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
43f54be8b5f22d7fc8af7ec2fd26c8f346c77885 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
f7fb3f040d2e08743e06286aa5259b98777bd028 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
4da51390d9ba264b8a2afa952d0a98c047ba3c81 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d5b6f72680d121dfb7bbc91116e4fb175abca2c5 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
9c9014b87d2dae8c82cb36a486857d42f0e652e6 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
df1f89f5f0fa8fa43628fcf4dad5c7fe0f02885d KVM: WARN if there are in-flight memslot updates when a VM's process exits
aca8024c79d8986101e8152d202d4f80b57f6dbe KVM: Set mn_active_invalidate_count when the VM's mm is released
3547e2a8f052d4958fb3cfebd2470196a913f82a KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
da55e1032988f8c7f8dd72808e558fd4dfa3ebae x86/fpu: Bail early from guest XFD update if XFD isn't supported
31c68902f6897f01c2f4fd468115cc441e32ae63 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
6aa6a78f1e40f9e06286fc5aa63c7ecac9cc349a x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
8c0e077a2cbbc4fbd6db17bccad0620997c75ab1 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
1fb5569cfff410c87303a6660141d3a5dd586cbb mm: fix deferred split queue races during migration
49f84a5b93983717ddc5f11060eb263ed2db054e mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
9d8b56215910e6408bc80f2053577f56bafe8116 rose: test the length before the next byte in the facility loops
463a41cc48909bd28552007a46814df3dbb09407 rose: count the length byte when checking the facilities length
0e1aa1fa63c3b11b04d4d0c50f8149c1dda5a314 net: rose: fix OOB read in CCITT facility parsing
559873b6b686bc3691ef19d2e1bcbc3d56e262da smb: client: reject short or out-of-range FIND response parameters
290aeaf9d19bcb326758fadf5557bdd106f3c6d7 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
b12c1c07dcf0ed73d0efe0ab62b5e2306a682918 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5b719cf0b7cdd82dd9a3188627d3d6ff65149796 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
8b285203c3692b996e964fb5ecc5b1a4be05c7f2 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
7ff95fb1f20e9091e8a8083cab62bb7849dc8441 KVM: arm64: vgic: Linearise AP list pruning process
bb3cb0400b954274c7dce7135da0ec099c1eb275 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
2f43514f88e174b8e2276ea9dc04fe461ab37a35 io_uring/net: don't charge the folio offset to truesize for managed frags
1eb49b5ace0e0a4e588df3e28b4d8070778d97d0 io_uring/net: don't copy msg_name on a recvmsg retry
b9f6079bda01909a8a2c98b848705d9921f1410c io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
280ff7bc6162c994c1b610edf3416180967620e7 io_uring/tctx: add separate lock for list of tctx's in ctx
799d97eb25ecd200c87098f61a8d54bad8a3af01 io_uring: free the task context after a grace period
c428b997eba513f00047d44629451049708d6fee io_uring: free the ring after a grace period
52cc52ecb9c0caa9a8eab5487aafc4d657ff12fe io_uring/filetable: don't install O_PATH files
d27bf25aea3d71f18c0694ddf84f57643a1ed8f9 io_uring/cancel: always walk links under timeout_lock
11b8937fd4be2bee3a3c2d1049c2d97c6a411c1a io_uring/net: don't count the buffers of a send bundle
7dfe271e65f8de81ef616d82ca937aa4260da183 io_uring/net: restore the cmsg buffer on recvmsg retry
205f9cad88c6792f056d256e48a4fd8f1d788fc4 io_uring: close poll activation race when enabling rings
f12454d058027575c289529ab901b4b48e9aeb65 io_uring/cancel: arm local work wakeups only for submitter
8d179fd293121a796c0ee4f9900721c738ef8622 io_uring/zcrx: cache fallback availability in zcrx ctx
d80542a2e38122e736cfc8a382a9342c8f66c5e5 io_uring/zcrx: don't sync dma-bufs
49d893b80e0e7766cdc6b1502d02194986da3ce3 ntfs3: fix OOB write in attr_wof_frame_info()
da7660c26feaa2a9149807773507c1d2aeac6452 ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
9e68733516bb113bdf2e9d3939586778d1217cb4 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
1889d31c188c8952200273e0da9a7fc050c4eb06 drm/pagemap: Fix folio allocation fallback and use-after-put
f59dbdffed49e183c0e4e403af726f4f78169461 btrfs: fix barrier usage in btrfs_record_root_in_trans()
06f377c29991415f68690903a0bcc45c008c795a wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
f102fd187d875c91da6be7f3338fc96113766bac wifi: rtw88: validate RX rate to prevent out-of-bound
42ed6533b636c815e8055cd496e02bb1aa964fd2 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
bda62ba984c43ffa19d3d08971c21a4d1e01e2e3 wifi: rtw88: Add more validation for the RX descriptor
47f4dc3da98966b2bb988d5e1728a4642fe91c23 ALSA: pcm: oss: Refine slave hw_params after setting format
127881a18f6840b190da149b293d8d1371a3b5f4 KEYS: trusted: TEE: Synchronize session lifetime
af55cdac8a135a7885eb0c8c8e2b2ac6ad706935 userfaultfd: clear the inherited uffd bit in move_swap_pte()
8178dd333f0e690c3e1f9090762c41569cf749c2 tracing: Validate user addresses in faultable buffer copies
2a2819834f582cc7b0e87b168deebddded71e77b HID: logitech-hidpp: Check bounds when deleting force-feedback effects
5bc8364cd16a99b8135b50088d8ded0191fab8bc bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
af344bb3d8be075f5064a6e46282aa11b2b150b2 bootconfig: Fix xbc_node_compose_key_after() for value nodes
b47764cebbf5a68602d6b57ea5be81e90273ad59 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
9e239a839162b54e44edc701421f72668b027865 bootconfig: Free the initrd memory used by bootconfig
efa16b87256dc88a39d3677b15efd8d3397f8639 tools/bootconfig: Reject short reads of configuration data
5da9d23d64df4ae86b225998bfe599d20c2f2466 tools/bootconfig: Report initrd append failures
c4f1aeca3bf661dda1ab1bfd679dc1d2fdcd0e2c tls: set the copy cursor before cloning plaintext
dbc003a343a8f3975b8e801efe3c962d68eced17 tipc: restore write readiness when a socket's group goes away
1a180536d5c14f2aba6325fdf63c0c829b884631 tcp: do not pass a BPF reqsk to an MPTCP listener
a0afdaa62685cefe9a4a7a595871b14ef98ebd78 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
ac8c1b2e1c84c7581c3db652e62bd3a02a5b0809 r8169: clear RxOverflow before unmasking interrupts
f89fda17f7fe47056f15d618e0bde6427c339735 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
d36c134954a62d3681f77542aaa834baa3095179 phonet: fix use-after-free in can_respond()
5c0e5e7da92d43b58d08f022a9b6f711b169c330 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3404cce58a6297efabc4ee2ea90cb7c9460130df ocfs2: unregister the JBD2 shrinker before journal shutdown
42cf7a362efc41dc778c3b7a45bc0ea97098b56c nvmet-fc: clear the DMA address of the fod that failed mapping
a780dfa753887e988fae61bedf07efcecb152cd4 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
0df6772a8a134e5de59e0d68dad6f25afda8a80b nvmet-tcp: reserve connect header digest and align PDUs
56544a17cf047dc10760831975bd0f97fec67c01 nvmet: bound zone append to BIO_MAX_VECS segments
df2047b5cd1bdfbc37d54a61e9b85aca68313879 nvmet: fix the CSTS state iteration in debugfs
9964d39df23617a9a0feb1e9368d011c97a477be nvmet: read CRTO from the capability register
6301955ce10fc4854f7fedfdbd31ad33297a3c7e nvmet: validate the LBA format count of a passthrough namespace
54b54b53553b86c4f4fef57bf7bd16ced611101a nvmet: zero the reservation report tail beyond NUMD
a6c7925b942e756725a39440165b26f849197799 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
9479e894ae45c98e579a2f2d634954254c817f2e net/x25: inherit the listening socket's security label on accept
95da823bda615b6ef2d300b3d76d524680f2515d net: add __sk_net_refcnt_upgrade() with a GFP mask
4e14381294b2cc3daadd12252c64febfc3fd2367 net: af_key: fix use-after-free in dump_sp() on policy migrate
7529ebf90d26abca30d4ed63549cc8c36a10a1bd net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
a670f706e6100e4f42b9707eff31ffe9fc466b23 net: gso: cow head on tcp fraglist fallback to skb_segment
5d63899ad50e0c1a9d31c0b27ffaf1954247a3a9 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
e7470664638826b90255bb0df2326eb0f28488e3 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
99faa3998c673b6228a6a5003cdbfe102337a4fa net: openvswitch: make transport checksums writable
7aff4f23575b839c80521b878acee05d1e962382 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
e735fdbf92dd929f33df12fec0a05cba3e841c41 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
a7987da5a69e28f98e4617bd0e5c80947106a4f6 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
970b039b5855f48a3891160bd6b97492c71f7570 net: xfrm: interface: restore dst_orig on every xfrm interface
806bbfbdc32fbcf1f6f62c3b7a326ef02466a08e net: zero the tail of ha->addr when allocating address list entries
0e91d388cbf522430d4654e3f1c1d8da949dd3b6 net/sched: sch_teql: unshare the header before writing and fix retry strip
c8d4619b9ab39676ae7a22e13069537cb991e35f net/sched: dualpi2: refresh head timestamps after trimming
379ac0dcc58a6500e8be9ab33d4c730d9e72fcb3 net/sched: act_csum: reject over-long packets before adding the offset
e71d9b3c0485b5dfc0267335a705d82579043f91 namespace: allow bind mounts of ephemeral procfs files again
749c36bf10bad67261310fb7acd1f43a8a4be6ff fork: clear p->mm when copy_process() fails
350d028282c3074973df2213572e3622e2df320e hugetlbfs: fix integer overflow in fallocate()
7bf9a04b9b1a4a1f26ef3d42544d3dda0cfe4f5d hugetlbfs: fix unmapping folios from private VMAs
5cc6749538b2aaf9f5e4cd5f96e69c54fe46c32b mm/hugetlb: fix mremap() racing with page migration
f1bb6ff61679b075817cf67d5d9a8fa31d03a667 mm/mmu_gather: delay rmap removal on UP as well
2ecc4605b7f59b4b09fd69d46ebab3c176ff4ffd mm/swap: skip relocation of tableless clusters
06fd4d5f28d19383b048db438574d613b9285c31 mm/vma: drop mm asynchronously in vma_start_read()
3fa92a59d83bcb5319dc7631018b59a3340c6461 mm: flush stale TLB entries before installing a CoW'ed folio
6c1b71870b844db9361bcefec63445625fcee00b net: skbuff: limit folio refcount when splicing from sockets
949dc0bb89dc3f7bd69d6abbd81463e248f3e58a net: skbuff: limit folio refcount when splicing pages into skbs
ce7808e4100de1e2ddd30a6a28a58fee5c778079 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
6c383475d01f815edffe88066b3d6b9558f2b82a USB: cdc-acm: refuse writes after disconnect
f58809d1738226203aa5db7d251a6396016ffce6 usbip: vudc: free the unlink item if the send fails
2aa620be720fc470a6d020649ba84981f15d81f0 usbip: clear actual_length after a failed receive
cb0c9e64c46cacf837b9fafd66535b1e1256a6fa ACPI: utils: Ignore leading root scope prefix in string _UID match
a647542c32475723bc64f81d39f83fc8a66f201a fhandle: only warn about disconnected directories
9818992a8a463a6cfae50c94a8425062b2b3cb2b kernfs: recheck of->released after acquiring the active reference
d4f52351cc896bb688610eade03f432f030241d2 user: don't let a chrooted task join a user namespace
25ceaa3d65eaf523032904b556b871314312ccfd inet: reject unhashed sockets during timewait purge
f9c8b80f78835d47d98249d66c182f1c5dab0e0a inet: release newly acquired port on inet_csk_listen_start() hash error
f7835c3b4744bfb65f6bcd2ed97034f75b994f88 kcm: reject TLS on attached TCP sockets
3af0e57155ee51c5639c76d1fdbe5940bf99fc51 l2tp: reject short IPv6 address attributes
1b12bd1fd87fe8af1ca5fe274615fbc7821d43c2 mptcp: pm: don't let listeners pin their netns
e110ea19746c0678000c19e8faf202d50ccf77d3 selinux: initialize sport/dport in __ad_net_init()
74a0d9f894151ba58c053f44473499cb6f881d4b Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
136a8d2a9994d8178fcc09aa75ecd29ac6cfd8d2 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
33b7bb3b2842d825b471635b15310fa59dfc0eda block: bounce user PI when writes may remap reference tags
28a5fd752d4f70dc460debf10da5e5d088b06889 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
d62e78e8e413547b553b68e4f6f01fb99c740afd ASoC: nau8822: reprogram PLL after it has been disabled
34375839bbe49bbb3b8ca7fb73a9ff6c178fd5b7 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
81e0f4dbfdf46d8d72f10910d11dd406556cc090 filemap: prefault writes starting beyond EOF
b95af69f6eef107239064530518cc6f5c28dd92e lsm: put the copy up creds when an LSM hook fails
2bd4c44a1ae651120b0e0ec76428f88151be3029 xfrm: keep the mode module pinned until destroy_state returns
a242b08ec879500a04f9996897778330bc4bd8f9 xfrm: serialize SA activation with state deletion
499a6ff5a4fa26682d654018c832ae1f112e4ff5 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
e0cde7d9d4313ab56b722c9b7fe0f4550d59ad01 xfrm: keep old state references until migration deletion completes
49c864f26e9a4f2faae8d1716f1f519c65196972 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
87e88777ac7dd3e0cfc00f909efdac106bef5e5a xfrm: account XFRMA_MARK in xfrm_sa_len()
723b104cb9bcf59e681c96cf6cd3a91e4b7c5cd4 xfrm: replay: Fix late packet handling with ESN crypto offload
8a8b1f2387a0ef2a7a3e22284d45891b470dbb61 virtio-mem: only mark the device ready in kdump mode with vmcore support
623f182607f9c11a8ac9abdc92dbba250a99499e tools/virtio/virtio-trace: fix swapped read/write label in path error
badf8a99746cbd44f5de837dc23d500bb37bb043 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
78cfbe47a918a50b0b04a3d3531c0795e5cf242d virtio_console: defer HVC polling out of the virtqueue callback
a46b8fb00ba1a0ccb2e199b06a3e09de8cb02189 virtio_balloon: drain update works on probe error paths
8c2c7dc2a155207fa4f14d0d5208ad58af188a3c xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
064c448aed718fc420498a5ba3815035946fafbc xfrm: iptfs: force a dst reference before queueing an skb
3a7f1252760689f6f2996c26e9d72a0bd6886a13 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e2fa2a61f13e3d04d6834522fd291b7e91bae8aa nvme-pci: handle the missed doorbell write due to passthrough req
c81eb12f7331b96783b566776421315ecdb78eeb drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
0fad57d1d19538202ba0485aac4160703131757f drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
092f07f2db3742393baa619a1da3af21564ff3d3 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
88f778da76344498999f2e3d15173407b57d6415 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
d5b83ee96a7b25d2b126d775006bc04e5f4fa992 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
ea3bee401ead80d610194b7cac675b906c4442ae drm/mediatek: Simplify mtk_crtc allocation
c780cefea0f800649d3a76ef2ed03f7009a1ed26 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
6d4f8d8f8c39b4a4197af54499fbe50e995bfe35 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
d2e694012a0b96f95968099585a13d1ccbfb3f2a drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
b8e0815b31c52e43b8dc60be71bbe5ec04f7c04e nvme-multipath: keep a large delayed_removal_secs from wrapping around
f13a9365b57fc08e3d5bd2ad40a7022547202adc nvme-multipath: put module reference when delayed removal work is canceled
af893f846617101b2606aba6a642782c2f6e3d75 nvme: use assign_bit() where applicable
c2281f8aa4d71fe5186912454379c1544836acea nvme-multipath: apply delayed_removal_secs changes to a pending removal
37711bbddf779f58c51a52290c3b4d3acb74e859 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
91ca88ed65c5de48d8222340e97eb133759fc493 Bluetooth: hci_event: Terminate PA sync transferred while not pending
e8cc73474d600049290c87eaf9e5fa395eb4476e Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
1d760916649937bb0c17c6e8f7bfb44227da7425 Bluetooth: Move H:4 reassembly into the Bluetooth core
0d763cb555af8de87e010c3e3148480387d44ad1 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
0928e449d645a99f57c335e11960afbed3949b88 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
c48eb6c29dd25b2850d01db2d0eb003f9aa2b300 Bluetooth: hci_sync: invoke destroy callbacks outside lock
4ede5550a69023afe697ef4f28ce136e384cfce9 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
d8c2ca6f8b9352c9fc8f6305eeffe0f222ba7dbb Bluetooth: hci_sync: Write the default page timeout to the controller
f9608059bde32944bddd5b6c46a18e27b43431c5 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
c0571086fde9e24f3c0c068fb62dd9541974a87d Bluetooth: RFCOMM: hold port reference during TTY registration
872cc949b7e91589b89c19cdd4a4adcd859bf22b Bluetooth: RFCOMM: Hold the listener across child unlink
56f58cc47bea2985e1e337bdb3e44c21482399a1 Bluetooth: RFCOMM: Close the socket before transferring its DLC
c70d5dc8e83258a05b1c5aad3ef4c43fb64814f0 Bluetooth: SMP: Check the key size against le_min_key_size
03bbb7e32bd7c76c1617cf45935834c976e2b1d2 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
1233addd05ccf6efd03f030f70c7924c7869017c Bluetooth: hci_event: Don't keep the handle of a failed PA sync
54736c68a3a6894ce48b164ed70b3648b3260b6d Bluetooth: hci_event: Terminate a PA sync nobody accepts
d7177e31dd8f384bcaf289dce2be67cbe176c609 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
057e9782bf88e7fc125aa18bd564e9edefad0b5c Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
8736a56572d9d081dd72e3af0a89c22456a492e7 xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
a50441e2112ba2854cc8a115ce3093fa07944695 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
c2b6c7572a1daec0e612fa252ed01e9d3d29d504 pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
a6c3c948f4a19daa78342793b06cafeb4a2696f9 pinctrl: scmi: send the drive strength in microamperes
646a04e8ab30687b88dc37b0d68ce27fe70a2326 pinctrl: scmi: report an off setting as not set
04f804869e0fc6ad4afd1be31465fb642d2d499d pinctrl: scmi: send the settings without argument as enabled
22d436f437072d0ef7eb39b7ca66c0cdf44fd487 pinctrl: scmi: refuse an inexact drive strength in milliamperes
02ac010f3e2cb26e9541f683550abb80f40d827a mac802154: Cancel scan work synchronously during hardware teardown
9e36842c7fc6420d1c4c0d7b4d656e274eda1ef5 ieee802154: keep the original error after a netns rollback
09170a0d85062435e82e01317b495808ea968469 mac802154: free a replaced child
adcdc4e8dc95df9c32042ba7c68d54c4a57d1e17 mac802154: look up children by extended address
36413fbbbab5a9b157b58bbf488c741e9056ed71 pinctrl: meson: meson8: fix I2S pin group names
531c66092cdf7c18b77249a05a90c5288641c76d btrfs: fix anon_dev leak when snapshot creation races with a root read
d1091af5b3cd4d9aff5151b0fced161ef6ff5249 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
11dfdf13923fc56e04e786978558aa7e5677caff btrfs: zoned: don't treat a negative zone reservation as free zones
585a51937a91b94f3ff88216cdce092f515a423c btrfs: tracepoints: fix wrong order when printing extent map type
7638b1debcba3c321dc36072f9ebf58fd302e7e9 btrfs: zoned: don't release active zone reservations for conventional zones
206f044740e204653e09f0f6265ed30d73bfd50f btrfs: fix return value to report partial success for direct IO writes
31d727968ef7198788ca18e5512535fd67c84c34 signal: fix lockup in complete_signal() racing with mt exec
38635770aa624d1cb339d358e6975f7eed8d94cd fs/stat: reject invalid flags for empty paths
3e081ea47d044d76f9fba51faa5ab30791b33201 bdev: do not report a statx block size below the block size
4ca15f35cedc4965ae0bf2c12c40fbe30ef1a701 ext4: don't use the kiocb after a direct read was queued
113712f11e6372967f01aa0eab2dbe4a0b974792 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
bb0c815d7d0a4021f3e73510c8b30a347d3beeb0 pinctrl: qcom: milos: mark egpio as a GPIO pin function
544c184abd56fb8c84b85812567cfbc7200ddb92 net: lan966x: use a dedicated device for DMA operations
fbfc0c74a76ea67b6ae4594165351afc0113a8a2 net: lan966x: return an error for XDP frames that are not queued
782f3c616c2304d29e583de02bb9b5712e62b6e4 net: sparx5/lan969x: only check the DSM calendar on sparx5
e39e886af6dca3e4602744bc7636c1406ae90608 netfilter: synproxy: prevent unbounded recursion in transmit path
e929a924ae43b4cc2d4a0fb3fd50a115e0b45d2c ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
263dc1cafe1b91e37a1503bec24303d3d5119db2 ipvlan: Convert ipvl_port.count to refcount_t.
24693339a3a645369661ef31069cb59ead398f29 ipvlan: Protect ipvl_port.ipvlans with mutex.
80fa8a2ee5d25ed748e305c02c67d82abf83834d ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
4622e57784aac4de50b35c2baee42362249c3810 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
0409364db8f127c317bcc2dad8eff270041de69a sctp: pick the AUTH key by the data chunk type that is sent
5c130b5a7d00ff7b10af696de0ddccd9def62daf ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
6b67d15b32e708a3adc4883568a6a8806107f1fb ice: don't unintentionally switch to symmetric RSS hash
e2f275c2caef2d502b8ce5539814886a216d08a1 iavf: don't unintentionally switch to symmetric RSS hash
44f1634164abd289539d2461001d8ef3702f2b41 net: pse-pd: tps23881: Fix reported power class
8741e44d644fb25125bd32a0d6cd18128fd11715 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
1a8afd6349dc9e187587e807383fe3ae5071d525 net: tn40xx: terminate the PHY software node property array
99f01ef6c0e6613c3ec2603b2656deafe048800f ipv6: anycast: delete the anycast route under idev->lock
3b83ded39c1e600e96f500218854b969528307cc ieee802154: 6lowpan: validate fragment offset against datagram size
71ed7b177958142e05887889cecc86bf62ad97f4 tipc: compute the rekeying delay without wrapping
68595647fc8871115abfb477d84a30cfe327ad12 gpio: mxc: Register syscore callbacks after the platform driver
8d511fcbab7c95cfdf37a50b2e9a2bdb72380ab6 xfrm: Give GC list nodes their own storage
f508434bab09d6bb0c90425fa9ed84c018e38176 xfrm: Serialize device state teardown
f90c8ed7196ce5b67e857f058fe9c638895e0cda xfrm: Wait for an RCU grace period before freeing device state
b6f2ac6441ef8c7404b17c8964341e31c678f4fd ipv6: reject released nexthop object routes in ip6_dst_check()
88b90d00a003743fea117507f035ba1e8a7f507e net/mlx5: fix a stack over-read in the QP debugfs
a817bbbadb844ecd88019d3b5939b6bdb9fa0fa4 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
4238bb06f4fd9b3497715f87837aab81943dd6b5 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
d5384858d48618554a79cef6f228d6e2f6a6b711 gpio: loongson: Fix potential use-after-free on unbind
d76da8da8c3a755fad477602a449e85d8d4a65be gpio: sifive: Unregister the GPIO chip on unbind
2d6d54dd3779198e4bdf8864d14ab96805de5b08 gpio: xlp: Unregister the GPIO chip on unbind
c2730f5a65e64ae176da218a0fa5573801de7045 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
bdce1484a00d5963aec182af4de3b36e4d138f4c net/ncsi: bound channel walks by a valid Channel Count
0cba75c609f2bd241a2528a1780a0226aa8d5da3 virtio_ring: reject a split ring size that is not a power of two again
b9a27e1d4010e1c07191fb1c56ef099a5fecaf04 nvmet-fc: put queue ref after FCP IOD cleanup
fc755637c723bd97dabf7a063ded816534347e92 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
7eab3864fb08a1ee4e8199eabd5c81a0af6fc206 nvme-auth: validate DH value length when reusing a group
afe089a2eb78def65a204803ca60b9a01c0fe2b6 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
942df25dfb743f2861926d7af8bd9049d0a7ce87 nvme-fc: initialize result on transport failure
ff22e2c148734ec42ff57c03aee1d32e55679b0b netfilter: nft_synproxy: only handle pure SYN and ACK packets
214fbb09e400fb38d243a5af52a9bbf4e1db7b75 netfilter: synproxy: fix double tsoff application in server ACK TSecr
402231a67d601896e38481dd258c0b10ff23b077 netfilter: nf_tables: only disable tables on a dormant transition
72dc383cc009138e8ccc1394437431d82adce0c2 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
b112b8cd8e87d2fc8a896b712cc570c66d3da5c2 net: mlx4_en: report the actual RX classification rule count
35a524a35dbdca2aa0b0919f772467d74eabae39 bpf: Prevent reopening BPF token inodes
3144040c7d28a1b9aa09c4e5d3696fc5936ab7be bpf: Clear invalid tail bits when populating a cpumask
00064ef9e8fbcb28b850c3a94c4820ce1af901da ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
c2f5316c56823c964545dddb9eac563d13f3d00e ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
3bc36cb56076da1090996dc04d23894f8c9158a1 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
7a11ffec9453ad6aabd6c63b3c90f02a7a983eab net/mlx5: HWS, fix action STE double free on rule update
d0296fb38cb0ecff5a3c4a3e1c34af012c336a3b vfs: fix file_getattr hint to request xflags
548398bbf797dee2d0be9c476b8bfce2b83263d5 statmount: retry an overflowed seq buffer before any other check
8a136f7d54ef9483a79168e0d6d8b681ea3e5169 iomap: disable I/O polling when direct I/O must wait
3c09bfb663e34f037df1b62639a3c2714ecea44f watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
236715e5ed62d78f3f9be6b305f8e8c8ca2c273c watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
381c4eab8439a7f713bb2988ca7057f802d16fc5 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
2e26c629e2766c945ab374202d5e6ab74ca8880d watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
9f36beccc45c227323da6881472a9167a7133393 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
5182a06d9f4e0bb56e55151427b8f93b955a1d76 tipc: require a NUL-terminated media name
ad30883eb09799db1436ad44c4d8b45f05b17625 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
fb365e5fce94200bfd0f7130c87ac594918b693b sctp: keep the port of a bound socket when adding an address fails
07a0fd5099131c8acbf27f7471ffe8cc26d94d3f tipc: initialize the whole connect retry delay
481b5f0f4384d48cdd9a350d0c0c5e91ef23a2bb xsk: keep the charged page count when pinning a umem fails
b027d4988c2a18f4f26bdf24789d94ec5004b679 dpll: send the device delete notification on the last unregistration
9145a7f81c62c111ce992ad7463b8779121f165f ipv6: skip walkers of other tables when a route leaves the tree
b55cbad73ded7c0f41e31bd21618303e076a19b5 vlan: drop the promisc/allmulti references on the real device on delete
85f390a0b22784dc66460f6ff69bed6021fac81c tipc: free the tunnel packets when failover tunnelling stops early
18ead217345f9a2797c74df77bce738d48d6bb79 tap: do not take consumer_lock in tap_sock_destruct()
d9ae80ecf297b562b45018add880958ae585ea7e net/mlx5: Fix left shift overflow calculating sf_bar_length
a8e8b3e7961440c8eec054fe09ba7fbfbf344a51 genetlink: Reject joining multicast groups no family owns
03b4a2a63f39f85a1e29bbc36bd86504faf65a51 xsk: parse Tx batches in packet units for all shared-UMEM pools
0b180e717702dceda94ca91b1be7b647ae711a9b net/mlx5e: TC, use the owner eswitch for encap neigh updates
ec9a8cbb39626add2b2aa3804d4d9d9f8ce18239 net: keep skbs that carry a socket out of gro_cells gro
fbd86ce2adac6baec0b0521e748e354d2d5e2674 drm/bridge: lt9611uxc: read the flash back in read mode
fd31a4c19fcda42cf3cf3f1282cbb86d55688b6f drm/bridge: lt9611uxc: report a failed firmware update as a failure
7e209bbe79db01765ae39cb4be36050987debefe pfcp: drop packets until the device is initialised
e067451a1317408a42bddb5fd4b90e62bf0e842d nvmet: introduce struct nvmet_passthru
1ffe7949e6d4b367bdac1189c228f52cd2b56a3c nvmet: use scnprintf() in the passthru device_path show
25f2bc45b45bd2622843beee7c96e3143ff739f0 net: don't leave napi->timer queued when deleting a napi
5d28af67590c15c7c74a89693e038127c86c35b0 drm/xe: Hold a fence reference while waiting for migration
3ee9b2d769ac0f647058ddaa4770a4e656f1c612 drm/xe/survivability: Fix infinite loop in aux info traversal
662982e49875a5c005009207c73dc10d6c2cc54e drm/xe: Unplug the drm device on probe failure
962b818a9ab95f8ffff79533ea3a60a3384b1096 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
42cc759662c5a46028a6a03b7814d8e885ab7235 drm/xe/guc: Reject a duplicate deregister-done G2H
12c822154e1b0b215b1e16dcda7b4099709c6b16 um: time-travel: don't use uninitialized fds from START ACK
13daec2246118d1d4b887ba8d68207b796ca4791 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
5792af1e2544552436b9413706d2f0667f43ad84 drm/mediatek: dp: Unregister child devices on probe failure
525c35c546e5df37fc3894ed803680c9c324c6e3 drm/mediatek: mtk_hdmi: Split driver and add common probe function
0905afa7709c58c6aeee19df235c2335cc9a578a drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
925ea39921cb829c60c94521a71c4ef18855a8c5 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
ffb62b1049d44a1580e79e3a76022334bc205193 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
38aa4071370aa57e29f2a502ee14f89332558332 tcp: fix spurious RST when SYN_RECV race is lost
7023e22c886b929d977da1eecafde074ca42e1b4 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
c1bbbcc56ec653c75ab0149405fac9b0ac1c98f9 bpf: Use the checked TCP header length in the syncookie helpers
376cf0958d55c533ba56b441903fa145a88ba922 tcp: do not BUG on an unreadable urgent byte
28d17c07851e74513f0d3db3a048fd1342ecdb63 gpio: avoid undersized array bitmap in get fastpath
bd8a6dfff7aafeaf1cca62664fcdae1443c9ee92 gpio: virtuser: refuse the atomic attributes for lines that can sleep
85de64976e58c94ead70b0309573f57afb495ecb gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
204337c4d86f26ca3d73e090f84e79eb5c1be5a9 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
09a1f4a7dcf342f956839c08ef2f1a003109e4e5 net: stmmac: Advertise TX checksum offload only when supported
bb79ce9f4e3b1ddf21e6aee036514f51233b6b7f nvme-hwmon: clamp threshold input before Kelvin conversion
c89b9b56c1ec2a128265aa6a7c9a29043fe16e5d watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
76dc787ce651efbbd36474304d8196a81d9728e4 bpf: Reject raw tracepoint links on coming modules
bfe4f7f51e2c22b1deff091914bd915c47c194ed bpf: Reject kprobe_multi links on coming modules
68987cf0c5e9fd557654b456eeaea552c772c7ef bpf: Read the pid ns once in bpf_task_from_vpid()
5274bdefb3e49b6d5d62342d5b69a42dde9d95fe lib/buildid: Check FMODE_READ before __kernel_read()
e482e277f9e8ed1b49e4d441d02127121c5361d3 lib/buildid: Check the offset before __kernel_read()
e65b39e525e22d75f38e402d273a6c8bea1441f5 lib/buildid: Check the file type before __kernel_read()
90600e96e3ea2123480a7a4d65e66f20798f2d72 lib/buildid: Limit the number of ELF notes per parse
a338597c5838c37546afff44b8797e2bee1fcffd bpf: Fix stale skb->csum in bpf_redirect_neigh()
3179cc65492bb33dede10780a010d7f56594d1d5 firewire: core: fix use-after-free in build_tree() error path
f9f3b95df7d4badceb7e5afad46571e260004d28 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
dbf320a0742fe9a6231abd504ffa3e7f5fce12fd wifi: ath10k: Stop unanswered temperature reads
76c3575bfbbe5c2fb20d35c8d0a3086854fb2ab5 wifi: ath12k: set MSDU payload correctly
4a8ff37190dd167e3935788ef45371df19dccb02 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
98a35340f660a4fa5b8f32dd41112737a65cc1b3 bpf: Don't let bpf_arena_free_pages() see a half-set user range
7e88282bc2da596787130a76893a0afb39bb21cf bpf: Set a dst for test runs of lwt_in progs
c9443da421271301d875ae0427868ee5684c59ba bpf: Don't let lwt_in progs call into IPv6 when it is disabled
ce2411c90491ab3f7c8f5cde21e06e0c8f6aac9b ASoC: tas2770: Configure transmit clock edge when setting DAI format
a418d7773036cd0772b5f68f4b31cc89206eb3ed erofs: apply the stacked fs check to extra file-backed devices
821d79f9ac7bb9f9d62681a8e65ccd91ffed67b4 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
78dcbfae47fbfdd61525ff330ffbded260e458ef bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
a77a00c25503db77d8042ea489cbc037f72da3d9 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
0892446d7f3e6311d11e838fc6085f769979fabf Bluetooth: hci_sync: Update the CIS host feature when enabling LE
8a2ec9640a2e328a734c14521d13ec3653886491 Bluetooth: SMP: Protect link keys during LTK derivation
e2b709f3a752960ae689023ddcd6044011880860 Bluetooth: SMP: Protect LTK encryption with RCU
56d0c6103bb58d19594a0e7299283aef193e3714 bpf: Emit timed may_goto for JITed progs only
1e5612473dda921d5f8cc87164bb7c7042740c87 virtio_ring: code cleanup in detach_buf_split
f43733fad7fe57258fa79a7400dd8ec54f8a56d3 virtio_ring: factor out split indirect detaching logic
3bb5f01958f0f21a809e7efd25e6dc9cb5a08462 virtio_ring: use shadow flags when detaching split descriptors
197bd887049ef4a0899c1ad1286a59e5e26411a9 virtio_blk: freeze the virtqueue layout at probe time
cd35ed903ca88c5ffe8e8fee6abe126976a51486 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
e1cc505808ae944591220a4ddfd739b5cbe383fe ipmr, ip6mr: queue netlink route queries out of band
a80ee6a1f7c5a26365efdb290001294290d89b00 net: do not delay zero-copy skbs in skb_attempt_defer_free()
5cef505055ac94e9393f81c3b02c4a6e3bb99b3c net: stop defer_count outliving the deferred-free list
05bf8071292e241a23b8d6cb27217d4f47f0cc22 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
e363375b61c776a9efd0a5bed474e12074470167 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
d1c08c6e75172de1d057e6cc5719f792fb4cfd8d introduce a flag for explicitly marking persistently pinned dentries
bf0001baa33daa983a2dca263df1a0f6ac05b169 libfs: walk offset directories in offset order
7b501955d00365bf9ec7661e16b273137b13583c libfs: end offset readdir at positions past DIR_OFFSET_EOD
d6c2e6e24721ac3b8a37ae56fe6b6e53fb982e20 sched/deadline: Fix this_bw on class change of a dying task
0bdd1cdceb82173d47eae578366db014a2dfa1b1 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
0800e59966a7c456d621bffc249f6f9d97be6e87 drm/xe/guc: Protect timeout handling from device unplug
e1da1e1b60afe61f8b88b538f06c0643e30021c2 drm/xe/hwmon: Fix pcode power limit handling
235b736843043fe7d648d2ef0f0cc03d5cfad6ee drm/xe/gt: Use GT ordered workqueue for wedging
f74b0957a2eb9affa9daf4908c677047c75ccd2e drm/xe: Access GT MMIO after pcode init
cb6c8ea4a2f3bb2cef4167ed9123374701729b42 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
8e2586e877e78033fcd9ad53830d4f9eec30e7b9 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
2ee04b8529b6b4c40bb064c9d4238393f2da189d net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
2e16e4353dd9f8e488c8a8c0c146eb5778e0d17f cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
08a3befac9f41645d09457fba0e6db55f483d16c NFS: don't let delegated c/mtime stamps go backward
33c5b1b184dc248543d861488217887fa1786d9b NFS: stamp after the server's ctime when truncating under delegated times
4e9c5bef10423cc1076d83d266dc2f940edcab7a NFSv4: remember that the server may send CB_NOTIFY_LOCK
56d6b8af3eb00da6b8c612c53bca88bed01dc69f net/mlx5e: Serialize ipsec encap reservations with eswitch operations
6dca96c0818339a2e036760a2a283f52dabb2690 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
6c501f0a313934def31bf170166eb680eb495a51 net/mlx5e: Block E-Switch mode changes during IPsec state creation
47b5560bd315484954bd7a89bceeb4e74dc26de6 erofs: reset buf->off in erofs_init_metabuf()
27456c61c76d5e3b3cb1142ecfbe0b987a22adcd tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
77e9b46c351aff9c6a78275ffbcd807125dec489 drm/xe/pm: Apply tile workarounds after PCODE initialization
d6320eb6e896f6b0efc03ff703eebe97ae04f52e drm/xe/pf: Program LMTT directory pointer from each GT's init path
dca368512ee7dffedf396743a78a207c0e8c896e sched_ext: Reject DSQ iterator kfuncs in tracing programs
66c4c9d5ab7911ce45aaedbb37492c5f9707d591 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
fb86b0e48a40bfdd1e5f48176a9c72ef39370622 tls: Break the connection after a burst of empty data records
06fcafb9ade0653b08e7f92e03e49f3032437da4 tls: Consume empty data records in tls_sw_splice_read()
b3f82a6429a4e4010ea688004d0277599ab267e5 cpuset: generalize the validate_partition() interface
d4f0a63e5f5a2c2846cc9dbdc180077bd5850a6c arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
cdb7498778c016997d1a807363d9dd6652ca6b33 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
1d47a7140d683bc712ec1a98536a864da7a0b411 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
bd55f2b48cc4c0ba559ff66c4b5d06471d82cc82 gpiolib: synchronize updates of descriptor labels
4e6ee4e59423bbd727594a7248a4183d6a7fefee smb: client: retry writeback on interrupts and allocation failures
7cc0852b830a94194912613486c5d749808d20b6 mei: me: add ice lake point LP iTouch DID
9ffdd92a2156333bef19c5e1d41f9c74ffe54af8 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
0abe612e9df33c89b467b551d9ccdf326c206216 mm/page_alloc: apply per-task GFP context in bulk allocator
a91d19af0c590e23e4124f6ea035e29cef72c060 sched_ext: make DSQ iterator stay drained after NULL
e2c90b8001da8c9f1e273758b8d992f36e9da624 gve: Fix backward stats when interface goes down or configuration is adjusted
7017f9fc0dcb0b86f0ac38dcbb8edc008df43bcc NFSv4: wake blocking lock waiters when a delegated lock is released
3f8831b81c21e6f8a3a794c862570a27ff5ecaa7 smb: client: retry writeback after losing the connection, share or handle
f4faacee942beda7da009926e65e17bb9059913a smb: client: let umount -f stop waiting for reconnects on hard mounts
60d1fa282b82078adc56d521cb4ca0157a65a011 smb: client: don't replay handle reopens inside SMB2_open()
916cc1e9bc5d849b50dfd77ff64ebb6b0b76db18 btrfs: fix the fsverity callback where unexpected range is verified
146c22108247e1ee12524979d14c0ce0fdbc90b5 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
94a268301116d704e79f83a78beddd1b80d7d1e8 s390/cert_store: Hold keyring->sem while reading the keyring
3e8d0ac9ccaebd5992b2fcc0dca34e4dc0da171e s390/cert_store: Fix return code handling in invalidate_keyring_keys()
a414cf90d172018a34ba8a6361f7b071ce121248 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
970474b1f5a37abf16fb067834822276389e0a23 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
99c921d444b1c4adf1c00a3bbd7023145f54df1c Bluetooth: hci_sync: Fix remaining advertising instance UAFs
73d62f280c1e4bef5a762cbf6c331258441cf786 Bluetooth: hci_sync: Use controller handles for periodic advertising
17cd954e3c1307e6d0501b5688ccddc1c0e7a75c fbnic: Cover all of the HW stats with the stats lock
d4890f6f32027747ed9b7f85cc516e1f8a22efb1 fbnic: Initialize and reset the HW stats before they can be read
ace4bbbf0dd80b30f4df051df5bd06ed19aa2969 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
71c1034f9805bf0d91b301d7d31609dec8f65807 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
b16f46e5ba93575421e690d6beeaa61b76a8d6a8 scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
9a6a0b5a27d55aab63ae471599b827eace169265 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
8626a5e2019072d232bd12a25c4d30ac4b3ff57b ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
3e6e88bfc2a42341d065011d5bd169d5de271ff8 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
6022b47902ceed2bb5d96b056d6f4cc6a74cdbc3 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
878d63e592e465e25ef0e520cbb63cc005f7d17a bpf: Check that an extension fits the hook of its target
4dbb8ffc4742156c1136e9e58bdd591ec915299a bpf: save the start of functions in bpf_prog_aux
433d1519094937182a6aca1e91268b791d936936 bpf: generalize and export map_get_next_key for arrays
d45c43f14a9795ccf57cefd00073ec2097331482 bpf: make bpf_insn_successors to return a pointer
53aa0b45bd6822f66247570ef3de1f42edb14918 bpf: Take the attach type of the target for tail calls of an extension
0ab881e6adebe94c3962a7e08c71d7b6f49b8fd7 bpf: Compare what a hook tells next to its prototype at tail calls
b8e9e84904009b7a9f8fd761edc5b9e17df9693a bpf: Reserve cookie and ip in the trampoline for tail calls
a56029162a89625a67c2515ba3ffe2e6bd28d7db bpf: Leave nothing behind in the frame of bpf_throw()
e816c69926eafce596b175a9d48286dd56a56730 bpf: Require CAP_PERFMON for the dump of all storages of sockets
713d6839835b6ccfccb40f659953d6960db4dc57 bpf, arm64: Restore the shadow call stack pointer after an exception
f8ce20f84cc1246212ed1487bd4653e861e0084f bpf: Fix slices behind the end of an XDP packet
9644450863aeccd5cd61277312b6471494560e73 bpf, sockmap: Keep the parser and sk_data_ready in sync
49f1217c8d25ca09c704c0133d6d502ffd0dd4e3 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
5b5955567c8b90ea6827b805e0995c59280f5d60 bpf: Extract program_returns_void() for clarity
8d0af2ca65e83ad8a42d87ba5cb5e7138ea1e3d9 bpf: Check the type of R0 at the exit of a struct_ops program
533444bdb99a7142b0e70aeae9fca20f55a1d089 tls: don't hide a queued KeyUpdate from poll()
1e9b7b5bce5ead5bccff4229594cc01a41e5ee0e bpf: Undo insn aux changes of a failed speculative path
d47d8c02a2dba9315b3976b02c6b7583f1d00e4c bpf: Emit nospec after calls and atomics that write to the stack
67598558e30d7299f19025dc449de6efeda5918b selftests/ublk: use the configured kernel UAPI headers
77c3734a27785aeb848b49dc9f02e941e585c326 sched/core: Rank DL server picks as deadline in the core-wide pick
4d73154d9d3988c455b9b39c4b7f9eb25a51e750 drm/amdgpu: fix TLB invalidation fence handling v4
7a5a0bc2fa492979a4ee6bb405438b1f16b8a2f8 drm/amdgpu: release the IMU firmware with the other GFX microcode
a5c6ea2714d11af461fed7912da3d4e2ee254f5c amdkfd: Only ignore -ENOENT for KFD init failuires
6e52f8ba8c72120c62d2c32dc2792cc24d46335d drm/amdgpu: nuke amdgpu_userq_fence_slab v2
fe036e6cd282adb0c3f156060e25504c38addc9c drm/amdgpu: unwind module init on failure
43e73cd189a4e7346cf51463594ec988743f4388 drm/amdgpu: wait for tlb flush before freeing BO
f1caa1a619fddce50cc3b2c08419b4e244e3922f drm/amdkfd: Acquire buffers in CRIU queue restore (again)
ff6892a18ca3bd1bc30db423199787482d4c291b arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
e671ecc969793b95a23f53de043cbd074b3e9a8d ipvs: wait grace period before reusing destinations
0d55d630fea73be1c980fe0f99a10209d19c272f vhost: split out-of-order used ring batches at every wrap
5a991b5bef0d42610fb495660f9ba0e2ef4828b6 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
42f969f61d7c78d088fee2f8622b4d99715188d7 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
3b00f688fe63535a4bd1ba9fa3c7b05854d06d2b smb: client: don't use read data that failed signature verification
a1d4db5172485c8cdc695696dde1cc8a6ca3e736 ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
aabaec29f4547b4a403f715f83efee0b9f73e8e3 ALSA: usb-audio: Don't queue playback URBs after stop
5fd79da7a6067b7baa814b82b03e7457a19274e7 ALSA: timer: Protect the slave instance flags with the timer lock
3303260f6e70c09a1299d412da9a19a70121c04a wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
c50242456af9454fe1589fb394fe1008dc1b64db ipvs: fix problems during connection deletion
d5ed1abb854089326448fc3d23792f17b4775a69 ipvs: avoid stack overflow from recursive connection expiration
63b215d1a72d6895064005bb468bfb835c1d7203 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
030cf728c6e5993df1055a12ca6a3a7300917278 bpf: Check that a program and a struct_ops map are for the same struct
a98a430fc3239cf9b81dd8e4655d7b90b8ea1858 ax25: let the application read data that arrived before DISC
f87fb263e84a389fa28f9fd2fd148e491c42323f netrom: let the application read data that arrived before DISC
448005fc3a7c009ca6214ad9dd5d39080ed7b27a rose: let the application read data that arrived before CLEAR
fba4597d2b55cfbb6f88c5b49259f459c049f2a5 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
2068f1174552f03b1e630c8f8dd8d246c5ca53f5 serial: txx9: Drop usage of uart_match_port()
c623af922348cdc462e10ab07c1637153cb31548 serial: 8250: Make uart_match_port() a 8250 specific function
c305f92d2ac7dfb014ade2a5565975d4b2f2ec11 sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
79b746237605391911f050af6579b720cc6da556 sched_ext: Preserve rq tracking across local DSQ dispatch
bd13278eb18e0112d63180b97f7d8884cdbd00a6 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
57704248b1eff9a3e6f0994b8822ead9428bda8e net/ipv6: Drop HBH for BIG TCP on TX side
01b58a0814874d39abc6226e568e76a27514eaf6 net/ipv6: Drop HBH for BIG TCP on RX side
ce8662bb54cf00aca3cae33217c72771944f052f net/ipv6: Remove jumbo_remove step from TX path
7f0e5710d9cd7be63d74a4ffd4b62fda5d247a79 net/mlx5e: Remove jumbo_remove step from TX path
75023a273f374057a14b4eefdb4e1187f194419e net/mlx4: Remove jumbo_remove step from TX path
efcfb2401eaa323bfbe869873d141c82094d1d84 ice: Remove jumbo_remove step from TX path
67184ed91d1350406d7c77d6013b50e63402a78d bnxt_en: Remove jumbo_remove step from TX path
33fe3369b969fbaa5598a219b0159e02136a8ce6 gve: Remove jumbo_remove step from TX path
405e8041a8b7bf3eae170d16ad0cbae2f609f2da net: mana: Remove jumbo_remove step from TX path
193e5af18df30fc570a457cbb15965aa41269528 net/ipv6: Remove HBH helpers
7a0a6daf9b3622d8743442d7d955289ff45f89b2 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
9e13c9adf74e999a00123624f49a55a17c8b67e9 gve: Fix link flap after ethtool ops
1ec8ede39ee01f37b9840a7d34cd4dd4a3a2ee3f net: starfire: fix ioaddr sign-extension causing ioremap() failure
9e570b817840395730b533e01b2460fac05b3323 xen/events: take xenbus device reference for events
2e0ab209240395fd5d2965d46fb5cc80175a08e9 xen/blkback: avoid freeing xenbus-device before end of use
e3276f2b19137fdb78a46682c81b50d46ad06aea xen/pciback: fix config space access validation
c34241d6ec830c2ac98ff3b06e7f80f8088c2499 xen-netback: serialise multicast filter list updates across queues
0c253add71598525b886fb1046e14e2b3f788893 xen-netback: reset the hash configuration when the control ring goes away
89d222b69fd2196b00a7d235c56249458c3fd32b xen-netfront: unregister the XDP rxq before destroying its page_pool
93e9ff53d37f18f930a0366a9ae2ac61e67d2ba7 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
aed00337d6ac55263f109a49103b23508c8edf56 tracing/user_events: Fail fork when event state duplication fails
d4b9fae771be7a0f8c9bd7542a45525d1891895c tracing: Hold file reference in splice buffer_ref
edaca3887fc1c24037e973302a8dea2d515864fc tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
537ee11e071552dec2ccc91f4761cde4a18700e3 tracing/histograms: Reject non-string fields for synthetic string fields
b68353fad5c9f9850d215cad2f4d3fa0526d1acb tracing/filters: Fix glob matching on zero size string fields
f6de3e13b50f4ae074e3d67c3983cfb554daa012 bpf: Use array_map_meta_equal for percpu array inner map replacement
1b70d7e2b75462af21fef96ec2456b179dc0290f bonding: fix the program leak when XDP is replaced
827f3952704a47253d65f3fa7a7d0390fc70e73b mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
8506cb1a84002e699f797d2d1f36f1f214a4d738 mm: report all-zero cachestat for DAX mappings
9d6b8459dd1555c34f614bb821b073d7ddf50c64 scsi: target: core: Disable protection processing for zero-block transfers
62dd3ef5590793996b02954e7d144bc038fbbc0d scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
419058399d875e033598cf5ea2c5f783e32aa396 usb: storage: shuttle_usbat: set the ATA sector size at device init
df38381085f74f2bf33823ccfbb5f5fa43c89194 cgroup: Fix divide error on long fractions in cgroup_parse_float()
b139535628e5dd17089e8038bcb507dd5f63af98 xfrm: esp: reset outer TCP GSO metadata on espintcp input
7d59113274bba1cf647d10d2058b1e0b676d34b0 nvme: reject a controller type change on reinitialization
d868276e3d0ee8cf568da402f8f15d7cbb5dfec9 xfs: force all shared extent swap to use rmap shared path
d89cbc447960d98538b8f0a63268dddf2be8a4f1 tcp: Apply max RTO to non-TFO SYN+ACK.
e5bb619290e0cd4a043955338f380a690ec2f6d9 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
163204283f20294d38fe33e528ef0d6ef843c9f7 tools/bootconfig: Consolidate xbc_init() to error message wrapper
562f416cde85e3b2850c493e60865fce07d1e08a bootconfig: Exclude alignment padding from bootconfig max size
6bc332b59eca1ceb76075be80787c219041243d6 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
82b833567eb2152df7397eba1b6d7827f061a327 tcp: purge Fast Open RST queue when listen() fails
61b1596acdd60f4d916e86fa6ae987e7e832ab69 tcp: drain the queues of a listen() that fails
ddd04f3a293b8baa3a313408501f7863909ba0c3 nvmet: fix one-byte overflow in configfs string show callbacks
ce7ec541ed5b8b759b433444d55ac82006f928ed net: Add sk_clone().
54b0322dbf714ef128df3856e749d11258ae3f25 net: initialize sk_peer_lock in cloned sockets
ae62060863022a5ba51660f6f0dcb541bb95f7b8 memcg: flush nr_charged_bytes when the obj stock trylock fails
87f13b05b63960370f400675a742ec37750ef0f2 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
af3f1a43d891cc84d75d972abf24ce0958c12657 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
112bbaf1ea0062c9a69a9d80a9a767c0e623b11f mm/vmscan: flush deferred writable TLB entries before unlocking the folio
985912746ccd7e9c205763036d8f111a56b42b35 mm/migrate: rename PAGE_ migration flags to FOLIO_
2c6c87b5a3cc7038350ba6467eca83619978b21b mm/migrate: use migrate_info field instead of private
91abc7d8d562027dcfa1be57d20b3e816ab2cba0 mm/migrate: allocate destination folios before locking a batch
f8f2400a321c2d097c8760e632a7eee84d76849e mm: vmscan: remove folio_test_private() check in pageout()
084eac170dadfd69456847b3b436ef94cc3d3441 mm: vmscan: simplify the folio refcount check in pageout()
3ae309b864e1ee8b4042a515a61e7d8e4769db91 mm: vmscan: allow writeout of swapcache folios without anon mappings
a65ed9dc50052c224cac7654b5782a9c7d6c9440 mm/huge_memory: flush dirty file PMDs before removing rmap
a4ab2caf55e4a89c06c1b65ab4573d6fe4457924 mm/migrate_device: fix ksmd oops on a migrated KSM page
2467aabfd40a612bbe381d5f05608179b57a14bc mm/migrate_device: fix use-after-free of the anon rmap
9cfd41488076a3c34f0dc7bc0fc8722706ca75e1 mm: use PFN_PHYS() in phys_mem_access_prot()
4882e4309d42a3f1ed9d41ba8054447273c01107 mm/huge_memory: use NOFS when allocating while splitting folios
0c220c21c0a1c7a7d445f4169fbe56f5146de9ba net: skbuff: limit folio refcount when copying skb frag references
ac0b8e9e83fd68f7565541ad3d7416795cfee5ef mptcp: fix use-after-free of the subflow context on the delegated list
afdb3811cbb534d18bac352f812854b7cd68b061 fs: reintroduce SB_I_MULTIROOT
6ed34330233d3ac339b3d3a743c2c909b7eca321 net: don't leak pidfds through a short SO_PEERPIDFD optlen
274985be095eddfa7a97825bf8e40e20146e5162 block: add a BIO_MAX_SIZE constant and use it
543238d175d22a2c2004aa78bbf50855d2395af1 block: fix discard alignment for non-power-of-two granularities
4dd879daa38939a5833493dec09ff11d133bf1a9 kbuild: move gcc's -Wconstant-logical-operand to W=2
d479b64954c3031ca89bd72ee666ca92931e2887 kho: don't release incoming bootmem areas when kho_init() fails
b4b18719916f66a0aacf15662a15e98f62a8813c netfilter: xt_IDLETIMER: restrict to init_net
1875b7adb72aa2e92eb375b3f7cbbcef477f5efa netfilter: conntrack: wait for RCU readers before freeing the hash
98e5e7079c707b5b347abf76a0b8eaabd2942a9c netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
0f6e0b3f5e7c33cfcec287688c39be20a97d0115 netfilter: conntrack: prevent helper extension relocation
11c30cc51974527b9ed3c9f29dc4722de940fd1a netfilter: bridge: detach conntrack template on invalid IP frames
a5d95d6933dc672e05b786f14196da27514113ad Linux 6.18.68-rc1

--===============3987215461591672814==--
