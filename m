Content-Type: multipart/mixed; boundary="===============3017453363674429840=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/geert/renesas-drivers
Date: Tue, 01 Dec 2026 16:56:34 -0000
Message-Id: <179614419412.1829256.4703564302006922@gitolite.kernel.org>

--===============3017453363674429840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/geert/renesas-drivers
user: geert
changes:
  - ref: refs/heads/master
    old: 7187ab7bd5b349cb1e25b03cbb3f0da7daffbb34
    new: 40dda8a5d83c49be6608066bf416001bf38bc0ca
    log: revlist-7187ab7bd5b3-40dda8a5d83c.txt
  - ref: refs/tags/renesas-drivers-2026-12-01-v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: 7414f2caf89db9a644761ee29766c4d7de94a641
  - ref: refs/tags/renesas-devel-2026-12-01-v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: 2939f561f1e1592e827689e237a0df414ebfb76c
  - ref: refs/tags/v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: c8cbaa094f4f7cc4e4d5a1e3ea7be5dfb362dcbb

--===============3017453363674429840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7187ab7bd5b3-40dda8a5d83c.txt

2acad73b68ca1f5acc24ef1e20c3f6e303438204 bpf: Do not trust pointers in flexible arrays
e74ff9b13b44c4e87fd01cd87adfcc76a0fdb157 bpf: Look at the type of a program next to expected_attach_type
7ee82af6e463207683b478167379c3d39a597fa3 bpf: Do not take bpf_get_retval() of struct bpf_tcp_ops for an errno
1139c7d8ffcd941d4860a75ef37eb1ffd15b4f87 bpf: Do not allow bpf_d_path() by an id of another BTF
f44d0e6a1d684167d4fc58d313077ba21ad6f301 bpf: Check that an extension fits the hook of its target
3d6d222bb9794a054188e9304b5c5f0c30a83063 bpf: Take the attach type of the target for tail calls of an extension
98ff9cff0b94050d0404e1c5bee717ab3423a2d4 bpf: Compare what a hook tells next to its prototype at tail calls
bf675c92165500367509fc126338ef3dea4611ed bpf: Reserve cookie and ip in the trampoline for tail calls
80184a7381c11eae0103f0c432e2adf6a5fd476f bpf: Check that a program and a struct_ops map are for the same struct
4151f3558d6e65d4ae6cf1a431537ed52ad48239 bpf: Keep the names in front of a number in delegate options
2c517088d2ef5f9b17fcb2e44a296e36c5a91843 bpf: Do not trust the neighbour of tp_btf/neigh_create
a6de3c4be04d235901f71a6d23ca50a0e797ae89 bpf: Check for NULL in helpers that take a kernel pointer
86cedb416c4651dde27cfb8142541de8dd2801d9 bpf: Leave nothing behind in the frame of bpf_throw()
f7a40c2de8d4abdea6d1e21122b447b593e28bd9 bpf: Add the symbol of a prog before its id
2f2b119ea30dfba27563c1c939eb42b5298a391a bpf: Do not fill jited line info for a hidden subprog
f28ed533106bc01aedba6ba47c0e1a1098c92092 bpf: Fix NULL dereference in XDP redirect from async callbacks
a5e757f6cb34e1be0700359a02567722bcbbf6e3 bpf: Check the attach type when a cgroup link gets another program
c66c8adf3226e02b74a33728d1fa1e911c3f0d21 bpf: Refuse metadata maps of signed programs that can be mapped writable
2c00b6b35af0122f1b1fc0ea029bcb567fd4f1b8 bpf: Take bpf_lock with interrupts disabled
a70da21f98e0b7b7dd41f637f0c160bdb43e5dd6 bpf: Bound the time that dumps of the stack take
0cd1f2029b1b9fd7ceb52e3dfec181452cf20be0 bpf: Refuse mmap() of a part of an arena
16829046f0a0df75fe0a0b937771ffa301b650f7 bpf: Flush TLB when a page of arena replaces the scratch page
6c8d5a113c2341a9fc12a6550c0645d5cda0d56d bpf: Fix reads past an enum in prints of BTF data
703826e497ffaed83e9f93f1694250ba1e81eacf bpf: Give the error of bpf_res_spin_lock() a 32-bit range
2ff55b023f637d61a56a893b0a3eb534acfb2ffd bpf: Give syscall programs without CAP_PERFMON the base helpers only
3e03955a6518de7675cb05d263dd4d3a7f0b85ba bpf: Require CAP_PERFMON for kfuncs that leak pointers or touch tasks
54b59a467bc7aad34c511817492467d16dc46f1a bpf: Require CAP_PERFMON to read streams
419c69483a62c9b91654e9fa32e3782efea5dc7c bpf: Limit reads of variables of the kernel
b8aa487429d46a72881933c026a6ca2a8e72d6d2 bpf: Require CAP_PERFMON for dumps of xlated insns
8252c3517f95f02a8569480563a773e0462dce52 bpf: Zero bpf_list_head in copies of map values
398557b30b9cd673a762d284c714b5c6b2769fbe bpf: Require CAP_PERFMON to read pinned maps with special fields
5fec973f49daeb6f21993d9ea94f1231c975191b bpf: Require CAP_PERFMON to pass values of insn_array as memory
f9e4fda5eb350f4a310eb266cad83d55c14b3e1c bpf: Require CAP_PERFMON for the dump of all storages of sockets
9bc9dab411133a7d14536351793c8ed3c5f3faba bpf, x86: Do not use the paranoid ITS thunk
62a99ab25c915c15d2cbd422d62e45834d45898e bpf, x86: Enforce alignment of atomics in arenas
1c34522e8b78b3d91b75fd7bd2318c8e7e293a76 bpf, x86: Fix the range of BPF code that has a frame pointer
918bea2c6b682405b20cde0f44e76b0161dde912 bpf, arm64: Restore the shadow call stack pointer after an exception
401fce9f48b1d684b92dbc08389d7c20bd036280 bpf: Clear the data that bpf_msg_push_data() adds
766907cdaeefb57faddc5d09a49bdd4ce20a6272 bpf: Fail loads from a network header that was not set
2fc7a1733992e28d4c89f57e2c237b85b236d83c bpf: Fix slices behind the end of an XDP packet
2abc088aae543fa97350df8b2dd5eedf622e380d bpf: Clear family and port of a short address for cgroup sockaddr hooks
c1b5decc73149f69db0b8d28ebcea204249e3b0b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
28ffeb9cb9722f39854f11e5f0511a4a8c12d9fb bpf: Keep the MAC header in bpf_skb_change_tail()
b3a433f20f0a247cb2c4664b6e1400253287da63 bpf, sockmap: Keep the parser and sk_data_ready in sync
9abfa0ad4f7606619586187152a0479efd306b13 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
434ea9c5125a8c3ad16e241687e1983309f99d1c libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
65e362827a6edf078ef8f5d34fbaea2ccb6b7879 bpf: Check the type of R0 at the exit of a struct_ops program
3db9d99ba7b8d5a4a520f5abf785e17406f518a5 Merge branch 'bpf-fixes-for-hooks-tail-calls-cap_bpf-jits-and-sockmap'
b94392bfdd59bd3036551eb17d3ba426f8559213 tls: wait for a single RCU grace period in tls_device_down()
080434cbb0e9bf03e83f35ebc1cb339546ff6e1a io_uring/openclose: allow an empty path with O_EMPTYPATH
2aa4500845f6b8b05f0598d409227f2815917108 rxrpc: Fix the comments saying RFC8958 to be RFC8985
9a3d44e379b6028acdddd87484eb18e89db006e6 selftests: net: reuseport_addr_any: report epoll_wait timeouts honestly
e50436deae925d1b95b01936e2499428c4782a6a tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
d2ddce786257a7f0987fca53aa86bfd0be443e04 net: do not over-estimate truesize in zerocopy_fill_skb_from_iter()
5f049e811762d6784392d9984ce910257224824b docs: networking: correct skb_shared_info field reference
ef3e21c61baa74e39a49b75318bd4541562ec43f net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
2359fc3f3501b9de725c1f5699344c3ad11ac607 riscv: Fix memory leak in apply_relocate_add
e3bbb4b00e98b341fc76ed15128f7e5bdc8aa9f1 Merge tag 'drm-xe-fixes-2026-11-25' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
aa7b2afec7b455bbeefd65c17c9b2a95f661db98 Merge tag 'drm-intel-gt-next-2026-11-25' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
73dc649679b8c8d774eb3b54603b1a156ea65f41 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Add Halliday UFS
cfab50c1f935a674be8afb107332ebd8261c5550 scsi: ufs: core: Remove debugfs before removing SCSI host
c894f3478fdee28cdaff7b0c3f5bf463b643aa53 scsi: ufs: core: Defer debugfs init until after device init
c8f8cdcba61f58c7d324b6d6e21e026c60bdc44e scsi: ufs: core: Add debugfs for PA TFS/FEC error counters
037c47ea092563a284b43151f9dc229e4d09f822 Merge patch series "scsi: ufs: core: Add debugfs for PA TFS/FEC error counters"
e9fbc0607917aeae3f66943b9a8b6e9a4e0f2fca scsi: 53c700: Fix hostdata[] size on 64-bit
36528e6e19332c3b946cd7634feace91af1bf117 scsi: qla2xxx: Rework BUILD_BUG_ON() assertion
9e7b265835fa38d85ca1179943549e4583ba92c9 scsi: trace: Print the CDL duration limit descriptor index
4ff20abe28d65a0c52f0b280008fcfb93c3ee2b2 scsi: 53c700: Fix invalid frees in m68k driver remove paths
aceadbccd428fb8e6593b27a3091d961f80225d1 ext4: don't track metadata buffers on an inode during fast commit replay
2bad4ba5bd4ed7075c7e874cd30c52e07a74c8cc Merge tag 'probes-fixes-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
40212b29a6f718d4e7fb3275cede181cb8e137cf Merge tag 'for-7.4-rc4-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
25faec9ce61c01fb45abf812a222c5b43c3cd5c5 net: dpaa2-eth: fix objtool warning and logic bug
ba2e547025a60f81b765e407d051062df505a5d3 drm: writeback: Refactor drm_writeback_connector structure
d668cb8651d54d54ed4781099c174a1c86728e61 drm: writeback: Modify writeback init helpers
2d11a418ca106fb2f2038aa98e34700c51d113c9 drm: writeback: Modify drm_writeback_queue_job helper
d113c497bd5b8f407f6c763402309371c469120e drm: writeback: Modify drm_writeback_signal_completion helper
c04faebb71992a2117b5bfbf314626ecdc4be742 drm: writeback: Modify drm_writeback_get_out_fence helper
cd9e27f464e7e6fb017cfba88c79511fa0c3296e drm: writeback: Modify prepare_writeback_job helper
392aec7901a2be1191aaf2b9b5c1ce3a5c341212 drm: writeback: Modify cleanup_writeback_job helper
8a6e49c8557d3ba0fe4c7f1cb7f428289b13bfed drm/imx/dcss: Check return value of drm_mode_config_helper_suspend()
635c680b2ea58b3bb75464f464a23eb4bacbb0fd dt-bindings: mfd: syscon: Add airoha,an7589-iomux
0ef08c0750b3a2c67848c2af1b837b7ba9f449d0 drm/xe/survivability: Fix infinite loop in aux info traversal
e509726660dd06ce107437aecf7c106c9d3fc1e7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
23d8fa6b29eb24662b34bfa051b0be7a6cfa7003 net: hns3: fix vector resource leak in hns3_nic_alloc_vector_data
6f22fbbb9c551f25a1e11ee47f4faa38a7d11889 net: hns3: fix page_pool leak in hns3_alloc_ring_memory error path
72c054a2d6c523f31009832acca6c3d807b3df61 net: hns3: fix interface stuck after OOM with full hardware rx queue
c699cd1948017a10aed3b87b855602eed890faaf net: hns3: fix use-after-free in debugfs read during reset/unload
8f0f7f39913e8b1571f2e6a8295a700356492f2a Merge branch 'net-hns3-fix-multiple-bugs-in-reset-error-paths'
a3c327ed541199b2ab2bec6d6f130b56cba767ee clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
8e324d767bdc5ab38b0e1e921e786ff9ea514188 ALSA: timer: Protect the slave instance flags with the timer lock
ddea524e437eae0d5581482a90565b4c1e6d4b24 ALSA: pcm: oss: Refine slave hw_params after setting format
285ca329ad4bfc32d0f383340c40a40c8157ac7c tls: don't hide a queued KeyUpdate from poll()
d26b244cdec331b987ae2202ef23c92ab43a8afe selftests: tls: add a poll test for a queued KeyUpdate
4ef60251fd9142ddce4b3236f3cb1ea2e4f3f1fa Merge branch 'tls-don-t-hide-a-queued-keyupdate-from-poll'
686b8dbcedf8773dc505f9f315a0551c0bca70a3 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
70e57e1255e06fd7a22d45dd2bf854200fcbd575 tg3: Skip management FW version when APE firmware is not ready
0323a427052447e2c41c650fc98a6c04bf417e5d tg3: Fix heap overflow in unbuffered NVRAM write path
6fa8b41044484c3c59a28b3b380613ccc0e69d40 Merge branch 'tg3-bug-fixes'
65413721880b530c9407bdec0bb367dda16b400c net/mlx5e: Skip hairpin entries not ready in debugfs dump
a6e391baedf303f31e6477556d1aab5f2b9c4ac6 net/mlx5e: IPsec, Fix RX mapped ID leak when adding a rule fails
18817028301de963a3a25f6d7d652d1d3b79f570 arm64: fixmap: fix missing break-before-make in __set_fixmap()
8ed2fa1d075ba20254da8caea1b978ef8959a4c3 drm/xe/pcode: Add MEMORY_CONFIG mailbox definitions
eadf65adb01024411ec848558330505457fe026c drm/xe: Rename xe_vram_freq to xe_vram_config
fc2a3dd1a3a2105f34e2f5c7a3e21f82fc0a0851 drm/xe: Expose CRI maximum memory frequency and bandwidth in sysfs
ee87a5bacf9c9e0ef68fb0e7d5d9695440e329a3 firmware: arm: scmi: Don't mark OPPs as turbo without a sustained frequency
374589c02b1f15a11652faf7b966f0d2832c152d net: pse-pd: size the notification kfifo after defaulting nr_lines
3bbb278ccc730eff7cce925157b0a375438a2325 net: pse-pd: remove dead pi_get_admin_state() checks
d1e25868c63b7a60c843da26130e1f907ebcfdfe net: pse-pd: fix module refcount leak in pse_control_get_internal()
d4917898edb16d8146b58c70507b2082979fae66 net: pse-pd: do not keep a failed IRQ in pcdev->irq
788ab871cce22389c23ea6c32469c71e4d5b9303 net: pse-pd: do not reach a freed PHY from the notification worker
dd81d889a87ae117df2e7cd1ee2596d28bd6c273 net: pse-pd: check the PI state under the lock when setting a power limit
7bb86f0162115a56a511a549a4a34c25595d6947 net: pse-pd: do not tie a shared power domain to its creator's devres
bab065ee89bb499e6f3d505e885e125fe5514568 net: pse-pd: stop async event sources before freeing PI data in unregister
89015cdd792027304c20ba087b3e3ea4e57da2d0 net: pse-pd: unregister from the controller list before freeing PI data
83683cb6ae015d20b96cf63b07dd2c7605a2e5d3 net: pse-pd: keep the PI data until the PI regulators are gone
0cfc9d478abe52ff4735b294537744bb0d19cb3b net: pse-pd: free the notification kfifo when registration fails
7abc960054ebbe7f7c68adf9c6270aa753c83bc5 net: pse-pd: use each PI's own supply handle for the power budget
758dcea92de26bf4b0680ec75b701df4413613f4 net: pse-pd: pd692x0: release the manager power budget through devres
9e83fadf3887b65ca49e28fb2293e00a8adc31d4 net: pse-pd: pd692x0: defer probe while a manager supply is unresolved
c3d6c354df28b9c2746a912855a002e7955347b3 Merge branch 'net-pse-pd-assorted-lifetime-and-error-path-fixes'
ae8e5ef9fa9eeaf4ee0a9a9bde0fc63023d9b154 net: dsa: tag_brcm: fix link-local detection with a prepended tag
3df2dec2bf57ce9cdf7b04f6dce972e30506e217 net: mvneta: lift the per-queue TX rate limits
4e26c63e8d58aba505c3e239995fd9ee5810c5d2 net: mvneta: fix the removal of the mqprio offload
427360d7b71c3c9eafac4f15f09da77df186f9b9 net: mvneta: check the TX queue range of an mqprio offload
96ef1ae9e1deb8ff48bc37b224696bd42a653625 net: mvneta: keep the TX rate limits across open and MTU change
b95f2641df3de040921422d6c87c1456eb0b6e11 net: mvneta: validate an mqprio setup before applying it
3977c38edc0c25d905d2f67a1f3b29a7616f4dd7 net: mvneta: serve the TX queues in weighted round robin
41f0051b9d4c0eea07992ef21051d45579d97ecd Merge branch 'net-mvneta-fix-the-tx-queue-arbitration-and-the-mqprio-offload'
dc71f64fc283661d77d6a9a4bf38af94b4daeb5a mfd: max8907: Add LED cell
5ce32a0c94a827ff44ee60898c28060714dcff75 drm/drm_exec: fix kernel-doc string in drm_exec_retry
e4c5112f01816b0ac6d74724545eca1195788c38 perf: Prevent duplicate sigtrap task work enqueue
38606d2911f7f2fe80388315da0c4a7fc98af0f8 perf: Fix sigtrap for software events
34dc983cc1628dea5054baa8687477cbb8683e28 perf: Fix sigtrap vs fast-switch
9a046b52ee458a276d4ecf5732142b90e45f3184 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
2b098538c9a547de1300fe8c1f25ddc38d805391 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b90ecd21038414aa65d896d589f2a2dd9d2fab04 Merge branch 'ib-x2600-fixes' into fixes
739e23de349b25cdf4cac195bc64aaa887ac2b56 Merge branch 'ib-x2600-fixes' into devel
27982430908622fa284f4b9762c706984289c261 dt-bindings: pinctrl: ingenic: Add X2600 support
a80512c18160acd647aff337cdb8a64485a9682c pinctrl: ingenic: Add X2600 register and GPIO IRQ support
b3bc9e9c8327f592b5305a34bc94b8683dd25b26 pinctrl: ingenic: Add X2600 pin groups and functions
42b59cfdc681c5a55a974809c61f00ac708d36e1 pmdomain: imx: gpcv2: Take a reference to each PGC node
4ea9ccc93ed7c3e220541a668da49d2d3c4c9a04 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
551d8b4f6e3d7b0985b4c4e16b9ca7ad42c42e0a pmdomain: core: Add tracepoints for domain state changes
8f8dc0d419fba286722611dae31119c48280c319 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
ca3525f1edb272eab60ef429e4b19011825a5be7 PM: runtime: fix stub pm_runtime_get_if_active() for !CONFIG_PM
00fa8b8c4678bb20c622331d5ff3f6dae9d22528 PM: runtime: fix stub pm_runtime_get_if_in_use() for !CONFIG_PM
e70f587f09e4a9de1827aea0401ab61baad16183 efi: Statically initialize efivar_ops_nh
15ecde5427d80dc525e8fc9ec192d82fd2cc8d23 PM: runtime: Eliminate __pm_runtime_put_autosuspend()
5a8fc2b762fdd22698dc10449a960a892e43192e mfd: loongson-se: Add multi-node support
54b3632c8ec08735d3f6235d80005aa0b648c7dd mfd: cs42l43: Move to core detach helper
81b7efb1926f9a21cac85d906481830b9bb072db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
87cfa40997396e6deaf463f56b0942bbad44ad0c pinctrl: stm32: Fix reset control leak in stm32_pctl_probe() error paths
0f85a905e756d149e65a7f0de821334145321ad5 pinctrl: meson: meson8: fix I2S pin group names
249b101e717607a60904d46101916133997e3ceb pmdomain: samsung: fix device node leak in exynos_pd_probe()
f38b782ce0702cd07438e982ee42e1f9427d8946 pmdomain: Merge branch fixes into next
e17ad94aae09b7a3ad7b2f6886c77e38a7259990 gpio: convert PC8736x to gpiolib
7ac0d49a17245a044fe7a7bb9d26231279006a6b gpio: convert SCx200 to gpiolib and use descriptors for board LEDs
b1e22d55d4a87dc48b3ec74cc7a07c5b91450388 gpio: remove the legacy NSC GPIO API
2b7deca9c3ec01fc109c2545635cbdd72d0e9109 ACPICA: events: Fix GPE cleanup return after changing program state
e4fa1f597e430ac37a6d31210cdcd1677f3a6ca3 ACPICA: events: Handle GPEs' Notify dispatch type
64524550adc4fef88ca0ec9855734dfbf0bfafad ACPICA: tables: Fix wrong table unload and notify call order
8bb664f2a645ab0b2dcf35cce49bed37ef38d1b5 ACPICA: tables: Fix global table read missing mutex
5d2c24ae82fa3ddf7c0aa15976fd120ac455efce ACPICA: executer: Fix copying PCC source buffer data
4f3610c40196693b13b6fd5bb99b17d81b8b5223 ACPICA: dispatcher: Fix zero size non-NULL PCC buffer pointer
c155b2ccca7532260f3aa0b67cf1b1f10c5746b8 ACPICA: utilities: Clear NextObject so the outer loop doesn't read it
1ebd0426257f58570c5fb446935088e5441f1b2a ACPICA: namespace: Fix memory leak around compiler alias flag
0031cf5106f65d6c16440c12cee21e4f0b089f37 ACPICA: acpica: Fix typo in the IOVT_IOMMU table definitions
3f3be04cc3401a6d0913e7d4504109f4b3635daf dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
3c762dbdc06d3792b5796de3c0d59ee7f02e5ac6 ASoC: atmel: mchp-spdifrx: Improve probe error handling
0918434ce54001f4d31bfa607b2c9b0d5e8540a8 ASoC: atmel: mchp-spdifrx: Use devm helpers for runtime PM
e3414e02d7fed7f869ab203ba6f6fc6dd2ce418d ASoC: atmel: mchp-spdifrx: Move IRQ request after runtime PM setup
648e08bdb51ca5bbd48ac5e9522b019145a74bf5 ASoC: atmel: mchp-spdifrx: Propagate runtime PM errors in ulock get
5b671f5e3f4edc74d025d20bf85eb3da71721437 ASoC: atmel: mchp-spdifrx: Improve driver cleanup and error handling
3e7f5bf42bc9382662940f4d308760e681a88bd4 PM: runtime: Add memory barrier before reading last_busy
11a617dc6cee0e4e0692b3885cf6febd74945d50 PM: runtime: Avoid suspends without respecting autosuspend delay
423c5222afee7f57b58643f11d82cc1d501bf18b PM: runtime: Update last_busy in all rpm_idle() paths
25ddf76bdb7b5fc87701ff10440ff80ef3ba7927 PM: runtime: Update stale pm_runtime_put_sync() kerneldoc comment
a142f1c5de4b9c03910cc304a26fbbdef69ca422 gpio: davinci: use controller-specific MMIO for BINTEN
9c5f350322837c83882e350f11f10cb29ed7f9eb gpio: davinci: allocate bank IRQ data before installing handlers
b081c7a7044412fd7e41e88a520d790b349eae1b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
f18a4698b0124f77549c23600fa5105bac2951f2 gpio: aspeed: Fix potential coprocessor bank map leak
64b7a47c24cd1fa01fd7e70bdfd72ea95c8c8e60 gpiolib: use the of_xlate() result when hogging lines
28224a7a55da31774cb2c8a38e6ab36426b3e4a8 ACPI: fan: Pass struct acpi_fan pointers to functions
2573c1a24ffcbab9ad7ef4f62c60805bf11f7624 ACPI: fan: Stop using driver_data pointer from struct acpi_device
686c678f0a2efea584fc046c2b14d9fa082c9a14 ACPI: fan: Adjust driver removal code ordering
e92597847a5df60ca1de0b62085cd0d64539ba64 ACPI: fan: Add local variable dev to acpi_fan_probe()
e357651a132e2369fc0c68a0227a621f302b706f ACPI: fan: Use acpi_handle_debug/err() for diagnostic messages
0a74985977e851196d69e5364f4787adb03a5fb5 dt-bindings: gpio: mxs: Allow gpio-line-names to be set
62a41997c1553b723a7a333c0246d0646ebd2c95 gpio: mvebu: validate ngpios before use
1e5a677a5c53b96abf8004cc4d7ba0387f4e8505 ASoC: aw88399: fix register used to disable I2S TX
b824fb3c0844f6fcfded73bfb72813205f3ad40d ASoC: aw88261: fix sign bit check in aw88261_dev_get_vcalk()
e18570e9cee374d3bdd5784eb2ed608d92567d05 ASoC: aw88399: fix sign bit check in aw88399_dev_get_vcalk()
da290cad79b6e11bc6fb995ad2087f3eb54ecff8 ASoC: aw88166: fix clearing of SYSCTRL bits
9deb0f9e70281f9187d007f975ced8d400a61763 ASoC: aw88399: fix clearing of SYSCTRL bits
a860c9588b94518bb904d2294a2999bcaa765c4b ASoC: aw88399: rename AW883XX_* macros to AW88399_*
d77700039d09479f81f0bc8b73002af8ec95d3f7 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
145707a7d371113748d912e074c8e54514d3fc6b dt-bindings: Asoc: axg-audio: Add S4 audio tocodec
61802135f7437ab1ae41a24fa4c5a52b4f24f6d3 ASoC: meson: g12a-toacodec: Add S4 tocodec driver
2661ecf12be7ecd87cf8678bbb4990c1c34a7175 net: bridge: avoid VLAN lookups for multicast router forwarding
5163021286df2d3eb7a2cbf7f391a1cff8f7cb6c net: bridge: mdb: index port groups by VLAN
d513e83cb90f426963c7affef4c14c61608144fb net: bridge: mdb: avoid VLAN lookups in listener forwarding
ccb81d5e317b0ae2cc66ca1c628c0ca907928f94 Merge branch 'net-bridge-optimize-vlan-multicast-forwarding'
d8e27d04274746093f8d5a4e909efd9885262166 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
e1055cbfd6eb578417f3ce983cf44462e8465267 Merge tag 'linux-can-fixes-for-7.4-20261124' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
b4378764a58960a016a42506992eac86d4d4eaf9 ASoC: amd: yc: Add DMI quirk for HP 255R G10 (board 8D22)
b3b0703ce967e7f87ccbfd2d01243b5111cc54cf spi: spi-ti-qspi: finalize message on transfer error
945f73846d8bded47e0ae85c2a1c20891b4caca1 spi: spi-ti-qspi: add a KUnit test for transfer error finalization
da0fc3c63259fb02dddbfa2146364c7f68ad953d spi: spi-ti-qspi: finalize message on transfer error
f29b683543cca614be3c9d5d02a0034c7617f60a ASoC: qcom: q6asm: fix 24-bit PCM level via media format V4/V5
e03e85ff75004587a5cf516b155f5b9cb2275e90 ASoC: qcom: q6dsp: add S24_LE and S32_LE to MI2S playback DAIs
40fddc398878c2cf661b7f16d783bfc5b0000642 sched/topology: Don't claim sched_domain_shared twice on the same domain
50529c05b08bd1aa726474c2f55301a48138d425 ASoC: SOF: imx8: Switch imx8ulp DSP control to reset framework
f552cd223c3f097cd88e25c0c4339d821f8f62be mmc: mmci: stm32: reset and restore SDMMC state on system resume
fe57062e09bc162be9133695d5f1459c1c0e46c0 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
ba0084f1402bdf2946282290a3fb0af8f3544759 io_uring/bpf-ops: validate loop_step before registration
14dbf08fd8492086f375573dd1340992884ae03c mmc: sunxi: Report manual stop errors correctly
299ac25f5af7cbba27d80e4eaa8f9c703c96b2dc mmc: Merge branch fixes into next
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
964d54793da74d0fe3d8f3b5742590f954a21c97 sched/wait: kill leftover bookmark logic in __wake_up_common()
de59f08259545ba089fe7d33ac95f6b4b479abe0 sctp: don't let a blocked reader take write-space wakeups
df99e82b36ff3c243ec3a06afc0ccaa4866a5a41 Merge tag 'ext4_for-linus-7.4-rc5-postmerge' of git://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4
d8764bc050af2bb6ab4ecd611db15ceb6cdbcc04 ASoC: codecs: lpass-rx-macro: handle LPASS_CODEC_VERSION_2_9
9efa4eac7819825dbd28004d0c5b158ec00c93ae ASoC: dt-bindings: qcom: Add Glymur LPASS macro codecs
929756ab3709ba72ad5416cb5e28cf70526deaa6 ASoC: Glymur LPASS macro codec support
1298a779a3ad921445266e8eb666b7c0d0f7aadf ASoC: cs35l56: Make SoundWire DP3 mixer registers volatile
4c17de5c7713778251c253114d1ffb5ac29cd9ff ASoC: cs35l56-test: Initialize DP3 mixer registers in mock regmap
5bfa4a089b1223189f36bdf71ec0f2e74d912b91 ASoC: cs35l56: Bugfixes to series "Prepare for SDCA Companion Amp"
9437ee8b6cf607e883b36e44bd755968daaebd48 Merge tag 'net-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
9d3009259f0aa0fe2179f5e09c9c6fc5e4560a0d arm64/sysreg: Define TRBSR_EL1.EC event classes
029fd68a263364583b6f9b34d22761acf0a3940c sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
61914cb2002ac3d745853d1064350764bd3d6c9b ASoC: airoha: fix objtool warning with memif probe loop
3b325481b239a9d9c744f10143e59b252eba836d mfd: syscon: Put the clock after regmap_exit()
1d73299e237f7afa88f5df8edffc135f768e793d mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
2d66287fc824a778046241d589c3220c64a1a677 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
4d5ed6cd0a14fc04c9d852bd0baec4fb3f00ee61 ASoC: mediatek: mt8196: clear afe->regmap on devm_regmap_init_mmio() error
18246650ab69ed6b275bc963d6ab2d73411ea75d ASoC: mediatek: mt8189: clear afe->regmap on devm_regmap_init_mmio() error
8c81743be9355b2639b75c2b346f99773b2a0743 ASoC: mediatek: clear afe->regmap on devm_regmap_init_mmio() error
da96c8b9ebb256578bee364060bcabb8eb9ee9ab ASoC: SOF: ipc4-mtrace: fix the wrapped read when the user buffer is short
f3ea554859ba836326e0918764c962623c70ed28 ASoC: dt-bindings: awinic,aw8738: Add AW8155
fa84f87e42af9ffa3f777d4ea3b8c4f82a5a7436 bpf: Undo insn aux changes of a failed speculative path
bbe2012ece4a72d4917dcc9b3461f7573a66c418 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
599e0ce412d5f9587aab689113c762c19caf4429 bpf: Use get_unaligned() in bpf_map_direct_read()
1879b5e505de97e250bb2d7e6914fbdf4032e15b bpf: Emit nospec after calls and atomics that write to the stack
4bac3a5d8dc979c4bc77e10c0a015dae3e5ed4f9 Merge branch 'bpf-fixes-for-speculation-barriers-and-constant-reads'
a81d29df131fa3f8b3777f3b8118d6c964af731f ASoC: qcom: q6apm-dai: queue playback buffers only while the graph runs
164041af6ce0572931efacef8de7d2f07d0dbb43 ASoC: qcom: q6apm-dai: keep a playback stream running across a PCM reset
0fe506c81cc421509660163da72dac79adfb959a ASoC: qcom: q6apm-dai: stop the playback queue from wedging the DSP
3c625090b46b0d683112465a07d95bf5ff71174f bpf: Reject kernel threads in bpf_task_work_schedule()
14f6b10422d640695803c621687f790f6f3d2401 bpf, sockmap: Clear the redirect target after the stream parser runs
0f36e896905eeb31c1cf6dda70d574512794132e samples: rust_dma: add missing newline in dev_info! call
afdbe7816eeea24d64f80c50095abc7bb1b867b4 samples: rust_dma: construct driver data by value
a3c13b902f14f4fc36fdd17c86e679693e21be04 gpu: nova-core: use Init for firmware initialization
1b54cd40f9ea088faa68682902e277223252f317 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
02f579047f0fa46e0a03548e76f3621fd8925592 i2c: omap: do not deselect the mux-state twice in remove()
1b61896d260ed5ceab7d9f3907c711164490e553 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
f62fba71a846ebe59423bfd057af023b418935a0 Merge tag 'pci-sriov-7.5-rc1' into driver-core-next
ca89645f0d5a9106833a06bd27014aabed7d15fa spi: cadence-xspi: Properly handle errors in .transfer_one_message
7983521ee731b226a3fb521163d4217f8c0d3af0 spi: cadence-xspi: Reconfigure to STIG mode before SPI message
4b3b8a72544f2ce2484a71ac319d8d88d253be79 spi: cadence-xspi: Inform SPI core about size transferred
31a9eb539567f67f169655f4b3089075466762c1 spi: cadence-xspi: Clear "SDMA ready" IRQ flag after polling
b27e195dded4760cf44e2ea9e708867d024ce368 spi: cadence-xspi: Drop useless cdns_xspi->cur_cs
502760b2ba69e0fa3cdf30cd1e8d53e6e36276ec spi: cadence-xspi: Add workaround for old Marvell firmwares
b89f5e237625c5faedc3e6afe1850b8f271e1563 spi: cadence-xspi: Fixes and ACPI changes
2b978906a8785f8ecd8c1691efe88dee0b224025 ASoC: rt5514-spi: fix comment notation
2d69cae40cf6b02014928f71a46a66a6eb50773b ASoC: imx-pcm-rpmsg: fix kernel-doc
e9ee6617e6e6d2f0ed7ebe85644e04aaaf82bd94 Merge tag 'drm-intel-fixes-2026-11-26' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
d430c96a291a9c2e7f9a279e8bf9ec252d18c4a9 x86/cpu/hygon: Work around XSAVES Erratum 1386
f8c89079cd90aa40c9ea9353221058a72c8100e2 ASoC: sun8i-codec-analog: Add the headphone inversion switches
8955992650a5a10abe8e2850a59db1e12a2c69d2 Merge tag 'amd-drm-fixes-7.4-2026-11-26' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
811a9130cf51e601f01f361e03bc8d3d73bba1ea firmware_loader: Stop pinning modules on registration
1f5ebdafbede39821c59db56e15ca7327a12b932 firmware_loader: Stop pinning parent device per workqueue invocation
63f54c991238be0c8c276bf1c4b3acc899a32dad treewide: firmware_loader: Drop the unused @module argument
58049491ec37bacd9515bffd9bf15f9fa2611952 crypto: ccp - Factor out the release of the SEV firmware buffers
8e5a9089c3acd60f2a7dd77e70f2c5ba7d9ae7ea crypto: ccp - Allow SNP platform data to be queried after SNP INIT
5a9fc94785d42c0a603897277637aefd1bfe6b62 crypto: ccp - Register with fw_uploader and always fail
09cf2586e9be76bcca51cba4bc97c46fa1e77dfa crypto: ccp - Implement SNP Download Firmware EX
8af1cbcee5c571e51cc2896fe96693eac01d3c5b crypto: chelsio - Fix potential NULL dereference after detach
e352cd339d428efb51632ff7980f09468e522288 crypto: ccp - unwind PSP sub-devices on partial psp_init() failure
1ae1e13f85a67e50618ea84984c653c577cdff06 hwrng: cavium - Fix PF register mapping leak on probe failure
785662197f63e753ed120a942fe1801f5920f921 crypto: ccp - fix leak and stale misc_dev on SFS misc_register() failure
c2a653c86eca08836039e934a9faa574b1a32734 crypto: ccp - fix leak and stale misc_dev on SEV misc_register() failure
23073a888ba1cea46d025443a946ad19115540f4 crypto: marvell/cesa - Fix DMA cache leaks on hash setup errors
e3e30b405e0ba8daf36aef343460d6eae1c6817c crypto: marvell/cesa - Fix padding cleanup on hash setup errors
f523d3ccd581a31810daabc3f0a3600f77705758 crypto: marvell/cesa - Free hash padding when queueing fails
3173ca0bb119d8879498f52864eb593bbe9cc8bd crypto: hifn_795x - Remove the hifn_795x driver
5dc7b5b4b49c56b3f6adf7fbcc68a75ab504944a crypto: caam - handle empty message in ahash_finup_first
02d3452bdd80cf645694110128db2ed67da96490 bpf: Set the run context for async callbacks
e79163b531eca7f3fdc05031f4b43b6f7c51d3bc Merge tag 'asoc-fix-v7.4-rc4' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
cafe142a72222eca970a9edf3363b1202f427e30 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
eca06bf5923526338291ef62501b359596d2ac9d ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
838e2af4fde3f180abdd0e4755be078be7e132a1 gpio: shared: restore the atomic set_bit() lost in a merge
d630454310b39d33be6757d7784418cf44ab0601 perf/x86/intel: Don't allow extended register sampling for BTS events
67b34211a9eb103aba474bc179fab3dd2912f07e perf/core: Use the elapsed period for frequency-mode period adjustment
02e592aae7cf2bb3c73aae3d6c646fd9e59744fe dt-bindings: i2c: Add Cortina Systems CS7542 I2C controller
3fdb0e8ef0d477ce4b9a9c5ebd370e64d7ae4ed8 i2c: Add Cortina Systems CS75xx I2C controller driver
eeb63983deb23d68ddc47e5d1944a7d64acdaf22 Merge branch 'i2c/i2c' into i2c/i2c-next
e20a00eb02ca87ab8e6e57468ed77268062bac74 net: lan966x: fix disabling timestamping without PTP traps
1f1bfb52b44bb80e7a09c85689caa751f164a78c ptp: netc: use ioread64_lo_hi/iowrite64_lo_hi for 64-bit register access
0dd839917efeac4c695c58a6ae049c9b3f8b7524 ptp: netc: remove unnecessary pcie_flr() call in probe
9b844ef56d6087ca9e6b352aeff307aca1f0c513 ptp: netc: export netc_timer_get_current_time() for cross-driver use
f320f1e55e65c243261d5eec616eebe536c7233b net: dsa: netc: tie setup resources and reset to DSA setup/teardown
bc6680acf83ad92e3602ede3c2b55c716ce13df7 net: dsa: netc: use entry ID instead of pointer to track host flood rule
585b422eaa71a1673a953ce5d2739d89ba00fc17 net: dsa: netc: check return value of ntmp_ipft_delete_entry()
26b51309ef3d26afeacd8a339632866662502e86 net: dsa: netc: enable ingress port filtering lookup by default
d2c3f304034e0304469225766e1ca5143b774cc3 net: dsa: netc: add PTP two-step timestamping support
8b5aba6d328e4f2b7c135f803fd4e9a2a574e467 net: dsa: netc: add PTP one-step timestamping support
f89726ffabef1b08c52e6163b7ab94b0d5f15503 Merge branch 'net-dsa-netc-add-ptp-support-for-netc-switch'
9aca49d33eb4191a95c57290360fe8732b639025 Merge tag 'usb-serial-7.4-rc5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-linus
e5cb8ebd4c5387c5d7eddefbbd89e98efa359878 nvmem: retain the provider node until device release
e770f469df98a02f10e97c2ebe6abf93fec460f7 nvmem: drain keepout and cell post-processing accesses
4508485e8156afd4c9d901f6192d4fe13867e698 nvmem: exclude disconnected providers from callback admission
189dc217748ae8ad4198bed150d94aa82a44fa6c nvmem: release write protection when the provider disconnects
cded8664815454cd923665318fda434ac7284fe7 iommu/hyperv: Don't free a paging domain the hypervisor did not delete
ea82a3d0bbd5008fb36a483e1a4ab9d673725877 iommu/hyperv: Keep a new domain's page tables if it cannot be deleted
0008c5d5030c4bddad186be9c5c3959f21012a66 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
4ec193a567bf7f09a7a4b3eae4087ab1571f304e iommu/vsi: Don't leak a runtime PM reference in the TLB flush
923278dea97476c58ace9f5b7d8429a185ce439a iommu/vsi: Don't resume the IOMMU in its interrupt handler
2f2e6b0890b772e02418491556baa91ef8bde547 iommu/vsi: Don't write the enable register on suspend
9cd3aa3d2bff8e797866ebbc3e9ac86b66fbe294 iommu/vsi: Don't use the identity domain as a paging domain
ecceb7dba63cb63ca920f87bb43afaaf3a56c618 iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
807bf13083be85673963f57cb9375626e0b06f13 iommu/vsi: Unprepare the clocks when getting the IRQ fails
10bcc637f7a657725dd8bbcc2b30d027acee6f2d iommu/amd: Mark v2 page tables incoherent on Cezanne
45205a6e10dcb95ac7eac668762d932320e07d59 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
710ea17029b60738ffe6c93e6da3ef6970727d0a nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
9c938f8aa8244009ced6a8618bac8583ad49b38a Merge branches 'nvmem-fixes' and 'nvmem-for-v7.5' into nvmem-for-next
ae50e64cd87a9a285f2b40c59c89ade0d2b57833 auxdisplay: Use designated initializers for arrays of i2c_device_data
5f68338613a7f1ec92abbc2f87df1b8bac46d564 memstick: ms_block: Fix potential block buffer leak
dac0fab3a9dd36dfbae2d956176dd6a77e640ec8 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
c4951075e3e0e94ec928f8bd71587840c8c5f806 mmc: core: Mark the end of a truncated scatterlist
28c026de19715af0cb170e067277bbfbd4e56c3e memstick: ms_block: fix double free in msb_ftl_initialize() error path
bfbe45a70154327b9d3829a90af7b831334fe1b6 mmc: dw_mmc-hi3798mv200: stop treating the CIU clock as the card clock
52b1b4a451e3708662278fc48010a47a17fa3816 rust_binder: disallow binder fd transfers
5813810278a121a165e938395dc708e8cedabce2 rust_binder: Reuse the thread lock in get_work_local()
16ecdcab15fbbfa801a12e8e1cb2f6ac36aee9b1 rust_binderfs: fix minor number leak on binder-control creation failure
86266f137b5c18d477a2df8168149203852b037d rust_binder: fix process leak on proc file creation failure
f904000c6cd503a7c81c6424dd6bbcccc4043bee mmc: mmci: do not count a data CRC error as a complete transfer
ccb009260323af2b18b7b51cfcbd09938d7d7b97 mmc: mmci: stm32: release the delay block before enabling it
c2edaf1c2c273f863c254531e858f14026f8a1df mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
6afbb1dea4b1b978f02df7ece071d98de1092c04 mmc: Merge branch fixes into next
a81f5e60cbb70ebab8407a2872f18ff9200ef7ec mmc: usdhi6rol0: remove driver
5cb3fcb3a35ec26503f009a93cb743b7afa160a5 dt-bindings: clock: ma35d1: Mark HXT and LXT legacy
4df94650b44ac02a2bd50d4c5782305de5b07f81 clk: nuvoton: ma35d1: Use clk_hw pointers as mux parents
88997515be60cbe610b81e6a143b508309a49b20 clk: nuvoton: ma35d1: Avoid possible error pointer dereferencing
4154c8b3d3bc984a6adf7cf0c78d5377f586b9b8 clk: nuvoton: ma35d1: Retrieve HXT/LXT from DT when possible
1c2214475dce316d6771ce07d53a8898cc3aacca clk: nuvoton: ma35d1: Reparent the gates correctly
c31aa10b3ca69c2ea2765ed622cf52f1ff698cb0 clk: nuvoton: ma35d1: Use device managed helpers for fixed rate clocks
5093f6f2543f6212f989b7ad40702c87eb53ae15 clk: Create devm_clk_hw_register_fixed_rate_parent_hw()
107caca779a59610d3f1e701c9f551d653cf4385 clk: nuvoton: ma35d1: Reparent SYSPLL correctly
6f6ef44a950a2b1edee573e656f09b8f87ccd899 clk: nuvoton: ma35d1: Fix CCAP muxes bus width
350f54ff5b922aeb37236d4c2802e3d0f48feffb MAINTAINERS: Add myself as Nuvoton MA35D1 clock controller maintainer
c9a0c07499ad635e4b8275d2ccefe2c7b58ab5c5 Merge patch series "clk: nuvoton: ma35d1: Fix mux parenting and peripheral clock rates"
c7f68e134b33d22b75e3ba77070021d13324effd MAINTAINERS: mmc: Drop Asutosh Das
dfbdcb06fcece552909e9f24e1827ddefad627fe mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
94cff4fea1c16f68acfa404fcaeff1882e8015ab clk: vc5: Enable PFD frequency doubler for 5P49V6965
ab7a5a9007f5a14e046badb12d3d7e96e23356aa clk: vc5: Enable PFD frequency doubler for 5P49V6975
b4f4159f9304b59cb1e07370b38ded12a7583242 dt-bindings: mmc: Extend keep-power-in-suspend beyond SDIO
717a9b076d3ee064ffdd4fc472f813e90e77dcb8 dt-bindings: mmc: Add reset-card-at-resume property
2e3cdbfa0b62100179bfb05362adc7d15a9cec75 mmc: core: Add option to keep an eMMC powered on at system suspend
faa523090548b9195dfbda02d077f96c5c62f942 mmc: core: Split sdio_set_host_pm_flags()
8d9561693877f21afe634e08f030c38e073a3de5 mmc: core: Move and split reset functions for eMMC
00542d2c86b9e0d500855e6707e0871931a78928 mmc: core: Add support for resetting an eMMC at system resume
10485a3e61bcc427aee52ce73dfc2739b59bcb16 mmc: Merge branch fixes into next
4df13b3342940b8ae8deaf849711800e5e5c2989 intel_idle: Update no_acpi and use_acpi module parameter descriptions
61f0ab20b98e614e67374bab25fce6b556af3848 intel_idle: Disregard ACPI _CST evaluation returning no states
1d7b1029b36f6ec90ae2bb7c502c40446d739627 intel_idle: Allow ACPI _CST to be preferred to ACPI _LPI
65c0509426afc027d3bbea0bf90861e95603a6ef Merge remote-tracking branch 'linux-can-next/master' into topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-v6
3ac5d29f5a74483c9968a132c3172f4cc64a178c Merge remote-tracking branch 'pmdomain/next' into topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-v6
5a9a62afea200df7189a9bfc4dd5794c178f407c mfd: cs42l43: Stop using legacy SoundWire IRQ callback
fbf1f115ba411a5b60629bb8ba6ed6f8306e5d78 ASoC: cs35l56: Volume/Mute/Posture controls don't need to wait for dsp_work
42af5dd8aa0fd56b287870644863629becc0667a clk: starfive: jh7110-sys: Fix memory leak in reset controller register
fee5538fec1bedd4a241ace0d99d21d485c58881 clk: starfive: jh71x0: Move reset controller registration to jh71x0 common code
32d9081dad72d015ed41b40e25a7db50042f608d clk: starfive: jh71x0: Add generic CRG probe helper
682283b20e9077e28d032f501e9df470e0a5d69a clk: starfive: Add JHB100 System-0 clock generator driver
b93db125dbf04ed0251fd9db92424eb034ee19ff reset: starfive: jh71x0: Support discontiguous reset IDs
d856a10191b8d4dbb759147e76436454d08f9289 reset: starfive: Add StarFive JHB100 System-0 reset driver
6534c2bedf46fd2e8bf05c2de9af91fafc5f0de0 firmware: cs_dsp: Resize members of cs_dsp_coeff_ctl to save bytes
3bbfb78a99fc1a9ffc6ef62116fbc22fdf3dc83d firmware: cs_dsp: Store control cache data in struct cs_dsp_coeff_ctl
0dc77105b79d9dd72c9c5283225aef802a94c2d9 firmware: cs_dsp: Remove some more wasted bytes per control
71c11e8be95d2e890b656c9de42459ecd234205c clocksource/drivers/arm_arch_timer: Add read_sched_clock_is_arch_counter() predicate
b02984cbaf6b0f84fb8e9bd46944779fcbd0c243 Merge remote-tracking branch 'reset/reset/next' into topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-v6
0fd739a87dda636ce898dad4453361404ff23bd7 Merge branch 'reset/fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-v6
c3cff39dc704c6076a26b683c05400943b93ad1c Merge branch 'for-next/arm_fw/updates' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-v6
d8f05ec001e838cdb94fc14efa7c411e676f9ab9 Merge branches 'clk-pile', 'clk-nuvoton' and 'clk-starfive' into clk-next
5888d706750d0e5dce374c01d2c656bbfe2045be Merge tag 'keys-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
e5c438c92dff7a9385c0a083a7568c671ceb1a9e kselftest/arm64: Report test failures in vec-syscfg's exit status
1f1b6ca3145a1179d88b0033a871e4e187da0d4e Merge tag 'mm-core-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
efded46f0a94d8e2cd7fb61aaf01be3ba1e9ee7d kselftest: arm64: fix README typo
caee2c799f896b49f5247db3b2c4bf3926b0738a perf: marvell: Fix DDR PMU polling period unit
cfebe741eb9148722dd3b5297f9342b161d337cb arm64: idreg-override: Use property length in get_bootargs_cmdline()
067dd30eb3c953e310164cbd49d0a5ab5c5fd6bc arm64: idreg-override: Detect trailing "--" in __parse_cmdline()
872a2dc476c335bf9c6da7632a2ed4aa73753001 docs: security-bugs: reorganize the document without changing its contents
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
27db887a98fe217ef96d2d9f0c61804f63a145f6 Merge tag 's390-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
f5fe3071b459b567b7bc8f1abbc8ef19dfb54108 arm64: signal: Remove redundant SVE/SME cleanup logic
76a0b08cf5c5d18069b8f4784e9693bf2dc02622 arm64: ptrace: Simplify sve_set_common() SME-only logic
35c781f9b59182f35aa0ded5e85fea483fc9fcac arm64: fpsimd: Simplify sve_setup() format strings
df82e34e4a1883cb8294ea65519a43b53c46c184 arm64: patching: Use uintptr_t in aarch64_insn_patch_text_nosync()
79a90567bf3d8fed0fcdaefd95cd5bdd98f9470b Merge branches 'for-next/fixes', 'for-next/fpsimd', 'for-next/misc', 'for-next/perf', 'for-next/selftests' and 'for-next/sysregs' into for-next/core
822ba3a89c7896b26e4beb70e2ebffb881924dfe Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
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
9a3415a159e7615a7043280ccc4ac310199df697 Merge tag 'drm-misc-fixes-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
76a0a6d58318fff8b14530ed9b99c7065995db29 ring-buffer: Add missing cnt increment for remote ring buffers
e1dc9c441d4a92a54833c85b44c1ee474afaf57b Merge tag 'drm-msm-fixes-2026-10-27' of https://gitlab.freedesktop.org/drm/msm into drm-fixes
3285c9db0ff45b86ef80297627450402bc30f614 efi: pstore: Make pstore_disable parameter read-only again
e2b2ab0409f9725d9db4a3c1a9182329d46eeb42 Merge efi-pstore revert into efi/urgent
a1be9de5c743292548616ef13052cd8c6737864a Merge tag 'drm-xe-next-2026-11-26' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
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
0ef0e8c5a5c9ff593804b87d1593608058e62a89 dt-bindings: power: supply: Add GL.iNet GL-E750 MCU
63891e7ef8a62e66997783ca2929c0ed252469d3 power: supply: Add GL.iNet GL-E750 MCU battery driver
0bb3e61a37251cd4b600db0932f3f3b8bf28adf6 power: supply: sbs-battery: use 4-argument i2c_smbus_read_block_data()
3dbdc13bd4b313b3d94c0f719378a4641a39db46 Merge tag 'block-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4f069ab1ec243e6b60dc438772905855c60774e8 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
0c98471ee7a22c5d11ef0565811502a74d0e205d Merge branch 'misc' into for-next
4c63c83255df6b3bfc30b44656cc1c893123e3e0 Merge branch 'fixes' into for-next
9241f99aa365df2b37a87800ab3e86a7e3079e62 staging: fbtft: remove unused fbtft_init_dbg()
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
7a3382d909ec7532eed698b65b0a5bfd87da749b vxlan: always report local address
20f01aee2184f97bfe13e3dc90ba8f7eb6ba3e76 net: bcmgenet: reject undersized RX classification rule buffers
19158d600a7f53e51fa05d449b2a92ffd008cced net/mlx5e: TX, Do not open a multi-packet WQE for a single packet
1c901175bc48d12ec575cc6b2d35e5d6da56594a dt-bindings: net: rockchip-dwmac: Add RK3572
02615875543519ff15ce64cc4170fc37c73c036a net: stmmac: dwmac-rk: Add RK3572 support
573634839aa6669bee7c32a3c30ef282908806dc Merge branch 'net-stmmac-add-rk3572-support'
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
dddb95f652f31ea9c56090db0280625746bbfe7f ipv6: check mc_forwarding before calling ip6mr_get_route()
5b3285a6df3d6497165034f785fc4eae434bd983 tcp: document black hole detection for tcp_mtu_probing
6abfb1071714482ac51ef4d372939041671f211e selftests/net: packetdrill: test tcp_mtu_probe_floor
139c395ebefadda95a00b59c9fbdee2a37d07c12 Merge branch 'tcp-document-and-test-mtu-probing-black-hole-fallback'
9b9cf2aa834e87e391f636e1d800402a03c83191 net: microchip: vcap: initialize the top address of every VCAP
845106e1c36d3bcd0ff30cd291dda690e04f28b1 virtio_net: use page_private() accessors for the big-packets page chain
4e4b117f611e3c3168bbf8bca554a7c3913ff6da ip_tunnel: add drop reasons to the generic RX path
6108a106f45ec88e898370adbbe82efd198ed6b7 ip6_tunnel: add drop reasons to the receive path
04b73045eb0a86c45b667e8cc6c8b893998bd346 gre: make gre_parse_header() report a drop reason
c846763f917ab19ddd6597e6c605d98c7d13c908 ip_gre: add drop reasons to the RX path
f4b270ca132801fd0de726ae0524fb4cf6e33d74 ip6_gre: add drop reasons to the RX path
f2cb26952e6636b2f8824b08d44ea0351b764299 ip_tunnel: make ip_tunnel_encap() return a drop reason
f91c6de9c66da47ea6c7fa2eae51cf98de020546 ip_tunnel: add drop reasons to the transmit path
c755da88995e635da07a988a3f67303476038493 ip_gre: add drop reasons to the transmit path
5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5 Merge branch 'tunnels-add-core-and-gre-drop-reasons'
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
fbb92c0bbf597c21d57d52e8f99f9eabfbf3adbc Merge tag 'drm-misc-next-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5
18487be95ee45198ebfdbd50a3b91e00e80dfb00 i2c: acpi: Force Dell XPS 17 9720 touchpad to 100 kHz
2d369e8c818938f347fae8fec9b5ff09b0dc748b Merge branch 'i2c/i2c' into i2c/i2c-next
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
575d06ec7bdcacaa4a782ef3604843074ca15248 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
c27368dbe5360ba0212cc0d2edc747d3f38becd4 dt-bindings: pinctrl: mediatek: Add MT8163
4d74eae1c3b2fc6d9d64cf367780a0bd7ff3fa25 pinctrl: mediatek: Add support for MT8163 pinctrl
78986fe989b699c9540d5bd7daf36393729b3e98 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
9df89f6b544c978ceb349b6d6e365f293bb67537 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
a3030483145c35ebd5905c72485cb293db0c3ef3 dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
6a4e53c25e664235854489213a2eb902f8184627 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
c629ce268bf79026003466dcdf964921f125a15c watchdog: bcm7038: Add a restart callback
ff093b70c3975d7e7da13b4995d6e10a33f684b0 watchdog: orion_wdt: stop the watchdog during system suspend
c7495d56c1ae25e316f675ace7b9d78d8e7e4bd0 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
8fbb3666e3e3bf567a4003a7caa3a61ffc70746d watchdog: gpio: Allow devices described by software nodes
1120af9d827d39b561d49ad94f87221300c713f2 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
b92cbd7a902a77679255909c637c12eaebcd06da watchdog: gpio: Support watchdogs with a minimum heartbeat interval
05e507354eaa71117fd116557c0e433481f2c749 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
901bb047fb02a79ab6b31699ca0f63164d1f1cda watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
955948419f7c52a72016c7c984a63b40c9d16fe6 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f1a09596f6d293e1afcf619350659003f886d04e watchdog: mediatek: add MT7629 reset controller support
7a5ef430bc19312ae4db951ad23f201f52db44c9 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
8a08eede89ba8b8f8fcffcaaa0834082b237f033 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
236c2a133c028dbdba83411a263abc378cb11997 watchdog: Remove the MTX-1 watchdog driver
750298f5fa5ee9b4b90d726983b5062e0286a1c0 watchdog: octeon-wdt: Add a panic_on_timeout parameter
d35ae4351a8f45f0599641a20e72926b2dd5db52 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
3f671fcfce239a059ad8076d4723d1a8bf797542 watchdog: dw_wdt: manage reset line during system suspend/resume
939dd81513836726cc02914f2fd9c5b73b7a3072 dt-bindings: watchdog: add reset-from-wdt-gpios binding
2aa0853e88a7d1f589a5d5c4794c4196cac326a4 watchdog: gpio: add reset-from-wdt support
0bc4f9ed9cea3412c26e415abb41bfef4ba1f45f watchdog: da9062: Add support for dlg,wdt-sd property
8c710656766f826efa4821d0cb397efad7fcaaf0 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
449af3017f2ba7af6f7527f2768c23dbc9350581 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
9539ea0d71eca31f33ca862a95c4a5568fd9b758 watchdog: dw_wdt: Stop ping worker on system suspend
89c14498b4697ba5ac80bb5fc12d496a39ffefb7 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
bae8974540b63e0f77cf36b5f6ef23b52278ea69 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
73ca1ff745469b7e15f28b6160c20a47c01005a7 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
95ecc29b95d13a0644fa836cd8146950cbf04d0c watchdog: pretimeout: Protect governor access with RCU for NMI safety
08586abea42db67c829410eda995f7fe882d84f3 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
382ac0fee1a07ae3ba2b154415961d33606187ed dt-bindings: watchdog: arm,twd-wdt: Allow power domains
739f0eaf736d9b9afa08cddd12e3727332d8249b dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
f689d4d4cebee0b0548935727097a82de587059e watchdog: mediatek: Add support for MT6895
84ca76a5fac6108fc4b51df5c3be0033cf7a3aed watchdog: stm32_iwdg: get hardware version during probe
af7142f8ee327fdd2b6c873b4eda47808a68aaf3 watchdog: stm32_iwdg: detect whether the watchdog is running
984b3cc20b87649cce8de42b27f852c3f9abb1bd watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6ab6d490cc10f21df20d06be04dbcc59c39fd38c watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
af67d5de4e435ddcd836250f63cba72ba6b282ac watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3c742b397f6ddd173c53e6d885085f14821d28ec watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
94c4bedfc95807de81ec7e2fee50fe3873ae5b4c watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
2875698396ee366fd62be10a84922229ca7e6376 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
c9d47fab878513ba4a3cf0e6052e531202c64ea7 watchdog: starfive-wdt: Stop ping worker on system suspend
7c515552f029ec88902e7bb5816753e00fb541f4 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
f9911cbeb334ae455772fe932571c6187eddcdd1 watchdog: sunxi_wdt: stop the watchdog across system suspend
02bfd04edb9df801a0e14c780a9c9ab23849cd6f dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
5db88edbc701beebbf3058539c7c34b343ad133d watchdog: mediatek: add mt6797 support
e736177f210a6fcc8f8caab8ecb24292fdccc7c0 watchdog: gpio: Keep GPIO level when taking over a running watchdog
5861fbf8fea438f6a3722f32d9d00d7b7545a1f1 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
eff5892b9cb773a743690b60a4bf83356ba24e2f watchdog: Add ARM TWD (MPCore private) watchdog driver
f615bbf07d22f3b7fc1e812317fb1394f66bd82a watchdog: bcm2835: add newline to dev_info message
13c124d2d7695e3fbea9adb0beeec7e8a578d976 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
8b8321c65844d66b9c1e7ca14f1e559283225de8 watchdog: mediatek: Add MT6833
9065639a1dc37aef1fafcf5c0f32466219debd79 MAINTAINERS: List branches associated with the watchdog subsystem
a1d35deea05c14843371ab9aa6dd5ad1ad77111b Merge tag 'i2c-andi-for-7.5-part1' into i2c/i2c
52ef84e575b0a2c6a51fd34039518ef0edfe2a54 Merge branch 'i2c/i2c' into i2c/i2c-next
3bad38577e71387a22a82119c77be40c8793b8a6 pinctrl: sx150x: don't clobber the oscillator source when driving OSCIO
1cdcb4e151cc3e072c12e8bd49df599e15363dc5 pinctrl: sx150x: move wide registers in a single block transfer
c1425c84e6af670f1a2374f54b3184ab18a3105c eth: mpnic: use netmem_get_pp() instead of page->pp
ef73e53619471595553c7b1079f5b1eb4465816c selftests: drv-net: uso: check datagram sizes at the receiver
701d53d72f9a59951cc4c212664153c87012b03d selftests: drv-net: uso: add small MSS variants
e485adef5c381e6b9a6fe5eebc62bcab82aa5950 Merge branch 'selftests-drv-net-uso-test-small-mss'
c1e33e4b3afa236bae30d95070a80ed4ec7c0d84 bonding: keep non-Ethernet slaves out of 802.3ad bonds
273b66949762c72bc2d7be70a9afe03e67f74319 Merge branch 'bonding-keep-non-ethernet-slaves-out-of-802-3ad-bonds'
c2ee2de40f510bc5e281ac302dfdc13ac88fadf1 tg3: Add support for boards integrated with security SoCs
3ad439ed701147be6ce76937c6247658df52991d ipv6: Do not keep loopback addresses when MTU is below minimum
bef93023805f6ca8ccc354c55c52d861e31070d6 tcp: avoid wrapping Fast Open blackhole timeout
2b19b98d5ea381f0d7d712b927f93ea5d1467022 mptcp: avoid wrapping blackhole timeout
8ff755c445e491d0151a980c29ac9a1621f65dcb Merge branch 'tcp-mptcp-prevent-blackhole-timeout-arithmetic-wraparound'
71fd3a0dd8ec7e720eceae5beb0bc43c087404f0 ipv6: keep the prefix route of an address with an infinite lifetime
f333eb1ccd334e53584ac3fec391d275f407cc61 net: phy: Map C45 probe read errors to -ENODEV during bus scan
b2543f9172f760d85dbf3fbc6ff04eefd29172f0 net: mdio: mdio-bcm-unimac: Define MDIO_OP_SHIFT
583ab4717d9bc7af5ed8dca2417e573b6619682f net: mdio: mdio-bcm-unimac: Poll for completion at 1us granularity
c4c3f8251bb9dec556146d70779bb7b0c50d5b70 net: mdio: mdio-bcm-unimac: Add Clause 45 support
0886aad3ca197b151867d83785eb1c44466b63f6 Merge branch 'net-mdio-clause-45-support-for-mdio-bcm-unimac'
81159a672c331993566a12ad8e07532b38355cba gve: add rx_critical_low_bufs ethtool statistic
277d9ab1a45793b2d742e97de9bc94d62c4e985f crypto: caam - Fix wrong unmap operations
69d1a4c1ff1d1b3d2c09aab46bf204a4e9826df3 crypto: caam - Use bounce buffer for unaligned RSA destination buffers
0ce6931737cece9ce9b4eae4708d7fb6829c6412 dt-bindings: crypto: Document support for SPAcc
cdf4b51dd892a6cf98b64a0f00266a65d481a96f crypto: spacc - Add SPAcc ahash support
f9cb9d543142cfb0f8b1a548ce2fa053301e91b8 crypto: spacc - add spacc autodetect support
d8ec34c9e3f3e0b711f8f91e7f21865395835690 crypto: spacc - Add SPAcc Kconfig and Makefile
7f6557190010b20ba88463f03ab9eca00d2e72b7 crypto: powerpc/p10-aes-gcm - Fix IPsec stall on bond failover
7e7e0c37a62d3c0bd85c43a60cad53c32d27da84 crypto: eip93 - return request validation errors synchronously
e1ec0b1e859b0f2261d64b3db95991c2da627af4 rhashtable: Fix safe iterator cursor substitution
4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a Merge tag 'v7.4-rc5' into staging-next
9357829ac604c28510b71b154cb6630af81226ff Merge tag 'v7.4-rc5' into usb-next
cb35769bb8a68c360f4d4be4055410f44321066e drm: Split framebuffer pixel offset calculation from drm_fb_dma_get_gem_addr()
bd97c3c02f8255ae8fa8383228da8804240bfa2e drm/fb-dma-helper: Add drm_fb_dma_get_gem_clipped_addr()
a3146757147e62a0385ec22d3b9006a46f9d888a drm/sun4i: layers: Fix VI buffer address for clipped offsets
05eb687ea46672020daf27ca7894da46dc15184c fsi: aspeed: drop GPIOD_FLAGS_BIT_NONEXCLUSIVE
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
53b537162ffd77851de14c6bff02b5ab19bd1f51 soc: renesas: rz-sysc: Remove SYS_I3C_CFG register
6f8e827c887b528c78dbd7f3c4672ab8cac4c6c2 pinctrl: renesas: rza1: Fix typo in driver description
370881a01b26ab5939f3e328d21953c5f4cb0a5c pinctrl: renesas: rzn1: Use devm_clk_get_enabled() in rzn1_pinctrl_probe()
b62f4603b0d5415d92fec14200e46fdc8ad0c65c iommu/rockchip: do not walk the page tables of a disabled MMU
ead9f988c617c152ebfbfa1512cda7440329465a Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
414d2ea90eee2cd9a5c1db12d1064e2ccaa3a2b4 Merge tag 'v7.4-rc5' into renesas-devel
12eac56dc248647fa9ef220af55856e01073075e Merge branch 'renesas-next' into renesas-devel
9257fd6fc2d0b78050a8aaad63f8cab1cfeb325b iommu/sysfs: Clear iommu->dev on error in iommu_device_sysfs_add()
c772ff199033f42071251cf48ce822af277e43de iommu/exynos: Disable runtime PM on registration failure
9f6f17a9cc62f0055fe66842bb61b5a5e80d4499 iommu/pamu: Free slab caches in pamu_domain_init()
d2ec439d33365e49309abb46c34bb7124dbbdd95 iommu/fsl: Unwind pamu_domain_init if registration fails
a0aa8306adbb522f3f2a26393cc1e12a1836f084 iommu/dma: restore flush queue use in dma_iova_destroy()
c01d6babec0b6ba5b44476d81d5456b2ef4ca76c MAINTAINERS: Add dedicated entry for Hyper-V IOMMU
9f7ac18bb8610439107908564c2f165bd5cd4df7 Merge branches 'allwinner/sun50i', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv' and 'core' into next
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
177501be260dae21d8b095a4ec4c98714a4d9c68 i2c: diolan-u2c: Use __le32 when reading serial number
db98ce67bcf48dde71540ecee86cd88a7d6bffd1 Merge branch 'i2c/i2c' into i2c/i2c-next
05b02318d0536d8b652f8af998e221b9a1914476 ata: pata_arasan_cf: add missing newline to warning
83b0d4980e560abb6b9bbfaa6c7195b84e8ba055 ata: pata_pxa: add missing newline to DMA warning
1d28e4f9aed8769b0543a37254a6f361a5cdc238 ata: sata_dwc_460ex: add missing newlines to error messages
d8f7cc53ae072fb64f98d95e1acb7221a5fd6eae ata: sata_gemini: add missing newlines to error messages
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
4991c2c80fb984b50c3b405bc4f4472d21dee049 drm: shmobile: Fix white screen after resume when LCDC is stopped
9c70f91796fe175ff597a1811aec934a4be8ccf1 net: define IPPROTO_QUIC and SOL_QUIC constants
53f14d30a2a348fdbc375b8e5a9269aa6d993d1c net: build socket infrastructure for QUIC protocol
9e136ddaa015baa8e06754972d2393a3fdc81164 quic: provide common utilities and data structures
1dd25f936dced7eab95f69cea041d9c1d0ba7aa5 quic: provide family ops for address and protocol
b4cf4c9e892e74173e6a8a3ef470ff809733a34a quic: provide quic.h header files for kernel and userspace
23328e89cb1a872c131063ae1abd6c2f93d0988b quic: add stream management
0e55ff28470bed0388120efbedd27263dfbedb7b quic: add connection id management
6c0e736edf15bdf8f1f6d308d0d95c33a5cc27b4 quic: add path management
b17d11002c412e705e185bf842865ac328659109 quic: add congestion control
453863641589841816a6d3e7c3b633beeca1c558 quic: add packet number space
8c3c6c4acb45f7675f9270d7d2d57050f110f74a quic: add crypto key derivation and installation
eb65701f0fba214c73a56d241ab47b0f6a5ed348 quic: add crypto packet encryption and decryption
0514d5b99ba45f323ce167b8e6b5be347c4ae020 quic: add timer management
2f00d3000c5c16918ff13c47e14c7a7c6ac12771 quic: add packet builder base
c889cc690a1a71633499f3f811a0737fcd86e61e quic: add packet parser base
02e8a63b4685a4321c60d562edabecc097f4a0d9 Merge branch 'net-introduce-quic-infrastructure-and-core-subcomponents'
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
80501972f2bcd20de424308c799ff6f0f0b08325 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
0303508f9c1fe495a3038bba37ce381df3a33bc2 regulator: qcom-labibb: print the real error when registration fails
21cff6dd85cb1d9383f072e439b9273cb92a1dff regulator: qcom-labibb: use the platform device in dev_err_probe()
375192b6f64eb102ccf2a3d57e9a3de314d57fae clk: renesas: r8a78000: Merge debug prints in r8a78000_clk_get()
1949584a3244023110420b107aca495387b99e8f clk: renesas: r8a78000: Replace sentinel by explicit ID map size
14c4d0f33c38d00ba567a5aa6e0ce8292e1af42b clk: renesas: r8a78000: Shrink IDs to 16 bits
2662280c1da8bef86018c4ea2663ddf5b14f1639 clk: renesas: r8a78000: Add clk_hw to clk_map
59fef401875be3fa436de1e46d51d4a7c93b73c1 clk: renesas: r8a78000: Add SCMI remapping support
336d4e8588ede24f659e070824b6981a677f8c5a reset: Extract __reset_control_get_from_provider()
3dee6e7c649eb299ca2dbe539820b2d43bcb9b27 reset: Add reset_control_get_from_provider_exclusive()
7fc4fbe94bcf7f5c7ae2833d1e9f812267ac23af pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
f331a6a00ba13d198bc173f2cf1e67d8b18d747a pmdomain: Make genpd_get_from_provider() public
01bff2aa5bf2814c0a75042979ab496de6921020 pmdomain: renesas: r8a78000: Drop MDLC name comment
4800b598ec648c3472eb438f0b0cc82bcc895a3b pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
ee34f3e1714fb4f7759d07e33a9433db6f9b44a2 pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
080405b489d4fc780ad319cd09692ca33e039260 pmdomain: renesas: r8a78000: Add SCMI remapping support
f4ea7fc63505c35c0ce34408163f9838ab015119 arm64: dts: renesas: ironhide: Enable SCMI devpd, sys, clock, and reset
e6049a8ac11e0c126e6ac682790cf8875d4ac2d4 --- Renesas R-Car X5H Ironhide SCMI remapping support ------------
ea1f9b0d28373dfec7d97be6a4a5b464cfec175e firmware: arm: scmi: quirk: Handle critical clocks on R-Car X5H
26fe0e7ab01bbb665cb725d58d2023286a25b25a firmware: arm: scmi: quirk: Handle bad power domains on R-Car X5H
02f6b2558f396c13b09e819c5a9a1d1327995be7 [WIP] firmware: arm: scmi: quirk: Update for recent R-Car X5H firmware
ed1a526ef598bc7d92285be39420ce333d07da4d arm64: renesas: defconfig: Enable more SCMI for Ironhide
f0af181e8b35107c096af1f4633aead55972b266 --- Renesas R-Car X5H Ironhide local SCMI support ----------------
5079510c6fee11f8268b9eee6666edd3e672bd0b dt-bindings: clock: renesas,r8a78000-cpg: Add GPIO clocks
57e94f2c2c5e104612d897dfff9a87b1976131c6 clk: renesas: r8a78000: Add GPIO clocks
3daeb263935ef70fc9b686e6b78cf83a2956e1a5 [RFC] pmdomain: renesas: r8a78000: Add default GPIO support
293645fa7473719965728828065ae28b96af5fe8 pmdomain: renesas: r8a78000: Add SCMI GPIO support
9d90ab0d7752e5b5df7ee151b26127527a49cf27 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
9cc90920414222ba8211de01c7ce5e80c88c3b6e --- Renesas R-Car X5H GPIO support -------------------------------
1f1b988478379330476906f1d1e560b1c225f08d dt-bindings: pwm: renesas,tpu-pwm: Add support for R-Car X5H
88c97bcc613660941c5cd0544f94ce3829eea7b7 dt-bindings: pwm: renesas,pwm-rcar: Add support for R-Car X5H
cb8300cecc7436af37036405cb248ab2dc4603b0 pwm: rcar: Use FIELD_PREP() for PWMCR_CC0 access
4acd02c2af23f2459418d0d3e5c9b6fa5a3ac2fa pwm: rcar: Add helper variable dev to rcar_pwm_probe()
8133e0cadb0f2f8ce94cf73dd5e0c04d788d9352 pwm: rcar: Parametrize cycle counter field size
7066a292a84be5a73f3fb29b93551455df873415 pwm: rcar: Add support for R-Car Gen5
eacf5d8d9dd69d187d0001ffba9ad8098cc879fb dt-bindings: clock: renesas,r8a78000-cpg: Add PWM clocks
d144d0acbceb09dba3bd3672f070be7734ecac0c clk: renesas: r8a78000: Add PWM clocks
d8e3e1617c4d6acff5592736bf2e25c9b987c186 pmdomain: renesas: r8a78000: Add PWM support
f49d560dc755541b0178f822fd1924ff2ccb2f66 arm64: dts: renesas: r8a78000: Add PWM nodes
e8d8b5ff9acc47683beb59fe1c4ddc542f7210b3 --- Renesas R-Car X5H PWM support --------------------------------
8dcb7a957616597cfc5e3581cb6a932252311f46 [RFC] dt-bindings: can: renesas,rcar-canfd: Document R-Car X5H support
d7cc5b2242fd16498213b31f9206e29c6727842c can: rcar_canfd: Add Runtime PM support
f768b5c5cbf2e93067018a087f4bbbc38b1b0d52 can: rcar_canfd: Make clkp local
62389d40d240b8cad29e0c0681aa8eb9900bc013 can: rcar_canfd: Add support for R-Car Gen5
920575864ddcac6764a2422422b653a6af456dc4 dt-bindings: clock: renesas,r8a78000-cpg: Add CAN-FD clock
a4c35212e53c8ecffc6816e2b0e6061e9c4bf077 clk: renesas: r8a78000: Add CAN-FD clocks
f5119fa76b4f2fbde1b442a374533fa1a3920f9c pmdomain: renesas: r8a78000: Add CAN-FD support
f9d4a6278212e5d103101413996c3ff52e912294 [RFC] arm64: dts: renesas: r8a78000: Add CAN-FD nodes
717e1bec38e76ce91cc67a1cf42ef9868d3dd8a0 --- Renesas R-Car X5H CAN-FD support -----------------------------
c600c6b3fc4fb4e4f198e336523bab7f7d05d231 arm64: dts: renesas: r8a78000: Add SYS-DMAC nodes
5be7628a5d8ba00e7837a36f6e7627596d24128e arm64: dts: renesas: r8a78000: Add (H)SCIF DMA support
0787d01afeffafdbce5e87834527d70442ac273d arm64: dts: renesas: r8a78000: Link MSIOF[4-7] to SYS-DMAC
11c4a640e2d2663c255a024b391b913112738ec1 arm64: dts: renesas: r8a78000: Add DMA properties to I2C
51616f4080386f8bba1ed06ff80199c91bcaee03 --- Renesas R-Car X5H SYS-DMAC ------------------------------------------- ---
24f81d26880b674da4c169a9ddc41bb0e8e71375 [TEST] pinctrl: renesas: Allow drive strength configuration via SoC driver
23b108d21374e71e199b336cc930c52330c40637 [TEST] pinctrl: renesas: Initial R8A78000 (R-Car X5H) PFC support
a79ede5bd96411702dec926d484fd3128198edaf [TEST] pinctrl: renesas: r8a78000: Add pins, groups, functions for modules
747d8c5537a6e23ca953ddd2e6f14fa67582ed38 [TEST] pinctrl: renesas: r8a78000: Update QSPI, RPC to be used with RPC pins, groups, and functions
3abb16a13bc680be031e42de7c3f5ebbb4f315db [TEST] pinctrl: renesas: r8a779h0: Add MSIOF pins, groups, functions
a7638d3b37877b0fdd9599fb33b30932f17971a5 [TEST] pinctrl: renesas: r8a78000: Add Audio pins, groups, functions
4e8b1aa671196f01b093b848dc3ec68fa52e247b [TEST] pinctrl: renesas: r8a78000: Add I3C pins, groups, functions
5e34ab81be4a77ead22eebdf25519e3931080efd [TEST] pinctrl: renesas: r8a78000: Add CANXL pins, groups, functions
e4f635d461867614afbf29266cbdb7b6e3e337b2 [TEST] pinctrl: renesas: r8a78000: fix typo CANFD define
62537cc44f3002d956fa863415f386a43c78900f [TEST] pinctrl: renesas: r8a78000: Add CANFD pins, groups, functions
ff4463aebbec542c6a9f441def685582455da83b [TEST] pinctrl: renesas: r8a78000: Add PWM/TPU pins, groups, functions
c9a75801ebb8dd0853da9dc2c2e15ce70edd1a91 [TEST] pinctrl: renesas: r8a779h0: Add USB pins, groups, functions
4ce5ce8204d29f87a1bcf01c51171c9f06836033 [TEST] pinctrl: renesas: r8a78000: Fix typo CANFD
3a1ae37600c3a0e3049033595413cd96e83a6b6b [TEST] pinctrl: renesas: r8a78000: Add DP-TX pin control support
86ef19d5b9670b6714b797bf8b16a2c13f9a0882 [TEST] pinctrl: renesas: r8a78000: Fix missing definition for DP-TX hotplug pins
bd8be5238bb5adbe590de8d52280fe3f7b46cb7e --- Renesas R-Car X5H pin control from renesas-bsp/v6.1.102/rcar-6.0.0.rc11 --- ---
1e18ad3eb3bf479dc914f330247c89bb8e3cb6e6 [RFC] pinctrl: renesas: r8a78000: Fix (H)SCIF3 TXD pins
3ada7e69e486607e0bc304ddfa78806e7391596f [RFC] pinctrl: renesas: r8a78000: Simplify rcar5_pinmux_drive_reg
8e1517e7498eec17df4a6f1f5cf02281582b8329 [RFC] pinctrl: renesas: r8a78000: Drop commas after sentinels
a5aadaad5b95bf7b672f57ddd4b2cc0a1236e264 [RFC] pinctrl: renesas: core: Save/restore drive_regs_rcar5 regs
c56007554a1bfe86ffbc403e58bd780a564567ea [RFC] pinctrl: renesas: checker: Support drive_regs_rcar5
57ff29c84216eaba5833f5e41b8e2f110f3385dd [RFC] pinctrl: renesas: r8a78000: Improve rcar5_pinconf_set_drive_strength()
692740ef7607828ef433b6a2fd86014bdd9f6ce6 [RFC] pinctrl: renesas: Kill sh_pfc_soc_operations.set_drive_strength()
f91bd0841e2842f156df869afe9be927f0826cfb [RFC] pinctrl: renesas: Add rcar5_pinconf_get_drive_strength()
815aa8bd365ec2b06d37ab87959296b9151ba9b6 --- Renesas R-Car X5H pin control fixes ---------------------------------- ---
5bc943fbf2e69f50ce3176a148a6d92ee4976fb0 [TEST] arm64: dts: renesas: r8a78000: Add pinctrl device node
f52ee36661330ab0e6fc7d740286651284fe33e8 [TEST] arm64: dts: renesas: ironhide: Add serial console pin control
0e4ea7b634a2c1538e8b8d1692b34ee2779ccd1d [TEST] arm64: dts: renesas: ironhide: Enable HSCIF1
d10775174db1313ccf80ae14817bf64c68d31a3b [TEST] arm64: dts: renesas: ironhide: Enable MSIOF0 and MSIOF6
0aedc1ef52a5d0775ba93d9e30ddf930a2750b42 [TEST] arm64: dts: renesas: r8a78000: Add gpio-ranges
f3ec41417ea85c451e3e766662914e1abdbbf832 [TEST] arm64: dts: renesas: ironhide: Enable PWM
759afdc0cc1f7209ea74128372d6762b64a01682 [TEST] arm64: dts: renesas: ironhide: Enable CAN-FD
c784549b488a07763b87707e755f7fb126d246bd --- Renesas R-Car X5H Ironhide pin control ------------------------------- ---
2bcd5f266b9292661b2a7859cebb48a54c8f6f4f [TEST] clk: renesas: r8a78000: Add CPG_S0D4_PERE_MAIN
9bb392be0c79e5695c5780c9955660525e1ec294 [TEST] pmdomain: renesas: r8a78000: Add PERE / UFS1 support
eb2a3891df8ff4d29b129aee606df90e8f9564c3 --- Renesas R-Car X5H Ironhide local test support ---------------- ---
5a00d28b255722ae3dc518aa5c58cb9dc028606f arm64: dts: renesas: ironhide: I2C
ef02d1ac834b7b1d19f55a5777bc2b3b91580ede --- Renesas R-Car X5H Ironhide I2C --------------------------------------- ---
b4b86a39cbe0a6f5bc14b7884281e2083738901b [WIP] arm64: dts: renesas: r8a78000: Link MSIOF[0-3] to SCP-DMAC
8e09ff6190741791aa5419d8f5bc3e03c752fe25 --- Renesas R-Car X5H Ironhide MSIOF ------------------------------------- ---
57e42fe8af70cf1e959346ec5c4d1b196f232350 dt-bindings: clock: renesas,r8a78000-cpg: Add CPG_SGDn_VIO_DP_{TX,OTHER}
4916807721c5bc71a9088248e64e8da9119cae47 pmdomain: renesas: r8a78000: Add SCMI maps for VIO
1f3bb00bf7bf0b1e43f679d02600d675c828f852 arm64: renesas: r8a78000: Add FCPV[BI] nodes
fd912c28e2ca439bbe92d3e46a802cfc6a8a1ce1 arm64: renesas: r8a78000: Add VSP[BI] nodes
a0bd6494235e5a447333e7fa7e040a9c1625b9de arm64: renesas: r8a78000: Add FCPVD and VSPD nodes
84bb11ea762a6c11a6346cdb7f88a0451949ec6e media: vsp1: Support full VSPB on R-Car M3-W, M3-N and E3
e1088f19ed405806844b081d45561fb49561f635 media: vsp1: Add device info entries for VSPD on X5H
4e88ab944fd4735679b17df7d2f6aa9a0300efc8 media: rcar-fcp: Handle resets
27bbeb086fea3c9dcbee506d3e8090830d7a376e media: vsp1: Fix access to reserved registers
48246d01ab7beb98b8652967fd9def2317d5ee04 media: vsp1: Fix du_complete race condition issue
d56d17f32a8fffc197a4aa7dcc1b422baed5fcda dt-bindings: Increase Renesas X5H MDLC PD specifier bit width
e3c0998fc1345b2f03bb4ec8cc787943d3fda983 media: vsp1: Complete buffers as queued in start_streaming error path
4d862385e0ec479565cdf525cbe35d99088c8276 media: rcar-fcp: Check device revision at probe time
31268760f1d62f83fae6c07dfea75212e8f8143d --- [PATCH v4 0/13] media: rcar-fcp, vsp1: Enable on R-Car X5H ---
33e5f0f75c0d08a48e6e65435383383f1d593f6a dt-bindings: clock: renesas,r8a78000-cpg: Add SGD4_PERW_MAIN for DMAC
58656f501d189c8806b805049438581882a245ae !fixup! arm64: dts: renesas: r8a78000: Add SYS-DMAC nodes
65fe18d965dc62cf6f0dad369e376d9b003a91b4 clk: renesas: r8a78000: Add SGD4_PERW_MAIN for DMACs
114c690d54ac7c59f26a59899dde6604d9ba19ef pmdomain: renesas: r8a78000: Add SYS-DMAC-PERW support
39deaf794e6d3a72b6e37b6058d6eae2aa7f0f85 --- Renesas R-Car X5H SYS-DMAC updates --------------------------- ---
8dca7310da963ecbd75fbb5186a59d7e6d96169b dt-bindings: clock: renesas,r8a78000-cpg: Add RTCA clocks
5d7e4675823ecffe2274e06d4de73a3b61f31db5 arm64: dts: renesas: r8a78000: Add RTCA node
b844b8c59c619c0f65e6d2a7056b7fb5915e5a03 clk: renesas: r8a78000: Add RTCA clocks
179b179514ee2ceb614f94e24ad3238ba394e297 pmdomain: renesas: r8a78000: Add RTCA support
3cb38aa422f99c06db34170d45c14bb8e70af0c4 arm64: dts: renesas: ironhide: Enable RTCA
eeb6bd0fcab240180d3f8b4ea8df35ae9e8afbad !squash! clk: renesas: r8a78000: Add RTCA clocks
4b21cba37a7750a7dae1812e2631e8f3b925dcc1 --- Renesas R-Car X5H Ironhide RTCA ------------------- ---
a81113f3b8b06f9b4c8e772c56dc2d1e97e566eb dt-bindings: i3c: renesas,i3c: add R-Car Gen 5 support
8221082808bb781f974442f340da015e1faf850a i3c: renesas: add R-Car Gen5 support
5d6c034b2d84a068fe0ddfc2233908ce71e48e39 dt-bindings: clock: renesas,r8a78000-cpg: Add I3C clocks
340f4573c4717814dc77c0f3adf6452398e872ec arm64: dts: renesas: r8a78000: Add I3C nodes
d9681cf08a0a41b1ac1135fdd5d46a4a1dd48a12 clk: renesas: r8a78000: Add I3C clocks
730975b8ab6bf6f45198ddc484de56c88eba814c pmdomain: renesas: r8a78000: Add I3C support
f5c732ec2824b26c08cae2776e4105d9282fddbf arm64: dts: renesas: ironhide: Enable I3C0
1f17cef69024b996e18845bbdc3bdef85234479c --- Renesas R-Car X5H Ironhide I3C -------------------------------
05b916aa3e0151d55aacb81be8621cc93a1ef84c dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
9d5e5caa2dbaa36d23aaec49fe82db1f5bd29cf3 watchdog: renesas: add compatible string to support R-Car Gen5 Soc
25bcf475091d3384bf0c89f6c994ef8a10ac1ff6 dt-bindings: clock: renesas,r8a78000-cpg: Add RWDT clock
72e216cccdecb1608d9921ec64e7d6ced2b5ef54 arm64: dts: renesas: r8a78000: Add RWDT node
e6d7854fc79348c632a0e9c1cfb0d9e217e2b2e8 clk: renesas: r8a78000: Add RWDT clock
e22e29e629016596c922f4b4819d579fa442e658 pmdomain: renesas: r8a78000: Add RWDT support
c1a9bc315dc70848d8a118b10a363e0f2bb364d6 arm64: dts: renesas: ironhide: Enable RWDT
615b8249f44be592ee8b36b995c9f95d17d6b174 --- Renesas R-Car X5H Ironhide RWDT ------------------------------
3c25a8d4059c55b5a06355aa5f17075577070691 Merge back cpufreq changes for 7.5
a046ea2ae94aa7c200dcbad1fdb9dfc054542c44 Merge back thermal core material for 7.5
095f2a7a3677ffd711974129997c81ce23dc9453 Merge branch 'acpica' into linux-next
e518deea867d95366de25b8ec6ec976094098497 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-resource' into linux-next
f0543acd1b3c10aa449ccc757ec27495cd2af8f6 Merge branches 'acpi-property', 'acpi-pci', 'acpi-processor' and 'acpi-apei' into linux-next
c8f793b94df7f6495103f7db4a63b04e0880831b Merge branches 'acpi-ec', 'acpi-tad', 'acpi-video' and 'acpi-button' into linux-next
651027e9ab10fb98aa0a7e1c23f6f07faf47113e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
f306bceea9a82c19420980d34144ac3906bac04c Merge branch 'acpi-driver' into linux-next
b388b004cb1a41d6af3c7e1e07dcffe43c58adfa Merge branches 'acpi-ged', 'acpi-pfrut', 'acpi-tools' and 'acpi-misc' into linux-next
921ddab242879b7c03a5dd17040f7de934eb4931 Merge branch 'acpi-platform-profile' into linux-next
5101e6e9b68569f6d3e9d116321352c7e5c50f05 Merge branch 'acpi-cppc' into linux-next
1f66b1a60ddd81796d1a41f0f6e50488c6e7c223 drm/log: Add an automatic integer scaling
4fe00bc9ec212f0659cd4272422236680901a537 Merge branches 'pm-cpufreq' and 'pm-cpufreq-tests' into linux-next
c475cfb3c0fa1ccbabb3a9710daad24c5f004f9c Merge branch 'pm-cpuidle' into linux-next
c92055a295ecb14d87ca9066979258b8cf7d1a8e Merge branches 'pm-runtime' and 'pm-sleep' into linux-next
21f6c3422ff30e62d0386f251323361ecc3b7128 Merge branches 'pm-powercap' and 'pm-clk' into linux-next
d6dee077a3ce626c28aaa77557db27f427c38f66 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
185f43f084029d63fbb39dc93ad98912059a9d73 Merge branch 'thermal-intel-dpti' into linux-next
52b66f0dfe8d1a393b4ca342afdb89bc16f0892c drm/ttm/tests: s/recrusive/recursive/
1675a0c8ed05ccea3e9ed67381963a52092b74fd Merge asoc-linus into asoc-next
8cb402ec2c746f32b17e1aab14e900e7e45cb025 Merge asoc/for-7.5 into asoc-next
5bbcf53fbf6e9928c840d87baafff682ad76040a spi: Merge up v7.4-rc5
79e3e1180606b3f43ba0f6641c4786dffda87c40 Merge regulator-linus into regulator-next
b292212a76ed71fb9bbf59972881bcd15b4bab48 Merge regulator/for-7.5 into regulator-next
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
9b6d22791961471541edd11748a1ce0b9018749c net: phy: marvell: add support for PHY LEDs polarity modes
20b16e641e21869f40f804defdfe56843e596d6e spi: stm32-ospi: Fix runtime PM leak on resume error
e9ae020857571a672b5425c12369199159c5a5ad ip6_gre: fix changelink conflict checks for L2 tunnels
485b65e90f7b5842a99644d82e575128ba2a93b4 mmc: Merge branch fixes into next
ad751e70246032188c58003ae9f3aafb7700e59f mmc: mtk-sd: roll back clocks when msdc_ungate_clock() fails
533997b83d68f28038cf30c76f1d3f570529db4e mmc: sdhci-of-at91: handle clock enable failures in set_clks_presets()
05f7603a4243ff078211b783737ee184af8ded05 mmc: mvsdio: handle clk_prepare_enable() failure in probe
c86ca7fcfc6ae94b6664a58f425f37d3916c0a14 mmc: mmci: handle clk_prepare_enable() failure on runtime resume
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
e73cba3a4648f9106977f5f44e9ff25f9a7bc013 mmc: core: Add secure erase/trim timing quirk for Kingston MW2816
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
eeb2b43773502e1a4cc6bc2fcf11a1339117e79d ibmveth: drop TX on a queue whose long term buffer was freed
60838e936e1ce389cce413ad6993fa920a304c65 ibmveth: do not reopen a device that was set down before reset ran
cfe3458c2b81f8d3ca114e10965fba42f6ea835e Merge branch 'ibmveth-two-tx-and-reset-fixes'
ac4607255f45f64654ba7dbacc26ffcdef21576f net: selftests: use netmem_get_pp_ref_count_ref() in net_test
350f92abb317a7cbc4d50c94cfee2a63753c92a2 Merge tag 'renesas-clk-for-v7.5-tag1' into clk-renesas
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
acf0e081b99e6d07432cf7ef09f35b65c632aa9b Merge tag 'spacemit-clk-for-7.5-1' into clk-spacemit
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
1a328eb80ba6c32efcd04e5df4e8aaafb0640945 Merge branches 'clk-renesas', 'clk-spacemit' and 'clk-fixes' into clk-next
7aa13b7bc3a4d1efc0cbe3d24233db2c033cbf01 mmc: Merge branch fixes into next
5813be3db7b7043fb4059fcde76569a53822cc6c drm/panthor: Fix race when retrieving the new chunk in panthor_heap_grow()
2f230c3714f1c7f626af74d1b57d037a8fa6b325 firmware: arm: scmi: Harden iterators state parsing
b7c4069735cba39e02e845664c6b790b2130b3fc firmware: arm: scmi: Additional iterators consistency checks
d35843464f51200a10ba7aae7bdf136d7ea90d0d firmware: arm: scmi: Make Clock attributes size deterministic
5b07c36129e753589c916bb525b9c8618610a0e7 firmware: arm: scmi: Add centralized detection of truncated replies
20d136413e0c07ef7be13d27fc19a580e6956abb firmware: arm: scmi: Introduce a dedicated SCMI Errors header
2dfeafbda2d73b4c153d99ac80b4582750593d68 firmware: arm: scmi: Add new SCMIv4.0 error codes definitions
0a8624160377dd19b71e7307edee17f88796eb76 firmware: arm: scmi: Allow registration of unknown-size events/reports
cb96c7c1ed1a0cdaf0b6149d821d6f57a2f8783c firmware: arm: scmi: Refactor __scmi_event_handler_get_ops helper
00591d75250af3635780018416b7bcdcc9a7931d dt-bindings: firmware: arm,scmi: Add support for telemetry protocol
3a40be5397e02d6e883ea37e841018ee175c5ab3 firmware: arm: scmi: Don't mark OPPs as turbo without a sustained frequency
89e6c97edc99949b51aad91072caf61b07bfde66 dt-bindings: display: nvidia,tegra20-dc: Move 'rgb' node properties
e2f2b5ebd304840cf5b67f0850759a0047dffad9 pwm: gpio: Unregister the chip on driver unbind
42216c9fedbd8c8ba81387f31895b147567c16f2 pwm: tiecap: Implement .get_state() and keep a running PWM
6da6d8beb27e5ddbe783e51fc894a54554df805d pwm: meson: Use bulk API for per-channel clocks
19b353d02d66e4d80a1d4be081d992390779a38e pwm: img: Remove redundant pm_runtime_dont_use_autosuspend() call
d323c02b23e6fb5fa793da658ca11a50d9dfbee5 pwm: sti: Select REGMAP_MMIO
16f67342f6192f04fec94fa0c7a3ba03e7a24578 tcp: use order-0 page frags in tcp_collapse()
beab724407a8210a290b8b2cd6adeefc195e63d2 clk: tenstorrent: Use prepare/unprepare ops for Atlantis PLL
ec7b180bd2af07acc8baed747bfe8ece19c5518b Merge branch 'clk-tenstorrent' into clk-next
7c2e093783c5d51905dd45b39f770ac161e3dc73 clk: rp1: select REGMAP_MMIO
df3ce1c37b941741f49bb6048847dea6283ecf78 selftests: net: py: close the wait pipe after reaping a command
1c5dd3b4ece4bece4e300331b9f4fe13db5a4ab0 net: dsa: rzn1-a5psw: Fix LK_LEARNCOUNT write mode encoding
15507cfe0dd09bd10709470617cc89f9dad305e9 net: dsa: rzn1-a5psw: Fix VLANTransmitted counter offset
24590745aa4a4542e9bb063e447dd28e42776ece net: dsa: rzn1-a5psw: Fix MDIO clock divider calculation
808d316d157ba81453b877800de1c627e3e63e81 net: dsa: rzn1-a5psw: Set driver data in probe
c156f9fec63852284f2a87e530ccdc3e6a6046d7 Merge branch 'net-dsa-fix-various-issues-in-rzn1-a5psw-driver'
59d1a257417eeacd06cc980a5e28da48b29508f2 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
2a8577977cfc239ec8e8e5ef7d2f0a79963a7b9a Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
eb2cf125819e748d401f062100b07a3307a1eddd clk: tegra: Fix Tegra210 IQC2 clock lookup
0b0661e56fe26b23069046e075c27d8b05e521d0 Merge branches 'clk-tegra' and 'clk-pile' into clk-next
d35a725a7c96504f7deece4dfaa83bee6a98fe0e net/sched: act_ife: return -EAGAIN after dropping rtnl_lock in load_metaops_and_vet()
82204e2f7175773f2e4f1e27edc789347bbbee89 Merge spi-linus into spi-next
ac1abc8884f5fce158a8a0fa07de9e1006ec5070 Merge spi/for-7.5 into spi-next
2666992226f1abe4ca14f91204b5ba1f06660022 dt-bindings: pinctrl: mediatek: Document MT6895 pin controller
ac4b21eff504d725c201707c3f975f01032c70f9 pinctrl: mediatek: Add support for MT6895 pinctrl
c404a42fc475eeb3ca6725bc3b819c396131d532 pinctrl: zynqmp: Ensure function names are NUL terminated
e9d75153bde252efe699bcff679837bdf9aaae4e pinctrl: nuvoton: ma35: Unmap reg_base and release clock on probe error
78fdebd90f20912635d8c909f9aee5c8d0488f62 pinctrl: nuvoton: ma35: Prevent out-of-bounds write in ma35_pinctrl_get_soc_data()
29113320586435a4a3301e93d3c4564641b2fa86 pinctrl: nuvoton: ma35: Retain child firmware node reference in ma35_pinctrl_get_soc_data()
c47f725db5ed4e6a08932b9b2dc18a39f2ae712a pinctrl: nuvoton: ma35: Assign fwnode to gpio_chip in ma35_gpiolib_register()
76f6e9b9ca99fd4d87b88603d73e2c7fcc9ffd57 pinctrl: nuvoton: ma35: Avoid leaking map when parent node is missing
747430e485a76caa741c76e257f3bcaa1adb3f13 pinctrl: nuvoton: Unmap GPIO bank registers on error in NPCM7xx and NPCM8xx
db9fb955fbacf76e73b934591ef25a773b385fa9 pinctrl: nuvoton: npcm8xx: Propagate npcm8xx_gpio_register() error in probe
85e7ea543014652de70d898dd766fc687ee4cf3f pinctrl: nuvoton: npcm7xx: Fix fwnode_irq_get() error check in npcm7xx_gpio_of()
cca571459d6ff20176e665170601b6ecfdc5a6ec pinctrl: single: Reject invalid register width in pcs_probe()
7ac7f45f3fa0452ab38f11ac9668151891a29448 pinctrl: sunplus: Validate pin_func index in sppctl_dt_node_to_map()
2f48b3895da02670ecc24c91350ba4d4c7312c27 pinctrl: realtek: rtd1625: Set dcycle_offset to NA for pins without duty-cycle support
9757785976b413bd46031ee48dd58788f1a19266 pinctrl: single: Also free the pinconf table of a duplicate function
b5cb946710df54522a5c38a94120d66f88e9bfb5 pinctrl: single: Don't remove deduplicated groups and functions on error
00a614d458add917f5f0ff7e6a3e686051886748 pinctrl: single: Reject bit-per-mux without a usable function mask
f3311ba93c35eef16db4ad806e8ac2f51c5fc2a9 pinctrl: single: Drop unused fshift and fmax
125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
dde45686dea719aefb6b1722cc3667b5dd325b89 pinctrl: airoha: make gpio register layout per SoC
69f34d0d7e98816d4025e96b577f11671b6104b6 pinctrl: airoha: add per pin mode field mux
2c84dbe8c067bf1ccf9ebe7b5eb34329ba21c2ac pinctrl: airoha: make the chip SCU optional
2419336b1740cc2e31d42962ba040331e7b5ad84 pinctrl: airoha: mux a requested GPIO through the IOMUX
22849e200e80c516b60f485542e28a3ab1b1658d dt-bindings: pinctrl: airoha: add AN7589
1f87ceeca1bb4134b6a1994444fb60f0f2679b0e dt-bindings: mfd: airoha: add AN7589 GPIO system controller
20185ea153cf290ebb7dcb44213dee07ae863303 pinctrl: airoha: move the GPIO register offsets to the common header
d41162ccd67ad98f37b30dfbddd9f1a5bdad9109 pinctrl: airoha: add support of an7589 SoC
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
6fd11a1f20b69879a3beda4fd81b0d8791a5b298 pinctrl: imx: Use of_device_id match table for per-SoC data
d14d98b06b01f2d15fda77e5bb59ff99179a77d5 mtip32xx: abort timed out commands of a removed device
0430ad9c8a0ae02f47d51dbb8d81b202df789ac0 block: keep zone write plugs with plugged BIOs alive
8c0ac6920dc4ffc5312733aa7167c353b599d717 drbd: assume a capable peer for the discard limit before the handshake
29fd370dd2ea79f515f23c5cf58478f6138c7344 drbd: fix lost bitmap-work wakeup on weakly ordered CPUs
b1f754a13421dfea452432d029f71d9308bb271e drbd: resize: do not silently "truncate" the effective size
251f7279846b3953a65fa0540ac30a8b5541dce4 drbd: refuse to shrink on resize unless an explicit size is requested
5ec3ca665affdd258e33471d7c314ab24be40041 block: introduce disk_zone_is_offline()
986162e983c6020bf09745f31eb14d6078b65404 block: refactor blk_revalidate_disk_zones()
05be9bdeb6e5c9d8ce8ee0d870fc4b17d612ead3 block: allow dropping all zone write plugs on revalidation
b1996430d11c382ea61ac35498bf7526a508fce8 block: introduce storage element management
0890ea8209bc86cb4dd17d728581a309a0335186 block: add storage element management ioctls
7ab132a556d9f623aece9b19b5ab456122f7dec9 zloop: fix ordered zone append handling
d406862122854ca2a95393d882b655845bfa34ea zloop: fix zone reporting consistency
ac19a730206a6b2896b2e18e0e8eb232872f2d2d zloop: add storage element emulation
804a6524991bc20ca8608afb7c395934f18955f0 zloop: add degrade_element control command
ccf57ce25369e5e85cf61f9e0c93df6625abbd18 scsi: scsi_proto: refine the definition of storage element health
6f0c721cda6c0bfd753202100caa5910ddec485e scsi: sd_zbc: always revalidate zones for disks supporting head depopulation
a436866b2092fcb49a755d694041df126cae4c0f scsi: sd_zbc: define storage element management operations
218010712d6b31a1784939ca442328f3820cec6d scsi: sd: fail read commands to offline zones early
38f76ad44f86d3d70262ebb2777eac459808638b blk-mq: use a housekeeping CPU for passthrough requests on isolated hctxs
0898cb91b7d6e4cf480e399878018c57e9997cda Merge branch 'for-7.5/io_uring' into for-next
71da94f340e4edf35a3995f38d47bc754aeb6819 Merge branch 'for-7.5/block' into for-next
e76e2a74778732a4aafa479cef20ee7aa1121707 pinctrl: airoha: fix bias readback in airoha_pinconf_get()
9884c330dd80109d184ad277614c80ee63c92c59 pinctrl: rockchip: Fix RK3506 pinctrl support
822c55474f4c5a8a56e5c928caf3e5ebf434ed5d pinctrl: rockchip: Fix pull configuration readback on RK3506
948b743d6ce070e3d6a31806b8aab4f151e69178 Merge branch 'devel' into for-next
5de4885dae61a0e1708402e1fbf8f9d600ef1f4f drm/bridge: ti-sn65dsi86: Fix DSI host node reference leak
6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
eb33350104f75cdd0831c0f8be4d5722540b2fcd ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
3effb750c16a3b40a1be6359ca6f95824596b218 Merge branch 'clk-stm32' into clk-next
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
cce616da733eb5e103a1dadb549da186bd2467e1 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
5ac9ff8b3cc58ad68229e374fd0ebdda5b81b4c0 arm64: dts: sprd: Add SC2731 FGU calibration resistance
f83f60f28f678f6fb851de6d446072a3885d0ff5 Merge branch 'soc/dt' into for-next
f9fa475465c39c03b6653ee5e5d4441af584f2fb soc: document merges
e858ef4ccce94bc1a766efe7a5f7c352e2a0fd9a drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
4bdd6931be1f1c06ba24820e6fb7dcfec4dfabef drm/vblank: Add drm_crtc_wait_one_vblank_interruptible()
cc74dbb22c94801605715ac0d967ab99cd48c663 drm/client: Make the FBIO_WAITFORVSYNC vblank wait interruptible
98ecff9d072209cf67b27b4271f64c4c4d6271f1 arm64: renesas: defconfig: Enable MICROSEMI PHY config
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
e6eed936fd267fc165cda0194c1eab55d1f20bc1 Merge branch 'renesas-dts-for-v7.5' into renesas-next
95abf8293d6f18409f852847a7b5a164cc97ef5b Merge branches 'renesas-next' and 'topic/renesas-defconfig' into renesas-devel
af50c3fa6c73948cd79f1931d26488b92cacdc66 Merge remote-tracking branch 'pm/linux-next' into renesas-drivers
6da2c70ad372ffd02e49ee5af73f1c5ab9bddf8b Merge remote-tracking branch 'clk/clk-next' into renesas-drivers
23112a2bc19e4c1a1e5d15160211083079168267 Merge remote-tracking branch 'pinctrl/for-next' into renesas-drivers
96875d3607a6a9aded84334721841e14b66f4815 Merge remote-tracking branch 'gpio/gpio/for-next' into renesas-drivers
21c18fabbfcf94cbb60d1267f4c67c1caa8db9b2 Merge remote-tracking branch 'spi/for-next' into renesas-drivers
11aac0b8093fecf64bd9c24c0b442c46da322738 Merge remote-tracking branch 'mtd/mtd/next' into renesas-drivers
fa99d68aec550fecd37d58c259fc48998593f6dd Merge remote-tracking branch 'net-next/main' into renesas-drivers
e5f821d72ae8966862b3a9dfcb61ae66f5ada65d Merge remote-tracking branch 'i2c/i2c/i2c-fixes' into renesas-drivers
4e2b29ae4321df5cc5c512f0a7b2981e4f52a278 Merge remote-tracking branch 'i2c/i2c/i2c-next' into renesas-drivers
2b9dc6603b60b39ed013cc98aac11036ebb9d23a Merge remote-tracking branch 'sound-asoc/for-next' into renesas-drivers
45edfc6fc8cc56c769e2934a0f6febdcc1e1d7cb Merge remote-tracking branch 'usb/usb-next' into renesas-drivers
5e323b67e7244bd7e1c8235f649a47fe16890a93 Merge remote-tracking branch 'drm/drm-next' into renesas-drivers
fa2c37a16de7c792897d732aa36fed950246c6b2 Merge remote-tracking branch 'iommu/next' into renesas-drivers
ad691ab89a3b1f69b4f536d619f89459c2bb4708 Merge remote-tracking branch 'media/master' into renesas-drivers
a8ec9249a34c9d88c3d50b5b054b94687e23b67b Merge remote-tracking branch 'mmc/next' into renesas-drivers
f2c34727d9bc59a388b791feb3ac461d66f65b8d Merge remote-tracking branch 'pwm/pwm/for-next' into renesas-drivers
6f5087596f05d35d34ffd9c540f393e68f994c69 Merge remote-tracking branch 'clockevents/timers/drivers/next' into renesas-drivers
79536d78a1cc3cb9e14036105f586df851967493 Merge remote-tracking branch 'dmaengine/next' into renesas-drivers
92d8f066c7e7c58beec8d947fa4eb94deac69472 Merge remote-tracking branch 'staging/staging-next' into renesas-drivers
8e462ea8112d18ba1956c96754c14603a29f9b47 Merge remote-tracking branch 'regmap/for-next' into renesas-drivers
69bef27f709fdf02dbf29fc3168a057248a414b9 Merge remote-tracking branch 'irqchip/irq/core' into renesas-drivers
e53d3de25a26b87b958e65ca0349a15b6029d344 Merge remote-tracking branch 'irqchip/irq/drivers' into renesas-drivers
92f8767ad993d60879739258e132edeb3853f6c4 Merge remote-tracking branch 'libata/for-next' into renesas-drivers
bde71b9f6515c2b84896850f1221c6f66bbef58e Merge remote-tracking branch 'block/for-next' into renesas-drivers
ca5b86874ab1f84033d55fc13f4113a19181743c Merge remote-tracking branch 'battery/for-next' into renesas-drivers
18ab46012d623c1ccfca14ff2c1e556349ee6c05 Merge remote-tracking branch 'watchdog/watchdog-next' into renesas-drivers
8489e76868c920ee4deed3b3bcafb74380aa195e Merge remote-tracking branch 'soc/for-next' into renesas-drivers
65b9f7ca95baaa3f26d063de4933002c9ccce87f Merge remote-tracking branch 'regulator/for-next' into renesas-drivers
36642a6e7d5eb801bdac560f3ff2b0cbf4b35915 Merge remote-tracking branch 'arm64/for-next/core' into renesas-drivers
996cd206bc203b039b7fe2346f2df945f14e95e6 Merge remote-tracking branch 'drm-misc/for-linux-next' into renesas-drivers
04ae44724dfde5a7e67508f4dbc478814145ed1a Merge remote-tracking branch 'pci/next' into renesas-drivers
4c2c09508dbeb91912711b67949f569336d77291 Merge remote-tracking branch 'phy/next' into renesas-drivers
9242e4faab49252b9f52230fd228607dc9f4110b Merge remote-tracking branch 'thermal/thermal/linux-next' into renesas-drivers
a5bc5196e574be8c08c443958f8bc608b15b13e5 Merge remote-tracking branch 'mfd/for-mfd-next' into renesas-drivers
d00207f229147aeb2d5125f1478341389f1d2d4c Merge remote-tracking branch 'dt-rh/for-next' into renesas-drivers
c0fa5bf017ed9425f1e02166cbaa7666d8335ce2 Merge remote-tracking branch 'crypto/master' into renesas-drivers
e8289852991cff3c2bef3b29392eff8c0fdb62c7 Merge remote-tracking branch 'driver-core/driver-core-next' into renesas-drivers
f40e27994848bf85bb3dcd0cb7074da0ed9df09f Merge remote-tracking branch 'reset/reset/next' into renesas-drivers
bcaedc81ef2b500049b03fac4bb10f2793c94686 Merge remote-tracking branch 'mem-ctrl/for-next' into renesas-drivers
70d6917366795cceb7fb8cfc73186467fd1a3db5 Merge remote-tracking branch 'fbdev/for-next' into renesas-drivers
514eb3c7770aaa49696d251e91435346591587af Merge remote-tracking branch 'scsi-jejb/for-next' into renesas-drivers
ad497ab21a737b9342f017f00ec90a38c5666d67 Merge remote-tracking branch 'scsi-mkp/for-next' into renesas-drivers
2919d126d46d41b9e5a1899a925c405ae18e6def Merge remote-tracking branch 'riscv/fixes' into renesas-drivers
c45c60f615c1a265528ff9d4bb3b4e18917ba789 Merge remote-tracking branch 'riscv/for-next' into renesas-drivers
b8f9a2269065f44ae91e43326fec8485056d3094 Merge remote-tracking branch 'pmdomain/next' into renesas-drivers
a1f68492c0557fbad2af27668b69973541b6fde1 Merge remote-tracking branch 'auxdisplay/for-next' into renesas-drivers
f1a84dc374a70b53da9ca02d8e15cd6e89ada6f7 Merge remote-tracking branch 'nvmem/for-next' into renesas-drivers
4511808e197f47be629104704cc374089c8211df Merge remote-tracking branch 'char-misc/char-misc-next' into renesas-drivers
48148018bef741a3a37ae94f0daae6d60b40b5f0 Merge remote-tracking branch 'iio/togreg' into renesas-drivers
de5358397f034800a0ec18ed479486c7ccd23ca7 Merge remote-tracking branch 'scmi/for-linux-next' into renesas-drivers
3722b5703d148d14c6a641151f72721f15d790d3 Merge remote-tracking branch 'kbuild/kbuild-for-next' into renesas-drivers
19a34d9ad80c7cb1f63d09a0167bfa9e199501c2 Merge branch 'renesas-pinctrl-for-v7.5' into renesas-drivers
4c9c3b26ca61a8fe4fb0f29db9e1e2da28b978ab Merge branch 'topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-v7' into renesas-drivers
1e9e2a942fc33943204c3b0ea05061fe7d347584 [TEST] soc: renesas: rcar-rst: Enable WDT reset on early R-Car V4M
d58bfedd70a21011f7deeb14e67de66b2000039f ARM: shmobile: defconfig: Update for renesas-drivers
4fc8688a1c5b5919780aa58d8e77d5189a67ed84 [LOCAL] arm64: renesas: defconfig: Update for renesas-drivers
40dda8a5d83c49be6608066bf416001bf38bc0ca [LOCAL] riscv: rzfive: defconfig: Update for renesas-drivers

--===============3017453363674429840==--
