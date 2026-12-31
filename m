Content-Type: multipart/mixed; boundary="===============4736303197394508159=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 31 Dec 2026 03:27:19 -0000
Message-Id: <179868763928.1190314.3756199965223845710@gitolite.kernel.org>

--===============4736303197394508159==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 5c9255f1fc08b52094c172e197937a052ce3b552
    new: 920e43f6e9100bcf1285602736461e21089dc16c
    log: revlist-5c9255f1fc08-920e43f6e910.txt

--===============4736303197394508159==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c9255f1fc08-920e43f6e910.txt

5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
b0349a316f80145f1172cfd5c32a051553e028d7 scsi: ufs: qcom: Keep the PHY powered while the link is active
52ff14d9e527e9e0ee392b4ecc99181ed5f38e40 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Document the Camano UFS Controller
6e7dd6d56ec8e37617d8bddcf4ba4b23ea07a67a scsi: ufs: core: Clear clki->enabled on clock enable rollback
436b08c7148589873f173d2a4e754835c3297b83 scsi: sd: Drop signedness checks on freeing disk index
1eca160a79fa54a9abf90136cbe86b8aaf97d8af scsi: scsi_debug: Fix UAF in target fail_reset debugfs
a6eed14a1418b4cc07a6b1a3420d9d48d4ee2404 scsi: scsi_debug: Set .owner = THIS_MODULE on debugfs file_operations
f9fa2918348b315b033921e1eb0662b7918986ff scsi: lib: Make LIBMULTIPATH invisible
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
18dbe7f2798bc7b6b2abdfcc56b2a0d2fa0bb086 e1000e: fix NETIF_F_RXALL buffer overrun
7064393d8548142a7d27c56ee834b99aa813ef6e e1000e: work around TSO erratum that corrupts data and hangs Tx
ebeac2e4a4dc36f8f0699c3b1abb7a53283219b2 e1000e: Add additional systems to disable K1 list
f3d41a1b4899674076f0fe1e46730c34c32516b3 e1000e: add Dell Latitude 5450 to disable K1 list
1b9f18ee563c36b518620a8a6d3764360971a572 e1000e: introduce new board type for Nova Lake PCH
e3ba1b41f2106c0d8a37958c2a235464d14d19ce e1000e: remove K1 workaround from Nova Lake
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
007f276441a1840227b68b6394386fabb4cc742f ASoC: ak5558: Wait for register access on runtime resume
a8ce1d5af6f423effdfa81e97186955f002bf662 ASoC: rt715-sdca: Fix event generation in gain and switch put
f2f1193e9868c7b178babe0823c2d4456d2f87c3 regulator: core: Fix suspend_*_state sysfs output
fe9b5bad5c7f9d84554c8f4812744c2280863f95 ASoC: codecs: wcd939x: Use gpiod_set_value_cansleep() for the reset GPIO
bee7bfbc39b2936a712c3973b5f784936f897937 ASoC: nau8822: Disable the supplies after unregistering the component
3db10be61806c343832cba10f4555515135deec7 Input: guard against NULL absinfo in input_handle_abs_event()
6018036366855d86a02ac89b071249c54fc0f226 Input: synchronize bitmask setup in input_register_device()
ec92a4f1439d5b05850ec438306f04333d629daa ASoC: ak4458: Wait for register access after PDN release
b691bae6b136255892dd0ab5e64c610f0b760649 ASoC: SOF: sof-client-probes: Fix probe_points debugfs leak on unbind
161e0e2061bcea43304eca4dca4bc6378395c5d8 ASoC: aw88395: Fix firmware bin header array overflow
e3c0d3dc8b1d956e724e45a0a0ba04ea10c4581e spi: amlogic: spifc-a4: unmap the data buffer before freeing it
bab809c3e0770e3bed494c98da2a36a83a5e1b2e ASoC: fsl-asoc-card: Exclude S20_3LE for S/PDIF
6483628c47a7d215b66e81521177823365918ef7 ASoC: amd: acp63: add RT721 SoundWire machine
ae7e279ebf0d88be944f7cceb3e31adf3f6be1e7 ASoC: amd: acp: select RT721 SDCA codec for SOF SoundWire machine
d7920f4b1541f8d0e533daf1ecefbdf391becfb4 ASoC: amd: add RT721 SoundWire support
e5dac27c432963725758dd58c0615e2985530b64 ASoC: tegra: Avoid resetting an active AMX
06005d80fd29e0ddd783a9ac48aec2fd719e29bb ASoC: amd: yc: Add DMI quirk for Acer Swift SFE16-42
c972c2f6b67b57c16f051d51c3015c8b3788a179 Input: xpad - add GameSir Tegenaria Lite support
b575a5991c210a0593906f73511688b1b57b5618 Input: xpad - stop output URB on probe error path
cee202c2e32a7a78f93bc67c201309d0a3eee26d Input: xpad - scale Xbox One rumble to the 0-100 GIP range
7dcab122790622be33edcd7af277f06d22de9a3d Input: xpad - drop truncated Xbox 360 input reports
71e8adcb036319bb476b891d2129dadfb63f1528 Input: xpad - remove unused xpad_init_output intf parameter
1363daa8a609d7217ce7f50ca39d943f5a4b74b6 Input: xpad - add Voyetra Turtle Beach PC Rematch Gamepad
d9b6b392b16ec662030b5983914bf0e53e61f992 Input: xpad - add support for generic clone X-Input gamepads
a070bbcafdc71d96f531015025c6b8a4b3079870 Input: xpad - add support for the ZD O+ Excellence controller
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
853aea2671a074ebb7fa8c4412f571cfbe96d7ad nfc: nxp-nci: i2c: Don't treat an interrupt in cold mode as a fault
d217e25ae93b7b662db99212723949c89be91707 regulator: dt-bindings: qcom,qca6390-pmu: document WCN6851
598a724218ad1c98fe2132f08c9daf1dc08b6e9d spi: topcliff-pch: return from the worker when the queue is empty
9d439b0fb80d2b5376fa8f63dfe45f76c6ae0871 spi: topcliff-pch: fix the message queue flush
754e1d12db60c9d0e46483cb91cb878b74f4a804 spi: topcliff-pch: drop data->lock around the message completion
e7bc52e8c72d146eada00ac241053f308d59d1bc spi: topcliff-pch: disable interrupts while the worker holds data->lock
efa06827c093a277046488cfcd5142a82bd810a7 spi: topcliff-pch: fail the message whose buffers cannot be allocated
5b3af087a11a594e955149617c4bc0a69f4a327d spi: topcliff-pch: fail the message when its DMA setup fails
303858e4ca31f0641249266c0835a2e9429948be spi: topcliff-pch: complete messages with a zero length transfer
76ce248ea6ec0d3b3a1d7796bc8cc20d4cd722ce spi: topcliff-pch: fix the message queue and error handling
313b2381e927a9ae4baebe281d0f1b45d2fc7944 scsi: iscsi_tcp: Take sk_callback_lock in the recv work
54a332c3235fa6403599dfebf4f26fc4e9e50c2e scsi: target: Free per-CPU stats in the dynamic->explicit conversion path
4a95fb6fd0cd828efb0b0b09b1e359b259f7d233 scsi: be2iscsi: Fix unbalanced BH disable in beiscsi_eh_abort()
eefe6384761329c86e5cb1717330be71d21bac24 scsi: iscsi_tcp: queue xmit under sk_callback_lock in iscsi_sw_tcp_write_space()
17a67d247f58b70484d7a9a8aafd721aa606bf28 scsi: target: core: Bound identifying information to Data-In length
31187baffeab21abb41b8146e3802447e79dd42b scsi: target: core: Fix the MODE SENSE long block descriptor length
d04bc378d3002fa197dbcd3c1e4059f711a755e7 scsi: libfc: Stop subtracting sizeof(struct fc_fdmi_attr_entry) from FDMI length
7207a3c8d1c10fd830f1664ec2bb3b7d39a2ee0e scsi: libfc: Include FDMI-2 attribute headers in fc_ct_ms_fill() length
e1612496c7dc77c22ff6c9e7103dbf5677710263 scsi: target: alua: Don't wait for a grace period when attaching a LUN
93032073ef91fffce8bed592495b5940ad9e8357 scsi: target: alua: Drop the grace period wait from LUN detach
4c6750fa876af958ffa61c194400327cbeae1f47 scsi: leapraid: Don't warn on a task management request from user space
4e2c629167ba40ce1a6ba1f535e9f9bf48b11551 scsi: libsas: Bound the host name copy in manufacturer information
adbc13a9e5d3693ee2b6ff40fd779bcd3d1ea831 scsi: core: Include scsi_proto.h in scsi_dbg.h
082af2ea4c3bc9302ad643959b1b058867571e14 rust: pci: restore the adapter's remove callback
21570d97dc77bd5a214289f944b14106923e1275 scsi: mpt3sas: Fix use-after-free when dead IOC removal races with hotplug
75883ea833441228508605183800c8466d8232b6 ASoC: simple-card-utils: honour the port number of a single endpoint
c2048fd43c3d6e53fe1acf99fa1452a000c4a374 ASoC: dt-bindings: ti,tas2781: TAS2573 product link
0fcc51ec70657aee948379604c7bf80ed1fbbcf5 ASoC: tas2781: add ACPI ID TXNW8501 for TAS8501
d134d81cf0fa17e78e471e65fe0a1900b3de24b7 spi: imx: Disable interrupts on PIO transfer timeout
f6243e73b7fab111e9ab4e0c91c9919a55b97097 drm/xe/svm: Avoid drm_pagemap_put() on xe_pagemap_create() failure
cb6c2e25e3928a5cfb3c4ed7538202dcb5d6b52d drm/xe: Allow overriding Ocode firmware file
e33b9cb5959f9a94d8444753f76cb59b9e5e23c0 mm/oom_kill: avoid truncating oom_score_adj to zero in small memcgs
dc71785473f69fb521a3634184513bbdb18539a4 iommu/virtio: bound the probe-property walk to the probe buffer
54d617b4f92f5a8ed73cfef43b5907a81baad4c4 vhost/net: initialize the whole negotiated RX vnet header
029c33148f49395c742bcbe15618e2f31ca1c47f vhost-scsi: do not validate vrings during endpoint teardown
6367fa476f14cd13755b35975b4ad6cb166550df virtio: Remove debugfs entries when device_add() fails
715296fee1ad224b2d378ad263868e1da1f34d6a vhost: account the per-device kernel allocations to memcg
2156c1478ac575a5f46bdb243d4dab98b3c0fd42 virtio: console: fix use-after-free after failed restore
19b7a9187c2c27bc7dff7d5a9283e4ab56d61d20 vhost-net: free the zerocopy ubufs reference when a vq is reset
ae297b243ed514d441bfbda1d178f773fb9d1d8a vhost-net: return the descriptors of a failed TX batch
0951f79f835e75d03762da1576904f139428b098 virtio_blk: validate zone append sector from device
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
6907d4dfe5cb80b385a68849cab2b6279bd8af3e wifi: mwifiex: wait for rgpower host command responses
617ea39bdad2fa733518fc99125dd566233b7e97 wifi: mwifiex: Fix skb leak for intra-BSS A-MSDU subframes in AP mode
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
794300dfa88b0a66381bd5c888fb319b6cf158d7 wifi: mwifiex: pcie: stop the card work before tearing down the adapter
26671b3a99dec95ffbfd68fe0614f02af08c249b wifi: mwifiex: pcie: skip the card work once the adapter is gone
6663921f3683026eac294f0c662a0268c5aecdc2 wifi: mwifiex: sdio: fix NULL dereference and deadlock in mwifiex_sdio_work()
910784d76a3c9246186f670dcba6b90cb3b9ae20 wifi: mwifiex: stop cmd timer before cleaning up the interface
acd6b8195992a106df4ba5cddbac8a0c6edb6031 wifi: cw1200: fix conf_mutex self-deadlock on a failed join
ff01ef547a3b59bf565c64d76adb58bef5fbbedf wifi: cw1200: avoid sleeping cancel_work_sync() under bss_loss_lock
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
721b2a9a6a10cb4aef5915eb6261d0154d893d11 wifi: mwifiex: sdio: add extra delay for firmware ready on SD8887
507839979546eeedf5a74819af3691c6df9c5934 wifi: rt2x00: rt2800lib: fallback to default RF config when EEPROM_NIC_CONF0 is 0x0000
495351da2c27392b314bed924ceab904c2bf3bc1 wifi: rt2x00: upload beacon before starting the beacon queue
52f60478d53fb5de4ccc9eb50207758b06d8aa39 wifi: b43: encrypt robust management frames in software
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
7949171a5d158e632aa445cae75d72f39cffb359 mm/oom_kill: don't trace the raw value of a kuid_t
e2a476ab527c1b00d37ec8ab8803263c4eb3907f memcg-v1, oom: do not sleep in worker contexts
f110a8f53f8e3b6c9771edca5083a6659a3c7b0c mm/oom_kill: keep the allocating mm eligible
8dd377f0de59924d7880aea35eff5774017a464d mm, oom: do not panic on constrained OOMs
6b13add09d87f6ba026029a66ff189f88024c2f4 mm/oom_kill: ratelimit memcg OOM reports with no victim
8460a52f275b1d404b99416f437e586e426a7eec mm, oom: thaw tasks sharing the mm with the oom victim
84ccebf630cf800d7803ce59dc4954fe790d2847 mm, oom: check oom victims prior to numa placement
f462d7920c7a1859bf1d5a8d7f756bbceb5d4f8a memcg, oom: wait for rcu_call callbacks before retrying reclaim
7a192c01c0525707f7031ba5306021e4eb69cf5d mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
a60171e236838c18eb24f65748171c54e6bc9dd3 Merge regulator/for-7.4 into regulator-linus
c4eb0da931ce638125ea6181b4e2ca6c29f4ea98 spi: airoha-snfi: strip plane select bit from dirmap offs
07ab1b4e7b2af39b095ea07d2da9552873f6f3cd NTB: ntb_msi_test: Cancel setup work on remove
67fec98f2d17aba3421002d3d50f9350ec993fdc NTB: epf: serialize memory window parameter writes
fc1ddf894b3ec0ce91f718fa44962b86dc608259 NTB: epf: propagate MW command errors while status is reliable
8ec83a690bd4e15e37eafb7c2e37af6519e7f66d NTB/msi: fix error cleanup mw index in ntb_msi_setup_mws()
9b99d4d10db5bc1f02e77a0cca55eeb86c50ea73 ntb: ntb_tool: fix use-after-free of memory window debugfs files on remove
5b96be0e3bc46e17b0d94990330034886a7593dc NTB: ntb_transport: Remove the device debugfs directory
69903e87b69ecf63fad7de7e3f7c19f64a788fbc NTB: ntb_transport: Start TX offload thread after queue setup
7ba3589e8cc639757ac1b6158931e910616782cf NTB: ntb_transport: Make link setup flags atomic
3b31cd2ae23493b69eac95ede423aebbdff2354b NTB: ntb_transport: Avoid deadlock when cancelling link work
127eadc62963e5a0fda5423256d202662359bacf NTB: ntb_transport: Publish link state after QP setup
7307edba3bb1de92128a6998cc53a8204a4b643a NTB: ntb_transport: Avoid losing QP link-up requests
f934e1a8b72114155a7fddfae207053c399abc0e NTB: ntb_transport: Clear link state before QP cleanup
559f4e6f0b66905617c8d254ae7902e010f022d4 NTB: ntb_transport: Stop QP work before freeing a queue
e7ec552fabf7608bb2c4fe9588b1751fd3d266bf NTB: ntb_transport: Stop RX tasklet scheduling before freeing a queue
75d11fd29867c47f79bd5deb408e4100c8719ce2 NTB: ntb_transport: Drain RX tasklets during link cleanup
759e1a48a625c00e64eeff9cd18a9b4bcc3a0e1e NTB: ntb_transport: Wait for RX completions before resetting a QP
d2447161584370b44e7c371fd26059f1a4255d0b NTB: ntb_transport: Prepare remote RX info accesses for MW teardown
4369ccea8f9a730d85869cbfb5e5d22ebabf62cd NTB: ntb_transport: Clear QP pointers when freeing an MW
2ab0f0ae467f7366c4fa993397b8d1b26c149590 NTB: ntb_transport: Abort link setup on QP MW allocation failure
55634a1d6e9950ee1bf9f79ad8db7b6ca73599e9 NTB: ntb_transport: Remove clients before freeing transport resources
ecdd9b5c6ac7c4d7a36b577c64ca48d3850b3a38 ntb: ntb_tool: accept hexadecimal addresses in peer_mw_trans again
0349b9a26b7d1a552113d1e0c850d8f6d4e131d8 ASoC: codecs: wcd-mbhc-v2: Fix default button threshold unit
d7e940e9b248ad5b7e362408fe40a9c099ee926e ASoC: qcom: sdm845: Extract sdm845_jack_init() helper
aa54e372bf38b66d0c3a35506db312c4fbbc3082 ASoC: qcom: sdm845: Extract sdm845_slim_port_setup() helper
16875e99550cd23a23d996aa7a3b8397b1b4cf7d ASoC: qcom: sdm845: Only attach headset jack on RX DAI links
0d79990ae89a82574a4065c9df22a1c106b1a7e7 ASoC: qcom: Fix WCD MBHC false jack detection on jackless boards
0ebe78cbdd3d8aa6948879baa2d34ba40f0454c3 ntb: use dmaengine_desc_set_callback()
5aeb02489804f7fd5cb8a597cdf61cc929ec98c2 NTB: ntb_transport: replace direct ->device_prep*() calls with standard DMA engine API
45612ab65fe17b5a3e33c632f565a91e24ab4a0f ntb: use dmaengine_get_dma_device() instead of chan->device->dev
b193c6ac7eb7d76f18475d6674d6d3e0425d67a8 ntb: idt: Remove redundant dev_err()
87fed1b68379f5807c8e97d4d95fe6884fcfcf44 ntb: fix peer_spad_read() returning -EINVAL instead of 0
0700244c10723a42194bcc1dc98e1b5f3f5b456c drm/xe/ttm: Treat zero lpfn as unbounded in intersects/compatible
a4112389bdf8fa47ab71747e4a647d5fdf8347a5 drm/xe: Define zoned VRAM manager types
46d0b14b1288a8b7e8e13919348593905dc3a111 drm/xe: Define VRAM regions and pools
27a9f52d2a26f936a127112eeee5221af367fba7 drm/xe/vram: Make VRAM pools the allocation handle
89ea773aded0a79ff33ad36b7302305d21d98a73 drm/xe/ttm: Back each VRAM zone with its own buddy allocator
2ef345fc3225fdaea5d36520dca2095f8b093af0 drm/xe/vram: Allow splitting a region into pools
ed43e088c8bb5545eab6265b502dcec72a19f19c drm/xe/kunit: Test zoned VRAM manager
956b03b2ecdd6305e204079df5d78236c049da40 drm/xe/kunit: Test VRAM pool allocation
29cdc8230e135a3389a081d86a1a38c7af37b028 Merge tag 'f2fs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs
2e492187fbb8dc24587f824715dd68312431a399 Merge tag 'ntfs3_for_7.5' of https://github.com/Paragon-Software-Group/linux-ntfs3
64e3f430cffabb28129adf708798bed0b4e01a8b Merge tag 'tomoyo-pr-20261225' of git://git.code.sf.net/p/tomoyo/tomoyo
9bf17775f06fe084c2e9bee5888b0dc37e69a9cf Merge tag 'cocci-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jlawall/linux
f4926f2c984cb8a3c6c769eaefe443f1f144c3e0 Merge tag 'parisc-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
2e14f3d14478dd9bc4382b3721dbf23214f3e8d6 Merge tag 'loongarch-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
256ab066618e6a2d747aba4747cc0ab08d82668a Merge tag 'hyperv-next-signed-20261226' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
69f3c82228c459545d24bba5726f2c5f136a4857 Merge tag 'i2c-7.5-part2' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
b7d5acbd2ed2d948459701c0bb964db388121a71 Merge tag 'input-for-v7.5-rc0' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
ae90a09801ce7aadfdaed19c2bb1053faa708279 null_blk: reject invalid blocksize in configfs
7112cf659a39c4c32d22ca8a3309d8ca5d983ed4 Merge tag 'staging-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
03468d7012729846095142e52c48f5dfc36b7a81 block: release freeze lockdep maps before the freeze state can change
b86f0e95a464256b19fb5616f5dd6957dad63420 block: ia-ranges: annotate flexible array member with __counted_by()
9308e13ca6c9c3dd7ca9e566f8fc613bf2200032 Merge tag 'char-misc-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
8561eff870a7fdd00d8b29d410dcc2ec6ec08221 Merge tag 'usb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
2f51b68ea3e150874379de6d0090944d35049613 Merge tag 'tty-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7 Merge tag 'scsi-misc' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
483cdad5bb558d0de0d955de6493d0fe6bfc7277 crypto: arm/ghash-ce - Disable on big-endian kernels
623e69222cbb4d181e12d39f0736c5ad2976c07a crypto: powerpc/p10-aes-gcm - Avoid TOC-relative loads in assembly
d02faf7e665fb56b5bd701cbebe43dca6e7233db lib/crypto: powerpc/chacha: Avoid TOC-relative loads in assembly
f0a2211f97db48ff0a6e219de277668dc8596879 lib/crypto: tests: Add long-length incremental AEAD and skcipher tests
722dacb22187558fbc078b406f70e1f1bcac632c lib/crypto: curve25519: Hide the swap mask from compilers
262a4ae7a98b2fc474c7dcdeb2df229ed9ae14b7 netdev: qstats: check netif_device_present()
e69010107e68b8dc309f5699858c701fdf62e854 net-sysfs: check netif_device_present() in tx_maxrate_store()
e943bdf0dad56d233139589dee598dfdaa28c583 dcbnl: check netif_device_present()
0db03d0c24ad890a61e6122a3ca656559e165a0c rtnetlink: check netif_device_present() for bridge SELF ops
5622dfedaf514fd78a117364acdb40b4cbbfe2d0 Merge branch 'net-add-missing-netif_device_present-checks'
fa4b093bf711cdc651eeeef11799977a2ea6444c Merge spi/for-7.4 into spi-linus
23e386f1ca80b7b06d4a81062d4efc8357935319 wifi: iwlwifi: mld: use resolved chandef for TLC link config
904443dcc766ce176a6f5287b649230dc102b5bf wifi: iwlwifi: mld: refactor some TLC functions
14a31442a43fd95b5f4ab8bc98710eada8854d1c wifi: iwlwifi: mld: implement partial fixed rate
9c27b2d8b622b097f3cc598544022c3a0317b02a wifi: iwlwifi: mld: always update the FW STAs on authorized
6789e1839321277bb38254492a4111240f51f8bb wifi: iwlwifi: mld: separate NAN data vif removal
a6c9828e1313190d7a058a6b610c90492ce053d6 wifi: iwlwifi: mld: separate NAN data vif addition
f7441345036f0729102a5031c60f3b55d3203c8d wifi: iwlwifi: mld: free host state when restart fails
94ef4ab201fb5ccc890bfa8e4931f9491cfd74d7 wifi: iwlwifi: regulatory: add LARI config v16 support
a3045f6a6513890287abc73766ce566f2c49cd15 wifi: iwlwifi: introduce the operational part3 statistics notification
d92123f602e91c43136e6bb911eaa785b46ac396 wifi: iwlwifi: mld: remove redundant RF type cases in ctdp budge
29a6ecd6867bbdf17c2789e565a571f186dfecad wifi: iwlwifi: add support for EG and SC3
7d7d3d054e9b39d7f2fce93734495828ea6cdf27 wifi: iwlwifi: remove support for the discrete BZ
729448e145a9c2fbe148a938b9f6c804c07abedb wifi: iwlwifi: pcie: cancel the RX allocator before freeing RBs
fa705e6eb077b6fbf5158271f096a20015949580 wifi: iwlwifi: bump maximum core version for BZ/SC/DR to 111
3a9abc0857d206c3c42ab346dc655c1df0c6d229 driver core: fix allow_driver_override in the workaround comment
dc7080be850d7fc4446d4c15521e3bafb6ee16b9 docs: driver-model: document driver_override restrictions
7b99e1a53afb9e873715088b302924863e2fe4bc nvdimm: ramdax: Allow untainted use of driver_override
6126861e7144bc1842c65f8cbd07d53de7373568 gpio: aggregator: Allow untainted use of driver_override
66348918af278dfe297361e5cdcd3c3b37bf25a7 bus: simple-pm-bus: Allow untainted use of driver_override
7d765b8c520ac0a1c1d652c45e1209b85e3bac90 vdpa: Allow untainted use of driver_override
6231549185b5cd6f7a384a0424318eee6b6ffbc6 xen/pciback: Allow untainted use of driver_override
b8abacb23b6a03dd9ffe7e62b1c5686cc05a756d dma-mapping: benchmark: Allow untainted use of driver_override
45be613bdec4a9bdd84f29654de18d6df22b6c67 driver core: Add device_driver_override_excludes()
c773cf0e4928efc7159f9986770b29047390fbe8 spi: Fix driver matching for devices created via new_device
ab267d73471b648913b00bb419ccdd0cdde7b71a wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
26fab15e593f1fe020b7f366417186dff8c57ed8 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
b5a29bfb540c725331623bb8b32fcd3f938f086d wifi: cfg80211: keep the user's setting when another hint times out
3e48914f924120e6748e82ac7ce620c32979664b wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
13feaad167f8154c935f349e47cf390d09a9f667 wifi: mac80211: wait for beacon users before releasing the AP channel
190f787659cabd2171e4e6298962612870b13f48 wifi: mac80211: don't pass monitor-only frames to the RX handlers
802bc08aad64b2e876063c8d317b90d4444ea0ef wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
9457dc956f21eb3602b6a34537864d0821abb533 wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
68b6fc8c8d31711a0f92b9712567e1ba70477898 wifi: cfg80211: allow IGTK key indexes on mesh points
545a4d18bfbe2b0dd51bcad8e672bd7b8cc035d5 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
a9ba2e893c57332fe61d15b5469b2579dda56058 wifi: mac80211: set link BSS for dormant links on association
8a4df7805a923c5064cfbd342a3a37816f262368 wifi: mac80211: free add_links_data when ML reconf rejects all links
5605201b968bfc6b8b59cee3c38032ba95c77d1a mm/damon/sysfs: skip registration if DAMON core init fails
9b7b8539406e5a9391cabb295b304ca85681bd55 MAINTAINERS: add Harry as reviewer for the page allocator
ba5e1aab99f622ff73cc62cfe9b9e131dd633bef MAINTAINERS: add Harry as reviewer for memcg
cefd9c1bba95f391eeaf9fe1e580a06b7310ae5d mm, memcg: memcg is tracking changes through a dedictated git tree
26a0d6785a1e7b4d179a322199e4aa4cf69530b7 mm/damon/paddr: prevent address wrap in pageout walks
7f098e863e90b209fffac9bb2385315070cb7566 mm/damon/paddr: prevent address wrap in LRU action walks
59556bcb6c79026b64bcc91d2fce7af9e7b9dbf7 mm/damon/paddr: prevent address wrap in migration walks
31e148c7c7697b3aac7f2106f5b25e5423ba3cb4 mm/damon/paddr: prevent address wrap in stat walks
aaa4a6c1a55f04ee1d85aee11ca153467cbe214e mm/vmalloc: bail out if in softirq context
ae1d06c7998ce7e06a0ce4f22df14a388c5aa971 .mailmap: add entry for Kavita Kavita
7097302a907885799596e7e74109a11286653333 mailmap: map all Icenowy Zheng's mail addresses
de5e27bcff7a891affce4211858b7c03edb0e54e mailmap: add entries for PJ Waskiewicz
efb78c6c4c4b97072e61ed33f2aceb28cc3b3f75 oom: oom patches will be routed through a git tree
ec0801a91a54367209a21a5ee87373e76e0ab5c3 mm/swap: skip swap areas without a block device for hibernation
e1d0f5fa4809c294a1e03261d51a7f58417098dd mm/cma_debug: use debugfs_create_u32() for order_per_bit
f079fe359ab6b38279d135616a24abffa8e22100 ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
58aeca53ea892accb7aa91f06bd85dae2b7ff728 mailmap: add entry for Ram Kumar Dwivedi
5202bfea17d94fc7b1b4541d1da88ac13b663c2b jbd2: fix NULL superblock deref and lost error on journal load failure
54584cfeab6ca063b2a24278bc095a88f142f7f6 ocfs2: fix inline xattr space accounting for fast symlinks
c55918b59721044cc69440138e81b1937cf1b6b7 ocfs2: reject local xattrs with both an empty name and an empty value
17def32659402296e1107aeee6a7a2a043d8d5e3 ocfs2: reject xattr names that overlap the header or entries
9ec5def9aa1b6cf5f57d51c2ad1dc14036544526 ocfs2: reject xattr bucket entries that overlap the header
b86851511d9f22b522f4542026864cc86e5cf6ce ocfs2: check the layout of cached xattr blocks
a669df3177377aa365383ab17578801eaf5c8b34 ocfs2: check the space used by xattr values and value roots
2a3ee464cbc46f5bf952ccf0b8dcede0298b8a02 ocfs2: validate the extent list in external xattr value roots
86e99bfafcf9b72d6b1d390da00ad38eab90e662 ocfs2: reject invalid short external xattr values
89b80fe0318657c9221cdd472ce775aebe51195a ocfs2: reject misaligned xattr name offsets
973fdabacb2a0a0a17207d21752e56b7423c801c ocfs2: reject overlapping entries in xattr blocks
1f9b12c6f33a93f944221c23c01ec6cfc6dff4e9 ocfs2: copy all xattr names and values when converting a block
7781dd4e1ceb6ff1af8df7832e43bc4b937b4b7a ocfs2: exclude holes from the xattr bucket's name/value length
9ac30f447a43073f4aff5b9e82d74ec2f7c753e2 ocfs2: use the bucket accessor when restoring xattr search
d8a4d09e2215dd1ba6db5331d935fa58e7c4a57b ocfs2: uncache and release quota block on extension error path
70b2aaa6ad5e987e37e55bcb175753ade57e8858 rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
9b0dba03e943bfa650ec59c0c26d74ba5e61e51f rapidio/tsi721_dma: reject oversized SG entries in prep
5766f6008bce05e4326f48d6e06cc2f1043630b4 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
95e79d7fca87021921a001fb4dbdf9053332da58 ocfs2: don't unlock the RW lock twice when remapping within one file
ba3a7c7b05a7332cfb92d4a85e02d040bc477154 ocfs2: use separate lockdep subclasses for the remap cluster locks
8c2cef5e930afc34cfe906fcd4b2e16ca4a7d62b ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
a047c7cdf4283ff99fba59d2c1e04044986cb9b1 ocfs2: use the on-disk size of an ACL entry
be42a340b74f89e73090131e144e667059edd67f ocfs2/dlm: do not leave a BLOCK MLE hashed without its reference
be737cd2696588dc4f07ee2bf3b7263ca36d38bc ocfs2/dlm: do not lose a node death to a quick rejoin
1859a2651118a9e2cdd9e477ece96e516688f1e4 ocfs2/dlm: move the MLE count when a BLOCK MLE becomes a MASTER MLE
9683a46d031020d3d2eeb04773580c6a98452f0a ocfs2/dlm: do not grant a new lock twice when its master dies
e52481331cf0b9cc67a62e103ffdebb039122050 ocfs2: bound namelen in dlm_master_requery_handler
069d094aab0b42925f57c30cac31496a65e1f7cc ipc/sem: scan a raised semaphore's waiters once per semop()
48a3dcaecabd9b299c6b2905857877adc72b2566 fat: mark the race when copying a FAT block to its mirror
6e2fd6401c773ee40f1ec56bc79d248eb8595c99 lib/tests: string_helpers: test sysfs string matching boundaries
dc4f5236f87a163f29690cd992a425265953e047 .get_maintainer.ignore: add Wey-Yi Guy
bcd1c9a00cbf1259d8b8bd00032e6463bcb00c57 selftests: add missing generated files to .gitignore
b9fc77d8c49e23b6b299b25c7a7c775ae0a57e76 afs: don't put an error pointer after a failed address lookup
ee3a9966ebf48e1d1fb3bede4e561fcbf3fbc3a9 LoongArch: avoid ELF32 relocation overflow in debug builds
2486c2600783c6cb9a56552d9141a849a5c6f3e3 lib/asn1_encoder: fix encoding of zero OID components
622d8f0a4c5facdb833661f2fea91257567ae91c selftests: uevent filtering: don't shrink the socket buffer
db51cb112c9bfc35afe122694fe511a2ec8f5a12 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
7cc6a4bbed3b75d080256487123f60a7b28190e5 dyndbg: clean up dynamic_debug_init() to improve readability
f34ff739a99585897f622e3bb41623bf378e400a drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
18b7b12fd1042dd3387ec5669df3b82932c1d586 i2c: mlxbf: Fix master GW corruption from unmasked SMBus flags
4535c040ac4a3ca924846ae144bf874c01ad5321 i2c: rk3x: Only combine messages to the same address
a6f642db853ca5dc1f946fdf04eabc674767dd65 bng_en: add the 800G CR8, SR8 and DR8 PHY types
c6b661ce3327e43ffbaa0df5efb09dae274d96a1 rtc: pcf2127: remove redundant break statement in switch-case
6ecd6f0f5550d5a9a720c24d3b7f53419aef73ed rtc: pcf2127: add pcf2127_pwrmng_get/set
e3e4ce2c49a3495631b73d333d50e28d45ec1fd5 rtc: add battery low voltage detection feature
d06168a93339db293592f0d2b1fb5e4c6bf364b4 rtc: pcf2127: support battery low voltage detection function
b77e3bb1b25cafb9b4ff69208155735fb38a3a9b rtc: fix spelling typos in comments
d496a20e49f7b4fe3c376e9364d70e107600b9a4 Merge asoc/for-7.4 into asoc-linus
48e16472a3edcfda42a79706c27f5715414ee51d net/mlx5e: Fix unbalanced fmsg binary nest on dump create error
d41c79e10ccbac01c4803b2fd859038f798b9a4d vxlan: cap the headroom inherited from the lower device
435776c534e635f2fa7810a73cb0d501f11bd896 net: natsemi: remove broken dspcfg_workaround sysfs attribute
d3e81d3d23ae41c9bd46a8f2ca836ddf81c0c609 net/smc: validate smc_diag_req length before reading diag_ext
363daf2fa56997a67dd37718824d3e47da7b1031 mptcp: use refcount_inc_not_zero_acquire() in token lookups
9cf9e56a1ec6242d4e2aa4d2f66cd054f4261f73 net: usb: cdc_ncm: ensure low-mem NTB size forces a short packet
0c82fd8135186d1ee9f6dbe4b413c0ee5885d96b Revert "r8152: Use BMSR to detect the link state"
24010e676bfa9f75f4eb3d43fceb555b91514289 rtc: fix typos in comments
ece4b51cd54edd1f92f1c39f653b2e9802a5e208 net: phy: micrel: protect rx_ts_list cleanup with rx_ts_lock
5c30b18f54e0ec3f9cf7f97f12f6e44d429381e9 net/sched: sch_htb: avoid signed deficit underflow in htb_dequeue_tree()
101c268d249578fb3e8e3a3eae50b95396f93efa net/sched: sch_htb: reject quantum above INT_MAX
ad79671d21a84fd27629175d1b19eca6758363bb Merge branch 'net-sched-sch_htb-fix-deficit-underflow-and-negative-quantum'
14ff4df73f235bbeecad20e0b0b76e3d49606241 net: reject oversized heads in alloc_skb_with_frags()
a1826f25da189f3d60d019eef8afe141454d0def rtc: pxa: fix IRQ leak on probe failure after pxa_rtc_open()
76604790c6f998af2e9b7977229393cb3b77c78d rtc: ma35d1: fix permanent clock reference/enable-count leak in probe
17d76ce69b70e3231ea262c90bec95d736e26a36 rtc: mxc_v2: fix clk enable-count underflow warning in remove()
e3966c2aab5a5d0cea5623da4247d2e475a3255f rtc: mxc_v2: fix wake IRQ leak on probe failure and remove()
e08ff57a748f9982fb234658dc79ca592bdf3a8c lib/crypto: curve25519: Hide remaining secret masks from compilers
93a523ca777e0459f87854ba5908e1a6aa2bce62 rtc: mxc_v2: fix clock-unprepare race with the still-live alarm IRQ
d611906e49418c257242453fe3783756e9e6ff0d rtc: ma35d1: fix unchecked IRQ error and IRQ-before-rtcdev ordering
8f8b7027110ddbeba0677d2a9e7e25e7e258e07b rtc: stm32: fix clock leak on pinctrl probe failure
c317323f498d2ee0aa0e74cf57974cad8e1d76e8 rtc: ds1305: Use %4ph to dump alarm registers
277d5a8c3fc3e4ef736442a67e738cc2f39162ef net/ncsi: validate table sizes in Get Parameters responses
96fb9a4825ce616fced4458fdecd966e089377fe net/ncsi: bound filter indices by the bitmap width
910e916545174d3d7bfb2dc4c7f6216261f685c8 Merge branch 'net-ncsi-bound-the-filter-counts-from-the-controller'
fb976c8471da72b80eded8c12be2724644954cb3 rtc: renesas-rtca3: Initialize the RTC before requesting interrupts
9cde7d8602e3f3e7c6af917e9c21cc6a6467d3e4 net/packet: clamp macoff to the frame size for TPACKET_V1/V2
972ea14176d2ce4becd0ace45543149d24fab876 tun: drop packets when vnet header is too small for tunnel offload
d31d8d23c3522e674548f3d3632c3d06efd5088e net/sched: act_gate: check octet limit before updating counter
c6b69df66516e7e1a09a2e8376a92fae5e6c303a net/x25: keep the call when a signal interrupts a blocking connect()
0bbaa0ce041a3e2cd507d26c9e381aa9efcb6a7b vsock: allow SEQPACKET for local-mode same-ns loopback
08d74341bb7a18862f87dcea30f73069600c3bba selftests/vsock: make terminate_pids() synchronous
8a9c73b2d6d1f0a19e416f842131dbc9f7668311 selftests/vsock: parametrize __test_loopback_two_netns()
945cc6d12e7161c0f107864f6246b556ec0249fb selftests/vsock: simplify loopback tests
01927c822166de8f35ae67a3d37db45a2b7cfa17 selftests/vsock: extend loopback tests with SEQPACKET
ec44bbfa4177d8f579d11ba3b7d27b7b11364dea Merge branch 'vsock-fix-loopback-ns-local-mode-seqpacket-permission'
0e6bcff38557afc81bf497bd2c2c87d22643b74e net: atlantic: AQC113: Clamp L2 filter count to [1, 38]
62474d2ef14702bc262809ccbdae6cb7423a9666 net: atlantic: AQC113: Limit multicast filters to available slots
0e511b1b7113fc974dc8a66b1b4809e2f305322f net: atlantic: AQC113: Fix hw_atl2_hw_packet_filter_set for L2 filter base index > 0
aa924cd9cbbdd445a2f99e43843458e12d5861d9 Merge branch 'net-atlantic-aqc113-fix-regression-on-apple-silicon-systems'
4d0b6f9470cc1e36fddbe1b4c67a91829174eda7 net/mlx5: Destroy the completion EQ if xa_store() fails
0989fcc689ced10b93b2ba22e5abd4f7bb10f87a ppp: serialize SIOCGPPPCSTATS with compressor changes
10ded160fdbbcc213b8e954ab385eb24a7e43b2a ppp: free the old VJ state after an RCU grace period
06325269e4dc28186716e126d36f3f011fc2cb10 Merge branch 'ppp-fix-the-stats-ioctls-racing-with-state-changes'
0b625e570aad246e9d2398b1c8121318aa1ab587 ptp: idt82p33: avoid deadlock cancelling extts_work under lock
147e8a2b8845b61c4326713b580b69028d2c6787 net: xilinx: axienet: Fix NULL deref on remove after MDIO setup failure
2ea8f69f3359c4421c160273a63eb6c888aa6123 net: xilinx: axienet: Check device reset result in ndo_open
178135a27fddf4aabbb3635bf1a6cf5b3703b1b2 net: xilinx: axienet: Unwind reset state on ndo_open failure
96a33474a53050bc0852be6e0cbf32c1280ecbd3 Merge branch 'net-xilinx-axienet-fix-teardown-after-failed-mdio-setup-and-open'
ad76247f3803bc367a854ede0448017c47738c90 r8169: fix LTR latency values for RTL8127a
442d9ea071fab1861594bfc95d1a0f78f033a686 net: wwan: t7xx: fix FSM command leak in t7xx_fsm_append_cmd()
8ac3646fd403489f64470d65f740e992794a4ed5 net: pcs: xpcs: wait for USXGMII rate adapter reset
9fc835710ec0db5462a6279bf5105f268b3bd965 inet: fix IPv4/IPv6 type confusion in established lookups
06cf503ceb9b4a7663dbcef1d6cdb51780d9e912 tcp: fix IPv4/IPv6 type confusion on ICMPv6 errors
4f42b56e4b73a567469978f430e8f60458927c4b Merge branch 'inet-tcp-fix-two-ipv4-ipv6-type-confusions'
dcf01c1acc95f3f9bdb8b6f951cc35aaa28b94db net: net_test: fix skb_shared_info alignment in gso_test_func()
ed1bbbcba2121140b4ce8494d2cb83659d8d895b udp: restore the network header before the encap error handlers
19502d669ad504a25d88bc8280def2922269863f udpv6: restore the network header before the encap error handlers
6f426c7bb4992f8cdc77e990e6c919c563179a80 Merge branch 'udp-restore-the-network-header-before-the-encap-error-handlers'
be197119dba74cff3fdd39c6325e0faaaf16c5bd net: fix KASAN out-of-bounds read of alloc_skb_for_msg() headers
a786e9f71866ac875e994e166e555e1da57042c4 udp: avoid creating duplicate reuseport groups
56ca10430403b6572a39949efc74d97dd14b8fe8 Input: atmel_mxt_ts - validate T37 V4L2 matrix size
60b7778cbde744978979746db6aa459c04b75542 Input: hideep - fix sysfs attribute permissions
ab171dedfd72f3e855ccb42b8255e29d946fb9b1 Input: hideep - check the reported key index
295899b6fd1b6aac9399e15c3b5d8265c9282389 Input: hideep - roll back regulators on power on failure
66636b9305904d97a0bb8ef9bbee2a8619f80947 Input: adc-joystick - invert using axis code, not channel index
da460ac96ff8b784091d69bc3beaea49426e8d4b wifi: iwlwifi: dbg: fix integer overflow in iwl_dump_ini_mon_smem_get_size()
5cefc0126b0ab4ba8beae5c5674ce7817dd08c87 wifi: iwlwifi: fw: validate PNVM TLV aligned and SEC_RT lengths
bad91b983dcbed3559bef36965c3fae2fc7264c5 wifi: iwlwifi: dbg-tlv: reject empty HWM configuration TLVs
8872f939d959cba371d634e1e153f5f75bc48a25 wifi: iwlwifi: mvm: validate DTS temperature response length
479ae67fa8afd0bb9302c3e1f2074592b33c2e54 ntfs: don't pin $DATA attribute inodes in ntfs_writepages()
6d38d03b892b270f27624d244fa62852dede5ac3 ntfs: use ntfs_index_iget() for index allocations in fsync
2a5537e44ed1380b9b6e023c17272ac1a35d9138 ntfs: free an inode's name only after it is unhashed
13d932dbc21119703cfaaa79a6829880738c23d4 ntfs: reset $LogFile with bios and mark partial resets dirty
caec5b4dfd80aeec576133c6fcb9b83aea294126 drm/i915/dp: Drop LSPCON check from intel_dp_has_gamut_metadata_dip()
7d54412b5d5a65651ff6af687d4f100188971d98 drm/i915/dp: Attach HDR_OUTPUT_METADATA on eDP with TCON HDR support
dc522971445db60e19fcb166223d6a7d9b1755e7 drm/i915/display: Check gamut metadata DIP support in LSPCON HDR detection
fc9f142134a65b3cedb53801405001b22f9dd0db drm/i915/dp: Always write the HDR content luminance
6dd0f75a53b63b32d88ff726fd40b647b4159ac9 drm/i915/display: Force a full modeset on HDR metadata change
5669c4431171a8b78cb0b76c97d4c2806bfe717c drm/i915/display: Use crtc->pipe for pmdemand port clock readout
7fb62c6b1121482d6ccbaac9e7209f16739bb14a drm/i915/dp: Compute VSC SDP late
3a0f2e74d9c6eaccbb0448d7b7c70545cb3d65d4 drm/bridge: dw-mipi-dsi: fix cmd mode transition when disabling
450839d32bb233f5a1cd704ef68104e69b276247 drm/bridge: lt9611: Don't override ADDR strap when strapped low
02f79240cc07b436ce79e352ccbfdf80eb0396c3 drm/bridge: tda998x: Fix CEC calibration with lazy IRQ disable
3be44ff4a012741b232e0cf080c0c9b8900d7b93 iio: proximity: hx9023s: fix division by zero in set_samp_freq
39c69ef445269188762d96fe091f1c62e90a21a2 iio: proximity: hx9023s: check the sampling frequency index
e2eaae6e46e2c5e6c6d41d3a30af74537a986eab iio: proximity: hx9023s: re-enable interrupts on resume for events
9e5653904f87d731898a9e7dbd089a66f00c0454 iio: proximity: hx9023s: reject out-of-range threshold values
5bd12ca60ac3d0e4868daf0f4f891450d784676c iio: proximity: hx9023s: reject out-of-range debounce values
b736c9ae3578c7daaf6aa8e287f405cce1b9481b iio: proximity: hx9023s: use plain division in get_samp_freq
19c5e7de679f6603ac9bdb2845c39198c0ff0ba0 iio: proximity: hx9023s: Validate firmware size and register count bounds
d1d67e8156215577f2c20c5e70067fb62b79d62c iio: proximity: hx9023s: Wait for async firmware callback on probe failure or remove
eb1df60658cddadf08e0335c60d3b314398b823c iio: hid-sensors: Limit the poll interval when powering on
ee00b0d146d394d0b71a8298bc6a615332583025 iio: addac: ad74413r: Reject sub-ohm shunt resistor values that truncate to zero
ee02c58ca3b6579d23d0885c74517485a64aca9c iio: dac: mcp4821: Use spi_write_then_read() for DMA-safe SPI writes
8f1aa10edf90c05ac6d20cdca6811d250e6a4704 iio: adc: mcp3911: Use spi_write_then_read() for DMA-safe SPI writes
878e09918145570e4de64c79e1255238e2ca8e71 iio: light: tsl2583: load the defaults before registering
b82e4a25cf34e9bd9ea27ad2d563a718bc22dafc iio: temperature: tmp006: fix out-of-bounds read of sampling_frequency
a3a8f48a5cd5ed739aa04733abe2db6357d7a891 iio: temperature: tmp007: fix out-of-bounds read of sampling_frequency
f1c7dd5c5383f0c578deb58c71ba8a578238ba69 iio: light: cm3232: power down the sensor with a devm action
87ae5584776854cf07ac085f3ad64eb266ee7c09 iio: light: cm3232: serialize access to the cached command register
c956f44e205a87f50175a696229446e1341cdbac iio: light: cm3232: reject invalid calibscale values
99b4729b5454fb2d00777cb27bac27b37d5dfe26 iio: light: isl29028: Disable runtime PM if iio_device_register() fails
b85f6215352412012cad624df44b1683a093203e iio: light: us5182d: Disable runtime PM if iio_device_register() fails
f4fc8bf2ffa3d42704cf33308ed6b291c8bfe6ac iio: adc: pac1921: Reject negative fractional shunt resistance
e88d723facb38f712155c93b3a3786966295e91b iio: adc: ti-ads1018: use sampling_frequency for direct reads
77ef7e5e30e231a224d447119e76641600312269 iio: inkern: check info in iio_read_channel_label()
6061037169e29508c27bd670132de8fce23fff42 iio: imu: adis_buffer: fix buffer ordering for IIO core demultiplexing
6a8ed7f5c8f2ba154c2d6e7b8a4630d290aa8142 iio: imu: bno055: Fix reset pin operation
2afef03d14801f5c02e222fdd99c98f98dd3a7fa iio: proximity: sx9500: fix raw reads after the trigger was in use
91b6c67d90923641dfe4b45d9e90710e18a34c90 iio: proximity: aw96103: fix firmware memory leak on allocation failure
8c3c716791fd72241634a7388ba2757d703bb4b1 iio: imu: inv_icm42600: select IIO_KFIFO_BUF
2ae69f3b50f28a980dc9001c93249da1b60afaf9 iio: adc: ad7192: reject sampling frequencies the divider cannot represent
1b5bedbdf4a3005d700cd3060b58fbf9698157ef iio: adc: ad7405: fix missing BIT() in info_mask_shared_by_all
35775fc57c289b2a47f064800f1b7cb1f2960480 iio: light: gp2ap020a00f: fix the lifetime of the scan buffer
9158d7f5651635cd42fb017850df1a9f24e98531 iio: light: gp2ap020a00f: shut the sensor down after unregistering
6b9cd5491c8f8e6ce758245f7413b4dcc7ff0334 iio: pressure: adp810: Fix sign of pressure and temperature readings
9f56f4e91ee1e5bb481ec90bf7f4cc38f38a14d7 iio: dac: mcp4728: Update cached channel data only on success
47994cbbd4997c5c04d72097c2f267ce2d139d92 iio: amplifiers: hmc425a: Fix the name of the vcc supply
b85a6d75ef79ce9ccd4149576cee620b92795988 iio: adc: nxp-sar-adc: Don't return old data when interrupted
57e1262426c9779f12ddfb97ccf416ec5eaba1b0 iio: trigger: hrtimer: fix use-after-free after configfs removal
5a6493300c69f94b5008ce597a0edf8ea388faf6 iio: adc: mcp3564: Fix command byte corruption in mcp3564_write_24bits()
988ca5d2d41480510fefa0a0684547b3f9666b07 iio: adc: max40080: sign-extend the voltage reading
1fb6aab27827e61724554c3c0ad41c4c7add4223 iio: adc: max40080: disable the unused alert sources
f1e33cb77ebc68da95473e7c251695e0b87309a5 iio: light: rpr0521: Drop runtime PM reference on enable failure
e143d0900358ec5f3337ea06ab4780ca123bd1a6 iio: light: vl6180: Add check for sampling frequency input
dd4ebe769166bd95cbd2ff7b0204f4351b663673 iio: accel: mma8452: fix unbalanced regulator disable in remove()
61303ca9b2940133c06f979119758d773281dcd5 iio: accel: adxl345: Restore measurement after event write errors
59f0c599e7548e30825fde09f5ec519623cce989 io_uring/kbuf: add consumption alignment for incremental buffers
a5734129720c2af321ead3eb5e8f06c61ca1d1a7 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
aa0ea41105f60d3a30eb1f407069dff1ff482f20 Merge branch 'io_uring-7.5' into for-next
6fea900930214b1bd64d2c2f0be26ac6b7921d56 Merge branch 'block-7.5' into for-next
aa744f9b77bf1b604b8cba9648cd487541c02113 io_uring/poll: don't reissue a request that is still queued
f589bf8bcd6ec0e4df2251ceb02eece29b6055e2 io_uring/net: keep waiting when a connect retry gets -EALREADY
c67911f7fb426df888ebe51d4375303151e3b549 io_uring/waitid: account multishot growth allocations
ab292ddfb24bf2d776554f196aac43a6c44947bd Merge branch 'io_uring-7.5' into for-next
7035f8753c52e734bba180f44d20319d47918def blk-cgroup: Unlock bdev->bd_queue->rq_qos_mutex before put
973e877515a5711b98a10acc44b6fc73b98951f9 block: reject max_sectors_kb values that overflow
8a49385642f700e3337f55fc318a3d08319e4442 amiflop: Fix regression with multiple drives
b34a79b9d608b825670f608467e2ec06ce7d7303 blk-mq: release driver tags of requests that were not dispatched
4ac4987fb1c93049f883d21a52815e045e9b54d3 Merge branch 'block-7.5' into for-next
158927c93eea98e604ffdccc5907b90f42b13f6d null_blk: don't sleep in ->poll
a52840f8d7a89642a37f28630894c4281a540de8 Merge branch 'block-7.5' into for-next
1e4f656529ea4823cee5e2103b00a2e73b46ae3a memcg: wake v1 OOM lock contenders on unlock
60a427f55b3204a6ef704d76e21d46f3dbfb1c68 of: Fix NULL pointer dereference after a failed safe_name()
45e856241e9e781a0eaadfd9943f85e3d482ad02 of: Fix refcount underflow in __of_detach_node_sysfs()
0bb7fe9a9084468ed73b4c836bc368a40f672f4d of: Fix NULL pointer dereference when the parent of a node is not in sysfs
5904bb8dbdd52d88a11307f0a2ecef61515c3a3b of: unittest: Do not add the files of __symbols__ properties twice
5ab4fd5861ae27cc66617c39154a4a688872233d of: unittest: Test of_update_property() on detached node
f18cef733b3526e9d597e63d8cee237309d81596 iio: accel: adxl345: Clamp the inactivity period to 255 seconds
6308bec3ba3f0b3e21db5d01a474457d4cff7275 bonding: fix use-after-free in slave_kobj_release()
242e9689c7a51a6f63c91234b7f71828451589d8 vhost_net: make the XDP batch path drop bad TX packets like sendmsg()
31739389f2606630527a2b98b8a08b0464736060 net/sched: cls_api: erase block->ports using insert-time ifindex
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
54dc0cf7ea03c4c430b885ca37bbb5ef84bf32dd iio: adc: ad7768-1: do not divide by a zero-rounded PGA gain
f0607a984e3da557ea9d16e43cd8ee606d6241a3 iio: adc: ad7124: reject a zero scale value
858724b75457f9e2fa647bd3003f970031a3a396 iio: adc: ad7124: do not divide by a zero or wrapped sampling frequency divisor
6202c93bd3ecb400db848d6eeb878d4a84858026 iio: light: veml6030: Mark ALS_INT volatile and precious
edcc88a1805baa29f0f9e854d2d9847de2ee732b xfrm: make the head private before the output path writes to it
2ae9a9d8d17bfbdea01cc6fdffc2baba1cda5964 net: keep the TCP fixed-ID flags on the header they describe
ca21d9d56d6a66dca9d5446e537b8ee545f55592 selftests: net: check TCP IP IDs across tunnels after GRO and GSO
640e7e99ad94c7ec227dde3c0031a8b896cce592 Merge branch 'net-keep-the-tcp-fixed-id-flags-on-the-header-they-describe'
bb992088f7848d6e5602fb810829e50aae95ceb6 gtp: unclone received skbs before building echo responses
b6418ef8019b9739ac61f02b5ef729653e5861ae net: usb: lan78xx: reject RX frames shorter than an ethernet header
563ac32611f0056ebac976e069aac80870a1e659 ila: copy skbs before input locator translation
a3c61c741c6a0165465b5c74fb2cc2dec9785320 net: mctp: unshare shared skbs in packet type handler
811201f08a69d51d7bfe40bc7f8dac82cdf0b52b net: wwan: t7xx: Serialize FSM notifier callbacks with unregistration
0fb5685531a33886a75f48bc1248da629e47d745 net: hix5hd2_gmac: linearize TX SKB if the fragments exceed the max
5b2b39db53f1f7446dee2ad8d5d454d6d2ec5154 io_uring: keep the file of a polled request until ->fail() has run
5171bb5f2698149d61b277eefb724a03ea40d81a Merge branch 'io_uring-7.5' into for-next
2604d657a316a4966d12a531133a0dcf69cf87be io_uring: start a linked timeout before the first attempt in io-wq
7608734c1361e30b96e21a0d55cb599f4c7abd6a io_uring/sqpoll: fix unused SQPOLL thread spinning on 32-bit
9816fe99b0123f6d34e2c4cf6d57905a1c3a103a Merge branch 'io_uring-7.5' into for-next
d3c6d66d6ae8437ab7f019041d2c072fe60436ce nfc: llcp: fix work and timer teardown order in local_cleanup()
eaaf759199fb09655486aaa976350eadee7e27e1 nfc: nfcsim: stop link and works before unregistering digital device
7dfdafeb25f3497aebd828490adadba816536230 nfc: digital: stop works and drain commands before nfc_remove_device()
fc44bb70e4e451383dff101a067f0f99eb10b4b5 block, bfq: unlink bfqq from old group position tree on move
4710ccec7297d961c88f0cb55ed88faf4f606333 Merge branch 'block-7.5' into for-next
a6c3cea155cbe0f71a3ccd223245a39513769629 nfc: llcp: walk the accept queue under the socket lock
a9187d012cab9e1db009bfa97d16e804f25b9266 netkit: limit IFLA_NETKIT_{HEAD,TAIL}ROOM in netlink policy
60622e426885a8381e204eeb8cdec0797f5dcbcd RDS: IB: fix missed wakeup in rds_ib_flush_mr_pool()
c169d902877563dcee22f5edac96ede935c3175f selftests: openvswitch: flush the upcall listener's first line
b92cd2b2974d28bc3c33753022ea2a122ec09df9 net: amd-xgbe: drain context descriptor and clear skb on RX errors
47a06e426ed8410e6da16db08818b0514dba36be net/sched: act_mirred: orphan a prefetched socket before redirect
98e5a86f1415bf65adef40931d95b782d5917219 net: ftgmac100: Program AST2600 TM register in ftgmac100_init_hw()
5c653852d2b5fc8810fdbac2fe03db20836a6ad0 net: ftgmac100: Honor gfp argument in ftgmac100_alloc_rx_buf()
5054f1ee42725c8b972a24f350257d74503292a0 net: ftgmac100: Free TX buffers in ring order and reset pointers on ring init
42030623f4c603c1c567d4d365c175f6f07bd15d net: ftgmac100: Reload nr_frags after TX checksum preparation
cafe65093321e470d35fd3171440aa37b5764a3c net: ftgmac100: Validate IP header before reading protocol in TX csum
540530088b9b33f4ebb9d3a2f03f69ccec1f3a7f net: ftgmac100: Count TX stats once per multi-fragment packet
26d06f8db3720c2bcaa19c75b3ea550d35897526 net: ftgmac100: Reject TX ring sizes too small for TX_THRESHOLD
5c1e37d05fba955949277d4298c072985420c532 net: ftgmac100: Remove obsolete ndo_poll_controller
c69ce234438b24fa0d736fd2ea0955882f5f1a2c net: ftgmac100: Preserve pause frames on NC-SI fixed PHY
ff95e1b363f3982e0c3234ef6f0d5f88a4eb987e Merge branch 'net-ftgmac100-fix-tx-sg-nc-si-pause-and-aspeed-probe-reset-bugs'
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
9ccf17aca1b39bff4dde97cf3ccbf465963768f1 net: ftgmac100: Use phy_get_pause() to resolve negotiated pause
589cd1356f75bdd22f49dffbf65e212af48535ef tcp: fix UAF when listen() fails on a previously connected socket
b1cf50935751fe432cbcc2e275180403b9848242 vmxnet3: wake TX queues on link-up to reschedule the qdisc
ab2887e0b85aaab2a704ee6075f180536f637e9c udp: fix IPv4/IPv6 route type confusion in udp_sendmsg()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux
7f6812450946ed4d2c9bec5077664cae520d9983 net/mlx5e: Initialize LRO timeout for uplink representors
c7fd2e67b4f2c83f110ab85fdc1e5996e524701c net/mlx5e: Fix features that should survive a profile change
20ebfc1f5b56db6e760cb2fae40581643c27d62f Merge branch 'net-mlx5e-fix-some-feature-inconsistencies'
bc400e59afca954649d05eab2f2a659c96a625f5 ipv4: frags: set the transport header of the reassembled skb
3bf0525a8971b0560042641933148eb53e63545a r8152: use 32 KiB rx buffers for RTL8156 below SuperSpeed
9cbb6ce8a9db39757aa582cf3cc0af4815753a02 rtase: add missing read barrier in tx_handler()
721db2d85572e3bd98eac27d1b7a04b03ff3dbdc forcedeth: call nv_disable_irq() outside np->lock in nv_set_loopback()
b7c4466894b28fef1cff3c3330f0f21b0c6bb964 net: stmmac: bound XDP TX buffers to the descriptor length limits
2b6beeb67166daf936acb7d7b71a2953e6d642bf net: wwan: t7xx: reject a link id that is already in use
4f7776e8dc49d4a5a132fed379d7de22b4411741 Merge branch '1GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
dd117a2d3686882afde1c533c2b0ba1d142113b4 ice: set the Rx buffer length of AF_XDP rings
393c7fd85a41a14212dfbb4fa3243e9e999ecc26 net: usbnet: don't reattach a netdev that is not open on suspend
23598107c4270ab508857c2b85946e486cc96412 net: fman: defer probe when the MAC address is not ready
d033238841cf7df6c7ff4101c4ed4a977f8a9ebc net: dsa: sja1105: clear bridge PVID when the VLAN loses the PVID flag
0a5bb35b19842ba7febd28fa6cb020f8efc27272 net: ethoc: unregister netdev before tearing down NAPI and PHY
c5728cd172c866b4e2397b1296f37daa7a4edbaa net: stmmac: restore xmac RX checksum depth limit for DWXLGMAC
51e3c046dda763221103603a9da37f1755be514d sctp: pass af->sockaddr_len to sctp_add_bind_addr() for stack addresses
212a89a9c88a171c8e7bd7634085bdaf613f118a ice: handle 200G PHY types in media type and PHY type dump
ad9622ecbfbc66504481b7eaea8413ae184218be ice: fix 200G ethtool speed to AQ link speed mapping
fc023621abd9219244f89fa9e1dd7055e0345d6f net: atlantic: drop redundant PCI state restore in atl_resume_common
586c7313aebfea1a8a3265c909d9aeda2da4bf4a net: mvpp2: fix false -EMSGSIZE in ethtool rule dump
583bc7fd5af4667f5234eb72a93191205917b1f1 net: davinci_emac: do not return NETDEV_TX_BUSY after a failed pad
a522a9955927556602df5ed2d8be68cd72531f16 veth: check NETIF_F_GRO in dev->features instead of wanted_features
dcdf2b4908be4273457fc5f9ea67e69c239dfabd drm/imx: dc-plane: Disable plane when it is invisible
13c1716ca1a65f2eb035f2017115348d72dd3dc6 drm/bridge: inno-hdmi: fix swapped HSYNC and VSYNC polarity
b60d5bcff4a1341f5c8ec137b9a73d6356ba58b1 drm/bridge: inno-hdmi: Report hotplug through drm_bridge_hpd_notify()
08734541faf9104529a9562173acb9c566dfd6bb drm/bridge: inno-hdmi: Don't give the DDC adapter an OF node
c2c9c73f6bfbe671d1d7f7c018ef8d14ca8d3e23 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
b5b0f485690cf362905e58ce8ab660823fc459f1 Merge remote-tracking branch 'drm/drm-next' into drm-tip
7244afbe6cb18d0da1156f1240b00711eb832984 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
fb615f0c4b70fc80286f98b91f5895a4b58a8abe Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
a13a5c72b9b0e91dd28dfbba299b48e4dd99547c Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
0ebf6a7cbf44b39745e78639f00b7af63c1d5f21 ntfs: don't reuse an attribute instance number that is still in use
7f38c85fdc7fd4d93c8dfa5644cda250f3904575 iio: adc: ad7779: write the fractional decimation rate to SRC_IF
20b0284089adf41a2b723082bf29d03b5cfff3c2 iio: accel: adxl345: check ACT_INACT_CTRL for activity axes in IRQ
6d1a15541e0a70010ea7a22f4ba81ea15c45829a iio: light: apds9960: Disable runtime PM on probe failure
4bcf53807bb39dd8142a22e458ab0c798be48bc6 iio: magnetometer: mmc5633: Use DMA-safe buffers for I3C transfers
992a7d440a3d31ccdadf4c30e25b3e97439810ac iio: gyro: hid-sensor-gyro-3d: Validate raw_len before reading samples
72fe83050093e267c532e1154753fdb177494d15 iio: pressure: hid-sensor-press: Validate raw_len before reading samples
9c63ad93366e4bf29dd071a852bce4aa4ca618fe iio: temperature: mlx90632: Reject zero emissivity
a3529b1cd3192c2047363123507b756847f91919 iio: temperature: mlx90635: Reject zero emissivity
c5f5f9052d8d57a703262e85e72b2133de4956b8 iio: trigger: Zero-initialize the pollfunc
4c25bd97ff9cfd044e7dfa67f0faa5c667ce84cf io_uring/net: don't retry MSG_WAITALL receives with MSG_PEEK
eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a io_uring/net: fix MSG_WAITALL retry of receives with MSG_TRUNC
d88288f84de83e5727799cfa29c73160d32f4acf Merge branch 'io_uring-7.5' into for-next
cbccc8f923723b688a57ac8dcccf9804abcf5fde null_blk: Reject max_sectors smaller than a page or logical block
171eb742eac0d5ef0bebd54f5bd9349dd9a01a3b Merge branch 'block-7.5' into for-next
aff61315c3c87b15c7066e764a8225da8be27b64 blk-mq: order rq->deadline before publishing MQ_RQ_IN_FLIGHT
29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88 null_blk: clamp cache flush and discard chunks to PAGE_SIZE
412dd60a288187fea492b50240e50b69576b6d9c Merge branch 'block-7.5' into for-next
6001ae03bad4ea100339e7a8d51d1d62aacea388 ksmbd: check WRITE_DAC and DELETE against the DACL on open
d82c9cd5029de78971eadd244dace37c7d440da7 ksmbd: check NT ACL on FILE_DELETE_ON_CLOSE opens
42700163b6eff8862154e8758ae72a18280f8b75 smb: smbdirect: size send queues for RDMA I/O without MRs
6421b46307d7cf310b747cf9dba720a105f120ba ksmbd: clear the cancel callback under request_lock
a0023ad937870b4c5011dfff5848573a662ccee0 ksmbd: refuse guest sessions if encryption is mandatory
28625e904c30cb3181ad04eff738a0712c67d262 ksmbd: always initialize struct msghdr completely
be913a07e8902d6b5ed08aceeefc965e18f3dec4 ksmbd: check delete access to the target of ReplaceIfExists
53c970daed7c9af7a56243174bfcc1bbdfef2b29 ksmbd: do not queue the reply of a failed tree connect twice
6bb0847a5fc5aba98d5d65467d29777381aa30be ksmbd: restrict implicit READ_CONTROL to owner
e4cb6c012d4e8f92a8043d2180a3f5fb4a282172 ksmbd: validate interface list at startup
252217e40b8ecdf270d33266872bb4b68475864f ksmbd: accept POSIX negotiate contexts longer than 16 bytes
505c94a94ba9f5e531f9ac2581cef56756220995 smb: smbdirect: don't post RDMA READs that siw can't start
f5ab5d81525125595af47ceb5f5aabdbd28e2837 smb: smbdirect: drain the send queue if ib_post_send() fails
921a3dc742b3d86049cdad4297cb96991a163e3f smb: smbdirect: arm the negotiate timer before the receive is posted
5747f3ca82f9bb52533843566b0e94385aea3e90 ksmbd: check byte-range locks per open in zero data, trim and copychunk
e066ea5d2f8e7524609eee17973b988b63c7f485 ksmbd: build a response when the connection state stops a request
1b3d6052d65763612b3b55bfcabb63e60d523b66 ksmbd: stop deny ACEs from granting POSIX permissions
6d76de10e7609e4a59b749ed704163ff07f26ee9 ksmbd: match owner, group and root SIDs in DACLs
ee759eabc2b24781e944e15c4a65614ead5c319c ksmbd: keep the mode and ACL mask in sync with the DACL
6a49b793ef83138d7addb942d99e4bfedc46e872 ksmbd: apply inherited ACEs to the owner of new files
bd4e6b7a4a3c4e4196a8c5de5987f51e4fe3ec9f iio: chemical: ccs811: Restrict data-ready trigger to own device
f5fd25f2b04a2c04cb096d449ed1e3ee8973b37e ksmbd: build default ACLs from inheritable ACEs only
df1ed778d09f6bd8e7e311e268194fde405ce934 ksmbd: resolve inherited ACEs by the type of the child
b15adbf41dd2be945cb72a0c3596e3ce252064d7 ksmbd: add KUnit tests for DACL to POSIX ACL conversion
34b91770e8859bfec71f2363fba7af4b71728a2f ksmbd: check the parent's DACL before creating files and directories
7fe433f0965b15d8631b3270305b50bef99b6c5c iio: accel: st_accel: Fix register reads over SPI on the LIS2DS12
a18245e54fed5d829264fe22d203625948ed4984 iio: accel: st_accel: Don't write axis enable bits on the LIS2DS12
b807d61a0a3d729e3b6b925bb9e528b3a631890f mm/damon/sysfs: skip registration if DAMON core init fails
a3f2db8d51cf1e08841c7ba85cb35cd8531f96dd mm/damon/paddr: prevent address wrap in pageout walks
63785bbd751a0308b7b4d16a33fbc3c2b6b1a21e mm/damon/paddr: prevent address wrap in LRU action walks
08590c0b66066a86559f5b8c8322f7ee4ee503dc mm/damon/paddr: prevent address wrap in migration walks
630143ae27a6277a2933394f30d055368a4c28e0 mm/damon/paddr: prevent address wrap in stat walks
82d24687e952478cfa364386f16db49a3e55ade9 Merge tag 'wireless-2026-12-30' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
362572d570898105685553f548efa387233fe1a6 ioam6: drop the packet if no outer source address is available
92517a85bacbcd51108154fc9bec0f6fe61856f8 seg6: drop the packet if no outer source address is available
ad09c078eed57309f752fadb394584e5886e2aec Merge branch 'ipv6-drop-encapsulated-packets-when-no-source-address-is-available'
303361bf04e4f0ec9d1e066b4f70971ff38150b7 octeontx2-af: npc: Fix lock order in the MCAM read and write handlers
8ac75850830567ada30996660db619d656491be8 net: fec: clear staged TX descriptors on SG DMA mapping failure
0524f1131c582e7e69d8935372303a72e6cc3072 net: stmmac: dwmac4: don't try to dump extended descriptors
3042007e4222b60e2d50183a44dc6bfabfcdd636 erofs: set SB_I_ALLOW_HSM for bdev-based mounts
a5ddb0a01a9bd3d5a597e5bbace190905acc6156 erofs: reject fragment mappings on the packed inode
06f0f30db4ee60df47da6beec0052d7802baa8a9 gve: Only assign IRQ affinity to online CPUs
a30ea476c8dcaa9a11c41c54173c9ae5376519cb gve: Move XPS configurations to preserve user settings
02418e2945b9a0d77b5bd421a9b7404c06b47124 Merge branch 'gve-fix-irq-affinity-and-preserve-user-xps-settings'
e9d14a8117cb096305dbf6463483b16dbc631541 net: stmmac: Disable TX checksum offload in forced threshold DMA mode
573e009ca5f564dcfd63b7b4097a1c5aacb0cbad net: stmmac: dwmac-sun8i: Fix the RX_TH threshold encoding
172507adfb5cc1cd78653cf562ce10f7849c4e59 net: stmmac: dwmac-sun8i: Fix DMA RX/TX threshold comparisons
6fd6541e74a6a6b6e5d5683230fd2df8d6eefaff Merge branch 'net-stmmac-fix-dma-threshold-mode-and-tx-underflow-handling'
4d64217e1512542abc7c574435d3777f0e2d2830 gre: derive GSO outer header length from GRE entry mac_header
34343e3191544103a00ac44ed8372bcaf9210f0d ipvlan: use the local IPv4 address, not the peer address
ec6e0585553e6602e834ef3987dc5c4deda7cdfd net: re-notify tx_queue_len when a qdisc resize is rolled back
5b84b9539c69e83aacfcd1fd8a3a0f06bd6e16c1 ipv6: ping: validate flowlabel ownership
e5128bca00252d09017c72b41502ef06f52ec1f4 selftests: net: test ping flowlabel ownership
dfadef91e8aae09055d5907f19e060742eb6ec65 net: bnx2x: split SFP eeprom reads at 16-byte block boundaries
07567eb6450551f4bfdac3f91496f03c132ceb2b af_unix: rewind msg_iter when a datagram send fails
52972f427f42b870edf326337db80b6d2f655c1a selftests: net: udpgro_bench: use IPv6 arguments for TCP
054042d3b845dd1167ffd63076b2eaed2e02ccbd netlink: rewind msg_iter when a send fails
332f79e924f32b67ce62599eb6e38383e91350cc Merge branch 'fix-missing-iov-rewind-on-error'
750d641b34bd02d1cf4d6c57919585f72db142d2 net/tls: use test_bit_acquire() in tls_offload_tx_resync_pending()
a8257486497f02557e56619eca0d997ca327850a of: Fix use after free in __of_update_property_sysfs()
9eb4c95495f4fec991edea7f0eac8b818f3bbe7c erofs: account for fsoffset when decompressing tailpacked data
605a43f9ad30d0f45cc9a00cd0c9b6da40a7a547 net: jme: pair full memory barriers on TX queue stop and wake
9685e423e4ace025d0cf135c3ee540946c80f6aa net: phy: air_en8811h: gate CKO in .prepare and .unprepare
840ef4cc3074a37b1b38ff79a73d28e349d1923e net: phy: air_en8811h: keep CKO state per PHY across MCU restart
f6918be54e5456e33240b7b47c09559e7186f06a Merge branch 'net-phy-air_en8811h-fix-cko-gating'
994de6e64dab25d60dcc9d687a54d0eb1ca601ca drbd: free the old resync plan after an RCU grace period
062843af5ed098ee4487524c0646c9d0257354f6 drbd: do not sleep under RCU or touch a detached disk after fencing
672dbbe67349cdb18964e2eb7c93cefb237840ce Merge branch 'block-7.5' into for-next
8e365e195d03870f80a7353263fd4c9e6480d788 udp: derive tunnel GSO outer header length from entry mac_header
431785b898d058e1bb500a44fe6f5c9c571f7482 selftests: virtio_net: check the second MAC feature prerequisite
9b1ed5751a0a9b11bd43c0249ad40375e30c9785 net: bound IPv6 checksum extension-header walks
bd99b0ee46d21249dabc2ec786988c59be3eefbe net/mlx5e: Unregister the XDP RXQ info when the RQ allocation fails
7778b2c26cd1405413b2ee2559e77ed48a89339f sock_diag: add missing netlink_net_capable() check for SOCK_DESTROY
aa58902043f73663ceb36fa6c5b33b2ebfa6277f net/mlx5e: XSK, Zero the queue structs when the open fails
a42e9d35516194b13e990546bb68de59f8cf9411 sctp: set peer.auth_capable only with a valid key in sctp_assoc_update()
9e6bbb53750fba54243cd75e429c2d4599b44925 Merge branch 'net-mlx5e-fix-the-error-flow-of-opening-the-xsk-queues'
8da61ad81761e90e326782f09ec5f897fefb53d1 docs: tls: fix name of the TlsRxDeviceResync statistic
67231b0c55b38114028ecdd453b8807d91663e79 ppp: validate MRU value in PPPIOCSMRU
891e3c66fca9816e4bb29d469a4e0601850ab8c2 net: dsa: mt7530: keep the filter ID when removing a VLAN member
622dbaea866aefea2ce50aea084b3685379d2bb5 sctp: wake all asoc waiters when the association is freed
8d65f0e52a8f4d1101f9ce058e920565f314bc26 net: ethernet: mtk_eth_soc: look up offloaded flows under RCU
1c06ed73e327526ea29a60605dceb50f540b26a3 net/sched: pie: serialize the reset with the timer
da1e4b0793881cc42fb1331e433840c3e0f5bf97 net/sched: fq_pie: serialize the reset with the timer
38bfd3d78fa55ead7b82b81bc8d9caaab7f47493 net: dpaa: Do not release a channel that was never allocated
14fad56fae1997855d9dc227ba62e4c2a6b36416 net: dst: keep old metrics alive after copy-on-write
cc9911584205758c774558312f9ccc828ce72680 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
259f78fdf6eee1a3a570a29ad61d81dc08cb9fbd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a6d81ea66385dc8ab70dc2c259ecf9c6287f47fd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
a14d0b330d5119862bd3d5fd0017ac315c4faf69 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
843103ae607c13eb06a7f24931416f36a153c19a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
c8d05955ea63f3ef07e9c9287608286fb2b28f14 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next
a1a0a098836012cb2106a1ffaf0d49630beae4c5 net: dsa: mv88e6xxx: remove MDIO bus from list when unregistering
a8817b06b348e582e6f575cdd950f377b5f52a70 net/smc: update link references in smc_cdc_msg_validate()
146365b7a8ae10f9e6999e057e25fc890288c20b net/smc: skip CDC receive action after connection teardown
73b746b4fce5720a60636463aed2fb04f17fae6d atm: copy device type name in __alloc_atm_dev()
ed8cdad81d73b6427d25d37f04edfbb49965698a soreuseport: avoid reallocating skb->head in run_bpf_filter()
4236cf4310a430f5c0013e3934acfbefd3de44f3 ksmbd: do not use the length of an xattr that was not read
fc10b6918ee9963a439a25582dc5400279fe4163 ksmbd: do not open a directory with O_PATH if the client can write
ea540221b2ff4390c39a750e4e7fe49d8b43374e ksmbd: fix the position after a read of a named stream
1ad0d1c1a34349138ed3fd0198f6dc9be6afc970 ksmbd: do not extend a named stream by a write of no data
a966d1f9bbf5c6bd12846ef05c2de157db24b6d9 ksmbd: report whether a named stream was created
32e1a480465c3651c2afcf064910df15726ba5c6 mlxsw: core_linecards: avoid deadlock cancelling status timeout work
ccae1955598246e39829ebb3e71f2c550933d4a1 Merge remote-tracking branch 'origin/master' into bpf-next
01542c52572f05e8cb0a5e8574f33a3659035b41 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
56f1f1215c7138d3d3d7fe09582aa19186e060bc Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
8bc2a7cd0d3780d3b01c2a82299ca49ac56b38e0 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
13b39bc39f7a12a0108bc2e7de85dfcd5be0b90f Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
7c0d25c4d27cb8193502c3bfe9ad15d0d9335ba7 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
0cc5c54dc0edb6febc72f66e61ac5d521bdfd4fb Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
c53227c52ea6d77864298777a892b114284df760 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
eeaf9466568a31cbac25d1fe77acc5b476c8d94c Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
4e7bfb5e97f698384528f9f5d8b641ff9c9471c9 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
fec7b7a736198edc5c15a8aaa98899c4ccaaa2b6 Merge 'arm' from https://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux.git (for-next)
140f13b1cd1c41d4e87575fb3b28468f91e4293c Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
bdc97ab18bbfa7786e3d9a364843aad6b7dd6623 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
9c094d2be7e043a0f7792f367c21696b9be0fad6 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
21e6f8165fdaf5aae9bf83c83abc6078133fa80a Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
d7133dbbf89f2f49f1a3943d567059cf2aac86ae Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
76c86f93c6cb6cc5118873ed0aac2696eed1f67c Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
081c61eb493c9c6e8a34b6c79939062e4e582a26 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
d5eb6cfd2cb808b2a9bea86cc2d9738f806dee5f Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
8f0076b7e94f8495af85fe77f200aa97542b4b7f Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
9c0ab16eb1b5f94ce9182e748c743fe2bbceddbe Merge remote-tracking branch 'origin/master' into clock-next
dc862a8958e4202fa0b45b99204b5607da33bd0e Merge remote-tracking branch 'origin/master' into cluster-next
9c12e91b7d1e26cbd933d1590a7e4d53510dbaae Merge remote-tracking branch 'origin/master' into core-next
5c6dc59529953e24fe19282fbce2c8ccd80a553a Merge remote-tracking branch 'origin/master' into crypto-next
39ad89cd2c0f341ca00f7f23c22c74698cd1a760 Merge 'driver-core.current' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-linus)
aacfc3f1a5434ee4dbc8626aeadb3c1b14892e0a Merge remote-tracking branch 'origin/master' into debug-next
f1e86fdb0399cc9b18fbb20671e2573b029710d8 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
fe789fe271da5eb3b27fb3a7ebb9e7e76d06c26d Merge 'rtc' from https://git.kernel.org/pub/scm/linux/kernel/git/abelloni/linux.git (rtc-next)
2094462775546e94bbf105062f5a2db0933321ac Merge remote-tracking branch 'origin/master' into docs-next
db05a8c894678135cdedff18b2c27f7ecba8931c Merge remote-tracking branch 'origin/master' into dt-next
41698a1477c7677392c3faaa87a23842a5ba35e2 Merge 'devicetree-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (dt/linus)
01a1a679b39f899c103e8b665721b68d5e15d176 Merge remote-tracking branch 'origin/master' into firmware-next
8f8d9de82213670fbd2683fca926046a6e35d29c Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
c99350765e49929a7e399d26afa0d16f40785f40 Merge remote-tracking branch 'origin/master' into fpga-next
d4815de612e54a947f5b5cc081f4271037d71aee Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
e1469af4bd930c0a12c6fd56e9d82bdff07dd725 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
650b72b1aa67d333641f9cdc4518884d276817be Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
e263bac002f9d30b70ba3441b287d4b7440bedd9 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
8196afeb4b2a5e3c7aae091e785a88571441985c Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
c2ba77277158ca8b991ef7005315a7a75fe14b13 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
932a57692c1ab606cc0891563b08c33daa5b491e Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
b9a23fec34d5acaa04c87c5e4f402bf6f61d0871 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
ab441c7cc33bcd3959190609977ec7254fbb1a28 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
12f8a197e405e51e9884e70597d38884e2710fa5 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
3dce5eb02b88d304040d69975e396173b66f91ef Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
96aef38d02d1a6f4ea3a727ac13a816bb1ad5296 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
04a35bbd3e2b606a8c2d3e366b82a80a844a688e Merge 'driver-core.current' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-linus)
6ae5a95fd94393a2ce8d385c7faabe559582af47 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
e91d8e6be2237304b30f6ccee6329ef288ade175 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
009ce0d4fb53f7bd0bf30db15236e7198f3c8156 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
c596ad5caac25325040840af1a59d37651fce6af Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
f225954d4fc91ce0e43be3ee2cca3f65bc19aeb5 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
ee53f2cef36065bf04d171c852289d4f3c59f9cd Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
bdde6e17f573266e39bbb40ff9731215278d3592 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
11b12da3e03f4e01ec95d6a66338016d6f907a8b Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
4dbd84cd31a41d2fff8af160bf76c11abce894a0 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
81d587fff5ae74a9c55d84c15f82b284c792cd54 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
0a89d7a7856f5575d1498299dfec0726fb60c5ca Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
c749f953bc28a4ab5f3aacb9b61a0e30fe344457 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
30df2cffb5008f7d8556b6a2fb1babae9a303654 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
f8ee79f91619bfc0074c70b4c9e6e660c37363e1 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
62e6b97f66ebcab97a3c8a0e5f602239184bd9a5 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
713bd97e76ceeded346fcac1050f75761b8d2dc6 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
a03539687dc7afdf45151042f2e78a0ac0a27b9f Merge remote-tracking branch 'origin/master' into hwmon-next
9092b1d9bd4a14dd2420d750a953c38543178533 Merge 'devicetree-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (dt/linus)
62c438fc73d17b5fbd6be223839e4397e906d83d Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
de0b178412cff4bcc4c5d93433403c4e92b6c8f7 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
d2d791833ba4b622618e7de857fddca03da60323 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
34c01a83169e182d7fb1dc74799c1101a103453b Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
392c720effc6a103b77e75383fb969ebbefd9d36 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
92bc3d1334c90357d761a48d22c0f95a3ce86795 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
a0bfb0dfc0c977e9c9489a473d4f6754c74d8524 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
ad0f811ee2cd113090155af74ab6bc84c2c927a3 Merge remote-tracking branch 'origin/master' into input-next
c1ff87fea3aea8905ba60f5f00062e7912bd472f Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
de8859c05735d30a207589344505fa62c07ae081 Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
5c3ee71d29c87b7bb4d8d588247d37ed4260eef1 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
0bd4da05a1ebf5ef4bbb5ac958826dcc1d4484b5 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
797a6a9bfb58a293ac51057dc78c535de8ea158a Merge remote-tracking branch 'origin/master' into kbuild-next
f699768ebdbf9550d9e822f75c824779195fcfc8 Merge remote-tracking branch 'origin/master' into lib-next
e00fc50bbf870cbcfc2b9e06b39c3e295d27fd23 Merge remote-tracking branch 'origin/master' into media-next
261916fc9cc2eda7febeec6c8c1e2f93fc622347 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
1245c05790999e139a2c72a8ac1de1a350a2970e Merge remote-tracking branch 'origin/master' into misc-next
c3b502edb76ab114a95d5159a964637b2f36fcf1 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
cf241e342e82e3682f2d4d1a1c0f36dea8656ce2 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
70867da0816167f79b143847a6ed6a6029e3a112 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
2da968eb325e38bb8ccfba05c4274fa8c4409d3d Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
8f0e6b7b8c7eab77f8414393541d9fe33427a406 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
c7ab5965b944ba90c09e940dadc0bf083d6ea417 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
dbe39d8351af052d1e0cd60afee6fa75ff82168d Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
19236b2b34b493231f98cb4f7c7b21bd4b508ffd Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
b70e588ed3b44ae48edfb279dd0c731c1d4c0225 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
b5774d67110d4e948c6ebe8311f1ad3f16a0a9e5 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
9053dbb6212c8cc32dd16c5a785f447e97fcc531 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
92876634667ec8db4ddd63d03ab3cafe10a77d35 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
129ba2f2a3531ca2abefccb1f41f1dc7f2fd577e Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
9e80338b73507eacd6093189f23c09a98603ae9d Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
5879f807280804ed23729b876697d48eaffe559e Merge remote-tracking branch 'origin/master' into platform-next
62117e9d132ac6498a2453426d24c2ab62f45053 Merge remote-tracking branch 'origin/master' into pm-next
06bf798338d127d22d09ed4c20719c470dbed424 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
2de467ccda873229dad225885fc12c2f6acdaf10 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
23e6ec72203303332901a73e368c9e2565a06ef8 Merge remote-tracking branch 'origin/master' into ras-next
01542243cb277863b30f8fc415c70035e9783092 Merge remote-tracking branch 'origin/master' into rust-next
9c8e559af819247801ac7ecdb3942bf31fca4eff Merge remote-tracking branch 'origin/master' into sched-next
4fe573fb9ba2086d6f522b01ed6d8484a7d05e19 Merge remote-tracking branch 'origin/master' into security-next
fc4de75e25368dad71ce001742451dba8bfcebf7 Merge remote-tracking branch 'origin/master' into soc-next
1c3a1f5d0b63eddfd27d0a73b9a295694cebc23a Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
07ae5ee46641f119dc330eba32757d3df5e381bd Merge remote-tracking branch 'origin/master' into staging-next
d2da765d366961e151dccce01b3d3322a98b88b1 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
b03ded2d8d885d34a3aeb02be593aad0d73c5540 Merge remote-tracking branch 'origin/master' into testing-next
0fa26dea2b0f14ff1849850f74c512863aa5c9e9 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
2e04c6f90d0dbe772c7532a945d39f29f87c9057 Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
10bc7a76b07ec7ef808e83805e6ec255c131113b Merge remote-tracking branch 'origin/master' into thermal-next
15b7ce9a68bf09f16ffedf31f4658fef37b45a37 Merge remote-tracking branch 'origin/master' into tools-next
ec815e65ad4ddaf58857c0cf2a1b5a8af7f977da Merge remote-tracking branch 'origin/master' into tracing-next
e987cdb14b0698956f9e728dec427be8f374adbb Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
e42a260dc59130998401e33e0e5826b537223963 Merge remote-tracking branch 'origin/master' into wireless-next
d5abb3ffd53ba501dd02c0070c24eaffe178fe83 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
ac9528ba09aeb393aca066a45a2b5962abec62d5 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
962af41dbbd5b91bf55419f984dbfeee2398f614 Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
43c09373ed093858413dd2dcd69c6f18099b1e7a Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
bc162eaf777315e9054572dcde1754ae468a87c3 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
ae1273f408b449d06505f87c8796e425789a52fc Merge branch 'arch-next' into all-next
48b14970e98b95d4274aa1287ada477778bc9688 Merge branch 'block-next' into all-next
a99a9f164cebe79f898239a9d8295c5ef1b2d81d Merge branch 'bpf-next' into all-next
9adb545a673fa7f30b56bfad1f75d6f73c85242f Merge branch 'bus-next' into all-next
d0cf7e681de1a5bb310fec2411f5393b80efad63 Merge branch 'clock-next' into all-next
3d5cbb3959ea7584dd015220ec5f510f91792042 Merge branch 'cluster-next' into all-next
732e08227142a1665b516de4b62f7fca834e7a53 Merge branch 'core-next' into all-next
3505ea41d97b41196d840075a6a531d015021a1b Merge branch 'crypto-next' into all-next
c239072174ae6aea8b3fd5b455d9f694701bb787 Merge branch 'debug-next' into all-next
55d4c2341dd3e8016b78adf17068f126e2ecb862 Merge branch 'docs-next' into all-next
5381fc02d063462d93cc87f8d175f786693fb9e8 Merge branch 'dt-next' into all-next
8fbc62abdb3fefe68e75520331c84214d0fa4a5c Merge branch 'firmware-next' into all-next
04a8368563aee246d78bcd27e104e217cf6b45fb Merge branch 'fixes-next' into all-next
74b1631a1c478047b16e3ec29dbfc336ddd09499 Merge branch 'fpga-next' into all-next
3a64233259f3f7bc0418ecf2eea7c49ab1ebe1c4 Merge branch 'fs-next' into all-next
65f4626c05003fb35b250c4857f7b2769c11d34b Merge branch 'graphics-next' into all-next
e681e1f4d09740c5faae256aea477df42f739c0a Merge branch 'hwmon-next' into all-next
0abeeffddf79071a77e3f6c1b3c4907ce0c5d82a Merge branch 'iio-next' into all-next
3b4dae0f80f37af5157a719aa1bf24025139445d Merge branch 'input-next' into all-next
ca25c970791d16afb19b2b952f673edc7cc16a63 Merge branch 'kbuild-next' into all-next
f234eed9a17add6f8e5107a54ceb121acb998888 Merge branch 'lib-next' into all-next
88944dfdbff9cbbf89f3ac2a92e09602d4d330db Merge branch 'media-next' into all-next
52113e66ea8e5695c6c4e79f4b5619af282a092c Merge branch 'misc-next' into all-next
de07efbe45ebd7e7cea7d8f8003bb373bcdca4e4 Merge branch 'mm-next' into all-next
2a91dc55b473d78103112d4c6f1673fab24e0eee Merge branch 'net-next' into all-next
661e5565620f9625c3e9da2b50604191de1d91f6 Merge branch 'platform-next' into all-next
fbfb75331e3b63df4838da656d80ce4666f3a57d Merge branch 'pm-next' into all-next
51a92a7bf30baa58d18e148a1c5c63fb236f89f3 Merge branch 'power-next' into all-next
216b4624fafe8bf2374b13f43265ae8d1dc2655c Merge branch 'ras-next' into all-next
4ae56b7ac88c41d6b4fb3a51ac025868dfc2b660 Merge branch 'rust-next' into all-next
a762ebab8ed92e43ea7085275d6373a2001c41a0 Merge branch 'sched-next' into all-next
386a7ed7d5c9349414c3673cfd57f7dbf5052d6a Merge branch 'security-next' into all-next
5a33f302af237d006ec7587aa0e55f4e9189ae78 Merge branch 'soc-next' into all-next
4222a433d8baf6ffa54c0ece13edf87baabc5e16 Merge branch 'sound-next' into all-next
72338a1b4c41725840725035413008b8feec08cb Merge branch 'staging-next' into all-next
a4d82f6be5e687e752d91f7dde0681d7f2200d40 Merge branch 'storage-next' into all-next
b1bba9af00957cf464dce0dc5b239a6ab1de1216 Merge branch 'subsystem-next' into all-next
ae3fc7c53c0e684bca7059a400aa863fb1cd7ec5 Merge branch 'testing-next' into all-next
ae96a913913c85d16aebe3f4e48d9de9c1362bd0 Merge branch 'thermal-next' into all-next
706aa30af8ee21c9969b3069476af940f424a1df Merge branch 'tools-next' into all-next
293040310ffcbb81174b6c0163d9a3663fff0727 Merge branch 'tracing-next' into all-next
8ceb76b4a03c2f1adc2ca94c27a260c01bbec12f Merge branch 'virt-next' into all-next
2887e1a3024efbe683f7bf2d8c56248c407ebd42 Merge branch 'wireless-next' into all-next
920e43f6e9100bcf1285602736461e21089dc16c Add merge report for 2026-12-31 (8 interventions)

--===============4736303197394508159==--
