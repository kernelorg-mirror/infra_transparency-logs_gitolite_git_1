Content-Type: multipart/mixed; boundary="===============8348100794884183248=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liam/linux
Date: Mon, 21 Dec 2026 21:00:44 -0000
Message-Id: <179788684410.3983345.12335798045409861391@gitolite.kernel.org>

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liam/linux
user: liam
changes:
  - ref: refs/heads/dense_ulong_block1
    old: e118b370e028f9542fd6914ecbdd24057b803bf1
    new: bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c
    log: revlist-e118b370e028-bf7ee86fb7a3.txt
  - ref: refs/heads/dense_ulong_block2
    old: 209480076f3d9ab9845cfec46248ee179e6b2d5a
    new: 21a3c8aee617ae67cfc8cb4a3ed8eed1ab817df0
    log: revlist-209480076f3d-21a3c8aee617.txt
  - ref: refs/heads/dense_ulong_block3
    old: ee060f1f1a80b6f37667f914524b03cd8b19b04f
    new: 4f198c2cffe94fa1920f4a2a74fbf1f67f676f47
    log: revlist-ee060f1f1a80-4f198c2cffe9.txt
  - ref: refs/heads/dense_ulong_block4
    old: 43a92cccdc8ea7261eec4ac53cea4cf05f9f0765
    new: af565bb31ad2b687c340cfdf7118b3196725fe6f
    log: revlist-43a92cccdc8e-af565bb31ad2.txt
  - ref: refs/heads/dense_ulong_block5
    old: 6dae937b48799642bd4bd79b3f7a75bfa92bd698
    new: 8596154945493c87ca1659fde63fe60e69ef4b3f
    log: revlist-6dae937b4879-859615494549.txt
  - ref: refs/heads/dense_ulong_block6
    old: 4cae5a3ef2579c62cb30b9378a6f9ae545b5b8d8
    new: 0d4da0bffc1460ac4c007eb90fceb17d77eca007
    log: revlist-4cae5a3ef257-0d4da0bffc14.txt
  - ref: refs/heads/dense_ulong_rfc
    old: 4cae5a3ef2579c62cb30b9378a6f9ae545b5b8d8
    new: 0d4da0bffc1460ac4c007eb90fceb17d77eca007
    log: revlist-4cae5a3ef257-0d4da0bffc14.txt

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e118b370e028-bf7ee86fb7a3.txt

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
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f963e6daf63407262c9d84b0b309eb24a6c50e97 tools/testing/shared: take the word size from the compiler
46f416c568202d8158ebc4269776effb68047e09 tools/testing: build maple-shim and tests for the host's word size
a01f3ed74eab3f4591b017d5060582fe7233c086 maple_tree: assert the node size
39ed9caa8344f48774a80b169b39e3a949a644ba maple_tree: count slow reader test updates without a race
85101c4090b8614e0c2f9e5d3152853e186dcf3f tools/testing: Count maple nodes freed by kfree()
fa98646171df2c16d3eb72cf6ca81a1f567f91e0 maple_tree: rescan node when mas_empty_area() resumes from low slots
1f9c2c95ac0c7594073fe3477c510333e720deb9 test_maple_tree: test mas_empty_area() resuming from its first slots
a909f79e229ca317882e262aaf11636261a89581 maple_tree: find gap under slot 0 when window covers whole space
2de6360784667d7e809cbb42c7810628188ee091 test_maple_tree: test a reverse gap search over the whole space
dc1445cd37a04ec6a1addb0b8a89609d35b332c5 maple_tree: Fix potential out-of-bounds read
7588127b44681c027333f4aad55d8225c7b1220f maple_tree: Make rcu free testing tree shape agnostic
6dcde2790796c22960e46129e321d20f0360b149 maple_tree: Avoid 64B specific test on 32B
3ea4d34ac34997feb42589c20d5e2417109c1f2f maple_tree: Ensure entire maple_metadata clearing
c0c50d02ebad6fe3aeae24d10af35ebfb728ef3c maple_tree: Fix off-by-one in node_finalise() metadata loop
6b897905596f43bdd112959c79c70fd9b585d452 maple_tree: clear stale write heights when starting a write walk
256ea709fb341f45d0cfbd9ae8db1f71d148fe97 maple_tree: test write heights across mas_nomem() lock drops
80ecc2bc918c5d12d06e39fc6e79f52d652eaa6b mm: initialise VMA_ITERATOR() mas.last to match vma_iter_init()
159edee91a73962fae8b5def37cf3843b3864bd5 tools/testing/vma: test VMA_ITERATOR() initial range
2f32a715767b475a578c5262410acd320bfc2139 maple_tree: empty tree when NULL store covers whole root leaf
73e62e9ac72ad222f29d820a97e407a6ae3f4ebd maple_tree: test erasing a single-slot full-tree root leaf
6d56b3ec23d258f1deed5713e87af8bdd4c95521 maple_tree: validate and rewind active state in mas_empty_area*()
e69cda194f365a317212af3685f7e37c2b3eb454 maple_tree: test active state reuse in mas_empty_area*()
db799c3d48be6b068d05071db337ad1a4d1d1d61 maple_tree: fix mtree_lock_nested() macro parameter
256051d0c364957538baff32f1b01371002b349b maple_tree: test mtree_lock_nested() in check_locky()
cfd3365ead59583d4b2551712bbefa9daddf5317 maple_tree: stop mas_nomem() retrying on failed sheaf refill
8649bd8ecc4fffdc711073b27a2dc85c70fbcf0f maple_tree: test sheaf refill failure in check_nomem()
24296fd90170be6749441a236d0f2e7d164062de maple_tree: document non-blocking gfp requirement on mtree_dup()
97835af1dae01a89a5ed9de7965cb799e13e5ad5 maple_tree: drop kernel-doc on mte_dead_walk() and document Return:
14889a7b02bedfcfec700d369264a3d357f637f5 maple_tree: check existing entries on wr_new_root in mas_insert()
62225b52edf59b9083855df8435ce4498ecd10f2 maple_tree: fix error handling and range restore in mas_preallocate()
e53051d6b1c44f88be05ea45a34fe29996a75446 maple_tree: test mas_preallocate() error handling and range restore
d351da5f99d83a3725db03bef9e827425ed389c2 maple_tree: set ma_root/ma_none status in mas_store_root()
5999a28d4365eb6b8869dec53f760c780bb3f079 maple_tree: test mas_store_root() status and iteration
38ffd8a55519c80a6f865429fc6b54b6408e2ba1 maple_tree: fix root rereads and min bounds in reverse setup
fc0d7510c55c03ef9ced1bee9df6cc3f167e4aef maple_tree: test reverse setup bounds on scalar root and empty trees
d40dca5a369e3aa07078fbd18c883bc1055bef3d maple_tree: fix ma_overflow and ma_underflow state setup
6c9eaf40f0d0ec65b0907c56eae74e96e5421041 maple_tree: test overflow and underflow single-index boundary resume
ae344c3b5e0a10f2b78a5e053f21c8aa3652aceb maple_tree: avoid touching child leaves on non-RCU destroy
3832ab4d85e0511d59e62a17a3c3e5c239eeb50d maple_tree: add VM_DONTCOPY forking tests
07b84b7df7cbc2a72c61153ad785cdaa3a859366 maple_tree: copy child leaves directly in mas_dup_alloc()
0aa9a59e4fd051eb342f98b68ac54986e61e2b65 maple_tree: add mas_replace_entry() for in-place replacement
90e409a98321ddb50208acdaaa69296f4c0ea4f6 mm: use mas_replace_entry() in vma_iter_bulk_store()
b35096dc88b57bf20d11e08665eab6cb45331d14 mm: use vma_lookup() in lock_vma_under_rcu()
0752dbf5d648d6e5d8552ec136f3651c833657ab maple_tree: read node->parent once in mas_ascend()
bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c maple_tree: optimise mtree_load() and iterator entry paths

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-209480076f3d-21a3c8aee617.txt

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
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f963e6daf63407262c9d84b0b309eb24a6c50e97 tools/testing/shared: take the word size from the compiler
46f416c568202d8158ebc4269776effb68047e09 tools/testing: build maple-shim and tests for the host's word size
a01f3ed74eab3f4591b017d5060582fe7233c086 maple_tree: assert the node size
39ed9caa8344f48774a80b169b39e3a949a644ba maple_tree: count slow reader test updates without a race
85101c4090b8614e0c2f9e5d3152853e186dcf3f tools/testing: Count maple nodes freed by kfree()
fa98646171df2c16d3eb72cf6ca81a1f567f91e0 maple_tree: rescan node when mas_empty_area() resumes from low slots
1f9c2c95ac0c7594073fe3477c510333e720deb9 test_maple_tree: test mas_empty_area() resuming from its first slots
a909f79e229ca317882e262aaf11636261a89581 maple_tree: find gap under slot 0 when window covers whole space
2de6360784667d7e809cbb42c7810628188ee091 test_maple_tree: test a reverse gap search over the whole space
dc1445cd37a04ec6a1addb0b8a89609d35b332c5 maple_tree: Fix potential out-of-bounds read
7588127b44681c027333f4aad55d8225c7b1220f maple_tree: Make rcu free testing tree shape agnostic
6dcde2790796c22960e46129e321d20f0360b149 maple_tree: Avoid 64B specific test on 32B
3ea4d34ac34997feb42589c20d5e2417109c1f2f maple_tree: Ensure entire maple_metadata clearing
c0c50d02ebad6fe3aeae24d10af35ebfb728ef3c maple_tree: Fix off-by-one in node_finalise() metadata loop
6b897905596f43bdd112959c79c70fd9b585d452 maple_tree: clear stale write heights when starting a write walk
256ea709fb341f45d0cfbd9ae8db1f71d148fe97 maple_tree: test write heights across mas_nomem() lock drops
80ecc2bc918c5d12d06e39fc6e79f52d652eaa6b mm: initialise VMA_ITERATOR() mas.last to match vma_iter_init()
159edee91a73962fae8b5def37cf3843b3864bd5 tools/testing/vma: test VMA_ITERATOR() initial range
2f32a715767b475a578c5262410acd320bfc2139 maple_tree: empty tree when NULL store covers whole root leaf
73e62e9ac72ad222f29d820a97e407a6ae3f4ebd maple_tree: test erasing a single-slot full-tree root leaf
6d56b3ec23d258f1deed5713e87af8bdd4c95521 maple_tree: validate and rewind active state in mas_empty_area*()
e69cda194f365a317212af3685f7e37c2b3eb454 maple_tree: test active state reuse in mas_empty_area*()
db799c3d48be6b068d05071db337ad1a4d1d1d61 maple_tree: fix mtree_lock_nested() macro parameter
256051d0c364957538baff32f1b01371002b349b maple_tree: test mtree_lock_nested() in check_locky()
cfd3365ead59583d4b2551712bbefa9daddf5317 maple_tree: stop mas_nomem() retrying on failed sheaf refill
8649bd8ecc4fffdc711073b27a2dc85c70fbcf0f maple_tree: test sheaf refill failure in check_nomem()
24296fd90170be6749441a236d0f2e7d164062de maple_tree: document non-blocking gfp requirement on mtree_dup()
97835af1dae01a89a5ed9de7965cb799e13e5ad5 maple_tree: drop kernel-doc on mte_dead_walk() and document Return:
14889a7b02bedfcfec700d369264a3d357f637f5 maple_tree: check existing entries on wr_new_root in mas_insert()
62225b52edf59b9083855df8435ce4498ecd10f2 maple_tree: fix error handling and range restore in mas_preallocate()
e53051d6b1c44f88be05ea45a34fe29996a75446 maple_tree: test mas_preallocate() error handling and range restore
d351da5f99d83a3725db03bef9e827425ed389c2 maple_tree: set ma_root/ma_none status in mas_store_root()
5999a28d4365eb6b8869dec53f760c780bb3f079 maple_tree: test mas_store_root() status and iteration
38ffd8a55519c80a6f865429fc6b54b6408e2ba1 maple_tree: fix root rereads and min bounds in reverse setup
fc0d7510c55c03ef9ced1bee9df6cc3f167e4aef maple_tree: test reverse setup bounds on scalar root and empty trees
d40dca5a369e3aa07078fbd18c883bc1055bef3d maple_tree: fix ma_overflow and ma_underflow state setup
6c9eaf40f0d0ec65b0907c56eae74e96e5421041 maple_tree: test overflow and underflow single-index boundary resume
ae344c3b5e0a10f2b78a5e053f21c8aa3652aceb maple_tree: avoid touching child leaves on non-RCU destroy
3832ab4d85e0511d59e62a17a3c3e5c239eeb50d maple_tree: add VM_DONTCOPY forking tests
07b84b7df7cbc2a72c61153ad785cdaa3a859366 maple_tree: copy child leaves directly in mas_dup_alloc()
0aa9a59e4fd051eb342f98b68ac54986e61e2b65 maple_tree: add mas_replace_entry() for in-place replacement
90e409a98321ddb50208acdaaa69296f4c0ea4f6 mm: use mas_replace_entry() in vma_iter_bulk_store()
b35096dc88b57bf20d11e08665eab6cb45331d14 mm: use vma_lookup() in lock_vma_under_rcu()
0752dbf5d648d6e5d8552ec136f3651c833657ab maple_tree: read node->parent once in mas_ascend()
bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c maple_tree: optimise mtree_load() and iterator entry paths
ca7f88be21219cf90b8ba2e7ce8809999f74a047 maple_tree: Add node for handling marks
8408e00c2edb00f4cec76fa8a2f0a3443bd13978 maple_tree: Implement mark support
cd5c7f033de12c784d0250c0c68c16f5abb31d45 test_maple_tree: test marks refused on a tree without them
8ed2aa6d7bfb0a2a89d9c6a10fc3377bbfe0d495 maple_tree: Add more marks testing
582a57aadf5cf6c099592485db3d28aafad8a3d5 maple_tree: Add mark benchmark code
7f749612d832df68f838158d04dcf1da929b8df9 maple_tree: Add marks support to the documentation
21a3c8aee617ae67cfc8cb4a3ed8eed1ab817df0 maple_tree: test ma_overflow, ma_underflow, and marked resume

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ee060f1f1a80-4f198c2cffe9.txt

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
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f963e6daf63407262c9d84b0b309eb24a6c50e97 tools/testing/shared: take the word size from the compiler
46f416c568202d8158ebc4269776effb68047e09 tools/testing: build maple-shim and tests for the host's word size
a01f3ed74eab3f4591b017d5060582fe7233c086 maple_tree: assert the node size
39ed9caa8344f48774a80b169b39e3a949a644ba maple_tree: count slow reader test updates without a race
85101c4090b8614e0c2f9e5d3152853e186dcf3f tools/testing: Count maple nodes freed by kfree()
fa98646171df2c16d3eb72cf6ca81a1f567f91e0 maple_tree: rescan node when mas_empty_area() resumes from low slots
1f9c2c95ac0c7594073fe3477c510333e720deb9 test_maple_tree: test mas_empty_area() resuming from its first slots
a909f79e229ca317882e262aaf11636261a89581 maple_tree: find gap under slot 0 when window covers whole space
2de6360784667d7e809cbb42c7810628188ee091 test_maple_tree: test a reverse gap search over the whole space
dc1445cd37a04ec6a1addb0b8a89609d35b332c5 maple_tree: Fix potential out-of-bounds read
7588127b44681c027333f4aad55d8225c7b1220f maple_tree: Make rcu free testing tree shape agnostic
6dcde2790796c22960e46129e321d20f0360b149 maple_tree: Avoid 64B specific test on 32B
3ea4d34ac34997feb42589c20d5e2417109c1f2f maple_tree: Ensure entire maple_metadata clearing
c0c50d02ebad6fe3aeae24d10af35ebfb728ef3c maple_tree: Fix off-by-one in node_finalise() metadata loop
6b897905596f43bdd112959c79c70fd9b585d452 maple_tree: clear stale write heights when starting a write walk
256ea709fb341f45d0cfbd9ae8db1f71d148fe97 maple_tree: test write heights across mas_nomem() lock drops
80ecc2bc918c5d12d06e39fc6e79f52d652eaa6b mm: initialise VMA_ITERATOR() mas.last to match vma_iter_init()
159edee91a73962fae8b5def37cf3843b3864bd5 tools/testing/vma: test VMA_ITERATOR() initial range
2f32a715767b475a578c5262410acd320bfc2139 maple_tree: empty tree when NULL store covers whole root leaf
73e62e9ac72ad222f29d820a97e407a6ae3f4ebd maple_tree: test erasing a single-slot full-tree root leaf
6d56b3ec23d258f1deed5713e87af8bdd4c95521 maple_tree: validate and rewind active state in mas_empty_area*()
e69cda194f365a317212af3685f7e37c2b3eb454 maple_tree: test active state reuse in mas_empty_area*()
db799c3d48be6b068d05071db337ad1a4d1d1d61 maple_tree: fix mtree_lock_nested() macro parameter
256051d0c364957538baff32f1b01371002b349b maple_tree: test mtree_lock_nested() in check_locky()
cfd3365ead59583d4b2551712bbefa9daddf5317 maple_tree: stop mas_nomem() retrying on failed sheaf refill
8649bd8ecc4fffdc711073b27a2dc85c70fbcf0f maple_tree: test sheaf refill failure in check_nomem()
24296fd90170be6749441a236d0f2e7d164062de maple_tree: document non-blocking gfp requirement on mtree_dup()
97835af1dae01a89a5ed9de7965cb799e13e5ad5 maple_tree: drop kernel-doc on mte_dead_walk() and document Return:
14889a7b02bedfcfec700d369264a3d357f637f5 maple_tree: check existing entries on wr_new_root in mas_insert()
62225b52edf59b9083855df8435ce4498ecd10f2 maple_tree: fix error handling and range restore in mas_preallocate()
e53051d6b1c44f88be05ea45a34fe29996a75446 maple_tree: test mas_preallocate() error handling and range restore
d351da5f99d83a3725db03bef9e827425ed389c2 maple_tree: set ma_root/ma_none status in mas_store_root()
5999a28d4365eb6b8869dec53f760c780bb3f079 maple_tree: test mas_store_root() status and iteration
38ffd8a55519c80a6f865429fc6b54b6408e2ba1 maple_tree: fix root rereads and min bounds in reverse setup
fc0d7510c55c03ef9ced1bee9df6cc3f167e4aef maple_tree: test reverse setup bounds on scalar root and empty trees
d40dca5a369e3aa07078fbd18c883bc1055bef3d maple_tree: fix ma_overflow and ma_underflow state setup
6c9eaf40f0d0ec65b0907c56eae74e96e5421041 maple_tree: test overflow and underflow single-index boundary resume
ae344c3b5e0a10f2b78a5e053f21c8aa3652aceb maple_tree: avoid touching child leaves on non-RCU destroy
3832ab4d85e0511d59e62a17a3c3e5c239eeb50d maple_tree: add VM_DONTCOPY forking tests
07b84b7df7cbc2a72c61153ad785cdaa3a859366 maple_tree: copy child leaves directly in mas_dup_alloc()
0aa9a59e4fd051eb342f98b68ac54986e61e2b65 maple_tree: add mas_replace_entry() for in-place replacement
90e409a98321ddb50208acdaaa69296f4c0ea4f6 mm: use mas_replace_entry() in vma_iter_bulk_store()
b35096dc88b57bf20d11e08665eab6cb45331d14 mm: use vma_lookup() in lock_vma_under_rcu()
0752dbf5d648d6e5d8552ec136f3651c833657ab maple_tree: read node->parent once in mas_ascend()
bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c maple_tree: optimise mtree_load() and iterator entry paths
ca7f88be21219cf90b8ba2e7ce8809999f74a047 maple_tree: Add node for handling marks
8408e00c2edb00f4cec76fa8a2f0a3443bd13978 maple_tree: Implement mark support
cd5c7f033de12c784d0250c0c68c16f5abb31d45 test_maple_tree: test marks refused on a tree without them
8ed2aa6d7bfb0a2a89d9c6a10fc3377bbfe0d495 maple_tree: Add more marks testing
582a57aadf5cf6c099592485db3d28aafad8a3d5 maple_tree: Add mark benchmark code
7f749612d832df68f838158d04dcf1da929b8df9 maple_tree: Add marks support to the documentation
21a3c8aee617ae67cfc8cb4a3ed8eed1ab817df0 maple_tree: test ma_overflow, ma_underflow, and marked resume
1a66b3ffd56524033e6d47b9a57cda7b925b85b5 maple_tree: Add dense node guard to mas_data_end()
1c8189c6a6975e683bd4e0f3ec1012419342ebab maple_tree: Testing code update for triple split
76b8fe58cd6c71923d62289ebbaf3a994ecfa237 maple_tree: Remove requirement for NULLs to never be at end of a node
461b2cc4403a56c3c857ec4838d2796c7d42a898 maple_tree: implement mas_start_wr() for write path
40452a9405b20b5076f632f7f413c0ca378d6088 maple_tree: Add test for spanning write beyond start and end
b92fb225950e520c85cd347d557d7b482ced768a maple_tree: Rename slot to offset in mas_root_expand()
bffd879170f76ed4744d522abad5938a83e2ccfb maple_tree: Explicitly set node values to avoid clearing entire node
e9ccc7e08d25a47fedfa5ccad140071ccec398c2 maple_tree: Skip gap update on node store, where possible.
d72a9cd7a998743af873e5706adb07e9e7c71ae2 maple_tree: Change the math on the triple split calculation
a8cb65b2084058bb77ecba8be3b93ce61fbf5223 maple_tree: add mas_index_ulong() and mas_last_ulong()
778bb6e24aa92bd6da947ee0a9596e1b22cb338c mm/vma: read the maple state range through the unsigned long accessors
45749bfb1b3ec6d47526ce57081048ce821cc384 execmem: read the maple state range through the unsigned long accessors
28b4be4851cdee95fc6178c67a43b13edcb5e343 alloc_tag: read the maple state range through the unsigned long accessors
b5445ad0a688450cfacaa86412a95ee74ccf7a73 regmap: maple: read the maple state range through the unsigned long accessors
230ec2020ed4269b2d27dd4aa81ea402aa572922 genirq/irqdesc: read the free area's start through mas_index_ulong()
38ae25cfa56d1661bdce59ae4fa7b5a1a58d84a1 maple_tree: add single-leaf gap update tests
3a7024bbe3cb7e3c498e7cddb461008416d93600 maple_tree: short-circuit leaf gap updates in mas_wr_update_gap()
4f198c2cffe94fa1920f4a2a74fbf1f67f676f47 maple_tree: inline NULL-extension and end-pivot fast checks

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-43a92cccdc8e-af565bb31ad2.txt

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
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f963e6daf63407262c9d84b0b309eb24a6c50e97 tools/testing/shared: take the word size from the compiler
46f416c568202d8158ebc4269776effb68047e09 tools/testing: build maple-shim and tests for the host's word size
a01f3ed74eab3f4591b017d5060582fe7233c086 maple_tree: assert the node size
39ed9caa8344f48774a80b169b39e3a949a644ba maple_tree: count slow reader test updates without a race
85101c4090b8614e0c2f9e5d3152853e186dcf3f tools/testing: Count maple nodes freed by kfree()
fa98646171df2c16d3eb72cf6ca81a1f567f91e0 maple_tree: rescan node when mas_empty_area() resumes from low slots
1f9c2c95ac0c7594073fe3477c510333e720deb9 test_maple_tree: test mas_empty_area() resuming from its first slots
a909f79e229ca317882e262aaf11636261a89581 maple_tree: find gap under slot 0 when window covers whole space
2de6360784667d7e809cbb42c7810628188ee091 test_maple_tree: test a reverse gap search over the whole space
dc1445cd37a04ec6a1addb0b8a89609d35b332c5 maple_tree: Fix potential out-of-bounds read
7588127b44681c027333f4aad55d8225c7b1220f maple_tree: Make rcu free testing tree shape agnostic
6dcde2790796c22960e46129e321d20f0360b149 maple_tree: Avoid 64B specific test on 32B
3ea4d34ac34997feb42589c20d5e2417109c1f2f maple_tree: Ensure entire maple_metadata clearing
c0c50d02ebad6fe3aeae24d10af35ebfb728ef3c maple_tree: Fix off-by-one in node_finalise() metadata loop
6b897905596f43bdd112959c79c70fd9b585d452 maple_tree: clear stale write heights when starting a write walk
256ea709fb341f45d0cfbd9ae8db1f71d148fe97 maple_tree: test write heights across mas_nomem() lock drops
80ecc2bc918c5d12d06e39fc6e79f52d652eaa6b mm: initialise VMA_ITERATOR() mas.last to match vma_iter_init()
159edee91a73962fae8b5def37cf3843b3864bd5 tools/testing/vma: test VMA_ITERATOR() initial range
2f32a715767b475a578c5262410acd320bfc2139 maple_tree: empty tree when NULL store covers whole root leaf
73e62e9ac72ad222f29d820a97e407a6ae3f4ebd maple_tree: test erasing a single-slot full-tree root leaf
6d56b3ec23d258f1deed5713e87af8bdd4c95521 maple_tree: validate and rewind active state in mas_empty_area*()
e69cda194f365a317212af3685f7e37c2b3eb454 maple_tree: test active state reuse in mas_empty_area*()
db799c3d48be6b068d05071db337ad1a4d1d1d61 maple_tree: fix mtree_lock_nested() macro parameter
256051d0c364957538baff32f1b01371002b349b maple_tree: test mtree_lock_nested() in check_locky()
cfd3365ead59583d4b2551712bbefa9daddf5317 maple_tree: stop mas_nomem() retrying on failed sheaf refill
8649bd8ecc4fffdc711073b27a2dc85c70fbcf0f maple_tree: test sheaf refill failure in check_nomem()
24296fd90170be6749441a236d0f2e7d164062de maple_tree: document non-blocking gfp requirement on mtree_dup()
97835af1dae01a89a5ed9de7965cb799e13e5ad5 maple_tree: drop kernel-doc on mte_dead_walk() and document Return:
14889a7b02bedfcfec700d369264a3d357f637f5 maple_tree: check existing entries on wr_new_root in mas_insert()
62225b52edf59b9083855df8435ce4498ecd10f2 maple_tree: fix error handling and range restore in mas_preallocate()
e53051d6b1c44f88be05ea45a34fe29996a75446 maple_tree: test mas_preallocate() error handling and range restore
d351da5f99d83a3725db03bef9e827425ed389c2 maple_tree: set ma_root/ma_none status in mas_store_root()
5999a28d4365eb6b8869dec53f760c780bb3f079 maple_tree: test mas_store_root() status and iteration
38ffd8a55519c80a6f865429fc6b54b6408e2ba1 maple_tree: fix root rereads and min bounds in reverse setup
fc0d7510c55c03ef9ced1bee9df6cc3f167e4aef maple_tree: test reverse setup bounds on scalar root and empty trees
d40dca5a369e3aa07078fbd18c883bc1055bef3d maple_tree: fix ma_overflow and ma_underflow state setup
6c9eaf40f0d0ec65b0907c56eae74e96e5421041 maple_tree: test overflow and underflow single-index boundary resume
ae344c3b5e0a10f2b78a5e053f21c8aa3652aceb maple_tree: avoid touching child leaves on non-RCU destroy
3832ab4d85e0511d59e62a17a3c3e5c239eeb50d maple_tree: add VM_DONTCOPY forking tests
07b84b7df7cbc2a72c61153ad785cdaa3a859366 maple_tree: copy child leaves directly in mas_dup_alloc()
0aa9a59e4fd051eb342f98b68ac54986e61e2b65 maple_tree: add mas_replace_entry() for in-place replacement
90e409a98321ddb50208acdaaa69296f4c0ea4f6 mm: use mas_replace_entry() in vma_iter_bulk_store()
b35096dc88b57bf20d11e08665eab6cb45331d14 mm: use vma_lookup() in lock_vma_under_rcu()
0752dbf5d648d6e5d8552ec136f3651c833657ab maple_tree: read node->parent once in mas_ascend()
bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c maple_tree: optimise mtree_load() and iterator entry paths
ca7f88be21219cf90b8ba2e7ce8809999f74a047 maple_tree: Add node for handling marks
8408e00c2edb00f4cec76fa8a2f0a3443bd13978 maple_tree: Implement mark support
cd5c7f033de12c784d0250c0c68c16f5abb31d45 test_maple_tree: test marks refused on a tree without them
8ed2aa6d7bfb0a2a89d9c6a10fc3377bbfe0d495 maple_tree: Add more marks testing
582a57aadf5cf6c099592485db3d28aafad8a3d5 maple_tree: Add mark benchmark code
7f749612d832df68f838158d04dcf1da929b8df9 maple_tree: Add marks support to the documentation
21a3c8aee617ae67cfc8cb4a3ed8eed1ab817df0 maple_tree: test ma_overflow, ma_underflow, and marked resume
1a66b3ffd56524033e6d47b9a57cda7b925b85b5 maple_tree: Add dense node guard to mas_data_end()
1c8189c6a6975e683bd4e0f3ec1012419342ebab maple_tree: Testing code update for triple split
76b8fe58cd6c71923d62289ebbaf3a994ecfa237 maple_tree: Remove requirement for NULLs to never be at end of a node
461b2cc4403a56c3c857ec4838d2796c7d42a898 maple_tree: implement mas_start_wr() for write path
40452a9405b20b5076f632f7f413c0ca378d6088 maple_tree: Add test for spanning write beyond start and end
b92fb225950e520c85cd347d557d7b482ced768a maple_tree: Rename slot to offset in mas_root_expand()
bffd879170f76ed4744d522abad5938a83e2ccfb maple_tree: Explicitly set node values to avoid clearing entire node
e9ccc7e08d25a47fedfa5ccad140071ccec398c2 maple_tree: Skip gap update on node store, where possible.
d72a9cd7a998743af873e5706adb07e9e7c71ae2 maple_tree: Change the math on the triple split calculation
a8cb65b2084058bb77ecba8be3b93ce61fbf5223 maple_tree: add mas_index_ulong() and mas_last_ulong()
778bb6e24aa92bd6da947ee0a9596e1b22cb338c mm/vma: read the maple state range through the unsigned long accessors
45749bfb1b3ec6d47526ce57081048ce821cc384 execmem: read the maple state range through the unsigned long accessors
28b4be4851cdee95fc6178c67a43b13edcb5e343 alloc_tag: read the maple state range through the unsigned long accessors
b5445ad0a688450cfacaa86412a95ee74ccf7a73 regmap: maple: read the maple state range through the unsigned long accessors
230ec2020ed4269b2d27dd4aa81ea402aa572922 genirq/irqdesc: read the free area's start through mas_index_ulong()
38ae25cfa56d1661bdce59ae4fa7b5a1a58d84a1 maple_tree: add single-leaf gap update tests
3a7024bbe3cb7e3c498e7cddb461008416d93600 maple_tree: short-circuit leaf gap updates in mas_wr_update_gap()
4f198c2cffe94fa1920f4a2a74fbf1f67f676f47 maple_tree: inline NULL-extension and end-pivot fast checks
839c53bf4de4e351e597bb32adbec121da54d343 maple_tree: Change the test cases to be node size agnostic
63aa430a28f762be4fac9b5d4f3f9f9270da46e8 maple_tree: Create 32bit variants of nodes
882864e88fff8056f0ebbe317889e50646d3bcde maple_tree: Convert data structures to u64
a5126abfe97b153b7c93023b7bbc6126dda1d19a maple_tree: Write 32b walk code
3f5fab1e52191a51ea56678a8a13f65e62adccc2 maple_tree: 32b node safe_pivot and safe_min transition
9abad187aef1ef9cc6ca760831f685226dc4beb8 maple_tree: Add 32bit support to gaps
071bbb1edb88a16cf67ae44149e3c5e8d5b31176 maple_tree: Add 32b gap searching support
a4d98206152ce4dd956b11c67f344b3d24c969d6 maple_tree: Add 32b support to marks
e49905e80ec96dbc2efce703771190e5b777e2ac maple_tree: Update testing for 32b transition
c86c6bcfe088ab337c9c684e1515fa86e480540d tools/testing: Add U32_MAX and U64_MAX to header file
1f50da9eea2e41a8a7e24686e30b7cb0fb703f85 maple_tree: Add 32b node write support and transition
cf53418c57a71b13f6428ffdf8e885a66199fe97 maple_tree: use mt_layouts table for node accessors
0005af5051196e3d8190e4487541259fdf788335 maple_tree: Add testing for 32b to 64b node transitions
f7d80df05c6c519be8155c62ef2789fddb60ab07 maple_tree: size mixed-width splits by entry width and fix tests
a4d9445f7dc99792e9b135557fbdb79848aa18bb maple_tree: Reduce spanning store preallocations
a798c3fb7f960ddba5a5de509ff478b4cb093139 maple_tree: Directly set pivot array when type is known
e5b44f5bfd89f9270fafc77758dc511dd559c33a maple_tree: Test gap combining change
af565bb31ad2b687c340cfdf7118b3196725fe6f maple_tree: inline alloc-tree write walk and out-of-line stepping

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6dae937b4879-859615494549.txt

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
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f963e6daf63407262c9d84b0b309eb24a6c50e97 tools/testing/shared: take the word size from the compiler
46f416c568202d8158ebc4269776effb68047e09 tools/testing: build maple-shim and tests for the host's word size
a01f3ed74eab3f4591b017d5060582fe7233c086 maple_tree: assert the node size
39ed9caa8344f48774a80b169b39e3a949a644ba maple_tree: count slow reader test updates without a race
85101c4090b8614e0c2f9e5d3152853e186dcf3f tools/testing: Count maple nodes freed by kfree()
fa98646171df2c16d3eb72cf6ca81a1f567f91e0 maple_tree: rescan node when mas_empty_area() resumes from low slots
1f9c2c95ac0c7594073fe3477c510333e720deb9 test_maple_tree: test mas_empty_area() resuming from its first slots
a909f79e229ca317882e262aaf11636261a89581 maple_tree: find gap under slot 0 when window covers whole space
2de6360784667d7e809cbb42c7810628188ee091 test_maple_tree: test a reverse gap search over the whole space
dc1445cd37a04ec6a1addb0b8a89609d35b332c5 maple_tree: Fix potential out-of-bounds read
7588127b44681c027333f4aad55d8225c7b1220f maple_tree: Make rcu free testing tree shape agnostic
6dcde2790796c22960e46129e321d20f0360b149 maple_tree: Avoid 64B specific test on 32B
3ea4d34ac34997feb42589c20d5e2417109c1f2f maple_tree: Ensure entire maple_metadata clearing
c0c50d02ebad6fe3aeae24d10af35ebfb728ef3c maple_tree: Fix off-by-one in node_finalise() metadata loop
6b897905596f43bdd112959c79c70fd9b585d452 maple_tree: clear stale write heights when starting a write walk
256ea709fb341f45d0cfbd9ae8db1f71d148fe97 maple_tree: test write heights across mas_nomem() lock drops
80ecc2bc918c5d12d06e39fc6e79f52d652eaa6b mm: initialise VMA_ITERATOR() mas.last to match vma_iter_init()
159edee91a73962fae8b5def37cf3843b3864bd5 tools/testing/vma: test VMA_ITERATOR() initial range
2f32a715767b475a578c5262410acd320bfc2139 maple_tree: empty tree when NULL store covers whole root leaf
73e62e9ac72ad222f29d820a97e407a6ae3f4ebd maple_tree: test erasing a single-slot full-tree root leaf
6d56b3ec23d258f1deed5713e87af8bdd4c95521 maple_tree: validate and rewind active state in mas_empty_area*()
e69cda194f365a317212af3685f7e37c2b3eb454 maple_tree: test active state reuse in mas_empty_area*()
db799c3d48be6b068d05071db337ad1a4d1d1d61 maple_tree: fix mtree_lock_nested() macro parameter
256051d0c364957538baff32f1b01371002b349b maple_tree: test mtree_lock_nested() in check_locky()
cfd3365ead59583d4b2551712bbefa9daddf5317 maple_tree: stop mas_nomem() retrying on failed sheaf refill
8649bd8ecc4fffdc711073b27a2dc85c70fbcf0f maple_tree: test sheaf refill failure in check_nomem()
24296fd90170be6749441a236d0f2e7d164062de maple_tree: document non-blocking gfp requirement on mtree_dup()
97835af1dae01a89a5ed9de7965cb799e13e5ad5 maple_tree: drop kernel-doc on mte_dead_walk() and document Return:
14889a7b02bedfcfec700d369264a3d357f637f5 maple_tree: check existing entries on wr_new_root in mas_insert()
62225b52edf59b9083855df8435ce4498ecd10f2 maple_tree: fix error handling and range restore in mas_preallocate()
e53051d6b1c44f88be05ea45a34fe29996a75446 maple_tree: test mas_preallocate() error handling and range restore
d351da5f99d83a3725db03bef9e827425ed389c2 maple_tree: set ma_root/ma_none status in mas_store_root()
5999a28d4365eb6b8869dec53f760c780bb3f079 maple_tree: test mas_store_root() status and iteration
38ffd8a55519c80a6f865429fc6b54b6408e2ba1 maple_tree: fix root rereads and min bounds in reverse setup
fc0d7510c55c03ef9ced1bee9df6cc3f167e4aef maple_tree: test reverse setup bounds on scalar root and empty trees
d40dca5a369e3aa07078fbd18c883bc1055bef3d maple_tree: fix ma_overflow and ma_underflow state setup
6c9eaf40f0d0ec65b0907c56eae74e96e5421041 maple_tree: test overflow and underflow single-index boundary resume
ae344c3b5e0a10f2b78a5e053f21c8aa3652aceb maple_tree: avoid touching child leaves on non-RCU destroy
3832ab4d85e0511d59e62a17a3c3e5c239eeb50d maple_tree: add VM_DONTCOPY forking tests
07b84b7df7cbc2a72c61153ad785cdaa3a859366 maple_tree: copy child leaves directly in mas_dup_alloc()
0aa9a59e4fd051eb342f98b68ac54986e61e2b65 maple_tree: add mas_replace_entry() for in-place replacement
90e409a98321ddb50208acdaaa69296f4c0ea4f6 mm: use mas_replace_entry() in vma_iter_bulk_store()
b35096dc88b57bf20d11e08665eab6cb45331d14 mm: use vma_lookup() in lock_vma_under_rcu()
0752dbf5d648d6e5d8552ec136f3651c833657ab maple_tree: read node->parent once in mas_ascend()
bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c maple_tree: optimise mtree_load() and iterator entry paths
ca7f88be21219cf90b8ba2e7ce8809999f74a047 maple_tree: Add node for handling marks
8408e00c2edb00f4cec76fa8a2f0a3443bd13978 maple_tree: Implement mark support
cd5c7f033de12c784d0250c0c68c16f5abb31d45 test_maple_tree: test marks refused on a tree without them
8ed2aa6d7bfb0a2a89d9c6a10fc3377bbfe0d495 maple_tree: Add more marks testing
582a57aadf5cf6c099592485db3d28aafad8a3d5 maple_tree: Add mark benchmark code
7f749612d832df68f838158d04dcf1da929b8df9 maple_tree: Add marks support to the documentation
21a3c8aee617ae67cfc8cb4a3ed8eed1ab817df0 maple_tree: test ma_overflow, ma_underflow, and marked resume
1a66b3ffd56524033e6d47b9a57cda7b925b85b5 maple_tree: Add dense node guard to mas_data_end()
1c8189c6a6975e683bd4e0f3ec1012419342ebab maple_tree: Testing code update for triple split
76b8fe58cd6c71923d62289ebbaf3a994ecfa237 maple_tree: Remove requirement for NULLs to never be at end of a node
461b2cc4403a56c3c857ec4838d2796c7d42a898 maple_tree: implement mas_start_wr() for write path
40452a9405b20b5076f632f7f413c0ca378d6088 maple_tree: Add test for spanning write beyond start and end
b92fb225950e520c85cd347d557d7b482ced768a maple_tree: Rename slot to offset in mas_root_expand()
bffd879170f76ed4744d522abad5938a83e2ccfb maple_tree: Explicitly set node values to avoid clearing entire node
e9ccc7e08d25a47fedfa5ccad140071ccec398c2 maple_tree: Skip gap update on node store, where possible.
d72a9cd7a998743af873e5706adb07e9e7c71ae2 maple_tree: Change the math on the triple split calculation
a8cb65b2084058bb77ecba8be3b93ce61fbf5223 maple_tree: add mas_index_ulong() and mas_last_ulong()
778bb6e24aa92bd6da947ee0a9596e1b22cb338c mm/vma: read the maple state range through the unsigned long accessors
45749bfb1b3ec6d47526ce57081048ce821cc384 execmem: read the maple state range through the unsigned long accessors
28b4be4851cdee95fc6178c67a43b13edcb5e343 alloc_tag: read the maple state range through the unsigned long accessors
b5445ad0a688450cfacaa86412a95ee74ccf7a73 regmap: maple: read the maple state range through the unsigned long accessors
230ec2020ed4269b2d27dd4aa81ea402aa572922 genirq/irqdesc: read the free area's start through mas_index_ulong()
38ae25cfa56d1661bdce59ae4fa7b5a1a58d84a1 maple_tree: add single-leaf gap update tests
3a7024bbe3cb7e3c498e7cddb461008416d93600 maple_tree: short-circuit leaf gap updates in mas_wr_update_gap()
4f198c2cffe94fa1920f4a2a74fbf1f67f676f47 maple_tree: inline NULL-extension and end-pivot fast checks
839c53bf4de4e351e597bb32adbec121da54d343 maple_tree: Change the test cases to be node size agnostic
63aa430a28f762be4fac9b5d4f3f9f9270da46e8 maple_tree: Create 32bit variants of nodes
882864e88fff8056f0ebbe317889e50646d3bcde maple_tree: Convert data structures to u64
a5126abfe97b153b7c93023b7bbc6126dda1d19a maple_tree: Write 32b walk code
3f5fab1e52191a51ea56678a8a13f65e62adccc2 maple_tree: 32b node safe_pivot and safe_min transition
9abad187aef1ef9cc6ca760831f685226dc4beb8 maple_tree: Add 32bit support to gaps
071bbb1edb88a16cf67ae44149e3c5e8d5b31176 maple_tree: Add 32b gap searching support
a4d98206152ce4dd956b11c67f344b3d24c969d6 maple_tree: Add 32b support to marks
e49905e80ec96dbc2efce703771190e5b777e2ac maple_tree: Update testing for 32b transition
c86c6bcfe088ab337c9c684e1515fa86e480540d tools/testing: Add U32_MAX and U64_MAX to header file
1f50da9eea2e41a8a7e24686e30b7cb0fb703f85 maple_tree: Add 32b node write support and transition
cf53418c57a71b13f6428ffdf8e885a66199fe97 maple_tree: use mt_layouts table for node accessors
0005af5051196e3d8190e4487541259fdf788335 maple_tree: Add testing for 32b to 64b node transitions
f7d80df05c6c519be8155c62ef2789fddb60ab07 maple_tree: size mixed-width splits by entry width and fix tests
a4d9445f7dc99792e9b135557fbdb79848aa18bb maple_tree: Reduce spanning store preallocations
a798c3fb7f960ddba5a5de509ff478b4cb093139 maple_tree: Directly set pivot array when type is known
e5b44f5bfd89f9270fafc77758dc511dd559c33a maple_tree: Test gap combining change
af565bb31ad2b687c340cfdf7118b3196725fe6f maple_tree: inline alloc-tree write walk and out-of-line stepping
6b7c05615cb719e908ccf6479e24d9894f25b743 maple_tree: Add dense node support
c8fc86461fd730e736fb2c15862180af009e0598 maple_tree: Add push support for dense
7dc4aec96b101e24ce482cb5678a7dc7bf375310 maple_tree: Merge dense nodes support
3600dd60bfaf84b58b91654250132f6dd10a93ff maple_tree: Add dense testing
90bed168ed834002b8d4114e84aab678d3e04fe3 maple_tree: Add vma search benchmark
3a151e0bb7ace2419c24413da588d6368206fb9b maple_tree: Clean up gap searching
d747881061b6b548e9b38964b5da03ac5ce3a4aa maple_tree: Add u64 API
0e2bb38fcafa5ad2ab152d321d0920bbda5c5666 maple_tree: Add new tests for the u64 API interface
1a9393c8277e8874ca0b3f6b68f50dd2bb4f0938 maple_tree: test full-tree mas_insert() over existing entries
f26d9a8a03a48526b5caf40c14b3da69d3fd0a3f maple_tree: Add ENODE_NULL support
69808a94c86943644e0ecbe77482be4e883208b9 maple_tree: test the 4G seam and ceiling fixes
bad25670e182db949e9d5d187e8f8d64fe5bcc5c maple_tree: Add testing for the ENODE_NULL bit
3e447efc9c6beececc6918c8842055ae846dc8fc maple_tree: Split mas_wr_node_store() paths
5343d297e09737b9aa7d6c171672c542454d7ee4 maple_tree: Reuse node_clear_tail() where possible
eedb2f778f555e4d8041923fe95cec35abf42c73 maple_tree: allow cyclic allocation on any tree
3b16799b86d1c1eb710589e73430dfb954a97494 test_maple_tree: test cyclic allocation on any tree
b4139642714e007132584b2d3dd6bd36aa0f4da4 libfs: use a regular maple tree for directory offsets
937eea4dcf6151a80c57a099cf359a3fa6a11ae8 maple_tree: Add fuzzer
9d70ae85fc3c7dcc04bbf7e8e2da015328b6906d maple_tree: fail the test runs on unexpected warnings and leaks
10a1966f94bc48951a3ffd8dde50efe8343e28ca maple_tree: trace u64 indices
45cb0911a5f384ff13a0f19fa28f1add2ae481e6 maple_tree: test mt_find() with a range past ULONG_MAX
832daf817cb97f3fa19b53c43163d647895aecca maple_tree: extend born-32 trailing NULLs to ULONG_MAX on 64-bit
01a4eade280c8513cbc5691969b57c02311d7b53 drm/nouveau/uvmm: handle u64 ranges above the 32-bit maple ceiling
8596154945493c87ca1659fde63fe60e69ef4b3f maple_tree: use ma_layout_of() in mas_wr_node_replace()

--===============8348100794884183248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4cae5a3ef257-0d4da0bffc14.txt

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
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
05ba5e2cb4bfa22dbc6085e81d985ca0b6343c7e mm/damon/sysfs: skip registration if DAMON core init fails
5ee42761f5954086952d98bfe1bee50cbc6646b3 MAINTAINERS: add Harry as reviewer for the page allocator
cff59a546d757b286f7896850dc522474fea1072 MAINTAINERS: add Harry as reviewer for memcg
86f10fe70caf8a288f51ffe9efb5608f93a316b9 mm, memcg: memcg is tracking changes through a dedictated git tree
2aac93c5e8ea70dcc80016bcd04f2d19dbbeedf8 mm/damon/paddr: prevent address wrap in pageout walks
6ed01574a03d0aae6e12f8c5fb239577b6c72c2e mm/damon/paddr: prevent address wrap in LRU action walks
a9deb5197f00024fff9dbde646a04512b9a36194 mm/damon/paddr: prevent address wrap in migration walks
c7e76155210281b9c7596a85c0c2c320d6fd9bc6 mm/damon/paddr: prevent address wrap in stat walks
6700cf10f7140dde3303a4aa083cd1cabbc81ec7 mm/vmalloc: bail out if in softirq context
04bde84eaab755563943b891dc07920b4c01fb45 .mailmap: add entry for Kavita Kavita
c2fb231e8c31e93e37317b2d8f0522280019d14c mailmap: map all Icenowy Zheng's mail addresses
273b0eaade4d9d8e93378f7397f45073de6f30c8 mailmap: add entries for PJ Waskiewicz
eb2cb0491cb05f06d621b1e75e57dcae6a20db2f mm: zswap: use separate compression and decompression requests
4bdd2e0fa9a7fb6771f6fdaedf92ed0dd35a946b crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a41343dfa93dc5ccfd056036c6a4253cf08a4626 mm: zswap: use stack requests for synchronous decompression
29f83c8bb5f25d07d2beb3a691fb7d8a21a60ca9 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
85538ea66fec9c78c77932cfdeed482b2e9b5b06 mm/vmstat: annotate data race in zone_page_state_snapshot()
6d6480b0fcf086021d1120d7bb42b7b2e69759b6 selftests/mm: track the modules run_vmtests.sh loads
b2a6fa2136d13b67545fdf399eacec536d839455 selftests/mm: load xfs before checking for it in run_vmtests.sh
1998eebfeec14a0aa02898e58bd3452692c8ec8b memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
de1ae8cb45a421b97af3c68a956cb21c9d2e347a memcg: reduce nesting in consume_stock() and refill_stock()
173bb3721ff144bb647b78d5d822273f8b15d1c8 memcg: annotate slow paths in consume_stock() and refill_stock()
ce857f2029234fa33f93a480421976109f22f0eb memcg: uncharge pages outside memcg_stock.lock in refill_stock()
82776d66101f82a5175938b91d4c59ab8b3084af mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
24e4f2f4580e68796cc244914cd9133f97223a61 powerpc/mm: map shared vmemmap tail pages as read-only
03df96ef4557c15e3ab93c3fccbea74a6f4fb173 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
5f822d0a404f2a1f968ef9b3cf415adb094814e1 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
ef67649c0bb36f6447262d5e476f021d8f635a33 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
c02ff3847e728ba32dddbb2fea3a6bdb267fa2e1 mm: multi-gen LRU: remove get_lruvec()
221dd757c0e69f7e67fe7610c560b6ea2213fd50 kfence: fix pool cleanup on metadata allocation failure
348d8edba8cb9ed35d1bef9238d96464d9e9f70e kfence: clear the pool pointer before freeing pages
b271b90796784bc9b48cd9179f898b7ba1c55596 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
8f1d1069217ac782acb4b60c2844fa2b36a756de memcg: reduce cacheline contention between lruvec stat updates and LRU lists
388350050d1ca692ff11b5be81cf056508e79e72 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
139ff7fb5caeda99fa29f74e9b6772eee635d58c word-at-a-time: check the first byte in load_unaligned_zeropad()
f1de3fa953e9c8ca7f6d62469e82cc30dbcf57ba kasan/test: cover load_unaligned_zeropad()
dfa47ad454496b8a75f1458f0edfee81416c363e mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
1e879be1563b89d153f20318a3e2536df8f8ab10 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
745c079c971481027cb66931f405174265b0c224 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
45b05c23fcc91b05c4eb510417368e1d9aaf6d10 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
cd8631cb9312c03c44101287591bb83ff9dcca9f mm/percpu: clean up callers of pcpu_obj_full_size()
1eec0b79062d8b11c2a689847017c241cbc12f97 mm/mempolicy: convert mempolicy refcnt to refcount_t
a4532959069ec0695a1f3380fd92426bbc07fb08 mm: memcontrol: remove mod_memcg_page_state()
5390da116672f5df99816eb405f726275a45dff0 mm: memcontrol: remove page_memcg_check()
1c6cb7667a00242b1c5187f5b75a3a59612f69be mm: generalize kernel PTE table allocation
7c84f38eba6666adb590f576299663a1da494549 mm: generalize PMD page table allocation
cf6de2ba9dc8d0060cf117912855de0f486540d4 mm: generalize PUD page table allocation
50418b28f4b2d4ea77d8d79671a703e8b81736a4 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
e4e16f447e1414b23c7f6d6012784de5eef8dcbd kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
73fefaac6fcfc1ab0a45a64ce16ba409259f8193 kselftest: mm: introduce size_to_shift() helper
15904a2ae0d6edb25f101043a716e808f33553b2 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
aa028e96499410f7b51243da55b83e1e007db89e selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
ba4777730a1d2405e0630156d628168ed5ea894f selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9b0b7d5ee130d25a919b8283bbec331a03ed0687 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
96b5465c1c93800001500afacd89adc565e43619 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
2fb66923db7f30b387ae7626cb46cb427993feb4 selftests/mm: check MADV_PAGEOUT file permissions
6570fc13a7028d7220e84b29fba4b672f5d708cd selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
c85f301e2fe594aedabaaed3b7084d153fb0e2ed mm: kmemleak: scan modified objects as soon as they are grayed
41102f527778521ef71d0dca5531a0c3d8cf8696 mm: remove pagetable_dtor_free()
41ee3769aa8ce03a17025371fae62f4c5bccc1de mm: remove redundant pagetable_dtor() calls
523b36d1681396665c356db071a5ed58f7a6b7fd mm/hugetlb_cma: remove two unused include files
009e93bf8592ad423f7189ac6610b5de40334721 mm/zswap: batch the writeback IO of consecutive entries
dc411c25fcd7c988d2bc6e9b03d9fa0aaa2d1808 mm/zswap: plug the writeback IO of an LRU walk
112cad7ee919728bbf139c8e762845e388acdc8a userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ad0dd72582997a13058d6b1fb21faea6109e126 memcg: move memory.high enforcement out of try_charge_memcg()
ff910193b2de652c019699edb65065febbcd4efb memcg: force charges from reclaim before trying the limits
10157c2282f2360fc02fec2b1b9f5b9da6a40a6e memcg: use high_work for kernel threads
e977424d72918eafa906212655f4d09a3b1872f1 memcg: use high_work for remote charges
c9359f2b66a74a2287a3c8b3db75ca1ee2a58f11 memcg: simplify high limit handling after a charge
2325adbb76465217ce68c1b495902d2079d2b1de mm/userfaultfd: store the child's new uffd context in the wait queue entry
1340e816b7296fc20f4744f6d0fb6de7e2c0007f shmem: report casefold setting in mount options
5e4695884f552642e16979ba81b761ba17e0b8a6 tools/mm/thpmaps: fix partial THP anon/file accounting
e3edc7d9867ab2ad06e2d58e27a6f0e0ac8257da tools/mm/thpmaps: fix missing order-1 file THP statistics
191623be2e2fd73631ea8389567d68ee16d57a87 tools/mm/thpmaps: fix missing mapping names
41e1b45fa094cd8e032bca8b026272bdc2514617 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d92c984c82176a5fd78c046d4b3a8f65e4f0091d mm/damon/core: use only installed probe in damon_merge_two_regions()
12444dd68b7e19ee3be6f21c9c5181e08d49e932 mm/damon/core: copy only installed probe in damon_split_region_at()
dd6123b70ffacfd4926b94af86f73a143ba9489d mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
c47b8acd18c257562d7e921b6a1be49be82cc25f mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
81349d466bbd960b2d1a0959d05d2738e2d3143d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c634a4d3443ef9a7ef19c59c1a460805fd20b90d mm/damon/stat: avoid 32-bit overflow in idle percentiles
4bb78d0e0c736438cde2346055b4365b27a975bf mm/damon/{p,v}addr: skip folios already on the migration target node
8af80b3c5b0452885eab7ffca42123b6a03ce311 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
2d6b9abc99f801f3db136cca95719549fe9a5c5a mm/damon/reclaim: fix typo and grammar
6a33a54aaeb03e4be2419b359e55397ce0ee13c1 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
e4ad3e308ee19a3b069687c602b6fd264b80aced Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
71709d4ab5acba3f39200b181410c1b1ecd8bcee Docs/admin-guide/mm/damon: fix various typos
f228b1a723694e1169da842d2d107ffb0d1fe321 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
6ee37711c379658cac32330dece3cf52c33d635a Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
69c4051921beee8b270599f8958d83cb1d125991 mm: bypass swap readahead for zswap
14fb03427cd88305b2e629403a17076452469182 mm/shmem: bypass swap readahead for zswap
a7dda4fa096e063732a9338462808fa3d5843031 mm/vmscan: remove redundant !mem_cgroup_online() checks
c282fcb5008b20a47510a975271f5d15a0f06fa3 mm/mglru: stop rotating offlined memcgs to the old generation
50394456e507a858430c2cf69911689888c79676 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b43417f964b783ebe7b90c0a6b5f6ed068bf9b27 mm/hugetlb: preserve persistent flags when returning folios to the pool
a5d15bf4ec2997193cbc2d1f77caf29d93e3935d mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
067604b814e92f43a3a86265fbb26b1028511815 mm/hugetlb: account NR_HUGETLB at folio state transitions
22e5858710d8150e04f41693b12673d701badc06 mm/filemap: clear page cache marks once when removing a folio
4c87fb530947fdc556378800c7fc44c33fc53bfc Docs/admin-guide/mm/damon/start: fix grammar
ef3fa7ae9c75c76cd5ed15457f859fb6c6356704 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
beab85605687a9645bc7a6f207bb12f80d195888 Docs/admin-guide/mm/damon/usage: fix grammar
92b5cab880fca13db12a6fd29446e559867b572a Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
649b19e515a8d315965cb8c3cbdb0be6968b7062 Docs/mm/damon/design: fix grammar and typos
fd078c6a6783a8df413b63d3130f76c48a5469f3 Docs/mm/damon/api: fix verb form
60e23e9331f37667d022810ec0bb269accddef56 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
7b24b9b2d38b643684a2cba45feda7569e89ca98 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
9cd5390f4815124ee772c55a0aac610c0efe39c6 mm/page-writeback: avoid overflow when reporting BDI byte limits
bc29299145056070685560d9b9b3cf463d44836e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
28f9004b1dfbaa5f30f4ad28fa7a92dd0f790fd3 mm, swap: only allow swapped-out slots into the swap cache
494dbe752ce6862419b5a2ddf1a2584699ca3a30 mm, swap: give hibernation swap slots their own swap table entry type
c6e837864a775e064992de24498c1261d633b09f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
4bd31d984800ba790a8049522104528c9d53bbef selftests/mm: fix pointer width warnings on 32-bit architectures
08a9e52cc213d51992f8d6b397ce8fe9a5faace4 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
33db88825793101ef4a4cc8118b5a630afcd054a mm: hugetlb_vmemmap: fix OOM during head page allocation
65c18f9e2cff4466b2a4504c965b734a26aea2be mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8afaefbefb0878a4199df21bc7992b85bf6002ff mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ea82e1a29d1fc1e9f5a2b5df366b2f2db2a25a36 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ac8eb3e90a5b9da644624f79cf5844192bbe8e0a mm: hugetlb_vmemmap: generalize vmemmap page allocation
ff158d6a0fa89e6b7af51dd6adcfdcf98f6ddae0 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
75b92244619d1b33492575593079c39b78cc124f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
8818ea167e4e0b569bee7b2828bf86d33665ca66 mm: hugetlb_vmemmap: simplify shared tail page handling
45d1fb0e9330b31c9581a9d2799586d3b4df0008 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
1bc5cc1605cfd80c23c0048a4bd325bce936faae mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
261260625875daa3689e9ab5d88a4024dd936278 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8b8f5f7bfbdc62a276398e0152e1db7137ca408 mm: hugetlb_vmemmap: unify vmemmap range restoration
dc6c0e21b83320bae71ee1d3c7db259a7e9ca8f1 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bf48a9b4fc640f903c946162bedf051880c47c35 mm/zswap: drop the stale zswap entry of a zero folio
84f3c939550807ce4c66d92db736efe3dbd91a6e mm, swap: fix large swap-in across swap file extents
74fc3df1e216f35b4c298a9dae8ff04b780954c2 mm/swap: account synchronous swap reads as memory stall
b833cd239fba2eb15c0cd2fda8f6de87d094a79d mm/swap: keep the swap-in pressure window open across a batch
12cec261817a93d77a686213312d3ee06896f8c4 mm: page_owner: use %u to print the stack depot handle
c825e67825d854a212ebca98dcfd6d9a03a8a640 tools/mm: add hwpoison-panic tool
198b89d8df3df8253e1882dfeccc064fce92953b mm: split out memory-failure declarations from internal.h
e7194b2ebefa68faead08550e804b4885bdcd445 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6dfcda84a6f8633b11d056087c2276929464a7f1 selftests/mm: handle child status safely in khugepaged
21bd6038c59310b61e3a11b769c80a4f4d084fbb mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
f323969aeec0c38efc05516adf794daa4c72ef46 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d265d078142e55f8cbe8bbd9531d39b4cf6bd677 mm/hugetlb: fix validation of unsupported HugeTLB orders
fa806e17c3198445cb9b21ba5d54cafe05453086 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
40cfea1322fdc22d09f34cd0fac8f564f7cc1a37 mm/zswap: validate dlen and normalize comp_ret on compression success
47fc803437c4592eae4b159660f66985a08811f4 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
173b9f5937b07a0bc4a94d6e4fde1e434ca183f9 mm/mremap: fix hugetlb reservation leak on partial move
75b34e5531db4487666b3da66806fa2934fe97b5 selftests/mm: test a partial mremap() of hugetlb memory
3aeb0fc2e860b64ae3f512b45450f529fba9ac49 mm/mremap: reaccount on unmap failure only if accounted
f5814966204656e378b85a1ec37bcc73be48e56d mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
67e00a53a63987ff3583904b666440b3abce8e82 selftests/mm: test mremap() with an old size of 0
324c7ea9d48d3f06b6269783e56432669afb4092 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
6300398e2ef809bdce49670aeeff8e810f798951 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
a7729efa25462cdaf3798da461104aa51cb380cf Docs/mm/damon/design: update for age_ms damos core filter type
0c54b03c1b30f2eff425531c52362193f57580e1 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
990de25e042d543cac31095100d79d412029a122 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
24d6735e0018b4e4e415dfc1b7b14bb131f2aae1 selftests/mm: pkeys: wait for the child in become_child()
6bd8c03b13d78068466ad6e0648af03af974e7fb powerpc/mm: make vmemmap_populate_compound_pages() static
37ad62a8aa1ecc5651ea8a8bde37f437abc17cea powerpc/mm: drop powerpc vmemmap_can_optimize()
65f63eb8a617e36ffc44f5f298c51525cd6f9a58 loongarch/mm: disable device DAX vmemmap optimization
c5af69f4f96a627aca8f34c18a573d039e2b390c mm/sparse-vmemmap: drop vmemmap_can_optimize()
7edbed3f17a6db1a16b403c28013f53c7361c065 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
a1f89f5b1e8721c447987b181b9d4128146cad16 mm/page-writeback: avoid unnecessary strictlimit background wakeups
eaa318dc5d2234ba8367cb3d684c0092b008dcce mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
d2ccd97a7554c138519f1f932c0773b8f220d42a selftests/cgroup: test_zswap: check malloc() return value
bd817f24df06b6833cfef7c5031ed9f9cf95e3cc kselftest: alloc_tag: use the ll64 types on powerpc64
cc4ba1f694c5d5c01a49f0007e78e80339dcf2f9 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
bdf4d4a33a9505b36559cf09d74ebd0d7336b3aa powerpc/8xx: add vmap_pte_set_huge()
c7829fa724022e00e0e16f069c427e5a620b785f mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
393be381bf806bbf9c5008a12d2aa1bb7c21a389 arm64/hugetlb: drop the init_mm special case in clear_flush()
fd4e3db078a87555b90d9e1e9213ce6551daaa24 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
52714265cc1c92f4eb91ef44c39076b263fadef0 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
8b1a3bd7b1c55cdac894619d63a54f29e28dc5b0 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
8d12b2f439da93a549d1fd74c0cf45b405aa311a mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
3d790911a4fdf886fa4db77bb2d703a509b413ff mm/vmalloc: map contiguous pages in batches for vmap() if possible
f84a63a37b6ef8b9f4fd8c7249dcc3bc9c114202 mm/vmalloc: align vm_area so vmap() can batch mappings
39cdca3de6d04c2304656946da4cbc8f455221a5 mm: skip empty finite ranges in truncate_pagecache_range
d3e48c993e8af3976427634e4937d4f655e54de0 zram: prefix backends printk-s
1769b3f6f965ab6697a3485a2042a5a4225ce566 zram: remove debugfs entry on init failure
3d520eee0d4a3fc48652e3f0d00d472bc7c35bb8 zram: reset writeback state in zram_reset_device()
b1619aa8a711348de1a2343e2f00c74ea9a1b25d zram: move mark_slot_accessed() under existing slot lock sections
f41d0df0e8a2755587903079fef6b7bc7e7ffaee zram: remove stale WARN_ON() from zram_read_page()
8476ae7b70498fab9c4d9cbcafeab9ec5dd68f07 zram: zstd: do not allocate empty C/D-dictionaries
c38314026e1af7742ea19b3a9c7edd38dc54d08a zram: lz4hc: pre-initialize dictionary stream in setup_params
21f6e36848980f251b4f5d8d788151dac75d8de9 zram: lz4: use LZ4_decompress_safe_usingDict()
71af31942f7bd03d347eb1008185f267e7b9f05b zram: lz4hc: use LZ4_decompress_safe_usingDict()
782ba1e4069efdf559562bea58fb2a478f1bc66f zram: zstd: do not use kvzalloc() for zstd allocations
93069ce4a264828cfe793fab35082b4f95dc5ffa zram: split zcomp into separate R/W streams
31a5392c82339b1d6cd9265517fef83e6a4d3824 zram: introduce shared decompression streams
ef9970ea891dedb057cbde6a8f524bb18d54ace7 zram: allocate bounce buffer for spanning objects
a825877ffb9df4c70e564956988a1c634bd751b9 zram: borrow idle decompression streams in exclusive mode
ce72f86add86caa9c91c380b0b391c614d53b4b6 zram: use a singleton compression context for recompression
0da61d4ee81938951a8ceb2098b4f1999e296273 zram: drop stale comment in write_incompressible_page()
46b93761210e7f00a72e4e9223a4088e648be419 zram: drop get_slot_handle() and set_slot_handle()
180fb00fe8e0b0f1f7fc324a411f533b0c64c31f zsmalloc: return handle from obj_allocated()
16cafb05a73b756d62f069af0203f3d6e16bf5ad zsmalloc: switch handle type to struct zs_handle
04a608b16a0bae01cba633564d006a1373653188 zram: check mem_limit before allocating zsmalloc object
70fa04832b4a3c66da2a1bfc5fb5e6f10c3cada0 zram: allocate zsmalloc object under slot lock
4761a6f86aa4045bfe7187691766f4807fccb1ef zswap: do not free the entry if its pool is NULL
9d76879942901b648ddc4bc7709ede7a7c8b0624 zsmalloc: encode 1-based obj_idx so valid obj is never 0
e26c5a875a8ff191c29841a5d6b3a04769c3fff5 zsmalloc: embed struct zs_handle into zram and zswap entries
6dd137e3457fe8ddf19eabb721879eb27e347563 zsmalloc: fold zs_obj_write() into zs_store()
72bfdbd47795b5c782a21959e4a7194f00a0539c zsmalloc: populate new zspage outside class->lock in zs_store()
8c04aed724cd9043804ae3a1785bb77a82a1ee5b zram: fix quadratic writeback bitmap search
6d6d592a21475dfe93af5058b9a43689929626fc zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
967e1e1b95e7f0ac08e613a15e46ece129189ec3 tools/mm: add page_owner_filter to .gitignore
9d2f214967a6b2861c2394551e1a80a1940e0e58 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3624fd386b7f1e7df3596eddb6d1dcf4d5022bff Docs/admin-guide/mm/damon/reclaim: improve language
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
650e35b3d3565916a31b13e5e8ac1b2c6c59f9f4 tools/mm/page_owner_sort: fix slab allocator labelling
36f28d81c3c02a847691c50ae9d85085fbcbe71e fs/proc/task_mmu: reset walk_end before each pagemap walk
19a1a57436ab18bab56179f0ea1aa1b8164413c7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e3023c06870fc3cf719f4e26488c23221813b08b mm/damon/sysfs: define damon_sysfs_cmd_name type and array
3139dedee7ef66dce4441a48f4cc1218719bb0b4 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
44696e92a4013210ebaaf2b438ec3d97a01f4453 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
61b525970295004b5f13f918f2c26d59f3708e74 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
1ea01971ec5a653fdfde5ab750d988a13f2ed355 mm/damon/Kconfig: update for features other than access monitoring
7dd66c9495ddf1c90cf29fbee92683915e6e65b7 mm/damon/Kconfig: clarify kunit scope of kunit configs
ae9c04e18f4c4376266f5ed11c8cf4366ae96620 mm/damon/vaddr: advance migration attempt in folio level for filter out
151a8d5709395a2e7599ac30d443b38fd9339a1e mm/damon/vaddr: use damos->last_applied for migrate action
64498f44389b24858777c25f1cda942775895026 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
5b30ba3473ee5d9d33b755f3b8dba327dbe4af82 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
39d80f10ad96c3c245cad6609b5dc4003601e226 selftests/damon/damos_apply_interval: remove unused variables
61536dca3028eeaf0c412bbb7721b2f8ffbbb8e9 selftests/damon: remove unused imports of sys and time modules
4244fc8a775b581c44486621b6e5eddb22299627 mm/damon: update file intro comments to call DAMON just DAMON
efbe8e5f9a781d3b661e65a98ba591cc72592ff4 mm/mlock: make a zero length request a no-op whatever the alignment
0127d1a590b3abe424b4867f99f10f1d7d235b7a mm/mlock: reject ranges that cannot be represented
affb79db8f23a464f89fcb4ec0a09e0ab29a60e8 selftests/mm: test mlock() and munlock() range normalisation
36933c4fbe3124281cecbc3fe6d22bd4aedef5ae selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
7af14a751f52c164bd4bb47cbd6f2e86c9ae8350 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
93a14667da7a5f578c7099000af144605b7140f8 tools/mm: page-types: flush pending idle bitmap bits after walking
bbaf89558b21e0d3947301972d05820fe7d9df1a zram: do not modify cont sysfs store buffers
4fdfa19ad13247d0f8521031cc35320e38383e2a mm/page_owner: document shell usage of page_owner filters
e1495e43c234d4d0100b4ad0d40219240eed2386 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
ab3bdc1281e6022790a0e1478c73512f8c4b6933 mm/readahead: read folio order limits under the invalidate lock
20cd4fff81b48597d4f0a156a0c092a3912fbb76 kfence: use a nofault store to zero the guard page
d4ebb2803aeb0d0895723374f2490feffeb361bf fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
1b05bad1307b738c40e1d14bdfcaac336dd7af02 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
b167e20876944fbdb4b46a42ce5066b35824aa81 fs/proc/task_mmu: account device-private PMDs as present in smaps
a3188217bbee3602dd91ba91b9e0061bdfe7e655 mm/filemap: avoid retrying faults on uffd-wp markers
f19a4ff827181a35c83a627a0207f5dd972c3570 mm/filemap: update the folio order range atomically
0ff486b5264fbfcc86bebb518b12c2df8457e34d mm/userfaultfd: account memory allocated for unmap events
3fb381341cd24f6cfcefe6693420dbddf794131b mm/userfaultfd: drop fork context reference outside event_wqh.lock
7132ac6e462a1d92ee88fd5ad9eb1620ec557ca6 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
494334f65a10c499bc3f914e0363f6a8ed38f5c0 zram: publish streams under lock in zcomp_cpu_up_prepare()
930a7b45d09110393129d4b6c13e20be6c3178a8 mm/huge_memory: set memcg_data before a split page leaves the folio
d53b5164649e6d3aa834369f62e719ad6d89d6fa mm/page_owner: also check PageTail before reading memcg_data
65fa4708e06580b095f01b2b2fd572e005e7e463 mm/bpf: always flush memcg stats when explicitly requested
493a7e51beaf80a65739c719a3f2c9b8408d356c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
ee18110435c5a23f2f784da7de89e2caf1480e69 coda: never point a file's f_mapping at a container's mapping
b23cef3c6fcf2ea4d1e2d9a56cf461a7bda661c9 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
96f4f2fc81cbf2fb101932013fa9a3e8adb61f28 mm/mprotect: fix unpaired notifier start at address 0
3b3393618bd247069722f196e2d188919e2924d2 fs/proc/task_mmu: write-protect only with ptrace attach
a929921d18a348d3ddb0547a834f6edb763ba692 mm/secretmem: keep locked memory accounting until inode eviction
3bc39416d29b33c00dcb9b4f07d14833208c876a mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
98beba8884d96e4f684252886358495101dc2a63 zram: allocate comp only if it is supported
d6caf80ab23b861f88a499c5cd521acd4168f0df zram: validate level before allocation in zstd_setup_params()
7cf2b28e62e59aaf35388a39ba1e883a2e1e9f70 zram: defer wb_ctl allocation in writeback_store()
429a6fe74af57cd44c402febea999181a8922b03 zram: remove out label in recompress_store()
5eae48f99bec3e5d8bbdf943dcc1346635926afe zram: create debugfs dir after register_blkdev() in zram_init()
d7f42c03158eef786e344d63b702195af4446289 zram: respect 80-cols limit in zram_meta_alloc()
2aecf1f5496986f752dc5e034ca20ed877acdeec zram: rename mark_idle() to mark_slots_idle()
c576456752d60a54b596d73bb78ba5f0d6057b78 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a80f5e5c8ae369c4cc75e6c06eb37107f7092bb5 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
2c0ce43447bf194645313b7f7e8db68e96aaedc0 mm/hugetlb_vmemmap: drop the redundant hstate argument
6442c577bf411933c81e25f8dc42d28d16a34111 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
a9ea683068cb44a3294c95689bb1ce35eb0adf9b mm/hugetlb_vmemmap: drop obsolete restore refcount warning
aba51385963feb59ffb1c58c304c0d90ab0c0bea mm/vmemmap-optimization: centralize the vmemmap optimization support check
2f7d07869f602b14d11badba27e19d056c412ed6 mm/secretmem: disable memfd_secret() if secretmem_init() fails
2b7141178f79ed4ff17da17d12fab1ee09e029cd mm/mglru: remove the unused scan_control argument of isolate_folio()
8d4eb7c1da6aa34b453df4cb128fcb5750f205ee mm/maccess: check nmi_uaccess_okay() in user nofault helpers
1557f27bffaf510b5f4a7ae53f2d07ed7830974d mm/cma: fix handling of free ranges that cross 4G for multi-range areas
3efe0b6f1941d08e28df999be0449091d35ea8e2 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
64c8239e8717086669428a0ac98ab8e099133c1f mm/damon/reclaim: use age_ms filter for min_age
70e85e9e900bc14ced4a02dca10b278471f54c1b mm/damon/core: expose damon_has_probe_weights()
24b47acc632025f4eb4c7a06000914eedfebd9c4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
f4faaf5be0843c7e7e0d4f8941eb8c4e8b540c13 mm: use softleaf_migration_mkreadable() in change_protection()
a46f01c1fe11a9b5877d13fae1e754acf0d2d945 userfaultfd: write-lock the VMA before clearing its uffd state
0d6153c3e4af3a440b1503b16d5b62b2455d4a7a userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
c1bbd603c642f16fc6759f190181c7b8b9c19d7d userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
78419eebd05d3abb9ff8aa4b1259161c69a97c57 selftests/mm: free the test context when uffd_test_ctx_init() fails
f889bd1560faec0b93900fb7173fbe7f8f40a251 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
839f3d8267fca6a5eb789fa0c610de9de9ee6612 lib/test_hmm: serialize chunk removal with migration
169cef1ebe86984014e93f9abbb3c7c606f6e65b mm/hugetlb: stop hashing address_space pointers for fault mutexes
3df2f909fbbcd001b8f266d30d48ce8a6b1e908a mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
361fae877a12fb21feb95a0b5526fadf7c4ab5d2 mm/damon/core: apply damos core filter in __damos_valid_target()
fbb96a552e55463be0428160dd8bacb151517ea8 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
06e802241a424984071034bc57be9db3593f2153 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
5f644b194065fd6f6ab3409947fe1d60ebe6425b memcg: add NMI stat deltas before marking the css updated
0550657737d7bf6435d15b30ae541d7ede6445b7 memcg: make memcg_uncharge_kmem() NMI safe
db82ffffc5f817587b9e5bc215df5d78674192d6 mm: memcg: fix zero throttle delay on 32-bit kernels
8c39188733b12c60285db69b81f319d7def43c18 mm: memcg: fix memory.high throttle lost to u64 overflow
df69ca908f117c5425a95c76514528daec801ad1 mm: list_lru: index per-memcg lists by memory CSS ID
c30716eabdbd321fbda01c98782aee0d06bdd4df mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
5dad98f0c5b977428c73e9799d589763aff4c3e7 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
1012639c559cd4c1cfb2ca8fb84bf046cd096acb mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
0a8cee31b50eaff55796499b5d29ae98cb72a686 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a65c9cc06ac8e0a4c40bb60672c08f49352a37a6 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
5e3d2217cd7795b61293855e8b9d835dbb36aab4 mm/memory-failure: fix races when handling free HugeTLB folios
520a144487222e9e995f96f97504c8e192cb81fc mm/memory-failure: don't leave a filtered HugeTLB page poisoned
336dd90654e304127ac9d98ed90c8f0a344a07f9 mm: list_lru: fix XArray node leak at destroy
01faaa80535c615cc2fd3d0fbdfba47171fb949d mm: list_lru: charge per-memcg lists and XArray nodes
c5c6fb85a87659e541a59e2babfedf8703336730 selftests/mm: check mprotect return values in soft-dirty test
81ede72418209f6524651c3bffd04c0dbf117b4d hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
e3d4f0dc6784a6430717d1a7a5ba2c8ec0eb508c mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
682faa8f6445bd56b3d0fcd8597500e55001c134 xen/grant-table: reject compound pages in xen_page_foreign
a7d05b8c22df7a705343b98f73f41c2ea3e35090 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
66f20158827b43010a78dde33b713a98fb52ae65 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
e4f0d879afbe6f989bc78dfe560d7992f9c59527 hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
0e9c67f65e61a5e5b076603032eb69783ca10687 selftests: cgroup: fix unsigned comparison in the 50M charge checks
3a928f4c5b052e4d5bab0ee1d376426a9ff53778 selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
e7d46072537e95ddbae8d5477f286b8a3a52e6d0 selftests: cgroup: check the initial memory.current read in tcp_client()
7e88edffe8d5810a4e2d64e6d46741918ce0ab80 selftests: cgroup: don't report success when socket() fails in tcp_client()
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
f963e6daf63407262c9d84b0b309eb24a6c50e97 tools/testing/shared: take the word size from the compiler
46f416c568202d8158ebc4269776effb68047e09 tools/testing: build maple-shim and tests for the host's word size
a01f3ed74eab3f4591b017d5060582fe7233c086 maple_tree: assert the node size
39ed9caa8344f48774a80b169b39e3a949a644ba maple_tree: count slow reader test updates without a race
85101c4090b8614e0c2f9e5d3152853e186dcf3f tools/testing: Count maple nodes freed by kfree()
fa98646171df2c16d3eb72cf6ca81a1f567f91e0 maple_tree: rescan node when mas_empty_area() resumes from low slots
1f9c2c95ac0c7594073fe3477c510333e720deb9 test_maple_tree: test mas_empty_area() resuming from its first slots
a909f79e229ca317882e262aaf11636261a89581 maple_tree: find gap under slot 0 when window covers whole space
2de6360784667d7e809cbb42c7810628188ee091 test_maple_tree: test a reverse gap search over the whole space
dc1445cd37a04ec6a1addb0b8a89609d35b332c5 maple_tree: Fix potential out-of-bounds read
7588127b44681c027333f4aad55d8225c7b1220f maple_tree: Make rcu free testing tree shape agnostic
6dcde2790796c22960e46129e321d20f0360b149 maple_tree: Avoid 64B specific test on 32B
3ea4d34ac34997feb42589c20d5e2417109c1f2f maple_tree: Ensure entire maple_metadata clearing
c0c50d02ebad6fe3aeae24d10af35ebfb728ef3c maple_tree: Fix off-by-one in node_finalise() metadata loop
6b897905596f43bdd112959c79c70fd9b585d452 maple_tree: clear stale write heights when starting a write walk
256ea709fb341f45d0cfbd9ae8db1f71d148fe97 maple_tree: test write heights across mas_nomem() lock drops
80ecc2bc918c5d12d06e39fc6e79f52d652eaa6b mm: initialise VMA_ITERATOR() mas.last to match vma_iter_init()
159edee91a73962fae8b5def37cf3843b3864bd5 tools/testing/vma: test VMA_ITERATOR() initial range
2f32a715767b475a578c5262410acd320bfc2139 maple_tree: empty tree when NULL store covers whole root leaf
73e62e9ac72ad222f29d820a97e407a6ae3f4ebd maple_tree: test erasing a single-slot full-tree root leaf
6d56b3ec23d258f1deed5713e87af8bdd4c95521 maple_tree: validate and rewind active state in mas_empty_area*()
e69cda194f365a317212af3685f7e37c2b3eb454 maple_tree: test active state reuse in mas_empty_area*()
db799c3d48be6b068d05071db337ad1a4d1d1d61 maple_tree: fix mtree_lock_nested() macro parameter
256051d0c364957538baff32f1b01371002b349b maple_tree: test mtree_lock_nested() in check_locky()
cfd3365ead59583d4b2551712bbefa9daddf5317 maple_tree: stop mas_nomem() retrying on failed sheaf refill
8649bd8ecc4fffdc711073b27a2dc85c70fbcf0f maple_tree: test sheaf refill failure in check_nomem()
24296fd90170be6749441a236d0f2e7d164062de maple_tree: document non-blocking gfp requirement on mtree_dup()
97835af1dae01a89a5ed9de7965cb799e13e5ad5 maple_tree: drop kernel-doc on mte_dead_walk() and document Return:
14889a7b02bedfcfec700d369264a3d357f637f5 maple_tree: check existing entries on wr_new_root in mas_insert()
62225b52edf59b9083855df8435ce4498ecd10f2 maple_tree: fix error handling and range restore in mas_preallocate()
e53051d6b1c44f88be05ea45a34fe29996a75446 maple_tree: test mas_preallocate() error handling and range restore
d351da5f99d83a3725db03bef9e827425ed389c2 maple_tree: set ma_root/ma_none status in mas_store_root()
5999a28d4365eb6b8869dec53f760c780bb3f079 maple_tree: test mas_store_root() status and iteration
38ffd8a55519c80a6f865429fc6b54b6408e2ba1 maple_tree: fix root rereads and min bounds in reverse setup
fc0d7510c55c03ef9ced1bee9df6cc3f167e4aef maple_tree: test reverse setup bounds on scalar root and empty trees
d40dca5a369e3aa07078fbd18c883bc1055bef3d maple_tree: fix ma_overflow and ma_underflow state setup
6c9eaf40f0d0ec65b0907c56eae74e96e5421041 maple_tree: test overflow and underflow single-index boundary resume
ae344c3b5e0a10f2b78a5e053f21c8aa3652aceb maple_tree: avoid touching child leaves on non-RCU destroy
3832ab4d85e0511d59e62a17a3c3e5c239eeb50d maple_tree: add VM_DONTCOPY forking tests
07b84b7df7cbc2a72c61153ad785cdaa3a859366 maple_tree: copy child leaves directly in mas_dup_alloc()
0aa9a59e4fd051eb342f98b68ac54986e61e2b65 maple_tree: add mas_replace_entry() for in-place replacement
90e409a98321ddb50208acdaaa69296f4c0ea4f6 mm: use mas_replace_entry() in vma_iter_bulk_store()
b35096dc88b57bf20d11e08665eab6cb45331d14 mm: use vma_lookup() in lock_vma_under_rcu()
0752dbf5d648d6e5d8552ec136f3651c833657ab maple_tree: read node->parent once in mas_ascend()
bf7ee86fb7a3303e27d2fe9f60ac0b513f88833c maple_tree: optimise mtree_load() and iterator entry paths
ca7f88be21219cf90b8ba2e7ce8809999f74a047 maple_tree: Add node for handling marks
8408e00c2edb00f4cec76fa8a2f0a3443bd13978 maple_tree: Implement mark support
cd5c7f033de12c784d0250c0c68c16f5abb31d45 test_maple_tree: test marks refused on a tree without them
8ed2aa6d7bfb0a2a89d9c6a10fc3377bbfe0d495 maple_tree: Add more marks testing
582a57aadf5cf6c099592485db3d28aafad8a3d5 maple_tree: Add mark benchmark code
7f749612d832df68f838158d04dcf1da929b8df9 maple_tree: Add marks support to the documentation
21a3c8aee617ae67cfc8cb4a3ed8eed1ab817df0 maple_tree: test ma_overflow, ma_underflow, and marked resume
1a66b3ffd56524033e6d47b9a57cda7b925b85b5 maple_tree: Add dense node guard to mas_data_end()
1c8189c6a6975e683bd4e0f3ec1012419342ebab maple_tree: Testing code update for triple split
76b8fe58cd6c71923d62289ebbaf3a994ecfa237 maple_tree: Remove requirement for NULLs to never be at end of a node
461b2cc4403a56c3c857ec4838d2796c7d42a898 maple_tree: implement mas_start_wr() for write path
40452a9405b20b5076f632f7f413c0ca378d6088 maple_tree: Add test for spanning write beyond start and end
b92fb225950e520c85cd347d557d7b482ced768a maple_tree: Rename slot to offset in mas_root_expand()
bffd879170f76ed4744d522abad5938a83e2ccfb maple_tree: Explicitly set node values to avoid clearing entire node
e9ccc7e08d25a47fedfa5ccad140071ccec398c2 maple_tree: Skip gap update on node store, where possible.
d72a9cd7a998743af873e5706adb07e9e7c71ae2 maple_tree: Change the math on the triple split calculation
a8cb65b2084058bb77ecba8be3b93ce61fbf5223 maple_tree: add mas_index_ulong() and mas_last_ulong()
778bb6e24aa92bd6da947ee0a9596e1b22cb338c mm/vma: read the maple state range through the unsigned long accessors
45749bfb1b3ec6d47526ce57081048ce821cc384 execmem: read the maple state range through the unsigned long accessors
28b4be4851cdee95fc6178c67a43b13edcb5e343 alloc_tag: read the maple state range through the unsigned long accessors
b5445ad0a688450cfacaa86412a95ee74ccf7a73 regmap: maple: read the maple state range through the unsigned long accessors
230ec2020ed4269b2d27dd4aa81ea402aa572922 genirq/irqdesc: read the free area's start through mas_index_ulong()
38ae25cfa56d1661bdce59ae4fa7b5a1a58d84a1 maple_tree: add single-leaf gap update tests
3a7024bbe3cb7e3c498e7cddb461008416d93600 maple_tree: short-circuit leaf gap updates in mas_wr_update_gap()
4f198c2cffe94fa1920f4a2a74fbf1f67f676f47 maple_tree: inline NULL-extension and end-pivot fast checks
839c53bf4de4e351e597bb32adbec121da54d343 maple_tree: Change the test cases to be node size agnostic
63aa430a28f762be4fac9b5d4f3f9f9270da46e8 maple_tree: Create 32bit variants of nodes
882864e88fff8056f0ebbe317889e50646d3bcde maple_tree: Convert data structures to u64
a5126abfe97b153b7c93023b7bbc6126dda1d19a maple_tree: Write 32b walk code
3f5fab1e52191a51ea56678a8a13f65e62adccc2 maple_tree: 32b node safe_pivot and safe_min transition
9abad187aef1ef9cc6ca760831f685226dc4beb8 maple_tree: Add 32bit support to gaps
071bbb1edb88a16cf67ae44149e3c5e8d5b31176 maple_tree: Add 32b gap searching support
a4d98206152ce4dd956b11c67f344b3d24c969d6 maple_tree: Add 32b support to marks
e49905e80ec96dbc2efce703771190e5b777e2ac maple_tree: Update testing for 32b transition
c86c6bcfe088ab337c9c684e1515fa86e480540d tools/testing: Add U32_MAX and U64_MAX to header file
1f50da9eea2e41a8a7e24686e30b7cb0fb703f85 maple_tree: Add 32b node write support and transition
cf53418c57a71b13f6428ffdf8e885a66199fe97 maple_tree: use mt_layouts table for node accessors
0005af5051196e3d8190e4487541259fdf788335 maple_tree: Add testing for 32b to 64b node transitions
f7d80df05c6c519be8155c62ef2789fddb60ab07 maple_tree: size mixed-width splits by entry width and fix tests
a4d9445f7dc99792e9b135557fbdb79848aa18bb maple_tree: Reduce spanning store preallocations
a798c3fb7f960ddba5a5de509ff478b4cb093139 maple_tree: Directly set pivot array when type is known
e5b44f5bfd89f9270fafc77758dc511dd559c33a maple_tree: Test gap combining change
af565bb31ad2b687c340cfdf7118b3196725fe6f maple_tree: inline alloc-tree write walk and out-of-line stepping
6b7c05615cb719e908ccf6479e24d9894f25b743 maple_tree: Add dense node support
c8fc86461fd730e736fb2c15862180af009e0598 maple_tree: Add push support for dense
7dc4aec96b101e24ce482cb5678a7dc7bf375310 maple_tree: Merge dense nodes support
3600dd60bfaf84b58b91654250132f6dd10a93ff maple_tree: Add dense testing
90bed168ed834002b8d4114e84aab678d3e04fe3 maple_tree: Add vma search benchmark
3a151e0bb7ace2419c24413da588d6368206fb9b maple_tree: Clean up gap searching
d747881061b6b548e9b38964b5da03ac5ce3a4aa maple_tree: Add u64 API
0e2bb38fcafa5ad2ab152d321d0920bbda5c5666 maple_tree: Add new tests for the u64 API interface
1a9393c8277e8874ca0b3f6b68f50dd2bb4f0938 maple_tree: test full-tree mas_insert() over existing entries
f26d9a8a03a48526b5caf40c14b3da69d3fd0a3f maple_tree: Add ENODE_NULL support
69808a94c86943644e0ecbe77482be4e883208b9 maple_tree: test the 4G seam and ceiling fixes
bad25670e182db949e9d5d187e8f8d64fe5bcc5c maple_tree: Add testing for the ENODE_NULL bit
3e447efc9c6beececc6918c8842055ae846dc8fc maple_tree: Split mas_wr_node_store() paths
5343d297e09737b9aa7d6c171672c542454d7ee4 maple_tree: Reuse node_clear_tail() where possible
eedb2f778f555e4d8041923fe95cec35abf42c73 maple_tree: allow cyclic allocation on any tree
3b16799b86d1c1eb710589e73430dfb954a97494 test_maple_tree: test cyclic allocation on any tree
b4139642714e007132584b2d3dd6bd36aa0f4da4 libfs: use a regular maple tree for directory offsets
937eea4dcf6151a80c57a099cf359a3fa6a11ae8 maple_tree: Add fuzzer
9d70ae85fc3c7dcc04bbf7e8e2da015328b6906d maple_tree: fail the test runs on unexpected warnings and leaks
10a1966f94bc48951a3ffd8dde50efe8343e28ca maple_tree: trace u64 indices
45cb0911a5f384ff13a0f19fa28f1add2ae481e6 maple_tree: test mt_find() with a range past ULONG_MAX
832daf817cb97f3fa19b53c43163d647895aecca maple_tree: extend born-32 trailing NULLs to ULONG_MAX on 64-bit
01a4eade280c8513cbc5691969b57c02311d7b53 drm/nouveau/uvmm: handle u64 ranges above the 32-bit maple ceiling
8596154945493c87ca1659fde63fe60e69ef4b3f maple_tree: use ma_layout_of() in mas_wr_node_replace()
f029260c1ec9737722c4c78fc15d655203cf7b74 maple_tree: Reclaim node bits
b4885ef9b782541c707ab96c8b5980119f598c38 maple_tree: test ma_rev_gap_node and ma_rev_gap_dense bounds
333c70c4f80212b254e7dc2982a9b64b6f8c69e5 maple_tree: Change pivot meaning to delta
21ed0dbdacc78542f70b4702d1d1ac93c6d090fc maple_tree: Use 32 bit nodes for any node that spans 4G or below
aedb404454ee9494815bae2a1388516c1f01d988 maple_tree: Optimise searching nodes
18777ff168898510373784d099827592b3337213 maple_tree: Test select node type by the span
574153b8d3b2033fc7d0444b8a842c31398ed4e3 maple_tree: test RCU walks against concurrent wr_slot_store
b0d07042a986c80959c98324010b846f62589cc2 maple_tree: test mas_ascend() across concurrent RCU promotion
d2ef4769588842d83665b58c138573088ca92c9e maple_tree: harden RCU reads, marks, and dead-node bounds
3e6b09321d8df9bbe8c16c719745895f6b09a866 maple_tree: share cp_write() and rebalance 2-leaf spanning stores
96c6e090de6cb2be524880ee4fea339020b38a4a maple_tree: optimise walk, slot iteration, and reverse gap paths
0d4f9393ff04a43011104f2bf57e43f081e255c8 maple_tree: avoid split/collapse jitter in dst_setup()
441d97171e12933cdb3e1b46430a32e5a75b1387 maple_tree: use u16 meta.seq for RCU in-place leaf updates
e275b2e84aa38205e7d5244cc7a78dcfb3a5a06e maple_tree: test RCU iteration, marks, and meta.seq leaf updates
b8898d0ce0435e4c8876de6f49202199f9d2fded maple_tree: specialise alloc-leaf prealloc stores and walk boundaries
03cca482e943d8ad563bd0277c7efe81e3cc9fe1 scripts/gdb: update mapletree helper for dense, 32-bit, and deltas
0d4da0bffc1460ac4c007eb90fceb17d77eca007 mm: index the VMA tree by page

--===============8348100794884183248==--
