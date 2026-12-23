Content-Type: multipart/mixed; boundary="===============3554315778261480013=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 12:34:35 -0000
Message-Id: <179802927596.1345411.10423040160148117330@gitolite.kernel.org>

--===============3554315778261480013==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: 1913061326e1658dd2732def6bb9a42192e15757
    new: 1dc174dcccdd1fc33d7495ce5dfe8beab696339f
    log: revlist-1913061326e1-1dc174dcccdd.txt

--===============3554315778261480013==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1913061326e1-1dc174dcccdd.txt

808ea7ef65439c10d0edc27b8f78477b0e6c6a4b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3507f3dd4ab1b82beed10c903b8dfe27d09b9fe6 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a5336388e01525f2f4a6455dec48d15dc647a917 Input: goodix - sync the irq controller while starting firmware
034e9eb6ebe656386448ef264cdbb985967627bf Input: ili210x - widen the firmware address types
a06e7886aefc00215318d864cbd227772cd70823 Input: matrix_keypad - only stop and start active device across sleep
16ee464dec72446111f9851604a55d869cbc5b78 Input: mt6779-keypad - enable keypad clock before programming registers
9f9b4241509dd8432c82e86c6235e7be77650322 Input: pinephone-keyboard - fix firmware node reference leak
d61920057399130aefdd8814237c019c9713980d Input: pinephone-keyboard - request IRQ before registering input device
ece26d88d6b49e13c58dc7c55e7a85dde5543c65 Input: raydium_i2c_ts - validate report parameters
0111b9d11a99b30ec6981d2aa3d9854e6d55aa63 Input: stinger - zero-initialise driver state in stinger_connect()
78ce450371a4fa4d9e91d508ae3e7a1e6d5156ad Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
76559b7b593446fe09577657322e845b8c17c7ee Input: sx8654 - check SX8650 status read errors
f34089f4a93c9fd5889d47823364fb234f39c14d Input: sx8654 - use the SX8650 soft-reset register
c35e7ab0d5b96b0d71d7843dd938d793db81418a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1a844cf151845dbc03628818f6ee934546e5eeb6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
35c6e09c927b9780e45e1da4fa14e8ef55d2936f Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
068c0a6379662143a5cee80f78faa055909829b7 Input: xen-kbdfront - bound the backend-supplied keycode
d6c716b4921b9f13ebffc66f7f0e124129a0755b Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c04e7d5c9918f44a7f1fc3470afa0cd5e3e5e393 KEYS: Protect key instantiation and rejection against type removal
149cd87b1708dfb85a8e02b9bb2cdf9ac09b2477 KEYS: encrypted: Wait for RCU callbacks before module unload
64ea49246b0d084035707a9885405e12f7a43257 KEYS: trusted: Wait for RCU callbacks before module unload
e223a90e294196e21829185f1f58b7c8e931aed2 KEYS: Return user session keyring on lookup
c571b723b7d5c86252edcd45cf7c5dcdd8692bd1 KEYS: Reject keyring creation with overridden credentials
891f767b704722aea2d670caeec8c490b09d578c media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
98b13e638e137b38db0767f152752e8044d9ec99 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
d79d88f793a28f39432526331fd832e0b1bd557b media: ivsc: csi: Add sensor node in bound callback
912164ca7927eb09a72da0919078c0770f67cb3a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
361c975dcc65cd81106136704881e3647dc2fd9e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
ad07fd56f8dc033b29f229cdbe155bef83d3038b media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
e7afe5eb378419beab412e30ad8d9b163032cb48 media: intel/ipu6: serialize vma_list accesses in the DMA ops
f0464a4f22e8b2585fa230816fcf98959ceff8c5 memstick: core: Remove the host ID after device_del()
1890ef0c8e26be5e897f1abe857d421ff863eb81 memstick: r592: shut down the detect timer on removal
480fda1671aedc2e9ad14f167ab2030b564fae41 memstick: rtsx_usb_ms: disable poll_card work on removal
1f05a79118b93d601bce2e54608f61f4d234f41b memstick: mspro_block: don't hand a finished request back to the host
9e1facd658066e9b3bb4f2176eeb67aa93fac7ee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
c2e8522a32fd81b4f2743b57d72f27b2b83c55b3 memstick: ms_block: fix double free in msb_ftl_initialize() error path
6968925913343b4fa7d4de73e756184faaf539b8 memstick: ms_block: Fix potential block buffer leak
a73aa0a1e3b7ce35ac1a70b0265c3fbd156f4c3d memstick: ms_block: don't erase the old block of an unmapped LBA
25a7155254db439ccacf0d3379484b5a0f72acd9 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
0c12e690d3d72ad6595086b2a6fc33a0ffb5967f mmc: bcm2835: restore scatterlist after DMA setup failure
093336ed675e50197e46146e8397021d1e12a2ed mmc: dw_mmc: drain bh_work on host removal
67e3084885b407bc60ccb53a39a5a202498e1205 mmc: dw_mmc: Read clk-phase DT settings earlier
c1920a409dcbddce3c3770f2174b5d2789c0c60c mmc: mmc_test: Set "cnt" to the allocated size explicitly
7e9410db4ce88255cc95054b57288e3a585f9603 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
99dfba0bb53e955853afb146820eeca38057def9 mmc: core: Mark the end of a truncated scatterlist
498c87b7c95068d6ed6f5e8e60252c77d40f1768 mmc: core: saturate erase timeout instead of overflowing
b54f6445f67ab9398fc82679fdaa85c66c4fb7d5 mmc: core: use GFP_NOIO for SD cache flush buffers
f1fec68cb83015b155e4af4d3917775794b3039c mmc: mmci: do not count a data CRC error as a complete transfer
9862be09a648cf4c27698b44c2ac665d02fedde8 mmc: mmci: stm32: release the delay block before enabling it
3866422e492126256ca98dfd61deba4c69b1cdcd mmc: mmci: stm32: reset and restore SDMMC state on system resume
bee57e8dd7054d17053a3554cd4bbec525d7f797 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
30717847d1c1ea83e1940ef4e0a65284f845997b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
489fffb91011b11dba29db7bf78d999dcb8b67f0 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
68cd76df21a69a70b679ca3e94b719eca8f22a5b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
1c7b7af73551b466378191ea310bc043d4bcea55 mmc: sh_mmcif: rework sg_miter handling
cdcf419d8b5c4dd6694463966705a44ef9726459 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
8d3cfbfa736f4b5d516d14beaa1d4f8e8f6a2905 mmc: sunxi: Report manual stop errors correctly
9cbb22b35dc5c34862fa4f83ad32b98a2fa4f0dd mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
aa5f649dbaa63e92857bcb7af92f5479489aa838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a353a5e560a0a6cc3547238bee467223d095bfe0 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
b0db4953d2472b01b791d662d12074c44ab448f6 mm/damon/core: make kdamond freezable
a20749102882643d8eb9bfa20729b3a12b5d0f4f mm/damon/core: do not update stat for core filter rejecting region
3b8e3e58b6b190f9b9c410cded9d7eceb66a100e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75454c1a257801e9f1301088152d802da2d6ac53 nvme-fc: initialize I/O queues added during reconnect
e1ffc1ddf52f4cf51d92d054494905051eb0c903 nvme-fcloop: initialize port structures before publishing them
e94fe4e097ed27d7b11a40153de15772f7af4def nvme-multipath: delete the ANATT timer after draining ana_work
cf5e023267988b3b0a1332081109b9315f0923b2 nvme-tcp: avoid overflow in the R2T length check
db524f4081b8321b2fc9bede7449732327ec466e nvme: bound the reservation report retry loop
7adb815930bfcdab7048969d3a2e11b97e9f2e87 nvme: guard nvme_strlen() against all-space strings
147e82194a8d9687a5e825b78ade2cb8879a666d nvme: limit Write Zeroes to 65536 logical blocks
f016122658d591d10d8e73d104a13c9211d8befe nvme: mask the status before checking for Host Identifier Inconsistent
45f69d4bd7af81aeb2584004c134998a8853a518 nvme: trace the Set Features Save bit from the right position
aba663767d4666891b68e054280a8c08eb0c5d9f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fe2c90f1da3b67fa9bff4242576485dd750747 nvmem: core: validate DT cell bits before allocating the name
d9898bc1bb8b4c5c10ca5b7003643e33f2d63009 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6d75dd6063dff34d9a3624c9ecda16e80a55823 nvmem: layouts: onie-tlv: check both field header and value bounds
7015d364602c0d969e44020946fc277b0f68b208 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7b854012775ef7a0100934c28d01ec415455d39 parisc: align the boot wrapper's page-aligned BSS
7e8f64c400c8d9691c2a9ca4e87662c71dab13aa parisc: Don't enable interrupts in ipi_interrupt()
3f64749b836a3ba5f38bc2c845b143d545b61a6d parisc: Don't sleep with pdc_lock held when taking down a CPU
183e0c9a2a6b683145bfd02e7f140d933c2352c8 parisc: fix incorrect resource flags assignment in eisa_probe()
8520c74f74d9f95f98b8ba522fe0c0f45f63f37d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
fb850357fa5e40c8a7bb90db53dc713346c41ff1 parisc: unwind: Stop at interruptions from user space
513b1047d1f676138face5be25937ec1d69bdd4a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5c4758685b3909e43142a82eaa899222e9839025 virtiofs: fix lost wakeup on a full virtqueue
a85a69c4dd1383b145e602b71b6e2a4eb17ea199 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
5079842dce3c1be96d5f8533f55c30f7cdada1ac watchdog: aspeed: bound the pretimeout before scaling it
e2f85605383ad35f0583af83f92413597860c02b watchdog: aspeed: bound the timeout before programming the reload value
7f398635e31f6eee97081739446e0c4397340606 watchdog: da9063: Stop ping worker on system suspend
ba58f4433225767a434a9587b78f9c225d3ad453 watchdog: dw_wdt: Stop ping worker on system suspend
423e587ef2be196a5e7da9cd49c0e230ffadc376 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d38e0c0b39074e4384c0526a315642285cbad119 watchdog: it87_wdt: remove documentation references to removed module parameters
b321d0765a908a763936035216a849060f0e89b2 watchdog: sbsa_gwdt: restore WOR on resume
afea0caa9029dfddfdbef4ad074031d0741251b2 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
358e6351be9c952874f355220c9c5ff0af46cc8b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b8478925a4d94c0ae43c46c3f3d34641a5676d60 wifi: cfg80211: initialize BSS nodes after failed rehash
ffab90a44c11b5445cf02ac46eae0286dd77a33a wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
f0eca516b3a8f1fcb2ae2f2a670626098bc1f4eb wifi: mac80211: handle failure to re-add interface on address change
567e1087433fae09c8ed59998e81d8e5bc7b4733 wifi: mac80211: fix TPE in channel switch wrapper parsing
d4221859891c41977dcc68f9a3f1aec4257e465e wifi: mac80211: parse wrapper TPE elements without an extension offset
3f1cad01f94863dd4d998509afbbaf952e5b0f6f wifi: nl80211: reject ADD_LINK for an already valid link ID
63661d787128a7a36cf0ef2bb87643b3b8441f3f wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
4419ebfb3531428da83006fcc1c04c89a62ffed9 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f6d742916d3209ec101bcb1aed069dc93a8bc50d wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
d0264c0c01f48e847cb5c83003b85ce1767ea33d wifi: nxpwifi: cancel channel switch work on teardown
bb72471d81f977aac0fc9e0014300dfd54955e55 wifi: nxpwifi: stop AP TX after preparing channel switch
8d8744ad2a67d0fae5ea825bc001f6a74dc314bd wifi: nxpwifi: own beacon data used by channel switch work
69300ba575f537d9bb84f24ba31c93a59d59b518 wifi: nxpwifi: stop AP when delayed channel switch fails
e41728c9be375487dbe72297249910a70201b480 wifi: nxpwifi: validate command response size against buffer length
79b7654e39b4ab871f60de3b8fea543d36f42801 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f16fb6b01620c9e7f04f01643dbfc483ba13662 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
04ce15fe9d4bc261009408c2139955fd6518eb27 wifi: nxpwifi: validate tid in the RX reorder-table lookup
2c63a72be4d33b806288947c514d41516626a7c3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b67b0d6dc925a07a0c927fb6d294d0a317292db3 misc: fastrpc: drop the DSP-response reference on channel removal
94796087917274c644fa584c8ea4a52074518ea8 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
f24d72abccc74cdbe716d9c4247c426ec24cafdf misc: fastrpc: remove dead context drain in fastrpc_user_free()
8981183f442a39461d604f683defa76b06c452b1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
732014c9a8fa3e1831a223aafd6e9486984312dc perf/core: Cancel hrtimer on perf_pmu_unregister()
38062e788f0aa9ee25bd776dee26d81fc39ff69f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bd72b934f4cfec17f3274d9d44d488dd75013fd perf/core: Don't let BPF programs read an uninitialized sample address
afba2fa16f2d2c383674ec704f80517a04185988 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
bf28c7204522f188441568e2e6d4d795281d459a perf/core: Fix perf_pmu_register() sysfs race
5657f24f5bdaa0418c160ed598dd3b3084c7cb48 perf/core: Fix perf_sample_data reuse across software events
5f09e15d3e4d2fd6d3452cd99b67867ccbd7a238 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f8a78dc4ce5c702440d6cacd4aa053563e314c18 perf/core: Use the elapsed period for frequency-mode period adjustment
5dd81b4cdc513860086d7c3bf5f9875595d812ff pmdomain: core: Wait for device link removals before dropping genpd->dev
2d0540761878365e599d43178118bd9a7b1773b3 pmdomain: core: clear states after freeing them
8e0091f0ca013ec027a321d6727023587e3abad6 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
028ef5687a2f8711a5a80457c5d4b42852d564c4 pmdomain: imx: gpc: remove all initialized power domains
2922ee3df46443674a69b7799c5e73fbf1a008cb pmdomain: imx: gpcv2: Take a reference to each PGC node
10606d304b712ecb841df34e250e01f04ecc91a5 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
320932952660def0aca179c3bda7f3c15f94a1fd pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a61c73a250616815cacc61d676ebd801160154a3 pmdomain: mediatek: Don't power cycle domains on probe deferral
7ad727e09b92d2c78abe9760ef7761df3381bd99 pmdomain: samsung: fix device node leak in exynos_pd_probe()
cdbdf5d99829ce9500a85d9468b472aab44d66ad pmdomain: rockchip: Manage the RK3576 GPU domain supply
6d5eda53d26d5714ae49953ac1a99ca2a03c2118 pmdomain: rockchip: Roll back power-on when leaving idle fails
949b699af5609b095faa84f061f7bf73649a1935 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
a20d46f409786d75d956cdefa2efcd333dfbe786 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
169452da3670ee205381928c7e4dff17bcbf80a4 mptcp: keep an orphan while it can send its data
151a4ec1475fe4b54d2ac3aa8178ec44cc951c40 mptcp: limit an orphan probing a zero window
31771436ca783b6da136f21fa38dd97027ec8126 mptcp: count orphans as TCP does
dd4e312c6eff458b995e469e804fcff0273bdded mptcp: don't charge a shared page twice at accept()
ac49ac8c1114e4a06ff8de7d9ce4c44c93e2fe4b mptcp: don't charge the backlog twice at accept()
a3d758b6791d1cb4d955fb7ac814860831d42b30 mptcp: reclaim forward memory after coalescing skbs
275e48ea847114e82b7ec9d65ae2226c39131a6f mptcp: wake up blocked senders when no sf left
7c15d1607e459274d0347e48922120614f142a88 selinux: do not cache permissive grants after enabling enforcing mode
f5de5684e552dfb34d4eb0c305c10638af9e2b59 selinux: keep pending boolean values across policy loads
f8faa86e547e5370b759c8b28493f36ae542b924 selinux: prevent stale AVC insertions after policy changes
6bd19b2afeafb4bf2f655c1e922aded11d0b5bed selinux: read the inode SID once in selinux_inode_permission()
103dadeedd27a10c80104b68470aee25fdcbcfcb selinux: recheck backing files on remap_file_pages()
18992343da2aa061667d6d977419b0522f4d4a7c selinux: restore the context string on -ESTALE retry
adfaf0582e39bc31ae511c5185050dc1fae05997 selinux: zero-initialize permission name array in masked av dump
482839643f074e5692f153f9dd36572b9775b7ec selinux: do not include the creator sid as part of the superblock context comparison
f2346efea8372975c730fc870437b03571e17646 selinux: fix uninit-value in selinux_socket_connect_helper()
35bb324c4075d5f9e53e6490caabd0dd0230abfe selinux: check FILE__MAP when rechecking remapped backing files
1adebd887220015c3f32b5cdbe6f915370b8d0d8 smb: compress: fix LZ77 match length on big-endian
a21e7430162a7df40ce5d9faf862802905bc5a2b ksmbd: fix out-of-bounds read in expired-session LOCK check
aeb75700d1feb91e7a729794db03904e569ac73a ksmbd: fix timestamp corruption on special values
6e969698c9eb6bcd4ec2c96f06a48f1b7ec5cf05 ksmbd: ignore the allocation size create context on a read-only share
2e2aae5336e619ce61e40b0dc523aadcb35ca877 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1f12242fdbb969a834c1af9394e0a1ff103d6500 ksmbd: fix negative timestamps being saved to disk
e713288b511f96fba323bdb4f5d72575ea99fc75 smb: client: convert DFS prefix from cache charset on reconnect
8a88e8752ace54fabc205a93e7fa7599803c1538 smb: client: convert DFS target node name from cache charset on mount
ad0cf2531836f5c0fa744ebcd65ae92c805b2ea2 smb: client: fix little-endian values in diagnostic messages
9628e9436f28f022bf0597bc2315c2e439800a97 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4122f1935ae9046052bf5ecdad45940fe8f84187 smb: client: handle zero DataOffset in CIFSSMBRead()
8d2eec66a039bead10cbd93fb6e418341a2f13f3 smb: client: pass server to smbd_get_parameters()
211ea25fe12a816939928fa2b41bb7b4fa34f1a0 smb: client: pass server to smbd_register_mr()
a9e47da547a3782a27a9dc908674f8766e41f828 smb: client: return the real error from smbd_get_connection()
a53c47825cd398f275a3f52ffd162596ee58d64b smb: client: unlock reconnect_mutex before putting session on terminate
65b79b0536d40fb08f5071dc8cfffc5ec7c9f02b smb: client: use a counter for the nonce of encrypted messages
734f00f3917d5a25ace1d2173332540ce65ced0b smb: client: use clear_and_wake_up_bit() for the inode flag bits
9cd1d585f840e9e09e106e6fe01c4d27f03ebc29 smb: client: change server->smbd_conn only under server->srv_lock
715fc832e42553716b16b8564f9128cf50a797cf smb: client: don't use server->smbd_conn without a reference or lock
52eb8673144fafbcc382ee1ee8867f09ac1467da smb: client: don't use zero RDMA limits without a connection
df147e24f2d226c6fcba3fd04dafc382f48fc5a7 smb: client: fix -EACCES when creating read-only file without O_EXCL
66bc123e8b8df16c919bd3d38e3090857176f0a0 smb: client: fix file name conversion on big-endian systems
2d654cb28796a1cb644622f38840a4b45227683b smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
e53b2f85ad1a149342bfa3afc90d9dacbe0b63fd smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
56ce95bf71a9b58abc9b028044e72fa2ce3121e7 smb: smbdirect: give back the send credit if waiting for a recv credit fails
48ef8375e28fa24b94b360c15cbc0a4c5469f331 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
9f4b6c8c6562445e32be87a4f877f8c64bb41130 smb: smbdirect: use separate cqes for MR registration and invalidation
dfbd5ad9edbaceafead86e3b9a2930e096fd58ba smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
2e1f9a4dafe8055fa5be8a0a013a36f229d2f31d smb: smbdirect: wake up the credit waiters after a failed send
8386570e4d999286a6097c5f597408c57439418a smb: smbdirect: don't accept new connections on a listener being torn down
653e9b9cc5c3189a1a06f90cb85dea2ba9e0d995 smb: smbdirect: don't deregister an MR before its registration completed
2a8178cdd6469728064e0cc21de017a828a8c596 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a94844287399d64f77c625c4d54706817ec002e9 smb: smbdirect: give back granted receive credits if a send fails
3129440b9ae6fa6585d4dae62dbd470a467b2ce6 smb: smbdirect: don't warn if a teardown races with the connection setup
a2c8ce7df3858d13c5b64a0b03d3946875dde04b smb: smbdirect: don't register MRs on a torn-down connection
70589fd98c320c8b0fdc0696cdd16e179efbdfdc smb: smbdirect: don't post sends on a torn-down connection
8054eb084d886b6634228793a9da141a84b6030f smb: smbdirect: don't post a partial PDU after a send error
9e116af1e2b024dbf3255d6bf0049d4e94d2ab1b smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
7ef6c4018d92c0856be64266d34cfeac46a81cdc smb: smbdirect: don't let MR work requests miss the QP drain
c59fe227784a871d39190447143cc086da17ceb5 smb: smbdirect: don't let the connection setup overwrite a teardown status
a472cf80800c6950f33305e3192a558c63a5e33a smb: smbdirect: don't warn about a status changed by a concurrent teardown
b785f275204265b7c125961e0ddd20ffa70f19c5 smb: smbdirect: set the listen backlog before calling rdma_listen()
3732e506888c121c2f4cb41e1b490613b7f9e438 smb: smbdirect: don't let concurrent teardowns move the status backwards
bf5de9491e428e7789963fb9b6783aa62b347b74 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e12ec745f351a7aab59b62e56b665fb2b86d4bd5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ce2197c73f6f820af1491999169c58254c1e09be ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
482e343029eec13d4738c4a208a3c8cfa750f210 sched_ext: Factor out release_dispatching_and_lock_task_rq()
ab209f6d042f75e4aa808caac9da10833c5f8fbe sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
1835dc395c1de887cc876beec84f4adf054eb74f sched_ext: Don't enable or disable a task being forked on class changes
757feb36eb48c5bbf98eaacdc9231a6c4e3175bf x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
5f7a6bc1a62941b27b2b3c812fe576bf76590eb2 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
d9a0161cfc6ada586c691a9ada3936c672d37df9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
e1c7f0872da3754ccd94abadbbe2c7ba33a5e8b2 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
c02fe1bbf223c7cc22a8c9ff113275af902ddfa2 Bluetooth: hci_serdev: serialize flush with transmit work
98fa2ee73c3bf78f7dca252b229327755c22ab79 Bluetooth: hci_serdev: stop write_work before closing the port
61aef69809d79519b745f7cf541467d1673e6c13 Documentation: hwmon: (yogafan) Update model reference table and contributors
ba37cd999c38e19d19df4d6de52c10af4ecc6e15 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
b29f5da54e6a6194933649d236da6d24faaca81e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
1b9bed8c658d267faa9a7711f1a85988ea877e3a gpio: wm831x: Fix firmware node reference count underflow
026e4bc587c10210608f295675bff62d01008b68 gpio: tps65910: Fix firmware node reference count underflow
2ecacdb643f1e326bb3aea12d3e191c2a429f0b7 gpio: arizona: Fix firmware node reference count underflow
840f6fb1f4d066eeedfdae11330e3b81d87bb92d drm/amdgpu/vpe: align with reg read permission
b388245defd14543f6e0f88567cb98f4652d37d7 drm/amd/display: Honor the Replay stream regeneration wait event
ccc59de77a6ab07340b878c161cfe457b7150b43 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
abcba4db31be1af61f05f26e88a4756414b8832d drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
f2554d75cbca7daaaccd08a28216a8020c615581 drm/amdgpu: allow dispatch tunneling on GFX12.1
8ab9e65d87133e71dd86b73cc15c56f13dca5e31 drm/amdgpu: retire rb settings from gfx v12.1.0
fa76b4104aa7640afc8bfeacb777eb99cf0830c7 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
83a6cd7017cd4e465a26326ccdc59e8b1a8b2042 drm/amdgpu: Disable XNACK retry on GFX12.1
c59b0a0e858292043a357e66c238e8a8d15afdfa drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ef79db0f30c1e8667510f2989ad559edd9c6f423 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
d1ef0373489b9376ddc16c3d5870af13e908e626 drm/i915/gem: Use simpler versions of min*()
99522306c7a626d3179bf460daacc66cb0a3c90c drm/i915/gem: Count mapped pages in a folio
592e571dac7f8317a66dd6d6f664cdbcf32e6d55 usb: gadget: Remove redundant dev_err()
f838b27d1e9ec5121172b17af13cc69c2743d09d usb: gadget: r8a66597: free the IRQ before deleting the timer
ed8e8a4bd2a74d62b7823bc013d005b1757c0de8 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
70add5060db06e7f136c555c8df4a0d64674906e thermal: sysfs: take the zone lock in the tzp attribute handlers
34c4dd974c139091e7d2c713aa2f7dedf714604d spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
a7e399580620136cd6fca9e545d40a1a6b8cdab4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d4f4ba7450228aa1c8ea29262a67705d453b4cbd spi: virtio: drop unused field from private data
11a78c819834df14c43ff5b9197b5f0a2a59eb92 spi: virtio: fix mode bits propagation from device to driver
650a0de3ba8fade276a60d87cfc7fb019de9d2ba selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
3f4f042f1a7987a17f2114c6a36cdb2a8990bea6 cgroup: Preserve sign for fractional input
8f9e368508f4d4037c6c9389989cac46dd13dfbe erofs: print error code in erofs_err() of erofs_readdir
8309aaa905e1e3bf18eabdd3cfbdafb4328805af erofs: validate fsoffset alignment and fix metadata reads
84ec572ab61829faff2f7d23c43b71e5e6d850ab fuse: convert fuse_add_dirent_to_cache() to use folios
68b8098bff4f8b3e88a851bc057b08870c7da3f0 fuse: fix readdir cache size overflow on 32-bit
99b07317edd3169562068441001b37cd434621ed fuse: add helpers for EIO return value with kernel message
b46398c02d5aee240ee0adc398a108710e18ed02 fuse: refuse kernel-internal files as passthrough backing files
4afa8044dbdd35e98be96a7a305bebe7910f1a18 kprobes: Make optprobe optimizer multi-generational and asynchronous
dd30fa247032dfe4f7ae7f7b6449282c99ea6c09 kprobes: Cool optprobe when dequeuing from optimizing_list
8dea014f3717808e9595b499c514e3bb80682e50 lsm: Preserve full ioctl commands in audit records
09efa50d5cb257cf02ce5383cf422613627fba80 lsm: don't call d_path() when current->fs is NULL
bac1430754aad7db5c0344a0b20b406ce53c50e0 can: proc: remove pointers from CAN specific proc output
dd3b3c71bbcf1cc4b5331befb585e855f8f4711f can: bcm: do not remove the procfs entry in bcm_notify()
7aab9f8dfce5ce33ddc678ab6222e125997134a7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
e162e3340b4b975044eab30046cef16ac8e326e3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2e865d36e80216b7f5d57a351b2fb1286bb748d6 net: sysfs: factor out link settings read
0e89f20e92f2eaec35fc783441942e6b2ccc342b net: sysfs: use ops lock for speed and duplex
29b02905a7c62d77b626b096a47a73d224affd39 net: Rename dev_isalive() to netif_is_alive().
f5ec8215a20eb7e371b7f275880a627c8123e0e1 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
3ebc6d84843bfa7ca170c4903b944f09ea7e1ddd memory: fsl_ifc: Do not dereference the unset global pointer in probe
b100606e6d83ed4f517950456a7f52e05cb6ccc9 kprobes: Arm reused optprobe on cooling list
2b4e0753d0fb888e519fc3a45128dfd6e6be9e0d kprobes: Disarm disabled optprobe on forced unoptimization
ee0801f73f0a0dc46641bf83471ff981ab399c4d kprobes: Do not disarm unhashed optprobe on dispatch
6e1883c231188c8b76879980eceb434b3d46d3a1 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
20f96cd1b2a86bbf1d2f7163cf948ef7eb320bf3 kprobes: Fix UAF and queue cooling probes on forced unoptimization
6f7013282b4161b5ff95417413d31e4ab180bc6a kprobes: Re-optimize blocked sibling probe when cooling finishes
ea5adf2e9e933a41805de530979d773340ee0cc0 Linux 7.3.10
5fffd6b557a5c70f0074cc692dde68916ddde021 Merge tag 'v7.3.10' into kernel-7.3/baseline
5604c39a5860c109aaffc200130c9f1fa13e6cd7 kernel-7.3.10-0
7eb3bff98e242fccdd10308be2caae9515f69491 Revert "fuse: preserve ENOTCONN after failed initialization and disconnect"
232117947b257a22f4824a971a337eeca70b0a35 Revert "NFSv4: wake blocking lock waiters when a delegated lock is released"
8585d400f06aca42d5ebc30f2ff996ea53f8833d Revert "ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES"
3247980365389935a9720d2cdc391c101c3e837f Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
b967ef9ed9eccb687477e1b3f4cdca99bb8a8342 Revert "pNFS: allow layout drivers to cancel I/O to a single device"
fc54dda630868f6d8fc5f2f80bfa9a2a1f4427c9 Revert "NFSv4/flexfiles: report the intended opnum when DS connection setup fails"
a76d2c36ad67e2709c951ead4fd4387cce7a12ee Revert "ksmbd: pin parent dentries in SMB2 CREATE ACL path"
13c440a2a4706659f20840741900cab0bbee55d3 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
44d36bb87d729d2ada8d8d1cf95b2bed87f2d5bc Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
b3f21554be8b2ca8faf6fa15b8f09570e03530a6 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
4d67195509db5a1e11c7c6c971c96b8e234dcc5b Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
81f12e543c0bc1559fabd78c3b2c246f31234cb9 Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
1b7ae839d4c50ae379e3969ef70ae8eaad4c08f7 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
f0aa5367cad52c02e03b88fbf1f17310173e715f Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
e41da3e6056cad1fc0b339c404352bef5030fa1a Revert "NFSv4/flexfiles: Reference the device node across DS setup"
0b1cec78d4e6db4823876df17413c45c4ef04360 Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
96bd2bb6308dbe76fa5717aed7e2dc3886877f2f Revert "NFS: stamp after the server's ctime following a CLONE"
017b55ca30c5a800f000e08560bdd8d204e92e25 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
523a57325fff0d803206664fdd3cc274e095a389 Revert "NFS: don't let delegated c/mtime stamps go backward"
7d53b74d09bc194ed52965a46b9a00c39e2e53a2 Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
becd44d650ae7dc2c4a2535afad2d217f85f150d Revert "SUNRPC: Balance queue accounting when relocating a task"
b8958cf582f5bff2141b789a8fa95de241d6f80e Revert "SUNRPC: Balance switch queue length on transport removal"
6e93cf11b85d3f7699a6202ce51312dba4f0789a Revert "SUNRPC: preserve transport security policy when cloning clients"
e5829b1bfe4e35bb1f93d0bc2b370191eb436021 Revert "SUNRPC: preserve timeout policy when cloning clients"
1537d49c934c65d1fed7fb874b81cbb5fe4e3c72 Revert "SUNRPC: preserve fatal network errors during RPC binding"
13ac5395ec5e6028b38f92794d50ccd7bdd0ceeb Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
1f8c0f2c8f3102e7ce25a226b5b06264c08c28ef Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
02a05cf473c0b7d9908a726e649d9ff7d117644f Revert "NFS: restore directory index when resuming readdir"
dc4e69c24beac0f21299a940f2aa45bf5c5477fb Revert "NFS: Fix inverted cross-directory rename check"
4e28a9548ec2d47c862cfc401f7f5d2016d65944 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
c9bd7e8b6219bf0875a393c5e51ef7e8bc78fe79 Revert "NFS: honor UTIME_NOW atime with explicit mtime"
45110a40b0daa0e9954e77fcdbbcc88b8d878061 Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
3f5a9a85db5850dd6b40380cceb9c9197413f5cd Revert "ksmbd: return complete and aligned stream information"
36277bd27503db88b35f1f13b2d638ff764d2761 Revert "nfs/localio: pin UUIDs during global invalidation"
59ab6f9d9866494f715a196c2feb88c5958d30b5 Revert "pNFS/flexfiles: make pg_init retry loops killable"
7acec8784b9fe09a5b6a18459d287686cf839cc8 Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
a93d88eafabce7f517130a2e0a39ffd94920ef61 Revert "nfs: set gencount on protocol-specific remove"
79fe8b2d50c89d13c54ef4ce634a2cc20b1e8c55 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
c00849fecedd832b5317db8abfe92b818c43bb69 Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
0670df613c1846fe6a3d54b714d7e87d0829929e Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
da5b27efba323b1ef9141ca42450feadde3c01f1 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
67276384c29b299f1c13a1947a92b00a77a0a78c Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
4d0d2007eb5388fe970830b606b0d34191b026b8 Revert "SUNRPC: treat every client-side TLS error alert as fatal"
c560ee9741630ea89859174121d73ce0c4bebfb2 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
acf3476f5ebf4f83183055d5923aff48c95966aa Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
e812737fa80c23ad182bd980ab3abaf9964fcebe Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
6c17f31a44624950084127eaf846fdfd11d4f74d Revert "nfsd: shorten extack string returned with dodgy listener"
516b6875cc2beee15e15195252443421b98d4a98 Revert "ksmbd: look up stream size by exact xattr name"
a5a3c3b23ee76b83e1050f66b5ed339ee44b4d0e Revert "NFSD: Complete a cld upcall when copying its reply fails"
c9c883e07cf2200cd55e5fe735a7afd534a9bf26 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
f615422c911fafdd7a4e362bf80fcb65c1b47ea6 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
4e655de55a90379db120be85d311448858f07747 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
46d6574d90d75a6032fad6c5f40a6734e650a7fa Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
33706fe3f03a179b5473daec0ee194fcae9cf3e2 Revert "SUNRPC: report local rpcbind calls that get no answer"
09cdb815e2500be2350f4b8c3767caa2da21f822 Revert "NFSD: report listener creation failures through extack"
30c59bdb45dcedc1f16fe10317af23bd52dd6785 Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
042cbeff3723231bf163304673a64b058255851a Revert "NFSD: Move version-specific ACCESS maps into per-version code"
c541ab39074fb24086f42ca6ac4c94fa3bdf9803 Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
bb68618e4181004b96b265628a27cc06f94409af Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
c489858924a24884c037a661eabb40a682d13299 Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
11f0fe0be0612a009852f1dc07f8bdea186418b1 Revert "svcrdma: Grant credits from the clamped sc_max_requests"
c0f87b73ecdf3a406f025b10d36e9f99cd76a771 Revert "SUNRPC: Treat every TLS error alert as fatal"
43bdc076cae89b3ab8a3dc16db51436a5aa61a99 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
98d2e8c21eda8337097b3f46e0f850dbfe3a3c10 Revert "SUNRPC: trace an accepted transport before publishing it"
8ea6edceee5e60287b44a3f6faf55efa9bcd8355 Revert "SUNRPC: Resume receiving after a TLS control record"
0a4c9fa68d2c4ef6b43b2e1d593801e0eeb1819a Revert "SUNRPC: Reject a TLS alert record that is not two octets"
1153ce402d4156725188d9ea83d2bd0e65acff3e Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
bcbde448d0ac42bf4a193bc9f04241ed8bfd4afd Revert "sunrpc: pin gss module across auth_domain RCU free"
ab5fd0580a10721d5b4a730cfd3a114c617faa04 Revert "SUNRPC: keep the first error in svc_register()"
13547f6411096748849b8db7feba503efda2a402 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
618195019c22328e6b2b47eccfcf0662b4667ad0 Revert "SUNRPC: fix oversized GSS proxy token copy"
05d9a7a4b4c49ce306958edf54631e14e1e1386f Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
0ae1a66907ef4f837693ffdd5104392d707c530c Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
ea79218e729df91c4f32bc1259969cd5083ac245 Revert "nfsd: zero NFSv4 COMPOUND tag padding"
53b010763da39f034fce3590b2c1c12a794c4ba8 Revert "NFSD: validate transport name in listener_set before serv creation"
2340876f59dd216766a0d581825eb03da442ad6a Revert "NFSD: Set nn->cld_net before registering the cld pipe"
ae6d539ed116adcc0de1aac2f16cb0b95a4f367d nfs: make nfs_page pin-aware
1d4cf9b12216dd228a0e41d054f723644db5d241 Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
c2ce74cb5d3c2b2d0aef65b0d98557a7cb0c73d2 nfs: track number of pinned pages in nfs_page
518cc1cd610400ce352d50148db0a14f6090ade4 Revert "NFSD: Resolve the recall-any mask names in the trace format"
3c9068cf0e473dbdf540ccf1fbacfc28e8982b23 nfs: introduce nfs_release_request_list helper
ae9124dfbb55e07cf1354fd2ec58a2b6af905f12 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
7d7fc96d106d21f6ad2159ba9b110078d8b28aae nfs: migrate direct I/O to iov_iter_extract_pages
fa15f779599552bb1ac8941d5250112e40b14143 Revert "nfsd: propagate SETXATTR value decode errors"
35ed8761206d0f8f2b114c092ed00a5711ae65dc nfs: introduce nfs_direct_extract_pages helper
74558046fdfaa503011a63b6abaf094cae609494 Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
64a42f40af99621d938824e95dde45834e8ca007 SUNRPC: reject a client-side TLS alert record that is not two octets
1ef98dcf08f2ddd6eec41768823fe9b66775e95f Revert "NFSD: Map flex file layout IDs through the request's user namespace"
bcf30b7c6905a4a1baacfcb1731694a4a1b806ad SUNRPC: treat every client-side TLS error alert as fatal
850a1131881b8ad44ad4e153aff6a11b61764830 Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
94ff9ffc7b4f2b90df715261d5000c569787ab62 SUNRPC: fold xs_sock_process_cmsg() into its only caller
a873368ca45bceba778931bdd6943c2bf866dc83 Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
894826bb94807426ef078144b8c7dafc1b810325 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
168d6807968c3bed746de0b1094313e2251b6469 Revert "nfsd: hold cl_lock in client_has_openowners()"
ea24adaf39368ac289c9e4f29fe01aaf0da5f14e NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
ae26c25eff44cd3dd3460a95376fb791c7b9e601 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
5253dc1d57591a9bbae4f5c2e782ad80c8c544ea NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
e943b8230d7455409e26e169953675631ed3f787 Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
dd9aea30af39886ff5018c2d1e3a16572f0fee53 NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
8d452180af71b61c1014325fb814f1c3e9e14e47 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
5cd81c0b896a569f226b14d565df5fb6da9cabc4 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
c5613683e3c5d999768f27588c53f5cae6f10a9f Revert "NFSD: Fail a pool_threads read whose reply does not fit"
b46b3499ab9b358581685c6d374960673502f1c2 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
f813ab81ab8fcdeee1045277816866e5eaaa50be Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
146b97b7ff20d2c90ca05de94369258d7807f7a7 NFSv4/pnfs: Free the netid when draining a data-server address list
b10e340a1efe13b699ffefa3f8332d71a52da146 Revert "nfsd: don't modify a session slot when replaying its cached reply"
9d8a4be88b12c4a610f414add807b164d4507e3c NFSv4/flexfiles: Use the full 64-bit stripe_unit
b443e5d7b94b6781f44df1b022ff0a9d6cbd857b Revert "NFSD: Don't complete a cld upcall the daemon has not read"
14209b19129ba5eb4df3375650c95f83599a10e6 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
1dd5f1807c341e8e8624ed80f7db62f3e93b47ef Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
b7f1ec939a5683e97a71418c318c83ddb24fe878 pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
08a9241742b5aa987af2fb69e49437c201825437 Revert "NFSD: Destroy a recalled delegation the client does not hold"
9df28ab4b43d51925c00b8c35c4a5fbcb97ac760 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
c9653ee48263ea95387814f289aa79fdf87b485e Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
580da39c16699a60ce3862382032db6ad01a27de NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
141a31c49a56c21e017a9b50fc28bb1e0d2ad754 Revert "nfsd: clear XDR padding in GETXATTR replies"
64bd05476d4d72e0228757a466e9f23e2ad4ebb0 NFSv4/filelayout: Anchor page coalescing on pattern_offset
13b6857ea08bd0bd52326248488fb499676cd95d Revert "NFSD: cap the number of listeners accepted in listener_set"
31c6e48301c6ef995b9d81b3b45d365dd16a8ba8 NFSv4/flexfiles: Reference the device node across DS setup
5a018e10388552b26e6b56646cfc5eeba1fc397a Revert "NFS/localio: report the stability a DIO WRITE actually has"
2e4eeac1f3e65b026bd1b2b7912b3df8a4aa1f9b NFSv4/flexfiles: Carry the device node reference across each I/O
8842ee62541df13854a520606edd6c3665df60ae Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
8e8e2ef84065a7671b2fceeab6e53e3e458f2653 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
eaf6f1f502e056e120254ea4dcf6010494550c1e Revert "NFS/localio: detect a short read or write before the iterator has moved"
8d8e81eddddf86cb575949f6d8aa6065fc04e7f9 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
5f19166fbe27cab7a8a40094297db992f9422bd8 Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
5224e6e15b5ef84c852b0ac3610a54f425e6ecde pNFS: Add a reresolve_deviceid layout driver hook
f66d20c979375ab46bdaa977635ad0b961a3e665 Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
002cdf11c9908f02407dc4b801f303a0d25e3326 NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
392787b3f90656858d7119067d50212bd3a5df6b Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
fd85b5d11b087deb15ef1828cf7123ca75960805 NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
e2bc130f85998e842d71f2ced0ea987f4b91e3b9 Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
02128d5beaddd6315cd1671d827307e6b65d6959 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
52acd9b2db06b8f5aff41731332ac589aa862532 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
89568c3c8dc3c80b8096657396617f6425f954dd pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
bb6273ee728405abd81bfda463f0be9f897bc306 Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
e5123b0167b9e2512217c700f443f2c3c5809b6a pNFS: Add deviceid reference query and collection walkers
096b7168c8271d8b7e706f1dc73a580242a41565 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
a42eef5a9eb680162d6e4c669ab88564aed1d6ac NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
d9f77de5e7a80e5786a26bf854596091b57a6fec Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
c8787600778f6f3750f5eea9e4f65ffe8f626586 NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
ff3af0486be7dd5ab5e558ec972240bb3e503e59 Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
5070908d9af8255ca7c387f50735c435fa90c3e9 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
b42d7e3896adf1d9b593cce708fe3a0735573751 Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
cfdba392fda763be28a780caefc53596e434385a NFSv4/pnfs: Grow the deviceid cache hash table
b4a65c6a617cc151608e3c5e01f16034e8b8e2f7 Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
acf5460ab01f6b114a3334221185d11eeb99edf4 NFSv4/pnfs: Re-home the data-server cache onto hash buckets
fa0d611831643247b75ff28711f9c4cb9f83356e Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
8029c5b7ac9e5b339638a3a747a648fc577fcb2c NFSv4/pnfs: Key the data-server cache by its address set and version
f6e892c791842598b73a601d0eb90b3856857aca Revert "SUNRPC: fix netns use-after-free in write_gssp()"
31e8292c7265e0622b26272806c7e8d59bfe3668 NFSv4/flexfiles: Add a dataserver_nconnect cap
4da10eed7eebaf4f100aa186e5d2545579e48fc8 Revert "nfsd: fix race between client_info_show() and free_client()"
5143e4a47d83e6b8e4358cef7a5767f42b8d3de1 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
9124f2fb4ef0d94da531dbfd3af4b668a20a6a96 Revert "ksmbd: fix named stream write and EOF handling"
9f4d8a26700403196ad7d7e11f9d72a35e7b32b0 pNFS: allow layout drivers to cancel I/O to a single device
ace513a1aab7d9cc3bbdad97e30e08da17a355a2 Revert "ksmbd: use the existing xattr name for a named stream"
15479f9b815be4f47fe1b520eb521da055bca539 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
afb6c2cf3c48e4c7b57823049fe02a776eb06e6d Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
6c36a88376d52b0d4165e1827f1e63be10653327 NFS: filelayout: calculate dense stripe width in 64 bits
080c2b4562d249a5e1cc0985a35d663e034a6c91 Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
19512125146eb6154d65c54f680c83c8a0cc59e0 nfs: split up block layout and SCSI layout support
a7371c14d1c1bb5259eb8ca19d18c68d1aa9f5ca Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
5d2b41fc0cea003fbb89637153beef58efe6196b nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
6d3fe8ca177211f599732a8732f6e536b147c7db NFS/localio: fix nfs_local_dio_misaligned tracepoint
89bf3f264aa5ac09e98b4a9e9df8616515bffb6a NFS/localio: detect a short read or write before the iterator has moved
c96591afffb01a10a29043b9b7f3d389911d4b19 NFS/localio: report the stability a DIO WRITE actually has
c15aeccfe4278c87a1332399e642b47c0da996bb pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
0c58c15385434d6bc3f0433401f966575b695199 pNFS/flexfiles: don't read through MDS when previous layout forbid it
c55eaec838da40841cd563b6f8e969217d300dc7 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
5dcd367f471147ae0534d194b8abee5b9d1245c1 NFS: return DENIED in decode_lock_denied if we cannot decode owner
f168248fb6fd3be1fd66904750bca9111af56e56 NFS: name the init_nfs_fs() error labels
8fa94a13bed0bab8e24d4601d1abfabe3717a459 NFS: allocate the .nfs keyring per network namespace
41d48e7706f26c122760af50a4739f2c09db0aec SUNRPC: pass a keyring serial number to the TLS handshake
20a5c39649a290857fbaf5511d5f0cb26505cca4 NFS: name the namespace .nfs keyring in the x509 handshake
5bd8325eacbb25da24b7c5640c0e77af30e0197d NFS: add a key type that reveals the namespace .nfs keyring serial number
d0118314b779a06d2a0d933aa1e5c0e3808c4b65 xprtrdma: prevent disconnect feedback during endpoint teardown
8a4561a8a6a432511b8a3dafa0e18e927ab8dfb0 nfs: set gencount on protocol-specific remove
76c99c2b905c9fc63cc273a4aa42f324e02aedb8 xprtrdma: trim head iovec when the payload arrives via a Write chunk
badceadff1a3cd4649c1c95b2dff3523122bd5e5 nfsv4/pnfs: use the MDS authflavor for data server connections
efac50a4ccf4020dade63d8d4133e8a9ec6361de pNFS/flexfiles: make pg_init retry loops killable
033d9f4b9240014b63c9f7dc99ae0f215fb19a0a pNFS/flexfiles: don't report an interrupted DS connect as a DS error
00f46c7817e1886f9a64fbb2a356435f591547c6 NFSv4/flexfiles: fail I/O to the data server once a lock is lost
7f06cfc7581e0a015ba158cc69320e10c36372d0 nfs/localio: pin UUIDs during global invalidation
fe1e04c27b86e9b2a39e7b118e14ee4673ad8e16 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
97f21d4da3b0bd5e4831423eb582a6c201f1d549 xprtrdma: Fix Write chunk payload corruption on a short reply header
6f042bfecf4a441f1b20fcbfcb825e24aac850b5 NFS: use TCP for MOUNT when xprtsec= selects TLS
76d8fc9f7320dfdf60cb9f5d1da84e4bcd85e6fe NFS: Fix stale negative cache on failed nfs_mkdir()
b5b378561ea6679860cffe82d1765e2d6e80441e xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
e776b7ddb48d7a3649f676a2de668413b8f1b9cc NFSv4.1: retain MDS I/O until both thresholds are met
451fc965fcd2510f434bff91063919266bc97742 NFS: honor UTIME_NOW atime with explicit mtime
03609bdc95fa800df24f6eaac8a926e714872b8f NFS: update ctime for atime-only UTIME_NOW requests
26b5dca438b463048a67903db45086ae04e0e8f6 NFS: Fix inverted cross-directory rename check
e15fe566f31609d37c4afc4aaa75d1c8ab2c9d78 NFS: restore directory index when resuming readdir
3d9a6b196099c73265f763e09480ddd1ec1f064d SUNRPC: wake poll waiters when an empty pipe is unlinked
c8767b334513e8f9402ec5a5f2acc74a0046618a sunrpc: instantiate rpc_pipefs dentry before publishing it
25593ee7601cc0eead3d38d0c632531945402642 SUNRPC: preserve fatal network errors during RPC binding
a2cbc82054d9fec1928fbc58c4906281ff2f35bd SUNRPC: preserve timeout policy when cloning clients
4553ab17a1b48a8e2f3388336bb7d933dd69ce20 SUNRPC: preserve transport security policy when cloning clients
f632985efc57fa04c0527e0a8ecf513cf7509893 SUNRPC: Fix TCP-with-TLS transport class identification
c3c81003576bdd9b59854261cc4e2ad4c1e5bf31 SUNRPC: Balance switch queue length on transport removal
b1fedd8fdf41b148479347def6c63c606a7633fe SUNRPC: Balance queue accounting when relocating a task
23a73885c5a83d0f17d0989f37c64b90f708d8e9 NFS/localio: hold the client across an asynchronous LOCALIO probe
43c0c3efbb75b7e09a24fd212fd24d356489b25e NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
e71a9d3e40450b48d7f7bbab0d349b447955e089 NFS/localio: give the LOCALIO probe a short timeout of its own
e5ef34748b8c82c203eceea896cae1b6f586d93f NFS: don't let delegated c/mtime stamps go backward
ebe7cc71c43c65c1457ab525638d04dd4d67c799 NFS: stamp after the server's ctime when truncating under delegated times
40fadde9d69ff4f102949f4c457af8ab0f11a7de NFS: stamp after the server's ctime following a CLONE
b7bfbc0d71b77d90fb689ed661409585c576c1cf NFSv4: wake blocking lock waiters when a delegated lock is released
637e75f943a762ed216e54613a6c9570d91df870 NFSv4: remember that the server may send CB_NOTIFY_LOCK
3528166b7996f479c087e3947b7f997f36c6a850 xprtrdma: serialize unmap_sync with xprt_disconnect
a30e3be94cf71d62375bff270865ad5962a3ae9c pNFS: avoid repeatedly cancelling I/O for the same lseg
d84928dd765bf715004f0a6fdb159fb04874ca69 SUNRPC: add request-scoped disconnects when cancelling tasks
b937ac73e49270d535728569becfdc2aa7c219fc NFSv4/flexfiles: limit transport disconnects when cancelling I/O
03a23eef649f5cf6f1510d5d76f0f0d98b314c2a NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
c512a840ba40ee946e61ccfb03cab27ec54724fc SUNRPC: Handle short record fragments
4f740ca37b422d5512d739a24658ebcdcf057028 NFS: sysfs: fix use-after-free on delayed kobject release
c77eb778e700c9c97001f4a7cc18238ca5b74f8d NFSv4/pnfs: Give the data server cache its own reference
a1271942d9421d6d3b8180ba457a923d66cf7f4b NFSv4/pnfs: Let unused data server connections linger
6f167b16a226254004610d38815ef3bcdf2b7551 SUNRPC: restrict integrity replies to authenticated payload
0517a04917766c02eeac481dd6bdcf9141f15019 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
6d060fa65410cd4530cf0f3b86782ee406649cc6 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
2a0a48801ee79cf14ad338c90ab41464a7130b9b SUNRPC: account for reply size in TCP backchannel allocation
b87d8cc119b49a3f050fa63678f4069763540306 nfs/blocklayout: reject stripe volume with zero chunk_size
108231379834d9f06f3f8ca8da2d32de485e71cd sunrpc: fix null-ptr-deref Read in xprt_reserve
3729acebec25821e5bcd397663536e751daa5ed7 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
cb5584ceca056ff4d21db1c7f4a6ea656752d588 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
9347e3832df6a8ea40951525ec25c82452ff88ed pnfs/blocklayout: don't let a READ layout hide written extents
6788111fab18811b9d2fdd3189e2ff5a42b7a289 NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
2208b87a7fdddf758921f5a6859fea24b258cdb6 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
f8b761b5d680d27d1d269018a88b3ef8096b63b0 pNFS: don't leak layout segments when prepare_layoutcommit fails
73302ef74bdcf31683880dd3e3951026a1f231b2 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
6b9a18602e14b3a8492691f3b2122911e3d7e84f NFS: don't release the open context of a failed write from writeback
b72f62016543d6fade76393decf84e1ec5866311 NFS: don't run the release of a WRITE or COMMIT in the submitter
a17047553b8f67307f4e349769ec39ee6cac8303 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
738d5fff177316baca03fad5070b505e52002c4f NFS/localio: don't run the release of a failed COMMIT in the submitter
e904cc4010885d6c90ca2a35e1056745e8be1a81 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
de4e8bc1bccc66143282a08841fcb916e85079ca pnfs/blocklayout: commit the layout before reading through the MDS
b25318cd42215a514a245be370ba35f7f70738e8 lockd: drop the host reference if the reclaimer cannot be started
ff2f2f442a0a746133d5d368031e39a1e6e9861c nfs: release the state owner reference in __nfs42_ssc_open()
958974769aae92ce34c9c40811088c147d791b35 NFS: blocklayout: reject oversized SCSI designators
9ccc134318f2793751bebd5bd188bcdcf72df637 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
c0501bd6d5d97f03926ebcaeb8d469ad79fc6dbf NFSv4/flexfiles: drop the now-unused per-mirror lock
971102053008bc16b8db0bcb5f7168d0ad3a0159 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
705d3944a861de920c5b1fc3f91c25827e8aca8a NFSv4/flexfiles: make dss_info->start_time write-once
b3b69904df83c3fd1ffe6e50153c7501a705b565 NFSv4/flexfiles: drop the redundant atomic from the busy timer
c321417dc0065a2470e510e53039a14e6e545d1a NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
389bc8f0f11c0b0cf0055e916dce9fd6706fb1de NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
06ddcf09dbfcdafaf96d97e6f0332c8014917ee3 NFSv4/flexfiles: give each direction its own lock and cacheline
91007d72729604169c1514eb5696133e5ac913d7 NFSv4/flexfiles: take the report decision out of the critical section
fd34d342e911a8cc4823d8fb26612ddac0cbfa52 nfs: fix cl_acceptor replacement racing the callback reader
a2600674305a549349db5ef54c0ff53046702b18 sunrpc: Remove unused rpc_socket_reset_connection tracepoint
e3dcb0f93a80b24c1159162f3496eb382268ae02 NFS: Destroy callback transports on initialization failure
46eb2b1ac068d5b16f9585f4066253581e7fd345 nfs/localio: remove the localio_O_DIRECT_semantics documentation
9603ab24c13b949e2a7e88ce57f8cccc04c98ab4 NFS: idmap: handle zero return from nfs_idmap_get_key()
fef453dfa3d512bebbfd4a53a9296a2a3a695438 NFS: only fall back to the legacy read path when fscache is absent
785226345d75f2a9d18f227186e9627b3576fc15 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
a88c24907d18bb4ef62aba3de285a6683e6d6180 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
09490402a5ea1960aea261aa58e52b717bb09229 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
18a84e42d25a2de2ceb74cc5486b81b3f54cfd99 NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
b5c20b37ac3910d531194c70671122db58388745 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
26b178d7da37468f8e499924db59340860e0c92c NFS: don't use a mirror after pg_init can free it
67bdc51eb64e7ea8f07a5dac4f630609cf9d0c9e xprtrdma: Retire the connection generation when a connect attempt fails
3e18572e06d9549eb4d410a33fe9bad71988aa88 rpcrdma: Serialize notification registration with device removal
7f9544004163029c9fe3bf85c5d9c61afa342a53 rpcrdma: Serialize removal callbacks with unregister
7ad74597df85fbd55297d7ee646d5cfd621ecaac NFSv4: Remove unused nfs4_rename tracepoint
8533095cd2b94b010bde2e3b353de6c1b4c6b731 NFSv4: Remove unused nfs4_renew tracepoint
87723b7f2312985aca0e797892d7ff4c22273eef sunrpc: don't dereference a destroyed credcache from the cred shrinker
573e80e40db19d542204b76cf1c02887ad838369 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
b2128e4e605fe36b4f14b04912e68edb53047eb7 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
e2da762c421704ab9b6993210f64c81ee96c7179 SUNRPC: Use atomic_t for XID allocation
7a6eec2f0e2bbf711c0043f531450d352626f4b9 SUNRPC: Split recv_lock out of xprt->queue_lock
e9793533d97dd5cde8b2383a69a7fe4ee2fe7502 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
00208b382bb6307c092f9bdfe76e2889ab76ac6a NFS: Set WQ_SYSFS on nfsiod
333f8adba1b8b2106d49a844ae7f10ac7d0f8353 SUNRPC: freeze rpciod and xprtiod across system sleep
c4dc38a6e05736739ebe63149ad3064982130e2a NFSv4: run lease renewal on a freezable workqueue
fb09cf8d8b92fa35ce55e1464a3375e6792b5d98 SUNRPC: reconnect client transports after resuming from hibernation
15113b3793c37a5b524dc32d07db760e8315f5fe pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
efe7c0bc7c1c35cb3ef98c20b0144f6eb96008f7 pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
f0165350e30b1b54ce30ffb952a8fe1e50f83912 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
5f45042f9a9e55c4beceaf5277adb85f11135894 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
da5dcb7e0ae356369f68029e86d453e614435629 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
1b61dad76d5d668b7ae8c64fe67d7dfdb58ecce3 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
c2f3334e4a1a724579d7451dc744ca2d679fb891 NFS: Discard a partial callback result when encoding fails
954f92c7db839aedcede08024843d9a56e7eb5a0 NFS: Require room for a result header before executing a callback
40631977d6e1f65229e6fde5dc8cd0b1e7419fdc NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
00c7b80ef4f86d8b9765ab3ef6e8f73610c78c66 NFS: Modernize the callback decode_bitmap() function
4d6663250f9af20e40644ef2dd4410889af39841 NFS: Modernize decode_getdevinfo() bitmap decoding
19925e14e29abad593c28c4b44ace06a57c1ba70 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
598fe738a28d442298463901d4599435288ab123 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
54d1b3305f3f7a079089a020c4a072fb54019ca8 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
3d6bda6597861e1c648ec7ba712be9bbad32927c NFS/localio: complete a write outside of file_start_write()
461e0777dd72114743d6bacf692fc9ab4bea867b SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
dc575ea99506d4aa0f140c26fc1c5e25f0002951 SUNRPC: Discard cached GSS sequence numbers on credential renewal
85ad0b44a4bc21777f1928a16d643142cdb21f9e SUNRPC: Check a GSS reply body against the verifier's sequence number
88052fa633d47ce16996b5d2075dc1b6ce970308 SUNRPC: Limit the size of a GSS reply checksum
5003c84288536cd65bc06f31bddc2e0b23722466 NFS: accept the 'nosoftreval' mount option
93da91258d499a99d501da1d6a828421f97109cc nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
9a83753550219c6bf8e01f14599f16e087ee6adf nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
31d36dfa20d0c2f6a7f4c9bbd0f2a136dab433b5 nfsd: correctly handle CREATE of mounted-on files
04aba81871d2539b998c293bb9dcee79da88225c nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
bd1bbee3673187fb323cb9bb1dd39317c97d664e nfsd: move fh_want_write() after preamble in nfsd4_create_file()
0c5ad455c4ae0d2a1781aae8745b109368e251fe nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
9c90407c5ce7f0ebfe003b32b273b0d32053b822 nfsd: remove subtlety from nfsd4_create_file()
7bec02dd3940f5c91aabd44e89c8916640b11ca3 nfsd: in nfsd4_create_file() let VFS report if file was created.
a909b9c833994bf3547377ac312ee0c7fe1029eb nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
ac3480f121a4fd5674bd0baa5dd3f1995504f026 nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
0c7c76ef2d3fc2f841b5db987cb5215ace406117 nfsd: (almost) always open file in nfsd4_create_file()
9143561a0d1a4c76811251fc307479da9b4e3da0 nfsd: reduce range of directory lock in nfsd4_create_file()
0c86f3308319e72e17b8599c75a697d4dec0c83d nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
a0ac490363d6326d0b6ff829e7c29ea17b3f5bbb nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
823a549b529a59494fd3ac512676286a9794e795 nfsd: reduce want-write range in nfsd4_create_file()
9d9ef703148c493247ed637fe9ade4b8d9ae240a nfsd: move v0 checking out of nfsd_check_obj_isreg()
d4b835add56536a233096f652bf4f4d93d00ab23 nfsd: separate out VFS-specific code from nfsd4_create_file()
a48ea68a3fc3bfe7a5a95d1e09a3be010e9a84a6 NFSD: Move XDR encoding helpers out of xdr4.h
189c4518bb23acbd116a43751361d9a386f139f6 NFSD: Move pre-xdr'ed status codes out of nfsd.h
27c238438b0ddec1059d5e5f58f4b3f7beffcd9f NFSD: Remove two unused NFSv4 constants
db5cab4c8184d3f1734bfec0674537207eb168d2 NFSD: Relocate NFSv4-internal constants to state.h
fe4f6837ef4c3909b50ebed75b9da85e424de526 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
2eedfbd85c0b188c423df1c87580bd9986e4d4a2 NFSD: Move nfsd_v4client() out of nfsd.h
eab57ff44a4429335602027ce9d7f9b26b8d0e37 NFSD: Map flex file layout IDs through the request's user namespace
af1a38e075478be6af944ef8d60606498b4bedc3 NFS: Add linux/nfs_fh.h
ce9104c7ee86228471a843e8af69032bc5ad4095 lockd: Switch linux/nfs.h to linux/nfs_fh.h
36f9135d43c8419e574039e4b8294b1d98c03c99 NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
4e839ba27bae369fcf753dc6afe78c17e947c642 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
06ca766053635d5e0242b7eb8c9d0025feefb12e NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
b6a518066dbb83d72095ee51d6401fdeb5168bbf nfs_common: Synchronize access to the SSC client ops table
836be38f420586ae9ab0467b1ead3a0ab344bdcf NFSD: Split linux/nfs_ssc.h
11237054faab621b088538aa62f74497fc4edb5e NFS: Move definition of enum nfs3_stable_how
312800f8eb68722afd8af0323457ebb59fe093e0 NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
cb839f52ae970af5531845deec6adccd5267f573 nfsd: fix race between client_info_show() and free_client()
029a5a95cf533b033700dccc45f9779c39affa6e NFSD: Move the RPC program definition for LOCALIO
ca460311a3128d235df86ccb74d0e53020496d12 nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
5ceca9d2e9fb57437611a36de2a373d1324c88c1 NFSD: Tighten header includes in localio.c
bb21c77245dd3562bc626b9195011b2ebd8b07ef NFSD: Name the fh_maxsize value that carries no NFS version
2fd9166774d7a513eff1c1763208b6a99becad59 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
4de560eb9e579bbb1f5e13fbaa603ecbb63dfb04 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
3c1754ab6d22493a24f0f9e28506b28d081891ea NFSD: Budget the CB_RECALL truncate field
02feaffa78e159ab4e4c3edd3e8abe36ad02f40c NFSD: Budget the CB_LAYOUTRECALL recall stateid
b69d4652a285b5efbeedc348ea6c57206ca96e50 NFSD: Budget the CB_OFFLOAD opcode
267a4661832fd5e323632604b435d10766f22486 NFSD: Budget the CB_NOTIFY_LOCK opcode
36f94918b4cf3eff340bc19cec5a70ce8fc8efe4 NFSD: Budget the CB_RECALL_ANY opcode
15a260d7c5d62940d7c8cb32db24300f835e7943 NFSD: Correct locking documentation for delegation sc_status
690ec76114bcb049c73d1d135d949681b59bedbd NFSD: Destroy a recalled delegation the client does not hold
d5f04faefede9a40e6a61f6ff3e7aca4effeae82 NFSD: Send referring calls with CB_RECALL
3ea7d047be58db4fa97c04f16b5190c540e51f85 NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
6a54e9f32c74c0cbbf48dac0dddfdce2d96ba6e5 SUNRPC: Do not credit control-record octets to the RPC stream
6b83a053551de381bb0eb1dcb33f068556fdcf84 SUNRPC: Reject a TLS alert record that is not two octets
83b65be1a8bc1d1d4af66200930334b14187ab37 SUNRPC: Treat every TLS error alert as fatal
73aac57f9b5fc77ca761a95dd58caf29d1724fb6 SUNRPC: Resume receiving after a TLS control record
3e0c6d739314432f984a3dc671a256b97df5f19b NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
6013577c0ceaebf5a406415d5626d293c6aaf4ba NFSD: Move version-specific ACCESS maps into per-version code
2ea7f03457af607768b664a8c0bebf0e6bde85c3 NFSD: Make the write verifier reset helper available outside vfs.c
d5e154cf9b3428612fd793a8f8f1ab4c125520ce NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
e94645572e73c0a5d2314c1ee3f9ffaa470df6c3 NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
c85937bba50655513b7c62a82c84a8f405189136 nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
b66631641ef72a097d2823032c2671a11d382fe2 nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
9bacf52736ba86d251d4c4eab77dace661d88c17 sunrpc: treat empty auth.unix.gid replies as negative entries
0cc1f02197784f8cce8837581098803aa61d9a5e sunrpc: honor the netlink unix_gid NEGATIVE flag
ab407d3a263c089c1155fb03c823e22cb8f52b1c SUNRPC: Reject a socket that already has an svc_sock attached
5535685b5d21836df030032e3fc39c8daa7a2732 NFSD: Fail a pool_threads read whose reply does not fit
fe78de3b0b387ebe5161876440c5eb0c7b68b0cb nfsd: preflight SEQUENCE replies before accepting a slot
e18a30f780e8a07938e4ec0b3afeef56f5a0ecdb nfsd: set op->status when an operation's header cannot be encoded
66237a9b0a9c2bb315b4884b59d18b53e6229beb NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
eb98ed22395c34f03ed2d27adf9347ad0c325884 NFSD: Count the delegations held by each client
73224675dcd0ee0bc378b92efd3a498934d5ed08 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
0030911d9fc363dbead43e917d11d928df2fa91a NFSD: Send a meaningful CB_RECALL_ANY keep count
892fcb8f05935b1e16c32bd73e2e49aa340058dc NFSD: Count delegations per network namespace
779783a555ff7ca710f14634742ebfa665668820 NFSD: Give delegations their own state shrinker
93ae464f7ed64571c374a8d743bb062a865ff9f2 NFSD: Pace the state shrinker's scan requests
123bedb2397cc452f56937f791e2a54fdf164b78 NFSD: Apportion CB_RECALL_ANY recalls among clients
e92b31f88950afb2418512fcdf48c8bba3c37142 NFSD: Move the nfs3.h include out of nfsd.h
96229ca4688d4462089d77667be9f3b2c67186e6 NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
83a718b5cb62b6c823c907b131f32978ef307bea NFSD: Clean up header guards in fs/nfsd/xdr.h
27ee81ee49accb6efe8b4336eb9d096eefc09666 NFSD: Resolve the recall-any mask names in the trace format
dd6de42103c2f8aa84b97508dd14ee419cfc7550 SUNRPC: Separate the TLS control-record receive from its policy
9145bac2355cd22f79cabf64f720900fbfe64b30 SUNRPC: Close the transport on an unhandled TLS record type
05a8dff42ca810b5477e84f1fb63b7b22d99d62b SUNRPC: Flush a received record's pages once it is complete
d1f083726fa3c0f06c3f055ac472a1c739e3245b SUNRPC: Receive RPC records with ->read_sock
0e83b5d8e1e1d42b7c71145c846a00d4df2542b3 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
3f3bd4676816cc920551be5c5098f227fea09228 NFSD: docs: Fix pNFS SCSI Kconfig symbol
adcecd9ceacad927231f89442aa95b2e0fc84560 lockd: Fix use-after-free in nlmsvc_retry_blocked
b51ce374663fb2b779fc8c55b6fe8bedb5a12d30 lockd: Serialize block retries against host teardown
0cca2e58b31bca942d45132e9c3e24e2f137c0e7 NFSD: Fix out-of-bounds read in the rpc_status dump
748c6fafb8fedef869a738616f1bccfb1f4ed14b NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
aaa5a1360759d121205dfd9a3de7ac6f22161f16 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
bbf724f4f78e8f93c8037ce9266180d67c228843 nfsd: don't modify a session slot when replaying its cached reply
3b7f3a65cc5866c64fc9617c9a2e6b6ae0f5bdd5 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
9b501e97c1b5ceac592a3b55e3c845d63940e61b NFS: Import NFS3ERR definitions
11135a1fbe06260b4d8e56db7524fb271381daae nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
0b768d8faaa3adee0e98b1871683c59cadea4580 NFSD: Rework be32 nfserr definitions
fdddeba029ed405cc1384cc67d6c0de63f178988 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
b202b80e118797499e7abb5ff7d5f56569130128 NFSD: Replace the use of include/trace/misc/nfs.h
f3032c19ddca922b042dfc25aef173d5a4528251 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
dad56cfc4db07d35e25073291a841b8e272f0fb8 nfsd: hold cl_lock in client_has_openowners()
f96a3450526769a534aa69ea673c4e93271d0e52 NFSv4/flexfiles: share one helper for the start of a read and a write
76027d8770f3965635760d239138a2524039d1c9 svcrdma: Grant credits from the clamped sc_max_requests
2857afd1935daf1ab0215a08d65c7d10b4500bcd NFS: Commit O_DIRECT writes to the DS when the layout came late
183b29f81ba3d5e98756f092fc0cbea1ebf7dd0e svcrdma: Clear XPT_DATA when the last receive context is consumed
968a545d3d92a63510d43a254226d2530ed69465 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
464e0dee0d4b93f0f961060d426bb3d328127c45 SUNRPC: Skip xpt_reserved accounting for non-UDP transports
7eef8c66c5facdd9966c8929052f0e9a6dd491cf NFS: take inode->i_lock in O_DIRECT write completion only when needed
4d5174002a228e682d51e8a6da576ab679c43201 NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
02497abd258f9f764ac71323df4a6a2cadf7dec5 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
0f7773da90e1b33c5a64c9e5aaff0abfe4af819a NFSD: cap the number of listeners accepted in listener_set
1ef0d8447204b9e1533a89e1ca48221020c4dc1a pNFS/flexfiles: end a write when a signal interrupts the DS connect
9d52e90d88ca6797ca07126c2adb7669c2cb2fe0 NFS: don't take inode->i_lock to re-mark a stale atime
5a702264b7ca34a63bfe28a98f5cd13b4d259187 NFSD: validate transport name in listener_set before serv creation
6f027ed34ea2c5638842ff257e3777d7aa14c752 NFS: don't release the open context from nfs_redirty_request()
db8fb98427b9655e004c0ddf5ae7bbc78f6ce71c NFS: check for a delegated atime before taking inode->i_lock
0700f7cc98bec23bdbbe16efaba0e44210b6482c SUNRPC: keep the first error in svc_register()
96158e5bbc33680806ff7fe98f358d351d5c65eb SUNRPC: Splice a request's pages into the TCP socket
e982079af48b8263ac038b802d699f17afb17ea6 NFS: skip inode->i_lock when a delegated timestamp is already current
57ed2f6d698c0a83beb23774ddd2e5d73d8452cd SUNRPC: bound the local rpcbind client timeout to 1s
a292dbd0c4232e2fb2e7911f9b942ed78736fb79 NFS/localio: wait before a retry of an I/O that failed with DELAY
21687f5355ae30516ac4471674f2914ea5d9132d pNFS/flexfiles: don't take inode->i_lock to release empty commit info
98ca6a225e5cae11ce88943d51a01b226baca1fd NFSD: report listener creation failures through extack
54bc69dd17de08db0d005caa52f3ae2f77e61e18 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
372ea5273ff2ed63799673d725baf95e8a2375cd pNFS/flexfiles: look up the cached layout segment without inode->i_lock
a42c5972f9b5d97190daacfce44fae825687b628 SUNRPC: report local rpcbind calls that get no answer
1686416ae1ff96b8ae26e78c84e13fc4e90f57fd SUNRPC: stop svc_register() once rpcbind stops answering
981d29a896e3d051b186091efe31f2d3f3aa71e2 SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
00c606918de618ab1dfe68c80eece502c6d36833 SUNRPC: stop unregistering listeners once rpcbind stops answering
05a82311ec5544eb5e9520e0b0cb6fe8d77ef3b9 NFSD: stop registering with rpcbind after a failure in listener_set
27ac7e3bca292da3f286480ace1cbb3d05f0e048 selftests/nfsd: exercise listener_set request validation
274cdfa80796a7fee960bb919187c7cc5ad57575 selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
18de2bbecda3bee0b03fd6c23e1bf7fc9ec3072c selftests/nfsd: check that listener_set asks rpcbind once
800da0cfd56b2e1e015422fae5aac907f028a2cf selftests/nfsd: check that listener removal asks rpcbind once
41d5ce56d3a2ee1865094f136ebc1c3dd126b972 NFSD: Don't complete a cld upcall the daemon has not read
d1f2e6c063444ea13476a8b2245d471d2d640d59 NFSD: Move the cld upcall message out of the caller's stack frame
492cc5afa945b9e4f0b8b17b91b3bd5438586da2 NFSD: Complete a cld upcall when copying its reply fails
5dededd8ef1d32d447c3658f5df898f493408a56 NFSD: Reject an oversized principal hash from nfsdcld
2949e32edcd9312b725e8dd8e1ac3c44ede81153 pnfs/blocklayout: Complete a device upcall only on its own reply
0294a614ddfedefda8030133ef6dd2741e49dda8 NFSD: Set nn->cld_net before registering the cld pipe
48ab57b2eb8d97262f94ac83af47cffd1268ea77 NFSD: Complete a cld upcall when the daemon closes the pipe
30971fa9871f64c900cd434d441c62e739f36169 pnfs/blocklayout: Complete a device upcall when the pipe is closed
0792cacbb5b07ad0bcf6fe81fb0ff5e8fc18be67 SUNRPC: Copy the deferred RPC Call from the head buffer
1bc7d8c1564a7c44faa336219a64799ade9faa8c nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
8daeac3c5ecd1f1f3c58a52b56903ac36c04c33d nfsd: shorten extack string returned with dodgy listener
8984eba7b4f1235372880b9a43f97a2f9d179ba9 NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
e9df0b58775628a541924cb91218c977c52b898e SUNRPC: fix netns use-after-free in write_gssp()
b25ab2f1cef7c0aa1c7a29b63ca1d622fea17b91 SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
31b152202a285084a794528a4f3f7f05cd5d3ccf SUNRPC: Bind the svc_rqst to its XDR streams
7a735b61b2055cab84ebd65e082315848670a6a2 SUNRPC: Add svcxdr_encode_opaque_payload()
80baf2d94469ed56c214347663021e438d1044aa xdrgen: Pass the containing struct name to member codec emitters
ce5c6bafb9e01a5cdefc1e59c18a7437a9dfbb12 xdrgen: Add a "pragma pages" directive
cb2fc5cca1b587609cf16bedcab09c557d5e55dd SUNRPC: Add svcxdr_decode_opaque_payload()
0421e4462e5b9bf2720f51e44ad6065a46d63d6b xdrgen: Extend the pages directive to page-resident arguments
244510ed0a6aec2bacee9ee419f24f227bc6eb68 xdrgen: Add hook-driven aggregate codec for variable-length arrays
e6b97bed82d0df9096f5d4ca75a3c5142bcedc20 xdrgen: Extend the aggregate codec to optional-data list members
d3e8ed26dcf53fa040cb69ebaed41b5b0b8f3641 xdrgen: Stream optional-data aggregate lists during encode
19c9e1eb8d001d5b998bf631938c3cd0c4492ae4 xdrgen: Reject a "pragma pages" union arm declared as an opaque
eed2785f4517e41620b7077fec8499b836b44d9a xdrgen: Report unsupported client-side directives without a traceback
e509cd76c4c8eb10709bc060c5c17c36ed6d82b5 xdrgen: Document that aggregate members of a struct share an element type
022219e944d7a5dad9396bc2f26e5e0138889c79 xdrgen: Update the aggregate_members comment for optional-data lists
6146f53aeba30a19bfdf69d146666882bfd7d6d3 nfsd: fetch direct I/O alignment for files handed to the filecache
d4409c9f84e073874e4a57c9710ccf4958f9f8a9 svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
cd25f28a35553e2314c26fe1526c6aa575a43449 SUNRPC: fix oversized GSS proxy token copy
c9872d59cfc1926e76573d66957a3876c7a778d4 SUNRPC: trace an accepted transport before publishing it
52c9ae3fe641091adb9ea498c7417c0b6fb1a177 sunrpc: pin gss module across auth_domain RCU free
fc2b0d01cbfd12c91c0c18575b3636267fd79d36 nfsd: propagate SETXATTR value decode errors
fb3c477bd918d903c5b5aa22658ad2637c015f0e NFSD: copy SETXATTR data from all XDR buffer segments
dee4e5ce13bca59664a5091831aee7671227d708 nfsd: zero NFSv4 COMPOUND tag padding
e4894ddcab961aec51743878896a7a0ae441b204 nfsd: clear XDR padding in GETXATTR replies
aa36dadd9aef8cd1ba789d1d3de7f8e2cb8aa984 SUNRPC: allow a service to opt out of rpcbind registration
8fb481197cf257b031ebb9fed643dd7d907fe5a1 NFSD: add a userspace-rpcbind flag to listener_set
99bc34ef912fca97669d523559626e914d479105 NFSD: honour the userspace-rpcbind flag in listener_set
d66545d1f770b7a221d8ac0f347edd29f6b02a2d NFSD: report registerable programs in the listener_set reply
937945211a4254aed03c194db2037dc8b9d36b31 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
13d3958f238e36c7cc1fa0efb6bded0d58b13b39 nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
779c3314768f3c988d3af63caf8965568bbc2b44 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
9d0046e27a8e21155edf0876282736c050adebbd NFSD: map fh_verify() status codes for NFS_ACLv3 replies
10047a4c954593c988b68a737e8397947965c01c Documentation: Add the RPC language description of NFSv2
ea6da6f5ecce084a55faffa6d3c34bccb845d791 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
437721ec6aa8a5a74653e825609326426c583076 NFSD: Use xdrgen-generated NFSv2 protocol definitions
6c0d9321fd874bf3156a693ed1486ca749a88df7 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
24e9f572c732fce52bfaaee15d0243e8e5ff8111 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
e6ac467b4f38720758c71fc36eba6d2c64c412cc NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
8da01f7d1216ccaa1b80f072ee526f17a9277a6b NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
f71449d6552618199bb1b31f47d4af07ee583b60 NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
55e6d2cf86e0a618ea85ce310e9c86407dd84cb1 NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
7644ff0896cc4e92f2a72c0c7665c3969aabb17d NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
06b13f2bb1faf16f8254827b31d7e033b340a982 NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
635c014a694673e117164bfbc0753f47fee545dc NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
b26fce67af36f2fcaf5af0a7f53843c6e6cf107c NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
2ed588196b65324c87f5e01b90e16782a708b249 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
7857e62428010adf6c2213fa00b16c183123abc0 NFSD: Refactor nfsd_proc_create()
78d5f1f08d4f3e7e2fa2f58ebb321ded1c0f647f NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
2d78f04463a487490e6af44d4d49467a2f730b48 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
93c90d5bc80bb89c803a874ffd5d1e07debe0917 NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
b51889ba22eca0ce4a3910dab88b09498a387065 NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
81b31270eccd6b1bc3bd5be53f76b166f0f0b271 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
5e0554713f94bc58616b552bc9a06c8aa4108b2d NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
51f9212ff04553fdde6d0deff2320d33e53802e2 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
168e38d4537d72d9d8611b6efcb268c66ac365eb NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
d9391ee8f6ff60c3fb13262680b072c948a70e02 NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
d74029d48e132543235fabe2c1c80ff96bceff1f NFSD: Add a streaming directory reader
03f7033aaf0cd50b2a5b37af3f990020804f3812 NFSD: Refactor NFSv2 directory cookie encoding
6d960ea9ada0411ce2215d93eebc566e4e5cd2bf NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
cf5334530c4a046c029889513987e80678e379f2 nfsd: Fix id-to-name cache entry leak in idtoname_parse()
acb2967a76d469877976fc0950f39c8697cca884 SUNRPC: use assign_bit() where applicable
bc4f3865af131e24db17954674f18a08447948b7 userns: pass const uid_gid_map in lookup helpers
a436b88bb91c16f9b10df839fb99816a9107013f fs: port mnt_idmap_{get,put}() to const mnt_idmap
23d3128ace88081869677f76d456375719cdd129 fs: port vfs{g,u}id helpers to const mnt_idmap
3d7eec53a1873563f23421962cf6840742acb0f8 fs: port fs{g,u}id helpers to const mnt_idmap
7ad87bf684df31bdfb8f0954c732f1868f555ecb fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
82782bd479533cd4f6da0d9146af242152564884 fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
e5f0581359b2fbbefceb689bc97db9fbe9eac430 quota: port to const mnt_idmap
6af4ff23f1172ecae69f511b487b8340ed3bb64c fs: port privilege checking helpers to const mnt_idmap
b3c0278448f679a0af6a8a6114ff2f3ab0a20c07 fs: port inode_owner_or_capable() to const mnt_idmap
05221e00da4f9abd13096e979d5d01aa3d989020 fs: port inode_init_owner() to const mnt_idmap
5e227515fc71252a95e3209010c59438d43fc584 fs: port acl to const mnt_idmap
2861d9a3a70b1000ee44b42a172c6c9cefe83eb2 fs: port ->permission() to pass const mnt_idmap
a6791f0bece77ba4d10229bd895e79f5c790d110 fs: port xattr to const mnt_idmap
2eee33f60b32bfc7e7f4b5c56d4bb46c782836e9 fs: port ->fileattr_set() to pass const mnt_idmap
d1c590d1296ceaba6a3bc353a72b05ef91afa866 fs: port ->set_acl() to pass const mnt_idmap
a46a855091da77f87e039a1ea91aa1532331e2a2 fs: port ->get_acl() to pass const mnt_idmap
9b7f4288416285cc65453d935951f53157bc5246 fs: port ->tmpfile() to pass const mnt_idmap
28ea6892694acad57d2a2bd83fccb82331eba35c fs: port ->mknod() to pass const mnt_idmap
e51e098a98c0d7f5e9c34798dc6738dbce1bd457 fs: port ->rename() to pass const mnt_idmap
be92def0f1988b919bba79ca09c6371524fd4f99 fs: port ->mkdir() to pass const mnt_idmap
e712f5f3178bebc0cec8be6a2120683854cefdea fs: port ->symlink() to pass const mnt_idmap
6c7bae0876a91e9355c7a4c2113d5fa53508def3 fs: port ->create() to pass const mnt_idmap
43d5f845264021e7f659e73a98aa2c51361f6f63 fs: port ->getattr() to pass const mnt_idmap
d20e9ca81aa8f77fe9d2b95b89a0c3c94b0e69a8 fs: port ->setattr() to pass const mnt_idmap
bc2df3024e7b9f613a5a656a6ee1070894d23dd7 fs: port vfs_*() helpers to const mnt_idmap
0a923fd8924d628275f9940eedccfdf363eb915e fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
032ebaf2c009fe1af4684501be39e65dd84b0925 fs: make nop_mnt_idmap and invalid_mnt_idmap const
21b0bd9af2b3ba8ee10661f300e6a6396f6429fd splice: emit a single fsnotify access event per NFSD READ
960de755baadac06c9e8e54481489022bad1899b net: add sk_set_nospace() and sk_clear_nospace()
3e6b028d2eddfc9b1bad2fc69b09238e6bbac2e9 sunrpc: use sk_set_nospace() and sk_clear_nospace()
eec7fd68261544d2cd2f512caca21cd5406e534b umh, treewide: Explicitly include linux/umh.h where needed
df9350020a245020836b41a88d08abfa9786537c nfsd: unlock the locked parent after crossing a mount in CREATE
6135365196a88a755bcb09a5f072a8ac1879f0b0 NFSD: Check the entered export on a mount crossing
ef4cd21cd68333f358c95fc8a7d207fefad81df6 nfsd: don't block on a file lease while holding the parent lock
48d639efaf3a2e26160f6fc3189f3de1bd4c621b SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
4d910aca50c9597399764646a301814bb00e9a90 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
4b9dbe8e3c6af31e22450425654b2793cff0aaa8 svcrdma: fix a page leak in backchannel sends
817f6e7df62e069c16da01e92937cd3554c06f3f svcrdma: release a send context stranded by a partial post
70090e848d6fbf3c93c8f0319a32a12d5e81519a svcrdma: release a receive context stranded by a partial Read post
46d62021ea68180417df54d260055e26c5b57fa6 NFSD: Don't start nfsd threads from a pool_threads write
ebd0d4c0b9662228ce06c9fc5f4233c391f29b61 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
48b8a15a9251bfa294159439d349c4c3497d6617 nfsd: make max_blksize a per-namespace setting
278ba4cd42d9d115b3a3eb44315292c0edfeffdd nfsd: move the control plane to a per-namespace mutex
f80be0862d1585b2cc88631ef9defc4243d89b47 nfsd: rename nfsd_mutex to nfsd_global_mutex
0825bd57bb0f5216bcf4bd9e81cc9d6a0cf26736 nfsd: give the open file cache its own mutex
e83f0a5b8e0db90fee88f7106eda960956692a6a selftests/nfsd: factor the netlink plumbing into a shared header
c6e2e5e20d236e07b714aa627cdf11753e776bad selftests/nfsd: add cross-namespace isolation tests
f11a5f57af8ecddb9606e18414853ea2131e6ade selftests/nfsd: add a cross-namespace control-plane soak
f4ffb692f4a9d19b78a83d8737d193a6088506d1 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
4363f40f59cd276727fc21397ee2a7c7e4818b38 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
614de04ae79ba519a43e2b63756a747f00cb3e29 lockd: allow SERVER_SET without a gracetime attribute
17549903a810193f977e8446afb268ca22c993f2 selftests/nfsd: add lockd netlink configuration tests
b780c4e6197984241d5656c2aa7f0d93ee394a87 nfsd: remove the nfsdcltrack usermodehelper tracking backend
c649c6356629217bb1ffa35963a6f8983c6174b4 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
40689a708d7e54f9937b8ad5aca3b4acb1662a4f nfs_common: Do not encode an ACL with fewer than three entries
8997abd7d4d565adf29d5080e8118b43bd56ec40 nfs_common: Do not stream-encode an ACL with fewer than three entries
768f3d865ad0014cfafc6310d3f3349b16b84f7c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
5fb98b259953b2f8d8b62fee1c1eca93003357ea SUNRPC: offer RPC-with-TLS only on services that implement it
86a15b05883200f49c37fca0941a5bd24af8bea9 nfsd: Fix out-of-bounds read in clientstr_hashval()
a29bcd418ebebe3db84c04b5e2778cc813e79c6d nfsd: hold client reference while reaping async copies
5fbfba9cdd6d1614d651baf3ce733e3a49437e0e nfsd: avoid dereferencing callback connection after unlocking
6e9748bb9597fce30aa5dd252ca36ac06fdac14e nfsd: drain pNFS fence work during state teardown
edde0f569fc14510581d64af7290a3c5d6205bef nfsd: fix READ payload landing one page ahead of the XDR accounting
aa77066e73ea2a4b8489e2cff3eb4030914d153a nfsd: pin OPEN stateid referenced by LOCK stateid
b8ef79842bd1824f92f79fd22f35aaebfcd5c29c nfs/localio: hold auth domain while opening a local filehandle
c1b2531bf43dc96b269480e5c665330e294be04b nfsd: bounds-check opnum before testing spo_must_allow
32706d859c203e7e31da3bf1174005769f769cbe nfsd: update existing connection flags under client lock
c629d02e384c2b4938a24bcbd468b8b7affb680d SUNRPC: preserve RQ_SECURE across request deferral
591d13bb1b84a84ddc75fda0ced6cadf6cd08eac nfsd: account for page_base when advancing rq_next_page
55ecd4950e77e669c05f3b9f497a6eedf28578e7 nfsd: locate the READ sink page from the reply buffer
bc08aeec3fcd054af87c3536847907d805bcb574 nfsd: keep spliced pages below rq_next_page when a READ fails
f1144f46b4cd2eff15a0ab144b771a7d49efcfed nfsd: remove unreachable cancel of the layout fence work
74316f4f5393e03ab851c9cb4d41911508bc4952 sunrpc: preserve rq_daddrlen across request deferral
e93da15d454c3ac3581d43108aefbefe553568b2 sunrpc: assign RQ_LOCAL from the transport on every receive
0162367b0041e2c8ab37e9ffcba1a648a6a8f9b1 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
ec457a0f3f852b6d55ccb0c98bdf8ccd53f17ca5 lockd: make the nlm_file reference count atomic
22f2eda03a67b41c1d6c212027060d267f9df4f4 NFSD: Release the replay owner when an OPEN replay fails
2b172928817a22e594eeeb4c36b36805927a7fda NFSD: Save the stateowner reply when a seqid-mutating operation fails
eef11f9fbdcc5e8a303e1a081eb3a8eefa42ed57 nfsd: do not return overlapping extents in a block layout
cf906850cde8a6bcaf85563640f8b7fe860935e6 SUNRPC: reset the svc decode stream after unwrapping a privacy request
8222a039cb873acf791edacc938aeedfee7dedc4 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
9435f7525fa4c4b80dd21d86142cc297622259e2 NFSD: Report the correct value in an OPEN response's ond_why field
f02efef665e0d5d3b1126d433e6d0897911025eb NFSD: Report WND4_CONTENTION for a recently recalled file
d08e43a62639c7e17569020a0c19d0cd22ee0ec1 NFSD: Report unsupported delegation upgrade and downgrade
1abcaf174ec47ef2d879e43ffd5d0a742e4b0ea4 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
70e83878537cc83f1ebc7b7d4d5ca31c84b4619b NFSD: Take a file unhashed during construction back off the LRU
a2bcf18ea39c1dc7c6e46adb83dd24fc64e84005 nfsd: do not allocate blocks for an RW layout with a minlength of zero
3dde27420894362679e3d15cf73c301d77af2291 nfsd: pin source client while using COPY_NOTIFY stateid
b3066a58caf05ef1ad9a1b00ff90988b4a48c4d6 NFSD: Report a first-batch readdir error in the reply status
3a92719ed58c13ed10258c8a90d569d6e83ed0d5 Documentation: Add the RPC language description of NFSv3
a5b72cd220a9a0485cfceabaf3e9f6cb53d422e2 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
746a8fd03f61834ea621dfcefaff9a41b56441c1 NFSD: Replace nfs3.h with nfs3xdr_gen.h
4746cdc42a75fa6bfa12b9b3c47a6f823e2b9bba NFSD: Replace the nfsd3_createres macro
7391311630ce0f65b1d881f7c81855bbf8ae7294 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
00d82dc2e71f069e59e200aa772bb658d0d98bce NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
dd092e76d2d7c9495b0b0b0bd6ba1b9f82298ded NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
f7efbc0e13e8b1a797db4bef593bc989dba3bc81 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
efd286003f8e1cdad7392fd432c2a2013bb152dd NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
4805a5e58b52bd231ef93414dbcdc8d84bdde7e9 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
7b26bf4bd067a9af06d7d4f9b1f38395d9e80b90 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
aac5ab8061b4fb4bf0813c33c340e329ecafd1bb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
6d9d75f7fe3469bcd6b58fcb40954569189aac4a NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
42124d0d086d2915924fe55ad92f990e735717f1 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
4de6bacb4f49a5cca91ee721f75db8928d4aa21f NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
582e28b02f30c24bb3b7ad581532a6fa8c2051f7 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
e6c71f69fa392108dadbcab1d9648ca11eb89627 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
5986698e7fa39608f2b963a8674af968aec0dcde NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
d16a9e6ea5631e88b4764422165f9bc66fb85528 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
52d4cdf156b1bf9c5de105b95c07c18eb8ed3851 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
77bf092cfdb47125d39a65d5223887557cc8381e NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
7adac2552758704ee1fbfa1291329f3bc040061e NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
525c7a0db82d180bcba2794adec79171ebb71c88 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
4b883060c282ac7af848d37c9a62e1e414e4e59b NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
7d4139ebf4e657397661d52fd3ec80558be51a3d NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
c605c70e985be18a6b905ffa03c33a739d6b1416 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
9c6bf9601efc46faeb4661af3e30d2f1cbad9c66 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
c4d8c3dddaa66d3483c6d2e74cd63283e3c377f7 NFSD: Refactor NFSv3 directory cookie encoding
57f2fd6c26f05cd7c9e140a0ad0bbde9020d9fb2 NFSD: Refactor NFSv3 directory entry encoding
5361b7d05f53bb205a66768f937181d8abbfae14 NFSD: Split struct nfsd3_readdirres
43be9ffe687bf5320458db9f2295f64184581294 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
96539e659c7aefa952c4ad0891f6d33e0c0cadb0 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
639fde0fbf1dc5b71ce409016a4f2b8eb2131449 SUNRPC: Remove svc_fill_symlink_pathname()
1f1f834adb897d56506a1d5456a79cbea7cd9a51 nfsd: prevent a double put of revoked layout stateids
f886754e05278c336a91dee7d13c3dc96cb78989 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
c7253ece4cae16508863eb6fb379910266d44a0c nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
9b35d8d1842d57e18e9f257b51d788d39f54e320 nfsd: make the time limit of a layout recall work
a2eda598a590cbc973f8af6910d1deeee17c67ae nfsd: run the fence script when a block layout lease break times out
1a00941b0258fdd66b4688a5721c5922136ae94e nfsd: end a layout recall once a lease break has fenced the client
a0e7d51f1092727e15d47c1912ce4a47f8b95d3d nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
e2774a98ebc1b8cec556fb13e05aea110842968d nfsd: do not fence a client for a layout recall with no layouts left
e9e5bfea6bbc153a407fd0b9cb6253c51eb22326 svcrdma: account for inline bytes in Read chunk page budget
fec238d358a6f7a68535f1692ed74835f6b52d7a NFSD: Use direct I/O only for the last operation in a COMPOUND
603c50fb92b83c9adfd2a73f066cb3edb5c3caeb NFSD: cut a misaligned direct-mode WRITE at folio boundaries
68c69c9bc95308b64d9f7e55115f1993b64ef68a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
58da6b6b714955d200f7d8bb4e9f18b35a074bad NFSD: only split a direct-mode WRITE for a worthwhile direct middle
e87d43f376cdff3e277db99ebfe124bd381850ce NFSD: add direct_misaligned_dontcache debugfs knob
7bfc4ca4ddcdd25b2da3a1d052ba1f6f75728fe3 NFSD: do not use direct I/O for a READ smaller than its alignment
f8f3fb837de0c0073a6935040fa29c2113bbb7d9 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
0f96cfa4de8041932a18f27b42eebde3c61cba78 NFSD: add tracing for how direct-mode READ and WRITE are serviced
d7b245f71d9419bf103c06d09b3b35f02a9a6b45 nfsd: truncate LISTXATTRS replies on error
141fda2e9de33f32a0e7c15bb658dde567ec920e nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
e4213051e0f21502cf938094731858dff45e72c7 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
1254c5e679c5261462b69a5a8106ca0a9924a2a6 svcrdma: silently discard undersized messages
0614b13599439004e1314ddc9c7b547846600b55 xdrgen: Reject out-of-range unsigned short values on decode
d7a44085a35d577a12d93cfea3f1764021ec0945 xdrgen: Reject out-of-range short values on decode
0219844898017edcd47fd1f9681fdd1c2d5e52d3 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
adfd9bd7040a3ee3d899d2f24bdf7eb96fd540fc NFSD: Remove the unused NFSACL_MAXWORDS macro
baa6cfd5420d68b546f17b09e5a1cd84754d5904 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
0d8325c65a86ae392bc3c33fde5ce28a8199630a Documentation: Add the RPC language description of NFS_ACLv2
cee071723f7391c5be6ca3e96d1d60477b0c68c5 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
eef5fc735cd8dfca861c1df12a97b7a070d19622 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
e4a16d8e80fcd3412f89aa13ffda6d4279cb89fa NFSD: Remove '#include "xdr.h"' from nfs2acl.c
1e6cf396c61cd01262258415c173a7c21837ccff NFSD: Switch to using the NFS_ACLv2 status codes
57e7327d207d8d7e6d83b8a5fa16881bb7d4565a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
449ba0074a728d3b4ff9548c49ef10f60636c95f NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
a0a187613d02884373012270e79709a0073689e5 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
3e9579c2a58a10e5cfeb31c6c7478447102e862c NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
6e3ab6ec4825a2e8ed7b7d72f7165fb1f0be2fa8 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
27e01237a4db5e78fa9caf2a913831b7e14671db NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
1e8ab600100a6a15b7b015437643d8e84a905da6 NFSD: Map every NFS_ACLv2 reply status into aclstat2
9499052d79d9e1d82859c3080ced014c2ee30116 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
0fa8f6a6dd377f92225f84e37e900f60abcb57a7 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
0b6787c403fbb20f989315349998f2d86115192f SUNRPC: fix delayed cache cleanup in write_flush
1f769231b7200f4f5cf84e70d3c369532fb7f921 xdrgen: Handle a union whose arms are all void
89442f4e6c5dcee3dbc3952997ef0cb578885690 xdrgen: Key the width tables by type name only
b3c4fcef7ab228ddd400ee3e8ac0fcaf7d2fec79 xdrgen: Register optional-data names only for typedefs
866f94d0a44711a4dd4babcd5cd614862f76df9f xdrgen: Take a union's numeric discriminant width from the declaration
b1006aef0852a9f70a1355adb351f38716b80b1b Documentation: Add the RPC language description of NFS_ACLv3
253e0fc8fa2265c79e0aee244ce1823c8fe2fafc NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
22813b0df0c8ec6ab293d5031b4ccd08976346fb NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
b79752c512a3db8534f93fd7b0d1ad76fd2ce7bd NFSD: New NFS_ACLv3 status codes
3e060a3f5bf3bfc9395baa4f65dac0485d017b7e NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
9af3d98436a594844bb9fc8fa49d126ed15fb4d7 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
18b069092d246c85474ead38c705ecbc97a4e99a NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
5b7322e5d896b73e47b2b66175084813807e1006 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
68e4c6f9ffb1e873bfa174ec958e52b49ea5ce3b NFSD: Map every NFS_ACLv3 reply status into aclstat3
07e871945edd3a7a3967820137f0b7159ddebe19 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
3c82499bfa8eff72c44b1a0716bfa510f791f5a9 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
56090b7d27f9358bf68bdf4d7d6609e928d30134 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
7391d4172baa5cb468552efd4866a6579bbc2867 nfs_common: Remove the unused NFS ACL stream codecs
a6ff5152ea67b586c3a6cefceeb04abe85b689fa NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
66c4b1a77d3da7372a6a7b8deb11ad666e5f0ebe NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
37f9e0dd90c9b4ee650155276a44251249cb27fa NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
b5c46e83b9a53b9f692b5be1140032ae55c19517 NFSD: Don't dereference cp_clp in async COPY tracepoints
2e108a0f0d9c99269518bb80f7c9d1cb15efb4a2 NFSD: Add per-export read/write I/O mode settings
a1c89f74af7ab55326a0aa54ae6c9af2484d8bbf NFSD: Apply per-export I/O modes to READ and WRITE
69d6627d1817a4ce14175a986644377f67c2dc7c NFSD: Document per-export read_io= and write_io= options
09055039c2274a232383e19f73f002a9a2aa10a5 NFSD: Keep per-export statistics across export cache updates
73d017b52026977b1178471220ed80876af6ba07 NFSD: Count the storage reads of each export's READs
70b108accd63bff64bb34675045b8b42f85ab30d NFSD: Document how to choose an IO mode
b4dd298e707b7d633bbda1147eba17246d6a2a18 nfsd: pin the module while a server exists
a61f1301d4230e7c28264496063b80fed661847e nfsd: fix XDR tail bounds after spliced READ
89edb2ae8ed8e1ecb956ebb51777b1c717905fe7 nfsd: don't access freed memory when cannot grant a write delegation
983acaa85edc20904baa2648a993b3354eb81594 NFSD: Do not regrow a slot in the SEQUENCE that retired it
673ead9004517ac716c423143c9f1da5a1d5f8bd NFSD: Fix PUTFH wrongsec check when SAVEFH follows
75bd5c9821bd9fe77c453f7f3657bb2b14709980 NFSD: Check export security on the COPY and CLONE source
53a2bb6121dcdb6d9898e6a871cd90e6e76f717f NFSD: Let SECINFO query an export that excludes the request's flavor
02352a426ff9ab50397ade22731b733df14f4b65 NFSD: Defer the PUTFH export security flavor check
1739a4fc124d07f10613899eea0edd7102c888e5 sunrpc: fix lost wakeups when stopping service threads
e7aa6cc56e1cf82e688336d6770c591d7d29e1fb NFSD: Drop the READ payload when the NFSv2 GETATTR fails
bf889d27ba34a130be4da718bf9d6bb0b7ee21c8 NFSD: Pass the link text offset as the READLINK result payload
330a85219552d10b9a71235d8936f609fd04f5bf NFSD: Check the Write chunk before inserting a spliced READ payload
1dc7d6dc287beaf0d4e79fb87a9fda5ef032ec33 SUNRPC: Check the Write chunk before inserting an opaque payload
de92460aab67b563431df72bc0897c5866a5c721 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
df861810c875b4f1d2cc6ec737890f9961296cb5 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
63579f8d5660c692d372db3d8bb1f60d375154eb SUNRPC: Account for page_base when encoding into the reply pages
a3da434542963fed6c950bd1316e6c8c68eed8c6 SUNRPC: Add KUnit tests for encoding after a nonzero page_base
835c86ce49aa21531192b6f1cc22e2d46a53e3c5 SUNRPC: Restore the auth slack before encoding the integrity MIC
28a25fa340522373a7daf94187d936dad0292ac2 NFSD: Round the session's reply limit down to a word
fb32be44e343ae74ef7801167de9b890ee9e05b5 NFSD: Account for page_base in reply-space decisions
5614202b478737889cd73b38ba0a150cfa228dd6 NFSD: Allow a word-aligned direct READ in any COMPOUND position
7d95563f2365fb9f28bbe14f71baa0cc5785e4b4 NFSD: Do not truncate an operation that reported an out-of-space error
7763650381136b3c20d13b42983787ecdc835193 SUNRPC: Load the GSS module by OID only when the mechanism is missing
a5b0ff880fa377b09b6c69b4557ad2067162c258 NFSD: Serialize forced client expiry with state shutdown
b9ce8ae99ff1f66614215ab14608e658444967d2 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
bb79fcdd8312ea87b6c1b288a69e9a2e21b409f2 NFSD: Make nn->boot_time strictly increase across state starts
94d9143e8a77b86eda85b68e9cb844f5d05fb061 NFSD: Give each client a display id independent of cl_id
63cb8d20338ca5a1ea07fc3e5ed137d0250a76eb NFSD: Generate the clientid at random instead of from a counter
3479eb05146e731a845b5cb919bec18b49862f9d NFSD: Stop disclosing the conflicting lock holder in a lock denial
12aa2c2bf03a3e98a81d5099b4fe2f9a1b5760b9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
874074fa0404e2d472d36d4a57650d2d7cf8db01 NFSD: Put a random word in each COPY_NOTIFY stateid
82771cf2b9766ff0cf67e1896f859fcaadb3e285 NFSD: Fill the session ID's sequence and reserved words at random
3ac4630f6c55cb8535b9c5e6d3565bf7360ef946 NFSD: Add KUnit tests for the random identifier generators
567e4f391a793b4c2e6f890b310da92fb6e47bd8 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
40a59b3fd75d0e56e4d023081d0e71fd27230d35 NFSD: Check the secure-port policy when entering an export
e8d7d487576be3dccf999ef120ca22df0799e4ad NFSD: Do not validate the transport before a deferred flavor check
8594274f96c2cdc3d297c2f5cf7522fe1bd4867d NFSD: Defer the PUTFH secure-port check
3d70fe5c2bb8aaaba3019d2383a850665eddbaeb NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
754d84f54f0ed094c4867cee876c8d6a6ca3344c NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
9e26f8df7aa94a47e2d7c37894ae20e823ae0c3e NFSD: Use each export's credentials for the COPY and CLONE stateids
fb8741784b2260171ec91c963e0d9b00da1d0397 NFSD: Verify the target directory last in nfsd_link()
77cbdb1ac5ca635b30d4d48e60f8d03fa524237f SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
3efaced6092c314f8f5f3a78c056dcc709f1e69c SUNRPC: Add svc_rqst_set_arg_len()
ea31e76ed1e5f8e3e9d7efdfe1484f7cefe1ebf1 SUNRPC: Move the receive bvec iterator setup out of svcsock
5cc99a97e1a9bc3e82c2b64723e3c2bf2ef58e1c SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
c590e857938445a749df431b5181e45a45dbd319 NFSD: don't recall a LOCALIO client's own delegations
a76c0a988158ff39835d6afd2eb564b210ef6a5b NFS: tell nfsd which client a LOCALIO open is for
7a1d17b2dd3436918db04558eccb8acda078c1ac pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
f01086766d37ddb0f2ed08af6a4724da381ca7e2 mm: move clearing the dropbehind flag of a found folio into a helper
de44acf3e22fc7ef5d04d502c038f44f609b677c mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
a95cac915b5ecd38426a3aee72c83fdc1d744c0f mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
849892f3e5e9dcb83ad50ec8d76fcd9a29049fd0 fs: let a DONTCACHE writer that syncs the range itself skip the kick
03bca08e61ab2bee60facc606a50ee623ee58370 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
7ce8e75760c1c4ea7fd07d1dc43b9e924b85588e mm: add folio_mark_dropbehind()
0b5df2f7c99961da8f77f9ed10be5763df351bf0 iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
4fc41d3746c50ee6b9e2295205883eca19e97adc mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
55a14436715f4d8ba4f7853375218eb3dde8024f NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
df7a5d362c30f2bdfbcee0c5a43ab0dea6372bb7 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
4f8fa5683a34569ba320017051efef5063a2bf54 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
b5f9a40d6a8efa6b2096ab99647c02d957bd371b NFS: invalidate LOCALIO direct-write post-op attributes at completion
0e546262234692f0e6cded25c557b9119743ac20 nfs_common: share the direct I/O write split
284db40ef87394980a547c4f6d9205229d5c534c nfs_common: share the rule for persisting a split direct write once
4f2367b5a93091a38037bc6b8fddec35c1ccb41e NFS/localio: split direct writes using NFSD provided nfs_common code
f233aed2661f1d7c484ac9c245459a3199d59f70 NFS/localio: persist a synchronous direct write once, after all its segments
58f950d2b332255f081d83b200d930c9a54b8f50 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
3b732e8f34a7e164e1f4ebd14a794a88e6c2b90f nfs_common: drop a whole-file write's DONTCACHE pages at once
db98c08f99d2363f84264f1f22f186cc2b961adc NFS/localio: complete a direct write that shares a page before it returns
1dc174dcccdd1fc33d7495ce5dfe8beab696339f Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============3554315778261480013==--
